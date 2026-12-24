package com.lestudio.editor.media

import android.content.Context
import android.graphics.Bitmap
import android.graphics.BitmapFactory
import android.media.MediaMetadataRetriever
import android.net.Uri
import android.util.LruCache
import com.lestudio.editor.data.local.MediaLibraryStore
import com.lestudio.editor.model.LibraryAsset
import com.lestudio.editor.model.LibraryAssetType
import com.lestudio.editor.model.MediaLibrarySnapshot
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import java.io.File
import java.io.FileOutputStream
import java.nio.ByteBuffer
import java.nio.ByteOrder
import kotlin.math.sqrt

/**
 * Manages lazy materialization, removable on-device caching, storage accounting,
 * LRU thumbnail decoding, and real PCM audio waveform extraction for the Built-in Media Library.
 */
object MediaLibraryRepository {

    private const val LIBRARY_DIR = "media_library_cache"
    private const val MAX_THUMB_BYTES = 12 * 1024 * 1024 // 12 MB bounded thumbnail cache

    private val thumbCache = object : LruCache<String, Bitmap>(MAX_THUMB_BYTES) {
        override fun sizeOf(key: String, value: Bitmap): Int = value.byteCount
    }

    private val waveformCache = LruCache<String, List<Float>>(64)

    fun cacheDir(context: Context): File = File(context.filesDir, LIBRARY_DIR).apply { mkdirs() }

    fun cachedFile(context: Context, asset: LibraryAsset): File = File(cacheDir(context), asset.fileName)

    fun inspectSnapshot(context: Context, downloadingIds: Set<String> = emptySet()): MediaLibrarySnapshot {
        val dir = cacheDir(context)
        val cachedBytesById = linkedMapOf<String, Long>()
        var totalBytes = 0L
        val validDownloadedIds = linkedSetOf<String>()

        for (asset in BuiltInMediaCatalog.assets) {
            val f = File(dir, asset.fileName)
            if (f.exists() && f.length() > 0L) {
                cachedBytesById[asset.id] = f.length()
                totalBytes += f.length()
                validDownloadedIds.add(asset.id)
            }
        }

        val stored = MediaLibraryStore.load(context)
        val reconciled = if (stored.downloadedIds != validDownloadedIds) {
            stored.copy(downloadedIds = validDownloadedIds).also { MediaLibraryStore.save(context, it) }
        } else stored

        return MediaLibrarySnapshot(
            userState = reconciled,
            cachedBytesById = cachedBytesById,
            totalCachedBytes = totalBytes,
            downloadingIds = downloadingIds
        )
    }

    suspend fun materialize(context: Context, asset: LibraryAsset): Uri? = withContext(Dispatchers.IO) {
        try {
            val target = cachedFile(context, asset)
            if (!target.exists() || target.length() == 0L) {
                val tmp = File(target.parentFile, "${asset.fileName}.tmp")
                context.resources.openRawResource(asset.resId).use { input ->
                    FileOutputStream(tmp).use { output ->
                        input.copyTo(output)
                        output.flush()
                    }
                }
                if (!tmp.renameTo(target)) {
                    tmp.copyTo(target, overwrite = true)
                    tmp.delete()
                }
            }
            MediaLibraryStore.markDownloaded(context, asset.id, true)
            Uri.fromFile(target)
        } catch (_: Throwable) {
            null
        }
    }

    suspend fun removeCachedAsset(context: Context, asset: LibraryAsset): Boolean = withContext(Dispatchers.IO) {
        val f = cachedFile(context, asset)
        val removed = if (f.exists()) f.delete() else true
        val prefix = "${asset.id}_"
        thumbCache.snapshot().keys.filter { it == asset.id || it.startsWith(prefix) }.forEach { thumbCache.remove(it) }
        waveformCache.remove(asset.id)
        MediaLibraryStore.markDownloaded(context, asset.id, false)
        removed
    }

    suspend fun clearAllCachedAssets(context: Context): Int = withContext(Dispatchers.IO) {
        val dir = cacheDir(context)
        var deleted = 0
        dir.listFiles()?.forEach { file ->
            if (runCatching { file.delete() }.getOrDefault(false)) deleted++
        }
        thumbCache.evictAll()
        waveformCache.evictAll()
        val stored = MediaLibraryStore.load(context)
        MediaLibraryStore.save(context, stored.copy(downloadedIds = emptySet()))
        deleted
    }

