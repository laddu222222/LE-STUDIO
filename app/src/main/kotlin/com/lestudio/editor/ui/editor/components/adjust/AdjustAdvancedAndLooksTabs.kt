package com.lestudio.editor.ui.editor.components.adjust

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.Surface
import androidx.compose.material3.Switch
import androidx.compose.material3.SwitchDefaults
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableIntStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.model.AdvancedColorToolsSettings
import com.lestudio.editor.model.CinematicFilmLook
import com.lestudio.editor.model.ColorGradeProfile
import com.lestudio.editor.model.ShiftChannelSource
import com.lestudio.editor.ui.theme.StatusEmerald
import com.lestudio.editor.ui.theme.StatusRose
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchHairline
import com.lestudio.editor.ui.theme.StitchOnPrimary
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque

@Composable
fun AdvancedColorToolsTab(
    profile: ColorGradeProfile,
    onUpdateProfile: (ColorGradeProfile) -> Unit
) {
    val adv = profile.advanced
    fun push(updated: AdvancedColorToolsSettings) = onUpdateProfile(profile.copy(advanced = updated))

    val toolNames = listOf(
        "Split Toning",
        "Channel Mixer",
        "Shift Channels",
        "Color Balance",
        "Color Gradient",
        "4-Color Grad",
        "Tritone",
        "Two-Strip",
        "Film Corr",
        "Color Invert",
        "Isolation",
        "Selective",
        "Skin Tone",
        "Color Replace"
    )
    var selectedTool by remember { mutableIntStateOf(0) }

    Row(
        modifier = Modifier.fillMaxWidth(),
        horizontalArrangement = Arrangement.SpaceBetween,
        verticalAlignment = Alignment.CenterVertically
    ) {
        Text(toolNames[selectedTool], color = StitchOnSurface, fontSize = 13.sp, fontWeight = FontWeight.Bold)
        TextButton(onClick = { push(AdvancedColorToolsSettings()) }) {
            Text("Reset Tools", color = StatusRose, fontSize = 11.sp, fontWeight = FontWeight.Bold)
        }
    }

    Row(
        modifier = Modifier
            .fillMaxWidth()
            .horizontalScroll(rememberScrollState()),
        horizontalArrangement = Arrangement.spacedBy(6.dp)
    ) {
        toolNames.forEachIndexed { idx, name ->
            val isToolActive = when (idx) {
                0 -> adv.splitToneEnabled
                1 -> adv.channelMixerEnabled
                2 -> adv.shiftRedFrom != ShiftChannelSource.RED || adv.shiftGreenFrom != ShiftChannelSource.GREEN || adv.shiftBlueFrom != ShiftChannelSource.BLUE
                3 -> adv.colorBalanceEnabled
                4 -> adv.gradientEnabled
                5 -> adv.fourGradientEnabled
                6 -> adv.tritoneEnabled
                7 -> adv.twoStripEnabled
                8 -> adv.filmCorrectionEnabled
                9 -> adv.colorInvertAmount > 0.01f
                10 -> adv.colorIsolationEnabled
                11 -> adv.selectiveColorEnabled
                12 -> adv.skinToneEnabled
                13 -> adv.colorReplaceEnabled
                else -> false
            }
            ProChoiceChip(
                label = if (isToolActive) "• $name" else name,
                selected = selectedTool == idx,
                accent = if (isToolActive) StatusEmerald else StitchPrimary,
                onClick = { selectedTool = idx }
            )
        }
    }

    Surface(
        shape = RoundedCornerShape(14.dp),
        color = StitchSurfaceHighOpaque.copy(alpha = 0.72f),
        border = BorderStroke(1.dp, StitchBorderSubtle),
        modifier = Modifier.fillMaxWidth()
    ) {
        Column(modifier = Modifier.padding(12.dp), verticalArrangement = Arrangement.spacedBy(6.dp)) {
            when (selectedTool) {
                0 -> { // Split Toning
                    ToolEnableSwitch("Split Toning", adv.splitToneEnabled) { push(adv.copy(splitToneEnabled = it)) }
                    ProSliderRow("Shadow Hue", adv.splitShadowHue, 0f..1f, 0.58f) { push(adv.copy(splitToneEnabled = true, splitShadowHue = it)) }
                    ProSliderRow("Shadow Saturation", adv.splitShadowSat, 0f..1f, 0.35f) { push(adv.copy(splitToneEnabled = true, splitShadowSat = it)) }
                    ProSliderRow("Highlight Hue", adv.splitHighlightHue, 0f..1f, 0.11f) { push(adv.copy(splitToneEnabled = true, splitHighlightHue = it)) }
                    ProSliderRow("Highlight Saturation", adv.splitHighlightSat, 0f..1f, 0.30f) { push(adv.copy(splitToneEnabled = true, splitHighlightSat = it)) }
                    ProSliderRow("Balance", adv.splitBalance, -1f..1f, 0f) { push(adv.copy(splitToneEnabled = true, splitBalance = it)) }
                }
                1 -> { // Channel Mixer
                    ToolEnableSwitch("Channel Mixer", adv.channelMixerEnabled) { push(adv.copy(channelMixerEnabled = it)) }
                    ToolEnableSwitch("Monochrome", adv.mixMonochrome) { push(adv.copy(channelMixerEnabled = true, mixMonochrome = it)) }
                    ProSliderRow("Red ← Red", adv.mixRedOut.first, -0.5f..2f, 1f) { push(adv.copy(channelMixerEnabled = true, mixRedOut = adv.mixRedOut.copy(first = it))) }
                    ProSliderRow("Red ← Green", adv.mixRedOut.second, -0.5f..1.5f, 0f) { push(adv.copy(channelMixerEnabled = true, mixRedOut = adv.mixRedOut.copy(second = it))) }
                    ProSliderRow("Green ← Green", adv.mixGreenOut.second, -0.5f..2f, 1f) { push(adv.copy(channelMixerEnabled = true, mixGreenOut = adv.mixGreenOut.copy(second = it))) }
                    ProSliderRow("Blue ← Blue", adv.mixBlueOut.third, -0.5f..2f, 1f) { push(adv.copy(channelMixerEnabled = true, mixBlueOut = adv.mixBlueOut.copy(third = it))) }
                }
                2 -> { // Shift Channels
                    ShiftChannelRow("Take Red From", adv.shiftRedFrom) { push(adv.copy(shiftRedFrom = it)) }
                    ShiftChannelRow("Take Green From", adv.shiftGreenFrom) { push(adv.copy(shiftGreenFrom = it)) }
                    ShiftChannelRow("Take Blue From", adv.shiftBlueFrom) { push(adv.copy(shiftBlueFrom = it)) }
                }
                3 -> { // Color Balance
                    ToolEnableSwitch("Color Balance", adv.colorBalanceEnabled) { push(adv.copy(colorBalanceEnabled = it)) }
                    ProSliderRow("Shadows Red/Cyan", adv.balanceShadowRgb.first, -0.5f..0.5f, 0f) { push(adv.copy(colorBalanceEnabled = true, balanceShadowRgb = adv.balanceShadowRgb.copy(first = it))) }
                    ProSliderRow("Shadows Blue/Yellow", adv.balanceShadowRgb.third, -0.5f..0.5f, 0f) { push(adv.copy(colorBalanceEnabled = true, balanceShadowRgb = adv.balanceShadowRgb.copy(third = it))) }
                    ProSliderRow("Midtones Green/Mag", adv.balanceMidRgb.second, -0.5f..0.5f, 0f) { push(adv.copy(colorBalanceEnabled = true, balanceMidRgb = adv.balanceMidRgb.copy(second = it))) }
                    ProSliderRow("Highlights Red/Cyan", adv.balanceHighlightRgb.first, -0.5f..0.5f, 0f) { push(adv.copy(colorBalanceEnabled = true, balanceHighlightRgb = adv.balanceHighlightRgb.copy(first = it))) }
                    ProSliderRow("Highlights Blue/Yellow", adv.balanceHighlightRgb.third, -0.5f..0.5f, 0f) { push(adv.copy(colorBalanceEnabled = true, balanceHighlightRgb = adv.balanceHighlightRgb.copy(third = it))) }
                }
                4 -> { // Color Gradient
                    ToolEnableSwitch("Color Gradient", adv.gradientEnabled) { push(adv.copy(gradientEnabled = it)) }
                    PaletteSwatchRow("Start Color", adv.gradientColorAHex) { push(adv.copy(gradientEnabled = true, gradientColorAHex = it)) }
                    PaletteSwatchRow("End Color", adv.gradientColorBHex) { push(adv.copy(gradientEnabled = true, gradientColorBHex = it)) }
                    ProSliderRow("Angle", adv.gradientAngleDeg, 0f..360f, 35f, { "${it.toInt()}°" }) { push(adv.copy(gradientEnabled = true, gradientAngleDeg = it)) }
                    ProSliderRow("Opacity", adv.gradientOpacity, 0f..0.8f, 0.25f) { push(adv.copy(gradientEnabled = true, gradientOpacity = it)) }
                }
                5 -> { // 4-Color Gradient
                    ToolEnableSwitch("4-Color Gradient", adv.fourGradientEnabled) { push(adv.copy(fourGradientEnabled = it)) }
                    PaletteSwatchRow("Top Left", adv.fourTopLeftHex) { push(adv.copy(fourGradientEnabled = true, fourTopLeftHex = it)) }
                    PaletteSwatchRow("Top Right", adv.fourTopRightHex) { push(adv.copy(fourGradientEnabled = true, fourTopRightHex = it)) }
                    PaletteSwatchRow("Bottom Left", adv.fourBottomLeftHex) { push(adv.copy(fourGradientEnabled = true, fourBottomLeftHex = it)) }
                    PaletteSwatchRow("Bottom Right", adv.fourBottomRightHex) { push(adv.copy(fourGradientEnabled = true, fourBottomRightHex = it)) }
                    ProSliderRow("Opacity", adv.fourGradientOpacity, 0f..0.8f, 0.25f) { push(adv.copy(fourGradientEnabled = true, fourGradientOpacity = it)) }
                }
                6 -> { // Tritone
                    ToolEnableSwitch("Tritone", adv.tritoneEnabled) { push(adv.copy(tritoneEnabled = it)) }
                    PaletteSwatchRow("Shadows", adv.tritoneShadowHex) { push(adv.copy(tritoneEnabled = true, tritoneShadowHex = it)) }
                    PaletteSwatchRow("Midtones", adv.tritoneMidHex) { push(adv.copy(tritoneEnabled = true, tritoneMidHex = it)) }
                    PaletteSwatchRow("Highlights", adv.tritoneHighlightHex) { push(adv.copy(tritoneEnabled = true, tritoneHighlightHex = it)) }
                    ProSliderRow("Intensity", adv.tritoneIntensity, 0f..1f, 0.65f) { push(adv.copy(tritoneEnabled = true, tritoneIntensity = it)) }
                }
                7 -> { // Two-Strip Process
                    ToolEnableSwitch("Two-Strip Process", adv.twoStripEnabled) { push(adv.copy(twoStripEnabled = it)) }
                    ProSliderRow("Intensity", adv.twoStripIntensity, 0f..1f, 0.7f) { push(adv.copy(twoStripEnabled = true, twoStripIntensity = it)) }
                }
                8 -> { // Film Color Correction
                    ToolEnableSwitch("Film Color Correction", adv.filmCorrectionEnabled) { push(adv.copy(filmCorrectionEnabled = it)) }
                    ProSliderRow("Print Warmth", adv.filmCorrectionWarmth, -0.5f..0.5f, 0.2f) { push(adv.copy(filmCorrectionEnabled = true, filmCorrectionWarmth = it)) }
                    ProSliderRow("Stock Density", adv.filmCorrectionDensity, 0f..0.8f, 0.25f) { push(adv.copy(filmCorrectionEnabled = true, filmCorrectionDensity = it)) }
                }
                9 -> { // Color Invert
                    ProSliderRow("Color Invert Amount", adv.colorInvertAmount, 0f..1f, 0f) { push(adv.copy(colorInvertAmount = it)) }
                }
                10 -> { // Color Isolation
                    ToolEnableSwitch("Color Isolation", adv.colorIsolationEnabled) { push(adv.copy(colorIsolationEnabled = it)) }
                    ProSliderRow("Isolated Hue", adv.isolationHue, 0f..1f, 0f, { "${(it * 360).toInt()}°" }) { push(adv.copy(colorIsolationEnabled = true, isolationHue = it)) }
                    ProSliderRow("Tolerance", adv.isolationTolerance, 0.02f..0.4f, 0.14f) { push(adv.copy(colorIsolationEnabled = true, isolationTolerance = it)) }
                }
                11 -> { // Selective Color
                    ToolEnableSwitch("Selective Color", adv.selectiveColorEnabled) { push(adv.copy(selectiveColorEnabled = it)) }
                    ProSliderRow("Target Hue", adv.selectiveTargetHue, 0f..1f, 0.06f, { "${(it * 360).toInt()}°" }) { push(adv.copy(selectiveColorEnabled = true, selectiveTargetHue = it)) }
                    ProSliderRow("Cyan", adv.selectiveCyan, -1f..1f, 0f) { push(adv.copy(selectiveColorEnabled = true, selectiveCyan = it)) }
                    ProSliderRow("Magenta", adv.selectiveMagenta, -1f..1f, 0f) { push(adv.copy(selectiveColorEnabled = true, selectiveMagenta = it)) }
                    ProSliderRow("Yellow", adv.selectiveYellow, -1f..1f, 0f) { push(adv.copy(selectiveColorEnabled = true, selectiveYellow = it)) }
                    ProSliderRow("Black", adv.selectiveBlack, -1f..1f, 0f) { push(adv.copy(selectiveColorEnabled = true, selectiveBlack = it)) }
                }
                12 -> { // Skin Tone Correction
                    ToolEnableSwitch("Skin Tone Correction", adv.skinToneEnabled) { push(adv.copy(skinToneEnabled = it)) }
                    ProSliderRow("Skin Warmth", adv.skinWarmth, -0.5f..0.5f, 0.12f) { push(adv.copy(skinToneEnabled = true, skinWarmth = it)) }
                    ProSliderRow("Rosiness", adv.skinRosiness, -0.5f..0.5f, 0.08f) { push(adv.copy(skinToneEnabled = true, skinRosiness = it)) }
                    ProSliderRow("Tone Evenness", adv.skinEvenness, 0f..1f, 0.35f) { push(adv.copy(skinToneEnabled = true, skinEvenness = it)) }
                }
                13 -> { // Color Replacement
                    ToolEnableSwitch("Color Replacement", adv.colorReplaceEnabled) { push(adv.copy(colorReplaceEnabled = it)) }
                    ProSliderRow("Source Hue", adv.replaceSourceHue, 0f..1f, 0.33f, { "${(it * 360).toInt()}°" }) { push(adv.copy(colorReplaceEnabled = true, replaceSourceHue = it)) }
                    ProSliderRow("Target Hue", adv.replaceTargetHue, 0f..1f, 0.78f, { "${(it * 360).toInt()}°" }) { push(adv.copy(colorReplaceEnabled = true, replaceTargetHue = it)) }
                    ProSliderRow("Tolerance", adv.replaceTolerance, 0.03f..0.45f, 0.16f) { push(adv.copy(colorReplaceEnabled = true, replaceTolerance = it)) }
                    ProSliderRow("Sat Shift", adv.replaceSatShift, -1f..1f, 0f) { push(adv.copy(colorReplaceEnabled = true, replaceSatShift = it)) }
                }
            }
        }
    }
}

