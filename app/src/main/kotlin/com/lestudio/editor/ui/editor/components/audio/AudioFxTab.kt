package com.lestudio.editor.ui.editor.components.audio

import androidx.compose.animation.AnimatedVisibility
import androidx.compose.animation.expandVertically
import androidx.compose.animation.fadeIn
import androidx.compose.animation.fadeOut
import androidx.compose.animation.shrinkVertically
import androidx.compose.animation.core.tween
import androidx.compose.foundation.background
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.gestures.detectVerticalDragGestures
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Bookmark
import androidx.compose.material.icons.rounded.ContentCopy
import androidx.compose.material.icons.rounded.ContentPaste
import androidx.compose.material.icons.rounded.DeleteOutline
import androidx.compose.material.icons.rounded.GraphicEq
import androidx.compose.material.icons.rounded.PowerSettingsNew
import androidx.compose.material.icons.rounded.RestartAlt
import androidx.compose.material.icons.rounded.Save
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
import androidx.compose.runtime.rememberUpdatedState
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.semantics.contentDescription
import androidx.compose.ui.semantics.semantics
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.model.AudioAutomationParam
import com.lestudio.editor.model.AudioFxRack
import com.lestudio.editor.model.AudioFxType
import com.lestudio.editor.model.AudioTrackItem
import com.lestudio.editor.model.BandPassFxSettings
import com.lestudio.editor.model.BandStopFxSettings
import com.lestudio.editor.model.BassBoostFxSettings
import com.lestudio.editor.model.BeatgridFxSettings
import com.lestudio.editor.model.ChorusFxSettings
import com.lestudio.editor.model.ColorNoiseFxSettings
import com.lestudio.editor.model.DelayFxSettings
import com.lestudio.editor.model.DistortionFxSettings
import com.lestudio.editor.model.DoubleBeatFxSettings
import com.lestudio.editor.model.EchoFxSettings
import com.lestudio.editor.model.FilterFxSettings
import com.lestudio.editor.model.FlangerFxSettings
import com.lestudio.editor.model.GateFxSettings
import com.lestudio.editor.model.PhaserFxSettings
import com.lestudio.editor.model.PitchShiftFxSettings
import com.lestudio.editor.model.ProAudioProfile
import com.lestudio.editor.model.ReverbFxSettings
import com.lestudio.editor.model.ReverseFxSettings
import com.lestudio.editor.model.RollFilterFxSettings
import com.lestudio.editor.model.RollFxSettings
import com.lestudio.editor.model.SavedAudioPresetItem
import com.lestudio.editor.model.SteelFxSettings
import com.lestudio.editor.model.StereoWidthFxSettings
import com.lestudio.editor.model.TimeRemapFxSettings
import com.lestudio.editor.ui.theme.StitchHairline
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSurfaceLowOpaque
import com.lestudio.editor.ui.theme.TrackAudio
import com.lestudio.editor.ui.theme.TrackVideo

private enum class FxConfigSection(val label: String) {
    BASIC("Basic"),
    ADVANCED("Advanced"),
    PRESETS("Presets"),
    KEYFRAME("Keyframe")
}

private sealed interface CopiedFxPayload {
    val type: AudioFxType
    data class Echo(val s: EchoFxSettings) : CopiedFxPayload { override val type = AudioFxType.ECHO }
    data class Reverb(val s: ReverbFxSettings) : CopiedFxPayload { override val type = AudioFxType.REVERB }
    data class Filter(val s: FilterFxSettings) : CopiedFxPayload { override val type = AudioFxType.FILTER }
    data class Flanger(val s: FlangerFxSettings) : CopiedFxPayload { override val type = AudioFxType.FLANGER }
    data class Phaser(val s: PhaserFxSettings) : CopiedFxPayload { override val type = AudioFxType.PHASER }
    data class Reverse(val s: ReverseFxSettings) : CopiedFxPayload { override val type = AudioFxType.REVERSE }
    data class Roll(val s: RollFxSettings) : CopiedFxPayload { override val type = AudioFxType.ROLL }
    data class RollFilter(val s: RollFilterFxSettings) : CopiedFxPayload { override val type = AudioFxType.ROLL_FILTER }
    data class Steel(val s: SteelFxSettings) : CopiedFxPayload { override val type = AudioFxType.STEEL }
    data class Gate(val s: GateFxSettings) : CopiedFxPayload { override val type = AudioFxType.GATE }
    data class DoubleBeat(val s: DoubleBeatFxSettings) : CopiedFxPayload { override val type = AudioFxType.DOUBLE_BEAT }
    data class ColorNoise(val s: ColorNoiseFxSettings) : CopiedFxPayload { override val type = AudioFxType.COLOR_NOISE }
    data class Beatgrid(val s: BeatgridFxSettings) : CopiedFxPayload { override val type = AudioFxType.BEATGRID }
    data class BandPass(val s: BandPassFxSettings) : CopiedFxPayload { override val type = AudioFxType.BAND_PASS }
    data class BandStop(val s: BandStopFxSettings) : CopiedFxPayload { override val type = AudioFxType.BAND_STOP }
    data class Delay(val s: DelayFxSettings) : CopiedFxPayload { override val type = AudioFxType.DELAY }
    data class BassBoost(val s: BassBoostFxSettings) : CopiedFxPayload { override val type = AudioFxType.BASS_BOOST }
    data class Distortion(val s: DistortionFxSettings) : CopiedFxPayload { override val type = AudioFxType.DISTORTION }
    data class Chorus(val s: ChorusFxSettings) : CopiedFxPayload { override val type = AudioFxType.CHORUS }
    data class PitchShift(val s: PitchShiftFxSettings) : CopiedFxPayload { override val type = AudioFxType.PITCH_SHIFT }
    data class TimeRemap(val s: TimeRemapFxSettings) : CopiedFxPayload { override val type = AudioFxType.TIME_REMAP }
    data class StereoWidth(val s: StereoWidthFxSettings) : CopiedFxPayload { override val type = AudioFxType.STEREO_WIDTH }
}

