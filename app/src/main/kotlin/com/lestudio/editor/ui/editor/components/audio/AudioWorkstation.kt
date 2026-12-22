package com.lestudio.editor.ui.editor.components.audio

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.navigationBarsPadding
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.rounded.Redo
import androidx.compose.material.icons.automirrored.rounded.Undo
import androidx.compose.material.icons.rounded.Add
import androidx.compose.material.icons.rounded.Check
import androidx.compose.material.icons.rounded.Compare
import androidx.compose.material.icons.rounded.GraphicEq
import androidx.compose.material.icons.rounded.MusicNote
import androidx.compose.material.icons.rounded.RestartAlt
import androidx.compose.material.icons.rounded.Speed
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Slider
import androidx.compose.material3.SliderDefaults
import androidx.compose.material3.Surface
import androidx.compose.material3.Switch
import androidx.compose.material3.SwitchDefaults
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.model.AudioAutomationParam
import com.lestudio.editor.model.AudioEaseType
import com.lestudio.editor.model.AudioExportConfig
import com.lestudio.editor.model.AudioTrackItem
import com.lestudio.editor.model.AudioWorkstationTab
import com.lestudio.editor.model.CinematicSfxRecipe
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.MusicGenerationConfig
import com.lestudio.editor.model.ProAudioProfile
import com.lestudio.editor.model.SavedMusicLibraryItem
import com.lestudio.editor.model.SoundLayerItem
import com.lestudio.editor.model.VoiceProfileItem
import com.lestudio.editor.ui.theme.ElectricViolet
import com.lestudio.editor.ui.theme.JetBrainsMonoFamily
import com.lestudio.editor.ui.theme.MidnightPurple
import com.lestudio.editor.ui.theme.SlateBorder
import com.lestudio.editor.ui.theme.SlateCard
import com.lestudio.editor.ui.theme.SlateElevated
import com.lestudio.editor.ui.theme.SlateSurface
import com.lestudio.editor.ui.theme.SoftLavender
import com.lestudio.editor.ui.theme.StatusEmerald
import com.lestudio.editor.ui.editor.components.PrecisionSliderRow
import com.lestudio.editor.ui.theme.SliderCyan
import com.lestudio.editor.ui.theme.SliderPanelDark
import com.lestudio.editor.ui.theme.liquidGlassBar
import com.lestudio.editor.ui.theme.liquidGlassSheet
import com.lestudio.editor.ui.theme.TextPrimary
import com.lestudio.editor.ui.theme.TextSecondary

/**
 * Docked 9-Tab Pro Audio Production Workstation sitting beneath the VideoPreviewCanvas.
 * Mirrors the 11-tab ColorGradingWorkstation ergonomics with crisp 48.dp touch targets,
 * live LUFS meter toggle, bypass/compare hold, track switcher, Undo/Redo, and Done.
 */
