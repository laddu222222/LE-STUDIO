package com.lestudio.editor.ui.editor.components.draw

import androidx.compose.ui.geometry.CornerRadius
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Rect
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.graphics.PathEffect
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.graphics.StrokeJoin
import androidx.compose.ui.graphics.drawscope.DrawScope
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.graphics.drawscope.rotate
import androidx.compose.ui.unit.dp
import kotlin.math.PI
import kotlin.math.abs
import kotlin.math.cos
import kotlin.math.max
import kotlin.math.sin

/**
 * Shared real stroke/shape/line/eraser/fill preview renderer used by:
 * 1. Every 6-column preset card thumbnail
 * 2. The header live stroke preview bar (reacts immediately to every setting & color change)
 */
fun DrawScope.renderDrawPresetPreview(
    preset: DrawToolPreset,
    color: Color,
    config: DrawStudioConfig,
    isCardThumbnail: Boolean,
    animPhase: Float = 0f
) {
    val w = size.width
    val h = size.height
    val baseBrush = if (config.gradientEnabled && preset.mainCategory != DrawMainCategory.ERASER) {
        val rad = config.gradientAngleDeg * PI.toFloat() / 180f
        val dx = cos(rad) * w * 0.5f
        val dy = sin(rad) * h * 0.5f
        Brush.linearGradient(
            colors = listOf(color, config.gradientEndColor),
            start = Offset(w / 2f - dx, h / 2f - dy),
            end = Offset(w / 2f + dx, h / 2f + dy)
        )
    } else {
        Brush.linearGradient(colors = listOf(color, color))
    }

    val effectiveOpacity = (if (isCardThumbnail) preset.defaultOpacity else config.opacity).coerceIn(0.15f, 1f)
    val effectiveGlow = if (isCardThumbnail) preset.defaultGlow else config.glow
    val effectiveSize = if (isCardThumbnail) {
        (preset.defaultSize * 0.24f).coerceIn(1.8f, 6.8f).dpToPxSafe(this)
    } else {
        (config.size * 0.34f).coerceIn(1.8f, 10.5f).dpToPxSafe(this)
    }

    when (preset.mainCategory) {
        DrawMainCategory.SHAPES -> renderShapePreview(
            kind = preset.shapeKind ?: DrawShapeKind.CIRCLE,
            brush = baseBrush,
            color = color,
            strokeW = effectiveSize.coerceIn(1.5.dp.toPx(), 4.dp.toPx()),
            opacity = effectiveOpacity,
            filled = if (isCardThumbnail) preset.shapeKind == DrawShapeKind.STAR || preset.shapeKind == DrawShapeKind.HEART else config.shapeFilled,
            cornerFrac = config.shapeCornerRadius,
            rotation = if (isCardThumbnail) 0f else config.rotation,
            glow = effectiveGlow,
            blend = if (isCardThumbnail) preset.defaultBlendMode else config.blendMode
        )
        DrawMainCategory.LINES -> renderLinePreview(
            kind = preset.lineKind ?: DrawLineKind.SOLID,
            brush = baseBrush,
            color = color,
            strokeW = effectiveSize.coerceIn(1.5.dp.toPx(), 4.5.dp.toPx()),
            opacity = effectiveOpacity,
            spacing = if (isCardThumbnail) preset.defaultSpacing else config.spacing,
            glow = effectiveGlow,
            blend = if (isCardThumbnail) preset.defaultBlendMode else config.blendMode
        )
        DrawMainCategory.FILL -> renderFillPreview(
            kind = preset.fillKind ?: DrawFillKind.SOLID,
            color = color,
            endColor = config.gradientEndColor,
            angleDeg = config.gradientAngleDeg,
            opacity = effectiveOpacity,
            texture = if (isCardThumbnail) preset.defaultTexture else config.texture
        )
        DrawMainCategory.ERASER -> renderEraserPreview(
            style = preset.brushStyle,
            hardness = if (isCardThumbnail) preset.defaultHardness else config.hardness,
            strokeW = effectiveSize.coerceIn(4.dp.toPx(), 12.dp.toPx()),
            opacity = effectiveOpacity
        )
        else -> renderBrushStrokePreview(
            preset = preset,
            brush = baseBrush,
            color = color,
            strokeW = effectiveSize,
            opacity = effectiveOpacity,
            hardness = if (isCardThumbnail) preset.defaultHardness else config.hardness,
            spacing = if (isCardThumbnail) preset.defaultSpacing else config.spacing,
            scatter = if (isCardThumbnail) preset.defaultScatter else config.scatter,
            taper = if (isCardThumbnail) preset.defaultTaper else config.taper,
            texture = if (isCardThumbnail) preset.defaultTexture else config.texture,
            glow = effectiveGlow,
            particles = if (isCardThumbnail) preset.defaultParticleDensity else config.particleDensity,
            rotation = if (isCardThumbnail) preset.defaultRotation else config.rotation,
            blend = if (isCardThumbnail) preset.defaultBlendMode else config.blendMode,
            animPhase = animPhase
        )
    }
}