/**
 * Redesigned Audio FX Rack panel:
 * ━━━━━━━━━━ Drag Handle ━━━━━━━━━━
 * FX Selection (single-line →)
 * Configuration Sections (single-line →)
 * Selected FX · ON/OFF
 * Effect Visualization
 * Parameter Controls (single-line rotary knobs →)
 * Presets & Actions (single-line →)
 */
@Composable
internal fun AudioFxTab(
    track: AudioTrackItem,
    savedPresets: List<SavedAudioPresetItem>,
    onUpdateProfile: (ProAudioProfile, Boolean) -> Unit,
    onAddKeyframe: (AudioAutomationParam, Float) -> Unit,
    onSavePreset: (String) -> Unit,
    onApplyPreset: (String) -> Unit,
    detectedBpm: Float = 0f,
    firstBeatMs: Long? = null,
    onAutoDetectBeatgrid: () -> Unit = {}
) {
    val profile = track.audioProfile
    val fx = profile.fx

    var selectedFx by rememberSaveable { mutableStateOf<AudioFxType?>(AudioFxType.ECHO) }
    var activeSection by rememberSaveable { mutableStateOf(FxConfigSection.BASIC) }
    var panelExpanded by rememberSaveable { mutableStateOf(true) }
    var selectedControlKey by remember { mutableStateOf<String?>(null) }
    var selectedPresetKey by remember { mutableStateOf<String?>(null) }
    var copiedFx by remember { mutableStateOf<CopiedFxPayload?>(null) }
    var showSaveDialog by remember { mutableStateOf(false) }
    var presetName by remember { mutableStateOf("Cinema Space FX") }
    var awaitingBpmSync by remember { mutableStateOf(false) }

    val fxSelectionScroll = rememberScrollState()
    val sectionsScroll = rememberScrollState()
    val controlsScroll = rememberScrollState()
    val actionsScroll = rememberScrollState()

    val latestFx by rememberUpdatedState(fx)
    val latestProfile by rememberUpdatedState(profile)
    val latestOnUpdate by rememberUpdatedState(onUpdateProfile)

    LaunchedEffect(fx.isDefault) {
        if (fx.isDefault) selectedPresetKey = null
    }
    LaunchedEffect(selectedFx, activeSection) {
        controlsScroll.scrollTo(0)
        selectedControlKey = null
    }
    LaunchedEffect(detectedBpm, firstBeatMs) {
        if (awaitingBpmSync && detectedBpm > 0f) {
            awaitingBpmSync = false
            val updated = latestFx.copy(
                beatgrid = latestFx.beatgrid.copy(
                    enabled = true,
                    bpm = detectedBpm.coerceIn(50f, 220f),
                    firstBeatMs = (firstBeatMs ?: 0L).toFloat().coerceIn(0f, 5000f)
                )
            )
            latestOnUpdate(latestProfile.copy(fx = updated), true)
        }
    }

    val isSelectedEnabled = selectedFx?.let { isFxEnabled(fx, it) } ?: false
    val kfParam = keyframeParamForFx(selectedFx)
    val kfValue = keyframeValueForFx(selectedFx, fx, track.volume)

    Column(
        modifier = Modifier
            .fillMaxSize()
            .testTag("fx_panel_root")
    ) {
        // ━━━━━━━━━━ Drag Handle (expand / collapse preserving selectedFX) ━━━━━━━━━━
        val latestExpanded by rememberUpdatedState(panelExpanded)
        Box(
            modifier = Modifier
                .fillMaxWidth()
                .height(28.dp)
                .semantics {
                    contentDescription = if (latestExpanded) "Collapse Audio FX panel" else "Expand Audio FX panel"
                }
                .pointerInput(Unit) {
                    detectTapGestures(onTap = { panelExpanded = !latestExpanded })
                }
                .pointerInput(Unit) {
                    var dragSum = 0f
                    detectVerticalDragGestures(
                        onDragStart = { dragSum = 0f },
                        onVerticalDrag = { change, dragAmount ->
                            change.consume()
                            dragSum += dragAmount
                            if (dragSum > 6f && latestExpanded) {
                                panelExpanded = false
                                dragSum = 0f
                            } else if (dragSum < -6f && !latestExpanded) {
                                panelExpanded = true
                                dragSum = 0f
                            }
                        }
                    )
                }
                .testTag("fx_drag_handle"),
            contentAlignment = Alignment.Center
        ) {
            Box(
                modifier = Modifier
                    .width(42.dp)
                    .height(4.dp)
                    .clip(CircleShape)
                    .background(if (panelExpanded) StitchPrimary.copy(alpha = 0.55f) else TrackAudio.copy(alpha = 0.8f))
            )
        }

        // Row 1: FX Selection (Single horizontally scrollable row: None + all 22 FX)
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .testTag("fx_selection_row")
                .horizontalScroll(fxSelectionScroll)
                .padding(horizontal = 10.dp, vertical = 2.dp),
            horizontalArrangement = Arrangement.spacedBy(6.dp),
            verticalAlignment = Alignment.CenterVertically
        ) {
            AudioFxOptionChip(
                label = "None",
                selected = selectedFx == null,
                accent = StitchPrimary,
                modifier = Modifier.testTag("fx_section_none")
            ) {
                val cur = selectedFx
                if (cur != null) {
                    onUpdateProfile(profile.copy(fx = disableFx(fx, cur)), true)
                } else if (!fx.isDefault) {
                    onUpdateProfile(profile.copy(fx = AudioFxRack()), true)
                }
                selectedPresetKey = null
                selectedFx = null
            }

            AudioFxType.entries.forEach { type ->
                val enabled = isFxEnabled(fx, type)
                AudioFxOptionChip(
                    label = (if (enabled) "● " else "") + type.label,
                    selected = selectedFx == type,
                    accent = if (enabled) TrackAudio else StitchPrimary,
                    modifier = Modifier.testTag("fx_section_${type.name.lowercase()}")
                ) {
                    selectedFx = type
                }
            }
        }

        // Collapsible FX Configuration Body (selectedFx preserved across collapse/expand)
        AnimatedVisibility(
            visible = panelExpanded,
            enter = expandVertically(tween(180)) + fadeIn(tween(140)),
            exit = shrinkVertically(tween(160)) + fadeOut(tween(100)),
            modifier = Modifier.weight(1f, fill = true)
        ) {
            Column(
                modifier = Modifier
                    .fillMaxSize()
                    .verticalScroll(rememberScrollState())
                    .padding(top = 4.dp, bottom = 4.dp),
                verticalArrangement = Arrangement.spacedBy(5.dp)
            ) {
                // Row 2: Configuration Sections ([Basic] [Advanced] [Presets] [Keyframe])
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .testTag("fx_sections_row")
                        .horizontalScroll(sectionsScroll)
                        .padding(horizontal = 10.dp),
                    horizontalArrangement = Arrangement.spacedBy(6.dp),
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    FxConfigSection.entries.forEach { sec ->
                        AudioFxOptionChip(
                            label = sec.label,
                            selected = activeSection == sec,
                            accent = StitchPrimary,
                            modifier = Modifier.testTag("fx_tab_${sec.name.lowercase()}")
                        ) {
                            activeSection = sec
                        }
                    }
                }

                // Selected FX + ON/OFF bar
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .padding(horizontal = 12.dp)
                        .testTag("fx_selected_header"),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.SpaceBetween
                ) {
                    Row(
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(6.dp)
                    ) {
                        Text(
                            text = selectedFx?.label ?: "None (Bypass)",
                            color = StitchOnSurface,
                            fontSize = 12.sp,
                            fontWeight = FontWeight.Bold,
                            maxLines = 1
                        )
                        Text(
                            text = when {
                                selectedFx == null -> "· Bypassed"
                                isSelectedEnabled -> "· Active"
                                else -> "· Off"
                            },
                            color = if (isSelectedEnabled) TrackAudio else StitchOnSurfaceVariant,
                            fontSize = 10.sp,
                            maxLines = 1
                        )
                    }

                    AudioFxActionChip(
                        label = if (isSelectedEnabled) "ON" else "OFF",
                        icon = Icons.Rounded.PowerSettingsNew,
                        highlighted = isSelectedEnabled,
                        enabled = selectedFx != null,
                        accent = TrackAudio,
                        modifier = Modifier.testTag("fx_on_off_toggle")
                    ) {
                        val cur = selectedFx ?: return@AudioFxActionChip
                        onUpdateProfile(
                            profile.copy(fx = setFxEnabled(fx, cur, !isSelectedEnabled)),
                            true
                        )
                    }
                }

                // Effect Visualization
                Box(modifier = Modifier.padding(horizontal = 10.dp)) {
                    AudioFxVisualizationStrip(
                        selectedFx = selectedFx,
                        fx = fx,
                        enabled = isSelectedEnabled
                    )
                }

                // Parameter Controls / Section Content (Single horizontal scrollable row, zero wrapping)
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .testTag("fx_controls_row")
                        .horizontalScroll(controlsScroll)
                        .padding(horizontal = 10.dp, vertical = 2.dp),
                    horizontalArrangement = Arrangement.spacedBy(8.dp),
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    when (activeSection) {
                        FxConfigSection.BASIC, FxConfigSection.ADVANCED -> {
                            AudioFxParameterRowContent(
                                selectedFx = selectedFx,
                                isAdvanced = activeSection == FxConfigSection.ADVANCED,
                                fx = fx,
                                selectedControlKey = selectedControlKey,
                                onSelectControl = { selectedControlKey = it },
                                onUpdateFx = { nextFx, pushUndo ->
                                    selectedPresetKey = null
                                    onUpdateProfile(profile.copy(fx = nextFx), pushUndo)
                                },
                                onAddTimeRemapKeyframe = { onAddKeyframe(kfParam, kfValue) },
                                onAutoDetectBeatgrid = {
                                    awaitingBpmSync = true
                                    onAutoDetectBeatgrid()
                                    if (detectedBpm > 0f) {
                                        onUpdateProfile(
                                            profile.copy(
                                                fx = fx.copy(
                                                    beatgrid = fx.beatgrid.copy(
                                                        enabled = true,
                                                        bpm = detectedBpm.coerceIn(50f, 220f),
                                                        firstBeatMs = (firstBeatMs ?: 0L).toFloat().coerceIn(0f, 5000f)
                                                    )
                                                )
                                            ),
                                            true
                                        )
                                        awaitingBpmSync = false
                                    }
                                }
                            )
                        }

                        FxConfigSection.PRESETS -> {
                            AudioPresetChip(
                                label = "Clean (Bypass)",
                                selected = fx.isDefault,
                                selectedBorderColor = Color.White,
                                modifier = Modifier.testTag("fx_preset_clean")
                            ) {
                                selectedPresetKey = null
                                onUpdateProfile(profile.copy(fx = AudioFxRack()), true)
                            }
                            AudioPresetChip(
                                label = "Studio Hall",
                                selected = !fx.isDefault && selectedPresetKey == "studio_hall",
                                selectedBorderColor = Color.White,
                                modifier = Modifier.testTag("fx_preset_studio_hall")
                            ) {
                                selectedPresetKey = "studio_hall"
                                selectedFx = AudioFxType.REVERB
                                onUpdateProfile(profile.copy(fx = fx.copy(reverb = fx.reverb.copy(enabled = true, roomSize = 0.72f, wetMix = 0.36f))), true)
                            }
                            AudioPresetChip(
                                label = "Slap Echo",
                                selected = !fx.isDefault && selectedPresetKey == "slap_echo",
                                selectedBorderColor = Color.White,
                                modifier = Modifier.testTag("fx_preset_slap_echo")
                            ) {
                                selectedPresetKey = "slap_echo"
                                selectedFx = AudioFxType.ECHO
                                onUpdateProfile(profile.copy(fx = fx.copy(echo = fx.echo.copy(enabled = true, delayMs = 190f, feedback = 0.45f, wetMix = 0.4f))), true)
                            }
                            AudioPresetChip(
                                label = "Massive Sub",
                                selected = !fx.isDefault && selectedPresetKey == "massive_sub",
                                selectedBorderColor = Color.White,
                                modifier = Modifier.testTag("fx_preset_massive_sub")
                            ) {
                                selectedPresetKey = "massive_sub"
                                selectedFx = AudioFxType.BASS_BOOST
                                onUpdateProfile(profile.copy(fx = fx.copy(bassBoost = fx.bassBoost.copy(enabled = true, gainDb = 9f, frequencyHz = 85f))), true)
                            }
                            AudioPresetChip(
                                label = "Radio Grit",
                                selected = !fx.isDefault && selectedPresetKey == "radio_grit",
                                selectedBorderColor = Color.White,
                                modifier = Modifier.testTag("fx_preset_radio_grit")
                            ) {
                                selectedPresetKey = "radio_grit"
                                selectedFx = AudioFxType.DISTORTION
                                onUpdateProfile(profile.copy(fx = fx.copy(distortion = fx.distortion.copy(enabled = true, drive = 0.55f, wetMix = 0.5f))), true)
                            }
                            AudioPresetChip(
                                label = "Wide Stereo",
                                selected = !fx.isDefault && selectedPresetKey == "wide_stereo",
                                selectedBorderColor = Color.White,
                                modifier = Modifier.testTag("fx_preset_wide_stereo")
                            ) {
                                selectedPresetKey = "wide_stereo"
                                selectedFx = AudioFxType.STEREO_WIDTH
                                onUpdateProfile(profile.copy(fx = fx.copy(stereoWidth = fx.stereoWidth.copy(enabled = true, width = 1.75f), chorus = fx.chorus.copy(enabled = true, wetMix = 0.28f))), true)
                            }
                            savedPresets.forEach { p ->
                                AudioPresetChip(
                                    label = p.name,
                                    selected = !fx.isDefault && selectedPresetKey == p.id,
                                    accent = Color(p.accentHex),
                                    selectedBorderColor = Color.White,
                                    modifier = Modifier.testTag("fx_preset_saved_${p.id}")
                                ) {
                                    selectedPresetKey = p.id
                                    onApplyPreset(p.id)
                                }
                            }
                        }

                        FxConfigSection.KEYFRAME -> {
                            AudioFxActionChip(
                                label = "+ Add Keyframe (${kfParam.label})",
                                icon = Icons.Rounded.GraphicEq,
                                highlighted = true,
                                modifier = Modifier.testTag("fx_keyframe_section_add")
                            ) {
                                onAddKeyframe(kfParam, kfValue)
                            }
                            val matchingKfs = profile.keyframes.filter { it.param == kfParam }
                            if (matchingKfs.isEmpty()) {
                                Text(
                                    text = "No ${kfParam.label} keyframes yet · Tap + Add Keyframe",
                                    color = StitchOnSurfaceVariant,
                                    fontSize = 10.5.sp,
                                    maxLines = 1,
                                    softWrap = false
                                )
                            } else {
                                matchingKfs.forEach { kf ->
                                    AudioFxActionChip(
                                        label = "${kf.timeMs}ms · ${String.format("%.2f", kf.value)}",
                                        icon = Icons.Rounded.DeleteOutline,
                                        accent = TrackVideo
                                    ) {
                                        onUpdateProfile(
                                            profile.copy(keyframes = profile.keyframes.filterNot { it.id == kf.id }),
                                            true
                                        )
                                    }
                                }
                            }
                        }
                    }
                }

                HorizontalDivider(thickness = 0.8.dp, color = StitchHairline)

                // Row 3: Presets and Actions (All 8 common actions + quick presets in single horizontal line)
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .testTag("fx_actions_row")
                        .horizontalScroll(actionsScroll)
                        .padding(horizontal = 10.dp),
                    horizontalArrangement = Arrangement.spacedBy(6.dp),
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    AudioFxActionChip(
                        label = "ON/OFF",
                        icon = Icons.Rounded.PowerSettingsNew,
                        highlighted = isSelectedEnabled,
                        enabled = selectedFx != null,
                        modifier = Modifier.testTag("fx_action_toggle")
                    ) {
                        val cur = selectedFx ?: return@AudioFxActionChip
                        onUpdateProfile(profile.copy(fx = setFxEnabled(fx, cur, !isSelectedEnabled)), true)
                    }
                    AudioFxActionChip(
                        label = "Reset",
                        icon = Icons.Rounded.RestartAlt,
                        enabled = selectedFx != null,
                        modifier = Modifier.testTag("fx_action_reset")
                    ) {
                        val cur = selectedFx ?: return@AudioFxActionChip
                        selectedPresetKey = null
                        onUpdateProfile(profile.copy(fx = resetSingleFx(fx, cur)), true)
                    }
                    AudioFxActionChip(
                        label = "Save FX",
                        icon = Icons.Rounded.Save,
                        modifier = Modifier.testTag("fx_action_save")
                    ) {
                        showSaveDialog = true
                    }
                    AudioFxActionChip(
                        label = "Saved Presets",
                        icon = Icons.Rounded.Bookmark,
                        highlighted = activeSection == FxConfigSection.PRESETS,
                        modifier = Modifier.testTag("fx_action_saved_presets")
                    ) {
                        activeSection = FxConfigSection.PRESETS
                    }
                    AudioFxActionChip(
                        label = "Copy",
                        icon = Icons.Rounded.ContentCopy,
                        enabled = selectedFx != null,
                        modifier = Modifier.testTag("fx_action_copy")
                    ) {
                        val cur = selectedFx ?: return@AudioFxActionChip
                        copiedFx = copyFxSlot(fx, cur)
                    }
                    AudioFxActionChip(
                        label = "Paste",
                        icon = Icons.Rounded.ContentPaste,
                        enabled = copiedFx != null,
                        highlighted = copiedFx != null,
                        modifier = Modifier.testTag("fx_action_paste")
                    ) {
                        val clip = copiedFx ?: return@AudioFxActionChip
                        selectedFx = clip.type
                        onUpdateProfile(profile.copy(fx = pasteFxSlot(fx, clip)), true)
                    }
                    AudioFxActionChip(
                        label = "Keyframe",
                        icon = Icons.Rounded.GraphicEq,
                        modifier = Modifier.testTag("fx_keyframe_btn")
                    ) {
                        onAddKeyframe(kfParam, kfValue)
                    }
                    AudioFxActionChip(
                        label = "Remove FX",
                        icon = Icons.Rounded.DeleteOutline,
                        enabled = selectedFx != null,
                        modifier = Modifier.testTag("fx_action_remove")
                    ) {
                        val cur = selectedFx ?: return@AudioFxActionChip
                        selectedPresetKey = null
                        onUpdateProfile(profile.copy(fx = disableFx(fx, cur)), true)
                        selectedFx = null
                    }
                }
            }
        }
    }

    if (showSaveDialog) {
        AlertDialog(
            onDismissRequest = { showSaveDialog = false },
            containerColor = StitchSurfaceLowOpaque,
            title = { Text("Save FX Rack Preset", color = StitchOnSurface) },
            text = { OutlinedTextField(value = presetName, onValueChange = { presetName = it }, singleLine = true) },
            confirmButton = {
                TextButton(onClick = { onSavePreset(presetName); showSaveDialog = false }) {
                    Text("Save", color = StitchPrimary, fontWeight = FontWeight.Bold)
                }
            },
            dismissButton = {
                TextButton(onClick = { showSaveDialog = false }) {
                    Text("Cancel", color = StitchOnSurfaceVariant)
                }
            }
        )
    }
}

