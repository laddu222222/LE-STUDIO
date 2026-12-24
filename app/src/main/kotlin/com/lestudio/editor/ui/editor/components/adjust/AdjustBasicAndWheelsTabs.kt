package com.lestudio.editor.ui.editor.components.adjust

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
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
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableIntStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.model.AdjustSettings
import com.lestudio.editor.model.ColorGradeProfile
import com.lestudio.editor.model.ColorWheelValue
import com.lestudio.editor.model.ColorWheelsSettings
import com.lestudio.editor.model.VideoClipItem
import com.lestudio.editor.model.WhiteBalancePreset
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StatusRose
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import kotlin.math.atan2
import kotlin.math.cos
import kotlin.math.min
import kotlin.math.roundToInt
import kotlin.math.sin
import kotlin.math.sqrt

@Composable
fun BasicColorCorrectionTab(
    clip: VideoClipItem,
    onUpdateAdjust: (AdjustSettings) -> Unit,
    onUpdateProfile: (ColorGradeProfile) -> Unit,
    onAutoAdjust: () -> Unit,
    onSampleEyedropperWb: () -> Unit
) {
    val adj = clip.adjust
    val g = clip.colorGrade

    Row(horizontalArrangement = Arrangement.spacedBy(8.dp), modifier = Modifier.fillMaxWidth()) {
        FilledTonalButton(
            onClick = onAutoAdjust,
            shape = CircleShape,
            colors = ButtonDefaults.filledTonalButtonColors(containerColor = StitchSurfaceHighOpaque, contentColor = StitchPrimary),
            modifier = Modifier.weight(1f).testTag("basic_auto_adjust_button")
        ) {
            Icon(Icons.Rounded.AutoAwesome, contentDescription = null, modifier = Modifier.size(15.dp))
            Spacer(modifier = Modifier.width(5.dp))
            Text("Auto Grade", fontSize = 11.sp, fontWeight = FontWeight.SemiBold)
        }
        FilledTonalButton(
            onClick = onSampleEyedropperWb,
            shape = CircleShape,
            colors = ButtonDefaults.filledTonalButtonColors(containerColor = StitchSurfaceHighOpaque, contentColor = StitchPrimary),
            modifier = Modifier.weight(1f).testTag("basic_wb_eyedropper_button")
        ) {
            Icon(Icons.Rounded.Colorize, contentDescription = null, modifier = Modifier.size(15.dp))
            Spacer(modifier = Modifier.width(5.dp))
            Text("Auto WB", fontSize = 11.sp, fontWeight = FontWeight.SemiBold)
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
            Text("Reset", color = StatusRose, fontSize = 11.sp, fontWeight = FontWeight.Bold)
        }
    }

    // White Balance Presets
    Text("White Balance", color = StitchOnSurfaceVariant, fontSize = 11.sp, fontWeight = FontWeight.SemiBold)
    Row(
        modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()),
        horizontalArrangement = Arrangement.spacedBy(6.dp)
    ) {
        WhiteBalancePreset.entries.forEach { preset ->
            ProChoiceChip(
                label = preset.label,
                selected = g.whiteBalancePreset == preset,
                onClick = {
                    onUpdateProfile(g.copy(whiteBalancePreset = preset))
                }
            )
        }
    }

    // All 15 Basic Color Correction controls
    ProSliderRow(
        label = "Exposure",
        value = g.exposure,
        range = -2f..2f,
        defaultValue = 0f,
        valueFormatter = { v -> "${if (v >= 0f) "+" else ""}${"%.2f".format(v)} EV" },
        onChange = { onUpdateProfile(g.copy(exposure = it)) }
    )
    ProSliderRow("Brightness", adj.brightness, -0.5f..0.5f, 0f) { onUpdateAdjust(adj.copy(brightness = it)) }
    ProSliderRow("Contrast", adj.contrast, -0.5f..0.5f, 0f) { onUpdateAdjust(adj.copy(contrast = it)) }
    ProSliderRow("Highlights", adj.highlights, -0.5f..0.5f, 0f) { onUpdateAdjust(adj.copy(highlights = it)) }
    ProSliderRow("Shadows", adj.shadows, -0.5f..0.5f, 0f) { onUpdateAdjust(adj.copy(shadows = it)) }
    ProSliderRow("Whites", g.whites, -0.5f..0.5f, 0f) { onUpdateProfile(g.copy(whites = it)) }
    ProSliderRow("Blacks", g.blacks, -0.5f..0.5f, 0f) { onUpdateProfile(g.copy(blacks = it)) }
    ProSliderRow(
        label = "Gamma",
        value = g.gamma,
        range = 0.5f..2.0f,
        defaultValue = 1.0f,
        valueFormatter = { v -> "%.2f".format(v) },
        onChange = { onUpdateProfile(g.copy(gamma = it)) }
    )
    ProSliderRow("Saturation", adj.saturation, -1f..1f, 0f) { onUpdateAdjust(adj.copy(saturation = it)) }
    ProSliderRow("Vibrance", g.vibrance, -1f..1f, 0f) { onUpdateProfile(g.copy(vibrance = it)) }
    ProSliderRow(
        label = "Temperature",
        value = adj.temp,
        range = -0.5f..0.5f,
        defaultValue = 0f,
        valueFormatter = { v -> "${(5600 + v * 3200).roundToInt()}K" },
        onChange = { onUpdateAdjust(adj.copy(temp = it)) }
    )
    ProSliderRow("Tint", g.tint, -0.5f..0.5f, 0f) { onUpdateProfile(g.copy(tint = it)) }
    ProSliderRow(
        label = "Hue",
        value = adj.hue,
        range = -0.5f..0.5f,
        defaultValue = 0f,
        valueFormatter = { v -> "${(v * 360f).roundToInt()}°" },
        onChange = { onUpdateAdjust(adj.copy(hue = it)) }
    )
    ProSliderRow("Fade", adj.fade, 0f..0.6f, 0f) { onUpdateAdjust(adj.copy(fade = it)) }
}

