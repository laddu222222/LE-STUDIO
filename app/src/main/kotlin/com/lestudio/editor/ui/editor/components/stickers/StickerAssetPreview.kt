package com.lestudio.editor.ui.editor.components.stickers

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.Icon
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.draw.drawWithCache
import androidx.compose.ui.geometry.CornerRadius
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.graphics.PathEffect
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.graphics.StrokeJoin
import androidx.compose.ui.graphics.drawscope.DrawScope
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import kotlin.math.PI
import kotlin.math.abs
import kotlin.math.cos
import kotlin.math.sin

/**
 * Renders an authentic static or animated thumbnail preview for every asset type in Sticker Studio.
 * Reads [animPhase] exclusively inside `graphicsLayer` or `Canvas` draw lambdas to keep
 * recomposition overhead near zero while dozens of animated cards play smoothly.
 */
@Composable
fun StickerAssetPreview(
    asset: StickerStudioAsset,
    animPhase: () -> Float,
    modifier: Modifier = Modifier
) {
    Box(
        modifier = modifier
            .fillMaxSize()
            .background(Color(0xFF17171A)),
        contentAlignment = Alignment.Center
    ) {
        if (asset.isTransparent) {
            Box(
                modifier = Modifier
                    .fillMaxSize()
                    .drawWithCache {
                        val cell = 7.dp.toPx().coerceAtLeast(6f)
                        val lightTiles = Path()
                        var y = 0f
                        var row = 0
                        while (y < size.height) {
                            var x = 0f
                            var col = 0
                            while (x < size.width) {
                                if ((row + col) % 2 == 1) {
                                    lightTiles.addRect(
                                        androidx.compose.ui.geometry.Rect(x, y, x + cell, y + cell)
                                    )
                                }
                                x += cell
                                col++
                            }
                            y += cell
                            row++
                        }
                        onDrawBehind {
                            drawRect(Color(0xFF1C1C1F))
                            drawPath(lightTiles, Color(0xFF232327))
                        }
                    }
            )
        } else {
            Box(
                modifier = Modifier
                    .fillMaxSize()
                    .background(
                        Brush.verticalGradient(
                            colors = listOf(asset.secondaryColor, Color(0xFF111114))
                        )
                    )
            )
        }

        when (asset.renderStyle) {
            StickerRenderStyle.ICON -> StaticIconPreview(asset)
            StickerRenderStyle.ANIMATED_ICON -> AnimatedIconPreview(asset, animPhase)
            StickerRenderStyle.GIF_LOOP -> GifLoopPreview(asset, animPhase)
            StickerRenderStyle.EMOJI_STICKER -> EmojiStickerPreview(asset, animPhase)
            StickerRenderStyle.BADGE_STICKER -> BadgeStickerPreview(asset, animPhase)
            StickerRenderStyle.PIXEL_ART -> PixelArtPreview(asset)
            StickerRenderStyle.CREATIVE_SHAPE -> CreativeElementPreview(asset, animPhase)
            StickerRenderStyle.SOCIAL_WIDGET -> SocialWidgetPreview(asset, animPhase)
            StickerRenderStyle.CALLOUT_GRAPHIC -> CalloutGraphicPreview(asset)
        }

        if (asset.showGifTag) {
            Box(
                modifier = Modifier
                    .align(Alignment.BottomStart)
                    .padding(3.dp)
                    .clip(RoundedCornerShape(3.dp))
                    .background(Color.Black.copy(alpha = 0.72f))
                    .padding(horizontal = 3.dp, vertical = 0.5.dp)
            ) {
                Text(
                    text = "GIF",
                    color = Color.White,
                    fontSize = 6.5.sp,
                    fontWeight = FontWeight.ExtraBold,
                    lineHeight = 8.sp
                )
            }
        }
    }
}

@Composable
private fun StaticIconPreview(asset: StickerStudioAsset) {
    val icon = asset.icon ?: return
    Icon(
        imageVector = icon,
        contentDescription = asset.title,
        tint = asset.accentColor,
        modifier = Modifier.size(22.dp)
    )
}