private fun keyframeParamForFx(type: AudioFxType?): AudioAutomationParam = when (type) {
    AudioFxType.ECHO, AudioFxType.DELAY, AudioFxType.ROLL, AudioFxType.DOUBLE_BEAT -> AudioAutomationParam.ECHO_WET
    AudioFxType.REVERB, AudioFxType.STEEL -> AudioAutomationParam.REVERB_WET
    AudioFxType.FILTER, AudioFxType.BAND_PASS, AudioFxType.BAND_STOP, AudioFxType.ROLL_FILTER -> AudioAutomationParam.FILTER_CUTOFF
    AudioFxType.BASS_BOOST -> AudioAutomationParam.EQ_LOW
    AudioFxType.DISTORTION -> AudioAutomationParam.DISTORTION
    AudioFxType.PITCH_SHIFT -> AudioAutomationParam.PITCH
    AudioFxType.STEREO_WIDTH -> AudioAutomationParam.STEREO_WIDTH
    else -> AudioAutomationParam.VOLUME
}

private fun keyframeValueForFx(type: AudioFxType?, fx: AudioFxRack, trackVolume: Float): Float = when (type) {
    AudioFxType.ECHO -> fx.echo.wetMix
    AudioFxType.REVERB -> fx.reverb.wetMix
    AudioFxType.DELAY -> fx.delay.wetMix
    AudioFxType.FILTER -> fx.filter.cutoffHz
    AudioFxType.BAND_PASS -> fx.bandPass.centerHz
    AudioFxType.BAND_STOP -> fx.bandStop.centerHz
    AudioFxType.ROLL_FILTER -> fx.rollFilter.cutoffHz
    AudioFxType.BASS_BOOST -> fx.bassBoost.gainDb
    AudioFxType.DISTORTION -> fx.distortion.wetMix
    AudioFxType.PITCH_SHIFT -> fx.pitchShift.semitones
    AudioFxType.STEREO_WIDTH -> fx.stereoWidth.width
    else -> trackVolume
}

