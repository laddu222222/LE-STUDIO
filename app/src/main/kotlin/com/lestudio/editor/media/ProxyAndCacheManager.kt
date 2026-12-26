package com.lestudio.editor.media

import android.content.Context
import android.net.Uri
import android.os.Handler
import android.os.Looper
import androidx.annotation.OptIn
import androidx.media3.common.MediaItem
import androidx.media3.common.MimeTypes
import androidx.media3.common.util.UnstableApi
import androidx.media3.effect.Presentation
import androidx.media3.transformer.Composition
import androidx.media3.transformer.EditedMediaItem
import androidx.media3.transformer.Effects
import androidx.media3.transformer.ExportException
import androidx.media3.transformer.ExportResult
import androidx.media3.transformer.ProgressHolder
import androidx.media3.transformer.Transformer
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.StateFlow
import kotlinx.coroutines.flow.asStateFlow
import java.io.File
import java.security.MessageDigest

data class CacheUsageSnapshot(
    val thumbnailsBytes: Long = 0L,
    val waveformsBytes: Long = 0L,
    val framesBytes: Long = 0L,
    val proxiesBytes: Long = 0L
) {
    val totalBytes: Long get() = thumbnailsBytes + waveformsBytes + framesBytes + proxiesBytes
}

enum class ProxyJobStatus { IDLE, GENERATING, READY, FAILED }

data class ProxyJobState(
    val status: ProxyJobStatus = ProxyJobStatus.IDLE,
    val activeClipId: String? = null,
    val progressPercent: Int = 0,
    val message: String = ""
)

/**
 * Bounded disk cache manager & single-concurrency background Media3 proxy generator.
 * Always keeps original full-resolution URIs intact for final export.
 */
@OptIn(UnstableApi::class)
object ProxyAndCacheManager {

    const val PROXIES_DIR = "proxies"
    const val THUMBS_DIR = "thumbnails"
    const val FRAMES_DIR = "frames"
    const val MAX_PROXIES_BYTES = 256L * 1024L * 1024L
    const val MAX_GENERIC_CACHE_BYTES = 64L * 1024L * 1024L

    private val _jobState = MutableStateFlow(ProxyJobState())
    val jobState: StateFlow<ProxyJobState> = _jobState.asStateFlow()

    private val mainHandler: Handler by lazy { Handler(Looper.getMainLooper()) }
    private var activeTransformer: Transformer? = null
    private var progressRunnable: Runnable? = null

    fun inspectCacheUsage(context: Context): CacheUsageSnapshot {
        val thumbs = dirSizeBytes(File(context.cacheDir, THUMBS_DIR))
        val waves = WaveformCache.getCacheSizeBytes(context)
        val frames = dirSizeBytes(File(context.cacheDir, FRAMES_DIR))
        val proxies = dirSizeBytes(File(context.cacheDir, PROXIES_DIR))
        return CacheUsageSnapshot(
            thumbnailsBytes = thumbs,
            waveformsBytes = waves,
            framesBytes = frames,
            proxiesBytes = proxies
        )
    }

    fun clearAllCaches(context: Context, includeProxies: Boolean = true): Long {
        val before = inspectCacheUsage(context).totalBytes
        WaveformCache.clearDiskCache(context)
        FrameCacheManager.clearAll()
        deleteDirContents(File(context.cacheDir, THUMBS_DIR))
        deleteDirContents(File(context.cacheDir, FRAMES_DIR))
        if (includeProxies) {
            cancelActiveProxy()
            deleteDirContents(File(context.cacheDir, PROXIES_DIR))
        }
        val after = inspectCacheUsage(context).totalBytes
        return (before - after).coerceAtLeast(0L)
    }

    fun onTrimMemory(level: Int) {
        val aggressive = level >= android.content.ComponentCallbacks2.TRIM_MEMORY_BACKGROUND
        WaveformCache.trimMemory(aggressive)
        if (aggressive) {
            FrameCacheManager.clearAll()
            SelfieCutoutProcessor.release()
        }
    }

    fun resolveExistingProxy(context: Context, sourceUri: Uri): File? {
        val target = File(File(context.cacheDir, PROXIES_DIR), "${fingerprint(context, sourceUri)}.mp4")
        return if (target.exists() && target.length() > 1024L) {
            target.setLastModified(System.currentTimeMillis())
            target
        } else null
    }