@Composable
fun ProAudioWorkstation(
    uiState: EditorUiState,
    onSelectTab: (AudioWorkstationTab) -> Unit,
    onSelectAudioTrack: (String) -> Unit,
    onImportAudio: () -> Unit,
    onExtractAudio: () -> Unit,
    onToggleLivePreview: () -> Unit,
    onSetBypass: (Boolean) -> Unit,
    onToggleMeterHud: () -> Unit,
    onUpdateTrackProfile: (ProAudioProfile, Boolean) -> Unit,
    onUpdateTrackVolume: (Float) -> Unit,
    onSplitTrack: () -> Unit,
    onCutTrack: () -> Unit,
    onCopyTrack: () -> Unit,
    onPasteTrack: () -> Unit,
    onDuplicateTrack: () -> Unit,
    onDeleteTrack: () -> Unit,
    onNormalizeTrack: (Float) -> Unit,
    onAddKeyframe: (AudioAutomationParam, Float, AudioEaseType) -> Unit,
    onDeleteKeyframe: (String) -> Unit,
    onSelectGraphParam: (AudioAutomationParam) -> Unit,
    onUpdateKeyframePoint: (String, Long, Float, AudioEaseType) -> Unit,
    onToggleSoloTrack: (String) -> Unit,
    onToggleMuteTrack: (String) -> Unit,
    onToggleLockTrack: (String) -> Unit,
    onSaveAudioPreset: (String, String) -> Unit,
    onApplyAudioPreset: (String) -> Unit,
    onOpenVoiceStudioTab: (Int) -> Unit,
    onCloneVoiceFromTrack: (String) -> Unit,
    onApplyVoiceProfile: (VoiceProfileItem) -> Unit,
    onDeleteVoiceProfile: (String) -> Unit,
    onAddSfxRecipe: (CinematicSfxRecipe, Float, Float, Float, Float) -> Unit,
    onRenderSfxLayers: (List<SoundLayerItem>, String) -> Unit,
    onDetectBeatsBpm: (Float) -> Unit,
    onSyncSubtitlesToSpeech: () -> Unit,
    onSyncWaveformToTrack: (String) -> Unit,
    onAutoAlignDialogue: () -> Unit,
    onRunLipSyncCue: () -> Unit,
    onGenerateMusic: (MusicGenerationConfig, String?) -> Unit,
    onAddSavedMusic: (SavedMusicLibraryItem) -> Unit,
    onDeleteSavedMusic: (SavedMusicLibraryItem) -> Unit,
    onSeparateStems: () -> Unit,
    onRemixTrack: () -> Unit,
    onExtendTrack: (Int) -> Unit,
    onUpdateExportConfig: (AudioExportConfig) -> Unit,
    onStartAudioExport: () -> Unit,
    onResetAudioExportState: () -> Unit,
    onSeekTimeline: (Long) -> Unit,
    onUndo: () -> Unit,
    onRedo: () -> Unit,
    onDismiss: () -> Unit,
    modifier: Modifier = Modifier
) {
    val activeTrack = uiState.selectedAudio

    Surface(
        shape = RoundedCornerShape(topStart = 24.dp, topEnd = 24.dp),
        color = Color.Transparent,
        modifier = modifier
            .fillMaxWidth()
            .liquidGlassSheet(topCornerRadius = 24.dp)
            .testTag("pro_audio_workstation")
    ) {
        Column(
            modifier = Modifier
                .fillMaxSize()
                .navigationBarsPadding()
        ) {
            // Top Utility Bar
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .liquidGlassBar(edgeBottom = true)
                    .padding(horizontal = 6.dp, vertical = 2.dp),
                verticalAlignment = Alignment.CenterVertically
            ) {
                Row(
                    modifier = Modifier
                        .weight(1f)
                        .horizontalScroll(rememberScrollState()),
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    IconButton(onClick = onUndo, enabled = uiState.canUndo, modifier = Modifier.testTag("audio_undo_btn")) {
                        Icon(
                            Icons.AutoMirrored.Rounded.Undo,
                            contentDescription = "Undo",
                            tint = if (uiState.canUndo) TextPrimary else TextSecondary.copy(alpha = 0.4f),
                            modifier = Modifier.size(20.dp)
                        )
                    }
                    IconButton(onClick = onRedo, enabled = uiState.canRedo, modifier = Modifier.testTag("audio_redo_btn")) {
                        Icon(
                            Icons.AutoMirrored.Rounded.Redo,
                            contentDescription = "Redo",
                            tint = if (uiState.canRedo) TextPrimary else TextSecondary.copy(alpha = 0.4f),
                            modifier = Modifier.size(20.dp)
                        )
                    }
                    IconButton(onClick = onToggleMeterHud, modifier = Modifier.testTag("audio_meter_toggle_btn")) {
                        Icon(
                            Icons.Rounded.Speed,
                            contentDescription = "Toggle floating LUFS meter",
                            tint = if (uiState.loudnessMeterVisible) StatusEmerald else TextSecondary,
                            modifier = Modifier.size(20.dp)
                        )
                    }
                    // Hold-to-bypass button
                    Box(
                        modifier = Modifier
                            .minimumInteractiveComponentSize()
                            .clip(CircleShape)
                            .background(if (uiState.audioBypassEnabled) Color(0xFFF59E0B).copy(alpha = 0.25f) else Color.Transparent)
                            .pointerInput(Unit) {
                                detectTapGestures(
                                    onPress = {
                                        onSetBypass(true)
                                        tryAwaitRelease()
                                        onSetBypass(false)
                                    }
                                )
                            }
                            .padding(horizontal = 8.dp, vertical = 6.dp)
                            .testTag("audio_bypass_hold_btn"),
                        contentAlignment = Alignment.Center
                    ) {
                        Icon(
                            Icons.Rounded.Compare,
                            contentDescription = "Hold to bypass audio FX",
                            tint = if (uiState.audioBypassEnabled) Color(0xFFF59E0B) else TextSecondary,
                            modifier = Modifier.size(19.dp)
                        )
                    }
                }

                Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(2.dp)) {
                    AudioCompactPill(
                        label = if (uiState.audioLivePreview) "LIVE" else "DRY",
                        selected = uiState.audioLivePreview,
                        accent = SliderCyan,
                        onClick = onToggleLivePreview
                    )
                    if (activeTrack != null) {
                        IconButton(
                            onClick = {
                                onUpdateTrackProfile(ProAudioProfile(), true)
                                onUpdateTrackVolume(1f)
                            },
                            modifier = Modifier.testTag("audio_reset_btn")
                        ) {
                            Icon(
                                Icons.Rounded.RestartAlt,
                                contentDescription = "Reset audio controls",
                                tint = TextSecondary,
                                modifier = Modifier.size(19.dp)
                            )
                        }
                    }
                    TextButton(onClick = onDismiss, modifier = Modifier.testTag("audio_workstation_done_btn")) {
                        Icon(Icons.Rounded.Check, contentDescription = "Apply audio", tint = SliderCyan, modifier = Modifier.size(16.dp))
                        Spacer(Modifier.width(3.dp))
                        Text("Apply", color = SliderCyan, fontWeight = FontWeight.Bold, maxLines = 1, softWrap = false)
                    }
                }
            }

            // Track Switcher Strip (if tracks exist)
            if (uiState.audioTracks.isNotEmpty()) {
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .horizontalScroll(rememberScrollState())
                        .padding(horizontal = 10.dp, vertical = 4.dp),
                    horizontalArrangement = Arrangement.spacedBy(6.dp),
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    uiState.audioTracks.forEach { t ->
                        val isSel = t.id == activeTrack?.id
                        AudioPresetChip(
                            label = (if (t.audioProfile.isLocked) "🔒 " else "") + t.title.take(16),
                            selected = isSel,
                            accent = Color(t.audioProfile.colorTagHex),
                            onClick = { onSelectAudioTrack(t.id) }
                        )
                    }
                    AudioCompactPill(label = "+ Import", selected = false, onClick = onImportAudio)
                }
            }

            // 9 Category Tabs
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .background(SlateCard)
                    .horizontalScroll(rememberScrollState())
                    .padding(horizontal = 8.dp, vertical = 4.dp),
                horizontalArrangement = Arrangement.spacedBy(6.dp)
            ) {
                AudioWorkstationTab.entries.forEach { tab ->
                    val selected = tab == uiState.audioTab
                    Box(
                        modifier = Modifier
                            .minimumInteractiveComponentSize()
                            .clip(RoundedCornerShape(10.dp))
                            .background(if (selected) MidnightPurple else Color.Transparent)
                            .clickable { onSelectTab(tab) }
                            .padding(horizontal = 12.dp, vertical = 7.dp)
                            .testTag("audio_tab_${tab.name.lowercase()}"),
                        contentAlignment = Alignment.Center
                    ) {
                        Text(
                            text = tab.shortTitle,
                            color = if (selected) Color.White else TextSecondary,
                            fontSize = 12.sp,
                            fontWeight = if (selected) FontWeight.Bold else FontWeight.Medium,
                            maxLines = 1,
                            softWrap = false
                        )
                    }
                }
            }

            // Active Module Body
            val needsTrack = uiState.audioTab in setOf(
                AudioWorkstationTab.EDIT,
                AudioWorkstationTab.FX,
                AudioWorkstationTab.MIXER
            )
            Box(
                modifier = Modifier
                    .weight(1f)
                    .fillMaxWidth()
            ) {
                if (needsTrack && activeTrack == null) {
                    AudioEmptyTrackPrompt(onImportAudio = onImportAudio, onExtractAudio = onExtractAudio, onGoSfx = { onSelectTab(AudioWorkstationTab.SFX) }, onGoMusic = { onSelectTab(AudioWorkstationTab.MUSIC) })
                } else {
                    when (uiState.audioTab) {
                        AudioWorkstationTab.EDIT -> AudioEditTab(
                            track = activeTrack!!,
                            playheadMs = uiState.playheadMs,
                            hasClipboard = uiState.hasCopiedAudioTrack,
                            savedPresets = uiState.savedAudioPresets,
                            onUpdateProfile = { p, undo -> onUpdateTrackProfile(p, undo) },
                            onSplit = onSplitTrack,
                            onCut = onCutTrack,
                            onCopy = onCopyTrack,
                            onPaste = onPasteTrack,
                            onDuplicate = onDuplicateTrack,
                            onDelete = onDeleteTrack,
                            onNormalize = onNormalizeTrack,
                            onAddKeyframe = { param, value -> onAddKeyframe(param, value, AudioEaseType.BEZIER) },
                            onSavePreset = { n -> onSaveAudioPreset(n, "Edit") },
                            onApplyPreset = onApplyAudioPreset,
                            onSeekTimeline = onSeekTimeline
                        )
                        AudioWorkstationTab.FX -> AudioFxTab(
                            track = activeTrack!!,
                            savedPresets = uiState.savedAudioPresets,
                            onUpdateProfile = { p, undo -> onUpdateTrackProfile(p, undo) },
                            onAddKeyframe = { param, value -> onAddKeyframe(param, value, AudioEaseType.BEZIER) },
                            onSavePreset = { n -> onSaveAudioPreset(n, "FX") },
                            onApplyPreset = onApplyAudioPreset
                        )
                        AudioWorkstationTab.VOICE -> AudioVoiceTab(
                            track = activeTrack,
                            voiceProfiles = uiState.voiceProfiles,
                            onUpdateProfile = { p, undo -> onUpdateTrackProfile(p, undo) },
                            onOpenVoiceStudioTab = onOpenVoiceStudioTab,
                            onCloneVoiceFromTrack = onCloneVoiceFromTrack,
                            onApplyVoiceProfile = onApplyVoiceProfile,
                            onDeleteVoiceProfile = onDeleteVoiceProfile,
                            onAddKeyframe = { param, value -> onAddKeyframe(param, value, AudioEaseType.BEZIER) }
                        )
                        AudioWorkstationTab.MIXER -> AudioMixerTab(
                            track = activeTrack!!,
                            meter = uiState.liveMeterData,
                            meterVisible = uiState.loudnessMeterVisible,
                            savedPresets = uiState.savedAudioPresets,
                            onUpdateVolume = onUpdateTrackVolume,
                            onUpdateProfile = { p, undo -> onUpdateTrackProfile(p, undo) },
                            onToggleMeterHud = onToggleMeterHud,
                            onAddKeyframe = { param, value -> onAddKeyframe(param, value, AudioEaseType.BEZIER) },
                            onSavePreset = { n -> onSaveAudioPreset(n, "Mixer") },
                            onApplyPreset = onApplyAudioPreset
                        )
                        AudioWorkstationTab.SFX -> AudioSfxTab(
                            isProcessing = uiState.isProcessingAudioJob,
                            onAddSfxRecipe = onAddSfxRecipe,
                            onRenderSfxLayers = onRenderSfxLayers
                        )
                        AudioWorkstationTab.SYNC -> AudioSyncTab(
                            uiState = uiState,
                            onDetectBeatsBpm = onDetectBeatsBpm,
                            onSyncSubtitlesToSpeech = onSyncSubtitlesToSpeech,
                            onSyncWaveformToTrack = onSyncWaveformToTrack,
                            onAutoAlignDialogue = onAutoAlignDialogue,
                            onRunLipSyncCue = onRunLipSyncCue
                        )
                        AudioWorkstationTab.MUSIC -> AudioMusicTab(
                            selectedTrack = activeTrack,
                            musicLibrary = uiState.musicLibrary,
                            isProcessing = uiState.isProcessingAudioJob,
                            onGenerateMusic = onGenerateMusic,
                            onAddSavedMusic = onAddSavedMusic,
                            onDeleteSavedMusic = onDeleteSavedMusic,
                            onSeparateStems = onSeparateStems,
                            onRemixTrack = onRemixTrack,
                            onExtendTrack = onExtendTrack
                        )
                        AudioWorkstationTab.CONTROLS -> AudioControlsTab(
                            uiState = uiState,
                            onSelectAudioTrack = onSelectAudioTrack,
                            onSelectGraphParam = onSelectGraphParam,
                            onAddKeyframe = onAddKeyframe,
                            onDeleteKeyframe = onDeleteKeyframe,
                            onUpdateKeyframePoint = onUpdateKeyframePoint,
                            onToggleSoloTrack = onToggleSoloTrack,
                            onToggleMuteTrack = onToggleMuteTrack,
                            onToggleLockTrack = onToggleLockTrack,
                            onSeekTimeline = onSeekTimeline
                        )
                        AudioWorkstationTab.EXPORT -> AudioExportTab(
                            uiState = uiState,
                            onUpdateExportConfig = onUpdateExportConfig,
                            onStartAudioExport = onStartAudioExport,
                            onResetExportState = onResetAudioExportState
                        )
                    }
                }
            }
        }
    }
}