@Composable
private fun AnimatedIconPreview(
    asset: StickerStudioAsset,
    animPhase: () -> Float
) {
    when (asset.motion) {
        StickerAnimMotion.EQUALIZER -> {
            Canvas(modifier = Modifier.size(28.dp)) {
                val p = animPhase() * 2f * PI.toFloat()
                val bars = 4
                val gap = 3.dp.toPx()
                val bw = (size.width - gap * (bars - 1)) / bars
                for (i in 0 until bars) {
                    val hFrac = (0.28f + 0.68f * abs(sin(p + i * 0.9f))).coerceIn(0.2f, 1f)
                    val bh = size.height * hFrac
                    drawRoundRect(
                        color = asset.accentColor,
                        topLeft = Offset(i * (bw + gap), size.height - bh),
                        size = Size(bw, bh),
                        cornerRadius = CornerRadius(2.dp.toPx())
                    )
                }
            }
        }
        StickerAnimMotion.WAVE_LOOP -> {
            Canvas(modifier = Modifier.size(width = 34.dp, height = 22.dp)) {
                val p = animPhase() * 2f * PI.toFloat()
                val path = Path()
                val steps = 16
                for (i in 0..steps) {
                    val x = (i.toFloat() / steps) * size.width
                    val y = size.height / 2f + sin(p + i * 0.55f) * (size.height * 0.34f)
                    if (i == 0) path.moveTo(x, y) else path.lineTo(x, y)
                }
                drawPath(path, asset.accentColor, style = Stroke(2.2.dp.toPx(), cap = StrokeCap.Round))
            }
        }
        StickerAnimMotion.PROGRESS_BAR -> {
            Canvas(modifier = Modifier.size(width = 34.dp, height = 10.dp)) {
                val fill = ((animPhase() * 1.15f) % 1f).coerceIn(0.1f, 1f)
                drawRoundRect(
                    color = Color.White.copy(alpha = 0.22f),
                    cornerRadius = CornerRadius(size.height / 2f)
                )
                drawRoundRect(
                    color = asset.accentColor,
                    size = Size(size.width * fill, size.height),
                    cornerRadius = CornerRadius(size.height / 2f)
                )
            }
        }
        StickerAnimMotion.COUNTDOWN -> {
            Canvas(modifier = Modifier.size(26.dp)) {
                val sweep = 360f * (1f - animPhase())
                drawCircle(
                    color = Color.White.copy(alpha = 0.16f),
                    style = Stroke(2.4.dp.toPx())
                )
                drawArc(
                    color = asset.accentColor,
                    startAngle = -90f,
                    sweepAngle = sweep,
                    useCenter = false,
                    style = Stroke(2.4.dp.toPx(), cap = StrokeCap.Round)
                )
            }
        }
        StickerAnimMotion.OUTLINE_DRAW -> {
            Canvas(modifier = Modifier.size(26.dp)) {
                val p = animPhase()
                val stroke = Stroke(
                    width = 2.dp.toPx(),
                    pathEffect = PathEffect.dashPathEffect(floatArrayOf(12f, 8f), phase = -p * 60f)
                )
                if (asset.id.endsWith("ci")) {
                    drawCircle(color = asset.accentColor, style = stroke)
                } else {
                    drawRoundRect(
                        color = asset.accentColor,
                        cornerRadius = CornerRadius(4.dp.toPx()),
                        style = stroke
                    )
                }
            }
        }
        StickerAnimMotion.CLICK_RIPPLE -> {
            Box(contentAlignment = Alignment.Center) {
                Canvas(modifier = Modifier.size(32.dp)) {
                    val r = animPhase()
                    drawCircle(
                        color = asset.accentColor.copy(alpha = (1f - r) * 0.7f),
                        radius = size.minDimension * 0.5f * r,
                        style = Stroke(1.6.dp.toPx())
                    )
                }
                asset.icon?.let {
                    Icon(
                        imageVector = it,
                        contentDescription = asset.title,
                        tint = asset.accentColor,
                        modifier = Modifier
                            .size(18.dp)
                            .graphicsLayer {
                                val press = 1f - 0.16f * sin(animPhase() * PI.toFloat())
                                scaleX = press
                                scaleY = press
                            }
                    )
                }
            }
        }
        StickerAnimMotion.COUNTER_TICK -> {
            Surface(
                shape = RoundedCornerShape(6.dp),
                color = asset.accentColor.copy(alpha = 0.2f),
                border = BorderStroke(1.dp, asset.accentColor),
                modifier = Modifier.graphicsLayer {
                    val bump = 1f + 0.08f * abs(sin(animPhase() * 2f * PI.toFloat()))
                    scaleX = bump
                    scaleY = bump
                }
            ) {
                Text(
                    text = asset.badgeText ?: asset.insertLabel,
                    color = asset.accentColor,
                    fontSize = 9.sp,
                    fontFamily = SplineSansMonoFamily,
                    fontWeight = FontWeight.ExtraBold,
                    modifier = Modifier.padding(horizontal = 5.dp, vertical = 2.dp)
                )
            }
        }
        else -> {
            val icon = asset.icon ?: return
            Icon(
                imageVector = icon,
                contentDescription = asset.title,
                tint = asset.accentColor,
                modifier = Modifier
                    .size(22.dp)
                    .graphicsLayer { applyMotionTransform(asset.motion, animPhase()) }
            )
        }
    }
}

