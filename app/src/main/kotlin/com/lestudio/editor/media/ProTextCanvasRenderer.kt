package com.lestudio.editor.media

import android.content.Context
import android.graphics.Bitmap
import android.graphics.BitmapFactory
import android.graphics.BitmapShader
import android.graphics.BlurMaskFilter
import android.graphics.Camera
import android.graphics.Canvas
import android.graphics.Color
import android.graphics.LinearGradient
import android.graphics.Matrix
import android.graphics.Paint
import android.graphics.Path
import android.graphics.PorterDuff
import android.graphics.PorterDuffXfermode
import android.graphics.RadialGradient
import android.graphics.RectF
import android.graphics.Shader
import android.media.MediaMetadataRetriever
import android.net.Uri
import android.os.Build
import com.lestudio.editor.data.local.ProFontRegistry
import com.lestudio.editor.model.FontCatalogItem
import com.lestudio.editor.model.TextAlignOption
import com.lestudio.editor.model.TextAnimUnit
import com.lestudio.editor.model.TextBlendMode
import com.lestudio.editor.model.TextCaseExtended
import com.lestudio.editor.model.TextClipMaskShape
import com.lestudio.editor.model.TextDirectionMode
import com.lestudio.editor.model.TextFillMode
import com.lestudio.editor.model.TextMaterial3D
import com.lestudio.editor.model.TextOverlayItem
import com.lestudio.editor.model.TextPathMode
import com.lestudio.editor.model.TextSpecialEffect
import com.lestudio.editor.model.TextTexturePreset
import com.lestudio.editor.model.TextVerticalAlign
import java.util.concurrent.ConcurrentHashMap
import kotlin.math.PI
import kotlin.math.abs
import kotlin.math.cos
import kotlin.math.max
import kotlin.math.min
import kotlin.math.roundToInt
import kotlin.math.sin
import kotlin.random.Random

/**
 * Unified pure-Android Canvas rendering engine shared identically by:
 *  - Live Compose VideoPreviewCanvas overlay
 *  - Media3 Transformer MP4 export (both Behind-Subject and Front passes)
 *
 * Renders typography, custom fonts, solid/gradient/image/video/texture fills,
 * multi-strokes, inner/outer shadows & glows, neon glow, blend modes,
 * 2.5D stacked 3D extrusion with materials & lighting, path text, clip masks,
 * particles/fire/smoke/liquid/holographic FX, motion blur, and all animations.
 */
object ProTextCanvasRenderer {

    private val textureCache = ConcurrentHashMap<TextTexturePreset, Bitmap>()
    private val mediaFillCache = ConcurrentHashMap<String, Bitmap>()
    private val camera3d = Camera()
    private val matrix3d = Matrix()

