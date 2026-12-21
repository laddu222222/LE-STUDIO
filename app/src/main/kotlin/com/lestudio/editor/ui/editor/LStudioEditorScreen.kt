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
import androidx.compose.material.icons.rounded.FileUpload
import androidx.compose.material.icons.rounded.KeyboardArrowDown
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableIntStateOf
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
import com.lestudio.editor.ui.editor.components.TimelineSelectionContext
import com.lestudio.editor.ui.editor.components.DrawSheetBody
import com.lestudio.editor.ui.editor.components.EditorToolSheetHost
import com.lestudio.editor.ui.editor.components.ExportStatusDialog
import com.lestudio.editor.ui.editor.components.MultiTrackTimeline
import com.lestudio.editor.ui.editor.components.PlaybackControlRow
import com.lestudio.editor.ui.editor.components.VideoPreviewCanvas
import com.lestudio.editor.ui.editor.components.VoiceCharacterSheet
import com.lestudio.editor.ui.theme.MidnightPurple
import com.lestudio.editor.ui.theme.PureBlack
import com.lestudio.editor.ui.theme.SlateBorder
import com.lestudio.editor.ui.theme.SlateCard
import com.lestudio.editor.ui.theme.SlateSurface
import com.lestudio.editor.ui.theme.SoftLavender
import com.lestudio.editor.ui.theme.TextPrimary
import com.lestudio.editor.ui.theme.TextSecondary
import kotlinx.coroutines.delay