@Composable
private fun AudioEmptyTrackPrompt(
    onImportAudio: () -> Unit,
    onExtractAudio: () -> Unit,
    onGoSfx: () -> Unit,
    onGoMusic: () -> Unit
) {
    Column(
        modifier = Modifier
            .fillMaxSize()
            .padding(24.dp),
        horizontalAlignment = Alignment.CenterHorizontally,
        verticalArrangement = Arrangement.Center
    ) {
        Icon(Icons.Rounded.MusicNote, contentDescription = null, tint = SoftLavender, modifier = Modifier.size(36.dp))
        Spacer(Modifier.height(8.dp))
        Text("No Audio Track Selected", style = MaterialTheme.typography.titleSmall, color = TextPrimary)
        Text("Import audio, extract video sound, or synthesize SFX & music offline.", color = TextSecondary, fontSize = 12.sp)
        Spacer(Modifier.height(14.dp))
        Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
            Button(
                onClick = onImportAudio,
                colors = ButtonDefaults.buttonColors(containerColor = MidnightPurple),
                shape = CircleShape
            ) {
                Icon(Icons.Rounded.Add, contentDescription = null, modifier = Modifier.size(16.dp))
                Spacer(Modifier.width(4.dp))
                Text("Import", fontSize = 12.sp)
            }
            Surface(
                shape = CircleShape,
                color = SlateCard,
                border = BorderStroke(1.dp, SlateBorder),
                modifier = Modifier.minimumInteractiveComponentSize().clickable(onClick = onExtractAudio)
            ) {
                Text("Extract Video", color = TextPrimary, fontSize = 12.sp, modifier = Modifier.padding(horizontal = 12.dp, vertical = 10.dp))
            }
        }
        Spacer(Modifier.height(8.dp))
        Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
            TextButton(onClick = onGoSfx) { Text("Sound FX", color = SoftLavender, fontSize = 12.sp) }
            TextButton(onClick = onGoMusic) { Text("Music Studio", color = Color(0xFF38BDF8), fontSize = 12.sp) }
        }
    }
}