@Composable
private fun GifLoopPreview(
    asset: StickerStudioAsset,
    animPhase: () -> Float
) {
    Box(
        modifier = Modifier.fillMaxSize(),
        contentAlignment = Alignment.Center
    ) {
        Canvas(modifier = Modifier.fillMaxSize()) {
            val p = animPhase()
            val rad = p * 2f * PI.toFloat()
            when (asset.motion) {
                StickerAnimMotion.SPEED_STREAKS -> {
                    for (i in 0..6) {
                        val y = ((i / 7f) + p) % 1f * size.height
                        drawLine(
                            color = asset.accentColor.copy(alpha = 0.45f),
                            start = Offset(0f, y),
                            end = Offset(size.width, y - 6.dp.toPx()),
                            strokeWidth = 1.5.dp.toPx()
                        )
                    }
                }
                StickerAnimMotion.CONFETTI -> {
                    val colors = listOf(Color(0xFFFBBF24), Color(0xFFF472B6), Color(0xFF38BDF8), Color(0xFF34D399))
                    for (i in 0..7) {
                        val cx = ((i * 0.14f + 0.08f) + sin(rad + i) * 0.04f) * size.width
                        val cy = ((i * 0.21f + p) % 1f) * size.height
                        drawCircle(
                            color = colors[i % colors.size],
                            radius = 2.dp.toPx(),
                            center = Offset(cx, cy)
                        )
                    }
                }
                StickerAnimMotion.SPOTLIGHT_SWEEP -> {
                    val cx = size.width * (0.2f + 0.6f * (0.5f + 0.5f * sin(rad)))
                    drawCircle(
                        brush = Brush.radialGradient(
                            colors = listOf(asset.accentColor.copy(alpha = 0.65f), Color.Transparent),
                            center = Offset(cx, size.height * 0.45f),
                            radius = size.maxDimension * 0.55f
                        ),
                        center = Offset(cx, size.height * 0.45f),
                        radius = size.maxDimension * 0.55f
                    )
                }
                StickerAnimMotion.FOCUS_PULSE -> {
                    val r = size.minDimension * (0.25f + 0.28f * p)
                    drawCircle(
                        color = asset.accentColor.copy(alpha = (1f - p) * 0.85f),
                        radius = r,
                        style = Stroke(2.dp.toPx())
                    )
                }
                StickerAnimMotion.EQUALIZER -> {
                    val bars = 5
                    val gap = 2.dp.toPx()
                    val bw = (size.width * 0.72f - gap * (bars - 1)) / bars
                    val startX = size.width * 0.14f
                    for (i in 0 until bars) {
                        val bh = size.height * (0.2f + 0.48f * abs(sin(rad + i * 0.8f)))
                        drawRoundRect(
                            color = asset.accentColor.copy(alpha = 0.85f),
                            topLeft = Offset(startX + i * (bw + gap), size.height * 0.8f - bh),
                            size = Size(bw, bh),
                            cornerRadius = CornerRadius(2.dp.toPx())
                        )
                    }
                }
                StickerAnimMotion.WAVE_LOOP -> {
                    val path = Path()
                    for (i in 0..14) {
                        val x = i / 14f * size.width
                        val y = size.height * 0.52f + sin(rad + i * 0.6f) * size.height * 0.2f
                        if (i == 0) path.moveTo(x, y) else path.lineTo(x, y)
                    }
                    drawPath(path, asset.accentColor, style = Stroke(2.2.dp.toPx(), cap = StrokeCap.Round))
                }
                else -> {
                    drawCircle(
                        brush = Brush.radialGradient(
                            colors = listOf(asset.accentColor.copy(alpha = 0.36f), Color.Transparent),
                            center = center,
                            radius = size.minDimension * (0.38f + 0.12f * sin(rad))
                        ),
                        radius = size.minDimension * 0.5f
                    )
                }
            }
        }
        Text(
            text = asset.insertLabel,
            fontSize = if (asset.insertLabel.length <= 2) 19.sp else 11.sp,
            color = Color.White,
            fontWeight = FontWeight.Bold,
            modifier = Modifier.graphicsLayer { applyMotionTransform(asset.motion, animPhase()) }
        )
    }
}

