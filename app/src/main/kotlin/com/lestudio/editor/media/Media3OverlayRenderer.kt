package com.lestudio.editor.media

import android.content.Context
import android.graphics.Bitmap
import android.graphics.BitmapFactory
import android.graphics.BlurMaskFilter
import android.graphics.Canvas
import android.graphics.Color
import android.graphics.Paint
import android.graphics.Path
import android.graphics.RectF
import android.graphics.Typeface
import android.net.Uri
import androidx.annotation.OptIn
import androidx.compose.ui.graphics.toArgb
import androidx.media3.common.util.UnstableApi
import androidx.media3.effect.BitmapOverlay
import androidx.media3.effect.OverlayEffect
import androidx.media3.effect.TextureOverlay
import com.google.common.collect.ImmutableList
import com.lestudio.editor.model.CutoutStrokeSettings
import com.lestudio.editor.model.DrawStroke
import com.lestudio.editor.model.FontCatalogItem
import com.lestudio.editor.model.LayerNode
import com.lestudio.editor.model.LayerType
import com.lestudio.editor.model.MAIN_COMP_ID
import com.lestudio.editor.model.OverlayMediaItem
import com.lestudio.editor.model.StickerItem
import com.lestudio.editor.model.TextAlignOption
import com.lestudio.editor.model.TextCaseOption
import com.lestudio.editor.model.TextFontOption
import com.lestudio.editor.model.TextInAnim
import com.lestudio.editor.model.TextLoopAnim
import com.lestudio.editor.model.TextOutAnim
import com.lestudio.editor.model.TextOverlayItem
import com.lestudio.editor.model.TextSpecialEffect
import kotlinx.coroutines.runBlocking
import kotlin.math.min

/**
 * Renders timed Text Overlays, Stickers, Draw Strokes, and Photo PiP overlays directly into
 * a Media3 OverlayEffect BitmapOverlay so exports are WYSIWYG with the live preview canvas.
 */
@OptIn(UnstableApi::class)
object Media3OverlayRenderer {