@Composable
fun CinematicFilmLooksTab(
    profile: ColorGradeProfile,
    onUpdateProfile: (ColorGradeProfile) -> Unit
) {
    ProSliderRow(
        label = "Look Intensity",
        value = profile.filmLookIntensity,
        range = 0f..1f,
        defaultValue = 1f,
        onChange = { onUpdateProfile(profile.copy(filmLookIntensity = it)) }
    )

    val looks = CinematicFilmLook.entries
    Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
        looks.chunked(3).forEach { rowItems ->
            Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                rowItems.forEach { look ->
                    val selected = profile.filmLook == look
                    Surface(
                        shape = RoundedCornerShape(12.dp),
                        color = if (selected) StitchSecondaryContainer else StitchSurfaceContainerOpaque,
                        border = BorderStroke(1.5.dp, if (selected) StitchPrimary else StitchHairline),
                        modifier = Modifier
                            .weight(1f)
                            .minimumInteractiveComponentSize()
                            .clip(RoundedCornerShape(12.dp))
                            .clickable { onUpdateProfile(profile.copy(filmLook = look)) }
                    ) {
                        Column(
                            modifier = Modifier.padding(8.dp),
                            horizontalAlignment = Alignment.CenterHorizontally
                        ) {
                            Box(
                                modifier = Modifier
                                    .fillMaxWidth()
                                    .height(34.dp)
                                    .clip(RoundedCornerShape(8.dp))
                                    .background(
                                        Brush.horizontalGradient(
                                            listOf(Color(look.accentHex), Color(look.accentHex).copy(alpha = 0.35f), StitchSurfaceContainerOpaque)
                                        )
                                    )
                            )
                            Spacer(modifier = Modifier.height(5.dp))
                            Text(
                                text = look.displayName,
                                color = if (selected) StitchPrimary else StitchOnSurface,
                                fontSize = 11.sp,
                                fontWeight = if (selected) FontWeight.Bold else FontWeight.Medium,
                                maxLines = 1
                            )
                            Text(
                                text = look.category,
                                color = StitchOnSurfaceVariant,
                                fontSize = 9.sp,
                                maxLines = 1
                            )
                        }
                    }
                }
                repeat(3 - rowItems.size) { Spacer(modifier = Modifier.weight(1f)) }
            }
        }
    }
}

