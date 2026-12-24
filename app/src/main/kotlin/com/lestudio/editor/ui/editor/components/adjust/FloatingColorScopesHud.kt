package com.lestudio.editor.ui.editor.components.adjust

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.detectDragGestures
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.offset
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Close
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableFloatStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.IntOffset
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.model.ColorAnalysisState
import com.lestudio.editor.model.ColorScopeMode
import com.lestudio.editor.model.ScopeFrameData
import com.lestudio.editor.ui.theme.KeyframeGold
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StatusRose
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchHairline
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurface
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import kotlin.math.cos
import kotlin.math.roundToInt
import kotlin.math.sin

@Composable
fun FloatingColorScopesHud(
    analysis: ColorAnalysisState,
    scopeData: ScopeFrameData?,
    onSelectMode: (ColorScopeMode) -> Unit,
    onClose: () -> Unit,
    modifier: Modifier = Modifier
) {
    var offsetX by remember { mutableFloatStateOf(0f) }
    var offsetY by remember { mutableFloatStateOf(0f) }

    Surface(
        shape = RoundedCornerShape(14.dp),
        color = StitchSurface.copy(alpha = 0.90f),
        border = BorderStroke(1.dp, StitchBorderSubtle),
        shadowElevation = 8.dp,
        modifier = modifier
            .offset { IntOffset(offsetX.roundToInt(), offsetY.roundToInt()) }
            .width(228.dp)
            .pointerInput(Unit) {
                detectDragGestures { change, dragAmount ->
                    change.consume()
                    offsetX = (offsetX + dragAmount.x).coerceIn(-180f, 180f)
                    offsetY = (offsetY + dragAmount.y).coerceIn(-120f, 180f)
                }
            }
            .testTag("floating_color_scopes_hud")
    ) {
        Column(modifier = Modifier.padding(8.dp)) {
            Row(
                modifier = Modifier.fillMaxWidth(),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.SpaceBetween
            ) {
                Row(horizontalArrangement = Arrangement.spacedBy(2.dp)) {
                    ColorScopeMode.entries.forEach { mode ->
                        val active = mode == analysis.scopeMode
                        Surface(
                            shape = CircleShape,
                            color = if (active) StitchSecondaryContainer else StitchSurfaceContainerOpaque,
                            border = BorderStroke(1.dp, if (active) StitchPrimary else StitchHairline),
                            modifier = Modifier
                                .minimumInteractiveComponentSize()
                                .clickable { onSelectMode(mode) }
                                .testTag("scope_mode_${mode.name.lowercase()}")
                        ) {
                            Text(
                                text = when (mode) {
                                    ColorScopeMode.RGB_PARADE -> "RGB"
                                    ColorScopeMode.WAVEFORM -> "WAVE"
                                    ColorScopeMode.HISTOGRAM -> "HIST"
                                    ColorScopeMode.VECTORSCOPE -> "VEC"
                                },
                                color = if (active) StitchPrimary else StitchOnSurfaceVariant,
                                fontSize = 9.sp,
                                fontWeight = FontWeight.Bold,
                                modifier = Modifier.padding(horizontal = 7.dp, vertical = 4.dp)
                            )
                        }
                    }
                }
                IconButton(
                    onClick = onClose,
                    modifier = Modifier.testTag("close_floating_scopes_button")
                ) {
                    Icon(
                        imageVector = Icons.Rounded.Close,
                        contentDescription = "Hide scopes",
                        tint = StitchOnSurfaceVariant,
                        modifier = Modifier.size(16.dp)
                    )
                }
            }

            Box(
                modifier = Modifier
                    .fillMaxWidth()
                    .height(104.dp)
                    .clip(RoundedCornerShape(10.dp))
                    .background(Color(0xFF07070D))
                    .padding(4.dp)
            ) {
                if (scopeData == null) {
                    Box(modifier = Modifier.fillMaxSize(), contentAlignment = Alignment.Center) {
                        Text("Sampling frame...", color = StitchOnSurfaceVariant, fontSize = 10.sp)
                    }
                } else {
                    ColorScopeGraph(mode = analysis.scopeMode, data = scopeData, showSkinLine = analysis.skinToneIndicator)
                }
            }

            if (scopeData != null) {
                Spacer(modifier = Modifier.height(5.dp))
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.SpaceBetween
                ) {
                    Text(
                        text = "HI ${"%.1f".format(scopeData.highlightClipPercent)}%",
                        color = if (scopeData.highlightClipPercent > 3f) StatusRose else StitchOnSurfaceVariant,
                        fontFamily = SplineSansMonoFamily,
                        fontSize = 9.sp
                    )
                    Text(
                        text = "SH ${"%.1f".format(scopeData.shadowClipPercent)}%",
                        color = if (scopeData.shadowClipPercent > 5f) Color(0xFF38BDF8) else StitchOnSurfaceVariant,
                        fontFamily = SplineSansMonoFamily,
                        fontSize = 9.sp
                    )
                    Text(
                        text = "SKIN ${"%.0f".format(scopeData.skinToneHitPercent)}%",
                        color = KeyframeGold,
                        fontFamily = SplineSansMonoFamily,
                        fontSize = 9.sp
                    )
                }
            }
        }
    }
}