private fun Float.dpToPxSafe(scope: DrawScope): Float = this * scope.density

private fun DrawScope.renderBrushStrokePreview(
    preset: DrawToolPreset,
    brush: Brush,
    color: Color,
    strokeW: Float,
    opacity: Float,
    hardness: Float,
    spacing: Float,
    scatter: Float,
    taper: Float,
    texture: Float,
    glow: Float,
    particles: Float,
    rotation: Float,
    blend: DrawBlendModeOption,
    animPhase: Float
) {
    val w = size.width
    val h = size.height
    val padX = w * 0.12f
    val path = Path().apply {
        moveTo(padX, h * 0.66f)
        cubicTo(
            w * 0.34f, h * 0.16f,
            w * 0.64f, h * 0.88f,
            w - padX, h * 0.34f
        )
    }
    val mode = blend.composeMode
    val pulse = if (preset.isAnimated) 0.72f + 0.38f * sin(animPhase * 2f * PI.toFloat()) else 1f

    // Glow halo
    if (glow > 0.04f) {
        drawPath(
            path = path,
            color = color.copy(alpha = (0.28f * glow * opacity * pulse).coerceIn(0f, 0.6f)),
            style = Stroke(width = strokeW * (1.8f + glow * 1.1f), cap = StrokeCap.Round, join = StrokeJoin.Round),
            blendMode = mode
        )
    }

    // Softness outer ring when hardness < 0.75
    if (hardness < 0.75f) {
        drawPath(
            path = path,
            brush = brush,
            alpha = opacity * (0.28f + 0.2f * (1f - hardness)),
            style = Stroke(width = strokeW * (1.35f + (1f - hardness) * 0.6f), cap = StrokeCap.Round, join = StrokeJoin.Round),
            blendMode = mode
        )
    }

    // Main stroke with taper / nib rotation / texture / spacing
    val pathEffect = when {
        preset.brushStyle == DrawBrushStyle.CHALK || preset.brushStyle == DrawBrushStyle.CHARCOAL ->
            PathEffect.dashPathEffect(floatArrayOf(6f, (3f + texture * 5f)), 0f)
        spacing > 0.26f && particles < 0.2f ->
            PathEffect.dashPathEffect(floatArrayOf(strokeW * 0.9f, strokeW * spacing * 1.6f), 0f)
        else -> null
    }

    if (taper > 0.45f) {
        // Tapered calligraphic/ink sweep via dual segments
        val segs = 12
        for (i in 0 until segs) {
            val t0 = i.toFloat() / segs
            val t1 = (i + 1).toFloat() / segs
            val p0 = cubicSample(padX, h * 0.66f, w * 0.34f, h * 0.16f, w * 0.64f, h * 0.88f, w - padX, h * 0.34f, t0)
            val p1 = cubicSample(padX, h * 0.66f, w * 0.34f, h * 0.16f, w * 0.64f, h * 0.88f, w - padX, h * 0.34f, t1)
            val env = sin(t0 * PI.toFloat()).coerceIn(0.18f, 1f)
            val wSeg = strokeW * (1f - taper * 0.72f + taper * 0.72f * env)
            drawLine(brush, p0, p1, strokeWidth = wSeg, cap = StrokeCap.Round, alpha = opacity, blendMode = mode)
        }
    } else if (preset.brushStyle == DrawBrushStyle.CALLIGRAPHY || abs(rotation) > 8f) {
        rotate(degrees = rotation * 0.35f, pivot = center) {
            drawPath(
                path = path,
                brush = brush,
                alpha = opacity,
                style = Stroke(width = strokeW * 1.05f, cap = StrokeCap.Square, join = StrokeJoin.Bevel, pathEffect = pathEffect),
                blendMode = mode
            )
        }
    } else {
        drawPath(
            path = path,
            brush = brush,
            alpha = opacity,
            style = Stroke(width = strokeW, cap = StrokeCap.Round, join = StrokeJoin.Round, pathEffect = pathEffect),
            blendMode = mode
        )
    }

    // Bright laser core
    if (preset.brushStyle == DrawBrushStyle.LASER || preset.brushStyle == DrawBrushStyle.NEON) {
        drawPath(
            path = path,
            color = Color.White.copy(alpha = (0.75f * opacity * pulse).coerceIn(0f, 1f)),
            style = Stroke(width = (strokeW * 0.34f).coerceAtLeast(1.2f), cap = StrokeCap.Round, join = StrokeJoin.Round)
        )
    }

    // Texture grain, scatter & particles along curve
    val dotCount = ((texture * 10f) + (scatter * 10f) + (particles * 12f)).toInt().coerceAtMost(18)
    if (dotCount > 0) {
        val altPalette = listOf(color, Color(0xFFFBBF24), Color(0xFF38BDF8), Color(0xFFF472B6))
        for (i in 0 until dotCount) {
            val t = ((i + 0.5f) / dotCount + if (preset.isAnimated) animPhase else 0f) % 1f
            val pt = cubicSample(padX, h * 0.66f, w * 0.34f, h * 0.16f, w * 0.64f, h * 0.88f, w - padX, h * 0.34f, t)
            val jitter = sin(i * 7.3f + if (preset.isAnimated) animPhase * 6f else 0f) * (scatter * h * 0.24f + texture * 3f)
            val dotColor = if (preset.brushStyle == DrawBrushStyle.CONFETTI) altPalette[i % altPalette.size] else color
            val r = (1.1f + (i % 3) * 0.55f + particles * 0.6f).dpToPxSafe(this)
            drawCircle(
                color = dotColor.copy(alpha = (opacity * (0.45f + 0.45f * pulse)).coerceIn(0f, 1f)),
                radius = r.coerceAtMost(3.5.dp.toPx()),
                center = Offset(pt.x, (pt.y + jitter).coerceIn(2f, h - 2f)),
                blendMode = mode
            )
        }
    }
}

