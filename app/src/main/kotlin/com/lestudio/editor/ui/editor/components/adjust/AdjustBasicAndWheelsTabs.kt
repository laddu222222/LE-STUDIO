package com.lestudio.editor.ui.editor.components.adjust

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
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
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.AutoAwesome
import androidx.compose.material.icons.rounded.Colorize
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.FilledTonalButton
import androidx.compose.material3.Icon
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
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
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.input.pointer.PointerEventPass
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.semantics.contentDescription
import androidx.compose.ui.semantics.semantics
import androidx.compose.ui.semantics.stateDescription
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.model.AdjustSettings
import com.lestudio.editor.model.ColorGradeProfile
import com.lestudio.editor.model.ColorWheelValue
import com.lestudio.editor.model.ColorWheelsSettings
import com.lestudio.editor.model.VideoClipItem
import com.lestudio.editor.model.WhiteBalancePreset
import com.lestudio.editor.ui.editor.KeyframeStatusSummary
import com.lestudio.editor.ui.editor.components.CompactKeyframeBar
import com.lestudio.editor.ui.editor.components.KeyframeDiamondButton
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StatusRose
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import kotlin.math.min
import kotlin.math.roundToInt
import kotlin.math.sqrt

private enum class BasicSubSection(val label: String, val tag: String) {
    LIGHT("Light", "light"),
    TONE("Tone", "tone"),
    COLOR("Color", "color")
}

private enum class BasicControl(val label: String, val tag: String, val subSection: BasicSubSection) {
    EXPOSURE("Exposure", "exposure", BasicSubSection.LIGHT),
    BRIGHTNESS("Brightness", "brightness", BasicSubSection.LIGHT),
    CONTRAST("Contrast", "contrast", BasicSubSection.LIGHT),
    GAMMA("Gamma", "gamma", BasicSubSection.LIGHT),
    HIGHLIGHTS("Highlights", "highlights", BasicSubSection.TONE),
    SHADOWS("Shadows", "shadows", BasicSubSection.TONE),
    WHITES("Whites", "whites", BasicSubSection.TONE),
    BLACKS("Blacks", "blacks", BasicSubSection.TONE),
    SATURATION("Saturation", "saturation", BasicSubSection.COLOR),
    VIBRANCE("Vibrance", "vibrance", BasicSubSection.COLOR),
    TEMPERATURE("Temperature", "temperature", BasicSubSection.COLOR),
    TINT("Tint", "tint", BasicSubSection.COLOR),
    HUE("Hue", "hue", BasicSubSection.COLOR),
    FADE("Fade", "fade", BasicSubSection.COLOR)
}