@Composable
fun LStudioEditorScreen(
    viewModel: EditorViewModel,
    onNavigateHome: () -> Unit = {},
    modifier: Modifier = Modifier
) {
    val uiState by viewModel.uiState.collectAsStateWithLifecycle()
    var showRenameDialog by remember { mutableStateOf(false) }
    var renameDraft by remember(uiState.projectName) { mutableStateOf(uiState.projectName) }

    val videoPickerLauncher = rememberLauncherForActivityResult(ActivityResultContracts.PickVisualMedia()) { uri -> if (uri != null) viewModel.importVideoUri(uri) }
    val replaceClipLauncher = rememberLauncherForActivityResult(ActivityResultContracts.PickVisualMedia()) { uri -> if (uri != null) viewModel.replaceSelectedClip(uri) }
    val overlayVideoLauncher = rememberLauncherForActivityResult(ActivityResultContracts.PickVisualMedia()) { uri -> if (uri != null) viewModel.importOverlayMedia(uri, isVideo = true) }
    val overlayPhotoLauncher = rememberLauncherForActivityResult(ActivityResultContracts.PickVisualMedia()) { uri -> if (uri != null) viewModel.importOverlayMedia(uri, isVideo = false) }
    val audioPickerLauncher = rememberLauncherForActivityResult(ActivityResultContracts.OpenDocument()) { uri -> if (uri != null) viewModel.importAudioUri(uri) }

    BackHandler(enabled = uiState.isFullscreen || uiState.activeSheet != EditorSheet.NONE) {
        when {
            uiState.activeSheet != EditorSheet.NONE -> viewModel.closeSheet()
            uiState.isFullscreen -> viewModel.toggleFullscreen()
        }
    }

    LaunchedEffect(uiState.toastMessage) {
        if (uiState.toastMessage != null) { delay(2200L); viewModel.clearToast() }
    }

    val isDrawMode = uiState.activeSheet == EditorSheet.DRAW

    Box(modifier = modifier.fillMaxSize().background(PureBlack)) {
        Column(modifier = Modifier.fillMaxSize()) {
            if (!uiState.isFullscreen) {
                EditorTopBar(
                    projectName = uiState.projectName,
                    resolution = uiState.resolution,
                    exportEnabled = uiState.clips.isNotEmpty(),
                    onCloseClick = onNavigateHome,
                    onRenameProject = { renameDraft = uiState.projectName; showRenameDialog = true },
                    onOpenExportSettings = { viewModel.openSheet(EditorSheet.EXPORT_SETTINGS) },
                    onExportClick = { viewModel.startExport() }
                )
            }

            VideoPreviewCanvas(
                uiState = uiState,
                player = viewModel.videoPlayer,
                isDrawMode = isDrawMode,
                onAddDrawStroke = { viewModel.addDrawStroke(it) },
                onTogglePlay = { viewModel.togglePlayPause() },
                onImportVideo = { videoPickerLauncher.launch(PickVisualMediaRequest(ActivityResultContracts.PickVisualMedia.VideoOnly)) },
                onExitFullscreen = { viewModel.toggleFullscreen() },
                modifier = Modifier.fillMaxWidth().weight(1f)
            )

            if (isDrawMode && !uiState.isFullscreen) {
                Surface(color = SlateSurface, shape = RoundedCornerShape(topStart = 18.dp, topEnd = 18.dp), border = BorderStroke(1.dp, SlateBorder), modifier = Modifier.fillMaxWidth()) {
                    Column(modifier = Modifier.padding(horizontal = 16.dp, vertical = 10.dp)) {
                        Row(modifier = Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.SpaceBetween) {
                            Text("Draw on Canvas", style = MaterialTheme.typography.titleSmall, color = TextPrimary)
                            TextButton(onClick = { viewModel.closeSheet() }) { Text("Done", color = SoftLavender, fontWeight = FontWeight.Bold) }
                        }
                        DrawSheetBody(uiState.activeDrawColor, uiState.activeDrawWidth, uiState.activeDrawNeon, uiState.drawStrokes.size, { c, w, n -> viewModel.setDrawBrush(c, w, n) }, { viewModel.undoDrawStroke() }, { viewModel.clearDrawStrokes() })
                    }
                }
            }

            if (!uiState.isFullscreen && !isDrawMode) {
                PlaybackControlRow(
                    playheadMs = uiState.playheadMs,
                    totalDurationMs = uiState.totalDurationMs,
                    isPlaying = uiState.isPlaying,
                    isLooping = uiState.isLooping,
                    canUndo = uiState.canUndo,
                    canRedo = uiState.canRedo,
                    isFullscreen = uiState.isFullscreen,
                    onPlayPause = { viewModel.togglePlayPause() },
                    onStepBack = { viewModel.stepPlayheadBy(-500L) },
                    onStepForward = { viewModel.stepPlayheadBy(500L) },
                    onToggleLoop = { viewModel.toggleLoopPlayback() },
                    onUndo = { viewModel.undo() },
                    onRedo = { viewModel.redo() },
                    onToggleFullscreen = { viewModel.toggleFullscreen() }
                )

                var toolbarCtx by remember { mutableStateOf(TimelineSelectionContext.NONE) }
                var selectionSignal by remember { mutableIntStateOf(0) }

                MultiTrackTimeline(
                    uiState = uiState,
                    onSeek = { viewModel.seekTimeline(it) },
                    onSelectClip = {
                        viewModel.selectClip(it)
                        toolbarCtx = TimelineSelectionContext.CLIP
                        selectionSignal++
                    },
                    onSelectAudio = {
                        viewModel.selectAudio(it)
                        toolbarCtx = TimelineSelectionContext.AUDIO
                        selectionSignal++
                    },
                    onSelectText = {
                        viewModel.selectText(it)
                        toolbarCtx = TimelineSelectionContext.TEXT
                        selectionSignal++
                    },
                    onToggleMuteProject = { viewModel.toggleProjectMute() },
                    onOpenCover = { viewModel.openSheet(EditorSheet.COVER) },
                    onOpenTransition = { clipId ->
                        viewModel.selectClip(clipId)
                        viewModel.openSheet(EditorSheet.TRANSITION)
                    },
                    onOpenText = { viewModel.openSheet(EditorSheet.TEXT) },
                    onOpenOverlay = { viewModel.openSheet(EditorSheet.OVERLAY) },
                    onAddClip = { videoPickerLauncher.launch(PickVisualMediaRequest(ActivityResultContracts.PickVisualMedia.VideoOnly)) },
                    onAddAudio = { viewModel.openSheet(EditorSheet.AUDIO) }
                )

                BottomActionToolbar(
                    activeSheet = uiState.activeSheet,
                    selectionContext = toolbarCtx,
                    selectionSignal = selectionSignal,
                    onSplit = { viewModel.splitAtPlayhead() },
                    onExtractAudio = { viewModel.extractAudioFromSelectedClip() },
                    onFreeze = { viewModel.freezeAtPlayhead() },
                    onReverse = { viewModel.toggleReverseSelectedClip() },
                    onDuplicate = { viewModel.duplicateSelectedClip() },
                    onReplace = {
                        if (uiState.selectedClip != null) replaceClipLauncher.launch(PickVisualMediaRequest(ActivityResultContracts.PickVisualMedia.VideoOnly))
                        else viewModel.showToast("Select a clip to replace")
                    },
                    onKeyframe = { viewModel.toggleKeyframeAtPlayhead() },
                    onRotate = { viewModel.rotateSelectedClip() },
                    onMirrorH = { viewModel.mirrorSelectedClipH() },
                    onMirrorV = { viewModel.mirrorSelectedClipV() },
                    onAddBeat = { viewModel.addBeatAtPlayhead() },
                    onAutoAdjust = { viewModel.autoAdjustClip() },
                    onColorMatch = { viewModel.matchColorToFirstClip() },
                    onDelete = { viewModel.deleteSelectedClip() },
                    onOpenSheet = { viewModel.openSheet(it) }
                )
            }
        }

        AnimatedVisibility(
            visible = uiState.toastMessage != null,
            enter = fadeIn(),
            exit = fadeOut(),
            modifier = Modifier.align(Alignment.TopCenter).statusBarsPadding().padding(top = 62.dp)
        ) {
            Surface(shape = CircleShape, color = SlateCard.copy(alpha = 0.94f), border = BorderStroke(1.dp, MidnightPurple.copy(alpha = 0.65f)), shadowElevation = 6.dp) {
                Text(uiState.toastMessage ?: "", color = TextPrimary, style = MaterialTheme.typography.bodyMedium, modifier = Modifier.padding(horizontal = 16.dp, vertical = 8.dp))
            }
        }
    }

    if (uiState.activeSheet == EditorSheet.VOICE_CHARACTER) {
        VoiceCharacterSheet(
            uiState = uiState,
            onDismiss = { viewModel.stopVoicePreview(); viewModel.clearPendingTtsText(); viewModel.closeSheet() },
            onGenerateTts = { text, preset, tune, langTag, voiceName, autoCap ->
                viewModel.generateTtsCharacter(text, preset, tune, langTag, voiceName, autoCap)
            },
            onPreviewTts = { text, preset, tune, langTag, voiceName ->
                viewModel.previewTtsSample(text, preset, tune, langTag, voiceName)
            },
            onGenerateDialogue = { lines, autoCap ->
                viewModel.generateDialogueSequence(lines, autoCap)
            },
            onSelectLanguage = { viewModel.selectTtsLanguage(it) },
            onSelectVoice = { viewModel.selectTtsVoice(it) },
            onRefreshLanguages = { viewModel.refreshTtsLanguages() },
            onToggleAutoCaptions = { viewModel.toggleTtsAutoCaptions() },
            onStartRecording = { viewModel.startVoiceRecording() },
            onStopRecording = { viewModel.stopVoiceRecording() },
            onApplyVoiceFilter = { uri, filter, tune -> viewModel.applyVoiceFilterAndAdd(uri, filter, tune) },
            onPreviewVoiceFilter = { uri, filter, tune -> viewModel.previewVoiceFilterSample(uri, filter, tune) },
            onStopPreview = { viewModel.stopVoicePreview() },
            onPreviewAudio = { uri -> viewModel.previewVoiceFilterUri(uri) }
        )
    }

    EditorToolSheetHost(
        uiState = uiState,
        onDismiss = { viewModel.closeSheet() },
        onOpenSheet = { viewModel.openSheet(it) },
        onImportAudio = { audioPickerLauncher.launch(arrayOf("audio/*")) },
        onExtractAudio = { viewModel.extractAudioFromSelectedClip() },
        onReplaceClip = { replaceClipLauncher.launch(PickVisualMediaRequest(ActivityResultContracts.PickVisualMedia.VideoOnly)) },
        onAddOverlayVideo = { overlayVideoLauncher.launch(PickVisualMediaRequest(ActivityResultContracts.PickVisualMedia.VideoOnly)) },
        onAddOverlayPhoto = { overlayPhotoLauncher.launch(PickVisualMediaRequest(ActivityResultContracts.PickVisualMedia.ImageOnly)) },
        onSetSpeed = { viewModel.setClipSpeed(it) },
        onSetSpeedCurve = { viewModel.setClipSpeedCurve(it) },
        onSetSmoothSlowMo = { viewModel.setSmoothSlowMo(it) },
        onSetAnimation = { c, p, d -> viewModel.setClipAnimation(c, p, d) },
        onRotateClip = { viewModel.rotateSelectedClip() },
        onMirrorH = { viewModel.mirrorSelectedClipH() },
        onMirrorV = { viewModel.mirrorSelectedClipV() },
        onSetCropZoom = { viewModel.setClipCropZoom(it) },
        onSetLensCorrection = { viewModel.setClipLensCorrection(it) },
        onDuplicateClip = { viewModel.duplicateSelectedClip() },
        onFreezeClip = { viewModel.freezeAtPlayhead() },
        onReverseClip = { viewModel.toggleReverseSelectedClip() },
        onToggleKeyframe = { viewModel.toggleKeyframeAtPlayhead() },
        onSetKeyframeEase = { viewModel.setKeyframeEase(it) },
        onPrevKeyframe = { viewModel.jumpToPrevKeyframe() },
        onNextKeyframe = { viewModel.jumpToNextKeyframe() },
        onReorderLeft = { viewModel.reorderClipLeft() },
        onReorderRight = { viewModel.reorderClipRight() },
        onSendClipToOverlay = { viewModel.sendClipToOverlay() },
        onDeleteSelectedClip = { viewModel.deleteSelectedClip() },
        onSetStyle = { viewModel.setClipStyle(it) },
        onSetFilter = { f, i -> viewModel.setClipFilter(f, i) },
        onSetEffect = { e, i, s -> viewModel.setClipEffect(e, i, s) },
        onSetEffectTarget = { viewModel.setClipEffectTarget(it) },
        onSetAdjust = { viewModel.setClipAdjust(it) },
        onSetHsl = { ch, adj -> viewModel.setClipHsl(ch, adj) },
        onSetCurves = { viewModel.setClipCurves(it) },
        onAutoAdjust = { viewModel.autoAdjustClip() },
        onMatchColor = { viewModel.matchColorToFirstClip() },
        onApplyAdjustAll = { viewModel.applyAdjustToAll(it) },
        onSetCutoutAndChroma = { m, ch, hex, inten, sh -> viewModel.setClipCutoutAndChroma(m, ch, hex, inten, sh) },
        onSetCutoutStroke = { viewModel.setClipCutoutStroke(it) },
        onSetMask = { s, inv, f -> viewModel.setClipMask(s, inv, f) },
        onSetRetouch = { viewModel.setClipRetouch(it) },
        onApplyRetouchAll = { viewModel.applyRetouchToAll(it) },
        onSetStabilize = { viewModel.setClipStabilize(it) },
        onSetOpacityBlend = { op, bl -> viewModel.setClipOpacityAndBlend(op, bl) },
        onSetMotionBlur = { viewModel.setClipMotionBlur(it) },
        onSetDenoise = { viewModel.setClipDenoise(it) },
        onSetVoiceIsolation = { viewModel.setClipVoiceIsolation(it) },
        onSetEnhanceVoice = { viewModel.setClipEnhanceVoice(it) },
        onSetRatio = { viewModel.setAspectRatio(it) },
        onSetClipAudio = { v, m -> viewModel.setClipAudio(v, m) },
        onSetAudioTrackProps = { id, v, m, fi, fo, s -> viewModel.setAudioTrackProps(id, v, m, fi, fo, s) },
        onSetAudioExtras = { id, eq, ch, n, p, r -> viewModel.setAudioExtras(id, eq, ch, n, p, r) },
        onSplitAudio = { viewModel.splitAudioAtPlayhead(it) },
        onDuplicateAudio = { viewModel.duplicateAudioTrack(it) },
        onDeleteAudioTrack = { viewModel.deleteAudioTrack(it) },
        onAddTextFull = { viewModel.addTextOverlayFull(it) },
        onDuplicateText = { viewModel.duplicateTextOverlay(it) },
        onRemoveText = { viewModel.removeTextOverlay(it) },
        onSendTextToTts = { viewModel.sendTextToTts(it) },
        onAddSticker = { l, c -> viewModel.addSticker(l, c) },
        onUpdateSticker = { id, s, r, o, m, a -> viewModel.updateSticker(id, s, r, o, m, a) },
        onDuplicateSticker = { viewModel.duplicateSticker(it) },
        onRemoveSticker = { viewModel.removeSticker(it) },
        onUpdateOverlayFull = { id, o, b, m, s, r, z -> viewModel.updateOverlayFull(id, o, b, m, s, r, z) },
        onPromoteOverlayToMain = { viewModel.promoteOverlayToMain(it) },
        onRemoveOverlay = { viewModel.removeOverlay(it) },
        onRunBeatSync = { viewModel.runBeatSync(it) },
        onAddBeatAtPlayhead = { viewModel.addBeatAtPlayhead() },
        onToggleSnapToBeat = { viewModel.toggleSnapToBeat() },
        onSetBeatDensity = { viewModel.setBeatDensity(it) },
        onAutoCutToBeats = { viewModel.autoCutToBeats() },
        onClearBeatMarkers = { viewModel.clearBeatMarkers() },
        onSetBackground = { m, hex, b -> viewModel.setCanvasBackground(m, hex, b) },
        onSetTransition = { id, t -> viewModel.setClipTransition(id, t) },
        onApplyTransitionAll = { viewModel.applyTransitionToAll(it) },
        onSetRelight = { viewModel.setClipRelight(it) },
        onSetCameraTracking = { viewModel.setClipCameraTracking(it) },
        onSetEnhance = { viewModel.setClipEnhance(it) },
        onSaveCover = { viewModel.setCoverSettings(it) },
        onAddSfx = { viewModel.addOfflineSfx(it) },
        onToggleTeleprompter = { viewModel.toggleTeleprompter() },
        onUpdateTeleprompterScript = { viewModel.setTeleprompterScript(it) },
        onSelectResolution = { viewModel.setResolution(it) },
        onUpdateExportSettings = { viewModel.setExportSettings(it) },
        onToggleLoop = { viewModel.toggleLoopPlayback() },
        onExportNow = { viewModel.startExport() }
    )

    ExportStatusDialog(uiState.exportState, { viewModel.cancelExport() }, { viewModel.dismissExport() })

    if (showRenameDialog) {
        AlertDialog(
            onDismissRequest = { showRenameDialog = false },
            containerColor = SlateSurface,
            title = { Text("Rename Project", color = TextPrimary) },
            text = { OutlinedTextField(value = renameDraft, onValueChange = { renameDraft = it }, singleLine = true, modifier = Modifier.fillMaxWidth()) },
            confirmButton = { TextButton(onClick = { viewModel.setProjectName(renameDraft); showRenameDialog = false }) { Text("Save", color = SoftLavender, fontWeight = FontWeight.Bold) } },
            dismissButton = { TextButton(onClick = { showRenameDialog = false }) { Text("Cancel", color = TextSecondary) } }
        )
    }
}