    fun buildExportOverlayEffect(
        context: Context,
        targetW: Int,
        targetH: Int,
        textOverlays: List<TextOverlayItem>,
        stickers: List<StickerItem>,
        overlays: List<OverlayMediaItem>,
        drawStrokes: List<DrawStroke>,
        clipStartOffsetMs: Long = 0L,
        customFonts: List<FontCatalogItem> = emptyList(),
        clipUri: Uri? = null,
        clipTrimStartMs: Long = 0L,
        layers: List<LayerNode> = emptyList(),
        onCleanupRegister: (((() -> Unit)) -> Unit)? = null
    ): OverlayEffect? {
        val photoOverlays = overlays.filter { !it.isVideo && it.isVisible }
        if (textOverlays.isEmpty() && stickers.isEmpty() && photoOverlays.isEmpty() && drawStrokes.isEmpty() && layers.isEmpty()) {
            return null
        }

        // Pre-decode Photo PiP bitmaps once cleanly off-hot-path
        val photoBitmaps = photoOverlays.associate { item ->
            val bmp = runCatching {
                context.contentResolver.openInputStream(item.uri)?.use { stream ->
                    BitmapFactory.decodeStream(stream)
                }
            }.getOrNull()
            item.id to bmp
        }

        val dynamicOverlay = object : BitmapOverlay() {
            private var lastKey: String = ""
            private var cachedBitmap: Bitmap? = null
            private var lastCutoutBucket: Long = -1L
            private var cachedCutout: Bitmap? = null

            fun releaseResources() {
                cachedBitmap?.let { if (!it.isRecycled) it.recycle() }
                cachedBitmap = null
                cachedCutout?.let { if (!it.isRecycled) it.recycle() }
                cachedCutout = null
                photoBitmaps.values.forEach { bmp ->
                    if (bmp != null && !bmp.isRecycled) bmp.recycle()
                }
                lastKey = ""
                lastCutoutBucket = -1L
            }

            override fun getBitmap(presentationTimeUs: Long): Bitmap {
                val localTimeMs = presentationTimeUs / 1_000L
                val timeMs = localTimeMs + clipStartOffsetMs
                val activeTexts = textOverlays
                    .filter { it.proText.isVisible && timeMs in it.startMs..it.endMs }
                    .sortedBy { it.proText.zOrder }
                val activeStickers = stickers.filter { it.isVisible && timeMs in it.startMs..it.endMs }
                val activePhotoOverlays = photoOverlays.filter { timeMs in it.startMs..it.endMs }
                val behindTexts = activeTexts.filter { it.proText.effects.behindSubjectEnabled }
                val frontTexts = activeTexts.filterNot { it.proText.effects.behindSubjectEnabled }
                val needsFrameTick = activeTexts.any { txt ->
                    val p = txt.proText
                    p.anim.inAnim != TextInAnim.NONE ||
                        p.anim.outAnim != TextOutAnim.NONE ||
                        p.anim.loopAnim != TextLoopAnim.NONE ||
                        p.effects.specialEffect != TextSpecialEffect.NONE ||
                        p.effects.trackingSamples.isNotEmpty() ||
                        p.keyframes.isNotEmpty() ||
                        p.transform.motionBlur > 0.05f
                }
                val hasAnimatedLayers = layers.any { l ->
                    l.isVisible && (
                        l.type == LayerType.PARTICLE ||
                            l.type == LayerType.MODEL_3D ||
                            l.keyframes.isNotEmpty() ||
                            l.propertyLinks.isNotEmpty() ||
                            l.motionBlurEnabled ||
                            l.effects.glitch > 0.05f
                        )
                }
                val hasAnimatedOverlays = activePhotoOverlays.any {
                    it.fadeInMs > 0L || it.fadeOutMs > 0L || it.keyframes.isNotEmpty()
                }
                val hasAnimatedStickers = activeStickers.any { it.keyframes.isNotEmpty() }
                val frameBucket = if (needsFrameTick || hasAnimatedLayers || hasAnimatedOverlays || hasAnimatedStickers) timeMs / 40L else 0L
                val cutoutBucket = if (behindTexts.isNotEmpty() && clipUri != null) timeMs / 250L else -1L
                val key = buildString {
                    activeTexts.forEach { append("T:${it.id},") }
                    activeStickers.forEach { append("S:${it.id},") }
                    activePhotoOverlays.forEach { append("O:${it.id},") }
                    append("F:$frameBucket,C:$cutoutBucket,P:${activePhotoOverlays.size},D:${drawStrokes.size},L:${layers.size}")
                }
                val existing = cachedBitmap
                if (existing != null && !existing.isRecycled && key == lastKey) {
                    return existing
                }

                val frameBmp = Bitmap.createBitmap(targetW, targetH, Bitmap.Config.ARGB_8888)
                val canvas = Canvas(frameBmp)

                // 1. Photo PiP Overlays
                activePhotoOverlays.sortedBy { it.zIndex }.forEach { ov ->
                    val bmp = photoBitmaps[ov.id] ?: return@forEach
                    drawPhotoOverlay(canvas, targetW, targetH, ov, bmp, timeMs)
                }

                // 2. Stickers
                activeStickers.forEach { stk ->
                    drawSticker(canvas, targetW, targetH, stk, timeMs)
                }

                // 3a. Behind-Subject Pro Text Layers + ML Kit Subject Cutout
                if (behindTexts.isNotEmpty()) {
                    behindTexts.forEach { txt ->
                        ProTextCanvasRenderer.drawTextItem(
                            context = context,
                            canvas = canvas,
                            canvasW = targetW,
                            canvasH = targetH,
                            item = txt,
                            timeMs = timeMs,
                            customFonts = customFonts
                        )
                    }
                    if (clipUri != null) {
                        if (cutoutBucket != lastCutoutBucket) {
                            lastCutoutBucket = cutoutBucket
                            cachedCutout = runCatching {
                                runBlocking {
                                    SelfieCutoutProcessor.previewClipCutoutFrame(
                                        context = context,
                                        uri = clipUri,
                                        timeMs = (clipTrimStartMs + localTimeMs).coerceAtLeast(0L),
                                        stroke = CutoutStrokeSettings()
                                    )
                                }
                            }.getOrNull()
                        }
                        val cut = cachedCutout
                        if (cut != null && !cut.isRecycled) {
                            val dst = RectF(0f, 0f, targetW.toFloat(), targetH.toFloat())
                            canvas.drawBitmap(cut, null, dst, Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG))
                        }
                    }
                }

                // 3b. Front Pro Text Overlays & Auto Captions (shared Canvas engine)
                frontTexts.forEach { txt ->
                    ProTextCanvasRenderer.drawTextItem(
                        context = context,
                        canvas = canvas,
                        canvasW = targetW,
                        canvasH = targetH,
                        item = txt,
                        timeMs = timeMs,
                        customFonts = customFonts
                    )
                }

                // 4. Pro Layer System (2.5D/3D, particles, masks, track mattes, nested comps)
                if (layers.isNotEmpty()) {
                    LayerSceneCompositor.drawScene(
                        context = context,
                        canvas = canvas,
                        width = targetW,
                        height = targetH,
                        layers = layers,
                        compId = MAIN_COMP_ID,
                        timeMs = timeMs,
                        selectedLayerId = null,
                        showGizmos = false
                    )
                }

                // 5. Freehand / Neon Draw Strokes
                drawStrokes.forEach { stroke ->
                    drawUserStroke(canvas, targetW, targetH, stroke)
                }

                lastKey = key
                val oldBitmap = cachedBitmap
                cachedBitmap = frameBmp
                if (oldBitmap != null && oldBitmap !== frameBmp && !oldBitmap.isRecycled) {
                    oldBitmap.recycle()
                }
                return frameBmp
            }
        }