@Composable
fun BasicColorCorrectionTab(
    clip: VideoClipItem,
    onUpdateAdjust: (AdjustSettings) -> Unit,
    onUpdateProfile: (ColorGradeProfile) -> Unit,
    onAutoAdjust: () -> Unit,
    onSampleEyedropperWb: () -> Unit,
    keyframeSummary: KeyframeStatusSummary = KeyframeStatusSummary(),
    onToggleColorKeyframe: (() -> Unit)? = null,
    onPrevColorKeyframe: () -> Unit = {},
    onNextColorKeyframe: () -> Unit = {},
    onApplyColorCurve: ((String, Float, Float, Float, Float) -> Unit)? = null,
    onResetColorKeyframes: (() -> Unit)? = null
) {
    val adj = clip.adjust
    val g = clip.colorGrade
    var activeSubSection by remember { mutableStateOf(BasicSubSection.LIGHT) }
    var activeControl by remember { mutableStateOf(BasicControl.EXPOSURE) }

    val actionsScrollState = rememberScrollState()
    val subSectionsScrollState = rememberScrollState()
    val controlsScrollState = rememberScrollState()

    // Actions Row (Horizontal scroll, single line)
    Row(
        horizontalArrangement = Arrangement.spacedBy(8.dp),
        verticalAlignment = Alignment.CenterVertically,
        modifier = Modifier
            .fillMaxWidth()
            .testTag("basic_actions_row")
            .horizontalScroll(actionsScrollState)
    ) {
        FilledTonalButton(
            onClick = onAutoAdjust,
            shape = CircleShape,
            colors = ButtonDefaults.filledTonalButtonColors(containerColor = StitchSurfaceHighOpaque, contentColor = StitchPrimary),
            modifier = Modifier.testTag("basic_auto_adjust_button")
        ) {
            Icon(Icons.Rounded.AutoAwesome, contentDescription = null, modifier = Modifier.size(15.dp))
            Spacer(modifier = Modifier.width(5.dp))
            Text("Auto Grade", fontSize = 11.sp, fontWeight = FontWeight.SemiBold, maxLines = 1, softWrap = false)
        }
        FilledTonalButton(
            onClick = onSampleEyedropperWb,
            shape = CircleShape,
            colors = ButtonDefaults.filledTonalButtonColors(containerColor = StitchSurfaceHighOpaque, contentColor = StitchPrimary),
            modifier = Modifier.testTag("basic_wb_eyedropper_button")
        ) {
            Icon(Icons.Rounded.Colorize, contentDescription = null, modifier = Modifier.size(15.dp))
            Spacer(modifier = Modifier.width(5.dp))
            Text("Auto WB", fontSize = 11.sp, fontWeight = FontWeight.SemiBold, maxLines = 1, softWrap = false)
        }
        TextButton(
            onClick = {
                onUpdateAdjust(AdjustSettings(vignette = adj.vignette, grain = adj.grain, sharpen = adj.sharpen))
                onUpdateProfile(
                    g.copy(
                        exposure = 0f, whites = 0f, blacks = 0f,
                        gamma = 1f, vibrance = 0f, tint = 0f,
                        whiteBalancePreset = WhiteBalancePreset.CUSTOM
                    )
                )
            },
            modifier = Modifier.testTag("basic_reset_button")
        ) {
            Text("Reset", color = StatusRose, fontSize = 11.sp, fontWeight = FontWeight.Bold, maxLines = 1, softWrap = false)
        }
    }

    // Sub Sections Row (Horizontal scroll, independent, white border on selected)
    Row(
        horizontalArrangement = Arrangement.spacedBy(6.dp),
        verticalAlignment = Alignment.CenterVertically,
        modifier = Modifier
            .fillMaxWidth()
            .testTag("basic_subsections_row")
            .horizontalScroll(subSectionsScrollState)
    ) {
        BasicSubSection.entries.forEach { sub ->
            ProChoiceChip(
                label = sub.label,
                selected = activeSubSection == sub,
                onClick = {
                    activeSubSection = sub
                    if (activeControl.subSection != sub) {
                        activeControl = BasicControl.entries.first { it.subSection == sub }
                    }
                },
                modifier = Modifier.testTag("basic_subsection_${sub.tag}")
            )
        }
    }

    // Individual Controls Row (Horizontal scroll, independent, white border on selected)
    val visibleControls = remember(activeSubSection) {
        BasicControl.entries.filter { it.subSection == activeSubSection }
    }
    Row(
        horizontalArrangement = Arrangement.spacedBy(6.dp),
        verticalAlignment = Alignment.CenterVertically,
        modifier = Modifier
            .fillMaxWidth()
            .testTag("basic_controls_row")
            .horizontalScroll(controlsScrollState)
    ) {
        visibleControls.forEach { ctrl ->
            ProChoiceChip(
                label = ctrl.label,
                selected = activeControl == ctrl,
                onClick = { activeControl = ctrl },
                modifier = Modifier.testTag("basic_control_${ctrl.tag}")
            )
        }
    }

    // Only the selected control setting displays below (with keyframe diamond for interpolated params)
    Row(verticalAlignment = Alignment.CenterVertically, modifier = Modifier.fillMaxWidth()) {
        Box(modifier = Modifier.weight(1f)) {
            when (activeControl) {
                BasicControl.EXPOSURE -> ProSliderRow(
                    label = "Exposure",
                    value = g.exposure,
                    range = -2f..2f,
                    defaultValue = 0f,
                    valueFormatter = { v -> "${if (v >= 0f) "+" else ""}${"%.2f".format(v)} EV" },
                    onChange = { onUpdateProfile(g.copy(exposure = it)) }
                )
                BasicControl.BRIGHTNESS -> ProSliderRow("Brightness", adj.brightness, -0.5f..0.5f, 0f) { onUpdateAdjust(adj.copy(brightness = it)) }
                BasicControl.CONTRAST -> ProSliderRow("Contrast", adj.contrast, -0.5f..0.5f, 0f) { onUpdateAdjust(adj.copy(contrast = it)) }
                BasicControl.HIGHLIGHTS -> ProSliderRow("Highlights", adj.highlights, -0.5f..0.5f, 0f) { onUpdateAdjust(adj.copy(highlights = it)) }
                BasicControl.SHADOWS -> ProSliderRow("Shadows", adj.shadows, -0.5f..0.5f, 0f) { onUpdateAdjust(adj.copy(shadows = it)) }
                BasicControl.WHITES -> ProSliderRow("Whites", g.whites, -0.5f..0.5f, 0f) { onUpdateProfile(g.copy(whites = it)) }
                BasicControl.BLACKS -> ProSliderRow("Blacks", g.blacks, -0.5f..0.5f, 0f) { onUpdateProfile(g.copy(blacks = it)) }
                BasicControl.GAMMA -> ProSliderRow(
                    label = "Gamma",
                    value = g.gamma,
                    range = 0.5f..2.0f,
                    defaultValue = 1.0f,
                    valueFormatter = { v -> "%.2f".format(v) },
                    onChange = { onUpdateProfile(g.copy(gamma = it)) }
                )
                BasicControl.SATURATION -> ProSliderRow("Saturation", adj.saturation, -1f..1f, 0f) { onUpdateAdjust(adj.copy(saturation = it)) }
                BasicControl.VIBRANCE -> ProSliderRow("Vibrance", g.vibrance, -1f..1f, 0f) { onUpdateProfile(g.copy(vibrance = it)) }
                BasicControl.TEMPERATURE -> ProSliderRow(
                    label = "Temperature",
                    value = adj.temp,
                    range = -0.5f..0.5f,
                    defaultValue = 0f,
                    valueFormatter = { v -> "${(5600 + v * 3200).roundToInt()}K" },
                    onChange = { onUpdateAdjust(adj.copy(temp = it)) }
                )
                BasicControl.TINT -> ProSliderRow("Tint", g.tint, -0.5f..0.5f, 0f) { onUpdateProfile(g.copy(tint = it)) }
                BasicControl.HUE -> ProSliderRow(
                    label = "Hue",
                    value = adj.hue,
                    range = -0.5f..0.5f,
                    defaultValue = 0f,
                    valueFormatter = { v -> "${(v * 360f).roundToInt()}°" },
                    onChange = { onUpdateAdjust(adj.copy(hue = it)) }
                )
                BasicControl.FADE -> ProSliderRow("Fade", adj.fade, 0f..0.6f, 0f) { onUpdateAdjust(adj.copy(fade = it)) }
            }
        }
        val controlInterpolated = activeControl in setOf(
            BasicControl.EXPOSURE,
            BasicControl.BRIGHTNESS,
            BasicControl.CONTRAST,
            BasicControl.HIGHLIGHTS,
            BasicControl.SHADOWS,
            BasicControl.SATURATION,
            BasicControl.TEMPERATURE,
            BasicControl.TINT
        )
        if (onToggleColorKeyframe != null && controlInterpolated) {
            KeyframeDiamondButton(
                hasKeyframes = keyframeSummary.hasAny,
                isAtPlayhead = keyframeSummary.isAtPlayhead,
                onClick = onToggleColorKeyframe,
                testTag = "color_${activeControl.tag}_kf_diamond"
            )
        }
    }
    if (onToggleColorKeyframe != null) {
        CompactKeyframeBar(
            label = "Color Keyframes",
            summary = keyframeSummary,
            testTagPrefix = "color_basic_kf",
            onToggleKeyframe = onToggleColorKeyframe,
            onPrevKeyframe = onPrevColorKeyframe,
            onNextKeyframe = onNextColorKeyframe,
            onApplyCurve = onApplyColorCurve,
            onResetKeyframes = onResetColorKeyframes
        )
    }
}

