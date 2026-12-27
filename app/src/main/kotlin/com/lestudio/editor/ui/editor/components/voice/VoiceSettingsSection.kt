package com.lestudio.editor.ui.editor.components.voice

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.BoxWithConstraints
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.FilledTonalButton
import androidx.compose.material3.Surface
import androidx.compose.material3.Switch
import androidx.compose.material3.Text
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.model.AudioAutomationParam
import com.lestudio.editor.model.AudioExportCodec
import com.lestudio.editor.model.AudioExportConfig
import com.lestudio.editor.model.AudioSampleRate
import com.lestudio.editor.model.AudioTrackItem
import com.lestudio.editor.model.ProAudioProfile
import com.lestudio.editor.model.VoiceEmotionPreset
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchMuted
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import com.lestudio.editor.ui.theme.stitchSecondaryButtonColors
import java.util.Locale

/**
 * Streamlined Voice Settings section:
 * - Single horizontal scrollable 5-tab bar: Basic | Emotion | Expression | Enhance | Advanced
 * - Hides all unsupported engine controls; exposes only live TTS & ProAudioDspEngine parameters.
 * - Shows ONLY the selected tab's horizontal sub-control row and active control configuration.
 */
@Composable
fun VoiceSettingsSection(
    activeTab: VoiceSettingsTab,
    onSelectTab: (VoiceSettingsTab) -> Unit,
    basicSub: BasicSubControl,
    onSelectBasicSub: (BasicSubControl) -> Unit,
    expressionSub: ExpressionSubControl,
    onSelectExpressionSub: (ExpressionSubControl) -> Unit,
    enhanceSub: EnhanceSubControl,
    onSelectEnhanceSub: (EnhanceSubControl) -> Unit,
    advancedSub: AdvancedSubControl,
    onSelectAdvancedSub: (AdvancedSubControl) -> Unit,
    configExpanded: Boolean,
    onToggleConfigExpanded: () -> Unit,
    pitch: Float,
    defaultPitch: Float,
    onPitchChange: (Float) -> Unit,
    speed: Float,
    defaultSpeed: Float,
    onSpeedChange: (Float) -> Unit,
    echo: Float,
    defaultEcho: Float,
    onEchoChange: (Float) -> Unit,
    activeEmotion: VoiceEmotionPreset,
    emotionIntensity: Float,
    onSelectEmotion: (VoiceEmotionPreset) -> Unit,
    onEmotionIntensityChange: (Float) -> Unit,
    selectedTrack: AudioTrackItem?,
    onUpdateSelectedProfile: (ProAudioProfile) -> Unit,
    onNormalizeSelectedAudio: (Float) -> Unit,
    onAddKeyframe: (AudioAutomationParam, Float) -> Unit,
    selectedVoiceName: String?,
    autoCaptions: Boolean,
    onToggleAutoCaptions: () -> Unit,
    ttsMode: Int,
    onToggleTtsMode: () -> Unit,
    activeModelLabel: String,
    exportConfig: AudioExportConfig,
    onUpdateExportConfig: (AudioExportConfig) -> Unit
) {
    val profile = selectedTrack?.audioProfile ?: ProAudioProfile()
    val hasTrack = selectedTrack != null

    Column(verticalArrangement = Arrangement.spacedBy(7.dp)) {
        VoiceHorizontalTabBar(
            items = VoiceSettingsTab.entries.map { it.label },
            selectedIndex = activeTab.ordinal,
            onSelect = { onSelectTab(VoiceSettingsTab.entries[it]) },
            rowTestTag = "voice_settings_tabs_row",
            tabTagPrefix = "voice_settings_tab"
        )

        when (activeTab) {
            VoiceSettingsTab.BASIC -> {
                VoiceSubControlChipRow(
                    labels = BasicSubControl.entries.map { it.label },
                    selectedIndex = basicSub.ordinal,
                    onSelect = { onSelectBasicSub(BasicSubControl.entries[it]) },
                    rowTestTag = "voice_basic_sub_row",
                    chipTagPrefix = "voice_basic_sub"
                )
                VoiceConfigAccordion(
                    title = basicSub.label,
                    subtitle = "Live TTS / Audio control",
                    expanded = configExpanded,
                    onToggle = onToggleConfigExpanded,
                    headerTestTag = "voice_config_header",
                    bodyTestTag = "voice_config_body"
                ) {
                    when (basicSub) {
                        BasicSubControl.SPEED -> VoiceCompactSliderControl(
                            label = "Speech Rate",
                            value = speed,
                            valueLabel = String.format(Locale.US, "%.2f×", speed),
                            valueRange = 0.5f..2.0f,
                            onValueChange = onSpeedChange,
                            onReset = { onSpeedChange(defaultSpeed) },
                            sliderTestTag = "voice_slider_speed",
                            resetTestTag = "voice_reset_speed"
                        )
                        BasicSubControl.PITCH -> VoiceCompactSliderControl(
                            label = "Pitch",
                            value = pitch,
                            valueLabel = String.format(Locale.US, "%.2f×", pitch),
                            valueRange = 0.4f..2.0f,
                            onValueChange = onPitchChange,
                            onReset = { onPitchChange(defaultPitch) },
                            onAddKeyframe = if (hasTrack) {
                                { onAddKeyframe(AudioAutomationParam.PITCH, ((pitch - 1f) * 12f).coerceIn(-12f, 12f)) }
                            } else null,
                            sliderTestTag = "voice_slider_pitch",
                            resetTestTag = "voice_reset_pitch",
                            keyframeTestTag = "voice_kf_pitch"
                        )
                        BasicSubControl.VOLUME -> VoiceCompactSliderControl(
                            label = "Track Gain",
                            value = profile.mixer.gainDb,
                            valueLabel = String.format(Locale.US, "%+.1f dB", profile.mixer.gainDb),
                            valueRange = -24f..18f,
                            enabled = hasTrack,
                            helperNote = if (!hasTrack) "Select or generate an audio track to adjust volume gain." else null,
                            onValueChange = { onUpdateSelectedProfile(profile.copy(mixer = profile.mixer.copy(gainDb = it))) },
                            onReset = { onUpdateSelectedProfile(profile.copy(mixer = profile.mixer.copy(gainDb = 0f))) },
                            onAddKeyframe = if (hasTrack) {
                                { onAddKeyframe(AudioAutomationParam.GAIN_DB, profile.mixer.gainDb) }
                            } else null,
                            sliderTestTag = "voice_slider_volume"
                        )
                        BasicSubControl.CLARITY -> VoiceCompactSliderControl(
                            label = "Voice Clarity (DSP)",
                            value = profile.voice.enhancementStrength,
                            valueLabel = "${(profile.voice.enhancementStrength * 100).toInt()}%",
                            valueRange = 0f..1f,
                            enabled = hasTrack,
                            helperNote = if (!hasTrack) "Select or generate an audio track to apply offline clarity enhancement." else null,
                            onValueChange = { onUpdateSelectedProfile(profile.copy(voice = profile.voice.copy(enhancementStrength = it))) },
                            onReset = { onUpdateSelectedProfile(profile.copy(voice = profile.voice.copy(enhancementStrength = 0f))) },
                            sliderTestTag = "voice_slider_clarity"
                        )
                    }
                }
            }

            VoiceSettingsTab.EMOTION -> {
                val activeChoice = VoiceEmotionChoice.entries.firstOrNull { it.mappedPreset == activeEmotion }
                    ?: VoiceEmotionChoice.NEUTRAL
                VoiceSubControlChipRow(
                    labels = VoiceEmotionChoice.entries.map { it.label },
                    selectedIndex = activeChoice.ordinal,
                    onSelect = { idx -> onSelectEmotion(VoiceEmotionChoice.entries[idx].mappedPreset) },
                    rowTestTag = "voice_emotion_sub_row",
                    chipTagPrefix = "voice_emotion_chip"
                )
                VoiceConfigAccordion(
                    title = "Emotion Presets · ${activeEmotion.label}",
                    subtitle = "Pitch & cadence modulation presets",
                    expanded = configExpanded,
                    onToggle = onToggleConfigExpanded,
                    headerTestTag = "voice_config_header",
                    bodyTestTag = "voice_config_body"
                ) {
                    BoxWithConstraints(modifier = Modifier.fillMaxWidth().testTag("voice_emotion_grid")) {
                        val cols = when {
                            maxWidth >= 320.dp -> 6
                            maxWidth >= 220.dp -> 4
                            else -> 3
                        }
                        Column(verticalArrangement = Arrangement.spacedBy(5.dp)) {
                            VoiceEmotionChoice.entries.chunked(cols).forEach { row ->
                                Row(
                                    modifier = Modifier.fillMaxWidth(),
                                    horizontalArrangement = Arrangement.spacedBy(5.dp)
                                ) {
                                    row.forEach { choice ->
                                        val selected = choice.mappedPreset == activeEmotion
                                        Surface(
                                            onClick = { onSelectEmotion(choice.mappedPreset) },
                                            shape = RoundedCornerShape(8.dp),
                                            color = if (selected) choice.accent.copy(alpha = 0.24f) else StitchSurfaceContainerOpaque,
                                            border = BorderStroke(
                                                width = if (selected) 1.5.dp else 1.dp,
                                                color = if (selected) choice.accent else StitchBorderSubtle
                                            ),
                                            modifier = Modifier
                                                .weight(1f)
                                                .minimumInteractiveComponentSize()
                                                .heightIn(min = 52.dp)
                                                .testTag("voice_emotion_card_${choice.name.lowercase()}")
                                        ) {
                                            Column(
                                                modifier = Modifier.padding(horizontal = 3.dp, vertical = 5.dp),
                                                horizontalAlignment = Alignment.CenterHorizontally,
                                                verticalArrangement = Arrangement.Center
                                            ) {
                                                Box(
                                                    modifier = Modifier
                                                        .size(16.dp)
                                                        .clip(CircleShape)
                                                        .background(choice.accent),
                                                    contentAlignment = Alignment.Center
                                                ) {
                                                    Text(choice.badge, color = Color.White, fontSize = 7.sp, fontWeight = FontWeight.Bold)
                                                }
                                                Spacer(modifier = Modifier.height(2.dp))
                                                Text(
                                                    text = choice.label,
                                                    color = if (selected) choice.accent else StitchOnSurface,
                                                    fontSize = 8.5.sp,
                                                    fontWeight = if (selected) FontWeight.Bold else FontWeight.Medium,
                                                    textAlign = TextAlign.Center,
                                                    maxLines = 1,
                                                    overflow = TextOverflow.Ellipsis
                                                )
                                            }
                                        }
                                    }
                                    repeat(cols - row.size) { Spacer(modifier = Modifier.weight(1f)) }
                                }
                            }
                        }
                    }
                    VoiceCompactSliderControl(
                        label = "Emotion Intensity",
                        value = emotionIntensity,
                        valueLabel = "${(emotionIntensity * 100).toInt()}%",
                        valueRange = 0f..1f,
                        onValueChange = onEmotionIntensityChange,
                        onReset = { onEmotionIntensityChange(0.7f) },
                        sliderTestTag = "voice_slider_emotion_intensity"
                    )
                }
            }

            VoiceSettingsTab.EXPRESSION -> {
                VoiceSubControlChipRow(
                    labels = ExpressionSubControl.entries.map { it.label },
                    selectedIndex = expressionSub.ordinal,
                    onSelect = { onSelectExpressionSub(ExpressionSubControl.entries[it]) },
                    rowTestTag = "voice_expression_sub_row",
                    chipTagPrefix = "voice_expression_sub"
                )
                VoiceConfigAccordion(
                    title = expressionSub.label,
                    subtitle = "Expression & vocal dynamics",
                    expanded = configExpanded,
                    onToggle = onToggleConfigExpanded,
                    headerTestTag = "voice_config_header",
                    bodyTestTag = "voice_config_body"
                ) {
                    when (expressionSub) {
                        ExpressionSubControl.INTENSITY -> VoiceCompactSliderControl(
                            label = "Emotion Intensity",
                            value = emotionIntensity,
                            valueLabel = "${(emotionIntensity * 100).toInt()}%",
                            valueRange = 0f..1f,
                            onValueChange = onEmotionIntensityChange,
                            onReset = { onEmotionIntensityChange(0.7f) },
                            sliderTestTag = "voice_slider_expr_intensity"
                        )
                        ExpressionSubControl.ENERGY -> VoiceCompactSliderControl(
                            label = "Vocal Energy (Gain)",
                            value = profile.mixer.gainDb,
                            valueLabel = String.format(Locale.US, "%+.1f dB", profile.mixer.gainDb),
                            valueRange = -12f..12f,
                            enabled = hasTrack,
                            helperNote = if (!hasTrack) "Select or generate an audio track to adjust energy." else null,
                            onValueChange = { onUpdateSelectedProfile(profile.copy(mixer = profile.mixer.copy(gainDb = it))) },
                            onReset = { onUpdateSelectedProfile(profile.copy(mixer = profile.mixer.copy(gainDb = 0f))) },
                            sliderTestTag = "voice_slider_expr_energy"
                        )
                        ExpressionSubControl.TONE -> VoiceCompactSliderControl(
                            label = "Tone / Formant Shift",
                            value = profile.voice.formantShift,
                            valueLabel = String.format(Locale.US, "%+.1f st", profile.voice.formantShift),
                            valueRange = -6f..6f,
                            enabled = hasTrack,
                            helperNote = if (!hasTrack) "Select or generate an audio track to adjust formant tone." else null,
                            onValueChange = { onUpdateSelectedProfile(profile.copy(voice = profile.voice.copy(formantShift = it))) },
                            onReset = { onUpdateSelectedProfile(profile.copy(voice = profile.voice.copy(formantShift = 0f))) },
                            sliderTestTag = "voice_slider_expr_tone"
                        )
                    }
                }
            }

            VoiceSettingsTab.ENHANCE -> {
                VoiceSubControlChipRow(
                    labels = EnhanceSubControl.entries.map { it.label },
                    selectedIndex = enhanceSub.ordinal,
                    onSelect = { onSelectEnhanceSub(EnhanceSubControl.entries[it]) },
                    rowTestTag = "voice_enhance_sub_row",
                    chipTagPrefix = "voice_enhance_sub"
                )
                VoiceConfigAccordion(
                    title = enhanceSub.label,
                    subtitle = if (hasTrack) "Real-time ProAudioDspEngine" else "Select or generate an audio clip first",
                    expanded = configExpanded,
                    onToggle = onToggleConfigExpanded,
                    headerTestTag = "voice_config_header",
                    bodyTestTag = "voice_config_body"
                ) {
                    when (enhanceSub) {
                        EnhanceSubControl.NOISE_REDUCTION -> VoiceCompactSliderControl(
                            label = "Noise Removal",
                            value = profile.voice.noiseRemovalStrength,
                            valueLabel = "${(profile.voice.noiseRemovalStrength * 100).toInt()}%",
                            valueRange = 0f..1f,
                            enabled = hasTrack,
                            onValueChange = { onUpdateSelectedProfile(profile.copy(voice = profile.voice.copy(noiseRemovalStrength = it))) },
                            onReset = { onUpdateSelectedProfile(profile.copy(voice = profile.voice.copy(noiseRemovalStrength = 0f))) },
                            sliderTestTag = "voice_slider_noise_reduction"
                        )
                        EnhanceSubControl.VOICE_CLARITY -> VoiceCompactSliderControl(
                            label = "Voice Clarity",
                            value = profile.voice.enhancementStrength,
                            valueLabel = "${(profile.voice.enhancementStrength * 100).toInt()}%",
                            valueRange = 0f..1f,
                            enabled = hasTrack,
                            onValueChange = { onUpdateSelectedProfile(profile.copy(voice = profile.voice.copy(enhancementStrength = it))) },
                            onReset = { onUpdateSelectedProfile(profile.copy(voice = profile.voice.copy(enhancementStrength = 0f))) },
                            sliderTestTag = "voice_slider_voice_clarity"
                        )
                        EnhanceSubControl.DE_ESSER -> {
                            ToggleRow("Enable De-esser", profile.mixer.deEsser.enabled, hasTrack) { en ->
                                onUpdateSelectedProfile(profile.copy(mixer = profile.mixer.copy(deEsser = profile.mixer.deEsser.copy(enabled = en))))
                            }
                            VoiceCompactSliderControl(
                                label = "Sibilance Reduction",
                                value = profile.mixer.deEsser.reductionDb,
                                valueLabel = String.format(Locale.US, "-%.1f dB", profile.mixer.deEsser.reductionDb),
                                valueRange = 0f..18f,
                                enabled = hasTrack && profile.mixer.deEsser.enabled,
                                onValueChange = { onUpdateSelectedProfile(profile.copy(mixer = profile.mixer.copy(deEsser = profile.mixer.deEsser.copy(reductionDb = it)))) },
                                onReset = { onUpdateSelectedProfile(profile.copy(mixer = profile.mixer.copy(deEsser = profile.mixer.deEsser.copy(reductionDb = 6f)))) },
                                sliderTestTag = "voice_slider_deesser"
                            )
                        }
                        EnhanceSubControl.COMPRESSOR -> {
                            ToggleRow("Enable Compressor", profile.mixer.compressor.enabled, hasTrack) { en ->
                                onUpdateSelectedProfile(profile.copy(mixer = profile.mixer.copy(compressor = profile.mixer.compressor.copy(enabled = en))))
                            }
                            VoiceCompactSliderControl(
                                label = "Threshold",
                                value = profile.mixer.compressor.thresholdDb,
                                valueLabel = String.format(Locale.US, "%.0f dB", profile.mixer.compressor.thresholdDb),
                                valueRange = -40f..0f,
                                enabled = hasTrack && profile.mixer.compressor.enabled,
                                onValueChange = { onUpdateSelectedProfile(profile.copy(mixer = profile.mixer.copy(compressor = profile.mixer.compressor.copy(thresholdDb = it)))) },
                                onReset = { onUpdateSelectedProfile(profile.copy(mixer = profile.mixer.copy(compressor = profile.mixer.compressor.copy(thresholdDb = -18f)))) },
                                sliderTestTag = "voice_slider_compressor"
                            )
                        }
                        EnhanceSubControl.EQUALIZER -> {
                            ToggleRow("Enable 5-Band EQ", profile.mixer.eqEnabled, hasTrack) { en ->
                                onUpdateSelectedProfile(profile.copy(mixer = profile.mixer.copy(eqEnabled = en)))
                            }
                            val firstBand = profile.mixer.eqBands.firstOrNull()?.gainDb ?: 0f
                            VoiceCompactSliderControl(
                                label = "Low Band (80 Hz)",
                                value = firstBand,
                                valueLabel = String.format(Locale.US, "%+.1f dB", firstBand),
                                valueRange = -12f..12f,
                                enabled = hasTrack && profile.mixer.eqEnabled,
                                onValueChange = { g ->
                                    val updated = profile.mixer.eqBands.mapIndexed { idx, b -> if (idx == 0) b.copy(gainDb = g) else b }
                                    onUpdateSelectedProfile(profile.copy(mixer = profile.mixer.copy(eqBands = updated)))
                                },
                                onReset = {
                                    val updated = profile.mixer.eqBands.mapIndexed { idx, b -> if (idx == 0) b.copy(gainDb = 0f) else b }
                                    onUpdateSelectedProfile(profile.copy(mixer = profile.mixer.copy(eqBands = updated)))
                                },
                                onAddKeyframe = if (hasTrack) { { onAddKeyframe(AudioAutomationParam.EQ_LOW, firstBand) } } else null,
                                sliderTestTag = "voice_slider_eq_low"
                            )
                        }
                        EnhanceSubControl.NORMALIZE -> {
                            FilledTonalButton(
                                onClick = { onNormalizeSelectedAudio(-14f) },
                                enabled = hasTrack,
                                colors = stitchSecondaryButtonColors(),
                                shape = CircleShape,
                                modifier = Modifier.fillMaxWidth().testTag("voice_normalize_btn")
                            ) {
                                Text("Normalize Selected Track (-14 LUFS)", fontSize = 11.sp, fontWeight = FontWeight.SemiBold)
                            }
                        }
                    }
                }
            }

            VoiceSettingsTab.ADVANCED -> {
                VoiceSubControlChipRow(
                    labels = AdvancedSubControl.entries.map { it.label },
                    selectedIndex = advancedSub.ordinal,
                    onSelect = { onSelectAdvancedSub(AdvancedSubControl.entries[it]) },
                    rowTestTag = "voice_advanced_sub_row",
                    chipTagPrefix = "voice_advanced_sub"
                )
                VoiceConfigAccordion(
                    title = advancedSub.label,
                    subtitle = "Engine & format configuration",
                    expanded = configExpanded,
                    onToggle = onToggleConfigExpanded,
                    headerTestTag = "voice_config_header",
                    bodyTestTag = "voice_config_body"
                ) {
                    when (advancedSub) {
                        AdvancedSubControl.MODEL -> Text(
                            text = "Active preset: $activeModelLabel${selectedVoiceName?.let { " · Engine: $it" } ?: " · Engine: Default"}",
                            color = StitchOnSurfaceVariant,
                            fontSize = 11.sp
                        )
                        AdvancedSubControl.OUTPUT_FORMAT -> Row(
                            modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()),
                            horizontalArrangement = Arrangement.spacedBy(6.dp)
                        ) {
                            AudioExportCodec.entries.forEach { codec ->
                                val sel = exportConfig.codec == codec
                                Surface(
                                    onClick = { onUpdateExportConfig(exportConfig.copy(codec = codec)) },
                                    shape = CircleShape,
                                    color = if (sel) StitchSecondaryContainer else StitchSurfaceContainerOpaque,
                                    border = BorderStroke(1.dp, if (sel) StitchPrimary else StitchBorderSubtle),
                                    modifier = Modifier.minimumInteractiveComponentSize()
                                ) {
                                    Text(codec.label, color = if (sel) StitchPrimary else StitchOnSurfaceVariant, fontSize = 10.sp, fontWeight = FontWeight.SemiBold, modifier = Modifier.padding(horizontal = 10.dp, vertical = 6.dp))
                                }
                            }
                        }
                        AdvancedSubControl.SAMPLE_RATE -> Row(
                            modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()),
                            horizontalArrangement = Arrangement.spacedBy(6.dp)
                        ) {
                            AudioSampleRate.entries.forEach { sr ->
                                val sel = exportConfig.sampleRate == sr
                                Surface(
                                    onClick = { onUpdateExportConfig(exportConfig.copy(sampleRate = sr)) },
                                    shape = CircleShape,
                                    color = if (sel) StitchSecondaryContainer else StitchSurfaceContainerOpaque,
                                    border = BorderStroke(1.dp, if (sel) StitchPrimary else StitchBorderSubtle),
                                    modifier = Modifier.minimumInteractiveComponentSize()
                                ) {
                                    Text(sr.label, color = if (sel) StitchPrimary else StitchOnSurfaceVariant, fontSize = 10.sp, fontWeight = FontWeight.SemiBold, modifier = Modifier.padding(horizontal = 10.dp, vertical = 6.dp))
                                }
                            }
                        }
                        AdvancedSubControl.GENERATION -> {
                            ToggleRow("Auto-generate captions on timeline", autoCaptions, true) { onToggleAutoCaptions() }
                            ToggleRow("Dialogue builder mode", ttsMode == 1, true) { onToggleTtsMode() }
                            VoiceCompactSliderControl(
                                label = "Echo / Space Decay",
                                value = echo,
                                valueLabel = "${(echo * 100).toInt()}%",
                                valueRange = 0f..0.85f,
                                onValueChange = onEchoChange,
                                onReset = { onEchoChange(defaultEcho) },
                                onAddKeyframe = if (hasTrack) { { onAddKeyframe(AudioAutomationParam.ECHO_WET, echo) } } else null,
                                sliderTestTag = "voice_slider_echo"
                            )
                        }
                    }
                }
            }
        }
    }
}

@Composable
private fun ToggleRow(
    label: String,
    checked: Boolean,
    enabled: Boolean,
    onCheckedChange: (Boolean) -> Unit
) {
    Row(
        modifier = Modifier.fillMaxWidth(),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.SpaceBetween
    ) {
        Text(
            text = label,
            color = if (enabled) StitchOnSurface else StitchMuted,
            fontSize = 11.sp,
            modifier = Modifier.weight(1f)
        )
        Switch(
            checked = checked,
            enabled = enabled,
            onCheckedChange = onCheckedChange
        )
    }
}