private fun isFxEnabled(fx: AudioFxRack, type: AudioFxType): Boolean = when (type) {
    AudioFxType.ECHO -> fx.echo.enabled
    AudioFxType.REVERB -> fx.reverb.enabled
    AudioFxType.FILTER -> fx.filter.enabled
    AudioFxType.FLANGER -> fx.flanger.enabled
    AudioFxType.PHASER -> fx.phaser.enabled
    AudioFxType.REVERSE -> fx.reverse.enabled
    AudioFxType.ROLL -> fx.roll.enabled
    AudioFxType.ROLL_FILTER -> fx.rollFilter.enabled
    AudioFxType.STEEL -> fx.steel.enabled
    AudioFxType.GATE -> fx.gate.enabled
    AudioFxType.DOUBLE_BEAT -> fx.doubleBeat.enabled
    AudioFxType.COLOR_NOISE -> fx.colorNoise.enabled
    AudioFxType.BEATGRID -> fx.beatgrid.enabled
    AudioFxType.BAND_PASS -> fx.bandPass.enabled
    AudioFxType.BAND_STOP -> fx.bandStop.enabled
    AudioFxType.DELAY -> fx.delay.enabled
    AudioFxType.BASS_BOOST -> fx.bassBoost.enabled
    AudioFxType.DISTORTION -> fx.distortion.enabled
    AudioFxType.CHORUS -> fx.chorus.enabled
    AudioFxType.PITCH_SHIFT -> fx.pitchShift.enabled
    AudioFxType.TIME_REMAP -> fx.timeRemap.enabled
    AudioFxType.STEREO_WIDTH -> fx.stereoWidth.enabled
}

