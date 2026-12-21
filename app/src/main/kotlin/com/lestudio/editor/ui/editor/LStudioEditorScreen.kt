package com.lestudio.editor.ui.editor

import androidx.activity.compose.BackHandler
import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.result.PickVisualMediaRequest
import androidx.activity.result.contract.ActivityResultContracts
import androidx.compose.animation.AnimatedVisibility
import androidx.compose.animation.fadeIn
import androidx.compose.animation.fadeOut
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.statusBarsPadding
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Close
import androidx.compose.material.icons.rounded.KeyboardArrowDown
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.DropdownMenu
import androidx.compose.material3.DropdownMenuItem
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.lifecycle.compose.collectAsStateWithLifecycle
import com.lestudio.editor.model.EditorSheet
import com.lestudio.editor.model.ExportResolution
import com.lestudio.editor.ui.editor.components.BottomActionToolbar
import com.lestudio.editor.ui.editor.components.EditorToolSheetHost
import com.lestudio.editor.ui.editor.components.ExportStatusDialog
import com.lestudio.editor.ui.editor.components.MultiTrackTimeline
import com.lestudio.editor.ui.editor.components.PlaybackControlRow
import com.lestudio.editor.ui.editor.components.VideoPreviewCanvas
import com.lestudio.editor.ui.editor.components.VoiceCharacterSheet
import com.lestudio.editor.ui.theme.ElectricViolet
import com.lestudio.editor.ui.theme.MidnightPurple
import com.lestudio.editor.ui.theme.PureBlack
import com.lestudio.editor.ui.theme.SlateBorder
import com.lestudio.editor.ui.theme.SlateCard
import com.lestudio.editor.ui.theme.SlateSurface
import com.lestudio.editor.ui.theme.SoftLavender
import com.lestudio.editor.ui.theme.StatusRose
import com.lestudio.editor.ui.theme.TextPrimary
import com.lestudio.editor.ui.theme.TextSecondary
import kotlinx.coroutines.delay