internal const val COLOR_WHEEL_RING_STROKE_PX = 10f
internal const val COLOR_WHEEL_PUCK_OUTER_RADIUS_PX = 9f

internal data class ColorWheelGeometry(
    val centerX: Float,
    val centerY: Float,
    val ringRadius: Float,
    val ringStrokePx: Float,
    val innerRadius: Float,
    val puckOuterRadiusPx: Float,
    val maxPuckCenterRadius: Float
)

internal fun clampColorWheelOffset(x: Float, y: Float): Pair<Float, Float> {
    val safeX = if (x.isFinite()) x else 0f
    val safeY = if (y.isFinite()) y else 0f
    val mag = sqrt(safeX * safeX + safeY * safeY)
    return if (mag > 1f) {
        (safeX / mag) to (safeY / mag)
    } else {
        safeX to safeY
    }
}

internal fun computeColorWheelGeometry(
    widthPx: Float,
    heightPx: Float,
    ringStrokePx: Float = COLOR_WHEEL_RING_STROKE_PX,
    puckOuterRadiusPx: Float = COLOR_WHEEL_PUCK_OUTER_RADIUS_PX
): ColorWheelGeometry {
    val cx = widthPx / 2f
    val cy = heightPx / 2f
    val ringRadius = (min(widthPx, heightPx) * 0.44f).coerceAtLeast(1f)
    val innerRadius = (ringRadius - ringStrokePx * 0.5f).coerceAtLeast(1f)
    val maxPuckCenterRadius = (innerRadius - puckOuterRadiusPx).coerceAtLeast(1f)
    return ColorWheelGeometry(
        centerX = cx,
        centerY = cy,
        ringRadius = ringRadius,
        ringStrokePx = ringStrokePx,
        innerRadius = innerRadius,
        puckOuterRadiusPx = puckOuterRadiusPx,
        maxPuckCenterRadius = maxPuckCenterRadius
    )
}