    suspend fun loadThumbnail(context: Context, asset: LibraryAsset, maxDim: Int = 360): Bitmap? =
        withContext(Dispatchers.IO) {
            val cacheKey = "${asset.id}_$maxDim"
            thumbCache.get(cacheKey)?.takeIf { !it.isRecycled }?.let { return@withContext it }
            if (asset.type == LibraryAssetType.AUDIO) return@withContext null

            val bmp: Bitmap? = try {
                if (asset.type == LibraryAssetType.IMAGE) {
                    val bounds = BitmapFactory.Options().apply { inJustDecodeBounds = true }
                    BitmapFactory.decodeResource(context.resources, asset.resId, bounds)
                    var sample = 1
                    while (bounds.outWidth / sample > maxDim * 2 || bounds.outHeight / sample > maxDim * 2) {
                        sample *= 2
                    }
                    val opts = BitmapFactory.Options().apply { inSampleSize = sample }
                    BitmapFactory.decodeResource(context.resources, asset.resId, opts)
                } else {
                    val uri = materialize(context, asset) ?: return@withContext null
                    val retriever = MediaMetadataRetriever()
                    try {
                        retriever.setDataSource(context, uri)
                        val frameMs = (asset.durationMs / 3L).coerceAtLeast(100L)
                        val raw = retriever.getFrameAtTime(frameMs * 1000L, MediaMetadataRetriever.OPTION_CLOSEST_SYNC)
                            ?: retriever.getFrameAtTime(0L)
                        raw?.let { src ->
                            val scale = minOf(1f, maxDim.toFloat() / maxOf(src.width, src.height).coerceAtLeast(1))
                            if (scale < 0.99f) {
                                val scaled = Bitmap.createScaledBitmap(
                                    src,
                                    (src.width * scale).toInt().coerceAtLeast(1),
                                    (src.height * scale).toInt().coerceAtLeast(1),
                                    true
                                )
                                if (scaled !== src) src.recycle()
                                scaled
                            } else src
                        }
                    } finally {
                        runCatching { retriever.release() }
                    }
                }
            } catch (_: Throwable) {
                null
            }

            if (bmp != null && !bmp.isRecycled) {
                thumbCache.put(cacheKey, bmp)
            }
            bmp
        }

    suspend fun loadAudioWaveform(context: Context, asset: LibraryAsset, bars: Int = 36): List<Float> =
        withContext(Dispatchers.IO) {
            waveformCache.get(asset.id)?.let { return@withContext it }
            if (asset.type != LibraryAssetType.AUDIO) return@withContext emptyList()
            val peaks = try {
                val bytes = context.resources.openRawResource(asset.resId).use { it.readBytes() }
                extractWavPeaks(bytes, bars)
            } catch (_: Throwable) {
                emptyList()
            }
            if (peaks.isNotEmpty()) {
                waveformCache.put(asset.id, peaks)
            }
            peaks
        }

    internal fun extractWavPeaks(wavBytes: ByteArray, bars: Int): List<Float> {
        if (wavBytes.size <= 44 || bars <= 0) return emptyList()
        val dataStart = findWavDataOffset(wavBytes)
        val totalSamples = ((wavBytes.size - dataStart) / 2).coerceAtLeast(1)
        val chunk = (totalSamples / bars).coerceAtLeast(1)
        val bb = ByteBuffer.wrap(wavBytes).order(ByteOrder.LITTLE_ENDIAN)
        val raw = MutableList(bars) { 0f }
        var maxPeak = 0.001f

        for (b in 0 until bars) {
            val s0 = dataStart + b * chunk * 2
            val s1 = (s0 + chunk * 2).coerceAtMost(wavBytes.size - 1)
            if (s0 >= s1) continue
            var sumSq = 0.0
            var count = 0
            var pos = s0
            while (pos + 1 < s1) {
                val sample = bb.getShort(pos) / 32768.0
                sumSq += sample * sample
                count++
                pos += 2
            }
            val rms = if (count > 0) sqrt(sumSq / count).toFloat() else 0f
            raw[b] = rms
            if (rms > maxPeak) maxPeak = rms
        }
        return raw.map { (it / maxPeak).coerceIn(0.08f, 1f) }
    }

    private fun findWavDataOffset(wavBytes: ByteArray): Int {
        var pos = 12
        val bb = ByteBuffer.wrap(wavBytes).order(ByteOrder.LITTLE_ENDIAN)
        while (pos + 8 <= wavBytes.size) {
            val tag = String(wavBytes, pos, 4, Charsets.US_ASCII)
            val size = bb.getInt(pos + 4)
            if (tag == "data") return (pos + 8).coerceAtMost(wavBytes.size)
            pos += 8 + size.coerceAtLeast(0)
        }
        return 44.coerceAtMost(wavBytes.size)
    }

    fun formatDuration(durationMs: Long): String {
        val totalSec = ((durationMs + 500L) / 1000L).coerceAtLeast(0L)
        return if (totalSec < 60L && durationMs < 1000L) {
            String.format("%.1fs", durationMs / 1000f)
        } else {
            val m = totalSec / 60L
            val s = totalSec % 60L
            String.format("%02d:%02d", m, s)
        }
    }
}