@Composable
private fun EditorTopBar(
    projectName: String,
    resolution: ExportResolution,
    exportEnabled: Boolean,
    onCloseClick: () -> Unit,
    onRenameProject: () -> Unit,
    onOpenExportSettings: () -> Unit,
    onExportClick: () -> Unit
) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .background(PureBlack)
            .statusBarsPadding()
            .padding(start = 4.dp, end = 10.dp, top = 8.dp, bottom = 4.dp)
            .height(50.dp),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.SpaceBetween
    ) {
        Row(
            verticalAlignment = Alignment.CenterVertically,
            modifier = Modifier.weight(1f).padding(end = 8.dp)
        ) {
            IconButton(onClick = onCloseClick, modifier = Modifier.testTag("top_close_button")) {
                Icon(Icons.Rounded.Close, contentDescription = "Back to home", tint = TextPrimary, modifier = Modifier.size(23.dp))
            }
            Box(
                modifier = Modifier
                    .minimumInteractiveComponentSize()
                    .clickable(onClick = onRenameProject)
                    .padding(horizontal = 4.dp, vertical = 6.dp)
                    .testTag("top_project_title"),
                contentAlignment = Alignment.CenterStart
            ) {
                Text(
                    text = projectName.ifBlank { "Untitled Edit" },
                    style = MaterialTheme.typography.titleSmall,
                    color = TextPrimary,
                    fontWeight = FontWeight.SemiBold,
                    maxLines = 1,
                    overflow = androidx.compose.ui.text.style.TextOverflow.Ellipsis
                )
            }
        }
        Row(
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(8.dp)
        ) {
            Surface(
                shape = CircleShape,
                color = SlateCard,
                border = BorderStroke(1.dp, SlateBorder),
                modifier = Modifier
                    .minimumInteractiveComponentSize()
                    .clickable(onClick = onOpenExportSettings)
                    .testTag("resolution_dropdown_button")
            ) {
                Row(
                    modifier = Modifier.padding(horizontal = 11.dp, vertical = 7.dp),
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    Text(
                        text = resolution.label,
                        style = MaterialTheme.typography.labelSmall,
                        color = TextPrimary,
                        fontWeight = FontWeight.Bold,
                        maxLines = 1,
                        softWrap = false
                    )
                    Spacer(modifier = Modifier.width(2.dp))
                    Icon(Icons.Rounded.KeyboardArrowDown, contentDescription = "Open export settings", tint = TextSecondary, modifier = Modifier.size(15.dp))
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
                contentPadding = PaddingValues(horizontal = 14.dp, vertical = 7.dp),
                modifier = Modifier.testTag("top_export_button")
            ) {
                Icon(Icons.Rounded.FileUpload, contentDescription = null, modifier = Modifier.size(16.dp))
                Spacer(modifier = Modifier.width(4.dp))
                Text("Export", style = MaterialTheme.typography.labelLarge, maxLines = 1, softWrap = false)
            }
        }
    }
}
