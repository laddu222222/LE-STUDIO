package com.lestudio.editor.ui.editor.components.audio

import androidx.compose.foundation.BorderStroke
import com.lestudio.editor.ui.editor.components.UniversalNestedSection
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.clickable
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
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
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Delete
import androidx.compose.material.icons.rounded.Mic
import androidx.compose.material.icons.rounded.RecordVoiceOver
import androidx.compose.material.icons.rounded.Speed
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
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
import com.lestudio.editor.model.VoiceEmotionPreset
import com.lestudio.editor.model.VoiceProfileItem
import com.lestudio.editor.ui.theme.KeyframeGold
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchDelete
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceLowOpaque
import com.lestudio.editor.ui.theme.TrackAudio
import com.lestudio.editor.ui.theme.TrackVideo
import com.lestudio.editor.ui.theme.stitchPrimaryButtonColors
import kotlin.math.roundToInt

// ---- Module 3: Voice Studio (My AI Voice, Cloning, Conversion, Emotion, Cleanup, TTS, Record) ----

@Composable
internal fun AudioVoiceTab(
    track: AudioTrackItem?,
    voiceProfiles: List<VoiceProfileItem>,
    onUpdateProfile: (ProAudioProfile, Boolean) -> Unit,
    onOpenVoiceStudioTab: (Int) -> Unit,
    onCloneVoiceFromTrack: (String) -> Unit,
    onApplyVoiceProfile: (VoiceProfileItem) -> Unit,
    onDeleteVoiceProfile: (String) -> Unit,
    onAddKeyframe: (AudioAutomationParam, Float) -> Unit
) {
    val profile = track?.audioProfile ?: ProAudioProfile()
    val voice = profile.voice
    var showCloneDialog by remember { mutableStateOf(false) }
    var cloneName by remember { mutableStateOf("My AI Voice") }

    Column(
        modifier = Modifier
            .fillMaxSize()
            .verticalScroll(rememberScrollState())
            .padding(horizontal = 12.dp, vertical = 10.dp),
        verticalArrangement = Arrangement.spacedBy(10.dp)
    ) {
        // Quick Launches to Full Telugu/Global TTS & Voice Recorder Console
        AudioSectionCard(title = "Voice Recording & Text-to-Speech") {
            Row(
                modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()),
                horizontalArrangement = Arrangement.spacedBy(8.dp)
            ) {
                Button(
                    onClick = { onOpenVoiceStudioTab(0) },
                    colors = stitchPrimaryButtonColors(),
                    shape = CircleShape,
                    modifier = Modifier.testTag("audio_open_telugu_tts")
                ) {
                    Icon(Icons.Rounded.RecordVoiceOver, contentDescription = null, modifier = Modifier.size(16.dp))
                    Spacer(Modifier.width(4.dp))
                    Text("Telugu TTS (56)", fontSize = 11.sp, fontWeight = FontWeight.Bold)
                }
                AudioPresetChip("Global TTS (56)", false, TrackVideo) { onOpenVoiceStudioTab(1) }
                AudioPresetChip("Voice Filters (18)", false, StitchPrimary) { onOpenVoiceStudioTab(2) }
                AudioPresetChip("Record Voice", false, TrackAudio) { onOpenVoiceStudioTab(3) }
            }
        }

        // My AI Voice & Offline Voice Cloning
        AudioSectionCard(
            title = "My AI Voice & Offline Cloning",
            trailing = {
                AudioCompactPill(
                    label = "+ Clone Track",
                    selected = true,
                    accent = TrackAudio,
                    onClick = { showCloneDialog = true }
                )
            }
        ) {
            Text(
                text = "Extract pitch (F0), warmth, brightness & formant profile from the selected recording to convert any voice or TTS offline.",
                color = StitchOnSurfaceVariant,
                fontSize = 11.sp
            )
            Spacer(Modifier.height(6.dp))
            if (voiceProfiles.isEmpty()) {
                Text("No saved voice profiles yet. Select a voice track and tap \"+ Clone Track\".", color = StitchOnSurfaceVariant.copy(alpha = 0.75f), fontSize = 11.sp)
            } else {
                voiceProfiles.forEach { vp ->
                    val isActive = voice.activeVoiceProfileId == vp.id
                    Surface(
                        shape = RoundedCornerShape(10.dp),
                        color = if (isActive) StitchSecondaryContainer.copy(alpha = 0.5f) else StitchSurfaceContainerOpaque,
                        border = BorderStroke(1.dp, if (isActive) StitchPrimary else StitchBorderSubtle),
                        modifier = Modifier
                            .fillMaxWidth()
                            .padding(vertical = 3.dp)
                            .clickable { onApplyVoiceProfile(vp) }
                    ) {
                        Row(
                            modifier = Modifier.padding(horizontal = 10.dp, vertical = 6.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.SpaceBetween
                        ) {
                            Row(verticalAlignment = Alignment.CenterVertically, modifier = Modifier.weight(1f)) {
                                Icon(Icons.Rounded.Mic, contentDescription = null, tint = Color(vp.accentHex), modifier = Modifier.size(16.dp))
                                Spacer(Modifier.width(8.dp))
                                Column {
                                    Text(vp.name, color = StitchOnSurface, fontSize = 12.sp, fontWeight = FontWeight.SemiBold)
                                    Text(
                                        "F0 ${vp.fundamentalHz.roundToInt()}Hz · Pitch ${String.format("%+.1f", vp.pitchSemitones)}st · Formant ${String.format("%+.1f", vp.formantShift)}",
                                        fontFamily = SplineSansMonoFamily,
                                        color = StitchOnSurfaceVariant,
                                        fontSize = 9.sp
                                    )
                                }
                            }
                            IconButton(onClick = { onDeleteVoiceProfile(vp.id) }) {
                                Icon(Icons.Rounded.Delete, contentDescription = "Delete voice profile", tint = StitchOnSurfaceVariant, modifier = Modifier.size(16.dp))
                            }
                        }
                    }
                }
            }
        }

        if (track != null) {
            // Emotion Control
            AudioSectionCard(title = "Emotion Control & Expression") {
                Row(modifier = Modifier.horizontalScroll(rememberScrollState()), horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                    VoiceEmotionPreset.entries.forEach { emo ->
                        AudioPresetChip(emo.label, voice.emotion == emo) {
                            onUpdateProfile(profile.copy(voice = voice.copy(emotion = emo)), true)
                        }
                    }
                }
                Spacer(Modifier.height(6.dp))
                AudioSliderRow(
                    label = "Emotion Intensity",
                    value = voice.emotionIntensity,
                    range = 0f..1f,
                    defaultVal = 0.7f,
                    valueLabel = "${(voice.emotionIntensity * 100).roundToInt()}%"
                ) { onUpdateProfile(profile.copy(voice = voice.copy(emotionIntensity = it)), false) }
            }

            // Pitch, Speed, Formant & Conversion Tuning
            AudioSectionCard(
                title = "Voice Conversion · Pitch · Speed · Formant",
                trailing = { AudioKeyframeQuickButton { onAddKeyframe(AudioAutomationParam.PITCH, voice.pitchShift) } }
            ) {
                AudioSliderRow(
                    label = "Pitch Shift",
                    value = voice.pitchShift,
                    range = -12f..12f,
                    defaultVal = 0f,
                    valueLabel = "${String.format("%+.1f", voice.pitchShift)} st"
                ) { onUpdateProfile(profile.copy(voice = voice.copy(pitchShift = it)), false) }
                AudioSliderRow(
                    label = "Formant Shift",
                    value = voice.formantShift,
                    range = -6f..6f,
                    defaultVal = 0f,
                    valueLabel = "${String.format("%+.1f", voice.formantShift)}"
                ) { onUpdateProfile(profile.copy(voice = voice.copy(formantShift = it)), false) }
                AudioSliderRow(
                    label = "Voice Speed",
                    value = voice.speedRate,
                    range = 0.5f..2.0f,
                    defaultVal = 1.0f,
                    valueLabel = "${String.format("%.2f", voice.speedRate)}×"
                ) { onUpdateProfile(profile.copy(voice = voice.copy(speedRate = it)), false) }
            }

            // Isolation, Noise Removal, Enhancement
            AudioSectionCard(title = "Voice Isolation · Noise Removal · Enhancement") {
                AudioSliderRow(
                    label = "Voice Isolation",
                    value = voice.isolationStrength,
                    range = 0f..1f,
                    defaultVal = 0f,
                    valueLabel = "${(voice.isolationStrength * 100).roundToInt()}%",
                    accent = TrackAudio
                ) { onUpdateProfile(profile.copy(voice = voice.copy(isolationStrength = it)), false) }
                AudioSliderRow(
                    label = "Noise Removal",
                    value = voice.noiseRemovalStrength,
                    range = 0f..1f,
                    defaultVal = 0f,
                    valueLabel = "${(voice.noiseRemovalStrength * 100).roundToInt()}%",
                    accent = TrackVideo
                ) { onUpdateProfile(profile.copy(voice = voice.copy(noiseRemovalStrength = it)), false) }
                AudioSliderRow(
                    label = "Voice Enhancement",
                    value = voice.enhancementStrength,
                    range = 0f..1f,
                    defaultVal = 0f,
                    valueLabel = "${(voice.enhancementStrength * 100).roundToInt()}%",
                    accent = StitchPrimary
                ) { onUpdateProfile(profile.copy(voice = voice.copy(enhancementStrength = it)), false) }
            }
        }
    }

    if (showCloneDialog) {
        AlertDialog(
            onDismissRequest = { showCloneDialog = false },
            containerColor = StitchSurfaceLowOpaque,
            title = { Text("Save Cloned Voice Profile", color = StitchOnSurface) },
            text = {
                Column {
                    Text(
                        text = if (track != null) "Analyzing \"${track.title}\" on device…" else "Select or record a voice track first.",
                        color = StitchOnSurfaceVariant,
                        fontSize = 12.sp
                    )
                    Spacer(Modifier.height(8.dp))
                    OutlinedTextField(value = cloneName, onValueChange = { cloneName = it }, singleLine = true)
                }
            },
            confirmButton = {
                TextButton(
                    enabled = track != null,
                    onClick = { onCloneVoiceFromTrack(cloneName); showCloneDialog = false }
                ) { Text("Clone & Save", color = StitchPrimary, fontWeight = FontWeight.Bold) }
            },
            dismissButton = { TextButton(onClick = { showCloneDialog = false }) { Text("Cancel", color = StitchOnSurfaceVariant) } }
        )
    }
}