    fun generateProxyAsync(
        context: Context,
        clipId: String,
        sourceUri: Uri,
        onReady: (File) -> Unit,
        onFailed: (String) -> Unit = {}
    ) {
        val existing = resolveExistingProxy(context, sourceUri)
        if (existing != null) {
            _jobState.value = ProxyJobState(ProxyJobStatus.READY, clipId, 100, "Proxy ready (original used on export)")
            onReady(existing)
            return
        }
        cancelActiveProxy()

        val dir = File(context.cacheDir, PROXIES_DIR).apply { mkdirs() }
        val key = fingerprint(context, sourceUri)
        val outFile = File(dir, "$key.mp4")
        val tmpFile = File(dir, "$key.tmp.mp4")
        if (tmpFile.exists()) tmpFile.delete()

        val mediaItem = MediaItem.fromUri(sourceUri)
        val edited = EditedMediaItem.Builder(mediaItem)
            .setEffects(
                Effects(
                    emptyList(),
                    listOf(Presentation.createForHeight(540))
                )
            )
            .build()

        val appContext = context.applicationContext
        val transformer = Transformer.Builder(appContext)
            .setVideoMimeType(MimeTypes.VIDEO_H264)
            .setAudioMimeType(MimeTypes.AUDIO_AAC)
            .addListener(object : Transformer.Listener {
                override fun onCompleted(composition: Composition, exportResult: ExportResult) {
                    stopPolling()
                    activeTransformer = null
                    if (tmpFile.exists() && tmpFile.length() > 1024L) {
                        if (!tmpFile.renameTo(outFile)) {
                            tmpFile.copyTo(outFile, overwrite = true)
                            tmpFile.delete()
                        }
                        evictToBudget(dir, MAX_PROXIES_BYTES)
                        _jobState.value = ProxyJobState(ProxyJobStatus.READY, clipId, 100, "Proxy ready (original used on export)")
                        onReady(outFile)
                    } else {
                        tmpFile.delete()
                        _jobState.value = ProxyJobState(ProxyJobStatus.FAILED, clipId, 0, "Proxy output was empty.")
                        onFailed("Proxy output was empty.")
                    }
                }

                override fun onError(
                    composition: Composition,
                    exportResult: ExportResult,
                    exportException: ExportException
                ) {
                    stopPolling()
                    activeTransformer = null
                    tmpFile.delete()
                    val msg = exportException.localizedMessage ?: "Proxy generation failed."
                    _jobState.value = ProxyJobState(ProxyJobStatus.FAILED, clipId, 0, msg)
                    onFailed(msg)
                }
            })
            .build()

        activeTransformer = transformer
        _jobState.value = ProxyJobState(ProxyJobStatus.GENERATING, clipId, 2, "Generating 540p editing proxy…")

        mainHandler.post {
            try {
                transformer.start(edited, tmpFile.absolutePath)
                startPolling(transformer, clipId)
            } catch (e: Exception) {
                stopPolling()
                activeTransformer = null
                tmpFile.delete()
                val msg = e.localizedMessage ?: "Unable to start proxy generator."
                _jobState.value = ProxyJobState(ProxyJobStatus.FAILED, clipId, 0, msg)
                onFailed(msg)
            }
        }
    }

    fun cancelActiveProxy() {
        stopPolling()
        try {
            activeTransformer?.cancel()
        } catch (_: Throwable) {
        }
        activeTransformer = null
        if (_jobState.value.status == ProxyJobStatus.GENERATING) {
            _jobState.value = ProxyJobState(ProxyJobStatus.IDLE, null, 0, "Cancelled")
        }
    }

    private fun startPolling(transformer: Transformer, clipId: String) {
        val holder = ProgressHolder()
        val r = object : Runnable {
            override fun run() {
                if (activeTransformer !== transformer) return
                if (transformer.getProgress(holder) == Transformer.PROGRESS_STATE_AVAILABLE) {
                    _jobState.value = ProxyJobState(
                        status = ProxyJobStatus.GENERATING,
                        activeClipId = clipId,
                        progressPercent = holder.progress.coerceIn(1, 99),
                        message = "Generating 540p proxy (${holder.progress.coerceIn(1, 99)}%)…"
                    )
                }
                mainHandler.postDelayed(this, 220L)
            }
        }
        progressRunnable = r
        mainHandler.postDelayed(r, 220L)
    }

    private fun stopPolling() {
        progressRunnable?.let { mainHandler.removeCallbacks(it) }
        progressRunnable = null
    }

    /**
     * Pure LRU eviction helper returning the number of deleted files.
     */
    fun evictToBudget(dir: File, maxBytes: Long): Int {
        if (!dir.exists()) return 0
        val files = dir.listFiles()?.filter { it.isFile } ?: return 0
        var total = files.sumOf { it.length() }
        if (total <= maxBytes) return 0
        val targetBytes = (maxBytes * 3L) / 4L
        var removed = 0
        for (f in files.sortedBy { it.lastModified() }) {
            if (total <= targetBytes) break
            val len = f.length()
            if (f.delete()) {
                total -= len
                removed++
            }
        }
        return removed
    }

    fun formatBytes(bytes: Long): String {
        val b = bytes.coerceAtLeast(0L)
        return when {
            b >= 1024L * 1024L * 1024L -> String.format("%.2f GB", b / (1024.0 * 1024.0 * 1024.0))
            b >= 1024L * 1024L -> String.format("%.1f MB", b / (1024.0 * 1024.0))
            b >= 1024L -> "${b / 1024L} KB"
            else -> "$b B"
        }
    }

    private fun dirSizeBytes(dir: File): Long {
        if (!dir.exists()) return 0L
        return dir.walkTopDown().filter { it.isFile }.sumOf { it.length() }
    }

    private fun deleteDirContents(dir: File) {
        if (!dir.exists()) return
        dir.listFiles()?.forEach { runCatching { it.deleteRecursively() } }
    }

    private fun fingerprint(context: Context, uri: Uri): String {
        var raw = uri.toString()
        val filePath = uri.path
        if (uri.scheme == "file" && !filePath.isNullOrBlank()) {
            val f = File(filePath)
            if (f.exists()) raw += "|${f.length()}|${f.lastModified()}"
        } else {
            runCatching {
                context.contentResolver.query(
                    uri,
                    arrayOf(android.provider.OpenableColumns.SIZE),
                    null,
                    null,
                    null
                )?.use { c ->
                    if (c.moveToFirst() && !c.isNull(0)) raw += "|${c.getLong(0)}"
                }
            }
        }
        val hash = MessageDigest.getInstance("SHA-256").digest(raw.toByteArray(Charsets.UTF_8))
        return hash.joinToString("") { "%02x".format(it) }.take(28)
    }
}
