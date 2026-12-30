package com.lestudio.editor.media

import android.content.ContentValues
import android.content.Context
import android.graphics.Bitmap
import android.graphics.Canvas
import android.graphics.Color
import android.graphics.ColorMatrix
import android.graphics.ColorMatrixColorFilter
import android.graphics.Matrix
import android.graphics.Paint
import android.media.MediaMetadataRetriever
import android.net.Uri
import android.os.Build
import android.os.Environment
import android.provider.MediaStore
import com.lestudio.editor.model.AspectRatioOption
import com.lestudio.editor.model.ExportSettings
import com.lestudio.editor.model.ExportUiState
import com.lestudio.editor.model.TextOverlayItem
import com.lestudio.editor.model.VideoClipItem
import com.lestudio.editor.model.VideoFilterPreset
import java.io.BufferedOutputStream
import java.io.ByteArrayOutputStream
import java.io.File
import java.io.FileInputStream
import java.io.FileOutputStream
import java.io.OutputStream
import java.util.concurrent.atomic.AtomicBoolean
import kotlin.math.roundToInt

/**
 * Pure-Kotlin offline Animated GIF89a exporter:
 * - Samples frames across video/image timeline clips off the main thread
 * - Applies basic brightness/contrast/saturation/filter color grading + visible text/captions
 * - Quantizes frames onto a fast 3-3-2 RGB global palette (256 colors) with variable-width LZW compression
 * - Reports real progress, supports cancellation, cleans temp files, and saves `image/gif` via MediaStore
 */
object AnimatedGifExporter {

    private const val MAX_DIMENSION = 480
    private const val MAX_FRAMES = 160

