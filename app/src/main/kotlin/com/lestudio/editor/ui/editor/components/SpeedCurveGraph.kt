package com.lestudio.editor.ui.editor.components

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.detectDragGestures
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Add
import androidx.compose.material.icons.rounded.Remove
import androidx.compose.material3.Icon
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableIntStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberUpdatedState
import androidx.compose.runtime.setValue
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
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.TextStyle
import androidx.compose.ui.text.drawText
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.rememberTextMeasurer
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.media.SpeedCurveEngine
import com.lestudio.editor.model.SpeedCurvePreset
import com.lestudio.editor.model.SpeedPoint
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchHairline
import com.lestudio.editor.ui.theme.StitchMuted
import com.lestudio.editor.ui.theme.StitchOnPrimary
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceLowest
import com.lestudio.editor.ui.theme.TrackVideo
import java.util.Locale
import kotlin.math.hypot
import kotlin.math.ln
import kotlin.math.pow
import kotlin.math.roundToInt

private const val MIN_CURVE_SPEED = 0.1f
private const val MAX_CURVE_SPEED = 10.0f
private const val LOG_SPEED_RANGE = 100f // MAX_CURVE_SPEED / MIN_CURVE_SPEED

private fun speedToLogNorm(speed: Float): Float {
    val clamped = speed.coerceIn(MIN_CURVE_SPEED, MAX_CURVE_SPEED)
    return (ln(clamped / MIN_CURVE_SPEED) / ln(LOG_SPEED_RANGE)).coerceIn(0f, 1f)
}

private fun logNormToSpeed(norm: Float): Float {
    val raw = MIN_CURVE_SPEED * LOG_SPEED_RANGE.pow(norm.coerceIn(0f, 1f))
    return ((raw * 20f).roundToInt() / 20f).coerceIn(MIN_CURVE_SPEED, MAX_CURVE_SPEED)
}

private fun formatCurveSpeed(speed: Float): String = when {
    speed >= 10f -> String.format(Locale.US, "%.0f", speed)
    else -> String.format(Locale.US, "%.1f", speed)
}

private fun formatCurveDuration(ms: Long): String {
    val safe = ms.coerceAtLeast(0L)
    val secs = safe / 1000L
    val tenths = (safe % 1000L) / 100L
    val m = secs / 60L
    val s = secs % 60L
    return String.format(Locale.US, "%d:%02d.%d", m, s, tenths)
}