private fun DrawScope.renderShapePreview(
    kind: DrawShapeKind,
    brush: Brush,
    color: Color,
    strokeW: Float,
    opacity: Float,
    filled: Boolean,
    cornerFrac: Float,
    rotation: Float,
    glow: Float,
    blend: DrawBlendModeOption
) {
    val w = size.width
    val h = size.height
    val pad = minOf(w, h) * 0.19f
    val rw = w - pad * 2f
    val rh = h - pad * 2f
    val mode = blend.composeMode
    val style = if (filled) null else Stroke(width = strokeW, join = StrokeJoin.Round, cap = StrokeCap.Round)

    rotate(degrees = rotation, pivot = center) {
        val drawGlowShape: (Path) -> Unit = { p ->
            if (glow > 0.05f) {
                drawPath(
                    p, color.copy(alpha = 0.28f * glow * opacity),
                    style = Stroke(width = strokeW * 2.4f, join = StrokeJoin.Round),
                    blendMode = mode
                )
            }
            if (filled) drawPath(p, brush, alpha = opacity, blendMode = mode)
            else drawPath(p, brush, alpha = opacity, style = style!!, blendMode = mode)
        }
        when (kind) {
            DrawShapeKind.CIRCLE -> {
                val r = minOf(rw, rh) * 0.48f
                if (glow > 0.05f) drawCircle(color.copy(alpha = 0.28f * glow), r, style = Stroke(strokeW * 2.4f))
                if (filled) drawCircle(brush, r, alpha = opacity, blendMode = mode)
                else drawCircle(brush, r, alpha = opacity, style = style!!, blendMode = mode)
            }
            DrawShapeKind.OVAL -> {
                val tl = Offset(pad, pad + rh * 0.16f)
                val sz = Size(rw, rh * 0.68f)
                if (filled) drawOval(brush, tl, sz, alpha = opacity, blendMode = mode)
                else drawOval(brush, tl, sz, alpha = opacity, style = style!!, blendMode = mode)
            }
            DrawShapeKind.RECT -> {
                val tl = Offset(pad, pad + rh * 0.12f)
                val sz = Size(rw, rh * 0.76f)
                if (filled) drawRect(brush, tl, sz, alpha = opacity, blendMode = mode)
                else drawRect(brush, tl, sz, alpha = opacity, style = style!!, blendMode = mode)
            }
            DrawShapeKind.ROUNDED_RECT -> {
                val cr = CornerRadius(minOf(rw, rh) * cornerFrac.coerceIn(0.08f, 0.45f))
                val tl = Offset(pad, pad + rh * 0.12f)
                val sz = Size(rw, rh * 0.76f)
                if (filled) drawRoundRect(brush, tl, sz, cr, alpha = opacity, blendMode = mode)
                else drawRoundRect(brush, tl, sz, cr, alpha = opacity, style = style!!, blendMode = mode)
            }
            DrawShapeKind.TRIANGLE -> drawGlowShape(
                Path().apply {
                    moveTo(w / 2f, pad)
                    lineTo(w - pad, h - pad)
                    lineTo(pad, h - pad)
                    close()
                }
            )
            DrawShapeKind.DIAMOND -> drawGlowShape(
                Path().apply {
                    moveTo(w / 2f, pad)
                    lineTo(w - pad, h / 2f)
                    lineTo(w / 2f, h - pad)
                    lineTo(pad, h / 2f)
                    close()
                }
            )
            DrawShapeKind.PENTAGON -> drawGlowShape(polygonPath(center, minOf(rw, rh) * 0.5f, 5))
            DrawShapeKind.HEXAGON -> drawGlowShape(polygonPath(center, minOf(rw, rh) * 0.5f, 6))
            DrawShapeKind.STAR -> drawGlowShape(starPath(center, minOf(rw, rh) * 0.5f, minOf(rw, rh) * 0.22f, 5))
            DrawShapeKind.HEART -> drawGlowShape(heartPath(Rect(pad, pad, w - pad, h - pad)))
            DrawShapeKind.ARROW_BOX -> drawGlowShape(
                Path().apply {
                    moveTo(pad, h * 0.34f)
                    lineTo(w * 0.62f, h * 0.34f)
                    lineTo(w * 0.62f, h * 0.18f)
                    lineTo(w - pad, h * 0.5f)
                    lineTo(w * 0.62f, h * 0.82f)
                    lineTo(w * 0.62f, h * 0.66f)
                    lineTo(pad, h * 0.66f)
                    close()
                }
            )
            DrawShapeKind.BADGE -> {
                val cr = CornerRadius(rh * 0.45f)
                val tl = Offset(pad * 0.85f, h * 0.28f)
                val sz = Size(w - pad * 1.7f, h * 0.44f)
                if (filled) drawRoundRect(brush, tl, sz, cr, alpha = opacity, blendMode = mode)
                else drawRoundRect(brush, tl, sz, cr, alpha = opacity, style = style!!, blendMode = mode)
            }
        }
    }
}