@Composable
private fun EmojiStickerPreview(
    asset: StickerStudioAsset,
    animPhase: () -> Float
) {
    Box(
        modifier = Modifier
            .graphicsLayer {
                if (asset.motion != StickerAnimMotion.NONE) {
                    applyMotionTransform(asset.motion, animPhase())
                }
            },
        contentAlignment = Alignment.Center
    ) {
        Text(
            text = asset.insertLabel,
            fontSize = 21.sp,
            color = asset.accentColor,
            fontWeight = FontWeight.Bold,
            maxLines = 1
        )
    }
}

@Composable
private fun BadgeStickerPreview(
    asset: StickerStudioAsset,
    animPhase: () -> Float
) {
    Surface(
        shape = RoundedCornerShape(5.dp),
        color = asset.secondaryColor,
        border = BorderStroke(1.2.dp, asset.accentColor),
        modifier = Modifier.graphicsLayer {
            if (asset.motion != StickerAnimMotion.NONE) {
                applyMotionTransform(asset.motion, animPhase())
            }
        }
    ) {
        Text(
            text = asset.badgeText ?: asset.title,
            color = asset.accentColor,
            fontSize = 8.5.sp,
            fontWeight = FontWeight.ExtraBold,
            maxLines = 1,
            softWrap = false,
            modifier = Modifier.padding(horizontal = 5.dp, vertical = 2.dp)
        )
    }
}

@Composable
private fun PixelArtPreview(asset: StickerStudioAsset) {
    Canvas(modifier = Modifier.size(28.dp)) {
        val pattern = asset.pixelPattern
        if (pattern.isEmpty()) return@Canvas
        val rows = pattern.size
        val cols = pattern.maxOf { it.length }.coerceAtLeast(1)
        val cell = (size.minDimension / maxOf(rows, cols).toFloat())
        val offsetX = (size.width - cell * cols) / 2f
        val offsetY = (size.height - cell * rows) / 2f
        pattern.forEachIndexed { r, rowStr ->
            rowStr.forEachIndexed { c, ch ->
                if (ch != '.') {
                    drawRect(
                        color = asset.accentColor,
                        topLeft = Offset(offsetX + c * cell, offsetY + r * cell),
                        size = Size(cell - 0.5f, cell - 0.5f)
                    )
                }
            }
        }
    }
}

