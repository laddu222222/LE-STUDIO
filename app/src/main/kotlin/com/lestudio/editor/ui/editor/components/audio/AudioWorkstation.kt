package com.lestudio.editor.ui.editor.components.audio

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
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
import androidx.compose.foundation.layout.navigationBarsPadding
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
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
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.MaterialTheme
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
import com.lestudio.editor.model.AudioWorkstationTab
import com.lestudio.editor.model.CinematicSfxRecipe
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.MusicGenerationConfig
import com.lestudio.editor.model.ProAudioProfile
import com.lestudio.editor.model.SavedMusicLibraryItem
import com.lestudio.editor.model.SoundLayerItem
import com.lestudio.editor.model.VoiceProfileItem
import com.lestudio.editor.ui.editor.components.PrecisionSliderRow
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchHairline
import com.lestudio.editor.ui.theme.StitchOnPrimary
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.StitchWarning
import com.lestudio.editor.ui.theme.TrackAudio
import com.lestudio.editor.ui.theme.TrackVideo
import com.lestudio.editor.ui.theme.liquidGlassBar
import com.lestudio.editor.ui.theme.liquidGlassSheet
import com.lestudio.editor.ui.theme.stitchPrimaryButtonColors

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
    onJumpKeyframe: (AudioAutomationParam, Boolean) -> Unit = { _, _ -> },
    onApplyKeyframeCurve: (String, Float, Float, Float, Float) -> Unit = { _, _, _, _, _ -> },
    onCopyKeyframe: () -> Unit = {},
    onPasteKeyframe: () -> Unit = {},
    onResetKeyframes: () -> Unit = {},
    onOpenKeyframeGraph: () -> Unit = {},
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
    onAddSfxRecipeStyled: (CinematicSfxRecipe, Float, Float, Float, Float, Float, Float, Float, Float) -> Unit = { r, p, d, i, s, _, _, _, _ -> onAddSfxRecipe(r, p, d, i, s) },
    onPreviewSfxRecipe: (CinematicSfxRecipe, Float, Float, Float, Float, Float, Float, Float, Float) -> Unit = { _, _, _, _, _, _, _, _, _ -> },
    onPreviewSfxLayers: (List<SoundLayerItem>) -> Unit = {},
    onStopSfxPreview: () -> Unit = {},
    onRenderSfxLayers: (List<SoundLayerItem>, String) -> Unit,
    onSaveSfxPreset: (String, com.lestudio.editor.model.SfxDesignerPresetPayload) -> Unit = { _, _ -> },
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
    isDockedInWorkspace: Boolean = true,
    modifier: Modifier = Modifier
) {
    val activeTrack = uiState.selectedAudio

    Surface(
        shape = if (isDockedInWorkspace) RoundedCornerShape(0.dp) else RoundedCornerShape(topStart = 24.dp, topEnd = 24.dp),
        color = Color.Transparent,
        modifier = modifier
            .fillMaxWidth()
            .then(if (isDockedInWorkspace) Modifier else Modifier.liquidGlassSheet(topCornerRadius = 24.dp))
            .testTag("pro_audio_workstation")
    ) {
        Column(
            modifier = Modifier
                .fillMaxSize()
                .then(if (isDockedInWorkspace) Modifier else Modifier.navigationBarsPadding())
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
                            tint = if (uiState.canUndo) StitchOnSurface else StitchOnSurfaceVariant.copy(alpha = 0.4f),
                            modifier = Modifier.size(20.dp)
                        )
                    }
                    IconButton(onClick = onRedo, enabled = uiState.canRedo, modifier = Modifier.testTag("audio_redo_btn")) {
                        Icon(
                            Icons.AutoMirrored.Rounded.Redo,
                            contentDescription = "Redo",
                            tint = if (uiState.canRedo) StitchOnSurface else StitchOnSurfaceVariant.copy(alpha = 0.4f),
                            modifier = Modifier.size(20.dp)
                        )
                    }
                    IconButton(onClick = onToggleMeterHud, modifier = Modifier.testTag("audio_meter_toggle_btn")) {
                        Icon(
                            Icons.Rounded.Speed,
                            contentDescription = "Toggle floating LUFS meter",
                            tint = if (uiState.loudnessMeterVisible) TrackAudio else StitchOnSurfaceVariant,
                            modifier = Modifier.size(20.dp)
                        )
                    }
                    // Hold-to-bypass button
                    Box(
                        modifier = Modifier
                            .minimumInteractiveComponentSize()
                            .clip(CircleShape)
                            .background(if (uiState.audioBypassEnabled) StitchWarning.copy(alpha = 0.25f) else Color.Transparent)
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
                            tint = if (uiState.audioBypassEnabled) StitchWarning else StitchOnSurfaceVariant,
                            modifier = Modifier.size(19.dp)
                        )
                    }
                }

                Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(4.dp)) {
                    AudioCompactPill(
                        label = if (uiState.audioLivePreview) "LIVE" else "DRY",
                        selected = uiState.audioLivePreview,
                        accent = TrackAudio,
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
                                tint = StitchOnSurfaceVariant,
                                modifier = Modifier.size(19.dp)
                            )
                        }
                    }
                    Surface(
                        shape = CircleShape,
                        color = StitchPrimary,
                        modifier = Modifier
                            .minimumInteractiveComponentSize()
                            .clip(CircleShape)
                            .clickable(onClick = onDismiss)
                            .testTag("audio_workstation_done_btn")
                    ) {
                        Row(
                            modifier = Modifier.padding(horizontal = 12.dp, vertical = 7.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(4.dp)
                        ) {
                            Icon(Icons.Rounded.Check, contentDescription = "Apply audio", tint = StitchOnPrimary, modifier = Modifier.size(15.dp))
                            Text("Apply", color = StitchOnPrimary, fontSize = 11.sp, fontWeight = FontWeight.Bold, maxLines = 1, softWrap = false)
                        }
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
                    .background(StitchSurfaceContainerOpaque)
                    .horizontalScroll(rememberScrollState())
                    .padding(horizontal = 8.dp, vertical = 5.dp),
                horizontalArrangement = Arrangement.spacedBy(6.dp)
            ) {
                AudioWorkstationTab.entries.forEach { tab ->
                    val selected = tab == uiState.audioTab
                    Surface(
                        shape = CircleShape,
                        color = if (selected) StitchSecondaryContainer else Color.Transparent,
                        border = if (selected) BorderStroke(1.dp, StitchPrimary) else null,
                        modifier = Modifier
                            .minimumInteractiveComponentSize()
                            .clip(CircleShape)
                            .clickable { onSelectTab(tab) }
                            .testTag("audio_tab_${tab.name.lowercase()}")
                    ) {
                        Box(
                            modifier = Modifier.padding(horizontal = 12.dp, vertical = 7.dp),
                            contentAlignment = Alignment.Center
                        ) {
                            Text(
                                text = tab.shortTitle,
                                color = if (selected) StitchPrimary else StitchOnSurfaceVariant,
                                fontSize = 12.sp,
                                fontWeight = if (selected) FontWeight.Bold else FontWeight.Medium,
                                maxLines = 1,
                                softWrap = false
                            )
                        }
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
                } else if (activeTrack != null) {
                    val track = activeTrack
                    when (uiState.audioTab) {
                        AudioWorkstationTab.EDIT -> AudioEditTab(
                            track = track,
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
                            track = track,
                            savedPresets = uiState.savedAudioPresets,
                            onUpdateProfile = { p, undo -> onUpdateTrackProfile(p, undo) },
                            onAddKeyframe = { param, value -> onAddKeyframe(param, value, AudioEaseType.BEZIER) },
                            onSavePreset = { n -> onSaveAudioPreset(n, "FX") },
                            onApplyPreset = onApplyAudioPreset,
                            detectedBpm = uiState.audioSyncReport.detectedBpm,
                            firstBeatMs = uiState.beatMarkersMs.firstOrNull(),
                            onAutoDetectBeatgrid = { onDetectBeatsBpm(0.6f) }
                        )
                        AudioWorkstationTab.VOICE -> AudioVoiceTab(
                            track = activeTrack,
                            onUpdateProfile = { p, undo -> onUpdateTrackProfile(p, undo) },
                            onOpenVoiceStudioTab = onOpenVoiceStudioTab,
                            onImportAudio = onImportAudio,
                            onAddKeyframe = { param, value -> onAddKeyframe(param, value, AudioEaseType.BEZIER) }
                        )
                        AudioWorkstationTab.MIXER -> AudioMixerTab(
                            track = track,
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
                            isPreviewing = uiState.isPreviewingVoice,
                            savedSfxPresets = uiState.savedAudioPresets.filter { it.category == "SFX" },
                            onAddSfxRecipe = onAddSfxRecipeStyled,
                            onPreviewSfxRecipe = onPreviewSfxRecipe,
                            onPreviewSfxLayers = onPreviewSfxLayers,
                            onStopSfxPreview = onStopSfxPreview,
                            onRenderSfxLayers = onRenderSfxLayers,
                            onSaveSfxPreset = onSaveSfxPreset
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
                            onJumpKeyframe = onJumpKeyframe,
                            onApplyKeyframeCurve = onApplyKeyframeCurve,
                            onCopyKeyframe = onCopyKeyframe,
                            onPasteKeyframe = onPasteKeyframe,
                            onResetKeyframes = onResetKeyframes,
                            onOpenKeyframeGraph = onOpenKeyframeGraph,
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
        Icon(Icons.Rounded.MusicNote, contentDescription = null, tint = TrackAudio, modifier = Modifier.size(36.dp))
        Spacer(Modifier.height(8.dp))
        Text("No Audio Track Selected", style = MaterialTheme.typography.titleSmall, color = StitchOnSurface)
        Text("Import audio, extract video sound, or synthesize SFX & music offline.", color = StitchOnSurfaceVariant, fontSize = 12.sp)
        Spacer(Modifier.height(14.dp))
        Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
            Button(
                onClick = onImportAudio,
                colors = stitchPrimaryButtonColors(),
                shape = CircleShape
            ) {
                Icon(Icons.Rounded.Add, contentDescription = null, modifier = Modifier.size(16.dp))
                Spacer(Modifier.width(4.dp))
                Text("Import", fontSize = 12.sp)
            }
            Surface(
                shape = CircleShape,
                color = StitchSurfaceHighOpaque,
                border = BorderStroke(1.dp, StitchBorderSubtle),
                modifier = Modifier.minimumInteractiveComponentSize().clickable(onClick = onExtractAudio)
            ) {
                Text("Extract Video", color = StitchOnSurface, fontSize = 12.sp, modifier = Modifier.padding(horizontal = 12.dp, vertical = 10.dp))
            }
        }
        Spacer(Modifier.height(8.dp))
        Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
            TextButton(onClick = onGoSfx) { Text("Sound FX", color = TrackAudio, fontSize = 12.sp) }
            TextButton(onClick = onGoMusic) { Text("Music Studio", color = TrackVideo, fontSize = 12.sp) }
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
    accent: Color = StitchPrimary,
    onValueChange: (Float) -> Unit
) {
    PrecisionSliderRow(
        label = label,
        value = value,
        valueRange = range,
        readout = valueLabel,
        defaultValue = defaultVal,
        activeColor = StitchPrimary,
        onValueChange = onValueChange
    )
}

@Composable
internal fun AudioPresetChip(
    label: String,
    selected: Boolean,
    accent: Color = TrackAudio,
    selectedBorderColor: Color = accent,
    modifier: Modifier = Modifier,
    onClick: () -> Unit
) {
    Surface(
        onClick = onClick,
        shape = CircleShape,
        color = if (selected) StitchSecondaryContainer else StitchSurfaceContainerOpaque,
        border = BorderStroke(if (selected) 1.5.dp else 1.dp, if (selected) selectedBorderColor else StitchHairline),
        modifier = modifier.minimumInteractiveComponentSize()
    ) {
        Text(
            text = label,
            color = if (selected) StitchPrimary else StitchOnSurfaceVariant,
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
    accent: Color = TrackAudio,
    onClick: () -> Unit
) {
    Surface(
        shape = CircleShape,
        color = if (selected) accent.copy(alpha = 0.2f) else StitchSurfaceContainerOpaque,
        border = BorderStroke(1.dp, if (selected) accent else StitchHairline),
        modifier = Modifier
            .minimumInteractiveComponentSize()
            .clickable(onClick = onClick)
    ) {
        Text(
            text = label,
            color = if (selected) accent else StitchOnSurfaceVariant,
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
            Text(title, color = StitchOnSurface, fontSize = 12.sp, fontWeight = FontWeight.SemiBold)
            if (subtitle != null) {
                Text(subtitle, color = StitchOnSurfaceVariant, fontSize = 10.sp)
            }
        }
        Switch(
            checked = checked,
            onCheckedChange = onCheckedChange,
            colors = SwitchDefaults.colors(
                checkedThumbColor = StitchOnPrimary,
                checkedTrackColor = TrackAudio,
                uncheckedThumbColor = StitchOnSurfaceVariant,
                uncheckedTrackColor = StitchSurfaceContainerOpaque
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
        color = StitchSurfaceContainerOpaque.copy(alpha = 0.78f),
        border = BorderStroke(1.dp, StitchBorderSubtle),
        modifier = Modifier.fillMaxWidth()
    ) {
        Column(modifier = Modifier.padding(12.dp)) {
            Row(
                modifier = Modifier.fillMaxWidth(),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.SpaceBetween
            ) {
                Text(title, color = StitchOnSurface, fontSize = 11.sp, fontWeight = FontWeight.Bold)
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
    modifier: Modifier = Modifier,
    onClick: () -> Unit
) {
    Surface(
        shape = CircleShape,
        color = StitchSecondaryContainer,
        border = BorderStroke(1.dp, TrackAudio.copy(alpha = 0.7f)),
        modifier = modifier
            .minimumInteractiveComponentSize()
            .clickable(onClick = onClick)
    ) {
        Row(
            modifier = Modifier.padding(horizontal = 9.dp, vertical = 4.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(3.dp)
        ) {
            Icon(Icons.Rounded.GraphicEq, contentDescription = null, tint = TrackAudio, modifier = Modifier.size(12.dp))
            Text(label, color = StitchPrimary, fontSize = 10.sp, fontWeight = FontWeight.Bold, maxLines = 1, softWrap = false)
        }
    }
}