// ---- Module 4: Professional Mixer ----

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

    Column(
        modifier = Modifier
            .fillMaxSize()
            .verticalScroll(rememberScrollState())
            .padding(horizontal = 12.dp, vertical = 10.dp),
        verticalArrangement = Arrangement.spacedBy(10.dp)
    ) {
        // Mixer Presets & Floating Meter Toggle
        Row(
            modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()),
            horizontalArrangement = Arrangement.spacedBy(6.dp),
            verticalAlignment = Alignment.CenterVertically
        ) {
            AudioPresetChip("Meter HUD", meterVisible, TrackAudio) { onToggleMeterHud() }
            AudioPresetChip("Flat", !mixer.eqEnabled && !mixer.compressor.enabled) {
                onUpdateProfile(profile.copy(mixer = AudioMixerRack()), true)
            }
            AudioPresetChip("Podcast", false) {
                onUpdateProfile(
                    profile.copy(
                        mixer = mixer.copy(
                            eqEnabled = true,
                            eqBands = listOf(EqBandSetting(80f, -3f), EqBandSetting(250f, 1.5f), EqBandSetting(1000f, 2f), EqBandSetting(4000f, 3.5f), EqBandSetting(12000f, 2f)),
                            compressor = mixer.compressor.copy(enabled = true, thresholdDb = -20f, ratio = 4f, makeupDb = 3f),
                            deEsser = mixer.deEsser.copy(enabled = true)
                        )
                    ), true
                )
            }
            AudioPresetChip("Cinema", false) {
                onUpdateProfile(
                    profile.copy(
                        mixer = mixer.copy(
                            eqEnabled = true,
                            eqBands = listOf(EqBandSetting(80f, 4f), EqBandSetting(250f, 1f), EqBandSetting(1000f, -1f), EqBandSetting(4000f, 1.5f), EqBandSetting(12000f, 3f)),
                            limiter = mixer.limiter.copy(enabled = true, ceilingDb = -1f)
                        )
                    ), true
                )
            }
            AudioPresetChip("Save Mix", false, StitchPrimary) { showSaveDialog = true }
            savedPresets.forEach { p ->
                AudioPresetChip(p.name, false, Color(p.accentHex)) { onApplyPreset(p.id) }
            }
        }

        // Core Channel Strip (Volume, Gain, Pan, Live Readout)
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

        // Interactive 5-Band Parametric EQ Curve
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

        // Dynamics Rack: Compressor, Limiter, Noise Gate, De-esser, Ducking
        AudioSectionCard(title = "Dynamics · Compressor · Limiter · Gate · De-esser") {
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

            AudioToggleRow("Brickwall Limiter", "Prevent clipping above ceiling", mixer.limiter.enabled) {
                onUpdateProfile(profile.copy(mixer = mixer.copy(limiter = mixer.limiter.copy(enabled = it))), true)
            }
            if (mixer.limiter.enabled) {
                AudioSliderRow("Ceiling", mixer.limiter.ceilingDb, -6f..0f, -0.3f, "${String.format("%.1f", mixer.limiter.ceilingDb)} dB") {
                    onUpdateProfile(profile.copy(mixer = mixer.copy(limiter = mixer.limiter.copy(ceilingDb = it))), false)
                }
            }

            AudioToggleRow("Noise Gate", "Attenuate background hum between phrases", mixer.noiseGate.enabled) {
                onUpdateProfile(profile.copy(mixer = mixer.copy(noiseGate = mixer.noiseGate.copy(enabled = it))), true)
            }
            if (mixer.noiseGate.enabled) {
                AudioSliderRow("Gate Threshold", mixer.noiseGate.thresholdDb, -65f..-18f, -42f, "${mixer.noiseGate.thresholdDb.roundToInt()} dB") {
                    onUpdateProfile(profile.copy(mixer = mixer.copy(noiseGate = mixer.noiseGate.copy(thresholdDb = it))), false)
                }
            }

            AudioToggleRow("De-esser", "Tame harsh 's' and 'sh' sibilance", mixer.deEsser.enabled) {
                onUpdateProfile(profile.copy(mixer = mixer.copy(deEsser = mixer.deEsser.copy(enabled = it))), true)
            }
            if (mixer.deEsser.enabled) {
                AudioSliderRow("De-esser Reduction", mixer.deEsser.reductionDb, 1f..14f, 6f, "-${mixer.deEsser.reductionDb.roundToInt()} dB") {
                    onUpdateProfile(profile.copy(mixer = mixer.copy(deEsser = mixer.deEsser.copy(reductionDb = it))), false)
                }
            }
        }

        // Audio Ducking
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
