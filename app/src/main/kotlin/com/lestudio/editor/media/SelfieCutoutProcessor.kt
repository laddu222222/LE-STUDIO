package com.lestudio.editor.media

import android.content.Context
import android.graphics.Bitmap
import android.graphics.BlurMaskFilter
import android.graphics.Canvas
import android.graphics.Paint
import android.graphics.PorterDuff
import android.graphics.PorterDuffXfermode
import android.media.MediaMetadataRetriever
import android.net.Uri
import com.google.mlkit.vision.common.InputImage
import com.google.mlkit.vision.segmentation.Segmentation
import com.google.mlkit.vision.segmentation.SegmentationMask
import com.google.mlkit.vision.segmentation.Segmenter
import com.google.mlkit.vision.segmentation.selfie.SelfieSegmenterOptions
import com.lestudio.editor.model.CutoutStrokeSettings
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.suspendCancellableCoroutine
import kotlinx.coroutines.withContext
import java.nio.ByteBuffer
import kotlin.coroutines.resume
import kotlin.math.max
import kotlin.math.min

/**
 * Real offline on-device AI Subject Cutout powered by Google ML Kit Selfie Segmentation.
 * Generates alpha-masked subject cutouts and optional Neon/Solid/Dashed perimeter strokes.
 */
object SelfieCutoutProcessor {

    @Volatile
    private var cachedSegmenter: Segmenter? = null

    private fun getSegmenter(): Segmenter {
        return cachedSegmenter ?: synchronized(this) {
            cachedSegmenter ?: Segmentation.getClient(
                SelfieSegmenterOptions.Builder()
                    .setDetectorMode(SelfieSegmenterOptions.SINGLE_IMAGE_MODE)
                    .build()
            ).also { cachedSegmenter = it }
        }
    }

    fun release() {
        val segmenter = synchronized(this) {
            cachedSegmenter.also { cachedSegmenter = null }
        }
        runCatching { segmenter?.close() }
    }

    /**
     * Runs ML Kit Selfie Segmentation on [source] and returns an ARGB_8888 bitmap containing
     * only the foreground subject with smooth alpha feathering + optional stroke contour.
     */
    suspend fun cutOutSubject(
        source: Bitmap,
        stroke: CutoutStrokeSettings = CutoutStrokeSettings()
    ): Bitmap? = withContext(Dispatchers.Default) {
        val segmenter = getSegmenter()
        val inputImage = InputImage.fromBitmap(source, 0)
        val mask = suspendCancellableCoroutine<SegmentationMask?> { cont ->
            segmenter.process(inputImage)
                .addOnSuccessListener { result ->
                    if (cont.isActive) cont.resume(result)
                }
                .addOnFailureListener {
                    if (cont.isActive) cont.resume(null)
                }
        } ?: return@withContext null

        val maskW = mask.width
        val maskH = mask.height
        val buffer: ByteBuffer = mask.buffer
        buffer.rewind()

        val maskPixels = IntArray(maskW * maskH)
        for (i in 0 until maskW * maskH) {
            val confidence = buffer.float.coerceIn(0f, 1f)
            // Soft S-curve feather around 0.45..0.68 confidence threshold
            val alphaFloat = ((confidence - 0.35f) / 0.38f).coerceIn(0f, 1f)
            val a = (alphaFloat * 255f).toInt().coerceIn(0, 255)
            maskPixels[i] = (a shl 24) or 0x00FFFFFF
        }

        val rawMaskBmp = Bitmap.createBitmap(maskPixels, maskW, maskH, Bitmap.Config.ARGB_8888)
        val scaledMask = if (maskW != source.width || maskH != source.height) {
            Bitmap.createScaledBitmap(rawMaskBmp, source.width, source.height, true).also {
                rawMaskBmp.recycle()
            }
        } else rawMaskBmp

        val out = Bitmap.createBitmap(source.width, source.height, Bitmap.Config.ARGB_8888)
        val canvas = Canvas(out)

        // Optional subject perimeter outline stroke behind the cutout
        if (stroke.enabled && stroke.thickness > 0.5f) {
            drawSubjectOutline(canvas, scaledMask, stroke)
        }

        // Composite original frame masked by ML Kit alpha mask
        val paint = Paint(Paint.ANTI_ALIAS_FLAG)
        val layerId = canvas.saveLayer(0f, 0f, out.width.toFloat(), out.height.toFloat(), null)
        canvas.drawBitmap(source, 0f, 0f, paint)
        paint.xfermode = PorterDuffXfermode(PorterDuff.Mode.DST_IN)
        canvas.drawBitmap(scaledMask, 0f, 0f, paint)
        paint.xfermode = null
        canvas.restoreToCount(layerId)

        scaledMask.recycle()
        out
    }