    fun drawTextItem(
        context: Context,
        canvas: Canvas,
        canvasW: Int,
        canvasH: Int,
        item: TextOverlayItem,
        timeMs: Long,
        customFonts: List<FontCatalogItem> = emptyList(),
        compareOriginal: Boolean = false
    ) {
        if (!item.proText.isVisible) return
        val w = canvasW.toFloat().coerceAtLeast(1f)
        val h = canvasH.toFloat().coerceAtLeast(1f)
        val minDim = min(w, h)
        val p = item.proText
        val pose = TextAnimationEvaluator.evaluatePose(item, timeMs, w, h)
        if (pose.opacity <= 0.01f) return

        // Format text string with case & typewriter reveal
        val cased = applyCase(item.text, p.extendedCase)
        val fullText = if (p.textDirection == TextDirectionMode.RTL) "\u202B$cased\u202C" else cased
        val visibleText = if (pose.typewriterRatio < 0.999f) {
            val count = (fullText.length * pose.typewriterRatio).roundToInt().coerceIn(0, fullText.length)
            fullText.take(count)
        } else fullText
        if (visibleText.isEmpty()) return

        val tf = ProFontRegistry.resolveTypeface(
            fontId = p.fontId,
            customFonts = customFonts,
            isBold = item.isBold,
            isItalic = item.isItalic,
            weight = p.fontWeight
        )

        val baseSizePx = (minDim * (p.fontSizeSp * pose.fontSizeScale / 460f)).coerceIn(10f, minDim * 0.36f)
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.SUBPIXEL_TEXT_FLAG).apply {
            textSize = baseSizePx
            typeface = tf
            isUnderlineText = item.isUnderline
            isStrikeThruText = item.isStrikethrough
            letterSpacing = (item.letterSpacingSp / 22f).coerceIn(-0.08f, 0.6f)
            if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.Q) {
                wordSpacing = p.wordSpacingSp * (minDim / 360f)
            }
            textAlign = when (item.align) {
                TextAlignOption.LEFT -> Paint.Align.LEFT
                TextAlignOption.RIGHT -> Paint.Align.RIGHT
                TextAlignOption.CENTER -> Paint.Align.CENTER
            }
            if (!compareOriginal) {
                xfermode = resolveBlendMode(p.style.blendMode)
            }
        }

        // Measure lines
        val maxLineW = (w * 0.86f) / max(0.35f, abs(pose.scaleX))
        val lines = if (p.effects.pathMode == TextPathMode.VERTICAL || p.textDirection == TextDirectionMode.VERTICAL) {
            visibleText.filter { it != '\n' }.map { it.toString() }
        } else {
            wrapLines(visibleText, paint, maxLineW)
        }
        val lineH = (paint.descent() - paint.ascent()) * item.lineSpacingScale.coerceIn(0.75f, 2.5f)
        val totalH = lineH * lines.size.coerceAtLeast(1)
        val maxW = (lines.maxOfOrNull { paint.measureText(it) } ?: baseSizePx).coerceAtLeast(baseSizePx * 0.5f)

        val cx = pose.xBias * w + pose.translateXPx
        val cy = pose.yBias * h + pose.translateYPx + when (p.verticalAlign) {
            TextVerticalAlign.TOP -> -totalH * 0.15f
            TextVerticalAlign.BOTTOM -> totalH * 0.15f
            TextVerticalAlign.CENTER -> 0f
        }

        // Optional Motion Blur ghost trail
        val blurPasses = if (!compareOriginal && p.transform.motionBlur > 0.1f) 3 else 1
        for (pass in blurPasses - 1 downTo 0) {
            val ghostAlpha = if (pass == 0) pose.opacity else (pose.opacity * 0.22f / pass)
            val ghostDx = if (pass == 0) 0f else -pass * p.transform.motionBlur * 18f

            canvas.save()
            canvas.translate(cx + ghostDx, cy)

            // Apply clip mask / reveal wipe
            applyClipAndReveal(canvas, maxW, totalH, pose.revealProgress, p.effects.clipMaskShape, compareOriginal)

            // Anchor pivot offset
            val pivX = (p.transform.anchorX - 0.5f) * maxW
            val pivY = (p.transform.anchorY - 0.5f) * totalH
            canvas.translate(pivX, pivY)

            // 3D Rotation + Perspective via android.graphics.Camera
            val rx = (pose.rot3dX + p.studio3d.cameraOrbitY).coerceIn(-75f, 75f)
            val ry = (pose.rot3dY + p.studio3d.cameraOrbitX).coerceIn(-75f, 75f)
            if (!compareOriginal && (abs(rx) > 0.4f || abs(ry) > 0.4f || abs(p.transform.perspective) > 0.02f)) {
                camera3d.save()
                camera3d.setLocation(0f, 0f, -8f - (1f - p.studio3d.cameraFov / 120f) * 14f)
                camera3d.rotateX(rx + p.transform.perspective * 28f)
                camera3d.rotateY(ry)
                camera3d.getMatrix(matrix3d)
                camera3d.restore()
                canvas.concat(matrix3d)
            }

            canvas.rotate(pose.rotationDeg)
            val fx = if (p.transform.flipH) -1f else 1f
            val fy = if (p.transform.flipV) -1f else 1f
            canvas.scale(pose.scaleX * fx, pose.scaleY * fy)
            if (!compareOriginal && (abs(p.transform.skewX) > 0.01f || abs(p.transform.skewY) > 0.01f)) {
                canvas.skew(p.transform.skewX, p.transform.skewY)
            }
            canvas.translate(-pivX, -pivY)

            val alphaInt = (ghostAlpha.coerceIn(0f, 1f) * 255f).toInt().coerceIn(0, 255)

            // 1. Background Pill
            val effBgOpacity = (pose.bgOpacityOverride ?: p.style.background.opacity).coerceIn(0f, 1f)
            if ((p.style.background.enabled || pose.bgOpacityOverride != null) && effBgOpacity > 0.01f && !compareOriginal) {
                val bg = p.style.background
                val scalePad = minDim / 460f
                val px = bg.paddingX * scalePad
                val py = bg.paddingY * scalePad
                val rect = RectF(-maxW / 2f - px, -totalH / 2f - py, maxW / 2f + px, totalH / 2f + py)
                val bgPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
                    color = argbWithAlpha(bg.colorHex, effBgOpacity * ghostAlpha)
                }
                canvas.drawRoundRect(rect, bg.cornerRadius * scalePad, bg.cornerRadius * scalePad, bgPaint)
            }

            // 2. Render either Path Mode or Multi-line Block Mode
            val usePath = !compareOriginal && p.effects.pathMode != TextPathMode.NONE && p.effects.pathMode != TextPathMode.VERTICAL
            if (usePath) {
                drawOnPathText(context, canvas, visibleText, p, paint, maxW, totalH, minDim, timeMs, alphaInt, pose)
            } else {
                drawBlockText(
                    context = context,
                    canvas = canvas,
                    lines = lines,
                    lineH = lineH,
                    totalH = totalH,
                    maxW = maxW,
                    minDim = minDim,
                    item = item,
                    paint = paint,
                    alphaInt = alphaInt,
                    timeMs = timeMs,
                    pose = pose,
                    compareOriginal = compareOriginal
                )
            }

            // 3. Particle / Fire / Smoke / Explosion / Holographic overlay pass (only on primary pass)
            if (pass == 0 && !compareOriginal) {
                if (p.effects.specialEffect != TextSpecialEffect.NONE || pose.scatterAmount > 0.02f) {
                    drawSpecialEffectParticles(canvas, maxW, totalH, p.effects.specialEffect, p.effects.effectIntensity, pose.scatterAmount, timeMs, alphaInt)
                }
            }

            canvas.restore()
        }
    }

    private fun drawBlockText(
        context: Context,
        canvas: Canvas,
        lines: List<String>,
        lineH: Float,
        totalH: Float,
        maxW: Float,
        minDim: Float,
        item: TextOverlayItem,
        paint: Paint,
        alphaInt: Int,
        timeMs: Long,
        pose: EvaluatedTextPose,
        compareOriginal: Boolean
    ) {
        val p = item.proText
        val style = p.style
        val bounds = RectF(-maxW / 2f, -totalH / 2f, maxW / 2f, totalH / 2f)
        val unitAnimActive = !compareOriginal && p.anim.unit != TextAnimUnit.BLOCK && (pose.inProgress < 0.99f || pose.outProgress > 0.01f)
        val rng = Random(p.anim.randomSeed)

        fun drawLinesWithPaint(
            targetPaint: Paint,
            dx: Float = 0f,
            dy: Float = 0f,
            overrideColorHex: Long? = null
        ) {
            if (overrideColorHex != null) {
                targetPaint.shader = null
                targetPaint.color = argbWithAlpha(overrideColorHex, targetPaint.alpha / 255f)
            }
            var yCursor = -totalH / 2f - targetPaint.ascent() + dy
            lines.forEachIndexed { lineIdx, line ->
                val xBase = when (item.align) {
                    TextAlignOption.LEFT -> -maxW / 2f
                    TextAlignOption.RIGHT -> maxW / 2f
                    TextAlignOption.CENTER -> 0f
                } + dx

                val waveDy = if (!compareOriginal && abs(p.transform.distortion) > 0.02f) {
                    sin(lineIdx * 1.4f + timeMs * 0.005f) * p.transform.distortion * 18f
                } else 0f

                val relMs = (timeMs - item.startMs).coerceAtLeast(0L)
                val hasKaraoke = !compareOriginal && item.wordTimings.isNotEmpty() && overrideColorHex == null && targetPaint.style == Paint.Style.FILL
                if (unitAnimActive) {
                    drawAnimatedLineUnits(canvas, line, lineIdx, lines.size, xBase, yCursor + waveDy, targetPaint, p, pose, rng)
                } else if (hasKaraoke || (style.highlightWords.isNotEmpty() && overrideColorHex == null && targetPaint.style == Paint.Style.FILL)) {
                    drawHighlightedLine(
                        canvas = canvas,
                        line = line,
                        xBase = xBase,
                        yBase = yCursor + waveDy,
                        paint = targetPaint,
                        keywords = style.highlightWords,
                        highlightHex = style.highlightColorHex,
                        align = item.align,
                        wordTimings = if (hasKaraoke) item.wordTimings else emptyList(),
                        relMs = relMs,
                        wordPopScale = if (hasKaraoke && p.anim.unit == TextAnimUnit.WORD) 1.09f else 1.0f
                    )
                } else {
                    canvas.drawText(line, xBase, yCursor + waveDy, targetPaint)
                }
                yCursor += lineH
            }
        }

        // Glitch chromatic split pass
        if (!compareOriginal && (pose.glitchOffset > 0.04f || p.effects.specialEffect == TextSpecialEffect.HOLOGRAPHIC)) {
            val split = (pose.glitchOffset * 18f) + if (p.effects.specialEffect == TextSpecialEffect.HOLOGRAPHIC) 5f else 0f
            val cyan = Paint(paint).apply {
                this.style = Paint.Style.FILL
                color = Color.argb((alphaInt * 0.65f).toInt(), 34, 211, 238)
            }
            val mag = Paint(paint).apply {
                this.style = Paint.Style.FILL
                color = Color.argb((alphaInt * 0.65f).toInt(), 244, 63, 94)
            }
            drawLinesWithPaint(cyan, dx = -split, dy = 0f)
            drawLinesWithPaint(mag, dx = split, dy = 0f)
        }

        // 3D Stacked Extrusion & Ground Shadow
        if (!compareOriginal && p.studio3d.enabled && pose.depth3d > 0.5f) {
            val s3d = p.studio3d
            val rad = Math.toRadians(s3d.lightAngleDeg.toDouble())
            val stepX = (cos(rad) * 1.45f).toFloat()
            val stepY = (sin(rad) * 1.45f + 0.5f).toFloat()
            val slices = pose.depth3d.toInt().coerceIn(2, 36)

            // 3D Projected shadow
            if (s3d.shadow3dDepth > 0.05f) {
                val shPaint = Paint(paint).apply {
                    this.style = Paint.Style.FILL
                    color = Color.argb((alphaInt * 0.45f * s3d.shadow3dDepth).toInt().coerceIn(0, 255), 0, 0, 0)
                    maskFilter = BlurMaskFilter(10f + s3d.shadow3dDepth * 14f, BlurMaskFilter.Blur.NORMAL)
                }
                drawLinesWithPaint(shPaint, dx = stepX * slices * 1.4f, dy = stepY * slices * 1.4f + 8f)
            }

            // Stacked side extrusion slices
            val mat = s3d.material
            for (s in slices downTo 1) {
                val frac = s.toFloat() / slices.toFloat()
                val col = blendArgb(mat.baseHex, mat.sideDarkHex, 0.25f + frac * 0.72f)
                val sidePaint = Paint(paint).apply {
                    this.style = Paint.Style.FILL
                    color = (col and 0x00FFFFFF) or (alphaInt shl 24)
                }
                drawLinesWithPaint(sidePaint, dx = stepX * s, dy = stepY * s)
            }
        }

        // Outer Drop Shadow
        val effShadowBlur = pose.shadowBlurOverride ?: style.dropShadow.blurPx
        val shadowActive = style.dropShadow.enabled || (pose.shadowBlurOverride != null && effShadowBlur > 0.2f)
        val effShadowOpacity = if (style.dropShadow.enabled) style.dropShadow.opacity else 0.65f
        if (!compareOriginal && shadowActive && effShadowOpacity > 0.02f) {
            val sh = style.dropShadow
            val sp = Paint(paint).apply {
                this.style = Paint.Style.FILL
                color = argbWithAlpha(sh.colorHex, effShadowOpacity * (alphaInt / 255f))
                if (effShadowBlur > 0.5f) maskFilter = BlurMaskFilter(effShadowBlur, BlurMaskFilter.Blur.NORMAL)
            }
            drawLinesWithPaint(sp, dx = sh.offsetX, dy = sh.offsetY)
        }

        // Outer Glow
        if (!compareOriginal && style.outerGlow.enabled) {
            val g = style.outerGlow
            val gp = Paint(paint).apply {
                this.style = Paint.Style.FILL
                color = argbWithAlpha(g.colorHex, g.intensity * (alphaInt / 255f))
                maskFilter = BlurMaskFilter(g.radiusPx.coerceAtLeast(2f), BlurMaskFilter.Blur.NORMAL)
            }
            drawLinesWithPaint(gp)
        }

        // Neon Glow (layered wide + crisp tube)
        if (!compareOriginal && style.neonGlow.enabled) {
            val n = style.neonGlow
            val outer = Paint(paint).apply {
                this.style = Paint.Style.STROKE
                strokeWidth = 10f
                strokeJoin = Paint.Join.ROUND
                color = argbWithAlpha(n.colorHex, n.intensity * 0.8f * (alphaInt / 255f))
                maskFilter = BlurMaskFilter(n.radiusPx.coerceAtLeast(4f), BlurMaskFilter.Blur.NORMAL)
            }
            val inner = Paint(paint).apply {
                this.style = Paint.Style.STROKE
                strokeWidth = 4f
                strokeJoin = Paint.Join.ROUND
                color = argbWithAlpha(n.colorHex, n.intensity * (alphaInt / 255f))
                maskFilter = BlurMaskFilter((n.radiusPx * 0.45f).coerceAtLeast(2f), BlurMaskFilter.Blur.NORMAL)
            }
            drawLinesWithPaint(outer)
            drawLinesWithPaint(inner)
        }

        // Multiple Ordered Strokes (drawn outer to inner)
        if (!compareOriginal && style.strokes.isNotEmpty()) {
            style.strokes.asReversed().forEachIndexed { idx, stroke ->
                val rawWidth = if (idx == style.strokes.lastIndex && pose.strokeWidthOverride != null) {
                    pose.strokeWidthOverride
                } else {
                    stroke.widthPx
                }
                if (rawWidth > 0.1f) {
                    val sp = Paint(paint).apply {
                        this.style = Paint.Style.STROKE
                        strokeWidth = rawWidth * (minDim / 420f)
                        strokeJoin = Paint.Join.ROUND
                        strokeCap = Paint.Cap.ROUND
                        color = argbWithAlpha(stroke.colorHex, stroke.opacity * (alphaInt / 255f))
                    }
                    drawLinesWithPaint(sp)
                }
            }
        } else if (!compareOriginal && (pose.strokeWidthOverride ?: 0f) > 0.1f) {
            val sp = Paint(paint).apply {
                this.style = Paint.Style.STROKE
                strokeWidth = (pose.strokeWidthOverride ?: 0f) * (minDim / 420f)
                strokeJoin = Paint.Join.ROUND
                strokeCap = Paint.Cap.ROUND
                color = argbWithAlpha(0xFF000000L, alphaInt / 255f)
            }
            drawLinesWithPaint(sp)
        }

        // Main Fill (Solid / Gradient / Image / Video / Texture / 3D Material)
        val fillPaint = Paint(paint).apply {
            this.style = Paint.Style.FILL
            alpha = alphaInt
            if (!compareOriginal && pose.blurRadius > 0.6f) {
                maskFilter = BlurMaskFilter(pose.blurRadius, BlurMaskFilter.Blur.NORMAL)
            }
            shader = if (!compareOriginal && pose.colorHexOverride == null) {
                buildFillShader(context, bounds, p.style, p.studio3d.enabled, p.studio3d.material, p.studio3d.reflection, timeMs)
            } else null
            if (shader == null) {
                color = argbWithAlpha(pose.colorHexOverride ?: style.solidColorHex, alphaInt / 255f)
            }
        }
        drawLinesWithPaint(fillPaint)

        // Inner Shadow / Bevel Highlight / Inner Glow
        if (!compareOriginal && (style.innerShadow.enabled || style.innerGlow.enabled || (p.studio3d.enabled && p.studio3d.bevel > 0.1f))) {
            val edgePaint = Paint(paint).apply {
                this.style = Paint.Style.STROKE
                strokeWidth = 2.5f + p.studio3d.bevel * 3f
                if (style.innerGlow.enabled) {
                    color = argbWithAlpha(style.innerGlow.colorHex, style.innerGlow.intensity * 0.7f * (alphaInt / 255f))
                    maskFilter = BlurMaskFilter((style.innerGlow.radiusPx * 0.3f).coerceAtLeast(1f), BlurMaskFilter.Blur.INNER)
                } else {
                    color = Color.argb((alphaInt * 0.55f * (if (p.studio3d.enabled) p.studio3d.bevel else 0.7f)).toInt().coerceIn(0, 255), 255, 255, 255)
                }
            }
            drawLinesWithPaint(edgePaint, dx = if (style.innerShadow.enabled) style.innerShadow.offsetX else -1f, dy = if (style.innerShadow.enabled) style.innerShadow.offsetY else -1f)
        }
    }

    private fun drawAnimatedLineUnits(
        canvas: Canvas,
        line: String,
        lineIdx: Int,
        totalLines: Int,
        xBase: Float,
        yBase: Float,
        paint: Paint,
        p: com.lestudio.editor.model.ProTextProfile,
        pose: EvaluatedTextPose,
        rng: Random
    ) {
        val tokens = when (p.anim.unit) {
            TextAnimUnit.CHARACTER -> line.map { it.toString() }
            TextAnimUnit.WORD -> line.split(" ").mapIndexed { idx, w -> if (idx == 0) w else " $w" }
            TextAnimUnit.LINE -> listOf(line)
            TextAnimUnit.RANDOM -> line.map { it.toString() }
            TextAnimUnit.BLOCK -> listOf(line)
        }
        val totalW = paint.measureText(line)
        var cursor = when (paint.textAlign) {
            Paint.Align.CENTER -> xBase - totalW / 2f
            Paint.Align.RIGHT -> xBase - totalW
            else -> xBase
        }
        val savedAlign = paint.textAlign
        paint.textAlign = Paint.Align.LEFT
        val baseAlpha = paint.alpha

        tokens.forEachIndexed { i, tok ->
            val progress = when (p.anim.unit) {
                TextAnimUnit.RANDOM -> {
                    val delay = rng.nextFloat() * 0.55f
                    ((pose.inProgress - delay) / 0.45f).coerceIn(0f, 1f)
                }
                TextAnimUnit.LINE -> {
                    val delay = (lineIdx.toFloat() / totalLines.coerceAtLeast(1)) * 0.45f
                    ((pose.inProgress - delay) / 0.55f).coerceIn(0f, 1f)
                }
                else -> {
                    val delay = (i.toFloat() / tokens.size.coerceAtLeast(1)) * 0.55f
                    ((pose.inProgress - delay) / 0.45f).coerceIn(0f, 1f)
                }
            }
            val eased = TextAnimationEvaluator.evalEase(progress, p.anim).coerceIn(0f, 1.3f)
            val dy = (1f - eased) * 28f
            paint.alpha = (baseAlpha * progress.coerceIn(0f, 1f)).toInt()
            canvas.drawText(tok, cursor, yBase + dy, paint)
            cursor += paint.measureText(tok)
        }
        paint.alpha = baseAlpha
        paint.textAlign = savedAlign
    }

    private fun drawHighlightedLine(
        canvas: Canvas,
        line: String,
        xBase: Float,
        yBase: Float,
        paint: Paint,
        keywords: List<String>,
        highlightHex: Long,
        align: TextAlignOption,
        wordTimings: List<com.lestudio.editor.model.CaptionWordTiming> = emptyList(),
        relMs: Long = 0L,
        wordPopScale: Float = 1.0f
    ) {
        val normKeys = keywords.map { it.lowercase().trim() }.filter { it.isNotEmpty() }.toSet()
        val words = line.split(" ")
        val totalW = paint.measureText(line)
        var cursor = when (align) {
            TextAlignOption.CENTER -> xBase - totalW / 2f
            TextAlignOption.RIGHT -> xBase - totalW
            TextAlignOption.LEFT -> xBase
        }
        val origColor = paint.color
        val origAlign = paint.textAlign
        val origShader = paint.shader
        val origTextSize = paint.textSize
        paint.textAlign = Paint.Align.LEFT

        val activeWord = wordTimings.firstOrNull { relMs in it.startOffsetMs..it.endOffsetMs }
            ?.word?.lowercase()?.replace(Regex("[^a-z0-9\\u0900-\\u0D7F]"), "")

        words.forEachIndexed { i, word ->
            val chunk = if (i < words.lastIndex) "$word " else word
            val clean = word.lowercase().replace(Regex("[^a-z0-9\\u0900-\\u0D7F]"), "")
            val isActiveWord = !activeWord.isNullOrEmpty() && clean == activeWord
            val isKeyword = clean in normKeys
            val advance = paint.measureText(chunk)

            if (isActiveWord || isKeyword) {
                paint.shader = null
                paint.color = argbWithAlpha(highlightHex, Color.alpha(origColor) / 255f)
                if (isActiveWord && wordPopScale > 1.01f) {
                    canvas.save()
                    val cx = cursor + advance * 0.45f
                    canvas.scale(wordPopScale, wordPopScale, cx, yBase)
                    canvas.drawText(chunk, cursor, yBase, paint)
                    canvas.restore()
                } else {
                    canvas.drawText(chunk, cursor, yBase, paint)
                }
                paint.shader = origShader
            } else {
                paint.shader = origShader
                paint.color = origColor
                canvas.drawText(chunk, cursor, yBase, paint)
            }
            cursor += advance
        }
        paint.shader = origShader
        paint.color = origColor
        paint.textSize = origTextSize
        paint.textAlign = origAlign
    }

    private fun drawOnPathText(
        context: Context,
        canvas: Canvas,
        text: String,
        p: com.lestudio.editor.model.ProTextProfile,
        paint: Paint,
        maxW: Float,
        totalH: Float,
        minDim: Float,
        timeMs: Long,
        alphaInt: Int,
        pose: EvaluatedTextPose
    ) {
        val path = Path()
        val amount = p.effects.pathAmount
        val rad = (minDim * p.effects.pathRadius.coerceIn(0.14f, 0.72f))
        val span = max(maxW * 1.15f, minDim * 0.55f)

        when (p.effects.pathMode) {
            TextPathMode.CIRCULAR -> path.addCircle(0f, 0f, rad, Path.Direction.CW)
            TextPathMode.ARC -> {
                val rect = RectF(-rad, -rad * 0.7f, rad, rad * 0.7f)
                path.addArc(rect, 180f, 180f * amount.coerceIn(0.3f, 1f))
            }
            TextPathMode.CURVED, TextPathMode.ON_PATH -> {
                path.moveTo(-span / 2f, 0f)
                path.quadTo(0f, -amount * minDim * 0.35f, span / 2f, 0f)
            }
            TextPathMode.WAVE -> {
                path.moveTo(-span / 2f, 0f)
                val segs = 12
                val amp = amount * minDim * 0.08f
                val phase = (timeMs * 0.004f)
                for (i in 1..segs) {
                    val t = i.toFloat() / segs
                    val x = -span / 2f + span * t
                    val y = sin(t * PI.toFloat() * 2f + phase) * amp
                    path.lineTo(x, y)
                }
            }
            TextPathMode.SPIRAL -> {
                val pts = 48
                for (i in 0..pts) {
                    val t = i.toFloat() / pts
                    val ang = t * PI.toFloat() * 3.5f
                    val r = rad * (0.25f + t * 0.9f)
                    val x = cos(ang) * r
                    val y = sin(ang) * r
                    if (i == 0) path.moveTo(x, y) else path.lineTo(x, y)
                }
            }
            TextPathMode.PERSPECTIVE -> {
                path.moveTo(-span / 2f, totalH * 0.25f)
                path.lineTo(span / 2f, -totalH * 0.25f * amount)
            }
            else -> path.moveTo(-span / 2f, 0f).also { path.lineTo(span / 2f, 0f) }
        }

        val fillPaint = Paint(paint).apply {
            textAlign = Paint.Align.CENTER
            alpha = alphaInt
            shader = if (pose.colorHexOverride == null) {
                buildFillShader(
                    context,
                    RectF(-span / 2f, -rad, span / 2f, rad),
                    p.style,
                    p.studio3d.enabled,
                    p.studio3d.material,
                    p.studio3d.reflection,
                    timeMs
                )
            } else null
            if (shader == null) color = argbWithAlpha(pose.colorHexOverride ?: p.style.solidColorHex, alphaInt / 255f)
        }
        p.style.strokes.asReversed().forEachIndexed { idx, st ->
            val rawWidth = if (idx == p.style.strokes.lastIndex && pose.strokeWidthOverride != null) pose.strokeWidthOverride else st.widthPx
            if (rawWidth > 0.1f) {
                val sp = Paint(fillPaint).apply {
                    shader = null
                    style = Paint.Style.STROKE
                    strokeWidth = rawWidth * (minDim / 420f)
                    color = argbWithAlpha(st.colorHex, st.opacity * (alphaInt / 255f))
                }
                canvas.drawTextOnPath(text, path, 0f, -paint.ascent() * 0.25f, sp)
            }
        }
        canvas.drawTextOnPath(text, path, 0f, -paint.ascent() * 0.25f, fillPaint)
    }

    private fun applyClipAndReveal(
        canvas: Canvas,
        maxW: Float,
        totalH: Float,
        reveal: Float,
        shape: TextClipMaskShape,
        compareOriginal: Boolean
    ) {
        if (compareOriginal) return
        val pad = 80f
        if (reveal < 0.995f) {
            val left = -maxW / 2f - pad
            val right = left + (maxW + pad * 2f) * reveal.coerceIn(0.01f, 1f)
            canvas.clipRect(left, -totalH / 2f - pad, right, totalH / 2f + pad)
        }
        when (shape) {
            TextClipMaskShape.NONE -> Unit
            TextClipMaskShape.RECT -> canvas.clipRect(-maxW / 2f - 16f, -totalH / 2f - 12f, maxW / 2f + 16f, totalH / 2f + 12f)
            TextClipMaskShape.CIRCLE -> {
                val r = max(maxW, totalH) * 0.55f
                canvas.clipPath(Path().apply { addCircle(0f, 0f, r, Path.Direction.CW) })
            }
            TextClipMaskShape.OVAL -> {
                canvas.clipPath(Path().apply { addOval(RectF(-maxW * 0.55f, -totalH * 0.7f, maxW * 0.55f, totalH * 0.7f), Path.Direction.CW) })
            }
            TextClipMaskShape.DIAMOND -> {
                val p = Path().apply {
                    moveTo(0f, -totalH * 0.85f)
                    lineTo(maxW * 0.62f, 0f)
                    lineTo(0f, totalH * 0.85f)
                    lineTo(-maxW * 0.62f, 0f)
                    close()
                }
                canvas.clipPath(p)
            }
            TextClipMaskShape.HEXAGON -> {
                val rX = maxW * 0.58f
                val rY = totalH * 0.8f
                val p = Path().apply {
                    for (i in 0 until 6) {
                        val a = Math.toRadians((i * 60.0))
                        val x = (cos(a) * rX).toFloat()
                        val y = (sin(a) * rY).toFloat()
                        if (i == 0) moveTo(x, y) else lineTo(x, y)
                    }
                    close()
                }
                canvas.clipPath(p)
            }
            TextClipMaskShape.WIPE_LEFT -> canvas.clipRect(-maxW * 0.55f, -totalH, 0f, totalH)
            TextClipMaskShape.WIPE_RIGHT -> canvas.clipRect(0f, -totalH, maxW * 0.55f, totalH)
        }
    }

    private fun drawSpecialEffectParticles(
        canvas: Canvas,
        maxW: Float,
        totalH: Float,
        fx: TextSpecialEffect,
        intensity: Float,
        scatter: Float,
        timeMs: Long,
        alphaInt: Int
    ) {
        val count = ((18 + intensity * 28) * max(1f, scatter * 1.6f)).toInt().coerceIn(8, 56)
        val rng = Random(fx.ordinal * 313 + 7)
        val t = (timeMs % 2400L) / 2400f
        val p = Paint(Paint.ANTI_ALIAS_FLAG)
        for (i in 0 until count) {
            val baseX = (rng.nextFloat() - 0.5f) * maxW * 1.15f
            val baseY = (rng.nextFloat() - 0.5f) * totalH * 1.1f
            val prog = (t + rng.nextFloat()) % 1f
            val px: Float
            val py: Float
            val r: Float
            val col: Int

            when (fx) {
                TextSpecialEffect.FIRE -> {
                    px = baseX + sin((prog * 6f + i).toDouble()).toFloat() * 14f * intensity
                    py = baseY - prog * totalH * 1.1f * intensity
                    r = (1f - prog) * (5f + intensity * 9f)
                    col = if (prog < 0.35f) 0xFFFDE047.toInt() else if (prog < 0.7f) 0xFFF97316.toInt() else 0xFFDC2626.toInt()
                }
                TextSpecialEffect.SMOKE -> {
                    px = baseX + (prog - 0.5f) * 42f * intensity
                    py = baseY - prog * totalH * 1.2f * intensity
                    r = (6f + prog * 18f) * intensity
                    col = 0xFFCBD5E1.toInt()
                }
                TextSpecialEffect.LIQUID -> {
                    px = baseX + sin((prog * 6.28f + i).toDouble()).toFloat() * 10f
                    py = baseY + prog * totalH * 0.9f * intensity
                    r = (3f + rng.nextFloat() * 7f) * intensity
                    col = 0xFF38BDF8.toInt()
                }
                TextSpecialEffect.EXPLOSION, TextSpecialEffect.DISINTEGRATION -> {
                    val ang = rng.nextFloat() * 6.283f
                    val dist = (scatter.coerceAtLeast(prog * intensity)) * max(maxW, totalH) * 0.65f
                    px = baseX + cos(ang) * dist
                    py = baseY + sin(ang) * dist
                    r = (2f + rng.nextFloat() * 6f) * (1f - prog * 0.5f)
                    col = 0xFFFDE047.toInt()
                }
                else -> {
                    px = baseX + sin(prog * 6.28f + i) * 16f * max(intensity, scatter)
                    py = baseY - prog * 34f * max(intensity, scatter)
                    r = 3f + rng.nextFloat() * 4f
                    col = if (fx == TextSpecialEffect.HOLOGRAPHIC) 0xFF22D3EE.toInt() else 0xFFA855F7.toInt()
                }
            }
            val a = ((1f - prog) * (alphaInt / 255f) * 200f).toInt().coerceIn(0, 220)
            p.color = (col and 0x00FFFFFF) or (a shl 24)
            canvas.drawCircle(px, py, r.coerceAtLeast(1.5f), p)
        }
    }

    private fun buildFillShader(
        context: Context,
        bounds: RectF,
        style: com.lestudio.editor.model.TextStyleConfig,
        use3d: Boolean,
        mat3d: TextMaterial3D,
        reflection: Float,
        timeMs: Long
    ): Shader? {
        if (use3d && style.fillMode == TextFillMode.SOLID) {
            val shimmer = sin(timeMs * 0.002f) * bounds.width() * 0.25f * reflection
            return LinearGradient(
                bounds.left + shimmer, bounds.top,
                bounds.right + shimmer, bounds.bottom,
                intArrayOf(
                    mat3d.highlightHex.toOpaqueInt(),
                    mat3d.baseHex.toOpaqueInt(),
                    mat3d.highlightHex.toOpaqueInt(),
                    mat3d.sideDarkHex.toOpaqueInt()
                ),
                floatArrayOf(0f, 0.42f, 0.65f, 1f),
                Shader.TileMode.CLAMP
            )
        }

        return when (style.fillMode) {
            TextFillMode.SOLID -> null
            TextFillMode.LINEAR_GRADIENT, TextFillMode.MULTI_GRADIENT -> {
                val stops = if (style.gradientStops.size >= 2) style.gradientStops.sortedBy { it.position } else {
                    listOf(
                        com.lestudio.editor.model.TextGradientStop(0f, style.solidColorHex),
                        com.lestudio.editor.model.TextGradientStop(1f, 0xFF7C3AED)
                    )
                }
                val rad = Math.toRadians(style.gradientAngleDeg.toDouble())
                val dx = (cos(rad) * bounds.width() * 0.55f).toFloat()
                val dy = (sin(rad) * bounds.height() * 0.65f).toFloat()
                LinearGradient(
                    bounds.centerX() - dx, bounds.centerY() - dy,
                    bounds.centerX() + dx, bounds.centerY() + dy,
                    stops.map { it.colorHex.toOpaqueInt() }.toIntArray(),
                    stops.map { it.position.coerceIn(0f, 1f) }.toFloatArray(),
                    Shader.TileMode.CLAMP
                )
            }
            TextFillMode.RADIAL_GRADIENT -> {
                val stops = if (style.gradientStops.size >= 2) style.gradientStops.sortedBy { it.position } else {
                    listOf(
                        com.lestudio.editor.model.TextGradientStop(0f, 0xFFFFFFFF),
                        com.lestudio.editor.model.TextGradientStop(1f, style.solidColorHex)
                    )
                }
                RadialGradient(
                    bounds.centerX(), bounds.centerY(),
                    max(bounds.width(), bounds.height()).coerceAtLeast(10f) * 0.6f,
                    stops.map { it.colorHex.toOpaqueInt() }.toIntArray(),
                    stops.map { it.position.coerceIn(0f, 1f) }.toFloatArray(),
                    Shader.TileMode.CLAMP
                )
            }
            TextFillMode.TEXTURE -> {
                val bmp = getProceduralTexture(style.texturePreset)
                BitmapShader(bmp, Shader.TileMode.REPEAT, Shader.TileMode.REPEAT)
            }
            TextFillMode.IMAGE, TextFillMode.VIDEO -> {
                val uriStr = style.fillMediaUriString ?: return null
                val bmp = loadCachedMediaFill(context, uriStr, isVideo = style.fillMode == TextFillMode.VIDEO) ?: return null
                BitmapShader(bmp, Shader.TileMode.CLAMP, Shader.TileMode.CLAMP).also { shader ->
                    val m = Matrix()
                    val sx = bounds.width().coerceAtLeast(1f) / bmp.width.coerceAtLeast(1)
                    val sy = bounds.height().coerceAtLeast(1f) / bmp.height.coerceAtLeast(1)
                    val sc = max(sx, sy)
                    m.setScale(sc, sc)
                    m.postTranslate(bounds.left, bounds.top)
                    shader.setLocalMatrix(m)
                }
            }
        }
    }

    private fun getProceduralTexture(preset: TextTexturePreset): Bitmap {
        return textureCache.getOrPut(preset) {
            val sz = 128
            val bmp = Bitmap.createBitmap(sz, sz, Bitmap.Config.ARGB_8888)
            val c = Canvas(bmp)
            val rng = Random(preset.ordinal * 91 + 3)
            val p = Paint()
            when (preset) {
                TextTexturePreset.BRUSHED_METAL -> {
                    c.drawColor(0xFF94A3B8.toInt())
                    for (y in 0 until sz) {
                        val v = 135 + rng.nextInt(-30, 35)
                        p.color = Color.rgb(v, v + 4, v + 8)
                        c.drawLine(0f, y.toFloat(), sz.toFloat(), y.toFloat(), p)
                    }
                }
                TextTexturePreset.GOLD_FOIL -> {
                    c.drawColor(0xFFF59E0B.toInt())
                    for (i in 0..90) {
                        p.color = if (i % 2 == 0) 0x88FEF08A.toInt() else 0x66B45309.toInt()
                        c.drawCircle(rng.nextFloat() * sz, rng.nextFloat() * sz, 6f + rng.nextFloat() * 14f, p)
                    }
                }
                TextTexturePreset.MARBLE -> {
                    c.drawColor(0xFFF1F5F9.toInt())
                    p.strokeWidth = 2f; p.color = 0x5594A3B8.toInt()
                    for (i in 0..16) {
                        val y0 = rng.nextFloat() * sz
                        c.drawLine(0f, y0, sz.toFloat(), y0 + rng.nextFloat() * 48f - 24f, p)
                    }
                }
                TextTexturePreset.PAPER -> {
                    c.drawColor(0xFFFEF3C7.toInt())
                    for (i in 0..420) {
                        p.color = if (i % 2 == 0) 0x33D97706.toInt() else 0x33FFFFFF.toInt()
                        c.drawPoint(rng.nextFloat() * sz, rng.nextFloat() * sz, p)
                    }
                }
                TextTexturePreset.CARBON -> {
                    c.drawColor(0xFF18181B.toInt())
                    for (y in 0 until sz step 8) {
                        for (x in 0 until sz step 8) {
                            p.color = if (((x + y) / 8) % 2 == 0) 0xFF27272A.toInt() else 0xFF3F3F46.toInt()
                            c.drawRect(x.toFloat(), y.toFloat(), x + 6f, y + 6f, p)
                        }
                    }
                }
                TextTexturePreset.WOOD -> {
                    c.drawColor(0xFF92400E.toInt())
                    for (y in 0 until sz step 3) {
                        p.color = if ((y / 3) % 2 == 0) 0xFF78350F.toInt() else 0xFFB45309.toInt()
                        c.drawLine(0f, y.toFloat(), sz.toFloat(), y + sin(y * 0.1f) * 3f, p)
                    }
                }
            }
            bmp
        }
    }

    private fun loadCachedMediaFill(context: Context, uriStr: String, isVideo: Boolean): Bitmap? {
        mediaFillCache[uriStr]?.takeIf { !it.isRecycled }?.let { return it }
        return runCatching {
            val uri = Uri.parse(uriStr)
            val bmp = if (isVideo) {
                val r = MediaMetadataRetriever()
                try {
                    r.setDataSource(context, uri)
                    r.getFrameAtTime(500_000L, MediaMetadataRetriever.OPTION_CLOSEST_SYNC)
                } finally {
                    runCatching { r.release() }
                }
            } else {
                context.contentResolver.openInputStream(uri)?.use { BitmapFactory.decodeStream(it) }
            }
            bmp?.let {
                val scaled = if (it.width > 512 || it.height > 512) {
                    Bitmap.createScaledBitmap(it, 384, 384, true)
                } else it
                mediaFillCache[uriStr] = scaled
                scaled
            }
        }.getOrNull()
    }

    private fun applyCase(text: String, caseMode: TextCaseExtended): String = when (caseMode) {
        TextCaseExtended.UPPER -> text.uppercase()
        TextCaseExtended.LOWER -> text.lowercase()
        TextCaseExtended.CAPITALIZE -> text.split(" ").joinToString(" ") { w ->
            w.replaceFirstChar { if (it.isLowerCase()) it.titlecase() else it.toString() }
        }
        TextCaseExtended.NORMAL -> text
    }

    private fun wrapLines(text: String, paint: Paint, maxLineW: Float): List<String> {
        val out = mutableListOf<String>()
        text.split('\n').forEach { para ->
            val words = para.split(' ')
            var cur = ""
            words.forEach { w ->
                val test = if (cur.isEmpty()) w else "$cur $w"
                if (paint.measureText(test) <= maxLineW || cur.isEmpty()) cur = test
                else {
                    out.add(cur)
                    cur = w
                }
            }
            if (cur.isNotEmpty() || para.isEmpty()) out.add(cur)
        }
        return if (out.isEmpty()) listOf("") else out
    }

    private fun resolveBlendMode(mode: TextBlendMode): PorterDuffXfermode? = when (mode) {
        TextBlendMode.NORMAL -> null
        TextBlendMode.MULTIPLY -> PorterDuffXfermode(PorterDuff.Mode.MULTIPLY)
        TextBlendMode.SCREEN -> PorterDuffXfermode(PorterDuff.Mode.SCREEN)
        TextBlendMode.OVERLAY -> PorterDuffXfermode(PorterDuff.Mode.OVERLAY)
        TextBlendMode.ADD -> PorterDuffXfermode(PorterDuff.Mode.ADD)
        TextBlendMode.DARKEN -> PorterDuffXfermode(PorterDuff.Mode.DARKEN)
        TextBlendMode.LIGHTEN -> PorterDuffXfermode(PorterDuff.Mode.LIGHTEN)
        TextBlendMode.DIFFERENCE -> PorterDuffXfermode(PorterDuff.Mode.XOR)
    }

    private fun argbWithAlpha(hex: Long, alpha: Float): Int {
        val a = (alpha.coerceIn(0f, 1f) * 255f).toInt().coerceIn(0, 255)
        return (a shl 24) or (hex.toInt() and 0x00FFFFFF)
    }

    private fun Long.toOpaqueInt(): Int = (0xFF shl 24) or (this.toInt() and 0x00FFFFFF)

    private fun blendArgb(c1: Long, c2: Long, t: Float): Int {
        val f = t.coerceIn(0f, 1f)
        val r = (Color.red(c1.toInt()) + (Color.red(c2.toInt()) - Color.red(c1.toInt())) * f).toInt()
        val g = (Color.green(c1.toInt()) + (Color.green(c2.toInt()) - Color.green(c1.toInt())) * f).toInt()
        val b = (Color.blue(c1.toInt()) + (Color.blue(c2.toInt()) - Color.blue(c1.toInt())) * f).toInt()
        return Color.rgb(r.coerceIn(0, 255), g.coerceIn(0, 255), b.coerceIn(0, 255))
    }
}