// ---- Shared Workstation Components ----

@Composable
internal fun AudioSliderRow(
    label: String,
    value: Float,
    range: ClosedFloatingPointRange<Float>,
    defaultVal: Float,
    valueLabel: String,
    accent: Color = SliderCyan,
    onValueChange: (Float) -> Unit
) {
    PrecisionSliderRow(
        label = label,
        value = value,
        valueRange = range,
        readout = valueLabel,
        defaultValue = defaultVal,
        activeColor = SliderCyan,
        onValueChange = onValueChange
    )
}

@Composable
internal fun AudioPresetChip(
    label: String,
    selected: Boolean,
    accent: Color = MidnightPurple,
    onClick: () -> Unit
) {
    Surface(
        shape = CircleShape,
        color = if (selected) accent.copy(alpha = 0.28f) else SlateCard,
        border = BorderStroke(1.dp, if (selected) accent else SlateBorder),
        modifier = Modifier
            .minimumInteractiveComponentSize()
            .clickable(onClick = onClick)
    ) {
        Text(
            text = label,
            color = if (selected) TextPrimary else TextSecondary,
            fontSize = 11.sp,
            fontWeight = if (selected) FontWeight.Bold else FontWeight.Medium,
            maxLines = 1,
            softWrap = false,
            modifier = Modifier.padding(horizontal = 11.dp, vertical = 6.dp)
        )
    }
}

