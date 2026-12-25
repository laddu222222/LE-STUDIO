package com.lestudio.editor.ui.editor.components.adjust

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.detectDragGestures
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableIntStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberUpdatedState
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.media.CubeLutEngine
import com.lestudio.editor.model.ColorGradeProfile
import com.lestudio.editor.model.CurvePoint
import com.lestudio.editor.model.HslAdjust
import com.lestudio.editor.model.HslColorChannel
import com.lestudio.editor.model.HslCurveType
import com.lestudio.editor.model.HslCurvesSettings
import com.lestudio.editor.model.ProRgbCurvesSettings
import com.lestudio.editor.ui.theme.StatusRose
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.editor.components.UniversalNestedSection
import kotlin.math.abs

@Composable
fun RgbCurvesTab(
    profile: ColorGradeProfile,
    onUpdateProfile: (ColorGradeProfile) -> Unit
) {
    // 0=Master, 1=Red, 2=Green, 3=Blue, 4=Luminance
    var channelIdx by remember { mutableIntStateOf(0) }
    val channelNames = listOf("Master", "Red", "Green", "Blue", "Luma")
    val channelColors = listOf(Color.White, Color(0xFFEF4444), Color(0xFF22C55E), Color(0xFF3B82F6), Color(0xFFFBBF24))

    Row(horizontalArrangement = Arrangement.spacedBy(5.dp), modifier = Modifier.fillMaxWidth()) {
        channelNames.forEachIndexed { idx, name ->
            ProChoiceChip(
                label = name,
                selected = channelIdx == idx,
                accent = channelColors[idx],
                onClick = { channelIdx = idx },
                modifier = Modifier.weight(1f)
            )
        }
    }

    val currentPoints = when (channelIdx) {
        1 -> profile.rgbCurves.red
        2 -> profile.rgbCurves.green
        3 -> profile.rgbCurves.blue
        4 -> profile.rgbCurves.luminance
        else -> profile.rgbCurves.master
    }

    fun pushPoints(updated: List<CurvePoint>) {
        val next = when (channelIdx) {
            1 -> profile.rgbCurves.copy(red = updated)
            2 -> profile.rgbCurves.copy(green = updated)
            3 -> profile.rgbCurves.copy(blue = updated)
            4 -> profile.rgbCurves.copy(luminance = updated)
            else -> profile.rgbCurves.copy(master = updated)
        }
        onUpdateProfile(profile.copy(rgbCurves = next))
    }

    InteractiveSplineEditor(
        points = currentPoints,
        lineColor = channelColors[channelIdx],
        isFlatDefault = false,
        onPointsChange = { pushPoints(it) }
    )

    UniversalNestedSection(
        sectionKey = "channel_settings",
        title = "Channel Settings",
        subtitle = "${channelNames[channelIdx]} curve controls (${currentPoints.size} pts)",
        badge = "RGB",
        defaultExpanded = true,
        maxBodyHeightDp = 180.dp
    ) {
        Text(
            text = "Tap grid to add point · Drag knot · Double-tap knot to remove",
            color = StitchOnSurfaceVariant,
            fontSize = 10.sp
        )
        Row(
            modifier = Modifier.fillMaxWidth(),
            horizontalArrangement = Arrangement.End
        ) {
            TextButton(onClick = { pushPoints(listOf(CurvePoint(0f, 0f), CurvePoint(1f, 1f))) }) {
                Text("Reset Ch", color = StitchPrimary, fontSize = 11.sp)
            }
            TextButton(onClick = { onUpdateProfile(profile.copy(rgbCurves = ProRgbCurvesSettings())) }) {
                Text("Reset All", color = StatusRose, fontSize = 11.sp, fontWeight = FontWeight.Bold)
            }
        }
    }
}

@Composable
fun HslMixerTab(
    hsl: Map<HslColorChannel, HslAdjust>,
    onUpdateHsl: (HslColorChannel, HslAdjust) -> Unit,
    onResetAll: () -> Unit
) {
    var activeChannel by remember { mutableStateOf(HslColorChannel.RED) }

    Row(
        modifier = Modifier.fillMaxWidth(),
        horizontalArrangement = Arrangement.SpaceBetween,
        verticalAlignment = Alignment.CenterVertically
    ) {
        Text("${activeChannel.label} Channel", color = activeChannel.color, fontSize = 13.sp, fontWeight = FontWeight.Bold)
        Row {
            TextButton(onClick = { onUpdateHsl(activeChannel, HslAdjust()) }) {
                Text("Reset ${activeChannel.label}", color = StitchPrimary, fontSize = 11.sp)
            }
            TextButton(onClick = onResetAll) {
                Text("Reset All", color = StatusRose, fontSize = 11.sp)
            }
        }
    }

    Row(
        modifier = Modifier
            .fillMaxWidth()
            .horizontalScroll(rememberScrollState()),
        horizontalArrangement = Arrangement.spacedBy(2.dp)
    ) {
        HslColorChannel.entries.forEach { ch ->
            val sel = ch == activeChannel
            Box(
                modifier = Modifier
                    .minimumInteractiveComponentSize()
                    .clip(CircleShape)
                    .clickable { activeChannel = ch }
                    .testTag("hsl_channel_${ch.name.lowercase()}"),
                contentAlignment = Alignment.Center
            ) {
                Box(
                    modifier = Modifier
                        .size(32.dp)
                        .clip(CircleShape)
                        .background(ch.color)
                ) {
                    if (sel) {
                        Surface(
                            shape = CircleShape,
                            color = Color.Transparent,
                            border = BorderStroke(2.5.dp, Color.White),
                            modifier = Modifier.matchParentSize()
                        ) {}
                    }
                }
            }
        }
    }

    val current = hsl[activeChannel] ?: HslAdjust()
    ProSliderRow("Hue", current.hue, -0.5f..0.5f, 0f) {
        onUpdateHsl(activeChannel, current.copy(hue = it))
    }
    ProSliderRow("Saturation", current.saturation, -1f..1f, 0f) {
        onUpdateHsl(activeChannel, current.copy(saturation = it))
    }
    ProSliderRow("Luminance", current.luminance, -0.5f..0.5f, 0f) {
        onUpdateHsl(activeChannel, current.copy(luminance = it))
    }
}

