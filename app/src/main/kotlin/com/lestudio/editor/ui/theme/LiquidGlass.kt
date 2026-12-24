package com.lestudio.editor.ui.theme

import android.os.Build
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.BoxScope
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.runtime.Composable
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.blur
import androidx.compose.ui.draw.clip
import androidx.compose.ui.draw.drawBehind
import androidx.compose.ui.geometry.CornerRadius
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.Shape
import androidx.compose.ui.unit.Dp
import androidx.compose.ui.unit.dp

/**
 * Ambient Stitch Monochrome Obsidian backdrop (#131313) with soft white/silver
 * radial studio lighting matching the Stitch design system.
 */
@Composable
fun LiquidGlassBackdrop(
    modifier: Modifier = Modifier,
    subtle: Boolean = false,
    content: @Composable BoxScope.() -> Unit
) {
    Box(
        modifier = modifier
            .fillMaxSize()
            .background(StitchSurface)
    ) {
        val orbModifier = if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.S) {
            Modifier
                .fillMaxSize()
                .blur(if (subtle) 42.dp else 56.dp)
        } else {
            Modifier.fillMaxSize()
        }

        Canvas(modifier = orbModifier) {
            val w = size.width
            val h = size.height
            val alphaScale = if (subtle) 0.55f else 1.0f

            // Top-left subtle white radial highlight (matches Stitch radial-gradient 15% 10%)
            drawCircle(
                brush = Brush.radialGradient(
                    colors = listOf(
                        Color.White.copy(alpha = 0.09f * alphaScale),
                        Color.Transparent
                    ),
                    center = Offset(w * 0.15f, h * 0.10f),
                    radius = (w.coerceAtLeast(h) * 0.44f).coerceAtLeast(1f)
                ),
                radius = (w.coerceAtLeast(h) * 0.44f).coerceAtLeast(1f),
                center = Offset(w * 0.15f, h * 0.10f)
            )

            // Lower-right cool silver ambient studio reflection (matches Stitch radial-gradient 85% 75%)
            drawCircle(
                brush = Brush.radialGradient(
                    colors = listOf(
                        StitchOnSurfaceVariant.copy(alpha = 0.06f * alphaScale),
                        Color.Transparent
                    ),
                    center = Offset(w * 0.85f, h * 0.75f),
                    radius = (w.coerceAtLeast(h) * 0.48f).coerceAtLeast(1f)
                ),
                radius = (w.coerceAtLeast(h) * 0.48f).coerceAtLeast(1f),
                center = Offset(w * 0.85f, h * 0.75f)
            )
        }

        content()
    }
}

/**
 * Applies Stitch Obsidian Frosted Glass finish:
 * - Translucent #1F1F1F / #2A2A2A / #1B1B1B fill (or #474747 secondary-container when active)
 * - Subtle top-edge inner sheen highlight (inset 0 1px 0 rgba(255,255,255,0.15))
 * - Crisp hairline white/15 border (or pure #FFFFFF active border)
 */
fun Modifier.liquidGlassSurface(
    shape: Shape,
    elevated: Boolean = false,
    activeCyan: Boolean = false,
    topSheen: Boolean = true,
    borderWidth: Dp = 1.dp
): Modifier {
    val fillBrush = when {
        activeCyan -> Brush.linearGradient(
            colors = listOf(
                Color(0xFF4E4E4E),
                StitchSecondaryContainer
            )
        )
        elevated -> Brush.linearGradient(
            colors = listOf(
                Color(0xCC2C2C2C),
                Color(0xB8222222)
            )
        )
        else -> Brush.linearGradient(
            colors = listOf(
                Color(0xD41F1F1F),
                Color(0xE0181818)
            )
        )
    }

    val rimBrush = if (activeCyan) {
        Brush.linearGradient(
            colors = listOf(
                StitchPrimary,
                StitchPrimary.copy(alpha = 0.82f),
                StitchPrimary
            )
        )
    } else {
        Brush.linearGradient(
            colors = listOf(
                Color(0x2EFFFFFF),
                StitchBorderSubtle,
                Color(0x18FFFFFF)
            )
        )
    }

    return this
        .clip(shape)
        .background(brush = fillBrush, shape = shape)
        .then(
            if (topSheen) {
                Modifier.drawBehind {
                    val sheenHeight = 1.dp.toPx()
                    drawRoundRect(
                        brush = Brush.horizontalGradient(
                            colors = listOf(
                                Color.Transparent,
                                if (activeCyan) StitchPrimary.copy(alpha = 0.35f) else StitchInnerSheen,
                                Color.Transparent
                            )
                        ),
                        topLeft = Offset(size.width * 0.06f, 0.5f),
                        size = Size(size.width * 0.88f, sheenHeight),
                        cornerRadius = CornerRadius(sheenHeight, sheenHeight)
                    )
                }
            } else {
                Modifier
            }
        )
        .border(width = borderWidth, brush = rimBrush, shape = shape)
}

fun Modifier.liquidGlassCard(
    cornerRadius: Dp = 16.dp,
    activeCyan: Boolean = false
): Modifier = liquidGlassSurface(
    shape = RoundedCornerShape(cornerRadius),
    elevated = true,
    activeCyan = activeCyan,
    topSheen = true,
    borderWidth = 1.dp
)

fun Modifier.liquidGlassPill(
    activeCyan: Boolean = false
): Modifier = liquidGlassSurface(
    shape = CircleShape,
    elevated = true,
    activeCyan = activeCyan,
    topSheen = true,
    borderWidth = 1.dp
)

fun Modifier.liquidGlassSheet(
    topCornerRadius: Dp = 22.dp
): Modifier = liquidGlassSurface(
    shape = RoundedCornerShape(topStart = topCornerRadius, topEnd = topCornerRadius),
    elevated = false,
    activeCyan = false,
    topSheen = true,
    borderWidth = 1.dp
)

fun Modifier.liquidGlassBar(
    edgeTop: Boolean = false,
    edgeBottom: Boolean = false
): Modifier = this
    .background(
        brush = Brush.verticalGradient(
            colors = listOf(
                Color(0xEB1D1D1D),
                Color(0xF2151515)
            )
        )
    )
    .drawBehind {
        val stroke = 0.85.dp.toPx()
        if (edgeTop) {
            drawLine(
                color = StitchBorderSubtle,
                start = Offset(0f, stroke * 0.5f),
                end = Offset(size.width, stroke * 0.5f),
                strokeWidth = stroke
            )
        }
        if (edgeBottom) {
            drawLine(
                color = StitchBorderSubtle,
                start = Offset(0f, size.height - stroke * 0.5f),
                end = Offset(size.width, size.height - stroke * 0.5f),
                strokeWidth = stroke
            )
        }
    }