@Composable
internal fun AudioCompactPill(
    label: String,
    selected: Boolean,
    accent: Color = SoftLavender,
    onClick: () -> Unit
) {
    Surface(
        shape = CircleShape,
        color = if (selected) accent.copy(alpha = 0.2f) else SlateCard,
        border = BorderStroke(1.dp, if (selected) accent else SlateBorder),
        modifier = Modifier
            .minimumInteractiveComponentSize()
            .clickable(onClick = onClick)
    ) {
        Text(
            text = label,
            color = if (selected) accent else TextSecondary,
            fontSize = 10.sp,
            fontWeight = FontWeight.Bold,
            maxLines = 1,
            softWrap = false,
            modifier = Modifier.padding(horizontal = 10.dp, vertical = 5.dp)
        )
    }
}

@Composable
internal fun AudioToggleRow(
    title: String,
    subtitle: String? = null,
    checked: Boolean,
    onCheckedChange: (Boolean) -> Unit
) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .padding(vertical = 3.dp),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.SpaceBetween
    ) {
        Column(modifier = Modifier.weight(1f).padding(end = 8.dp)) {
            Text(title, color = TextPrimary, fontSize = 12.sp, fontWeight = FontWeight.SemiBold)
            if (subtitle != null) {
                Text(subtitle, color = TextSecondary, fontSize = 10.sp)
            }
        }
        Switch(
            checked = checked,
            onCheckedChange = onCheckedChange,
            colors = SwitchDefaults.colors(
                checkedThumbColor = Color.White,
                checkedTrackColor = MidnightPurple,
                uncheckedThumbColor = TextSecondary,
                uncheckedTrackColor = SlateCard
            )
        )
    }
}

