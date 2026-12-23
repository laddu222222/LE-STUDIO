package com.lestudio.editor.media

import android.content.Context
import android.graphics.Bitmap
import android.media.MediaMetadataRetriever
import android.net.Uri
import android.util.LruCache
import com.lestudio.editor.model.VideoClipItem
import kotlinx.coroutines.CompletableDeferred
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import java.util.concurrent.ConcurrentHashMap
import kotlin.math.max

/**
 * High-performance off-UI-thread Bitmap LruCache for:
 * - Boundary frames used during symmetric clip-cut transition previews
 * - Still image / video preview frames for responsive paused & live Color Studio rendering
 * - Graded bitmap caches so slider scrubbing has zero UI freezes or black frame flashes
 */
object FrameCacheManager {

    private val cacheSizeBytes: Int by lazy {
        val maxMem = Runtime.getRuntime().maxMemory().toInt().coerceAtLeast(16 * 1024 * 1024)
        (maxMem / 8).coerceIn(12 * 1024 * 1024, 48 * 1024 * 1024)
    }

    private val bitmapCache = object : LruCache<String, Bitmap>(cacheSizeBytes) {
        override fun sizeOf(key: String, value: Bitmap): Int = value.byteCount.coerceAtLeast(1)
    }

    private val inFlight = ConcurrentHashMap<String, CompletableDeferred<Bitmap?>>()

    fun get(key: String): Bitmap? {
        val bmp = bitmapCache.get(key)
        return if (bmp != null && !bmp.isRecycled) bmp else null
    }

    fun put(key: String, bitmap: Bitmap) {
        if (!bitmap.isRecycled) {
            bitmapCache.put(key, bitmap)
        }
    }

    fun clearClip(clipId: String) {
        val snapshot = bitmapCache.snapshot()
        snapshot.keys.filter { it.contains(clipId) }.forEach { bitmapCache.remove(it) }
    }

    fun clearAll() {
        bitmapCache.evictAll()
    }

    suspend fun getOrLoadClipFrame(
        context: Context,
        clip: VideoClipItem,
        sourceTimeMs: Long,
        maxDimPx: Int = 720,
        bucketMs: Long = 100L
    ): Bitmap? {
        val isImg = clip.isPhoto || MediaMetadataHelper.isImageUri(context, clip.uri)
        val quantizedMs = if (isImg) 0L else (sourceTimeMs / bucketMs.coerceAtLeast(16L)) * bucketMs
        val key = "frame:${clip.uri}:${quantizedMs}:$maxDimPx"
        get(key)?.let { return it }

        val deferred = CompletableDeferred<Bitmap?>()
        val existing = inFlight.putIfAbsent(key, deferred)
        if (existing != null) return existing.await()

        return try {
            val bmp = withContext(Dispatchers.IO) {
                if (isImg) {
                    MediaMetadataHelper.loadImageBitmap(context, clip.uri, maxDimensionPx = maxDimPx)
                } else {
                    extractScaledVideoFrame(context, clip.uri, sourceTimeMs, maxDimPx)
                }
            }
            if (bmp != null && !bmp.isRecycled) {
                bitmapCache.put(key, bmp)
            }
            deferred.complete(bmp)
            bmp
        } catch (_: Throwable) {
            deferred.complete(null)
            null
        } finally {
            inFlight.remove(key, deferred)
        }
    }

    suspend fun getOrLoadVideoFrame(
        context: Context,
        uri: Uri,
        sourceTimeMs: Long,
        maxDimPx: Int = 720,
        bucketMs: Long = 100L
    ): Bitmap? {
        val quantizedMs = (sourceTimeMs / bucketMs.coerceAtLeast(16L)) * bucketMs
        val key = "vframe:${uri}:${quantizedMs}:$maxDimPx"
        get(key)?.let { return it }

        val deferred = CompletableDeferred<Bitmap?>()
        val existing = inFlight.putIfAbsent(key, deferred)
        if (existing != null) return existing.await()

        return try {
            val bmp = withContext(Dispatchers.IO) {
                extractScaledVideoFrame(context, uri, sourceTimeMs, maxDimPx)
            }
            if (bmp != null && !bmp.isRecycled) {
                bitmapCache.put(key, bmp)
            }
            deferred.complete(bmp)
            bmp
        } catch (_: Throwable) {
            deferred.complete(null)
            null
        } finally {
            inFlight.remove(key, deferred)
        }
    }

    suspend fun getOrLoadImage(
        context: Context,
        uri: Uri,
        maxDimPx: Int = 1080
    ): Bitmap? {
        val key = "img:${uri}:$maxDimPx"
        get(key)?.let { return it }

        val deferred = CompletableDeferred<Bitmap?>()
        val existing = inFlight.putIfAbsent(key, deferred)
        if (existing != null) return existing.await()

        return try {
            val bmp = MediaMetadataHelper.loadImageBitmap(context, uri, maxDimensionPx = maxDimPx)
            if (bmp != null && !bmp.isRecycled) {
                bitmapCache.put(key, bmp)
            }
            deferred.complete(bmp)
            bmp
        } catch (_: Throwable) {
            deferred.complete(null)
            null
        } finally {
            inFlight.remove(key, deferred)
        }
    }

    private fun extractScaledVideoFrame(
        context: Context,
        uri: Uri,
        timeMs: Long,
        maxDimPx: Int
    ): Bitmap? {
        val retriever = MediaMetadataRetriever()
        return try {
            retriever.setDataSource(context, uri)
            val timeUs = (timeMs.coerceAtLeast(0L) * 1000L)
            val raw = retriever.getFrameAtTime(timeUs, MediaMetadataRetriever.OPTION_CLOSEST_SYNC)
                ?: retriever.getFrameAtTime(timeUs, MediaMetadataRetriever.OPTION_CLOSEST)
                ?: return null
            val maxSide = max(raw.width, raw.height).coerceAtLeast(1)
            if (maxSide <= maxDimPx) {
                raw
            } else {
                val scale = maxDimPx.toFloat() / maxSide.toFloat()
                val w = (raw.width * scale).toInt().coerceAtLeast(16)
                val h = (raw.height * scale).toInt().coerceAtLeast(16)
                val scaled = Bitmap.createScaledBitmap(raw, w, h, true)
                if (scaled !== raw) raw.recycle()
                scaled
            }
        } catch (_: Exception) {
            null
        } finally {
            try {
                retriever.release()
            } catch (_: Exception) {
            }
        }
    }
}