private fun DrawScope.renderLinePreview(
    kind: DrawLineKind,
    brush: Brush,
    color: Color,
    strokeW: Float,
    opacity: Float,
    spacing: Float,
    glow: Float,
    blend: DrawBlendModeOption
) {
    val w = size.width
    val h = size.height
    val x0 = w * 0.14f
    val x1 = w * 0.86f
    val cy = h / 2f
    val mode = blend.composeMode

    if (glow > 0.05f && kind != DrawLineKind.DOTTED) {
        drawLine(color.copy(alpha = 0.25f * glow * opacity), Offset(x0, cy), Offset(x1, cy), strokeWidth = strokeW * 2.5f, cap = StrokeCap.Round)
    }

    when (kind) {
        DrawLineKind.SOLID -> drawLine(brush, Offset(x0, cy), Offset(x1, cy), strokeWidth = strokeW, cap = StrokeCap.Round, alpha = opacity, blendMode = mode)
        DrawLineKind.TAPERED -> {
            for (i in 0 until 10) {
                val t = i / 10f
                val sx = x0 + (x1 - x0) * t
                val ex = x0 + (x1 - x0) * (t + 0.1f)
                val env = sin((t + 0.05f) * PI.toFloat()).coerceIn(0.15f, 1f)
                drawLine(brush, Offset(sx, cy), Offset(ex, cy), strokeWidth = strokeW * env * 1.4f, cap = StrokeCap.Round, alpha = opacity, blendMode = mode)
            }
        }
        DrawLineKind.DASHED -> drawLine(
            brush, Offset(x0, cy), Offset(x1, cy),
            strokeWidth = strokeW,
            cap = StrokeCap.Round,
            alpha = opacity,
            pathEffect = PathEffect.dashPathEffect(floatArrayOf(8f + spacing * 10f, 5f + spacing * 10f)),
            blendMode = mode
        )
        DrawLineKind.DOTTED -> drawLine(
            brush, Offset(x0, cy), Offset(x1, cy),
            strokeWidth = strokeW * 1.15f,
            cap = StrokeCap.Round,
            alpha = opacity,
            pathEffect = PathEffect.dashPathEffect(floatArrayOf(1f, 6f + spacing * 14f)),
            blendMode = mode
        )
        DrawLineKind.ARROW_RIGHT -> {
            drawLine(brush, Offset(x0, cy), Offset(x1, cy), strokeWidth = strokeW, cap = StrokeCap.Round, alpha = opacity, blendMode = mode)
            val head = Path().apply {
                moveTo(x1 - 7.dp.toPx(), cy - 6.dp.toPx())
                lineTo(x1, cy)
                lineTo(x1 - 7.dp.toPx(), cy + 6.dp.toPx())
            }
            drawPath(head, brush, alpha = opacity, style = Stroke(strokeW, cap = StrokeCap.Round, join = StrokeJoin.Round), blendMode = mode)
        }
        DrawLineKind.DOUBLE_ARROW -> {
            drawLine(brush, Offset(x0, cy), Offset(x1, cy), strokeWidth = strokeW, cap = StrokeCap.Round, alpha = opacity, blendMode = mode)
            val heads = Path().apply {
                moveTo(x0 + 6.dp.toPx(), cy - 5.dp.toPx())
                lineTo(x0, cy)
                lineTo(x0 + 6.dp.toPx(), cy + 5.dp.toPx())
                moveTo(x1 - 6.dp.toPx(), cy - 5.dp.toPx())
                lineTo(x1, cy)
                lineTo(x1 - 6.dp.toPx(), cy + 5.dp.toPx())
            }
            drawPath(heads, brush, alpha = opacity, style = Stroke(strokeW, cap = StrokeCap.Round, join = StrokeJoin.Round), blendMode = mode)
        }
        DrawLineKind.BRACKET -> {
            val p = Path().apply {
                moveTo(x0 + 4.dp.toPx(), cy - 8.dp.toPx())
                lineTo(x0, cy - 8.dp.toPx())
                lineTo(x0, cy + 8.dp.toPx())
                lineTo(x0 + 4.dp.toPx(), cy + 8.dp.toPx())
                moveTo(x1 - 4.dp.toPx(), cy - 8.dp.toPx())
                lineTo(x1, cy - 8.dp.toPx())
                lineTo(x1, cy + 8.dp.toPx())
                lineTo(x1 - 4.dp.toPx(), cy + 8.dp.toPx())
            }
            drawPath(p, brush, alpha = opacity, style = Stroke(strokeW, cap = StrokeCap.Round, join = StrokeJoin.Round), blendMode = mode)
        }
        DrawLineKind.ARC -> {
            val p = Path().apply {
                moveTo(x0, h * 0.68f)
                quadraticTo(w / 2f, h * 0.14f, x1, h * 0.68f)
            }
            drawPath(p, brush, alpha = opacity, style = Stroke(strokeW, cap = StrokeCap.Round), blendMode = mode)
        }
        DrawLineKind.ZIGZAG -> {
            val p = Path().apply {
                moveTo(x0, cy)
                val segs = 4
                for (i in 1..segs) {
                    val x = x0 + (x1 - x0) * (i / segs.toFloat())
                    val y = if (i % 2 == 1) h * 0.28f else h * 0.72f
                    lineTo(x, y)
                }
            }
            drawPath(p, brush, alpha = opacity, style = Stroke(strokeW, cap = StrokeCap.Round, join = StrokeJoin.Round), blendMode = mode)
        }
        DrawLineKind.WAVE -> {
            val p = Path()
            for (i in 0..14) {
                val t = i / 14f
                val x = x0 + (x1 - x0) * t
                val y = cy + sin(t * 2f * PI.toFloat()) * h * 0.24f
                if (i == 0) p.moveTo(x, y) else p.lineTo(x, y)
            }
            drawPath(p, brush, alpha = opacity, style = Stroke(strokeW, cap = StrokeCap.Round), blendMode = mode)
        }
        DrawLineKind.ELBOW -> {
            val p = Path().apply {
                moveTo(x0, h * 0.72f)
                lineTo(w * 0.42f, h * 0.28f)
                lineTo(x1, h * 0.28f)
            }
            drawPath(p, brush, alpha = opacity, style = Stroke(strokeW, cap = StrokeCap.Round, join = StrokeJoin.Round), blendMode = mode)
        }
        DrawLineKind.CROSSHAIR -> {
            drawLine(brush, Offset(x0, cy), Offset(x1, cy), strokeWidth = strokeW, cap = StrokeCap.Round, alpha = opacity)
            drawLine(brush, Offset(w / 2f, h * 0.2f), Offset(w / 2f, h * 0.8f), strokeWidth = strokeW, cap = StrokeCap.Round, alpha = opacity)
            drawCircle(color.copy(alpha = opacity), radius = minOf(w, h) * 0.18f, style = Stroke(1.4.dp.toPx()))
        }
    }
}