@Composable
fun HslCurvesTab(
    profile: ColorGradeProfile,
    onUpdateProfile: (ColorGradeProfile) -> Unit
) {
    var activeType by remember { mutableStateOf(HslCurveType.HUE_VS_HUE) }

    Row(
        modifier = Modifier
            .fillMaxWidth()
            .horizontalScroll(rememberScrollState()),
        horizontalArrangement = Arrangement.spacedBy(6.dp)
    ) {
        HslCurveType.entries.forEach { t ->
            ProChoiceChip(
                label = t.label,
                selected = t == activeType,
                onClick = { activeType = t }
            )
        }
    }

    val currentPoints = when (activeType) {
        HslCurveType.HUE_VS_HUE -> profile.hslCurves.hueVsHue
        HslCurveType.HUE_VS_SAT -> profile.hslCurves.hueVsSat
        HslCurveType.HUE_VS_LUM -> profile.hslCurves.hueVsLum
        HslCurveType.LUM_VS_SAT -> profile.hslCurves.lumVsSat
        HslCurveType.SAT_VS_SAT -> profile.hslCurves.satVsSat
        HslCurveType.SAT_VS_LUM -> profile.hslCurves.satVsLum
    }

    fun pushPoints(updated: List<CurvePoint>) {
        val hc = profile.hslCurves
        val next = when (activeType) {
            HslCurveType.HUE_VS_HUE -> hc.copy(hueVsHue = updated)
            HslCurveType.HUE_VS_SAT -> hc.copy(hueVsSat = updated)
            HslCurveType.HUE_VS_LUM -> hc.copy(hueVsLum = updated)
            HslCurveType.LUM_VS_SAT -> hc.copy(lumVsSat = updated)
            HslCurveType.SAT_VS_SAT -> hc.copy(satVsSat = updated)
            HslCurveType.SAT_VS_LUM -> hc.copy(satVsLum = updated)
        }
        onUpdateProfile(profile.copy(hslCurves = next))
    }

    InteractiveSplineEditor(
        points = currentPoints,
        lineColor = StitchPrimary,
        isFlatDefault = true,
        showSpectrumBar = activeType in listOf(HslCurveType.HUE_VS_HUE, HslCurveType.HUE_VS_SAT, HslCurveType.HUE_VS_LUM),
        onPointsChange = { pushPoints(it) }
    )

    Row(
        modifier = Modifier.fillMaxWidth(),
        horizontalArrangement = Arrangement.SpaceBetween,
        verticalAlignment = Alignment.CenterVertically
    ) {
        Text("${activeType.xLabel} → ${activeType.yLabel}", color = StitchOnSurfaceVariant, fontSize = 11.sp)
        Row {
            TextButton(onClick = { pushPoints(HslCurvesSettings.flatHslCurve()) }) {
                Text("Reset Curve", color = StitchPrimary, fontSize = 11.sp)
            }
            TextButton(onClick = { onUpdateProfile(profile.copy(hslCurves = HslCurvesSettings())) }) {
                Text("Reset All", color = StatusRose, fontSize = 11.sp, fontWeight = FontWeight.Bold)
            }
        }
    }
}

