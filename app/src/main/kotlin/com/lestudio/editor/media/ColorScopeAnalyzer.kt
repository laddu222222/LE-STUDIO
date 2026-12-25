package com.lestudio.editor.media

import android.content.Context
import android.graphics.Bitmap
import android.graphics.Color
import android.media.MediaMetadataRetriever
import android.net.Uri
import com.lestudio.editor.model.LutLibraryItem
import com.lestudio.editor.model.ScopeFrameData
import com.lestudio.editor.model.VideoClipItem
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import kotlin.math.roundToInt

/**
 * Extracts cached 160x90 video frames and evaluates real graded RGB Parade, Waveform,
 * Histogram, Vectorscope (Cb/Cr), Skin Tone hit %, Highlight Clipping %, and Shadow Crush %.
 */
object ColorScopeAnalyzer {

    private var cachedKey: String = ""
    private var cachedRawFrame: Bitmap? = null

    suspend fun extractSampleFrame(
        context: Context,
        uri: Uri,
        timeMs: Long,
        targetW: Int = 160,
        targetH: Int = 90
    ): Bitmap? = withContext(Dispatchers.IO) {
        val bucketMs = (timeMs / 250L) * 250L
        val key = "${uri}_${bucketMs}_${targetW}x$targetH"
        if (key == cachedKey && cachedRawFrame != null && cachedRawFrame?.isRecycled == false) {
            return@withContext cachedRawFrame
        }
        val retriever = MediaMetadataRetriever()
        try {
            retriever.setDataSource(context, uri)
            val raw = retriever.getFrameAtTime(
                (timeMs.coerceAtLeast(0L)) * 1000L,
                MediaMetadataRetriever.OPTION_CLOSEST_SYNC
            ) ?: return@withContext null
            val scaled = Bitmap.createScaledBitmap(raw, targetW, targetH, true)
            if (scaled !== raw) raw.recycle()
            cachedKey = key
            cachedRawFrame = scaled
            scaled
        } catch (_: Exception) {
            null
        } finally {
            runCatching { retriever.release() }
        }
    }

    suspend fun analyzeClipScopes(
        context: Context,
        clip: VideoClipItem,
        playheadMs: Long,
        clipStartOnTimelineMs: Long,
        lutLibrary: List<LutLibraryItem>
    ): ScopeFrameData? = withContext(Dispatchers.Default) {
        val relClipMs = (playheadMs - clipStartOnTimelineMs).coerceAtLeast(0L)
        val sourceTimeMs = (clip.trimStartMs + SpeedCurveEngine.timelineToSourceOffsetMs(clip, relClipMs))
            .coerceIn(clip.trimStartMs, clip.trimEndMs.coerceAtLeast(clip.trimStartMs))

        val baseFrame = extractSampleFrame(context, clip.uri, sourceTimeMs, 144, 84) ?: return@withContext null
        val graded = ColorGradeEvaluator.applyGradeToBitmap(baseFrame, clip, lutLibrary, relClipMs)

        val w = graded.width
        val h = graded.height
        val pixels = IntArray(w * h)
        graded.getPixels(pixels, 0, w, 0, 0, w, h)
        graded.recycle()

        val histR = IntArray(64)
        val histG = IntArray(64)
        val histB = IntArray(64)
        val histL = IntArray(64)

        val cols = 48
        val rows = 32
        val paradeR = FloatArray(cols * rows)
        val paradeG = FloatArray(cols * rows)
        val paradeB = FloatArray(cols * rows)
        val waveL = FloatArray(cols * rows)
        val vecSize = 64
        val vecDensity = FloatArray(vecSize * vecSize)

        var hiClips = 0
        var shClips = 0
        var skinHits = 0
        val total = pixels.size.coerceAtLeast(1)

        for (y in 0 until h) {
            for (x in 0 until w) {
                val c = pixels[y * w + x]
                val r = Color.red(c) / 255f
                val g = Color.green(c) / 255f
                val b = Color.blue(c) / 255f
                val luma = (0.299f * r + 0.587f * g + 0.114f * b).coerceIn(0f, 1f)

                histR[(r * 63f).roundToInt().coerceIn(0, 63)]++
                histG[(g * 63f).roundToInt().coerceIn(0, 63)]++
                histB[(b * 63f).roundToInt().coerceIn(0, 63)]++
                histL[(luma * 63f).roundToInt().coerceIn(0, 63)]++

                val col = (x * cols / w).coerceIn(0, cols - 1)
                val rRow = ((1f - r) * (rows - 1)).roundToInt().coerceIn(0, rows - 1)
                val gRow = ((1f - g) * (rows - 1)).roundToInt().coerceIn(0, rows - 1)
                val bRow = ((1f - b) * (rows - 1)).roundToInt().coerceIn(0, rows - 1)
                val lRow = ((1f - luma) * (rows - 1)).roundToInt().coerceIn(0, rows - 1)

                paradeR[rRow * cols + col] += 1f
                paradeG[gRow * cols + col] += 1f
                paradeB[bRow * cols + col] += 1f
                waveL[lRow * cols + col] += 1f

                // Cb / Cr for vectorscope (-0.5..0.5)
                val cb = (-0.168736f * r - 0.331264f * g + 0.5f * b)
                val cr = (0.5f * r - 0.418688f * g - 0.081312f * b)
                val vx = ((cb + 0.5f) * (vecSize - 1)).roundToInt().coerceIn(0, vecSize - 1)
                val vy = ((0.5f - cr) * (vecSize - 1)).roundToInt().coerceIn(0, vecSize - 1)
                vecDensity[vy * vecSize + vx] += 1f

                if (r > 0.96f || g > 0.96f || b > 0.96f) hiClips++
                if (luma < 0.03f) shClips++
                if (ColorGradeEvaluator.isSkinPixel(r, g, b)) skinHits++
            }
        }

        fun normalizeGrid(arr: FloatArray) {
            val mx = arr.maxOrNull()?.coerceAtLeast(1f) ?: 1f
            for (i in arr.indices) arr[i] = (arr[i] / (mx * 0.42f)).coerceIn(0f, 1f)
        }
        normalizeGrid(paradeR)
        normalizeGrid(paradeG)
        normalizeGrid(paradeB)
        normalizeGrid(waveL)
        normalizeGrid(vecDensity)

        ScopeFrameData(
            histR = histR,
            histG = histG,
            histB = histB,
            histLuma = histL,
            paradeCols = cols,
            paradeRows = rows,
            paradeR = paradeR,
            paradeG = paradeG,
            paradeB = paradeB,
            waveformLuma = waveL,
            vectorSize = vecSize,
            vectorDensity = vecDensity,
            highlightClipPercent = (hiClips * 100f / total),
            shadowClipPercent = (shClips * 100f / total),
            skinToneHitPercent = (skinHits * 100f / total)
        )
    }
}
