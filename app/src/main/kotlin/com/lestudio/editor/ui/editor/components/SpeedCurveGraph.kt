package com.lestudio.editor.ui.editor.components

import androidx.compose.animation.core.Spring
import androidx.compose.animation.core.animateFloatAsState
import androidx.compose.animation.core.spring
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.remember
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.graphics.PathEffect
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.graphics.StrokeJoin
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.TextStyle
import androidx.compose.ui.text.drawText
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.rememberTextMeasurer
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.model.SpeedCurvePreset
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchHairline
import com.lestudio.editor.ui.theme.StitchMuted
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceLowest
import com.lestudio.editor.ui.theme.TrackVideo
import java.util.Locale

private const val MIN_GRAPH_SPEED = 0.1f
private const val MAX_GRAPH_SPEED = 3.6f

@Composable
fun SpeedCurveGraphCard(
    curve: SpeedCurvePreset,
    modifier: Modifier = Modifier
) {
    val isNone = curve == SpeedCurvePreset.NONE
    val accentColor = if (isNone) StitchOnSurfaceVariant else TrackVideo
    val rawPoints = curve.points
    val animatedPoints = List(5) { idx ->
        val target = rawPoints.getOrElse(idx) { 1f }
        val animated by animateFloatAsState(
            targetValue = target,
            animationSpec = spring(
                dampingRatio = Spring.DampingRatioNoBouncy,
                stiffness = Spring.StiffnessMediumLow
            ),
            label = "speed_curve_pt_$idx"
        )
        animated
    }
    val textMeasurer = rememberTextMeasurer()
    val axisLabelStyle = remember {
        TextStyle(
            color = StitchMuted,
            fontSize = 9.sp,
            fontFamily = SplineSansMonoFamily,
            fontFeatureSettings = "tnum"
        )
    }
    val nodeLabelStyle = remember(accentColor) {
        TextStyle(
            color = StitchOnSurface,
            fontSize = 8.5.sp,
            fontFamily = SplineSansMonoFamily,
            fontFeatureSettings = "tnum",
            fontWeight = FontWeight.SemiBold
        )
    }

    Surface(
        shape = RoundedCornerShape(14.dp),
        color = StitchSurfaceLowest,
        border = BorderStroke(1.dp, StitchBorderSubtle),
        modifier = modifier
            .fillMaxWidth()
            .testTag("speed_curve_graph")
    ) {
        Column(modifier = Modifier.padding(horizontal = 12.dp, vertical = 10.dp)) {
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.SpaceBetween,
                verticalAlignment = Alignment.CenterVertically
            ) {
                Row(
                    horizontalArrangement = Arrangement.spacedBy(8.dp),
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    Text(
                        text = curve.label,
                        color = StitchOnSurface,
                        fontSize = 13.sp,
                        fontWeight = FontWeight.SemiBold
                    )
                    Text(
                        text = if (isNone) "Constant 1.0×" else "Speed ramp",
                        color = StitchMuted,
                        fontSize = 11.sp
                    )
                }
                Surface(
                    shape = CircleShape,
                    color = StitchSurfaceContainerOpaque,
                    border = BorderStroke(1.dp, if (isNone) StitchHairline else accentColor.copy(alpha = 0.55f))
                ) {
                    Text(
                        text = "${String.format(Locale.US, "%.1f", curve.avgSpeed)}× avg",
                        color = if (isNone) StitchOnSurfaceVariant else accentColor,
                        fontFamily = SplineSansMonoFamily,
                        fontSize = 10.sp,
                        fontWeight = FontWeight.Bold,
                        modifier = Modifier.padding(horizontal = 8.dp, vertical = 3.dp)
                    )
                }
            }

            Spacer(modifier = Modifier.height(8.dp))

            Canvas(
                modifier = Modifier
                    .fillMaxWidth()
                    .height(132.dp)
            ) {
                val leftPad = 32.dp.toPx()
                val rightPad = 10.dp.toPx()
                val topPad = 16.dp.toPx()
                val bottomPad = 16.dp.toPx()
                val plotW = (size.width - leftPad - rightPad).coerceAtLeast(1f)
                val plotH = (size.height - topPad - bottomPad).coerceAtLeast(1f)

                fun yForSpeed(speed: Float): Float {
                    val norm = ((speed - MIN_GRAPH_SPEED) / (MAX_GRAPH_SPEED - MIN_GRAPH_SPEED)).coerceIn(0f, 1f)
                    return topPad + plotH * (1f - norm)
                }

                // Horizontal reference grid + axis labels
                val refSpeeds = listOf(3.0f, 2.0f, 1.0f, 0.5f)
                val baselineDash = PathEffect.dashPathEffect(floatArrayOf(8f, 6f), 0f)
                refSpeeds.forEach { spd ->
                    val y = yForSpeed(spd)
                    val isBaseline = spd == 1.0f
                    drawLine(
                        color = if (isBaseline) StitchOnSurfaceVariant.copy(alpha = 0.36f) else StitchHairline,
                        start = Offset(leftPad, y),
                        end = Offset(leftPad + plotW, y),
                        strokeWidth = if (isBaseline) 1.2.dp.toPx() else 0.75.dp.toPx(),
                        pathEffect = if (isBaseline) baselineDash else null
                    )
                    val lbl = textMeasurer.measure(
                        text = "${String.format(Locale.US, "%.1f", spd)}×",
                        style = axisLabelStyle
                    )
                    drawText(
                        textLayoutResult = lbl,
                        topLeft = Offset((leftPad - lbl.size.width - 6.dp.toPx()).coerceAtLeast(0f), y - lbl.size.height / 2f)
                    )
                }

                // Vertical grid dividers & time percentages
                val timeLabels = listOf(0 to "0%", 2 to "50%", 4 to "100%")
                for (i in animatedPoints.indices) {
                    val x = leftPad + (plotW * i / (animatedPoints.size - 1).coerceAtLeast(1))
                    drawLine(
                        color = StitchHairline.copy(alpha = 0.55f),
                        start = Offset(x, topPad),
                        end = Offset(x, topPad + plotH),
                        strokeWidth = 0.75.dp.toPx()
                    )
                }
                timeLabels.forEach { (idx, label) ->
                    val x = leftPad + (plotW * idx / (animatedPoints.size - 1).coerceAtLeast(1))
                    val measured = textMeasurer.measure(text = label, style = axisLabelStyle)
                    val tx = (x - measured.size.width / 2f).coerceIn(leftPad, size.width - measured.size.width)
                    drawText(
                        textLayoutResult = measured,
                        topLeft = Offset(tx, size.height - measured.size.height)
                    )
                }

                // Build smooth cubic curve path from control points
                val coords = animatedPoints.mapIndexed { idx, spd ->
                    Offset(
                        x = leftPad + (plotW * idx / (animatedPoints.size - 1).coerceAtLeast(1)),
                        y = yForSpeed(spd)
                    )
                }
                val curvePath = buildSmoothCurvePath(coords)
                val fillPath = Path().apply {
                    addPath(curvePath)
                    lineTo(coords.last().x, topPad + plotH)
                    lineTo(coords.first().x, topPad + plotH)
                    close()
                }

                drawPath(
                    path = fillPath,
                    brush = Brush.verticalGradient(
                        colors = listOf(accentColor.copy(alpha = 0.28f), Color.Transparent),
                        startY = topPad,
                        endY = topPad + plotH
                    )
                )
                drawPath(
                    path = curvePath,
                    color = accentColor,
                    style = Stroke(width = 2.5.dp.toPx(), cap = StrokeCap.Round, join = StrokeJoin.Round)
                )

                // Control point nodes + speed value readouts
                coords.forEachIndexed { idx, pt ->
                    drawCircle(
                        color = accentColor.copy(alpha = 0.24f),
                        radius = 8.dp.toPx(),
                        center = pt
                    )
                    drawCircle(
                        color = if (isNone) StitchOnSurface else StitchPrimary,
                        radius = 4.5.dp.toPx(),
                        center = pt
                    )
                    drawCircle(
                        color = StitchSurfaceLowest,
                        radius = 2.2.dp.toPx(),
                        center = pt
                    )
                    val spdVal = animatedPoints[idx]
                    val nodeLbl = textMeasurer.measure(
                        text = "${String.format(Locale.US, "%.1f", spdVal)}×",
                        style = nodeLabelStyle
                    )
                    val labelY = if (pt.y < topPad + 16.dp.toPx()) {
                        pt.y + 8.dp.toPx()
                    } else {
                        (pt.y - nodeLbl.size.height - 7.dp.toPx()).coerceAtLeast(0f)
                    }
                    val labelX = (pt.x - nodeLbl.size.width / 2f)
                        .coerceIn(leftPad, size.width - nodeLbl.size.width)
                    drawText(textLayoutResult = nodeLbl, topLeft = Offset(labelX, labelY))
                }
            }
        }
    }
}