@Composable
internal fun AudioSectionCard(
    title: String,
    trailing: (@Composable () -> Unit)? = null,
    content: @Composable () -> Unit
) {
    Surface(
        shape = RoundedCornerShape(14.dp),
        color = SlateCard,
        border = BorderStroke(1.dp, SlateBorder),
        modifier = Modifier.fillMaxWidth()
    ) {
        Column(modifier = Modifier.padding(12.dp)) {
            Row(
                modifier = Modifier.fillMaxWidth(),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.SpaceBetween
            ) {
                Text(title, color = SoftLavender, fontSize = 11.sp, fontWeight = FontWeight.Bold)
                if (trailing != null) trailing()
            }
            Spacer(Modifier.height(6.dp))
            content()
        }
    }
}

@Composable
internal fun AudioKeyframeQuickButton(
    label: String = "+ Keyframe",
    onClick: () -> Unit
) {
    Surface(
        shape = CircleShape,
        color = ElectricViolet.copy(alpha = 0.16f),
        border = BorderStroke(1.dp, ElectricViolet.copy(alpha = 0.6f)),
        modifier = Modifier
            .minimumInteractiveComponentSize()
            .clickable(onClick = onClick)
    ) {
        Row(
            modifier = Modifier.padding(horizontal = 9.dp, vertical = 4.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(3.dp)
        ) {
            Icon(Icons.Rounded.GraphicEq, contentDescription = null, tint = SoftLavender, modifier = Modifier.size(12.dp))
            Text(label, color = SoftLavender, fontSize = 10.sp, fontWeight = FontWeight.Bold, maxLines = 1, softWrap = false)
        }
    }
}