@Composable
fun LStudioEditorScreen(
    viewModel: EditorViewModel,
    modifier: Modifier = Modifier
) {
    val uiState by viewModel.uiState.collectAsStateWithLifecycle()
    var showCloseConfirm by remember { mutableStateOf(false) }

    // Zero-permission Android Photo Picker for gallery videos
    val videoPickerLauncher = rememberLauncherForActivityResult(
        contract = ActivityResultContracts.PickVisualMedia()
    ) { uri ->
        if (uri != null) {
            viewModel.importVideoUri(uri)
        }
    }

    // Audio file picker for gallery music/voiceovers
    val audioPickerLauncher = rememberLauncherForActivityResult(
        contract = ActivityResultContracts.OpenDocument()
    ) { uri ->
        if (uri != null) {
            viewModel.importAudioUri(uri)
        }
    }

    // Handle Android Back cleanly
    BackHandler(enabled = uiState.isFullscreen || uiState.activeSheet != EditorSheet.NONE) {
        when {
            uiState.activeSheet != EditorSheet.NONE -> viewModel.closeSheet()
            uiState.isFullscreen -> viewModel.toggleFullscreen()
        }
    }

    // Auto-clear toast feedback banner
    LaunchedEffect(uiState.toastMessage) {
        if (uiState.toastMessage != null) {
            delay(2200L)
            viewModel.clearToast()
        }
    }

    Box(
        modifier = modifier
            .fillMaxSize()
            .background(PureBlack)
    ) {
        Column(modifier = Modifier.fillMaxSize()) {
            // 1. Top Bar: Close (X), Resolution dropdown (1080P / 4K), Purple pill Export / Done
            if (!uiState.isFullscreen) {
                EditorTopBar(
                    resolution = uiState.resolution,
                    exportEnabled = uiState.clips.isNotEmpty(),
                    onCloseClick = {
                        if (uiState.clips.isEmpty() && uiState.audioTracks.isEmpty()) {
                            viewModel.resetProject()
                        } else {
                            showCloseConfirm = true
                        }
                    },
                    onSelectResolution = { viewModel.setResolution(it) },
                    onExportClick = { viewModel.startExport() }
                )
            }

            // 2. Center Video Preview Canvas (real Media3 ExoPlayer)
            VideoPreviewCanvas(
                uiState = uiState,
                player = viewModel.videoPlayer,
                onTogglePlay = { viewModel.togglePlayPause() },
                onImportVideo = {
                    videoPickerLauncher.launch(
                        PickVisualMediaRequest(ActivityResultContracts.PickVisualMedia.VideoOnly)
                    )
                },
                onExitFullscreen = { viewModel.toggleFullscreen() },
                modifier = Modifier
                    .fillMaxWidth()
                    .weight(1f)
            )

            if (!uiState.isFullscreen) {
                // 3. Playback Controls Row (Play/Pause, Undo, Redo, Fullscreen)
                PlaybackControlRow(
                    playheadMs = uiState.playheadMs,
                    totalDurationMs = uiState.totalDurationMs,
                    isPlaying = uiState.isPlaying,
                    canUndo = uiState.canUndo,
                    canRedo = uiState.canRedo,
                    isFullscreen = uiState.isFullscreen,
                    onPlayPause = { viewModel.togglePlayPause() },
                    onUndo = { viewModel.undo() },
                    onRedo = { viewModel.redo() },
                    onToggleFullscreen = { viewModel.toggleFullscreen() }
                )

                // 4. Multi-Track Timeline (Timecode ruler, Video thumbnails + '+', Purple audio waveform)
                MultiTrackTimeline(
                    uiState = uiState,
                    onSeek = { viewModel.seekTimeline(it) },
                    onSelectClip = { viewModel.selectClip(it) },
                    onSelectAudio = { viewModel.selectAudio(it) },
                    onAddClip = {
                        videoPickerLauncher.launch(
                            PickVisualMediaRequest(ActivityResultContracts.PickVisualMedia.VideoOnly)
                        )
                    },
                    onAddAudio = { viewModel.openSheet(EditorSheet.AUDIO) }
                )

                // 5. Horizontal Scrollable Bottom Action Toolbar (Exact 10 buttons)
                BottomActionToolbar(
                    activeSheet = uiState.activeSheet,
                    onSplit = { viewModel.splitAtPlayhead() },
                    onOpenSheet = { viewModel.openSheet(it) }
                )
            }
        }

        // Transient floating feedback toast
        AnimatedVisibility(
            visible = uiState.toastMessage != null,
            enter = fadeIn(),
            exit = fadeOut(),
            modifier = Modifier
                .align(Alignment.TopCenter)
                .statusBarsPadding()
                .padding(top = 62.dp)
        ) {
            Surface(
                shape = CircleShape,
                color = SlateCard.copy(alpha = 0.94f),
                border = BorderStroke(1.dp, MidnightPurple.copy(alpha = 0.65f)),
                shadowElevation = 6.dp
            ) {
                Text(
                    text = uiState.toastMessage ?: "",
                    color = TextPrimary,
                    style = MaterialTheme.typography.bodyMedium,
                    modifier = Modifier.padding(horizontal = 16.dp, vertical = 8.dp)
                )
            }
        }
    }

    // Voice Character Bottom Sheet (Text-to-Speech Characters + Voice Filters tabs)
    if (uiState.activeSheet == EditorSheet.VOICE_CHARACTER) {
        VoiceCharacterSheet(
            uiState = uiState,
            onDismiss = { viewModel.closeSheet() },
            onGenerateTts = { text, preset -> viewModel.generateTtsCharacter(text, preset) },
            onStartRecording = { viewModel.startVoiceRecording() },
            onStopRecording = { viewModel.stopVoiceRecording() },
            onApplyVoiceFilter = { uri, filter -> viewModel.applyVoiceFilterAndAdd(uri, filter) },
            onPreviewAudio = { uri -> viewModel.previewVoiceFilterUri(uri) }
        )
    }

    // All other Tool Bottom Sheets
    EditorToolSheetHost(
        uiState = uiState,
        onDismiss = { viewModel.closeSheet() },
        onImportAudio = { audioPickerLauncher.launch(arrayOf("audio/*")) },
        onSetSpeed = { viewModel.setClipSpeed(it) },
        onSetFilter = { viewModel.setClipFilter(it) },
        onSetEffect = { viewModel.setClipEffect(it) },
        onSetDenoise = { viewModel.setClipDenoise(it) },
        onSetRatio = { viewModel.setAspectRatio(it) },
        onSetClipAudio = { vol, muted -> viewModel.setClipAudio(vol, muted) },
        onSetAudioTrackVolume = { id, vol, muted -> viewModel.setAudioTrackVolume(id, vol, muted) },
        onDeleteAudioTrack = { viewModel.deleteAudioTrack(it) },
        onDeleteSelectedClip = { viewModel.deleteSelectedClip() },
        onAddText = { txt, style -> viewModel.addTextOverlay(txt, style) },
        onRemoveText = { viewModel.removeTextOverlay(it) },
        onRunBeatSync = { viewModel.runBeatSync(it) },
        onClearBeatMarkers = { viewModel.clearBeatMarkers() }
    )

    // Real Media3 Export Progress / Completion Dialog
    ExportStatusDialog(
        exportState = uiState.exportState,
        onCancel = { viewModel.cancelExport() },
        onDismiss = { viewModel.dismissExport() }
    )

    // Close/Reset Confirmation Dialog
    if (showCloseConfirm) {
        AlertDialog(
            onDismissRequest = { showCloseConfirm = false },
            containerColor = SlateSurface,
            title = { Text("Clear current edit?", color = TextPrimary) },
            text = { Text("This resets the timeline so you can start a fresh LSTUDIO project.", color = TextSecondary) },
            confirmButton = {
                TextButton(onClick = {
                    showCloseConfirm = false
                    viewModel.resetProject()
                }) {
                    Text("Clear", color = StatusRose, fontWeight = FontWeight.Bold)
                }
            },
            dismissButton = {
                TextButton(onClick = { showCloseConfirm = false }) {
                    Text("Keep Editing", color = SoftLavender)
                }
            }
        )
    }
}