@Composable
fun ColorScopeGraph(
    mode: ColorScopeMode,
    data: ScopeFrameData,
    showSkinLine: Boolean,
    modifier: Modifier = Modifier
) {
    Canvas(modifier = modifier.fillMaxSize()) {
        val w = size.width
        val h = size.height

        // IRE horizontal grid lines (25%, 50%, 75%)
        listOf(0.25f, 0.5f, 0.75f).forEach { frac ->
            drawLine(
                color = Color.White.copy(alpha = 0.08f),
                start = Offset(0f, h * frac),
                end = Offset(w, h * frac),
                strokeWidth = 1f
            )
        }

        when (mode) {
            ColorScopeMode.RGB_PARADE -> {
                val cols = data.paradeCols
                val rows = data.paradeRows
                val thirdW = w / 3f
                val cellW = (thirdW / cols.coerceAtLeast(1)).coerceAtLeast(1.2f)
                val cellH = (h / rows.coerceAtLeast(1)).coerceAtLeast(1.2f)

                fun drawPlane(arr: FloatArray, xOffset: Float, color: Color) {
                    if (arr.size < cols * rows) return
                    for (r in 0 until rows) {
                        for (c in 0 until cols) {
                            val intensity = arr[r * cols + c]
                            if (intensity > 0.04f) {
                                drawRect(
                                    color = color.copy(alpha = intensity.coerceIn(0.12f, 0.95f)),
                                    topLeft = Offset(xOffset + c * (thirdW / cols), r * (h / rows)),
                                    size = Size(cellW, cellH)
                                )
                            }
                        }
                    }
                }
                drawPlane(data.paradeR, 0f, Color(0xFFEF4444))
                drawPlane(data.paradeG, thirdW, Color(0xFF22C55E))
                drawPlane(data.paradeB, thirdW * 2f, Color(0xFF3B82F6))
            }

            ColorScopeMode.WAVEFORM -> {
                val cols = data.paradeCols
                val rows = data.paradeRows
                val cellW = (w / cols.coerceAtLeast(1)).coerceAtLeast(1.5f)
                val cellH = (h / rows.coerceAtLeast(1)).coerceAtLeast(1.5f)
                val arr = data.waveformLuma
                if (arr.size >= cols * rows) {
                    for (r in 0 until rows) {
                        for (c in 0 until cols) {
                            val intensity = arr[r * cols + c]
                            if (intensity > 0.04f) {
                                drawRect(
                                    color = Color(0xFFA7F3D0).copy(alpha = intensity.coerceIn(0.12f, 0.95f)),
                                    topLeft = Offset(c * (w / cols), r * (h / rows)),
                                    size = Size(cellW, cellH)
                                )
                            }
                        }
                    }
                }
            }

            ColorScopeMode.HISTOGRAM -> {
                fun drawHistChannel(bins: IntArray, color: Color) {
                    val mx = bins.maxOrNull()?.coerceAtLeast(1)?.toFloat() ?: 1f
                    val path = Path().apply {
                        moveTo(0f, h)
                        bins.forEachIndexed { idx, count ->
                            val x = idx.toFloat() / (bins.size - 1).coerceAtLeast(1) * w
                            val y = h - (count / mx).coerceIn(0f, 1f) * (h * 0.92f)
                            lineTo(x, y)
                        }
                        lineTo(w, h)
                        close()
                    }
                    drawPath(path, color.copy(alpha = 0.25f))
                    drawPath(path, color.copy(alpha = 0.85f), style = Stroke(width = 2f))
                }
                drawHistChannel(data.histR, Color(0xFFEF4444))
                drawHistChannel(data.histG, Color(0xFF22C55E))
                drawHistChannel(data.histB, Color(0xFF3B82F6))
                drawHistChannel(data.histLuma, Color.White.copy(alpha = 0.7f))
            }

            ColorScopeMode.VECTORSCOPE -> {
                val radius = (minOf(w, h) * 0.45f)
                val cx = w / 2f
                val cy = h / 2f
                drawCircle(
                    color = Color.White.copy(alpha = 0.18f),
                    radius = radius,
                    center = Offset(cx, cy),
                    style = Stroke(width = 1.5f)
                )
                drawCircle(
                    color = Color.White.copy(alpha = 0.10f),
                    radius = radius * 0.5f,
                    center = Offset(cx, cy),
                    style = Stroke(width = 1f)
                )
                drawLine(Color.White.copy(alpha = 0.12f), Offset(cx - radius, cy), Offset(cx + radius, cy), 1f)
                drawLine(Color.White.copy(alpha = 0.12f), Offset(cx, cy - radius), Offset(cx, cy + radius), 1f)

                // Skin tone I-line (~123 degrees on Cb/Cr vectorscope)
                val skinRad = Math.toRadians(123.0).toFloat()
                val skinColor = if (showSkinLine) KeyframeGold else KeyframeGold.copy(alpha = 0.45f)
                drawLine(
                    color = skinColor,
                    start = Offset(cx, cy),
                    end = Offset(cx + cos(skinRad) * radius, cy - sin(skinRad) * radius),
                    strokeWidth = if (showSkinLine) 2.5f else 1.2f
                )

                val vs = data.vectorSize
                val arr = data.vectorDensity
                if (arr.size >= vs * vs) {
                    val stepX = (radius * 2f) / vs
                    val stepY = (radius * 2f) / vs
                    for (vy in 0 until vs) {
                        for (vx in 0 until vs) {
                            val d = arr[vy * vs + vx]
                            if (d > 0.04f) {
                                val px = (cx - radius) + vx * stepX
                                val py = (cy - radius) + vy * stepY
                                drawCircle(
                                    color = StitchPrimary.copy(alpha = d.coerceIn(0.18f, 0.95f)),
                                    radius = 1.8f,
                                    center = Offset(px, py)
                                )
                            }
                        }
                    }
                }
            }
        }
    }
}