        onCleanupRegister?.invoke { dynamicOverlay.releaseResources() }

        val list: ImmutableList<TextureOverlay> = ImmutableList.of(dynamicOverlay)
        return OverlayEffect(list)
    }

    private fun drawPhotoOverlay(
        canvas: Canvas,
        w: Int,
        h: Int,
        ov: OverlayMediaItem,
        bmp: Bitmap,
        timeMs: Long
    ) {
        val resolvedOpacity = CompositingEvaluator.resolveOverlayOpacity(ov, timeMs)
        if (resolvedOpacity <= 0.001f) return
        val resolvedTx = CompositingEvaluator.resolveOverlayTransform(ov, timeMs)

        val boxW = w * 0.34f * resolvedTx.scaleX.coerceIn(0.15f, 3.0f)
        val ratio = bmp.height.toFloat() / bmp.width.coerceAtLeast(1).toFloat()
        val boxH = (w * 0.34f * resolvedTx.scaleY.coerceIn(0.15f, 3.0f) * ratio).coerceIn(w * 0.08f, h * 0.85f)
        val cx = resolvedTx.posX * w
        val cy = resolvedTx.posY * h
        val resolvedMask = CompositingEvaluator.resolveOverlayMask(ov, timeMs)
        val blendIntensity = ov.blendIntensity.coerceIn(0f, 1f)
        val hasBlend = ov.blendMode != com.lestudio.editor.model.BlendModeOption.NORMAL && blendIntensity > 0.001f

        fun drawMaskedBitmap(layerAlpha: Float, blendMode: com.lestudio.editor.model.BlendModeOption?) {
            val saveCount = canvas.saveLayer(0f, 0f, w.toFloat(), h.toFloat(), Paint(Paint.ANTI_ALIAS_FLAG).apply {
                alpha = (layerAlpha.coerceIn(0f, 1f) * 255f).toInt()
                if (blendMode != null) {
                    if (android.os.Build.VERSION.SDK_INT >= android.os.Build.VERSION_CODES.Q) {
                        CompositingEvaluator.toAndroidBlendMode(blendMode)?.let { this.blendMode = it }
                    } else {
                        CompositingEvaluator.toPorterDuffMode(blendMode)?.let { xfermode = android.graphics.PorterDuffXfermode(it) }
                    }
                }
            })
            canvas.translate(cx, cy)
            canvas.rotate(resolvedTx.rotZDeg)
            val rect = RectF(-boxW / 2f, -boxH / 2f, boxW / 2f, boxH / 2f)
            val bmpPaint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG).apply {
                val cm = buildOverlayColorMatrix(ov)
                if (cm != null) colorFilter = android.graphics.ColorMatrixColorFilter(cm)
            }
            canvas.drawBitmap(bmp, null, rect, bmpPaint)
            if (resolvedMask.isActive) {
                val maskPath = CompositingEvaluator.buildAndroidMaskPath(resolvedMask, boxW, boxH)
                maskPath.offset(-boxW / 2f, -boxH / 2f)
                val maskPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
                    xfermode = android.graphics.PorterDuffXfermode(
                        if (resolvedMask.invert) android.graphics.PorterDuff.Mode.DST_OUT else android.graphics.PorterDuff.Mode.DST_IN
                    )
                    if (resolvedMask.feather > 0.01f) {
                        maskFilter = BlurMaskFilter(
                            (resolvedMask.feather * min(boxW, boxH) * 0.25f).coerceAtLeast(1f),
                            BlurMaskFilter.Blur.NORMAL
                        )
                    }
                }
                canvas.drawPath(maskPath, maskPaint)
            }
            canvas.restoreToCount(saveCount)
        }

        if (hasBlend) {
            if (blendIntensity < 0.999f) {
                drawMaskedBitmap(resolvedOpacity * (1f - blendIntensity), null)
            }
            drawMaskedBitmap(resolvedOpacity * blendIntensity, ov.blendMode)
        } else {
            drawMaskedBitmap(resolvedOpacity, null)
        }
    }

    private fun buildOverlayColorMatrix(ov: OverlayMediaItem): android.graphics.ColorMatrix? {
        val adj = ov.adjust
        val f = ov.filter
        val fi = ov.filterIntensity.coerceIn(0f, 1f)
        val g = ov.colorGrade
        if (f == com.lestudio.editor.model.VideoFilterPreset.NONE && adj.isDefault && g.isDefault) {
            return null
        }
        val exposureMul = Math.pow(2.0, g.exposure.toDouble()).toFloat().coerceIn(0.25f, 3.5f)
        val contrast = (1f + (adj.contrast + f.contrast * fi) * 0.85f).coerceIn(0.2f, 2.5f)
        val brightnessOff = (adj.brightness * 90f).coerceIn(-160f, 160f)
        val sat = (1f + adj.saturation + f.saturation * fi).coerceIn(0f, 2.5f)
        val temp = adj.temp.coerceIn(-1f, 1f)
        val rScale = (1f + (f.rScale - 1f) * fi + temp * 0.22f).coerceIn(0.2f, 2f)
        val gScale = (1f + (f.gScale - 1f) * fi + g.tint * 0.16f).coerceIn(0.2f, 2f)
        val bScale = (1f + (f.bScale - 1f) * fi - temp * 0.22f).coerceIn(0.2f, 2f)

        val mat = android.graphics.ColorMatrix()
        mat.setSaturation(if (f.grayscale && fi > 0.25f) 0f else sat)
        val scale = floatArrayOf(
            rScale * contrast * exposureMul, 0f, 0f, 0f, (1f - contrast) * 128f + brightnessOff,
            0f, gScale * contrast * exposureMul, 0f, 0f, (1f - contrast) * 128f + brightnessOff,
            0f, 0f, bScale * contrast * exposureMul, 0f, (1f - contrast) * 128f + brightnessOff,
            0f, 0f, 0f, 1f, 0f
        )
        mat.postConcat(android.graphics.ColorMatrix(scale))
        return mat
    }

    private fun drawSticker(canvas: Canvas, w: Int, h: Int, stk: StickerItem, timeMs: Long) {
        val tx = CompositingEvaluator.resolveStickerTransform(stk, timeMs)
        val minDim = min(w, h).toFloat()
        val cx = tx.posX * w
        val cy = tx.posY * h
        canvas.save()
        canvas.translate(cx, cy)
        canvas.rotate(tx.rotZDeg)
        canvas.scale(
            tx.scaleX * (if (stk.mirrorH) -1f else 1f),
            tx.scaleY
        )

        val alphaInt = (tx.opacity.coerceIn(0.0f, 1f) * 255).toInt()
        if (stk.category == "Badges") {
            val textPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
                color = Color.WHITE
                textSize = minDim * 0.038f
                typeface = Typeface.create(Typeface.SANS_SERIF, Typeface.BOLD)
                textAlign = Paint.Align.CENTER
                alpha = alphaInt
            }
            val tw = textPaint.measureText(stk.label)
            val padX = minDim * 0.032f
            val pillH = minDim * 0.07f
            val pillRect = RectF(-tw / 2f - padX, -pillH / 2f, tw / 2f + padX, pillH / 2f)
            val bgPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
                color = 0xFF7C3AED.toInt()
                alpha = alphaInt
            }
            canvas.drawRoundRect(pillRect, pillH / 2f, pillH / 2f, bgPaint)
            val baseline = -(textPaint.descent() + textPaint.ascent()) / 2f
            canvas.drawText(stk.label, 0f, baseline, textPaint)
        } else {
            val emojiPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
                textSize = minDim * 0.095f
                textAlign = Paint.Align.CENTER
                alpha = alphaInt
            }
            val baseline = -(emojiPaint.descent() + emojiPaint.ascent()) / 2f
            canvas.drawText(stk.label, 0f, baseline, emojiPaint)
        }
        canvas.restore()
    }

    private fun drawTextItem(canvas: Canvas, w: Int, h: Int, item: TextOverlayItem) {
        val minDim = min(w, h).toFloat()
        val rendered = when (item.textCase) {
            TextCaseOption.UPPER -> item.text.uppercase()
            TextCaseOption.LOWER -> item.text.lowercase()
            TextCaseOption.NORMAL -> item.text
        }
        val baseFamily = when (item.font) {
            TextFontOption.MONO -> Typeface.MONOSPACE
            TextFontOption.SERIF -> Typeface.SERIF
            else -> Typeface.SANS_SERIF
        }
        val styleBits = when {
            item.isBold && item.isItalic -> Typeface.BOLD_ITALIC
            item.isBold -> Typeface.BOLD
            item.isItalic -> Typeface.ITALIC
            else -> Typeface.NORMAL
        }
        val hasPillBg = item.style.backgroundColor != null
        val fontSize = minDim * (if (hasPillBg) 0.044f else 0.056f)

        val paint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            color = item.style.textColor.toArgb()
            textSize = fontSize
            typeface = Typeface.create(baseFamily, styleBits)
            isUnderlineText = item.isUnderline
            isStrikeThruText = item.isStrikethrough
            letterSpacing = (item.letterSpacingSp / 16f).coerceIn(-0.05f, 0.45f)
            textAlign = when (item.align) {
                TextAlignOption.LEFT -> Paint.Align.LEFT
                TextAlignOption.RIGHT -> Paint.Align.RIGHT
                TextAlignOption.CENTER -> Paint.Align.CENTER
            }
            alpha = (item.opacity.coerceIn(0.1f, 1f) * 255).toInt()
            if (item.glowEnabled || item.style.name == "NEON") {
                setShadowLayer(18f, 0f, 0f, 0xFF7C3AED.toInt())
            } else if (item.shadowEnabled && !hasPillBg) {
                setShadowLayer(10f, 0f, 3f, Color.argb(210, 0, 0, 0))
            }
        }

        // Wrap long caption strings nicely at ~82% canvas width
        val maxLineW = w * 0.80f / item.scale.coerceAtLeast(0.5f)
        val lines = wrapText(rendered, paint, maxLineW)
        val lineH = (paint.descent() - paint.ascent()) * item.lineSpacingScale
        val totalH = lineH * lines.size
        val maxLineMeasured = lines.maxOfOrNull { paint.measureText(it) } ?: 0f

        val cx = item.xBias * w
        val cy = item.verticalBias * h

        canvas.save()
        canvas.translate(cx, cy)
        canvas.rotate(item.rotationDeg + item.curveBend * 0.45f)
        canvas.scale(item.scale, item.scale)

        val bgColor = item.style.backgroundColor
        if (bgColor != null) {
            val padX = minDim * 0.032f
            val padY = minDim * 0.018f
            val rect = RectF(
                -maxLineMeasured / 2f - padX,
                -totalH / 2f - padY,
                maxLineMeasured / 2f + padX,
                totalH / 2f + padY
            )
            val bgPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
                color = bgColor.toArgb()
                alpha = (item.opacity.coerceIn(0.1f, 1f) * Color.alpha(color)).toInt().coerceIn(0, 255)
            }
            val radius = minDim * 0.025f
            canvas.drawRoundRect(rect, radius, radius, bgPaint)
        }

        var yCursor = -totalH / 2f - paint.ascent()
        lines.forEach { line ->
            val xDraw = when (item.align) {
                TextAlignOption.LEFT -> -maxLineMeasured / 2f
                TextAlignOption.RIGHT -> maxLineMeasured / 2f
                TextAlignOption.CENTER -> 0f
            }
            if (item.strokeEnabled && !hasPillBg) {
                val strokePaint = Paint(paint).apply {
                    style = Paint.Style.STROKE
                    strokeWidth = fontSize * 0.09f
                    color = Color.BLACK
                }
                canvas.drawText(line, xDraw, yCursor, strokePaint)
            }
            canvas.drawText(line, xDraw, yCursor, paint)
            yCursor += lineH
        }
        canvas.restore()
    }

    private fun wrapText(text: String, paint: Paint, maxWidthPx: Float): List<String> {
        val result = mutableListOf<String>()
        text.split('\n').forEach { paragraph ->
            val words = paragraph.trim().split(' ').filter { it.isNotEmpty() }
            if (words.isEmpty()) {
                result.add("")
                return@forEach
            }
            var current = StringBuilder()
            words.forEach { word ->
                val candidate = if (current.isEmpty()) word else "$current $word"
                if (paint.measureText(candidate) <= maxWidthPx || current.isEmpty()) {
                    current = StringBuilder(candidate)
                } else {
                    result.add(current.toString())
                    current = StringBuilder(word)
                }
            }
            if (current.isNotEmpty()) result.add(current.toString())
        }
        return result.ifEmpty { listOf(text) }
    }

    private fun drawUserStroke(canvas: Canvas, w: Int, h: Int, stroke: DrawStroke) {
        if (stroke.points.size < 2) return
        val scaleFactor = min(w, h) / 420f
        val path = Path().apply {
            moveTo(stroke.points.first().x * w, stroke.points.first().y * h)
            for (i in 1 until stroke.points.size) {
                lineTo(stroke.points[i].x * w, stroke.points[i].y * h)
            }
        }
        val argb = stroke.color.toArgb()
        if (stroke.isNeon) {
            val glowPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
                style = Paint.Style.STROKE
                strokeCap = Paint.Cap.ROUND
                strokeJoin = Paint.Join.ROUND
                strokeWidth = stroke.strokeWidth * scaleFactor * 2.1f
                color = argb
                alpha = 90
                maskFilter = BlurMaskFilter(12f * scaleFactor, BlurMaskFilter.Blur.NORMAL)
            }
            canvas.drawPath(path, glowPaint)
        }
        val mainPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            style = Paint.Style.STROKE
            strokeCap = Paint.Cap.ROUND
            strokeJoin = Paint.Join.ROUND
            strokeWidth = stroke.strokeWidth * scaleFactor
            color = argb
        }
        canvas.drawPath(path, mainPaint)
    }
}