@Composable
fun SpeedCurveGraphCard(
    curve: SpeedCurvePreset,
    points: List<SpeedPoint>,
    sourceDurationMs: Long,
    playheadFraction: Float? = null,
    onPointsChange: (List<SpeedPoint>) -> Unit,
    modifier: Modifier = Modifier
) {
    val resolvedPoints = remember(curve, points) {
        if (points.size >= 2) SpeedCurveEngine.sanitizePoints(points)
        else SpeedCurveEngine.presetPoints(curve)
    }
    val isNeutral = curve == SpeedCurvePreset.NONE && points.size < 2
    val accentColor = if (isNeutral) StitchOnSurfaceVariant else TrackVideo
    val effectiveDurMs = remember(sourceDurationMs, resolvedPoints) {
        SpeedCurveEngine.durationMs(sourceDurationMs.coerceAtLeast(100L), resolvedPoints)
    }
    val avgSpeed = remember(sourceDurationMs, effectiveDurMs) {
        SpeedCurveEngine.averageSpeed(sourceDurationMs.coerceAtLeast(100L), effectiveDurMs)
    }

    var selectedIdx by remember(curve) {
        mutableIntStateOf(if (resolvedPoints.size > 2) resolvedPoints.size / 2 else 0)
    }
    val safeSelectedIdx = selectedIdx.coerceIn(0, resolvedPoints.lastIndex)
    var draggingIdx by remember { mutableIntStateOf(-1) }

    val latestPoints by rememberUpdatedState(resolvedPoints)
    val latestOnChange by rememberUpdatedState(onPointsChange)

    val textMeasurer = rememberTextMeasurer()
    val axisLabelStyle = remember {
        TextStyle(
            color = StitchMuted,
            fontSize = 9.sp,
            fontFamily = SplineSansMonoFamily,
            fontFeatureSettings = "tnum"
        )
    }
    val nodeLabelStyle = remember {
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
                Column {
                    Text(
                        text = curve.label,
                        color = StitchOnSurface,
                        fontSize = 13.sp,
                        fontWeight = FontWeight.SemiBold
                    )
                    Text(
                        text = "Drag nodes vertically/horizontally · ${formatCurveDuration(effectiveDurMs)}",
                        color = StitchMuted,
                        fontSize = 10.sp
                    )
                }
                Surface(
                    shape = CircleShape,
                    color = StitchSurfaceContainerOpaque,
                    border = BorderStroke(1.dp, if (isNeutral) StitchHairline else accentColor.copy(alpha = 0.55f))
                ) {
                    Text(
                        text = "${formatCurveSpeed(avgSpeed)}× avg",
                        color = if (isNeutral) StitchOnSurfaceVariant else accentColor,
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
                    .height(152.dp)
                    .pointerInput(Unit) {
                        val leftPad = 34.dp.toPx()
                        val rightPad = 12.dp.toPx()
                        val topPad = 18.dp.toPx()
                        val bottomPad = 18.dp.toPx()
                        detectTapGestures { tap ->
                            val w = size.width.toFloat()
                            val h = size.height.toFloat()
                            val plotW = (w - leftPad - rightPad).coerceAtLeast(1f)
                            val plotH = (h - topPad - bottomPad).coerceAtLeast(1f)
                            val pts = latestPoints
                            var best = 0
                            var bestDist = Float.MAX_VALUE
                            pts.forEachIndexed { idx, pt ->
                                val px = leftPad + plotW * pt.position
                                val py = topPad + plotH * (1f - speedToLogNorm(pt.speed))
                                val d = hypot(tap.x - px, tap.y - py)
                                if (d < bestDist) {
                                    bestDist = d
                                    best = idx
                                }
                            }
                            selectedIdx = best
                        }
                    }
                    .pointerInput(Unit) {
                        val leftPad = 34.dp.toPx()
                        val rightPad = 12.dp.toPx()
                        val topPad = 18.dp.toPx()
                        val bottomPad = 18.dp.toPx()
                        val hitThreshold = 34.dp.toPx()
                        var activeDragOffset = Offset.Zero
                        var workingPoints = emptyList<SpeedPoint>()

                        detectDragGestures(
                            onDragStart = { start ->
                                val w = size.width.toFloat()
                                val h = size.height.toFloat()
                                val plotW = (w - leftPad - rightPad).coerceAtLeast(1f)
                                val plotH = (h - topPad - bottomPad).coerceAtLeast(1f)
                                val pts = latestPoints
                                var best = -1
                                var bestDist = Float.MAX_VALUE
                                pts.forEachIndexed { idx, pt ->
                                    val px = leftPad + plotW * pt.position
                                    val py = topPad + plotH * (1f - speedToLogNorm(pt.speed))
                                    val d = hypot(start.x - px, start.y - py)
                                    if (d < bestDist) {
                                        bestDist = d
                                        best = idx
                                    }
                                }
                                if (best >= 0 && bestDist <= hitThreshold * 1.6f) {
                                    draggingIdx = best
                                    selectedIdx = best
                                    workingPoints = pts
                                    val pt = pts[best]
                                    activeDragOffset = Offset(
                                        x = leftPad + plotW * pt.position,
                                        y = topPad + plotH * (1f - speedToLogNorm(pt.speed))
                                    )
                                } else {
                                    draggingIdx = -1
                                    workingPoints = emptyList()
                                }
                            },
                            onDrag = { change, dragAmount ->
                                val idx = draggingIdx
                                val pts = if (workingPoints.isNotEmpty()) workingPoints else latestPoints
                                if (idx !in pts.indices) return@detectDragGestures
                                change.consume()
                                val w = size.width.toFloat()
                                val h = size.height.toFloat()
                                val plotW = (w - leftPad - rightPad).coerceAtLeast(1f)
                                val plotH = (h - topPad - bottomPad).coerceAtLeast(1f)

                                activeDragOffset = Offset(
                                    x = (activeDragOffset.x + dragAmount.x).coerceIn(leftPad, leftPad + plotW),
                                    y = (activeDragOffset.y + dragAmount.y).coerceIn(topPad, topPad + plotH)
                                )
                                val newNormY = 1f - ((activeDragOffset.y - topPad) / plotH).coerceIn(0f, 1f)
                                val newSpeed = logNormToSpeed(newNormY)
                                val newPos = when (idx) {
                                    0 -> 0f
                                    pts.lastIndex -> 1f
                                    else -> {
                                        val minP = pts[idx - 1].position + 0.03f
                                        val maxP = (pts[idx + 1].position - 0.03f).coerceAtLeast(minP)
                                        ((activeDragOffset.x - leftPad) / plotW).coerceIn(minP, maxP)
                                    }
                                }
                                val updated = pts.mapIndexed { i, p ->
                                    if (i == idx) SpeedPoint(newPos, newSpeed) else p
                                }
                                workingPoints = updated
                                latestOnChange(updated)
                            },
                            onDragEnd = {
                                draggingIdx = -1
                                workingPoints = emptyList()
                            },
                            onDragCancel = {
                                draggingIdx = -1
                                workingPoints = emptyList()
                            }
                        )
                    }
            ) {
                val leftPad = 34.dp.toPx()
                val rightPad = 12.dp.toPx()
                val topPad = 18.dp.toPx()
                val bottomPad = 18.dp.toPx()
                val plotW = (size.width - leftPad - rightPad).coerceAtLeast(1f)
                val plotH = (size.height - topPad - bottomPad).coerceAtLeast(1f)

                fun xForPos(pos: Float): Float = leftPad + plotW * pos.coerceIn(0f, 1f)
                fun yForSpeed(speed: Float): Float = topPad + plotH * (1f - speedToLogNorm(speed))

                // Logarithmic horizontal reference grid (1.0x centered at 50%)
                val refSpeeds = listOf(10.0f, 3.0f, 1.0f, 0.5f, 0.1f)
                val baselineDash = PathEffect.dashPathEffect(floatArrayOf(8f, 6f), 0f)
                refSpeeds.forEach { spd ->
                    val y = yForSpeed(spd)
                    val isBaseline = spd == 1.0f
                    drawLine(
                        color = if (isBaseline) StitchOnSurfaceVariant.copy(alpha = 0.42f) else StitchHairline,
                        start = Offset(leftPad, y),
                        end = Offset(leftPad + plotW, y),
                        strokeWidth = if (isBaseline) 1.2.dp.toPx() else 0.75.dp.toPx(),
                        pathEffect = if (isBaseline) baselineDash else null
                    )
                    val lbl = textMeasurer.measure(
                        text = "${formatCurveSpeed(spd)}×",
                        style = axisLabelStyle
                    )
                    drawText(
                        textLayoutResult = lbl,
                        topLeft = Offset((leftPad - lbl.size.width - 5.dp.toPx()).coerceAtLeast(0f), y - lbl.size.height / 2f)
                    )
                }

                // Time markers (0%, 25%, 50%, 75%, 100%)
                listOf(0f to "0%", 0.25f to "", 0.5f to "50%", 0.75f to "", 1f to "100%").forEach { (pos, label) ->
                    val x = xForPos(pos)
                    drawLine(
                        color = StitchHairline.copy(alpha = 0.55f),
                        start = Offset(x, topPad),
                        end = Offset(x, topPad + plotH),
                        strokeWidth = 0.75.dp.toPx()
                    )
                    if (label.isNotEmpty()) {
                        val measured = textMeasurer.measure(text = label, style = axisLabelStyle)
                        val tx = (x - measured.size.width / 2f).coerceIn(leftPad, size.width - measured.size.width)
                        drawText(textLayoutResult = measured, topLeft = Offset(tx, size.height - measured.size.height))
                    }
                }

                // Sample smooth Hermite curve directly from SpeedCurveEngine so visualization matches playback/export
                val samples = 72
                val curvePath = Path()
                for (i in 0..samples) {
                    val t = i.toFloat() / samples.toFloat()
                    val spd = SpeedCurveEngine.speedAt(t, resolvedPoints)
                    val px = xForPos(t)
                    val py = yForSpeed(spd)
                    if (i == 0) curvePath.moveTo(px, py) else curvePath.lineTo(px, py)
                }
                val fillPath = Path().apply {
                    addPath(curvePath)
                    lineTo(xForPos(1f), topPad + plotH)
                    lineTo(xForPos(0f), topPad + plotH)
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

                // Playhead indicator synced to timeline position inside this clip
                if (playheadFraction != null) {
                    val phX = xForPos(playheadFraction)
                    drawLine(
                        color = StitchPrimary.copy(alpha = 0.85f),
                        start = Offset(phX, topPad),
                        end = Offset(phX, topPad + plotH),
                        strokeWidth = 1.6.dp.toPx()
                    )
                    drawCircle(
                        color = StitchPrimary,
                        radius = 3.5.dp.toPx(),
                        center = Offset(phX, yForSpeed(SpeedCurveEngine.speedAt(playheadFraction, resolvedPoints)))
                    )
                }

                // Draggable control nodes + speed badges
                resolvedPoints.forEachIndexed { idx, pt ->
                    val center = Offset(xForPos(pt.position), yForSpeed(pt.speed))
                    val isSelected = idx == safeSelectedIdx || idx == draggingIdx
                    drawCircle(
                        color = if (isSelected) StitchPrimary.copy(alpha = 0.34f) else accentColor.copy(alpha = 0.22f),
                        radius = if (isSelected) 11.dp.toPx() else 8.dp.toPx(),
                        center = center
                    )
                    drawCircle(
                        color = if (isSelected) StitchPrimary else TrackVideo,
                        radius = if (isSelected) 6.dp.toPx() else 4.5.dp.toPx(),
                        center = center
                    )
                    drawCircle(
                        color = StitchSurfaceLowest,
                        radius = 2.4.dp.toPx(),
                        center = center
                    )
                    if (isSelected || resolvedPoints.size <= 6) {
                        val nodeLbl = textMeasurer.measure(
                            text = "${formatCurveSpeed(pt.speed)}×",
                            style = nodeLabelStyle
                        )
                        val labelY = if (center.y < topPad + 16.dp.toPx()) {
                            center.y + 9.dp.toPx()
                        } else {
                            (center.y - nodeLbl.size.height - 8.dp.toPx()).coerceAtLeast(0f)
                        }
                        val labelX = (center.x - nodeLbl.size.width / 2f)
                            .coerceIn(leftPad, size.width - nodeLbl.size.width)
                        drawText(textLayoutResult = nodeLbl, topLeft = Offset(labelX, labelY))
                    }
                }
            }

            Spacer(modifier = Modifier.height(6.dp))

            val selPt = resolvedPoints[safeSelectedIdx]
            val canAddPoint = resolvedPoints.size < 9
            val canRemovePoint = resolvedPoints.size > 2 && safeSelectedIdx in 1 until resolvedPoints.lastIndex
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.SpaceBetween,
                verticalAlignment = Alignment.CenterVertically
            ) {
                Surface(
                    shape = CircleShape,
                    color = StitchSurfaceContainerOpaque,
                    border = BorderStroke(1.dp, StitchHairline)
                ) {
                    Text(
                        text = "Pt ${safeSelectedIdx + 1}: ${(selPt.position * 100).roundToInt()}% · ${formatCurveSpeed(selPt.speed)}×",
                        color = StitchOnSurface,
                        fontFamily = SplineSansMonoFamily,
                        fontSize = 10.sp,
                        modifier = Modifier.padding(horizontal = 10.dp, vertical = 6.dp)
                    )
                }

                Row(horizontalArrangement = Arrangement.spacedBy(8.dp), verticalAlignment = Alignment.CenterVertically) {
                    Surface(
                        shape = CircleShape,
                        color = if (canRemovePoint) StitchSurfaceContainerOpaque else StitchSurfaceLowest,
                        border = BorderStroke(1.dp, if (canRemovePoint) StitchHairline else StitchHairline.copy(alpha = 0.4f)),
                        modifier = Modifier
                            .minimumInteractiveComponentSize()
                            .clickable(enabled = canRemovePoint) {
                                val next = resolvedPoints.filterIndexed { i, _ -> i != safeSelectedIdx }
                                selectedIdx = (safeSelectedIdx - 1).coerceIn(0, next.lastIndex)
                                onPointsChange(next)
                            }
                            .testTag("speed_curve_remove_point")
                    ) {
                        Row(
                            verticalAlignment = Alignment.CenterVertically,
                            modifier = Modifier.padding(horizontal = 10.dp, vertical = 6.dp)
                        ) {
                            Icon(
                                Icons.Rounded.Remove,
                                contentDescription = "Remove speed point",
                                tint = if (canRemovePoint) StitchOnSurface else StitchMuted,
                                modifier = Modifier.size(14.dp)
                            )
                            Spacer(modifier = Modifier.width(3.dp))
                            Text(
                                "Point",
                                color = if (canRemovePoint) StitchOnSurface else StitchMuted,
                                fontSize = 10.sp,
                                fontWeight = FontWeight.SemiBold
                            )
                        }
                    }

                    Surface(
                        shape = CircleShape,
                        color = if (canAddPoint) StitchSecondaryContainer else StitchSurfaceLowest,
                        border = BorderStroke(1.dp, if (canAddPoint) StitchPrimary else StitchHairline.copy(alpha = 0.4f)),
                        modifier = Modifier
                            .minimumInteractiveComponentSize()
                            .clickable(enabled = canAddPoint) {
                                val targetPos = when {
                                    playheadFraction != null && resolvedPoints.none { kotlin.math.abs(it.position - playheadFraction) < 0.06f } ->
                                        playheadFraction.coerceIn(0.05f, 0.95f)
                                    else -> {
                                        var bestIdx = 0
                                        var maxGap = 0f
                                        for (i in 0 until resolvedPoints.lastIndex) {
                                            val gap = resolvedPoints[i + 1].position - resolvedPoints[i].position
                                            if (gap > maxGap) {
                                                maxGap = gap
                                                bestIdx = i
                                            }
                                        }
                                        ((resolvedPoints[bestIdx].position + resolvedPoints[bestIdx + 1].position) * 0.5f)
                                            .coerceIn(0.04f, 0.96f)
                                    }
                                }
                                val interpSpeed = SpeedCurveEngine.speedAt(targetPos, resolvedPoints)
                                val next = (resolvedPoints + SpeedPoint(targetPos, interpSpeed)).sortedBy { it.position }
                                selectedIdx = next.indexOfFirst { kotlin.math.abs(it.position - targetPos) < 0.005f }
                                    .coerceAtLeast(1)
                                onPointsChange(next)
                            }
                            .testTag("speed_curve_add_point")
                    ) {
                        Row(
                            verticalAlignment = Alignment.CenterVertically,
                            modifier = Modifier.padding(horizontal = 10.dp, vertical = 6.dp)
                        ) {
                            Icon(
                                Icons.Rounded.Add,
                                contentDescription = "Add speed point",
                                tint = if (canAddPoint) StitchPrimary else StitchMuted,
                                modifier = Modifier.size(14.dp)
                            )
                            Spacer(modifier = Modifier.width(3.dp))
                            Text(
                                "Point",
                                color = if (canAddPoint) StitchOnPrimary else StitchMuted,
                                fontSize = 10.sp,
                                fontWeight = FontWeight.SemiBold
                            )
                        }
                    }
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

        fun yForSpeed(speed: Float): Float = padY + h * (1f - speedToLogNorm(speed))

        // Subtle 1.0x reference line at vertical center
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
