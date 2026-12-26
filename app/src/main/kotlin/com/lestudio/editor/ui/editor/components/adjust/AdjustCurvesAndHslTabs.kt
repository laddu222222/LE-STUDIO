package com.lestudio.editor.ui.editor.components.adjust

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.awaitEachGesture
import androidx.compose.foundation.gestures.awaitFirstDown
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
import androidx.compose.runtime.LaunchedEffect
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
import androidx.compose.ui.input.pointer.PointerEventPass
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.platform.LocalDensity
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.semantics.contentDescription
import androidx.compose.ui.semantics.semantics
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
import com.lestudio.editor.ui.theme.StatusRose
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque

internal const val CURVE_POINT_MIN_X_GAP = 0.02f

internal fun clampCurvePoint(
    points: List<CurvePoint>,
    idx: Int,
    targetX: Float,
    targetY: Float
): CurvePoint {
    val safeX = if (targetX.isFinite()) targetX else 0f
    val safeY = (if (targetY.isFinite()) targetY else 0f).coerceIn(0f, 1f)
    val clampedX = when (idx) {
        0 -> 0f
        points.lastIndex -> 1f
        else -> {
            val minX = (points[idx - 1].x + CURVE_POINT_MIN_X_GAP).coerceIn(0f, 1f)
            val maxX = (points[idx + 1].x - CURVE_POINT_MIN_X_GAP).coerceIn(minX, 1f)
            safeX.coerceIn(minX, maxX)
        }
    }
    return CurvePoint(clampedX, safeY)
}

internal fun findNearestCurvePointIndex(
    points: List<CurvePoint>,
    touchPx: Offset,
    widthPx: Float,
    heightPx: Float,
    maxRadiusPx: Float = Float.MAX_VALUE
): Int {
    if (points.isEmpty()) return -1
    val maxDistSq = maxRadiusPx * maxRadiusPx
    var bestIdx = -1
    var bestDistSq = Float.MAX_VALUE
    points.forEachIndexed { idx, pt ->
        val px = pt.x * widthPx
        val py = (1f - pt.y) * heightPx
        val dx = px - touchPx.x
        val dy = py - touchPx.y
        val distSq = dx * dx + dy * dy
        if (distSq <= maxDistSq && distSq < bestDistSq) {
            bestDistSq = distSq
            bestIdx = idx
        }
    }
    return bestIdx
}