@Composable
fun ColorWheelsTab(
    profile: ColorGradeProfile,
    onUpdateProfile: (ColorGradeProfile) -> Unit
) {
    // 0 = Lift / Shadows, 1 = Gamma / Midtones, 2 = Gain / Highlights, 3 = Offset / Global
    var wheelMode by remember { mutableIntStateOf(0) } // 0 = Primary (Lift/Gamma/Gain/Offset), 1 = Tonal (Shadows/Midtones/Highlights/Global)
    var activeWheelIdx by remember { mutableIntStateOf(0) }
    val w = profile.wheels

    Row(
        modifier = Modifier.fillMaxWidth(),
        horizontalArrangement = Arrangement.SpaceBetween,
        verticalAlignment = Alignment.CenterVertically
    ) {
        Row(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
            ProChoiceChip("Lift/Gamma/Gain", wheelMode == 0, onClick = { wheelMode = 0 })
            ProChoiceChip("Shad/Mid/High", wheelMode == 1, onClick = { wheelMode = 1 })
        }
        TextButton(
            onClick = { onUpdateProfile(profile.copy(wheels = ColorWheelsSettings())) },
            modifier = Modifier.testTag("wheels_reset_all")
        ) {
            Text("Reset Wheels", color = StatusRose, fontSize = 11.sp, fontWeight = FontWeight.Bold)
        }
    }

    val labels = if (wheelMode == 0) listOf("Lift", "Gamma", "Gain", "Offset")
    else listOf("Shadows", "Midtones", "Highlights", "Global")

    Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.fillMaxWidth()) {
        labels.forEachIndexed { idx, lbl ->
            ProChoiceChip(
                label = lbl,
                selected = activeWheelIdx == idx,
                onClick = { activeWheelIdx = idx },
                modifier = Modifier.weight(1f)
            )
        }
    }

    val currentWheel = when (activeWheelIdx) {
        0 -> w.lift
        1 -> w.gamma
        2 -> w.gain
        else -> w.offset
    }

    fun updateActiveWheel(updated: ColorWheelValue) {
        val next = when (activeWheelIdx) {
            0 -> w.copy(lift = updated)
            1 -> w.copy(gamma = updated)
            2 -> w.copy(gain = updated)
            else -> w.copy(offset = updated)
        }
        onUpdateProfile(profile.copy(wheels = next))
    }

    // 2-Up Interactive Color Wheels + Telemetry
    Row(
        modifier = Modifier.fillMaxWidth(),
        horizontalArrangement = Arrangement.spacedBy(10.dp),
        verticalAlignment = Alignment.CenterVertically
    ) {
        InteractiveColorWheelCard(
            title = labels[activeWheelIdx],
            wheel = currentWheel,
            onWheelChange = { updateActiveWheel(it) },
            onReset = { updateActiveWheel(ColorWheelValue()) },
            modifier = Modifier.weight(1f)
        )
        val pairedIdx = (activeWheelIdx + 1) % 4
        val pairedWheel = when (pairedIdx) {
            0 -> w.lift; 1 -> w.gamma; 2 -> w.gain; else -> w.offset
        }
        InteractiveColorWheelCard(
            title = labels[pairedIdx],
            wheel = pairedWheel,
            onWheelChange = { nw ->
                val next = when (pairedIdx) {
                    0 -> w.copy(lift = nw)
                    1 -> w.copy(gamma = nw)
                    2 -> w.copy(gain = nw)
                    else -> w.copy(offset = nw)
                }
                onUpdateProfile(profile.copy(wheels = next))
            },
            onReset = {
                val next = when (pairedIdx) {
                    0 -> w.copy(lift = ColorWheelValue())
                    1 -> w.copy(gamma = ColorWheelValue())
                    2 -> w.copy(gain = ColorWheelValue())
                    else -> w.copy(offset = ColorWheelValue())
                }
                onUpdateProfile(profile.copy(wheels = next))
            },
            modifier = Modifier.weight(1f)
        )
    }

    ProSliderRow(
        label = "${labels[activeWheelIdx]} Luminance",
        value = currentWheel.luma,
        range = -0.5f..0.5f,
        defaultValue = 0f,
        onChange = { updateActiveWheel(currentWheel.copy(luma = it)) }
    )
    ProSliderRow(
        label = "Master Luminance Control",
        value = w.masterLuminance,
        range = -0.5f..0.5f,
        defaultValue = 0f,
        onChange = { onUpdateProfile(profile.copy(wheels = w.copy(masterLuminance = it))) }
    )
}