private fun wheelByIndex(wheels: ColorWheelsSettings, idx: Int): ColorWheelValue = when (idx) {
    0 -> wheels.lift
    1 -> wheels.gamma
    2 -> wheels.gain
    else -> wheels.offset
}

private fun withWheelAtIndex(
    wheels: ColorWheelsSettings,
    idx: Int,
    updated: ColorWheelValue
): ColorWheelsSettings = when (idx) {
    0 -> wheels.copy(lift = updated)
    1 -> wheels.copy(gamma = updated)
    2 -> wheels.copy(gain = updated)
    else -> wheels.copy(offset = updated)
}

@Composable
fun ColorWheelsTab(
    profile: ColorGradeProfile,
    onUpdateProfile: (ColorGradeProfile) -> Unit,
    onBeginGestureUndo: () -> Unit = {}
) {
    // 0 = Lift / Shadows, 1 = Gamma / Midtones, 2 = Gain / Highlights, 3 = Offset / Global
    var wheelMode by remember { mutableIntStateOf(0) } // 0 = Primary (Lift/Gamma/Gain/Offset), 1 = Tonal (Shadows/Midtones/Highlights/Global)
    var activeWheelIdx by remember { mutableIntStateOf(0) }
    val latestProfile by rememberUpdatedState(profile)
    val latestOnUpdateProfile by rememberUpdatedState(onUpdateProfile)
    val latestOnBeginGestureUndo by rememberUpdatedState(onBeginGestureUndo)
    val w = profile.wheels

    fun updateWheelByIndex(idx: Int, updated: ColorWheelValue) {
        val current = latestProfile
        latestOnUpdateProfile(
            current.copy(wheels = withWheelAtIndex(current.wheels, idx, updated))
        )
    }

    fun resetWheelByIndex(idx: Int) {
        val current = latestProfile
        if (wheelByIndex(current.wheels, idx).isDefault) return
        latestOnBeginGestureUndo()
        latestOnUpdateProfile(
            current.copy(wheels = withWheelAtIndex(current.wheels, idx, ColorWheelValue()))
        )
    }

    val subSectionsScrollState = rememberScrollState()
    val controlsScrollState = rememberScrollState()

    // Sub Sections Row (Horizontal scroll, independent, white border on selected)
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .testTag("wheels_subsections_row")
            .horizontalScroll(subSectionsScrollState),
        horizontalArrangement = Arrangement.spacedBy(6.dp),
        verticalAlignment = Alignment.CenterVertically
    ) {
        ProChoiceChip("Lift/Gamma/Gain", wheelMode == 0, onClick = { wheelMode = 0 }, modifier = Modifier.testTag("wheels_mode_primary"))
        ProChoiceChip("Shad/Mid/High", wheelMode == 1, onClick = { wheelMode = 1 }, modifier = Modifier.testTag("wheels_mode_tonal"))
        TextButton(
            onClick = {
                val current = latestProfile
                if (!current.wheels.isDefault) {
                    latestOnBeginGestureUndo()
                    latestOnUpdateProfile(current.copy(wheels = ColorWheelsSettings()))
                }
            },
            modifier = Modifier.testTag("wheels_reset_all")
        ) {
            Text("Reset Wheels", color = StatusRose, fontSize = 11.sp, fontWeight = FontWeight.Bold, maxLines = 1, softWrap = false)
        }
    }

    val labels = if (wheelMode == 0) listOf("Lift", "Gamma", "Gain", "Offset")
    else listOf("Shadows", "Midtones", "Highlights", "Global")

    // Individual Controls Row (Horizontal scroll, independent, white border on selected)
    Row(
        horizontalArrangement = Arrangement.spacedBy(6.dp),
        verticalAlignment = Alignment.CenterVertically,
        modifier = Modifier
            .fillMaxWidth()
            .testTag("wheels_controls_row")
            .horizontalScroll(controlsScrollState)
    ) {
        labels.forEachIndexed { idx, lbl ->
            ProChoiceChip(
                label = lbl,
                selected = activeWheelIdx == idx,
                onClick = { activeWheelIdx = idx },
                modifier = Modifier.testTag("wheels_control_$idx")
            )
        }
        ProChoiceChip(
            label = "Master Luma",
            selected = activeWheelIdx == 4,
            onClick = { activeWheelIdx = 4 },
            modifier = Modifier.testTag("wheels_control_master")
        )
    }

    // Only the selected control's settings display below
    if (activeWheelIdx == 4) {
        ProSliderRow(
            label = "Master Luminance Control",
            value = w.masterLuminance,
            range = -0.5f..0.5f,
            defaultValue = 0f,
            onChange = { masterLuma ->
                val current = latestProfile
                latestOnUpdateProfile(current.copy(wheels = current.wheels.copy(masterLuminance = masterLuma)))
            }
        )
    } else {
        val currentWheel = wheelByIndex(w, activeWheelIdx)
        InteractiveColorWheelCard(
            wheelKey = "wheel_$activeWheelIdx",
            title = labels[activeWheelIdx],
            wheel = currentWheel,
            onBeginGesture = { latestOnBeginGestureUndo() },
            onWheelChange = { updated -> updateWheelByIndex(activeWheelIdx, updated) },
            onReset = { resetWheelByIndex(activeWheelIdx) },
            modifier = Modifier.fillMaxWidth()
        )
        ProSliderRow(
            label = "${labels[activeWheelIdx]} Luminance",
            value = currentWheel.luma,
            range = -0.5f..0.5f,
            defaultValue = 0f,
            onChange = { luma ->
                val currentWheelNow = wheelByIndex(latestProfile.wheels, activeWheelIdx)
                updateWheelByIndex(activeWheelIdx, currentWheelNow.copy(luma = luma))
            }
        )
    }
}