@Composable
private fun EditorTopBar(
    resolution: ExportResolution,
    exportEnabled: Boolean,
    onCloseClick: () -> Unit,
    onSelectResolution: (ExportResolution) -> Unit,
    onExportClick: () -> Unit
) {
    var menuExpanded by remember { mutableStateOf(false) }

    Row(
        modifier = Modifier
            .fillMaxWidth()
            .background(PureBlack)
            .statusBarsPadding()
            .padding(horizontal = 8.dp, vertical = 6.dp)
            .height(48.dp),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.SpaceBetween
    ) {
        // Left: Close (X) + subtle LSTUDIO wordmark
        Row(verticalAlignment = Alignment.CenterVertically) {
            IconButton(
                onClick = onCloseClick,
                modifier = Modifier.testTag("top_close_button")
            ) {
                Icon(
                    imageVector = Icons.Rounded.Close,
                    contentDescription = "Close",
                    tint = TextPrimary,
                    modifier = Modifier.size(24.dp)
                )
            }
            Text(
                text = "LSTUDIO",
                style = MaterialTheme.typography.titleSmall,
                color = TextPrimary,
                letterSpacing = 1.2.sp
            )
        }

        // Right: Resolution Dropdown (1080P / 4K) + Midnight Purple Pill Done/Export Button
        Row(
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(8.dp)
        ) {
            Box {
                Surface(
                    shape = CircleShape,
                    color = SlateCard,
                    border = BorderStroke(1.dp, SlateBorder),
                    modifier = Modifier
                        .minimumInteractiveComponentSize()
                        .clickable { menuExpanded = true }
                        .testTag("resolution_dropdown_button")
                ) {
                    Row(
                        modifier = Modifier.padding(horizontal = 12.dp, vertical = 8.dp),
                        verticalAlignment = Alignment.CenterVertically
                    ) {
                        Text(
                            text = resolution.label,
                            style = MaterialTheme.typography.labelSmall,
                            color = TextPrimary,
                            fontWeight = FontWeight.Bold
                        )
                        Spacer(modifier = Modifier.width(2.dp))
                        Icon(
                            imageVector = Icons.Rounded.KeyboardArrowDown,
                            contentDescription = "Select resolution",
                            tint = TextSecondary,
                            modifier = Modifier.size(16.dp)
                        )
                    }
                }

                DropdownMenu(
                    expanded = menuExpanded,
                    onDismissRequest = { menuExpanded = false },
                    containerColor = SlateCard
                ) {
                    ExportResolution.entries.forEach { res ->
                        DropdownMenuItem(
                            text = {
                                Text(
                                    text = if (res == ExportResolution.RES_4K) "4K (2160p)" else "1080P (Full HD)",
                                    color = if (res == resolution) ElectricViolet else TextPrimary,
                                    fontWeight = if (res == resolution) FontWeight.Bold else FontWeight.Normal
                                )
                            },
                            onClick = {
                                onSelectResolution(res)
                                menuExpanded = false
                            }
                        )
                    }
                }
            }

            Button(
                onClick = onExportClick,
                enabled = exportEnabled,
                colors = ButtonDefaults.buttonColors(
                    containerColor = MidnightPurple,
                    contentColor = Color.White,
                    disabledContainerColor = MidnightPurple.copy(alpha = 0.35f),
                    disabledContentColor = Color.White.copy(alpha = 0.45f)
                ),
                shape = CircleShape,
                contentPadding = PaddingValues(horizontal = 18.dp, vertical = 8.dp),
                modifier = Modifier
                    .testTag("top_export_button")
            ) {
                Text(
                    text = "Export",
                    style = MaterialTheme.typography.labelLarge
                )
            }
        }
    }
}
