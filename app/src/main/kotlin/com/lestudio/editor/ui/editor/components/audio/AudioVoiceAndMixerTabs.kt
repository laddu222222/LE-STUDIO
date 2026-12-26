package com.lestudio.editor.ui.editor.components.audio

import androidx.compose.foundation.BorderStroke
import com.lestudio.editor.ui.editor.components.UniversalNestedSection
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.verticalScroll
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.HorizontalDivider
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.model.AudioAutomationParam
import com.lestudio.editor.model.AudioMixerRack
import com.lestudio.editor.model.AudioTrackItem
import com.lestudio.editor.model.EqBandSetting
import com.lestudio.editor.model.LoudnessMeterData
import com.lestudio.editor.model.ProAudioProfile
import com.lestudio.editor.model.SavedAudioPresetItem
import com.lestudio.editor.ui.theme.KeyframeGold
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchDelete
import com.lestudio.editor.ui.theme.StitchHairline
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSurfaceLowOpaque
import com.lestudio.editor.ui.theme.TrackAudio
import com.lestudio.editor.ui.theme.TrackVideo
import kotlin.math.roundToInt

// ---- Module 4: Professional Mixer ----

private enum class MixerSection(val label: String, val tag: String) {
    CHANNEL_STRIP("Channel Strip", "channel_strip"),
    PARAMETRIC_EQ("5-Band EQ", "eq"),
    COMPRESSOR("Compressor", "compressor"),
    LIMITER("Limiter", "limiter"),
    NOISE_GATE("Noise Gate", "noise_gate"),
    DE_ESSER("De-esser", "de_esser"),
    DUCKING("Ducking", "ducking")
}