    fun exportGif(
        context: Context,
        clips: List<VideoClipItem>,
        textOverlays: List<TextOverlayItem>,
        aspectRatio: AspectRatioOption,
        exportSettings: ExportSettings,
        totalDurationMs: Long,
        bgColorHex: Long,
        cancelFlag: AtomicBoolean,
        customOutputRatio: Float? = null,
        onState: (ExportUiState) -> Unit
    ) {
        if (clips.isEmpty()) {
            onState(ExportUiState.Error("Add at least one clip before exporting GIF."))
            return
        }
        val safeTotalMs = totalDurationMs.coerceIn(250L, 60_000L)
        val fps = exportSettings.frameRate.fps.coerceIn(6, 15)
        val rawFrameCount = ((safeTotalMs / 1000.0) * fps).roundToInt().coerceIn(2, MAX_FRAMES)
        val frameDelayCs = ((100.0 * (safeTotalMs / 1000.0)) / rawFrameCount).roundToInt().coerceIn(4, 100)

        val (outW, outH) = computeGifSize(aspectRatio, clips.first(), customOutputRatio)
        val exportDir = File(context.cacheDir, "exports").apply { mkdirs() }
        val outputFile = File(exportDir, "LSTUDIO_${System.currentTimeMillis()}.gif")
        if (outputFile.exists()) outputFile.delete()

        val retrievers = mutableMapOf<String, MediaMetadataRetriever>()
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)
        val textPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            textAlign = Paint.Align.CENTER
            isFakeBoldText = true
            setShadowLayer(4f, 0f, 2f, Color.argb(180, 0, 0, 0))
        }

        var canvasBitmap: Bitmap? = null
        try {
            onState(ExportUiState.Exporting(2, "Sampling frames for animated GIF…"))
            val frameBmp = Bitmap.createBitmap(outW, outH, Bitmap.Config.ARGB_8888)
            canvasBitmap = frameBmp
            val canvas = Canvas(frameBmp)
            val pixels = IntArray(outW * outH)
            val indices = ByteArray(outW * outH)
            val palette = buildRgb332Palette()

            BufferedOutputStream(FileOutputStream(outputFile)).use { out ->
                writeGifHeader(out, outW, outH, palette)
                for (frameIdx in 0 until rawFrameCount) {
                    if (cancelFlag.get()) {
                        outputFile.delete()
                        onState(ExportUiState.Idle)
                        return
                    }
                    val timelineMs = (frameIdx.toLong() * safeTotalMs) / rawFrameCount.coerceAtLeast(1)
                    val (clip, localMs) = resolveClipAndLocalMs(clips, timelineMs)
                    canvas.drawColor(bgColorHex.toInt() or 0xFF000000.toInt())

                    if (clip != null) {
                        val useFlow = clip.smoothSlowMo &&
                            !clip.isPhoto &&
                            !clip.isFreezeFrame &&
                            OpticalFlowSupportChecker.isSupported(context, clip) &&
                            SpeedCurveEngine.speedAtSourceOffsetMs(clip, (localMs - clip.trimStartMs).coerceAtLeast(0L)) < 0.96f
                        val srcBmp = if (useFlow) {
                            val stepMs = 80L
                            val prevT = (localMs - stepMs / 2L).coerceIn(clip.trimStartMs, clip.trimEndMs)
                            val nextT = (localMs + stepMs / 2L).coerceIn(clip.trimStartMs, clip.trimEndMs)
                            val prevB = loadFrameBitmap(context, clip, prevT, retrievers)
                            val nextB = loadFrameBitmap(context, clip, nextT, retrievers)
                            when {
                                prevB != null && nextB != null && nextT > prevT -> {
                                    val alpha = ((localMs - prevT).toFloat() / (nextT - prevT).toFloat()).coerceIn(0f, 1f)
                                    val flowBmp = OpticalFlowSupportChecker.interpolateBitmapOpticalFlow(prevB, nextB, alpha)
                                    prevB.recycle()
                                    nextB.recycle()
                                    flowBmp
                                }
                                prevB != null -> {
                                    nextB?.recycle()
                                    prevB
                                }
                                else -> nextB
                            }
                        } else {
                            loadFrameBitmap(context, clip, localMs, retrievers)
                        }
                        if (srcBmp != null) {
                            paint.colorFilter = buildColorFilter(clip)
                            drawCenterCrop(canvas, srcBmp, outW, outH, paint)
                            paint.colorFilter = null
                            if (!clip.isPhoto) {
                                srcBmp.recycle()
                            }
                        }
                    }

                    // Burn visible text / multi-line SRT captions synced to this timestamp
                    textOverlays.forEach { txt ->
                        if (txt.proText.isVisible && timelineMs in txt.startMs..txt.endMs && txt.text.isNotBlank()) {
                            val lines = splitCaptionLines(txt.text)
                            val activeSize = (txt.proText.fontSizeSp * (outW / 360f)).coerceIn(14f, 44f)
                            textPaint.textSize = activeSize
                            textPaint.color = (txt.proText.style.solidColorHex.toInt() or 0xFF000000.toInt())
                            val lineHeight = activeSize * 1.22f
                            val blockHeight = lineHeight * lines.size
                            val x = outW * txt.xBias.coerceIn(0.08f, 0.92f)
                            val centerY = outH * txt.verticalBias.coerceIn(0.10f, 0.92f)
                            val fm = textPaint.fontMetrics
                            val firstBaseline = centerY - (blockHeight / 2f) - fm.ascent
                            lines.forEachIndexed { lineIdx, line ->
                                canvas.drawText(line, x, firstBaseline + (lineIdx * lineHeight), textPaint)
                            }
                        }
                    }

                    frameBmp.getPixels(pixels, 0, outW, 0, 0, outW, outH)
                    quantizeToRgb332(pixels, indices)
                    writeGraphicControlExtension(out, frameDelayCs)
                    writeImageDescriptorAndLzw(out, outW, outH, indices)

                    val pct = (((frameIdx + 1).toFloat() / rawFrameCount) * 95f).roundToInt().coerceIn(5, 96)
                    onState(ExportUiState.Exporting(pct, "Encoding GIF frame ${frameIdx + 1}/$rawFrameCount…"))
                }
                out.write(0x3B) // GIF trailer
                out.flush()
            }

            if (cancelFlag.get()) {
                outputFile.delete()
                onState(ExportUiState.Idle)
                return
            }

            val galleryUri = saveGifToMediaStore(context, outputFile)
            val sizeBytes = outputFile.length().coerceAtLeast(1L)
            onState(
                ExportUiState.Success(
                    outputPath = outputFile.absolutePath,
                    contentUri = galleryUri ?: Uri.fromFile(outputFile),
                    resolutionLabel = "GIF (${outW}×${outH}) · ${fps}fps · $rawFrameCount frames",
                    sizeBytes = sizeBytes,
                    durationMs = safeTotalMs
                )
            )
        } catch (e: Throwable) {
            outputFile.delete()
            onState(ExportUiState.Error(e.localizedMessage ?: "Animated GIF export failed."))
        } finally {
            canvasBitmap?.let { if (!it.isRecycled) it.recycle() }
            retrievers.values.forEach { runCatching { it.release() } }
            retrievers.clear()
        }
    }

    internal fun splitCaptionLines(text: String): List<String> =
        text.replace("\r\n", "\n").replace('\r', '\n')
            .split('\n')
            .map { it.trim() }
            .filter { it.isNotEmpty() }

    private fun computeGifSize(
        ratio: AspectRatioOption,
        firstClip: VideoClipItem,
        customOutputRatio: Float? = null
    ): Pair<Int, Int> {
        val r = when {
            customOutputRatio != null && customOutputRatio > 0f -> customOutputRatio.coerceIn(0.25f, 4.0f)
            ratio == AspectRatioOption.ORIGINAL -> firstClip.width.toFloat() / firstClip.height.coerceAtLeast(1).toFloat()
            else -> ratio.ratio
        }
        val (w, h) = if (r >= 1f) {
            val outW = MAX_DIMENSION
            outW to (outW / r).roundToInt()
        } else {
            val outH = MAX_DIMENSION
            (outH * r).roundToInt() to outH
        }
        return (w - (w % 2)).coerceIn(120, MAX_DIMENSION) to (h - (h % 2)).coerceIn(120, MAX_DIMENSION)
    }

    internal fun resolveClipAndLocalMs(clips: List<VideoClipItem>, timelineMs: Long): Pair<VideoClipItem?, Long> {
        var acc = 0L
        for (clip in clips) {
            val eff = clip.effectiveDurationMs
            if (timelineMs < acc + eff) {
                if (clip.isFreezeFrame) {
                    return clip to clip.trimStartMs.coerceAtLeast(0L)
                }
                val localTimeline = (timelineMs - acc).coerceAtLeast(0L)
                val srcMs = (clip.trimStartMs + SpeedCurveEngine.timelineToSourceOffsetMs(clip, localTimeline))
                    .coerceIn(clip.trimStartMs, clip.trimEndMs.coerceAtLeast(clip.trimStartMs))
                return clip to srcMs
            }
            acc += eff
        }
        val last = clips.lastOrNull()
        val lastTime = if (last?.isFreezeFrame == true) last.trimStartMs.coerceAtLeast(0L) else (last?.trimEndMs ?: 0L)
        return last to lastTime
    }

    private fun loadFrameBitmap(
        context: Context,
        clip: VideoClipItem,
        srcMs: Long,
        retrievers: MutableMap<String, MediaMetadataRetriever>
    ): Bitmap? {
        if (clip.isPhoto) {
            return kotlinx.coroutines.runBlocking {
                FrameCacheManager.getOrLoadImage(context, clip.uri, MAX_DIMENSION)
            }
        }
        return try {
            val key = clip.uri.toString()
            val retriever = retrievers.getOrPut(key) {
                MediaMetadataRetriever().apply { setDataSource(context, clip.uri) }
            }
            retriever.getFrameAtTime(srcMs * 1000L, MediaMetadataRetriever.OPTION_CLOSEST_SYNC)
        } catch (_: Throwable) {
            null
        }
    }

    private fun buildColorFilter(clip: VideoClipItem): ColorMatrixColorFilter? {
        val adj = clip.adjust
        val hasAdjust = adj.brightness != 0f || adj.contrast != 0f || adj.saturation != 0f
        val hasFilter = clip.filter != VideoFilterPreset.NONE
        if (!hasAdjust && !hasFilter) return null
        val cm = ColorMatrix()
        val sat = (1f + adj.saturation).coerceIn(0f, 2.5f)
        if (clip.filter.grayscale) {
            cm.setSaturation(0f)
        } else if (sat != 1f) {
            cm.setSaturation(sat)
        }
        val contrast = (1f + adj.contrast).coerceIn(0.4f, 2.0f)
        val brightness = adj.brightness * 120f
        val t = (1f - contrast) * 128f + brightness
        val bc = ColorMatrix(
            floatArrayOf(
                contrast, 0f, 0f, 0f, t,
                0f, contrast, 0f, 0f, t,
                0f, 0f, contrast, 0f, t,
                0f, 0f, 0f, 1f, 0f
            )
        )
        cm.postConcat(bc)
        return ColorMatrixColorFilter(cm)
    }

    private fun drawCenterCrop(canvas: Canvas, src: Bitmap, outW: Int, outH: Int, paint: Paint) {
        val scale = maxOf(outW.toFloat() / src.width.coerceAtLeast(1), outH.toFloat() / src.height.coerceAtLeast(1))
        val dx = (outW - src.width * scale) / 2f
        val dy = (outH - src.height * scale) / 2f
        val matrix = Matrix().apply {
            postScale(scale, scale)
            postTranslate(dx, dy)
        }
        canvas.drawBitmap(src, matrix, paint)
    }

    private fun androidx.compose.ui.graphics.Color.toArgbCompat(): Int {
        return Color.argb(
            (alpha * 255f).roundToInt().coerceIn(0, 255),
            (red * 255f).roundToInt().coerceIn(0, 255),
            (green * 255f).roundToInt().coerceIn(0, 255),
            (blue * 255f).roundToInt().coerceIn(0, 255)
        )
    }

    internal fun buildRgb332Palette(): ByteArray {
        val pal = ByteArray(256 * 3)
        for (i in 0 until 256) {
            val r3 = (i ushr 5) and 0x07
            val g3 = (i ushr 2) and 0x07
            val b2 = i and 0x03
            pal[i * 3] = ((r3 * 255) / 7).toByte()
            pal[i * 3 + 1] = ((g3 * 255) / 7).toByte()
            pal[i * 3 + 2] = ((b2 * 255) / 3).toByte()
        }
        return pal
    }

    internal fun quantizeToRgb332(pixels: IntArray, outIndices: ByteArray) {
        for (i in pixels.indices) {
            val c = pixels[i]
            val r = (c ushr 16) and 0xFF
            val g = (c ushr 8) and 0xFF
            val b = c and 0xFF
            val idx = ((r and 0xE0)) or ((g and 0xE0) ushr 3) or (b ushr 6)
            outIndices[i] = idx.toByte()
        }
    }

    private fun writeShortLE(out: OutputStream, v: Int) {
        out.write(v and 0xFF)
        out.write((v ushr 8) and 0xFF)
    }

    private fun writeGifHeader(out: OutputStream, w: Int, h: Int, palette: ByteArray) {
        out.write("GIF89a".toByteArray(Charsets.US_ASCII))
        writeShortLE(out, w)
        writeShortLE(out, h)
        out.write(0xF7) // Global Color Table Flag + 8-bit color resolution + 256 colors
        out.write(0x00) // Background color index
        out.write(0x00) // Pixel aspect ratio
        out.write(palette)
        // Netscape 2.0 looping extension (infinite loop)
        out.write(byteArrayOf(0x21, 0xFF.toByte(), 0x0B))
        out.write("NETSCAPE2.0".toByteArray(Charsets.US_ASCII))
        out.write(byteArrayOf(0x03, 0x01, 0x00, 0x00, 0x00))
    }

    private fun writeGraphicControlExtension(out: OutputStream, delayCentiseconds: Int) {
        out.write(byteArrayOf(0x21, 0xF9.toByte(), 0x04, 0x04))
        writeShortLE(out, delayCentiseconds)
        out.write(0x00) // Transparent color index
        out.write(0x00) // Block terminator
    }

    private fun writeImageDescriptorAndLzw(out: OutputStream, w: Int, h: Int, indices: ByteArray) {
        out.write(0x2C)
        writeShortLE(out, 0)
        writeShortLE(out, 0)
        writeShortLE(out, w)
        writeShortLE(out, h)
        out.write(0x00) // Use global color table, not interlaced
        val minCodeSize = 8
        out.write(minCodeSize)
        val compressed = lzwEncode(indices, minCodeSize)
        var pos = 0
        while (pos < compressed.size) {
            val len = minOf(255, compressed.size - pos)
            out.write(len)
            out.write(compressed, pos, len)
            pos += len
        }
        out.write(0x00)
    }

    /**
     * Standard GIF variable-code-width LZW encoder (9..12 bits with automatic dictionary clear).
     */
    internal fun lzwEncode(indices: ByteArray, minCodeSize: Int): ByteArray {
        val clearCode = 1 shl minCodeSize
        val endCode = clearCode + 1
        val maxTableSize = 4096

        val outBytes = ByteArrayOutputStream(indices.size / 2 + 16)
        var bitBuffer = 0
        var bitCount = 0
        var codeSize = minCodeSize + 1
        var nextCode = endCode + 1

        fun emit(code: Int) {
            bitBuffer = bitBuffer or (code shl bitCount)
            bitCount += codeSize
            while (bitCount >= 8) {
                outBytes.write(bitBuffer and 0xFF)
                bitBuffer = bitBuffer ushr 8
                bitCount -= 8
            }
        }

        val dict = HashMap<Int, Int>(4096)
        emit(clearCode)
        if (indices.isEmpty()) {
            emit(endCode)
            if (bitCount > 0) outBytes.write(bitBuffer and 0xFF)
            return outBytes.toByteArray()
        }

        var prefix = indices[0].toInt() and 0xFF
        for (i in 1 until indices.size) {
            val k = indices[i].toInt() and 0xFF
            val key = (prefix shl 8) or k
            val found = dict[key]
            if (found != null) {
                prefix = found
            } else {
                emit(prefix)
                if (nextCode < maxTableSize) {
                    dict[key] = nextCode++
                    if (nextCode > (1 shl codeSize) && codeSize < 12) {
                        codeSize++
                    }
                } else {
                    emit(clearCode)
                    dict.clear()
                    codeSize = minCodeSize + 1
                    nextCode = endCode + 1
                }
                prefix = k
            }
        }
        emit(prefix)
        emit(endCode)
        if (bitCount > 0) outBytes.write(bitBuffer and 0xFF)
        return outBytes.toByteArray()
    }

    private fun saveGifToMediaStore(context: Context, sourceFile: File): Uri? {
        return try {
            val resolver = context.contentResolver
            val values = ContentValues().apply {
                put(MediaStore.Images.Media.DISPLAY_NAME, sourceFile.name)
                put(MediaStore.Images.Media.MIME_TYPE, "image/gif")
                if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.Q) {
                    put(MediaStore.Images.Media.RELATIVE_PATH, "${Environment.DIRECTORY_PICTURES}/LSTUDIO")
                    put(MediaStore.Images.Media.IS_PENDING, 1)
                }
            }
            val uri = resolver.insert(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, values) ?: return null
            resolver.openOutputStream(uri)?.use { out ->
                FileInputStream(sourceFile).use { input -> input.copyTo(out) }
            }
            if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.Q) {
                values.clear()
                values.put(MediaStore.Images.Media.IS_PENDING, 0)
                resolver.update(uri, values, null, null)
            }
            uri
        } catch (_: Exception) {
            null
        }
    }
}