private fun setFxEnabled(fx: AudioFxRack, type: AudioFxType, enabled: Boolean): AudioFxRack = when (type) {
    AudioFxType.ECHO -> fx.copy(echo = fx.echo.copy(enabled = enabled))
    AudioFxType.REVERB -> fx.copy(reverb = fx.reverb.copy(enabled = enabled))
    AudioFxType.FILTER -> fx.copy(filter = fx.filter.copy(enabled = enabled))
    AudioFxType.FLANGER -> fx.copy(flanger = fx.flanger.copy(enabled = enabled))
    AudioFxType.PHASER -> fx.copy(phaser = fx.phaser.copy(enabled = enabled))
    AudioFxType.REVERSE -> fx.copy(reverse = fx.reverse.copy(enabled = enabled))
    AudioFxType.ROLL -> fx.copy(roll = fx.roll.copy(enabled = enabled))
    AudioFxType.ROLL_FILTER -> fx.copy(rollFilter = fx.rollFilter.copy(enabled = enabled))
    AudioFxType.STEEL -> fx.copy(steel = fx.steel.copy(enabled = enabled))
    AudioFxType.GATE -> fx.copy(gate = fx.gate.copy(enabled = enabled))
    AudioFxType.DOUBLE_BEAT -> fx.copy(doubleBeat = fx.doubleBeat.copy(enabled = enabled))
    AudioFxType.COLOR_NOISE -> fx.copy(colorNoise = fx.colorNoise.copy(enabled = enabled))
    AudioFxType.BEATGRID -> fx.copy(beatgrid = fx.beatgrid.copy(enabled = enabled))
    AudioFxType.BAND_PASS -> fx.copy(bandPass = fx.bandPass.copy(enabled = enabled))
    AudioFxType.BAND_STOP -> fx.copy(bandStop = fx.bandStop.copy(enabled = enabled))
    AudioFxType.DELAY -> fx.copy(delay = fx.delay.copy(enabled = enabled))
    AudioFxType.BASS_BOOST -> fx.copy(bassBoost = fx.bassBoost.copy(enabled = enabled))
    AudioFxType.DISTORTION -> fx.copy(distortion = fx.distortion.copy(enabled = enabled))
    AudioFxType.CHORUS -> fx.copy(chorus = fx.chorus.copy(enabled = enabled))
    AudioFxType.PITCH_SHIFT -> fx.copy(pitchShift = fx.pitchShift.copy(enabled = enabled))
    AudioFxType.TIME_REMAP -> fx.copy(timeRemap = fx.timeRemap.copy(enabled = enabled))
    AudioFxType.STEREO_WIDTH -> fx.copy(stereoWidth = fx.stereoWidth.copy(enabled = enabled))
}

