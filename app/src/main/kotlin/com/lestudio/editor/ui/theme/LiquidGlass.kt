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
 * Ambient Dark Obsidian backdrop with faint smoked indigo and cyan caustic orbs
 * floating behind translucent liquid-glass panels.
 *
 * Uses soft radial gradients on all Android versions and gentle blur strictly on
 * background ambient light layers on Android 12+ (API 31+) so UI text and video
 * preview frames remain razor sharp at 60–120 fps.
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
            .background(ObsidianVoid)
    ) {
        val orbModifier = if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.S) {
            Modifier
                .fillMaxSize()
                .blur(if (subtle) 48.dp else 64.dp)
        } else {
            Modifier.fillMaxSize()
        }

        Canvas(modifier = orbModifier) {
            val w = size.width
            val h = size.height
            val alphaScale = if (subtle) 0.55f else 1.0f

            // Top-left faint indigo-obsidian caustic glow
            drawCircle(
                brush = Brush.radialGradient(
                    colors = listOf(
                        GlassCausticIndigo.copy(alpha = GlassCausticIndigo.alpha * alphaScale),
                        Color.Transparent
                    ),
                    center = Offset(w * 0.16f, h * 0.12f),
                    radius = (w.coerceAtLeast(h) * 0.52f).coerceAtLeast(1f)
                ),
                radius = (w.coerceAtLeast(h) * 0.52f).coerceAtLeast(1f),
                center = Offset(w * 0.16f, h * 0.12f)
            )

            // Upper-right whisper-soft liquid cyan caustic reflection
            drawCircle(
                brush = Brush.radialGradient(
                    colors = listOf(
                        GlassCausticCyan.copy(alpha = GlassCausticCyan.alpha * alphaScale),
                        Color.Transparent
                    ),
                    center = Offset(w * 0.88f, h * 0.24f),
                    radius = (w.coerceAtLeast(h) * 0.44f).coerceAtLeast(1f)
                ),
                radius = (w.coerceAtLeast(h) * 0.44f).coerceAtLeast(1f),
                center = Offset(w * 0.88f, h * 0.24f)
            )

            // Lower-center deep smoked cyan-slate pool behind floating bottom bars
            drawCircle(
                brush = Brush.radialGradient(
                    colors = listOf(
                        Color(0x1C0E7490).copy(alpha = 0.14f * alphaScale),
                        Color.Transparent
                    ),
                    center = Offset(w * 0.45f, h * 0.92f),
                    radius = (w.coerceAtLeast(h) * 0.48f).coerceAtLeast(1f)
                ),
                radius = (w.coerceAtLeast(h) * 0.48f).coerceAtLeast(1f),
                center = Offset(w * 0.45f, h * 0.92f)
            )
        }

        content()
    }
}

/**
 * Applies a layered Dark Obsidian Smoked Liquid Glass finish:
 * - Multi-stop translucent smoked obsidian gradient fill
 * - Crisp diagonal specular rim border (top-left bright catch → bottom-right fade)
 * - Optional faint Cyan specular rim when active/selected
 * - Subtle inner top-edge luminous sheen arc
 */
fun Modifier.liquidGlassSurface(
    shape: Shape,
    elevated: Boolean = false,
    activeCyan: Boolean = false,
    topSheen: Boolean = true,
    borderWidth: Dp = 1.dp
): Modifier {
    val fillBrush = if (activeCyan) {
        Brush.linearGradient(
            colors = listOf(
                GlassActiveCyanFill,
                GlassCardTop,
                GlassSmokeBottom
            )
        )
    } else if (elevated) {
        Brush.linearGradient(
            colors = listOf(
                GlassCardTop,
                GlassCardBottom
            )
        )
    } else {
        Brush.linearGradient(
            colors = listOf(
                GlassSmokeTop,
                GlassSmokeBottom
            )
        )
    }

    val rimBrush = if (activeCyan) {
        Brush.linearGradient(
            colors = listOf(
                GlassActiveCyanBorder,
                GlassRimMid.copy(alpha = 0.28f),
                GlassActiveCyanBorder.copy(alpha = 0.4f)
            )
        )
    } else {
        Brush.linearGradient(
            colors = listOf(
                GlassRimTop,
                GlassRimMid,
                GlassRimBottom
            )
        )
    }

    return this
        .clip(shape)
        .background(brush = fillBrush, shape = shape)
        .then(
            if (topSheen) {
                Modifier.drawBehind {
                    val sheenHeight = 1.25.dp.toPx()
                    drawRoundRect(
                        brush = Brush.horizontalGradient(
                            colors = listOf(
                                Color.Transparent,
                                if (activeCyan) SliderCyan.copy(alpha = 0.42f) else GlassSheenTop,
                                Color.Transparent
                            )
                        ),
                        topLeft = Offset(size.width * 0.08f, 0.5f),
                        size = Size(size.width * 0.84f, sheenHeight),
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
    cornerRadius: Dp = 18.dp,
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
    topCornerRadius: Dp = 24.dp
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
                GlassSmokeTop,
                GlassSmokeBottom
            )
        )
    )
    .drawBehind {
        val stroke = 0.9.dp.toPx()
        if (edgeTop) {
            drawLine(
                brush = Brush.horizontalGradient(
                    colors = listOf(
                        Color.Transparent,
                        GlassRimTop,
                        GlassRimMid,
                        GlassRimTop.copy(alpha = 0.5f),
                        Color.Transparent
                    )
                ),
                start = Offset(0f, stroke * 0.5f),
                end = Offset(size.width, stroke * 0.5f),
                strokeWidth = stroke
            )
        }
        if (edgeBottom) {
            drawLine(
                brush = Brush.horizontalGradient(
                    colors = listOf(
                        Color.Transparent,
                        GlassRimMid,
                        GlassRimTop.copy(alpha = 0.65f),
                        GlassRimMid,
                        Color.Transparent
                    )
                ),
                start = Offset(0f, size.height - stroke * 0.5f),
                end = Offset(size.width, size.height - stroke * 0.5f),
                strokeWidth = stroke
            )
        }
    }
