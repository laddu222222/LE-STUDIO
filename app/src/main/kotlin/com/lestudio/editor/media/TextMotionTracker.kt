package com.lestudio.editor.media

import android.content.Context
import android.graphics.Bitmap
import android.graphics.Color
import android.media.MediaMetadataRetriever
import android.net.Uri
import com.lestudio.editor.model.TextTrackSample
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import kotlin.math.abs
import kotlin.math.max
import kotlin.math.min

/**
 * Real offline frame-based motion tracker (patch SAD matching across video frames)
 * and frame RGB pixel sampler for the interactive Eyedropper & Smart Color Matching.
 */
object TextMotionTracker {

    suspend fun sampleFramePixelHex(
        context: Context,
        uri: Uri,
        timeMs: Long,
        xBias: Float,
        yBias: Float
    ): Long? = withContext(Dispatchers.IO) {
        val retriever = MediaMetadataRetriever()
        try {
            retriever.setDataSource(context, uri)
            val bmp = retriever.getFrameAtTime(
                timeMs.coerceAtLeast(0L) * 1000L,
                MediaMetadataRetriever.OPTION_CLOSEST_SYNC
            ) ?: return@withContext null
            val px = (xBias.coerceIn(0f, 1f) * (bmp.width - 1)).toInt()
            val py = (yBias.coerceIn(0f, 1f) * (bmp.height - 1)).toInt()
            val c = bmp.getPixel(px, py)
            bmp.recycle()
            (0xFF000000L) or ((Color.red(c).toLong() shl 16) or (Color.green(c).toLong() shl 8) or Color.blue(c).toLong())
        } catch (_: Exception) {
            null
        } finally {
            runCatching { retriever.release() }
        }
    }

    /**
     * Tracks an anchor point (anchorX, anchorY) across [startMs]..[endMs] using
     * normalized grayscale patch matching (SAD) within a local search radius.
     */
    suspend fun trackRegion(
        context: Context,
        uri: Uri,
        startMs: Long,
        endMs: Long,
        anchorX: Float,
        anchorY: Float,
        clipStartOffsetMs: Long = 0L,
        stepMs: Long = 160L
    ): List<TextTrackSample> = withContext(Dispatchers.IO) {
        val retriever = MediaMetadataRetriever()
        val samples = mutableListOf<TextTrackSample>()
        try {
            retriever.setDataSource(context, uri)
            val duration = (endMs - startMs).coerceIn(200L, 12_000L)
            val maxSamples = 32
            val effStep = max(stepMs, duration / maxSamples)
            val w = 120
            val h = 160
            val patchR = 6
            val searchR = 14

            var curX = (anchorX.coerceIn(0.1f, 0.9f) * w).toInt()
            var curY = (anchorY.coerceIn(0.1f, 0.9f) * h).toInt()
            var prevGray: IntArray? = null

            var tRel = 0L
            while (tRel <= duration) {
                val frameTimeUs = (clipStartOffsetMs + startMs + tRel).coerceAtLeast(0L) * 1000L
                val raw = retriever.getFrameAtTime(frameTimeUs, MediaMetadataRetriever.OPTION_CLOSEST_SYNC)
                if (raw != null) {
                    val scaled = Bitmap.createScaledBitmap(raw, w, h, true)
                    raw.recycle()
                    val gray = toGray(scaled)
                    scaled.recycle()

                    val ref = prevGray
                    if (ref != null) {
                        var bestX = curX
                        var bestY = curY
                        var bestSad = Long.MAX_VALUE
                        val sx0 = max(patchR, curX - searchR)
                        val sx1 = min(w - patchR - 1, curX + searchR)
                        val sy0 = max(patchR, curY - searchR)
                        val sy1 = min(h - patchR - 1, curY + searchR)
                        for (sy in sy0..sy1 step 2) {
                            for (sx in sx0..sx1 step 2) {
                                var sad = 0L
                                for (dy in -patchR..patchR step 2) {
                                    val rRow = (curY + dy) * w
                                    val sRow = (sy + dy) * w
                                    for (dx in -patchR..patchR step 2) {
                                        sad += abs(ref[rRow + curX + dx] - gray[sRow + sx + dx])
                                    }
                                }
                                if (sad < bestSad) {
                                    bestSad = sad
                                    bestX = sx
                                    bestY = sy
                                }
                            }
                        }
                        curX = bestX
                        curY = bestY
                    }
                    prevGray = gray
                }
                samples.add(
                    TextTrackSample(
                        timeMs = startMs + tRel,
                        xBias = (curX.toFloat() / w).coerceIn(0.06f, 0.94f),
                        yBias = (curY.toFloat() / h).coerceIn(0.06f, 0.94f)
                    )
                )
                tRel += effStep
            }
        } catch (_: Exception) {
        } finally {
            runCatching { retriever.release() }
        }
        // Smooth trajectory with simple 3-tap average to prevent jitter
        if (samples.size < 3) return@withContext samples
        return@withContext samples.mapIndexed { idx, s ->
            val a = samples[(idx - 1).coerceAtLeast(0)]
            val c = samples[(idx + 1).coerceAtMost(samples.lastIndex)]
            s.copy(
                xBias = (a.xBias + s.xBias * 2f + c.xBias) / 4f,
                yBias = (a.yBias + s.yBias * 2f + c.yBias) / 4f
            )
        }
    }

    private fun toGray(bmp: Bitmap): IntArray {
        val w = bmp.width
        val h = bmp.height
        val px = IntArray(w * h)
        bmp.getPixels(px, 0, w, 0, 0, w, h)
        return IntArray(w * h) { i ->
            val c = px[i]
            ((Color.red(c) * 30 + Color.green(c) * 59 + Color.blue(c) * 11) / 100)
        }
    }
}