private fun disableFx(fx: AudioFxRack, type: AudioFxType): AudioFxRack = setFxEnabled(fx, type, false)

private fun resetSingleFx(fx: AudioFxRack, type: AudioFxType): AudioFxRack = when (type) {
    AudioFxType.ECHO -> fx.copy(echo = EchoFxSettings())
    AudioFxType.REVERB -> fx.copy(reverb = ReverbFxSettings())
    AudioFxType.FILTER -> fx.copy(filter = FilterFxSettings())
    AudioFxType.FLANGER -> fx.copy(flanger = FlangerFxSettings())
    AudioFxType.PHASER -> fx.copy(phaser = PhaserFxSettings())
    AudioFxType.REVERSE -> fx.copy(reverse = ReverseFxSettings())
    AudioFxType.ROLL -> fx.copy(roll = RollFxSettings())
    AudioFxType.ROLL_FILTER -> fx.copy(rollFilter = RollFilterFxSettings())
    AudioFxType.STEEL -> fx.copy(steel = SteelFxSettings())
    AudioFxType.GATE -> fx.copy(gate = GateFxSettings())
    AudioFxType.DOUBLE_BEAT -> fx.copy(doubleBeat = DoubleBeatFxSettings())
    AudioFxType.COLOR_NOISE -> fx.copy(colorNoise = ColorNoiseFxSettings())
    AudioFxType.BEATGRID -> fx.copy(beatgrid = BeatgridFxSettings())
    AudioFxType.BAND_PASS -> fx.copy(bandPass = BandPassFxSettings())
    AudioFxType.BAND_STOP -> fx.copy(bandStop = BandStopFxSettings())
    AudioFxType.DELAY -> fx.copy(delay = DelayFxSettings())
    AudioFxType.BASS_BOOST -> fx.copy(bassBoost = BassBoostFxSettings())
    AudioFxType.DISTORTION -> fx.copy(distortion = DistortionFxSettings())
    AudioFxType.CHORUS -> fx.copy(chorus = ChorusFxSettings())
    AudioFxType.PITCH_SHIFT -> fx.copy(pitchShift = PitchShiftFxSettings())
    AudioFxType.TIME_REMAP -> fx.copy(timeRemap = TimeRemapFxSettings())
    AudioFxType.STEREO_WIDTH -> fx.copy(stereoWidth = StereoWidthFxSettings())
}