private fun DrawScope.renderFillPreview(
    kind: DrawFillKind,
    color: Color,
    endColor: Color,
    angleDeg: Float,
    opacity: Float,
    texture: Float
) {
    val w = size.width
    val h = size.height
    val inset = 4.dp.toPx()
    val tl = Offset(inset, inset)
    val sz = Size(w - inset * 2f, h - inset * 2f)
    val cr = CornerRadius(4.dp.toPx())
    when (kind) {
        DrawFillKind.SOLID -> drawRoundRect(color.copy(alpha = opacity), tl, sz, cr)
        DrawFillKind.WASH -> drawRoundRect(color.copy(alpha = (opacity * 0.45f).coerceIn(0.15f, 0.7f)), tl, sz, cr)
        DrawFillKind.LINEAR_GRADIENT -> {
            val rad = angleDeg * PI.toFloat() / 180f
            val dx = cos(rad) * sz.width * 0.5f
            val dy = sin(rad) * sz.height * 0.5f
            drawRoundRect(
                Brush.linearGradient(
                    colors = listOf(color.copy(alpha = opacity), endColor.copy(alpha = opacity)),
                    start = Offset(center.x - dx, center.y - dy),
                    end = Offset(center.x + dx, center.y + dy)
                ),
                tl, sz, cr
            )
        }
        DrawFillKind.RADIAL_GRADIENT -> drawRoundRect(
            Brush.radialGradient(
                colors = listOf(color.copy(alpha = opacity), endColor.copy(alpha = opacity * 0.8f)),
                center = center,
                radius = max(sz.width, sz.height) * 0.6f
            ),
            tl, sz, cr
        )
        DrawFillKind.SWEEP_GRADIENT -> drawRoundRect(
            Brush.sweepGradient(
                colors = listOf(color.copy(alpha = opacity), endColor.copy(alpha = opacity), color.copy(alpha = opacity)),
                center = center
            ),
            tl, sz, cr
        )
        DrawFillKind.DOTS -> {
            drawRoundRect(color.copy(alpha = 0.14f), tl, sz, cr)
            val step = (9f - texture * 3f).dp.toPx().coerceAtLeast(5.dp.toPx())
            var y = inset + step / 2f
            while (y < h - inset) {
                var x = inset + step / 2f
                while (x < w - inset) {
                    drawCircle(color.copy(alpha = opacity), radius = 1.6.dp.toPx(), center = Offset(x, y))
                    x += step
                }
                y += step
            }
        }
        DrawFillKind.STRIPES -> {
            drawRoundRect(color.copy(alpha = 0.14f), tl, sz, cr)
            val step = 6.dp.toPx()
            var x = -h
            while (x < w + h) {
                drawLine(color.copy(alpha = opacity), Offset(x, h - inset), Offset(x + h * 0.6f, inset), strokeWidth = 2.dp.toPx())
                x += step
            }
        }
        DrawFillKind.GRID -> {
            drawRoundRect(color.copy(alpha = 0.14f), tl, sz, cr)
            val step = 7.dp.toPx()
            var x = inset + step
            while (x < w - inset) {
                drawLine(color.copy(alpha = opacity), Offset(x, inset), Offset(x, h - inset), strokeWidth = 1.dp.toPx())
                x += step
            }
            var y = inset + step
            while (y < h - inset) {
                drawLine(color.copy(alpha = opacity), Offset(inset, y), Offset(w - inset, y), strokeWidth = 1.dp.toPx())
                y += step
            }
        }
    }
}