    /**
     * Generates a lightweight preview cutout frame from a video clip URI at [timeMs].
     */
    suspend fun previewClipCutoutFrame(
        context: Context,
        uri: Uri,
        timeMs: Long,
        stroke: CutoutStrokeSettings
    ): Bitmap? = withContext(Dispatchers.IO) {
        val retriever = MediaMetadataRetriever()
        try {
            retriever.setDataSource(context, uri)
            val raw = retriever.getFrameAtTime(
                timeMs.coerceAtLeast(0L) * 1000L,
                MediaMetadataRetriever.OPTION_CLOSEST_SYNC
            ) ?: return@withContext null

            val maxDim = 540
            val scale = min(1f, maxDim.toFloat() / max(raw.width, raw.height).coerceAtLeast(1))
            val w = (raw.width * scale).toInt().coerceAtLeast(64)
            val h = (raw.height * scale).toInt().coerceAtLeast(64)
            val scaled = if (scale < 0.99f) {
                Bitmap.createScaledBitmap(raw, w, h, true).also { raw.recycle() }
            } else raw

            val cut = cutOutSubject(scaled, stroke)
            scaled.recycle()
            cut
        } catch (_: Exception) {
            null
        } finally {
            try {
                retriever.release()
            } catch (_: Exception) {
            }
        }
    }

    private fun drawSubjectOutline(
        canvas: Canvas,
        alphaMask: Bitmap,
        stroke: CutoutStrokeSettings
    ) {
        val strokeColor = (stroke.colorHex and 0xFFFFFFFFL).toInt() or (0xFF shl 24)
        val thicknessPx = (stroke.thickness * 1.8f).coerceIn(2f, 28f)
        val outlineBmp = alphaMask.extractAlpha()
        val haloPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            color = strokeColor
            if (stroke.style.equals("Neon", ignoreCase = true)) {
                maskFilter = BlurMaskFilter(thicknessPx * 0.9f, BlurMaskFilter.Blur.OUTER)
            }
        }
        // Multi-angle stamp dilation produces crisp hardware-independent outline around the segmented person
        val steps = if (stroke.style.equals("Dashed", ignoreCase = true)) 6 else 12
        for (i in 0 until steps) {
            val angle = (i * 2.0 * Math.PI) / steps
            val dx = (Math.cos(angle) * thicknessPx).toFloat()
            val dy = (Math.sin(angle) * thicknessPx).toFloat()
            canvas.drawBitmap(outlineBmp, dx, dy, haloPaint)
        }
        if (stroke.style.equals("Double", ignoreCase = true)) {
            haloPaint.alpha = 150
            val outer = thicknessPx * 1.65f
            for (i in 0 until 8) {
                val angle = (i * 2.0 * Math.PI) / 8.0
                canvas.drawBitmap(
                    outlineBmp,
                    (Math.cos(angle) * outer).toFloat(),
                    (Math.sin(angle) * outer).toFloat(),
                    haloPaint
                )
            }
        }
        outlineBmp.recycle()
    }
}