private fun copyFxSlot(fx: AudioFxRack, type: AudioFxType): CopiedFxPayload = when (type) {
    AudioFxType.ECHO -> CopiedFxPayload.Echo(fx.echo)
    AudioFxType.REVERB -> CopiedFxPayload.Reverb(fx.reverb)
    AudioFxType.FILTER -> CopiedFxPayload.Filter(fx.filter)
    AudioFxType.FLANGER -> CopiedFxPayload.Flanger(fx.flanger)
    AudioFxType.PHASER -> CopiedFxPayload.Phaser(fx.phaser)
    AudioFxType.REVERSE -> CopiedFxPayload.Reverse(fx.reverse)
    AudioFxType.ROLL -> CopiedFxPayload.Roll(fx.roll)
    AudioFxType.ROLL_FILTER -> CopiedFxPayload.RollFilter(fx.rollFilter)
    AudioFxType.STEEL -> CopiedFxPayload.Steel(fx.steel)
    AudioFxType.GATE -> CopiedFxPayload.Gate(fx.gate)
    AudioFxType.DOUBLE_BEAT -> CopiedFxPayload.DoubleBeat(fx.doubleBeat)
    AudioFxType.COLOR_NOISE -> CopiedFxPayload.ColorNoise(fx.colorNoise)
    AudioFxType.BEATGRID -> CopiedFxPayload.Beatgrid(fx.beatgrid)
    AudioFxType.BAND_PASS -> CopiedFxPayload.BandPass(fx.bandPass)
    AudioFxType.BAND_STOP -> CopiedFxPayload.BandStop(fx.bandStop)
    AudioFxType.DELAY -> CopiedFxPayload.Delay(fx.delay)
    AudioFxType.BASS_BOOST -> CopiedFxPayload.BassBoost(fx.bassBoost)
    AudioFxType.DISTORTION -> CopiedFxPayload.Distortion(fx.distortion)
    AudioFxType.CHORUS -> CopiedFxPayload.Chorus(fx.chorus)
    AudioFxType.PITCH_SHIFT -> CopiedFxPayload.PitchShift(fx.pitchShift)
    AudioFxType.TIME_REMAP -> CopiedFxPayload.TimeRemap(fx.timeRemap)
    AudioFxType.STEREO_WIDTH -> CopiedFxPayload.StereoWidth(fx.stereoWidth)
}