private fun DrawScope.renderEraserPreview(
    style: DrawBrushStyle,
    hardness: Float,
    strokeW: Float,
    opacity: Float
) {
    val cell = 6.dp.toPx()
    var y = 0f
    var r = 0
    while (y < size.height) {
        var x = 0f
        var c = 0
        while (x < size.width) {
            drawRect(
                color = if ((r + c) % 2 == 0) Color(0xFF232327) else Color(0xFF2F2F35),
                topLeft = Offset(x, y),
                size = Size(cell, cell)
            )
            x += cell
            c++
        }
        y += cell
        r++
    }
    if (style == DrawBrushStyle.ERASER_STROKE) {
        drawLine(
            color = Color.White.copy(alpha = 0.85f),
            start = Offset(size.width * 0.18f, size.height * 0.72f),
            end = Offset(size.width * 0.82f, size.height * 0.28f),
            strokeWidth = 2.dp.toPx(),
            pathEffect = PathEffect.dashPathEffect(floatArrayOf(6f, 5f))
        )
        drawLine(
            color = Color(0xFFEF4444),
            start = Offset(size.width * 0.24f, size.height * 0.26f),
            end = Offset(size.width * 0.76f, size.height * 0.74f),
            strokeWidth = 1.8.dp.toPx(),
            cap = StrokeCap.Round
        )
    } else {
        val rad = (strokeW * 0.9f).coerceIn(6.dp.toPx(), size.minDimension * 0.34f)
        drawCircle(
            color = Color.White.copy(alpha = opacity * (0.28f + hardness * 0.48f)),
            radius = rad
        )
        drawCircle(
            color = Color.White.copy(alpha = 0.9f),
            radius = rad,
            style = Stroke(1.2.dp.toPx(), pathEffect = if (hardness < 0.6f) PathEffect.dashPathEffect(floatArrayOf(4f, 4f)) else null)
        )
    }
}