@Composable
fun InteractiveSplineEditor(
    points: List<CurvePoint>,
    lineColor: Color,
    isFlatDefault: Boolean,
    showSpectrumBar: Boolean = false,
    onPointsChange: (List<CurvePoint>) -> Unit
) {
    val latestPoints by rememberUpdatedState(points.sortedBy { it.x })
    var draggedIndex by remember { mutableIntStateOf(-1) }

    Surface(
        shape = RoundedCornerShape(14.dp),
        color = StitchSurfaceHighOpaque.copy(alpha = 0.72f),
        border = BorderStroke(1.dp, StitchBorderSubtle),
        modifier = Modifier
            .fillMaxWidth()
            .height(176.dp)
    ) {
        Box(modifier = Modifier.fillMaxSize().padding(12.dp)) {
            if (showSpectrumBar) {
                Box(
                    modifier = Modifier
                        .align(Alignment.BottomCenter)
                        .fillMaxWidth()
                        .height(6.dp)
                        .clip(CircleShape)
                        .background(
                            Brush.horizontalGradient(
                                listOf(
                                    Color.Red, Color.Yellow, Color.Green,
                                    Color.Cyan, Color.Blue, Color.Magenta, Color.Red
                                )
                            )
                        )
                )
            }

            Canvas(
                modifier = Modifier
                    .fillMaxSize()
                    .pointerInput(isFlatDefault) {
                        detectTapGestures(
                            onTap = { pos ->
                                val w = size.width.toFloat().coerceAtLeast(1f)
                                val h = size.height.toFloat().coerceAtLeast(1f)
                                val x = (pos.x / w).coerceIn(0.03f, 0.97f)
                                val y = (1f - pos.y / h).coerceIn(0f, 1f)
                                val existing = latestPoints.indexOfFirst {
                                    abs(it.x - x) < 0.06f && abs(it.y - y) < 0.10f
                                }
                                if (existing < 0) {
                                    onPointsChange((latestPoints + CurvePoint(x, y)).sortedBy { it.x })
                                }
                            },
                            onDoubleTap = { pos ->
                                val w = size.width.toFloat().coerceAtLeast(1f)
                                val h = size.height.toFloat().coerceAtLeast(1f)
                                val x = pos.x / w
                                val y = 1f - pos.y / h
                                val hit = latestPoints.indexOfFirst {
                                    abs(it.x - x) < 0.07f && abs(it.y - y) < 0.12f
                                }
                                if (hit in 1 until latestPoints.lastIndex) {
                                    onPointsChange(latestPoints.filterIndexed { i, _ -> i != hit })
                                }
                            }
                        )
                    }
                    .pointerInput(isFlatDefault) {
                        detectDragGestures(
                            onDragStart = { start ->
                                val w = size.width.toFloat().coerceAtLeast(1f)
                                val h = size.height.toFloat().coerceAtLeast(1f)
                                val nx = start.x / w
                                val ny = 1f - start.y / h
                                draggedIndex = latestPoints.indices.minByOrNull { idx ->
                                    val dx = latestPoints[idx].x - nx
                                    val dy = latestPoints[idx].y - ny
                                    dx * dx + dy * dy
                                } ?: -1
                            },
                            onDrag = { change, _ ->
                                change.consume()
                                val idx = draggedIndex
                                if (idx !in latestPoints.indices) return@detectDragGestures
                                val w = size.width.toFloat().coerceAtLeast(1f)
                                val h = size.height.toFloat().coerceAtLeast(1f)
                                val nx = (change.position.x / w).coerceIn(0f, 1f)
                                val ny = (1f - change.position.y / h).coerceIn(0f, 1f)
                                val clampedX = when (idx) {
                                    0 -> 0f
                                    latestPoints.lastIndex -> 1f
                                    else -> nx.coerceIn(latestPoints[idx - 1].x + 0.02f, latestPoints[idx + 1].x - 0.02f)
                                }
                                val updated = latestPoints.toMutableList()
                                updated[idx] = CurvePoint(clampedX, ny)
                                onPointsChange(updated)
                            },
                            onDragEnd = { draggedIndex = -1 },
                            onDragCancel = { draggedIndex = -1 }
                        )
                    }
            ) {
                val w = size.width
                val h = size.height
                // 4x4 grid
                for (i in 1..3) {
                    val f = i * 0.25f
                    drawLine(Color.White.copy(alpha = 0.08f), Offset(w * f, 0f), Offset(w * f, h), 1f)
                    drawLine(Color.White.copy(alpha = 0.08f), Offset(0f, h * f), Offset(w, h * f), 1f)
                }
                // Reference baseline (diagonal for RGB, 0.5 center line for HSL Curves)
                if (isFlatDefault) {
                    drawLine(Color.White.copy(alpha = 0.22f), Offset(0f, h * 0.5f), Offset(w, h * 0.5f), 2f)
                } else {
                    drawLine(Color.White.copy(alpha = 0.22f), Offset(0f, h), Offset(w, 0f), 2f)
                }

                // Sample smooth curve path
                val path = Path()
                val steps = 64
                for (s in 0..steps) {
                    val tx = s / steps.toFloat()
                    val ty = CubeLutEngine.sampleMonotoneSpline(latestPoints, tx)
                    val px = tx * w
                    val py = (1f - ty) * h
                    if (s == 0) path.moveTo(px, py) else path.lineTo(px, py)
                }
                drawPath(path, lineColor, style = Stroke(width = 3.5f))

                // Control points
                latestPoints.forEach { pt ->
                    val center = Offset(pt.x * w, (1f - pt.y) * h)
                    drawCircle(Color.White, radius = 9f, center = center)
                    drawCircle(lineColor, radius = 6f, center = center)
                }
            }
        }
    }
}