@Composable
private fun InteractiveColorWheelCard(
    wheelKey: String,
    title: String,
    wheel: ColorWheelValue,
    onBeginGesture: () -> Unit,
    onWheelChange: (ColorWheelValue) -> Unit,
    onReset: () -> Unit,
    modifier: Modifier = Modifier
) {
    val latestWheel by rememberUpdatedState(wheel)
    val latestOnBeginGesture by rememberUpdatedState(onBeginGesture)
    val latestOnWheelChange by rememberUpdatedState(onWheelChange)
    val latestOnReset by rememberUpdatedState(onReset)

    var isDragging by remember(wheelKey) { mutableStateOf(false) }
    var localOffset by remember(wheelKey) { mutableStateOf(clampColorWheelOffset(wheel.x, wheel.y)) }

    // Keep local puck position synced with external updates (undo/redo/reset/tab switch) when not dragging.
    LaunchedEffect(wheelKey, wheel.x, wheel.y, isDragging) {
        if (!isDragging) {
            localOffset = clampColorWheelOffset(wheel.x, wheel.y)
        }
    }

    val displayX = localOffset.first
    val displayY = localOffset.second
    val coordLabel = "${"%.2f".format(displayX)}, ${"%.2f".format(displayY)}"

    Surface(
        shape = RoundedCornerShape(14.dp),
        color = StitchSurfaceHighOpaque,
        border = BorderStroke(1.dp, StitchBorderSubtle),
        modifier = modifier
    ) {
        Column(
            modifier = Modifier.padding(10.dp),
            horizontalAlignment = Alignment.CenterHorizontally
        ) {
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.SpaceBetween,
                verticalAlignment = Alignment.CenterVertically
            ) {
                Text(title, color = StitchOnSurface, fontSize = 11.sp, fontWeight = FontWeight.Bold)
                Text(
                    text = coordLabel,
                    color = StitchOnSurfaceVariant,
                    fontFamily = SplineSansMonoFamily,
                    fontSize = 9.sp
                )
            }
            Spacer(modifier = Modifier.height(6.dp))
            Box(
                modifier = Modifier
                    .size(116.dp)
                    .semantics {
                        contentDescription = "$title color wheel"
                        stateDescription = coordLabel
                    }
                    .testTag("color_wheel_$wheelKey")
                    .pointerInput(wheelKey) {
                        var hasPriorTap = false
                        var lastTapUpMs = 0L
                        val dragThresholdSq = 4f // 2px threshold: immediate drag response without breaking double-tap

                        awaitEachGesture {
                            val down = awaitFirstDown(
                                requireUnconsumed = false,
                                pass = PointerEventPass.Main
                            )
                            // Immediately consume down so parent scroll / timeline scroll cannot steal the gesture.
                            down.consume()

                            val downPos = down.position
                            val (startX, startY) = clampColorWheelOffset(latestWheel.x, latestWheel.y)
                            val geom = computeColorWheelGeometry(
                                widthPx = size.width.toFloat(),
                                heightPx = size.height.toFloat()
                            )

                            var dragStarted = false
                            var upTimeMs = down.uptimeMillis
                            var lastX = startX
                            var lastY = startY

                            try {
                                while (true) {
                                    val event = awaitPointerEvent(PointerEventPass.Main)
                                    val change = event.changes.firstOrNull { it.id == down.id }
                                        ?: event.changes.firstOrNull()
                                    if (change == null || !change.pressed) {
                                        if (change != null) {
                                            upTimeMs = change.uptimeMillis
                                            change.consume()
                                        }
                                        break
                                    }

                                    change.consume()
                                    val dx = change.position.x - downPos.x
                                    val dy = change.position.y - downPos.y

                                    if (!dragStarted && (dx * dx + dy * dy) > dragThresholdSq) {
                                        dragStarted = true
                                        hasPriorTap = false
                                        isDragging = true
                                        latestOnBeginGesture()
                                    }

                                    if (dragStarted) {
                                        val (cx, cy) = clampColorWheelOffset(
                                            startX + dx / geom.maxPuckCenterRadius,
                                            startY + dy / geom.maxPuckCenterRadius
                                        )
                                        if (cx != lastX || cy != lastY) {
                                            lastX = cx
                                            lastY = cy
                                            localOffset = cx to cy
                                            latestOnWheelChange(latestWheel.copy(x = cx, y = cy))
                                        }
                                    }
                                }

                                if (dragStarted) {
                                    localOffset = lastX to lastY
                                    latestOnWheelChange(latestWheel.copy(x = lastX, y = lastY))
                                } else {
                                    val doubleTapWindow = viewConfiguration.doubleTapTimeoutMillis
                                    if (hasPriorTap && (down.uptimeMillis - lastTapUpMs) in 0L..doubleTapWindow) {
                                        hasPriorTap = false
                                        lastTapUpMs = 0L
                                        latestOnReset()
                                    } else {
                                        hasPriorTap = true
                                        lastTapUpMs = upTimeMs
                                    }
                                }
                            } finally {
                                isDragging = false
                            }
                        }
                    },
                contentAlignment = Alignment.Center
            ) {
                Canvas(modifier = Modifier.fillMaxSize()) {
                    val geom = computeColorWheelGeometry(
                        widthPx = size.width,
                        heightPx = size.height
                    )

                    drawCircle(
                        brush = Brush.sweepGradient(
                            colors = listOf(
                                Color(0xFFEF4444), Color(0xFFF59E0B), Color(0xFFEAB308),
                                Color(0xFF22C55E), Color(0xFF06B6D4), Color(0xFF3B82F6),
                                Color(0xFF8B5CF6), Color(0xFFEC4899), Color(0xFFEF4444)
                            )
                        ),
                        radius = geom.ringRadius,
                        center = Offset(geom.centerX, geom.centerY),
                        style = Stroke(width = geom.ringStrokePx)
                    )
                    drawCircle(
                        color = StitchSurfaceContainerOpaque,
                        radius = geom.innerRadius,
                        center = Offset(geom.centerX, geom.centerY)
                    )
                    drawLine(
                        Color.White.copy(alpha = 0.14f),
                        Offset(geom.centerX - geom.innerRadius, geom.centerY),
                        Offset(geom.centerX + geom.innerRadius, geom.centerY),
                        1f
                    )
                    drawLine(
                        Color.White.copy(alpha = 0.14f),
                        Offset(geom.centerX, geom.centerY - geom.innerRadius),
                        Offset(geom.centerX, geom.centerY + geom.innerRadius),
                        1f
                    )

                    val (clampedX, clampedY) = clampColorWheelOffset(displayX, displayY)
                    val puckX = geom.centerX + clampedX * geom.maxPuckCenterRadius
                    val puckY = geom.centerY + clampedY * geom.maxPuckCenterRadius
                    drawLine(
                        StitchPrimary.copy(alpha = 0.65f),
                        Offset(geom.centerX, geom.centerY),
                        Offset(puckX, puckY),
                        2f
                    )
                    drawCircle(Color.White, radius = geom.puckOuterRadiusPx, center = Offset(puckX, puckY))
                    drawCircle(StitchSurfaceHighOpaque, radius = geom.puckOuterRadiusPx * 0.5f, center = Offset(puckX, puckY))
                }
            }
        }
    }
}