@Composable
fun RgbCurvesTab(
    profile: ColorGradeProfile,
    onUpdateProfile: (ColorGradeProfile) -> Unit,
    onBeginGestureUndo: () -> Unit = {}
) {
    // 0=Master, 1=Red, 2=Green, 3=Blue, 4=Luminance
    var channelIdx by remember { mutableIntStateOf(0) }
    val latestProfile by rememberUpdatedState(profile)
    val latestChannelIdx by rememberUpdatedState(channelIdx)
    val latestOnUpdateProfile by rememberUpdatedState(onUpdateProfile)
    val latestOnBeginGestureUndo by rememberUpdatedState(onBeginGestureUndo)
    val channelNames = listOf("Master", "Red", "Green", "Blue", "Luma")
    val channelColors = listOf(Color.White, Color(0xFFEF4444), Color(0xFF22C55E), Color(0xFF3B82F6), Color(0xFFFBBF24))

    val controlsScrollState = rememberScrollState()
    Row(
        horizontalArrangement = Arrangement.spacedBy(6.dp),
        verticalAlignment = Alignment.CenterVertically,
        modifier = Modifier
            .fillMaxWidth()
            .testTag("rgb_curves_controls_row")
            .horizontalScroll(controlsScrollState)
    ) {
        channelNames.forEachIndexed { idx, name ->
            ProChoiceChip(
                label = name,
                selected = channelIdx == idx,
                accent = channelColors[idx],
                onClick = { channelIdx = idx },
                modifier = Modifier.testTag("rgb_curve_channel_$idx")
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

    fun pushPoints(ch: Int, updated: List<CurvePoint>) {
        val current = latestProfile
        val next = when (ch) {
            1 -> current.rgbCurves.copy(red = updated)
            2 -> current.rgbCurves.copy(green = updated)
            3 -> current.rgbCurves.copy(blue = updated)
            4 -> current.rgbCurves.copy(luminance = updated)
            else -> current.rgbCurves.copy(master = updated)
        }
        latestOnUpdateProfile(current.copy(rgbCurves = next))
    }

    InteractiveSplineEditor(
        curveKey = "rgb_$channelIdx",
        points = currentPoints,
        lineColor = channelColors[channelIdx],
        isFlatDefault = false,
        onBeginGesture = { latestOnBeginGestureUndo() },
        onPointsChange = { updated -> pushPoints(latestChannelIdx, updated) },
        testTag = "rgb_curve_graph"
    )
}

private enum class HslMixerControl(val label: String, val tag: String) {
    HUE("Hue", "hue"),
    SATURATION("Saturation", "saturation"),
    LUMINANCE("Luminance", "luminance")
}

@Composable
fun HslMixerTab(
    hsl: Map<HslColorChannel, HslAdjust>,
    onUpdateHsl: (HslColorChannel, HslAdjust) -> Unit,
    onResetAll: () -> Unit
) {
    var activeChannel by remember { mutableStateOf(HslColorChannel.RED) }
    var activeControl by remember { mutableStateOf(HslMixerControl.HUE) }
    val actionsScrollState = rememberScrollState()
    val channelsScrollState = rememberScrollState()
    val controlsScrollState = rememberScrollState()

    Row(
        modifier = Modifier
            .fillMaxWidth()
            .testTag("hsl_mixer_actions_row")
            .horizontalScroll(actionsScrollState),
        horizontalArrangement = Arrangement.spacedBy(6.dp),
        verticalAlignment = Alignment.CenterVertically
    ) {
        Text(
            "${activeChannel.label} Channel",
            color = activeChannel.color,
            fontSize = 13.sp,
            fontWeight = FontWeight.Bold,
            maxLines = 1,
            softWrap = false
        )
        TextButton(onClick = { onUpdateHsl(activeChannel, HslAdjust()) }) {
            Text("Reset ${activeChannel.label}", color = StitchPrimary, fontSize = 11.sp, maxLines = 1, softWrap = false)
        }
        TextButton(onClick = onResetAll) {
            Text("Reset All", color = StatusRose, fontSize = 11.sp, fontWeight = FontWeight.Bold, maxLines = 1, softWrap = false)
        }
    }

    // Sub Sections Row: Color Channels (Horizontal scroll, independent, white border on selected)
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .testTag("hsl_mixer_channels_row")
            .horizontalScroll(channelsScrollState),
        horizontalArrangement = Arrangement.spacedBy(2.dp),
        verticalAlignment = Alignment.CenterVertically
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

    // Individual Controls Row (Horizontal scroll, independent, white border on selected)
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .testTag("hsl_mixer_controls_row")
            .horizontalScroll(controlsScrollState),
        horizontalArrangement = Arrangement.spacedBy(6.dp),
        verticalAlignment = Alignment.CenterVertically
    ) {
        HslMixerControl.entries.forEach { ctrl ->
            ProChoiceChip(
                label = ctrl.label,
                selected = activeControl == ctrl,
                accent = activeChannel.color,
                onClick = { activeControl = ctrl },
                modifier = Modifier.testTag("hsl_mixer_control_${ctrl.tag}")
            )
        }
    }

    // Only the selected control slider displays below
    val current = hsl[activeChannel] ?: HslAdjust()
    when (activeControl) {
        HslMixerControl.HUE -> ProSliderRow("Hue", current.hue, -0.5f..0.5f, 0f) {
            onUpdateHsl(activeChannel, current.copy(hue = it))
        }
        HslMixerControl.SATURATION -> ProSliderRow("Saturation", current.saturation, -1f..1f, 0f) {
            onUpdateHsl(activeChannel, current.copy(saturation = it))
        }
        HslMixerControl.LUMINANCE -> ProSliderRow("Luminance", current.luminance, -0.5f..0.5f, 0f) {
            onUpdateHsl(activeChannel, current.copy(luminance = it))
        }
    }
}

internal data class HslCurveGradientSpec(
    val horizontalColors: List<Color>,
    val verticalOverlayColors: List<Color>,
    val axisBarColors: List<Color>
)

private val HUE_SPECTRUM_COLORS = listOf(
    Color(0xFFEF4444),
    Color(0xFFF59E0B),
    Color(0xFFEAB308),
    Color(0xFF22C55E),
    Color(0xFF06B6D4),
    Color(0xFF3B82F6),
    Color(0xFFA855F7),
    Color(0xFFEC4899),
    Color(0xFFEF4444)
)

internal fun hslCurveGradientSpec(type: HslCurveType): HslCurveGradientSpec = when (type) {
    HslCurveType.HUE_VS_HUE -> HslCurveGradientSpec(
        horizontalColors = HUE_SPECTRUM_COLORS.map { it.copy(alpha = 0.24f) },
        verticalOverlayColors = listOf(
            Color.Black.copy(alpha = 0.22f),
            Color.Transparent,
            Color.Black.copy(alpha = 0.22f)
        ),
        axisBarColors = HUE_SPECTRUM_COLORS
    )
    HslCurveType.HUE_VS_SAT -> HslCurveGradientSpec(
        horizontalColors = HUE_SPECTRUM_COLORS.map { it.copy(alpha = 0.30f) },
        verticalOverlayColors = listOf(
            Color.Transparent,
            Color(0xFF141418).copy(alpha = 0.36f),
            Color(0xFF1C1C22).copy(alpha = 0.80f)
        ),
        axisBarColors = HUE_SPECTRUM_COLORS
    )
    HslCurveType.HUE_VS_LUM -> HslCurveGradientSpec(
        horizontalColors = HUE_SPECTRUM_COLORS.map { it.copy(alpha = 0.28f) },
        verticalOverlayColors = listOf(
            Color.White.copy(alpha = 0.22f),
            Color.Transparent,
            Color.Black.copy(alpha = 0.68f)
        ),
        axisBarColors = HUE_SPECTRUM_COLORS
    )
    HslCurveType.LUM_VS_SAT -> HslCurveGradientSpec(
        horizontalColors = listOf(
            Color(0xFF0A0A0D).copy(alpha = 0.65f),
            Color(0xFF383842).copy(alpha = 0.42f),
            Color(0xFF787886).copy(alpha = 0.30f),
            Color(0xFFB8B8C6).copy(alpha = 0.24f),
            Color(0xFFF1F1F6).copy(alpha = 0.26f)
        ),
        verticalOverlayColors = listOf(
            Color(0xFF22D3EE).copy(alpha = 0.14f),
            Color.Transparent,
            Color(0xFF141418).copy(alpha = 0.46f)
        ),
        axisBarColors = listOf(
            Color(0xFF111115),
            Color(0xFF52525B),
            Color(0xFFA1A1AA),
            Color(0xFFF4F4F5)
        )
    )
    HslCurveType.SAT_VS_SAT -> HslCurveGradientSpec(
        horizontalColors = listOf(
            Color(0xFF3F3F46).copy(alpha = 0.34f),
            Color(0xFF6366F1).copy(alpha = 0.26f),
            Color(0xFF06B6D4).copy(alpha = 0.28f),
            Color(0xFF22C55E).copy(alpha = 0.28f),
            Color(0xFFF59E0B).copy(alpha = 0.30f),
            Color(0xFFEC4899).copy(alpha = 0.32f)
        ),
        verticalOverlayColors = listOf(
            Color.Transparent,
            Color(0xFF141418).copy(alpha = 0.30f),
            Color(0xFF18181D).copy(alpha = 0.72f)
        ),
        axisBarColors = listOf(
            Color(0xFF52525B),
            Color(0xFF6366F1),
            Color(0xFF06B6D4),
            Color(0xFFF59E0B),
            Color(0xFFEC4899)
        )
    )
    HslCurveType.SAT_VS_LUM -> HslCurveGradientSpec(
        horizontalColors = listOf(
            Color(0xFF3F3F46).copy(alpha = 0.34f),
            Color(0xFF475569).copy(alpha = 0.30f),
            Color(0xFF0EA5E9).copy(alpha = 0.28f),
            Color(0xFF8B5CF6).copy(alpha = 0.30f),
            Color(0xFFF43F5E).copy(alpha = 0.32f)
        ),
        verticalOverlayColors = listOf(
            Color.White.copy(alpha = 0.22f),
            Color.Transparent,
            Color.Black.copy(alpha = 0.68f)
        ),
        axisBarColors = listOf(
            Color(0xFF52525B),
            Color(0xFF0EA5E9),
            Color(0xFF8B5CF6),
            Color(0xFFF43F5E)
        )
    )
}

@Composable
fun HslCurvesTab(
    profile: ColorGradeProfile,
    onUpdateProfile: (ColorGradeProfile) -> Unit,
    onBeginGestureUndo: () -> Unit = {}
) {
    var activeType by remember { mutableStateOf(HslCurveType.HUE_VS_HUE) }
    val latestProfile by rememberUpdatedState(profile)
    val latestActiveType by rememberUpdatedState(activeType)
    val latestOnUpdateProfile by rememberUpdatedState(onUpdateProfile)
    val latestOnBeginGestureUndo by rememberUpdatedState(onBeginGestureUndo)
    val gradientSpec = remember(activeType) { hslCurveGradientSpec(activeType) }

    val curvesScrollState = rememberScrollState()
    val actionsScrollState = rememberScrollState()
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .testTag("hsl_curves_controls_row")
            .horizontalScroll(curvesScrollState),
        horizontalArrangement = Arrangement.spacedBy(6.dp),
        verticalAlignment = Alignment.CenterVertically
    ) {
        HslCurveType.entries.forEach { t ->
            ProChoiceChip(
                label = t.label,
                selected = t == activeType,
                onClick = { activeType = t },
                modifier = Modifier.testTag("hsl_curve_type_${t.name.lowercase()}")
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

    fun pushPoints(type: HslCurveType, updated: List<CurvePoint>) {
        val current = latestProfile
        val hc = current.hslCurves
        val next = when (type) {
            HslCurveType.HUE_VS_HUE -> hc.copy(hueVsHue = updated)
            HslCurveType.HUE_VS_SAT -> hc.copy(hueVsSat = updated)
            HslCurveType.HUE_VS_LUM -> hc.copy(hueVsLum = updated)
            HslCurveType.LUM_VS_SAT -> hc.copy(lumVsSat = updated)
            HslCurveType.SAT_VS_SAT -> hc.copy(satVsSat = updated)
            HslCurveType.SAT_VS_LUM -> hc.copy(satVsLum = updated)
        }
        latestOnUpdateProfile(current.copy(hslCurves = next))
    }

    InteractiveSplineEditor(
        curveKey = "hsl_${activeType.name}",
        points = currentPoints,
        lineColor = Color.White.copy(alpha = 0.92f),
        isFlatDefault = true,
        backgroundGradientColors = gradientSpec.horizontalColors,
        verticalOverlayColors = gradientSpec.verticalOverlayColors,
        bottomBarColors = gradientSpec.axisBarColors,
        whiteControlPoints = true,
        onBeginGesture = { latestOnBeginGestureUndo() },
        onPointsChange = { updated -> pushPoints(latestActiveType, updated) },
        testTag = "hsl_curve_graph"
    )

    Row(
        modifier = Modifier
            .fillMaxWidth()
            .horizontalScroll(actionsScrollState),
        horizontalArrangement = Arrangement.spacedBy(8.dp),
        verticalAlignment = Alignment.CenterVertically
    ) {
        Text(
            "${activeType.xLabel} → ${activeType.yLabel}",
            color = StitchOnSurfaceVariant,
            fontSize = 11.sp,
            maxLines = 1,
            softWrap = false
        )
        TextButton(onClick = {
            val flat = HslCurvesSettings.flatHslCurve()
            if (currentPoints != flat) {
                latestOnBeginGestureUndo()
                pushPoints(latestActiveType, flat)
            }
        }) {
            Text("Reset Curve", color = StitchPrimary, fontSize = 11.sp, maxLines = 1, softWrap = false)
        }
        TextButton(onClick = {
            val defaults = HslCurvesSettings()
            if (latestProfile.hslCurves != defaults) {
                latestOnBeginGestureUndo()
                latestOnUpdateProfile(latestProfile.copy(hslCurves = defaults))
            }
        }) {
            Text("Reset All", color = StatusRose, fontSize = 11.sp, fontWeight = FontWeight.Bold, maxLines = 1, softWrap = false)
        }
    }
}

@Composable
fun InteractiveSplineEditor(
    curveKey: String,
    points: List<CurvePoint>,
    lineColor: Color,
    isFlatDefault: Boolean,
    backgroundGradientColors: List<Color> = emptyList(),
    verticalOverlayColors: List<Color> = emptyList(),
    bottomBarColors: List<Color> = emptyList(),
    whiteControlPoints: Boolean = false,
    onBeginGesture: () -> Unit = {},
    onPointsChange: (List<CurvePoint>) -> Unit,
    testTag: String = "spline_curve_graph"
) {
    val sortedPoints = remember(points) { points.sortedBy { it.x } }
    val latestOnBeginGesture by rememberUpdatedState(onBeginGesture)
    val latestOnPointsChange by rememberUpdatedState(onPointsChange)

    var isDragging by remember(curveKey) { mutableStateOf(false) }
    var activeDragIndex by remember(curveKey) { mutableIntStateOf(-1) }
    var localPoints by remember(curveKey) { mutableStateOf(sortedPoints) }

    LaunchedEffect(curveKey, sortedPoints, isDragging) {
        if (!isDragging) {
            localPoints = sortedPoints
        }
    }

    val hitRadiusPx = with(LocalDensity.current) { 28.dp.toPx() }
    val bgHorizontalBrush = remember(backgroundGradientColors) {
        if (backgroundGradientColors.size >= 2) Brush.horizontalGradient(backgroundGradientColors) else null
    }
    val bgVerticalBrush = remember(verticalOverlayColors) {
        if (verticalOverlayColors.size >= 2) Brush.verticalGradient(verticalOverlayColors) else null
    }
    val axisBarBrush = remember(bottomBarColors) {
        if (bottomBarColors.size >= 2) Brush.horizontalGradient(bottomBarColors) else null
    }

    Surface(
        shape = RoundedCornerShape(14.dp),
        color = StitchSurfaceHighOpaque.copy(alpha = 0.72f),
        border = BorderStroke(1.dp, StitchBorderSubtle),
        modifier = Modifier
            .fillMaxWidth()
            .height(176.dp)
    ) {
        Column(modifier = Modifier.fillMaxSize().padding(12.dp)) {
            Canvas(
                modifier = Modifier
                    .fillMaxWidth()
                    .weight(1f)
                    .clip(RoundedCornerShape(8.dp))
                    .testTag(testTag)
                    .semantics { contentDescription = "Tone curve graph" }
                    .pointerInput(curveKey) {
                        var hasPriorTap = false
                        var lastTapUpMs = 0L
                        var lastTapIdx = -1
                        val dragThresholdSq = 4f // 2px threshold avoids accidental jitter while feeling instant

                        awaitEachGesture {
                            val down = awaitFirstDown(
                                requireUnconsumed = false,
                                pass = PointerEventPass.Main
                            )
                            down.consume()

                            val w = size.width.toFloat().coerceAtLeast(1f)
                            val h = size.height.toFloat().coerceAtLeast(1f)
                            val ptsOnDown = localPoints
                            if (ptsOnDown.isEmpty()) return@awaitEachGesture

                            val pointerId = down.id
                            val downPos = down.position
                            val downHitIdx = findNearestCurvePointIndex(ptsOnDown, downPos, w, h, hitRadiusPx)
                            val dragIdx = if (downHitIdx >= 0) {
                                downHitIdx
                            } else {
                                findNearestCurvePointIndex(ptsOnDown, downPos, w, h)
                            }
                            val startPt = ptsOnDown.getOrNull(dragIdx)
                            var workingPts = ptsOnDown
                            var dragStarted = false
                            var upTimeMs = down.uptimeMillis

                            try {
                                while (true) {
                                    val event = awaitPointerEvent(pass = PointerEventPass.Main)
                                    val change = event.changes.firstOrNull { it.id == pointerId } ?: break
                                    upTimeMs = change.uptimeMillis
                                    if (!change.pressed) {
                                        change.consume()
                                        break
                                    }

                                    change.consume()
                                    if (startPt == null || dragIdx !in workingPts.indices) continue

                                    val dx = change.position.x - downPos.x
                                    val dy = change.position.y - downPos.y
                                    if (!dragStarted && (dx * dx + dy * dy) > dragThresholdSq) {
                                        dragStarted = true
                                        hasPriorTap = false
                                        isDragging = true
                                        activeDragIndex = dragIdx
                                        latestOnBeginGesture()
                                    }

                                    if (dragStarted) {
                                        val targetX = startPt.x + dx / w
                                        val targetY = startPt.y - dy / h
                                        val clamped = clampCurvePoint(workingPts, dragIdx, targetX, targetY)
                                        if (clamped != workingPts[dragIdx]) {
                                            val updated = workingPts.toMutableList()
                                            updated[dragIdx] = clamped
                                            workingPts = updated
                                            localPoints = updated
                                            latestOnPointsChange(updated)
                                        }
                                    }
                                }

                                if (dragStarted) {
                                    localPoints = workingPts
                                    latestOnPointsChange(workingPts)
                                } else if (downHitIdx < 0) {
                                    hasPriorTap = false
                                    val newX = (downPos.x / w).coerceIn(0.03f, 0.97f)
                                    val newY = (1f - downPos.y / h).coerceIn(0f, 1f)
                                    val added = (ptsOnDown + CurvePoint(newX, newY)).sortedBy { it.x }
                                    latestOnBeginGesture()
                                    localPoints = added
                                    latestOnPointsChange(added)
                                } else {
                                    val isDoubleTap = hasPriorTap &&
                                        lastTapIdx == downHitIdx &&
                                        (down.uptimeMillis - lastTapUpMs) in 0L..viewConfiguration.doubleTapTimeoutMillis
                                    if (isDoubleTap && downHitIdx in 1 until ptsOnDown.lastIndex) {
                                        val removed = ptsOnDown.filterIndexed { i, _ -> i != downHitIdx }
                                        latestOnBeginGesture()
                                        localPoints = removed
                                        latestOnPointsChange(removed)
                                        hasPriorTap = false
                                    } else {
                                        hasPriorTap = true
                                        lastTapIdx = downHitIdx
                                        lastTapUpMs = upTimeMs
                                    }
                                }
                            } finally {
                                isDragging = false
                                activeDragIndex = -1
                            }
                        }
                    }
            ) {
                val w = size.width
                val h = size.height

                // Dynamic curve-specific gradient backdrop (kept subtle for dark UI)
                if (bgHorizontalBrush != null) {
                    drawRect(brush = bgHorizontalBrush)
                }
                if (bgVerticalBrush != null) {
                    drawRect(brush = bgVerticalBrush)
                }

                // Subtle 4x4 grid lines
                val gridColor = Color.White.copy(alpha = 0.09f)
                for (i in 1..3) {
                    val f = i * 0.25f
                    drawLine(gridColor, Offset(w * f, 0f), Offset(w * f, h), 1f)
                    drawLine(gridColor, Offset(0f, h * f), Offset(w, h * f), 1f)
                }
                // Reference baseline (diagonal for RGB, 0.5 center line for HSL Curves)
                if (isFlatDefault) {
                    drawLine(Color.White.copy(alpha = 0.26f), Offset(0f, h * 0.5f), Offset(w, h * 0.5f), 1.5f)
                } else {
                    drawLine(Color.White.copy(alpha = 0.22f), Offset(0f, h), Offset(w, 0f), 2f)
                }

                // Sample smooth curve path
                val pts = localPoints
                val path = Path()
                val steps = 64
                for (s in 0..steps) {
                    val tx = s / steps.toFloat()
                    val ty = CubeLutEngine.sampleMonotoneSpline(pts, tx)
                    val px = tx * w
                    val py = (1f - ty) * h
                    if (s == 0) path.moveTo(px, py) else path.lineTo(px, py)
                }
                if (whiteControlPoints) {
                    drawPath(path, Color.Black.copy(alpha = 0.35f), style = Stroke(width = 5.5f))
                }
                drawPath(path, lineColor, style = Stroke(width = 3.2f))

                // Control points
                pts.forEachIndexed { idx, pt ->
                    val center = Offset(pt.x * w, (1f - pt.y) * h)
                    val isActive = idx == activeDragIndex
                    if (whiteControlPoints) {
                        drawCircle(Color.Black.copy(alpha = 0.50f), radius = if (isActive) 13.5f else 10.5f, center = center)
                        drawCircle(Color.White, radius = if (isActive) 11f else 8f, center = center)
                    } else {
                        drawCircle(Color.White, radius = if (isActive) 12f else 9f, center = center)
                        drawCircle(lineColor, radius = if (isActive) 8f else 6f, center = center)
                    }
                }
            }

            if (axisBarBrush != null) {
                Spacer(modifier = Modifier.height(8.dp))
                Box(
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(6.dp)
                        .clip(CircleShape)
                        .background(axisBarBrush)
                        .testTag("${testTag}_gradient_bar")
                )
            }
        }
    }
}