@Composable
private fun CreativeElementPreview(
    asset: StickerStudioAsset,
    animPhase: () -> Float
) {
    Canvas(modifier = Modifier.fillMaxSize().padding(7.dp)) {
        val p = animPhase()
        val rad = p * 2f * PI.toFloat()
        val c = asset.accentColor
        val w = size.width
        val h = size.height
        val sw = 2.dp.toPx()
        when (asset.creativeKind) {
            CreativeDrawKind.CIRCLE_FILL -> drawCircle(c, radius = size.minDimension * 0.36f)
            CreativeDrawKind.DIAMOND -> {
                val path = Path().apply {
                    moveTo(w / 2f, h * 0.12f)
                    lineTo(w * 0.86f, h / 2f)
                    lineTo(w / 2f, h * 0.88f)
                    lineTo(w * 0.14f, h / 2f)
                    close()
                }
                drawPath(path, c)
            }
            CreativeDrawKind.TRIANGLE -> {
                val path = Path().apply {
                    moveTo(w / 2f, h * 0.14f)
                    lineTo(w * 0.86f, h * 0.84f)
                    lineTo(w * 0.14f, h * 0.84f)
                    close()
                }
                drawPath(path, c)
            }
            CreativeDrawKind.HEXAGON -> {
                val path = Path()
                val r = size.minDimension * 0.42f
                for (i in 0..5) {
                    val ang = (i * 60.0 - 30.0) * PI / 180.0
                    val x = center.x + (r * cos(ang)).toFloat()
                    val y = center.y + (r * sin(ang)).toFloat()
                    if (i == 0) path.moveTo(x, y) else path.lineTo(x, y)
                }
                path.close()
                drawPath(path, c)
            }
            CreativeDrawKind.LINE_SOLID -> drawLine(c, Offset(0f, h / 2f), Offset(w, h / 2f), strokeWidth = 3.dp.toPx(), cap = StrokeCap.Round)
            CreativeDrawKind.LINE_DASHED -> drawLine(
                c, Offset(0f, h / 2f), Offset(w, h / 2f),
                strokeWidth = 2.6.dp.toPx(),
                pathEffect = PathEffect.dashPathEffect(floatArrayOf(10f, 8f), 0f)
            )
            CreativeDrawKind.LINE_WAVE -> {
                val path = Path()
                for (i in 0..14) {
                    val x = i / 14f * w
                    val y = h / 2f + sin(rad + i * 0.7f) * h * 0.22f
                    if (i == 0) path.moveTo(x, y) else path.lineTo(x, y)
                }
                drawPath(path, c, style = Stroke(sw, cap = StrokeCap.Round))
            }
            CreativeDrawKind.CIRCLE_RING -> drawCircle(
                c, radius = size.minDimension * 0.38f,
                style = Stroke(sw, pathEffect = PathEffect.dashPathEffect(floatArrayOf(40f, 12f), -p * 60f))
            )
            CreativeDrawKind.CIRCLE_DOUBLE -> {
                drawCircle(c, radius = size.minDimension * (0.24f + 0.05f * sin(rad)), style = Stroke(1.8.dp.toPx()))
                drawCircle(c.copy(alpha = 0.55f), radius = size.minDimension * 0.42f, style = Stroke(1.4.dp.toPx()))
            }
            CreativeDrawKind.UNDERLINE_CURVE -> {
                val path = Path().apply {
                    moveTo(w * 0.08f, h * 0.68f)
                    quadraticTo(w * 0.5f, h * 0.42f, w * 0.92f, h * 0.64f)
                }
                drawPath(path, c, style = Stroke(2.6.dp.toPx(), cap = StrokeCap.Round))
            }
            CreativeDrawKind.UNDERLINE_DOUBLE -> {
                drawLine(c, Offset(w * 0.08f, h * 0.48f), Offset(w * 0.92f, h * 0.48f), strokeWidth = 2.dp.toPx())
                drawLine(c.copy(alpha = 0.7f), Offset(w * 0.16f, h * 0.64f), Offset(w * 0.84f, h * 0.64f), strokeWidth = 1.6.dp.toPx())
            }
            CreativeDrawKind.HIGHLIGHT_SWOOSH -> drawRoundRect(
                color = c.copy(alpha = 0.68f),
                topLeft = Offset(w * 0.05f, h * 0.34f),
                size = Size(w * 0.9f, h * 0.32f),
                cornerRadius = CornerRadius(4.dp.toPx())
            )
            CreativeDrawKind.SCRIBBLE_ZIGZAG -> {
                val path = Path().apply {
                    moveTo(0f, h * 0.6f)
                    lineTo(w * 0.2f, h * 0.3f)
                    lineTo(w * 0.4f, h * 0.7f)
                    lineTo(w * 0.6f, h * 0.3f)
                    lineTo(w * 0.8f, h * 0.68f)
                    lineTo(w, h * 0.36f)
                }
                drawPath(path, c, style = Stroke(sw, cap = StrokeCap.Round, join = StrokeJoin.Round))
            }
            CreativeDrawKind.SCRIBBLE_LOOP -> {
                val path = Path().apply {
                    moveTo(w * 0.08f, h * 0.68f)
                    cubicTo(w * 0.35f, h * 0.1f, w * 0.7f, h * 0.1f, w * 0.45f, h * 0.65f)
                    cubicTo(w * 0.3f, h * 0.9f, w * 0.75f, h * 0.65f, w * 0.92f, h * 0.32f)
                }
                drawPath(path, c, style = Stroke(sw, cap = StrokeCap.Round))
            }
            CreativeDrawKind.ARROW_HAND_RIGHT -> {
                val path = Path().apply {
                    moveTo(w * 0.1f, h * 0.56f)
                    quadraticTo(w * 0.45f, h * 0.44f, w * 0.86f, h * 0.5f)
                    moveTo(w * 0.64f, h * 0.28f)
                    lineTo(w * 0.88f, h * 0.5f)
                    lineTo(w * 0.64f, h * 0.74f)
                }
                drawPath(path, c, style = Stroke(sw, cap = StrokeCap.Round, join = StrokeJoin.Round))
            }
            CreativeDrawKind.ARROW_HAND_CURVE -> {
                val path = Path().apply {
                    moveTo(w * 0.14f, h * 0.72f)
                    quadraticTo(w * 0.25f, h * 0.16f, w * 0.84f, h * 0.46f)
                    moveTo(w * 0.66f, h * 0.24f)
                    lineTo(w * 0.86f, h * 0.48f)
                    lineTo(w * 0.62f, h * 0.58f)
                }
                drawPath(path, c, style = Stroke(sw, cap = StrokeCap.Round, join = StrokeJoin.Round))
            }
            CreativeDrawKind.SPOTLIGHT_BEAM -> {
                val cx = w * (0.3f + 0.4f * (0.5f + 0.5f * sin(rad)))
                drawCircle(
                    brush = Brush.radialGradient(
                        colors = listOf(c.copy(alpha = 0.85f), Color.Transparent),
                        center = Offset(cx, h / 2f),
                        radius = size.minDimension * 0.52f
                    ),
                    center = Offset(cx, h / 2f),
                    radius = size.minDimension * 0.52f
                )
            }
            CreativeDrawKind.FOCUS_RETICLE -> {
                val r = size.minDimension * (0.28f + 0.08f * sin(rad))
                drawCircle(c, radius = r, style = Stroke(1.8.dp.toPx()))
                drawLine(c, Offset(center.x - r * 1.4f, center.y), Offset(center.x - r * 0.6f, center.y), strokeWidth = 1.6.dp.toPx())
                drawLine(c, Offset(center.x + r * 0.6f, center.y), Offset(center.x + r * 1.4f, center.y), strokeWidth = 1.6.dp.toPx())
            }
            CreativeDrawKind.PIXEL_MOSAIC -> {
                val g = 4
                val cell = size.minDimension / g
                val ox = (w - cell * g) / 2f
                val oy = (h - cell * g) / 2f
                for (r in 0 until g) {
                    for (col in 0 until g) {
                        val alpha = if ((r + col) % 2 == 0) 0.9f else 0.35f
                        drawRect(c.copy(alpha = alpha), Offset(ox + col * cell, oy + r * cell), Size(cell - 1f, cell - 1f))
                    }
                }
            }
            CreativeDrawKind.ANIMATED_BORDER_RECT -> drawRoundRect(
                color = c,
                cornerRadius = CornerRadius(4.dp.toPx()),
                style = Stroke(2.dp.toPx(), pathEffect = PathEffect.dashPathEffect(floatArrayOf(10f, 6f), -p * 48f))
            )
            CreativeDrawKind.ANIMATED_BORDER_CORNERS -> {
                val len = 8.dp.toPx()
                drawLine(c, Offset(0f, 0f), Offset(len, 0f), strokeWidth = sw)
                drawLine(c, Offset(0f, 0f), Offset(0f, len), strokeWidth = sw)
                drawLine(c, Offset(w, 0f), Offset(w - len, 0f), strokeWidth = sw)
                drawLine(c, Offset(w, 0f), Offset(w, len), strokeWidth = sw)
                drawLine(c, Offset(0f, h), Offset(len, h), strokeWidth = sw)
                drawLine(c, Offset(0f, h), Offset(0f, h - len), strokeWidth = sw)
                drawLine(c, Offset(w, h), Offset(w - len, h), strokeWidth = sw)
                drawLine(c, Offset(w, h), Offset(w, h - len), strokeWidth = sw)
            }
            CreativeDrawKind.MOTION_STREAKS_DIAG -> {
                val shift = (p * 14f) - 7f
                for (i in 0..3) {
                    val ox = i * w * 0.24f + shift
                    drawLine(c.copy(alpha = 0.8f - i * 0.14f), Offset(ox, h * 0.86f), Offset(ox + w * 0.35f, h * 0.14f), strokeWidth = 2.dp.toPx(), cap = StrokeCap.Round)
                }
            }
            CreativeDrawKind.MOTION_STREAKS_SPEED -> {
                val shift = (p * w * 0.4f)
                for (i in 0..3) {
                    val y = h * (0.2f + i * 0.2f)
                    val sx = ((i * w * 0.3f + shift) % w) - 6f
                    drawLine(c, Offset(sx, y), Offset(sx + w * 0.42f, y), strokeWidth = 2.dp.toPx(), cap = StrokeCap.Round)
                }
            }
            CreativeDrawKind.STAR_BURST, null -> drawCircle(c, radius = size.minDimension * 0.3f)
        }
    }
}