@Composable
private fun ToolEnableSwitch(label: String, checked: Boolean, onToggle: (Boolean) -> Unit) {
    Row(
        modifier = Modifier.fillMaxWidth(),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.SpaceBetween
    ) {
        Text(label, color = StitchOnSurface, fontSize = 12.sp, fontWeight = FontWeight.SemiBold)
        Switch(
            checked = checked,
            onCheckedChange = onToggle,
            colors = SwitchDefaults.colors(checkedThumbColor = StitchOnPrimary, checkedTrackColor = StitchPrimary)
        )
    }
}

@Composable
private fun ShiftChannelRow(title: String, selected: ShiftChannelSource, onSelect: (ShiftChannelSource) -> Unit) {
    Text(title, color = StitchOnSurfaceVariant, fontSize = 11.sp, fontWeight = FontWeight.SemiBold)
    Row(
        modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()),
        horizontalArrangement = Arrangement.spacedBy(5.dp)
    ) {
        ShiftChannelSource.entries.forEach { src ->
            ProChoiceChip(label = src.label, selected = src == selected, onClick = { onSelect(src) })
        }
    }
}

@Composable
private fun PaletteSwatchRow(label: String, activeHex: Long, onPick: (Long) -> Unit) {
    val swatches = listOf(0xFF0F172A, 0xFF7C3AED, 0xFF06B6D4, 0xFFF43F5E, 0xFFF59E0B, 0xFF10B981, 0xFFFDE68A, 0xFFFFFFFF)
    Row(
        modifier = Modifier.fillMaxWidth(),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.SpaceBetween
    ) {
        Text(label, color = StitchOnSurfaceVariant, fontSize = 11.sp)
        Row(horizontalArrangement = Arrangement.spacedBy(4.dp)) {
            swatches.forEach { hex ->
                val sel = hex == activeHex
                Box(
                    modifier = Modifier
                        .minimumInteractiveComponentSize()
                        .clip(CircleShape)
                        .clickable { onPick(hex) },
                    contentAlignment = Alignment.Center
                ) {
                    Surface(
                        shape = CircleShape,
                        color = Color(hex),
                        border = BorderStroke(if (sel) 2.5.dp else 1.dp, if (sel) Color.White else StitchHairline),
                        modifier = Modifier.size(22.dp)
                    ) {}
                }
            }
        }
    }
}