private fun pasteFxSlot(fx: AudioFxRack, clip: CopiedFxPayload): AudioFxRack = when (clip) {
    is CopiedFxPayload.Echo -> fx.copy(echo = clip.s)
    is CopiedFxPayload.Reverb -> fx.copy(reverb = clip.s)
    is CopiedFxPayload.Filter -> fx.copy(filter = clip.s)
    is CopiedFxPayload.Flanger -> fx.copy(flanger = clip.s)
    is CopiedFxPayload.Phaser -> fx.copy(phaser = clip.s)
    is CopiedFxPayload.Reverse -> fx.copy(reverse = clip.s)
    is CopiedFxPayload.Roll -> fx.copy(roll = clip.s)
    is CopiedFxPayload.RollFilter -> fx.copy(rollFilter = clip.s)
    is CopiedFxPayload.Steel -> fx.copy(steel = clip.s)
    is CopiedFxPayload.Gate -> fx.copy(gate = clip.s)
    is CopiedFxPayload.DoubleBeat -> fx.copy(doubleBeat = clip.s)
    is CopiedFxPayload.ColorNoise -> fx.copy(colorNoise = clip.s)
    is CopiedFxPayload.Beatgrid -> fx.copy(beatgrid = clip.s)
    is CopiedFxPayload.BandPass -> fx.copy(bandPass = clip.s)
    is CopiedFxPayload.BandStop -> fx.copy(bandStop = clip.s)
    is CopiedFxPayload.Delay -> fx.copy(delay = clip.s)
    is CopiedFxPayload.BassBoost -> fx.copy(bassBoost = clip.s)
    is CopiedFxPayload.Distortion -> fx.copy(distortion = clip.s)
    is CopiedFxPayload.Chorus -> fx.copy(chorus = clip.s)
    is CopiedFxPayload.PitchShift -> fx.copy(pitchShift = clip.s)
    is CopiedFxPayload.TimeRemap -> fx.copy(timeRemap = clip.s)
    is CopiedFxPayload.StereoWidth -> fx.copy(stereoWidth = clip.s)
}