@Composable
fun SpeedCurveMiniSparkline(
    points: List<Float>,
    isSelected: Boolean,
    isNeutral: Boolean,
    modifier: Modifier = Modifier
) {
    val strokeColor = when {
        isNeutral && isSelected -> StitchPrimary
        isNeutral -> StitchOnSurfaceVariant
        isSelected -> TrackVideo
        else -> StitchOnSurfaceVariant.copy(alpha = 0.85f)
    }

    Canvas(modifier = modifier) {
        val padX = 3.dp.toPx()
        val padY = 3.dp.toPx()
        val w = (size.width - padX * 2f).coerceAtLeast(1f)
        val h = (size.height - padY * 2f).coerceAtLeast(1f)

        fun yForSpeed(speed: Float): Float {
            val norm = ((speed - MIN_GRAPH_SPEED) / (MAX_GRAPH_SPEED - MIN_GRAPH_SPEED)).coerceIn(0f, 1f)
            return padY + h * (1f - norm)
        }

        // Subtle 1.0x reference line
        val baseY = yForSpeed(1.0f)
        drawLine(
            color = StitchHairline,
            start = Offset(padX, baseY),
            end = Offset(padX + w, baseY),
            strokeWidth = 0.75.dp.toPx()
        )

        if (points.size >= 2) {
            val coords = points.mapIndexed { idx, spd ->
                Offset(
                    x = padX + (w * idx / (points.size - 1).coerceAtLeast(1)),
                    y = yForSpeed(spd)
                )
            }
            val path = buildSmoothCurvePath(coords)
            val fill = Path().apply {
                addPath(path)
                lineTo(coords.last().x, padY + h)
                lineTo(coords.first().x, padY + h)
                close()
            }
            drawPath(
                path = fill,
                brush = Brush.verticalGradient(
                    colors = listOf(strokeColor.copy(alpha = 0.24f), Color.Transparent),
                    startY = padY,
                    endY = padY + h
                )
            )
            drawPath(
                path = path,
                color = strokeColor,
                style = Stroke(width = 1.6.dp.toPx(), cap = StrokeCap.Round, join = StrokeJoin.Round)
            )
            coords.forEach { pt ->
                drawCircle(color = strokeColor, radius = 1.8.dp.toPx(), center = pt)
            }
        }
    }
}

private fun buildSmoothCurvePath(points: List<Offset>): Path {
    val path = Path()
    if (points.isEmpty()) return path
    path.moveTo(points.first().x, points.first().y)
    for (i in 0 until points.lastIndex) {
        val p0 = points[i]
        val p1 = points[i + 1]
        val midX = (p0.x + p1.x) / 2f
        path.cubicTo(
            midX, p0.y,
            midX, p1.y,
            p1.x, p1.y
        )
    }
    return path
}