private fun cubicSample(
    x0: Float, y0: Float,
    x1: Float, y1: Float,
    x2: Float, y2: Float,
    x3: Float, y3: Float,
    t: Float
): Offset {
    val mt = 1f - t
    val mt2 = mt * mt
    val t2 = t * t
    val x = mt2 * mt * x0 + 3 * mt2 * t * x1 + 3 * mt * t2 * x2 + t2 * t * x3
    val y = mt2 * mt * y0 + 3 * mt2 * t * y1 + 3 * mt * t2 * y2 + t2 * t * y3
    return Offset(x, y)
}

private fun polygonPath(center: Offset, radius: Float, sides: Int): Path = Path().apply {
    for (i in 0 until sides) {
        val angle = (-90.0 + i * 360.0 / sides) * PI / 180.0
        val x = center.x + (radius * cos(angle)).toFloat()
        val y = center.y + (radius * sin(angle)).toFloat()
        if (i == 0) moveTo(x, y) else lineTo(x, y)
    }
    close()
}

private fun starPath(center: Offset, outerR: Float, innerR: Float, points: Int): Path = Path().apply {
    for (i in 0 until points * 2) {
        val r = if (i % 2 == 0) outerR else innerR
        val angle = (-90.0 + i * 180.0 / points) * PI / 180.0
        val x = center.x + (r * cos(angle)).toFloat()
        val y = center.y + (r * sin(angle)).toFloat()
        if (i == 0) moveTo(x, y) else lineTo(x, y)
    }
    close()
}

private fun heartPath(rect: Rect): Path = Path().apply {
    val w = rect.width
    val h = rect.height
    moveTo(rect.left + w / 2f, rect.top + h * 0.92f)
    cubicTo(rect.left + w * 0.05f, rect.top + h * 0.56f, rect.left + w * 0.06f, rect.top + h * 0.14f, rect.left + w / 2f, rect.top + h * 0.34f)
    cubicTo(rect.left + w * 0.94f, rect.top + h * 0.14f, rect.left + w * 0.95f, rect.top + h * 0.56f, rect.left + w / 2f, rect.top + h * 0.92f)
    close()
}