@Composable
internal fun AudioMixerTab(
    track: AudioTrackItem,
    meter: LoudnessMeterData,
    meterVisible: Boolean,
    savedPresets: List<SavedAudioPresetItem>,
    onUpdateVolume: (Float) -> Unit,
    onUpdateProfile: (ProAudioProfile, Boolean) -> Unit,
    onToggleMeterHud: () -> Unit,
    onAddKeyframe: (AudioAutomationParam, Float) -> Unit,
    onSavePreset: (String) -> Unit,
    onApplyPreset: (String) -> Unit
) {
    val profile = track.audioProfile
    val mixer = profile.mixer
    val bands = if (mixer.eqBands.size == 5) mixer.eqBands else AudioMixerRack.defaultEqBands()
    var showSaveDialog by remember { mutableStateOf(false) }
    var presetName by remember { mutableStateOf("Podcast Master") }
    var selectedSection by remember { mutableStateOf(MixerSection.CHANNEL_STRIP) }

    val controlsScrollState = rememberScrollState()
    val sectionsScrollState = rememberScrollState()
    val contentScrollState = rememberScrollState()

    LaunchedEffect(selectedSection) {
        contentScrollState.scrollTo(0)
    }

    Column(
        modifier = Modifier
            .fillMaxSize()
            .padding(top = 8.dp),
        verticalArrangement = Arrangement.spacedBy(6.dp)
    ) {
        // Row 1: Additional Controls (pinned, independently scrollable horizontally)
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .testTag("mixer_additional_controls_row")
                .horizontalScroll(controlsScrollState)
                .padding(horizontal = 12.dp),
            horizontalArrangement = Arrangement.spacedBy(6.dp),
            verticalAlignment = Alignment.CenterVertically
        ) {
            AudioPresetChip(
                label = "Meter HUD",
                selected = meterVisible,
                accent = TrackAudio,
                modifier = Modifier.testTag("mixer_control_meter_hud")
            ) { onToggleMeterHud() }
            AudioPresetChip(
                label = "Flat",
                selected = !mixer.eqEnabled && !mixer.compressor.enabled,
                modifier = Modifier.testTag("mixer_control_flat")
            ) {
                onUpdateProfile(profile.copy(mixer = AudioMixerRack()), true)
            }
            AudioPresetChip(
                label = "Podcast",
                selected = false,
                modifier = Modifier.testTag("mixer_control_podcast")
            ) {
                onUpdateProfile(
                    profile.copy(
                        mixer = mixer.copy(
                            eqEnabled = true,
                            eqBands = listOf(
                                EqBandSetting(80f, -3f),
                                EqBandSetting(250f, 1.5f),
                                EqBandSetting(1000f, 2f),
                                EqBandSetting(4000f, 3.5f),
                                EqBandSetting(12000f, 2f)
                            ),
                            compressor = mixer.compressor.copy(enabled = true, thresholdDb = -20f, ratio = 4f, makeupDb = 3f),
                            deEsser = mixer.deEsser.copy(enabled = true)
                        )
                    ), true
                )
            }
            AudioPresetChip(
                label = "Cinema",
                selected = false,
                modifier = Modifier.testTag("mixer_control_cinema")
            ) {
                onUpdateProfile(
                    profile.copy(
                        mixer = mixer.copy(
                            eqEnabled = true,
                            eqBands = listOf(
                                EqBandSetting(80f, 4f),
                                EqBandSetting(250f, 1f),
                                EqBandSetting(1000f, -1f),
                                EqBandSetting(4000f, 1.5f),
                                EqBandSetting(12000f, 3f)
                            ),
                            limiter = mixer.limiter.copy(enabled = true, ceilingDb = -1f)
                        )
                    ), true
                )
            }
            AudioPresetChip(
                label = "Save Mix",
                selected = false,
                accent = StitchPrimary,
                modifier = Modifier.testTag("mixer_control_save_mix")
            ) { showSaveDialog = true }
            savedPresets.forEach { p ->
                AudioPresetChip(p.name, false, Color(p.accentHex)) { onApplyPreset(p.id) }
            }
        }

        // Row 2: Configuration Sections (pinned, independently scrollable horizontally)
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .testTag("mixer_sections_row")
                .horizontalScroll(sectionsScrollState)
                .padding(horizontal = 12.dp),
            horizontalArrangement = Arrangement.spacedBy(6.dp),
            verticalAlignment = Alignment.CenterVertically
        ) {
            MixerSection.entries.forEach { section ->
                AudioPresetChip(
                    label = section.label,
                    selected = selectedSection == section,
                    accent = StitchPrimary,
                    selectedBorderColor = Color.White,
                    modifier = Modifier.testTag("mixer_section_${section.tag}")
                ) {
                    selectedSection = section
                }
            }
        }

        HorizontalDivider(thickness = 1.dp, color = StitchHairline)

        // Configuration Content ONLY scrolls vertically; renders ONLY the selected section
        Column(
            modifier = Modifier
                .weight(1f)
                .fillMaxWidth()
                .testTag("mixer_section_content")
                .verticalScroll(contentScrollState)
                .padding(horizontal = 12.dp, vertical = 10.dp),
            verticalArrangement = Arrangement.spacedBy(10.dp)
        ) {
            when (selectedSection) {
                MixerSection.CHANNEL_STRIP -> {
                    AudioSectionCard(
                        title = "Channel Strip · Volume · Gain · Pan",
                        trailing = { AudioKeyframeQuickButton { onAddKeyframe(AudioAutomationParam.GAIN_DB, mixer.gainDb) } }
                    ) {
                        Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceBetween) {
                            Text("LUFS ${String.format("%.1f", meter.momentaryLufs)}", fontFamily = SplineSansMonoFamily, color = TrackAudio, fontSize = 10.sp)
                            Text("PK ${String.format("%.1f", meter.truePeakDb)} dB", fontFamily = SplineSansMonoFamily, color = if (meter.isClipping) StitchDelete else KeyframeGold, fontSize = 10.sp)
                            Text("GR ${String.format("%.1f", meter.gainReductionDb)} dB", fontFamily = SplineSansMonoFamily, color = TrackVideo, fontSize = 10.sp)
                        }
                        Spacer(Modifier.height(4.dp))
                        AudioSliderRow("Volume", track.volume, 0f..1.5f, 1.0f, "${(track.volume * 100).roundToInt()}%", onValueChange = onUpdateVolume)
                        AudioSliderRow("Input Gain", mixer.gainDb, -24f..18f, 0f, "${String.format("%+.1f", mixer.gainDb)} dB") {
                            onUpdateProfile(profile.copy(mixer = mixer.copy(gainDb = it)), false)
                        }
                        AudioSliderRow(
                            "Pan (L / R)",
                            mixer.pan,
                            -1f..1f,
                            0f,
                            when {
                                mixer.pan < -0.05f -> "L ${(-mixer.pan * 100).roundToInt()}"
                                mixer.pan > 0.05f -> "R ${(mixer.pan * 100).roundToInt()}"
                                else -> "C"
                            }
                        ) { onUpdateProfile(profile.copy(mixer = mixer.copy(pan = it)), false) }
                    }
                }

                MixerSection.PARAMETRIC_EQ -> {
                    AudioSectionCard(
                        title = "5-Band Parametric EQ",
                        trailing = {
                            AudioCompactPill(
                                label = if (mixer.eqEnabled) "ON" else "OFF",
                                selected = mixer.eqEnabled,
                                accent = TrackAudio
                            ) { onUpdateProfile(profile.copy(mixer = mixer.copy(eqEnabled = !mixer.eqEnabled)), true) }
                        }
                    ) {
                        Canvas(modifier = Modifier.fillMaxWidth().height(72.dp)) {
                            val midY = size.height * 0.5f
                            drawLine(StitchBorderSubtle, Offset(0f, midY), Offset(size.width, midY), strokeWidth = 1.5f)
                            val path = Path()
                            bands.forEachIndexed { idx, band ->
                                val x = size.width * ((idx + 0.5f) / bands.size)
                                val y = midY - (band.gainDb / 12f) * (size.height * 0.42f)
                                if (idx == 0) path.moveTo(0f, y)
                                path.lineTo(x, y)
                                if (idx == bands.lastIndex) path.lineTo(size.width, y)
                            }
                            drawPath(path, if (mixer.eqEnabled) TrackAudio else StitchOnSurfaceVariant.copy(alpha = 0.45f), style = Stroke(width = 3f))
                            bands.forEachIndexed { idx, band ->
                                val x = size.width * ((idx + 0.5f) / bands.size)
                                val y = midY - (band.gainDb / 12f) * (size.height * 0.42f)
                                drawCircle(if (mixer.eqEnabled) StitchPrimary else StitchBorderSubtle, radius = 6.dp.toPx(), center = Offset(x, y))
                            }
                        }
                        UniversalNestedSection(
                            sectionKey = "eq_frequency_settings",
                            title = "EQ Frequency Settings",
                            subtitle = if (mixer.eqEnabled) "5-band parametric gain active" else "EQ bypassed",
                            badge = "EQ",
                            defaultExpanded = true,
                            maxBodyHeightDp = 260.dp
                        ) {
                            bands.forEachIndexed { idx, band ->
                                val fLabel = if (band.frequencyHz >= 1000f) "${(band.frequencyHz / 1000f).roundToInt()}kHz" else "${band.frequencyHz.roundToInt()}Hz"
                                AudioSliderRow(
                                    label = fLabel,
                                    value = band.gainDb,
                                    range = -12f..12f,
                                    defaultVal = 0f,
                                    valueLabel = "${String.format("%+.1f", band.gainDb)} dB"
                                ) { g ->
                                    val next = bands.toMutableList().apply { this[idx] = band.copy(gainDb = g) }
                                    onUpdateProfile(profile.copy(mixer = mixer.copy(eqEnabled = true, eqBands = next)), false)
                                }
                            }
                        }
                    }
                }

                MixerSection.COMPRESSOR -> {
                    AudioSectionCard(title = "Compressor") {
                        AudioToggleRow("Compressor", "Smooth vocal/music dynamic range", mixer.compressor.enabled) {
                            onUpdateProfile(profile.copy(mixer = mixer.copy(compressor = mixer.compressor.copy(enabled = it))), true)
                        }
                        if (mixer.compressor.enabled) {
                            AudioSliderRow("Threshold", mixer.compressor.thresholdDb, -40f..0f, -18f, "${mixer.compressor.thresholdDb.roundToInt()} dB") {
                                onUpdateProfile(profile.copy(mixer = mixer.copy(compressor = mixer.compressor.copy(thresholdDb = it))), false)
                            }
                            AudioSliderRow("Ratio", mixer.compressor.ratio, 1.5f..12f, 3.5f, "${String.format("%.1f", mixer.compressor.ratio)}:1") {
                                onUpdateProfile(profile.copy(mixer = mixer.copy(compressor = mixer.compressor.copy(ratio = it))), false)
                            }
                            AudioSliderRow("Makeup Gain", mixer.compressor.makeupDb, 0f..12f, 2f, "+${String.format("%.1f", mixer.compressor.makeupDb)} dB") {
                                onUpdateProfile(profile.copy(mixer = mixer.copy(compressor = mixer.compressor.copy(makeupDb = it))), false)
                            }
                        }
                    }
                }

                MixerSection.LIMITER -> {
                    AudioSectionCard(title = "Brickwall Limiter") {
                        AudioToggleRow("Brickwall Limiter", "Prevent clipping above ceiling", mixer.limiter.enabled) {
                            onUpdateProfile(profile.copy(mixer = mixer.copy(limiter = mixer.limiter.copy(enabled = it))), true)
                        }
                        if (mixer.limiter.enabled) {
                            AudioSliderRow("Ceiling", mixer.limiter.ceilingDb, -6f..0f, -0.3f, "${String.format("%.1f", mixer.limiter.ceilingDb)} dB") {
                                onUpdateProfile(profile.copy(mixer = mixer.copy(limiter = mixer.limiter.copy(ceilingDb = it))), false)
                            }
                        }
                    }
                }

                MixerSection.NOISE_GATE -> {
                    AudioSectionCard(title = "Noise Gate") {
                        AudioToggleRow("Noise Gate", "Attenuate background hum between phrases", mixer.noiseGate.enabled) {
                            onUpdateProfile(profile.copy(mixer = mixer.copy(noiseGate = mixer.noiseGate.copy(enabled = it))), true)
                        }
                        if (mixer.noiseGate.enabled) {
                            AudioSliderRow("Gate Threshold", mixer.noiseGate.thresholdDb, -65f..-18f, -42f, "${mixer.noiseGate.thresholdDb.roundToInt()} dB") {
                                onUpdateProfile(profile.copy(mixer = mixer.copy(noiseGate = mixer.noiseGate.copy(thresholdDb = it))), false)
                            }
                        }
                    }
                }

                MixerSection.DE_ESSER -> {
                    AudioSectionCard(title = "De-esser") {
                        AudioToggleRow("De-esser", "Tame harsh 's' and 'sh' sibilance", mixer.deEsser.enabled) {
                            onUpdateProfile(profile.copy(mixer = mixer.copy(deEsser = mixer.deEsser.copy(enabled = it))), true)
                        }
                        if (mixer.deEsser.enabled) {
                            AudioSliderRow("De-esser Reduction", mixer.deEsser.reductionDb, 1f..14f, 6f, "-${mixer.deEsser.reductionDb.roundToInt()} dB") {
                                onUpdateProfile(profile.copy(mixer = mixer.copy(deEsser = mixer.deEsser.copy(reductionDb = it))), false)
                            }
                        }
                    }
                }

                MixerSection.DUCKING -> {
                    AudioSectionCard(title = "Audio Ducking (Sidechain)") {
                        AudioToggleRow(
                            "Auto Duck under Voice/TTS",
                            "Automatically lowers this music bed during dialogue",
                            mixer.ducking.enabled
                        ) { onUpdateProfile(profile.copy(mixer = mixer.copy(ducking = mixer.ducking.copy(enabled = it))), true) }
                        if (mixer.ducking.enabled) {
                            AudioSliderRow("Duck Amount", mixer.ducking.amountDb, -24f..-3f, -11f, "${mixer.ducking.amountDb.roundToInt()} dB") {
                                onUpdateProfile(profile.copy(mixer = mixer.copy(ducking = mixer.ducking.copy(amountDb = it))), false)
                            }
                        }
                    }
                }
            }
        }
    }

    if (showSaveDialog) {
        AlertDialog(
            onDismissRequest = { showSaveDialog = false },
            containerColor = StitchSurfaceLowOpaque,
            title = { Text("Save Mixer Preset", color = StitchOnSurface) },
            text = { OutlinedTextField(value = presetName, onValueChange = { presetName = it }, singleLine = true) },
            confirmButton = { TextButton(onClick = { onSavePreset(presetName); showSaveDialog = false }) { Text("Save", color = StitchPrimary, fontWeight = FontWeight.Bold) } },
            dismissButton = { TextButton(onClick = { showSaveDialog = false }) { Text("Cancel", color = StitchOnSurfaceVariant) } }
        )
    }
}