@Composable
private fun InteractiveColorWheelCard(
    title: String,
    wheel: ColorWheelValue,
    onWheelChange: (ColorWheelValue) -> Unit,
    onReset: () -> Unit,
    modifier: Modifier = Modifier
) {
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
                    text = "${"%.2f".format(wheel.x)}, ${"%.2f".format(wheel.y)}",
                    color = StitchOnSurfaceVariant,
                    fontFamily = SplineSansMonoFamily,
                    fontSize = 9.sp
                )
            }
            Spacer(modifier = Modifier.height(6.dp))
            Box(
                modifier = Modifier
                    .size(116.dp)
                    .pointerInput(title) {
                        detectTapGestures(onDoubleTap = { onReset() })
                    }
                    .pointerInput(title, wheel) {
                        detectDragGestures { change, dragAmount ->
                            change.consume()
                            val r = (min(size.width, size.height) * 0.44f).coerceAtLeast(1f)
                            val nx = (wheel.x + dragAmount.x / r).coerceIn(-1f, 1f)
                            val ny = (wheel.y + dragAmount.y / r).coerceIn(-1f, 1f)
                            val mag = sqrt(nx * nx + ny * ny)
                            val cx = if (mag > 1f) nx / mag else nx
                            val cy = if (mag > 1f) ny / mag else ny
                            onWheelChange(wheel.copy(x = cx, y = cy))
                        }
                    },
                contentAlignment = Alignment.Center
            ) {
                Canvas(modifier = Modifier.fillMaxSize()) {
                    val cx = size.width / 2f
                    val cy = size.height / 2f
                    val r = min(size.width, size.height) * 0.44f

                    drawCircle(
                        brush = Brush.sweepGradient(
                            colors = listOf(
                                Color(0xFFEF4444), Color(0xFFF59E0B), Color(0xFFEAB308),
                                Color(0xFF22C55E), Color(0xFF06B6D4), Color(0xFF3B82F6),
                                Color(0xFF8B5CF6), Color(0xFFEC4899), Color(0xFFEF4444)
                            )
                        ),
                        radius = r,
                        center = Offset(cx, cy),
                        style = Stroke(width = 10f)
                    )
                    drawCircle(
                        color = StitchSurfaceContainerOpaque,
                        radius = r - 6f,
                        center = Offset(cx, cy)
                    )
                    drawLine(Color.White.copy(alpha = 0.14f), Offset(cx - r, cy), Offset(cx + r, cy), 1f)
                    drawLine(Color.White.copy(alpha = 0.14f), Offset(cx, cy - r), Offset(cx, cy + r), 1f)

                    val puckX = cx + wheel.x * (r - 10f)
                    val puckY = cy + wheel.y * (r - 10f)
                    drawLine(StitchPrimary.copy(alpha = 0.65f), Offset(cx, cy), Offset(puckX, puckY), 2f)
                    drawCircle(Color.White, radius = 9f, center = Offset(puckX, puckY))
                    drawCircle(StitchSurfaceHighOpaque, radius = 4.5f, center = Offset(puckX, puckY))
                }
            }
        }
    }
}