@Composable
private fun SocialWidgetPreview(
    asset: StickerStudioAsset,
    animPhase: () -> Float
) {
    if (asset.motion == StickerAnimMotion.PROGRESS_BAR) {
        Column(
            modifier = Modifier.fillMaxWidth().padding(horizontal = 6.dp),
            verticalArrangement = Arrangement.spacedBy(3.dp),
            horizontalAlignment = Alignment.CenterHorizontally
        ) {
            Text("STORY", color = Color.White, fontSize = 6.5.sp, fontWeight = FontWeight.Bold)
            Canvas(modifier = Modifier.fillMaxWidth().height(4.dp)) {
                val seg = 3
                val gap = 2.dp.toPx()
                val sw = (size.width - gap * (seg - 1)) / seg
                val active = animPhase() * seg
                for (i in 0 until seg) {
                    val fill = (active - i).coerceIn(0f, 1f)
                    drawRoundRect(Color.White.copy(alpha = 0.24f), Offset(i * (sw + gap), 0f), Size(sw, size.height), CornerRadius(2.dp.toPx()))
                    if (fill > 0f) {
                        drawRoundRect(Color.White, Offset(i * (sw + gap), 0f), Size(sw * fill, size.height), CornerRadius(2.dp.toPx()))
                    }
                }
            }
        }
        return
    }

    Surface(
        shape = RoundedCornerShape(6.dp),
        color = asset.secondaryColor,
        border = BorderStroke(0.9.dp, asset.accentColor.copy(alpha = 0.85f)),
        modifier = Modifier
            .padding(horizontal = 3.dp)
            .graphicsLayer {
                if (asset.motion != StickerAnimMotion.NONE) {
                    applyMotionTransform(asset.motion, animPhase())
                }
            }
    ) {
        Row(
            modifier = Modifier.padding(horizontal = 4.dp, vertical = 2.5.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(2.dp)
        ) {
            asset.icon?.let {
                Icon(
                    imageVector = it,
                    contentDescription = asset.title,
                    tint = asset.accentColor,
                    modifier = Modifier.size(10.dp)
                )
            }
            Text(
                text = asset.badgeText ?: asset.title,
                color = asset.accentColor,
                fontSize = 7.sp,
                fontWeight = FontWeight.ExtraBold,
                maxLines = 1,
                softWrap = false,
                overflow = TextOverflow.Clip
            )
        }
    }
}

@Composable
private fun CalloutGraphicPreview(asset: StickerStudioAsset) {
    Box(modifier = Modifier.fillMaxSize(), contentAlignment = Alignment.Center) {
        Canvas(modifier = Modifier.fillMaxSize().padding(4.dp)) {
            val w = size.width
            val h = size.height
            val c = asset.accentColor
            when (asset.calloutKind) {
                CalloutDrawKind.TEXT_POINTER_LEFT -> {
                    drawLine(c, Offset(w * 0.1f, h * 0.78f), Offset(w * 0.34f, h * 0.42f), strokeWidth = 1.6.dp.toPx())
                    drawLine(c, Offset(w * 0.34f, h * 0.42f), Offset(w * 0.92f, h * 0.42f), strokeWidth = 1.6.dp.toPx())
                    drawCircle(c, radius = 2.2.dp.toPx(), center = Offset(w * 0.1f, h * 0.78f))
                }
                CalloutDrawKind.TEXT_POINTER_RIGHT -> {
                    drawLine(c, Offset(w * 0.9f, h * 0.78f), Offset(w * 0.66f, h * 0.42f), strokeWidth = 1.6.dp.toPx())
                    drawLine(c, Offset(w * 0.08f, h * 0.42f), Offset(w * 0.66f, h * 0.42f), strokeWidth = 1.6.dp.toPx())
                    drawCircle(c, radius = 2.2.dp.toPx(), center = Offset(w * 0.9f, h * 0.78f))
                }
                CalloutDrawKind.SPEECH_BUBBLE_ROUND -> {
                    drawRoundRect(c, Offset(w * 0.08f, h * 0.18f), Size(w * 0.84f, h * 0.54f), CornerRadius(8.dp.toPx()), style = Stroke(1.5.dp.toPx()))
                    val tail = Path().apply {
                        moveTo(w * 0.28f, h * 0.72f)
                        lineTo(w * 0.20f, h * 0.9f)
                        lineTo(w * 0.42f, h * 0.72f)
                    }
                    drawPath(tail, c, style = Stroke(1.5.dp.toPx()))
                }
                CalloutDrawKind.SPEECH_BUBBLE_SQUARE -> {
                    drawRect(c, Offset(w * 0.08f, h * 0.18f), Size(w * 0.84f, h * 0.54f), style = Stroke(1.5.dp.toPx()))
                }
                CalloutDrawKind.NAME_TAG_LOWER -> {
                    drawRect(c, Offset(w * 0.06f, h * 0.28f), Size(3.dp.toPx(), h * 0.44f))
                    drawRect(Color.White.copy(alpha = 0.12f), Offset(w * 0.06f + 3.dp.toPx(), h * 0.28f), Size(w * 0.88f - 3.dp.toPx(), h * 0.44f))
                }
                CalloutDrawKind.ANNOTATION_ARC -> {
                    val path = Path().apply {
                        moveTo(w * 0.12f, h * 0.78f)
                        quadraticTo(w * 0.22f, h * 0.22f, w * 0.82f, h * 0.34f)
                    }
                    drawPath(path, c, style = Stroke(1.6.dp.toPx(), cap = StrokeCap.Round))
                }
                CalloutDrawKind.MAGNIFIER_ZOOM -> {
                    drawCircle(c, radius = size.minDimension * 0.3f, center = Offset(w * 0.44f, h * 0.44f), style = Stroke(1.8.dp.toPx()))
                    drawLine(c, Offset(w * 0.62f, h * 0.62f), Offset(w * 0.86f, h * 0.86f), strokeWidth = 2.4.dp.toPx(), cap = StrokeCap.Round)
                }
                CalloutDrawKind.WARNING_TRIANGLE -> {
                    val tri = Path().apply {
                        moveTo(w / 2f, h * 0.14f)
                        lineTo(w * 0.88f, h * 0.84f)
                        lineTo(w * 0.12f, h * 0.84f)
                        close()
                    }
                    drawPath(tri, c.copy(alpha = 0.2f))
                    drawPath(tri, c, style = Stroke(1.6.dp.toPx(), join = StrokeJoin.Round))
                }
                CalloutDrawKind.WARNING_STRIPE -> {
                    drawRoundRect(c.copy(alpha = 0.22f), Offset(w * 0.06f, h * 0.28f), Size(w * 0.88f, h * 0.44f), CornerRadius(3.dp.toPx()))
                    drawRoundRect(c, Offset(w * 0.06f, h * 0.28f), Size(w * 0.88f, h * 0.44f), CornerRadius(3.dp.toPx()), style = Stroke(1.5.dp.toPx()))
                }
                CalloutDrawKind.INFO_BOX, CalloutDrawKind.LABEL_TAG, null -> {
                    drawRoundRect(c.copy(alpha = 0.16f), Offset(w * 0.06f, h * 0.26f), Size(w * 0.88f, h * 0.48f), CornerRadius(4.dp.toPx()))
                    drawRoundRect(c, Offset(w * 0.06f, h * 0.26f), Size(w * 0.88f, h * 0.48f), CornerRadius(4.dp.toPx()), style = Stroke(1.2.dp.toPx()))
                }
            }
        }
        Text(
            text = asset.badgeText ?: asset.title,
            color = asset.accentColor,
            fontSize = 7.sp,
            fontWeight = FontWeight.ExtraBold,
            textAlign = TextAlign.Center,
            maxLines = 1,
            modifier = Modifier.padding(horizontal = 4.dp)
        )
    }
}

private fun androidx.compose.ui.graphics.GraphicsLayerScope.applyMotionTransform(
    motion: StickerAnimMotion,
    phase: Float
) {
    val rad = phase * 2f * PI.toFloat()
    when (motion) {
        StickerAnimMotion.PULSE -> {
            val s = 0.92f + 0.16f * (0.5f + 0.5f * sin(rad))
            scaleX = s
            scaleY = s
        }
        StickerAnimMotion.BOUNCE -> {
            translationY = -abs(sin(rad)) * 6f
        }
        StickerAnimMotion.ROTATE, StickerAnimMotion.SPINNER -> {
            rotationZ = phase * 360f
        }
        StickerAnimMotion.SWING -> {
            rotationZ = sin(rad) * 16f
        }
        StickerAnimMotion.SLIDE_RIGHT -> {
            translationX = sin(rad) * 6f
        }
        StickerAnimMotion.SLIDE_UP -> {
            translationY = -sin(rad) * 5f
        }
        StickerAnimMotion.SWIPE_TRAIL -> {
            translationX = (phase - 0.5f) * 12f
        }
        StickerAnimMotion.TILT_3D -> {
            rotationY = sin(rad) * 28f
            cameraDistance = 12f * density
        }
        StickerAnimMotion.FLICKER -> {
            val s = 0.94f + 0.12f * abs(sin(rad * 2f))
            scaleX = s
            scaleY = s + 0.05f * sin(rad * 3f)
            alpha = 0.85f + 0.15f * abs(cos(rad * 2f))
        }
        StickerAnimMotion.BLINK -> {
            val blink = abs(sin(rad))
            scaleY = if (blink < 0.15f) 0.18f else 1f
        }
        StickerAnimMotion.COMIC_SHAKE -> {
            rotationZ = sin(rad * 3f) * 9f
            translationX = cos(rad * 4f) * 2f
        }
        else -> Unit
    }
}
