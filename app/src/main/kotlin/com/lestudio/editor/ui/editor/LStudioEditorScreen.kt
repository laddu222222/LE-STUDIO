package com.lestudio.editor.ui.editor

import androidx.activity.compose.BackHandler
import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.result.PickVisualMediaRequest
import androidx.activity.result.contract.ActivityResultContracts
import androidx.compose.animation.AnimatedVisibility
import androidx.compose.animation.fadeIn
import androidx.compose.animation.fadeOut
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.BoxWithConstraints
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.statusBarsPadding
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.layout.widthIn
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.rounded.ArrowBack
import androidx.compose.material.icons.rounded.DashboardCustomize
import androidx.compose.material.icons.rounded.FileUpload
import androidx.compose.material.icons.rounded.KeyboardArrowDown
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.OutlinedTextFieldDefaults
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
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.lifecycle.compose.collectAsStateWithLifecycle
import com.lestudio.editor.model.EditorSheet
import com.lestudio.editor.model.ExportResolution
import com.lestudio.editor.model.FullscreenPanelMode
import com.lestudio.editor.model.LayerContextMenuAction
import com.lestudio.editor.model.LayerStudioTab
import com.lestudio.editor.model.LutLibraryItem
import com.lestudio.editor.model.SelectedTimelineTarget
import com.lestudio.editor.model.TimelineMarker
import com.lestudio.editor.model.ToolPanelKeys
import com.lestudio.editor.model.WorkspacePanelId
import com.lestudio.editor.model.toolPanelState
import com.lestudio.editor.ui.editor.components.BottomActionToolbar
import com.lestudio.editor.ui.editor.components.TimelineSelectionContext
import com.lestudio.editor.ui.editor.components.draw.DrawStudioPanel
import com.lestudio.editor.ui.editor.components.EditorToolSheetHost
import com.lestudio.editor.ui.editor.components.ExportStatusDialog
import com.lestudio.editor.ui.editor.components.LayerLongPressContextMenuDialog
import com.lestudio.editor.ui.editor.components.LayerRenameDialog
import com.lestudio.editor.ui.editor.components.LayerToolSubPanelCard
import com.lestudio.editor.ui.editor.components.UniversalToolPanel
import com.lestudio.editor.ui.editor.components.VoiceStudioDockedConsole
import com.lestudio.editor.ui.editor.components.adjust.ColorGradingWorkstation
import com.lestudio.editor.media.CaptionsSpeechEngine
import com.lestudio.editor.ui.editor.components.audio.ProAudioWorkstation
import com.lestudio.editor.ui.editor.components.ConnectedCaptionsStudio
import com.lestudio.editor.ui.editor.components.ConnectedClipperStudio
import com.lestudio.editor.ui.editor.components.effects.EffectsStudioDockedConsole
import com.lestudio.editor.ui.editor.components.layers.LayersCallbacks
import com.lestudio.editor.ui.editor.components.layers.LayersWorkstation
import com.lestudio.editor.ui.editor.components.text.ProTextWorkstation
import com.lestudio.editor.ui.editor.components.workspace.WorkspaceLayoutHost
import com.lestudio.editor.ui.editor.components.workspace.WorkspacePanelCallbacks
import com.lestudio.editor.ui.editor.components.preview.PreviewSettingsCallbacks
import com.lestudio.editor.ui.editor.components.preview.PreviewSettingsSheet
import com.lestudio.editor.ui.theme.SliderCyan
import androidx.compose.material.icons.rounded.GridView
import com.lestudio.editor.ui.editor.components.workspace.WorkspaceSettingsSheet
import com.lestudio.editor.ui.theme.AlataFamily
import com.lestudio.editor.ui.theme.LiquidGlassBackdrop
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchGlassIconButton
import com.lestudio.editor.ui.theme.StitchMuted
import com.lestudio.editor.ui.theme.StitchOnPrimary
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StatusRose
import com.lestudio.editor.ui.theme.StitchSuccess
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceLowOpaque
import com.lestudio.editor.ui.theme.StitchWarning
import com.lestudio.editor.ui.theme.liquidGlassBar
import com.lestudio.editor.ui.theme.liquidGlassPill
import kotlinx.coroutines.delay

@Composable
fun LStudioEditorScreen(
    viewModel: EditorViewModel,
    onNavigateHome: () -> Unit = {},
    onOpenCamera: () -> Unit = {},
    modifier: Modifier = Modifier
) {
    val uiState by viewModel.uiState.collectAsStateWithLifecycle()
    val missingMediaIds by viewModel.missingMediaClipIds.collectAsStateWithLifecycle()
    val mediaLibrarySnapshot by viewModel.mediaLibrarySnapshot.collectAsStateWithLifecycle()
    var draggedLibraryAsset by remember { mutableStateOf<com.lestudio.editor.model.LibraryAsset?>(null) }
    var draggedLibraryOffsetY by remember { mutableStateOf(0f) }
    var showRenameDialog by remember { mutableStateOf(false) }
    var renameDraft by remember(uiState.projectName) { mutableStateOf(uiState.projectName) }
    var contextMenuTarget by remember { mutableStateOf<SelectedTimelineTarget?>(null) }
    var renameLayerTarget by remember { mutableStateOf<SelectedTimelineTarget?>(null) }
    var markerDialogTarget by remember { mutableStateOf<TimelineMarker?>(null) }
    var showUnsavedExitDialog by remember { mutableStateOf(false) }
    var pendingRelinkClipId by remember { mutableStateOf<String?>(null) }

    val handleRootExit = {
        if (uiState.hasUnsavedChanges) {
            showUnsavedExitDialog = true
        } else {
            onNavigateHome()
        }
    }

    val videoPickerLauncher = rememberLauncherForActivityResult(ActivityResultContracts.PickVisualMedia()) { uri -> if (uri != null) viewModel.importVideoUri(uri) }
    val replaceClipLauncher = rememberLauncherForActivityResult(ActivityResultContracts.PickVisualMedia()) { uri -> if (uri != null) viewModel.replaceSelectedClip(uri) }
    val overlayVideoLauncher = rememberLauncherForActivityResult(ActivityResultContracts.PickVisualMedia()) { uri -> if (uri != null) viewModel.importOverlayMedia(uri, isVideo = true) }
    val overlayPhotoLauncher = rememberLauncherForActivityResult(ActivityResultContracts.PickVisualMedia()) { uri -> if (uri != null) viewModel.importOverlayMedia(uri, isVideo = false) }
    val audioPickerLauncher = rememberLauncherForActivityResult(ActivityResultContracts.OpenDocument()) { uri -> if (uri != null) viewModel.importAudioUri(uri) }
    var pendingExportLut by remember { mutableStateOf<LutLibraryItem?>(null) }
    val lutImportLauncher = rememberLauncherForActivityResult(ActivityResultContracts.OpenDocument()) { uri ->
        if (uri != null) viewModel.importCubeLutUri(uri)
    }
    val lutExportLauncher = rememberLauncherForActivityResult(ActivityResultContracts.CreateDocument("text/plain")) { uri ->
        val item = pendingExportLut
        pendingExportLut = null
        if (uri != null && item != null) viewModel.exportCubeLutToUri(item, uri)
    }
    val fontImportLauncher = rememberLauncherForActivityResult(ActivityResultContracts.OpenDocument()) { uri ->
        if (uri != null) viewModel.importCustomFontUri(uri)
    }
    val textImageFillLauncher = rememberLauncherForActivityResult(ActivityResultContracts.PickVisualMedia()) { uri ->
        if (uri != null) viewModel.setImageFillForSelectedText(uri)
    }
    var pendingLayerType by remember { mutableStateOf<com.lestudio.editor.model.LayerType?>(null) }
    val layerMediaLauncher = rememberLauncherForActivityResult(ActivityResultContracts.PickVisualMedia()) { uri ->
        val t = pendingLayerType
        pendingLayerType = null
        if (uri != null && t != null) viewModel.addLayer(t, mediaUriString = uri.toString())
    }
    val textVideoFillLauncher = rememberLauncherForActivityResult(ActivityResultContracts.PickVisualMedia()) { uri ->
        if (uri != null) viewModel.setVideoFillForSelectedText(uri)
    }
    val relinkMediaLauncher = rememberLauncherForActivityResult(ActivityResultContracts.PickVisualMedia()) { uri ->
        val clipId = pendingRelinkClipId
        pendingRelinkClipId = null
        if (uri != null && clipId != null) viewModel.relinkClipMedia(clipId, uri)
    }
    val clipperGalleryLauncher = rememberLauncherForActivityResult(ActivityResultContracts.PickMultipleVisualMedia()) { uris ->
        if (uris.isNotEmpty()) viewModel.importClipperGalleryVideos(uris)
    }
    val clipperLogoLauncher = rememberLauncherForActivityResult(ActivityResultContracts.PickVisualMedia()) { uri ->
        if (uri != null) viewModel.setClipperLogoImage(uri)
    }
    val captionsContext = androidx.compose.ui.platform.LocalContext.current
    val captionsMicPermissionLauncher = rememberLauncherForActivityResult(ActivityResultContracts.RequestPermission()) { granted ->
        if (granted) {
            viewModel.startCaptionsLiveMic()
        } else {
            viewModel.showToast("Microphone permission is needed for live captions")
        }
    }
    val captionsAudioImportLauncher = rememberLauncherForActivityResult(ActivityResultContracts.OpenDocument()) { uri ->
        if (uri != null) viewModel.importCaptionsAudioUri(uri)
    }
    val captionsSubtitleImportLauncher = rememberLauncherForActivityResult(ActivityResultContracts.OpenDocument()) { uri ->
        if (uri != null) viewModel.importCaptionsSubtitleUri(uri)
    }
    val previewBgImageLauncher = rememberLauncherForActivityResult(ActivityResultContracts.PickVisualMedia()) { uri ->
        if (uri != null) viewModel.setBackgroundImageUri(uri)
    }
    val previewBgVideoLauncher = rememberLauncherForActivityResult(ActivityResultContracts.PickVisualMedia()) { uri ->
        if (uri != null) viewModel.setBackgroundVideoUri(uri)
    }

    BackHandler(
        enabled = showUnsavedExitDialog ||
            markerDialogTarget != null ||
            contextMenuTarget != null ||
            renameLayerTarget != null ||
            showRenameDialog ||
            uiState.previewSettingsSheetOpen ||
            uiState.workspaceSettingsOpen ||
            uiState.workspaceLayout.fullscreenMode != FullscreenPanelMode.NONE ||
            uiState.workspaceLayout.maximizedPanel != null ||
            uiState.isFullscreen ||
            uiState.activeSheet != EditorSheet.NONE ||
            uiState.activeToolPanel != null ||
            uiState.activeTimelineTarget != SelectedTimelineTarget.None ||
            uiState.hasUnsavedChanges
    ) {
        when {
            showUnsavedExitDialog -> showUnsavedExitDialog = false
            markerDialogTarget != null -> markerDialogTarget = null
            contextMenuTarget != null -> contextMenuTarget = null
            renameLayerTarget != null -> renameLayerTarget = null
            showRenameDialog -> showRenameDialog = false
            uiState.previewSettingsSheetOpen -> viewModel.closePreviewSettings()
            uiState.workspaceSettingsOpen -> viewModel.closeWorkspaceSettings()
            uiState.workspaceLayout.fullscreenMode != FullscreenPanelMode.NONE -> viewModel.setWorkspaceFullscreenMode(FullscreenPanelMode.NONE)
            uiState.workspaceLayout.maximizedPanel != null -> {
                uiState.workspaceLayout.maximizedPanel?.let { viewModel.toggleWorkspacePanelMaximize(it) }
            }
            uiState.activeToolPanel != null -> viewModel.closeToolbarSubPanelBack()
            uiState.activeSheet == EditorSheet.VOICE_CHARACTER -> {
                viewModel.stopVoicePreview()
                viewModel.clearPendingTtsText()
                viewModel.closeSheet()
            }
            uiState.activeSheet == EditorSheet.EFFECTS -> viewModel.cancelEffectsSession()
            uiState.activeSheet == EditorSheet.TEXT -> {
                viewModel.stopCaptionsLiveMic()
                viewModel.closeSheet()
            }
            uiState.activeSheet != EditorSheet.NONE -> viewModel.closeSheet()
            uiState.activeTimelineTarget != SelectedTimelineTarget.None -> viewModel.clearTimelineSelection()
            uiState.isFullscreen -> viewModel.toggleFullscreen()
            else -> handleRootExit()
        }
    }

    LaunchedEffect(uiState.toastMessage) {
        if (uiState.toastMessage != null) { delay(2200L); viewModel.clearToast() }
    }

    val isDrawMode = uiState.activeSheet == EditorSheet.DRAW
    val isVoiceStudioMode = uiState.activeSheet == EditorSheet.VOICE_CHARACTER
    val isAdjustMode = uiState.activeSheet == EditorSheet.ADJUST
    val isAudioStudioMode = uiState.activeSheet == EditorSheet.AUDIO_STUDIO
    val isTextStudioMode = uiState.activeSheet == EditorSheet.TEXT_STUDIO
    val isCaptionsStudioMode = uiState.activeSheet == EditorSheet.TEXT
    val isLayersStudioMode = uiState.activeSheet == EditorSheet.LAYERS_STUDIO
    val isEffectsStudioMode = uiState.activeSheet == EditorSheet.EFFECTS
    val isAssetsStudioMode = uiState.activeSheet == EditorSheet.ASSETS
    val isClipperStudioMode = uiState.activeSheet == EditorSheet.AUTOCUT
    val isAnyStudioMode = isVoiceStudioMode || isAdjustMode || isAudioStudioMode || isTextStudioMode || isCaptionsStudioMode || isLayersStudioMode || isEffectsStudioMode || isAssetsStudioMode || isClipperStudioMode
    val isAnyFullscreen = uiState.isFullscreen || uiState.workspaceLayout.fullscreenMode != FullscreenPanelMode.NONE

    LaunchedEffect(isAssetsStudioMode) {
        if (isAssetsStudioMode) viewModel.refreshMediaLibrarySnapshot()
    }

    val sharedLayersCallbacks = rememberSharedLayersCallbacks(
        viewModel = viewModel,
        onPickLayerMedia = { type, mediaType ->
            pendingLayerType = type
            layerMediaLauncher.launch(PickVisualMediaRequest(mediaType))
        },
        onShowContextMenu = { contextMenuTarget = it }
    )

    LiquidGlassBackdrop(modifier = modifier.fillMaxSize(), subtle = true) {
        Column(modifier = Modifier.fillMaxSize()) {
            if (!isAnyFullscreen) {
                EditorTopBar(
                    projectName = uiState.projectName,
                    resolution = uiState.resolution,
                    fps = uiState.exportSettings.frameRate.fps,
                    workspaceName = uiState.workspaceLayout.presetName,
                    exportEnabled = uiState.clips.isNotEmpty(),
                    previewSettingsActive = uiState.previewSettingsSheetOpen || uiState.previewSettings.hasActivePreviewOverlays,
                    onCloseClick = handleRootExit,
                    onRenameProject = { renameDraft = uiState.projectName; showRenameDialog = true },
                    onOpenWorkspaceSettings = { viewModel.openWorkspaceSettings() },
                    onOpenPreviewSettings = { viewModel.openPreviewSettings() },
                    onOpenExportSettings = { viewModel.openSheet(EditorSheet.EXPORT_SETTINGS) },
                    onExportClick = { viewModel.startExport() }
                )
                if (missingMediaIds.isNotEmpty()) {
                    val firstMissingId = missingMediaIds.first()
                    Surface(
                        shape = RoundedCornerShape(10.dp),
                        color = StitchSurfaceHighOpaque,
                        border = BorderStroke(1.dp, StitchWarning.copy(alpha = 0.65f)),
                        modifier = Modifier
                            .fillMaxWidth()
                            .padding(horizontal = 12.dp, vertical = 4.dp)
                    ) {
                        Row(
                            modifier = Modifier.padding(horizontal = 12.dp, vertical = 6.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.SpaceBetween
                        ) {
                            Text(
                                text = "${missingMediaIds.size} missing clip(s) on disk",
                                color = StitchOnSurface,
                                fontSize = 11.sp,
                                fontWeight = FontWeight.SemiBold,
                                modifier = Modifier.weight(1f)
                            )
                            TextButton(
                                onClick = {
                                    pendingRelinkClipId = firstMissingId
                                    relinkMediaLauncher.launch(PickVisualMediaRequest(ActivityResultContracts.PickVisualMedia.ImageAndVideo))
                                },
                                modifier = Modifier.minimumInteractiveComponentSize().testTag("relink_missing_media_button")
                            ) {
                                Text("Relink", color = StitchPrimary, fontSize = 11.sp, fontWeight = FontWeight.Bold)
                            }
                        }
                    }
                }
            }

            // Always keep the main workspace (Preview + FULL MultiTrackTimeline + fixed BottomActionToolbar)
            // mounted and completely unchanged. Any opened main tool panel floats above the fixed bottom toolbar.
            WorkspaceMainStageSection(
                uiState = uiState,
                viewModel = viewModel,
                layersCallbacks = sharedLayersCallbacks,
                isDrawMode = isDrawMode,
                isAnyFullscreen = isAnyFullscreen,
                onPickVideo = { videoPickerLauncher.launch(PickVisualMediaRequest(ActivityResultContracts.PickVisualMedia.ImageAndVideo)) },
                onReplaceClip = { replaceClipLauncher.launch(PickVisualMediaRequest(ActivityResultContracts.PickVisualMedia.ImageAndVideo)) },
                onOpenCamera = onOpenCamera,
                onShowContextMenu = { contextMenuTarget = it },
                onEditMarker = { markerDialogTarget = it },
                panelOverlay = if ((isDrawMode || isAnyStudioMode) && !isAnyFullscreen) {
                    { stageHeightDp ->
                        val previewReserveDp = if (stageHeightDp > 360f) 96f else 0f
                        val availablePanelHeightDp = (stageHeightDp - previewReserveDp).coerceAtLeast(180f)
                        DockedStudioHostSection(
                            uiState = uiState,
                            viewModel = viewModel,
                            layersCallbacks = sharedLayersCallbacks,
                            isDrawMode = isDrawMode,
                            isVoiceStudioMode = isVoiceStudioMode,
                            isAdjustMode = isAdjustMode,
                            isAudioStudioMode = isAudioStudioMode,
                            isTextStudioMode = isTextStudioMode,
                            isCaptionsStudioMode = isCaptionsStudioMode,
                            isLayersStudioMode = isLayersStudioMode,
                            isEffectsStudioMode = isEffectsStudioMode,
                            isAssetsStudioMode = isAssetsStudioMode,
                            isClipperStudioMode = isClipperStudioMode,
                            availablePanelHeightDp = availablePanelHeightDp,
                            mediaLibrarySnapshot = mediaLibrarySnapshot,
                            onDragStartAsset = { asset ->
                                draggedLibraryAsset = asset
                                draggedLibraryOffsetY = 0f
                            },
                            onDragDeltaAsset = { _, dy ->
                                draggedLibraryOffsetY += dy
                            },
                            onDragEndAsset = { asset ->
                                val dropTriggered = draggedLibraryOffsetY < -64f
                                draggedLibraryAsset = null
                                draggedLibraryOffsetY = 0f
                                if (dropTriggered) {
                                    viewModel.insertLibraryAsset(asset, preferOverlay = false)
                                }
                            },
                            onPickAudio = { audioPickerLauncher.launch(arrayOf("audio/*")) },
                            onPickLut = { lutImportLauncher.launch(arrayOf("*/*")) },
                            onExportLut = { item ->
                                pendingExportLut = item
                                val safeFile = item.name.replace(Regex("[^a-zA-Z0-9._-]"), "_")
                                lutExportLauncher.launch("$safeFile.cube")
                            },
                            onPickFont = { fontImportLauncher.launch(arrayOf("*/*")) },
                            onPickTextImageFill = { textImageFillLauncher.launch(PickVisualMediaRequest(ActivityResultContracts.PickVisualMedia.ImageOnly)) },
                            onPickTextVideoFill = { textVideoFillLauncher.launch(PickVisualMediaRequest(ActivityResultContracts.PickVisualMedia.VideoOnly)) },
                            onPickClipperVideos = { clipperGalleryLauncher.launch(PickVisualMediaRequest(ActivityResultContracts.PickVisualMedia.VideoOnly)) },
                            onPickClipperLogo = { clipperLogoLauncher.launch(PickVisualMediaRequest(ActivityResultContracts.PickVisualMedia.ImageOnly)) },
                            onPickCaptionsAudio = { captionsAudioImportLauncher.launch(arrayOf("audio/*", "video/*")) },
                            onPickCaptionsSubtitle = { captionsSubtitleImportLauncher.launch(arrayOf("*/*")) },
                            onStartCaptionsMicWithPermission = {
                                if (CaptionsSpeechEngine.hasRecordAudioPermission(captionsContext)) {
                                    viewModel.startCaptionsLiveMic()
                                } else {
                                    captionsMicPermissionLauncher.launch(android.Manifest.permission.RECORD_AUDIO)
                                }
                            },
                            modifier = Modifier.fillMaxWidth()
                        )
                    }
                } else {
                    null
                },
                modifier = Modifier.fillMaxWidth().weight(1f)
            )
        }

        AnimatedVisibility(
            visible = uiState.toastMessage != null,
            enter = fadeIn(),
            exit = fadeOut(),
            modifier = Modifier.align(Alignment.TopCenter).statusBarsPadding().padding(top = 62.dp)
        ) {
            Surface(shape = CircleShape, color = StitchSurfaceHighOpaque.copy(alpha = 0.96f), border = BorderStroke(1.dp, StitchBorderSubtle), shadowElevation = 6.dp) {
                Text(uiState.toastMessage ?: "", color = StitchOnSurface, style = MaterialTheme.typography.bodyMedium, modifier = Modifier.padding(horizontal = 16.dp, vertical = 8.dp))
            }
        }

        draggedLibraryAsset?.let { asset ->
            val armed = draggedLibraryOffsetY < -64f
            Surface(
                shape = RoundedCornerShape(14.dp),
                color = StitchSurfaceHighOpaque.copy(alpha = 0.96f),
                border = BorderStroke(1.5.dp, if (armed) StitchSuccess else StitchPrimary),
                shadowElevation = 10.dp,
                modifier = Modifier
                    .align(Alignment.TopCenter)
                    .statusBarsPadding()
                    .padding(top = 112.dp)
            ) {
                Text(
                    text = if (armed) "Release to drop \"${asset.title}\" onto timeline" else "Drag up to drop \"${asset.title}\"",
                    color = if (armed) StitchSuccess else StitchOnSurface,
                    fontSize = 12.sp,
                    fontWeight = FontWeight.Bold,
                    modifier = Modifier.padding(horizontal = 14.dp, vertical = 8.dp)
                )
            }
        }
    }

    EditorToolSheetHostSection(
        uiState = uiState,
        viewModel = viewModel,
        onImportAudio = { audioPickerLauncher.launch(arrayOf("audio/*")) },
        onReplaceClip = { replaceClipLauncher.launch(PickVisualMediaRequest(ActivityResultContracts.PickVisualMedia.ImageAndVideo)) },
        onAddOverlayVideo = { overlayVideoLauncher.launch(PickVisualMediaRequest(ActivityResultContracts.PickVisualMedia.VideoOnly)) },
        onAddOverlayPhoto = { overlayPhotoLauncher.launch(PickVisualMediaRequest(ActivityResultContracts.PickVisualMedia.ImageOnly)) }
    )

    ExportStatusDialog(uiState.exportState, { viewModel.cancelExport() }, { viewModel.dismissExport() })

    EditorDialogsSection(
        uiState = uiState,
        showRenameDialog = showRenameDialog,
        renameDraft = renameDraft,
        onRenameDraftChange = { renameDraft = it },
        onDismissRename = { showRenameDialog = false },
        onConfirmProjectRename = { viewModel.setProjectName(renameDraft); showRenameDialog = false },
        contextMenuTarget = contextMenuTarget,
        onDismissContextMenu = { contextMenuTarget = null },
        renameLayerTarget = renameLayerTarget,
        onOpenRenameLayer = { renameLayerTarget = it },
        onDismissRenameLayer = { renameLayerTarget = null },
        onContextMenuAction = { target, action, text -> viewModel.handleContextMenuAction(target, action, text) },
        markerDialogTarget = markerDialogTarget,
        onRenameMarker = { id, label -> viewModel.renameTimelineMarker(id, label); markerDialogTarget = null },
        onDeleteMarker = { id -> viewModel.deleteTimelineMarker(id); markerDialogTarget = null },
        onDismissMarkerDialog = { markerDialogTarget = null },
        showUnsavedExitDialog = showUnsavedExitDialog,
        onConfirmSaveAndExit = {
            showUnsavedExitDialog = false
            viewModel.saveProjectNow { onNavigateHome() }
        },
        onDiscardAndExit = {
            showUnsavedExitDialog = false
            onNavigateHome()
        },
        onDismissUnsavedExit = { showUnsavedExitDialog = false }
    )
    if (uiState.workspaceSettingsOpen) {
        WorkspaceSettingsSheet(
            uiState = uiState,
            onDismiss = { viewModel.closeWorkspaceSettings() },
            onApplyPreset = { viewModel.applyWorkspacePreset(it) },
            onSaveCustomWorkspace = { viewModel.saveCustomWorkspace(it) },
            onRenameCustomWorkspace = { id, name -> viewModel.renameCustomWorkspace(id, name) },
            onDeleteCustomWorkspace = { viewModel.deleteCustomWorkspace(it) },
            onResetDefaultWorkspace = { viewModel.resetDefaultWorkspaceLayout() },
            onSetFullscreenMode = { viewModel.setWorkspaceFullscreenMode(it) },
            onTogglePanelVisibility = { viewModel.toggleWorkspacePanelVisibility(it) },
            onTogglePanelCollapse = { viewModel.toggleWorkspacePanelCollapse(it) },
            onTogglePanelMaximize = { viewModel.toggleWorkspacePanelMaximize(it) },
            onMovePanelOrder = { id, dir -> viewModel.moveWorkspacePanelOrder(id, dir) },
            onTogglePanelDockZone = { viewModel.toggleWorkspacePanelDockZone(it) },
            onSetPanelSizeFraction = { id, f, isLandscape -> viewModel.setWorkspacePanelSizeFraction(id, f, isLandscape) },
            onSetHorizontalSplitRatio = { viewModel.setWorkspaceHorizontalSplitRatio(it) },
            onSwapInspectorSide = { viewModel.swapWorkspaceInspectorSide() }
        )
    }
    if (uiState.previewSettingsSheetOpen) {
        PreviewSettingsSheet(
            uiState = uiState,
            callbacks = PreviewSettingsCallbacks(
                onDismiss = { viewModel.closePreviewSettings() },
                onUndo = { viewModel.undo() },
                onRedo = { viewModel.redo() },
                onResetAll = { viewModel.resetPreviewSettings() },
                onUpdateSettings = { transform, recordUndo -> viewModel.updatePreviewSettings(transform, recordUndo) },
                onFitToScreen = { viewModel.fitCanvasToScreen() },
                onResetView = { viewModel.resetCanvasView() },
                onToggleFullscreen = { viewModel.toggleFullscreen() },
                onSelectRatio = { viewModel.setAspectRatio(it) },
                onSetCustomRatio = { w, h -> viewModel.setCustomAspectRatio(w, h) },
                onSwapRatio = { viewModel.swapAspectRatioDimensions() },
                onResetRatio = { viewModel.resetAspectRatio() },
                onUpdateClipTransform = { z, px, py, rot, op, fh, fv, commit ->
                    viewModel.updateSelectedClipTransform(z, px, py, rot, op, fh, fv, commit)
                },
                onResetTransform = { viewModel.resetSelectedMediaTransform() },
                onSetBackground = { mode, colorHex, blur -> viewModel.setCanvasBackground(mode, colorHex, blur) },
                onPickBackgroundImage = {
                    previewBgImageLauncher.launch(PickVisualMediaRequest(ActivityResultContracts.PickVisualMedia.ImageOnly))
                },
                onPickBackgroundVideo = {
                    previewBgVideoLauncher.launch(PickVisualMediaRequest(ActivityResultContracts.PickVisualMedia.VideoOnly))
                },
                onSelectTarget = { viewModel.selectTimelineTarget(it) },
                onToggleClipVisibility = { viewModel.toggleClipVisibility(it) },
                onToggleClipLock = { viewModel.toggleClipLock(it) },
                onToggleLayerVisibility = { viewModel.toggleLayerVisibility(it) },
                onToggleLayerLock = { viewModel.toggleLayerLock(it) },
                onSelectAllLayers = { viewModel.selectAllPreviewLayers() },
                onDeselectAllLayers = { viewModel.deselectAllPreviewLayers() },
                onSetPreviewHeightFraction = { viewModel.setPreviewHeightFraction(it) },
                onResetWorkspace = { viewModel.resetPreviewWorkspace() },
                onAddCustomGuide = { viewModel.addCustomGuide(it) },
                onRemoveCustomGuide = { viewModel.removeCustomGuide(it) },
                onResetGrid = { viewModel.resetGridSettings() }
            )
        )
    }
}

@Composable
private fun rememberSharedLayersCallbacks(
    viewModel: EditorViewModel,
    onPickLayerMedia: (com.lestudio.editor.model.LayerType, ActivityResultContracts.PickVisualMedia.VisualMediaType) -> Unit,
    onShowContextMenu: (SelectedTimelineTarget) -> Unit
): LayersCallbacks = remember(viewModel) {
    LayersCallbacks(
        onSelectTab = { viewModel.selectLayerStudioTab(it) },
        onAddLayer = { type ->
            when (type) {
                com.lestudio.editor.model.LayerType.IMAGE -> onPickLayerMedia(type, ActivityResultContracts.PickVisualMedia.ImageOnly)
                com.lestudio.editor.model.LayerType.VIDEO -> onPickLayerMedia(type, ActivityResultContracts.PickVisualMedia.VideoOnly)
                com.lestudio.editor.model.LayerType.MEDIA, com.lestudio.editor.model.LayerType.THREE_D ->
                    onPickLayerMedia(type, ActivityResultContracts.PickVisualMedia.ImageAndVideo)
                else -> viewModel.addLayer(type)
            }
        },
        onSyncMediaLayers = { viewModel.syncSceneEntitiesToLayers() },
        onSelectLayer = { viewModel.selectLayer(it) },
        onToggleMultiSelect = { viewModel.toggleLayerMultiSelect(it) },
        onClearMultiSelect = { viewModel.clearLayerMultiSelect() },
        onToggleVisibility = { viewModel.toggleLayerVisibility(it) },
        onToggleLock = { viewModel.toggleLayerLock(it) },
        onToggleCollapseGroup = { viewModel.toggleLayerCollapse(it) },
        onMoveLayerOrder = { id, d -> viewModel.moveLayerOrder(id, d) },
        onDuplicateLayer = { viewModel.duplicateLayer(it) },
        onDeleteLayer = { viewModel.deleteLayer(it) },
        onSplitLayer = { viewModel.splitLayerAtPlayhead(it) },
        onRenameLayer = { id, name -> viewModel.renameLayer(id, name) },
        onSetColorLabel = { id, lbl -> viewModel.setLayerColorLabel(id, lbl) },
        onSetParent = { id, p -> viewModel.setLayerParent(id, p) },
        onGroupSelected = { viewModel.groupSelectedLayers() },
        onUngroupLayer = { viewModel.ungroupLayer(it) },
        onPrecomposeSelected = { viewModel.precomposeSelectedLayers() },
        onOpenComp = { viewModel.openComp(it) },
        onCopyProps = { viewModel.copyLayerProperties(it) },
        onPasteProps = { viewModel.pasteLayerProperties(it) },
        onBatchToggleVisibility = { viewModel.batchToggleLayerVisibility() },
        onBatchToggleLock = { viewModel.batchToggleLayerLock() },
        onBatchDelete = { viewModel.batchDeleteLayers() },
        onBatchSetColor = { viewModel.batchSetLayerColor(it) },
        onUpdateLayer = { viewModel.updateLayer(it) },
        onAddPropertyLink = { tid, tp, sid, sp, m, o -> viewModel.addLayerPropertyLink(tid, tp, sid, sp, m, o) },
        onRemovePropertyLink = { tid, lid -> viewModel.removeLayerPropertyLink(tid, lid) },
        onAddOrUpdateKeyframe = { viewModel.addOrUpdateLayerKeyframe(it) },
        onRemoveKeyframeAtPlayhead = { viewModel.removeLayerKeyframeAtPlayhead(it) },
        onJumpKeyframe = { id, fwd -> viewModel.jumpLayerKeyframe(id, fwd) },
        onShiftLayerTime = { id, d, snap -> viewModel.shiftLayerTime(id, d, snap) },
        onResizeLayer = { id, l, r -> viewModel.resizeLayerTime(id, l, r) },
        onCommitLayerEdit = { viewModel.commitLayerTimelineEdit() },
        onToggleSnap = { viewModel.toggleLayerSnap() },
        onSearchChange = { viewModel.setLayerSearchQuery(it) },
        onFilterChange = { viewModel.setLayerFilterCategory(it) },
        onSavePreset = { name, id -> viewModel.saveLayerPreset(name, id) },
        onApplyPreset = { viewModel.applyLayerPreset(it) },
        onDeletePreset = { viewModel.deleteLayerPreset(it) },
        onSeekTimeline = { viewModel.seekTimeline(it) },
        onUndo = { viewModel.undo() },
        onRedo = { viewModel.redo() },
        onDismiss = { viewModel.closeSheet() },
        onClearLayerSelection = { viewModel.clearTimelineSelection() },
        onDoubleTapLayer = { id ->
            viewModel.selectLayer(id)
            viewModel.selectLayerStudioTab(LayerStudioTab.PROPERTIES)
        },
        onLongPressLayer = { id ->
            val node = viewModel.uiState.value.layers.find { it.id == id }
            if (node != null) {
                viewModel.selectLayer(id)
                onShowContextMenu(SelectedTimelineTarget.ProLayer(node.id, node.type))
            }
        },
        onVerticalReorderLayer = { id, dir ->
            val node = viewModel.uiState.value.layers.find { it.id == id }
            if (node != null) {
                viewModel.reorderTargetVertically(SelectedTimelineTarget.ProLayer(node.id, node.type), dir)
            }
        },
        onApplyKeyframeCurve = { id, lbl, x1, y1, x2, y2 ->
            val type = viewModel.uiState.value.layers.find { it.id == id }?.type ?: com.lestudio.editor.model.LayerType.MEDIA
            viewModel.applyKeyframeCurve(SelectedTimelineTarget.ProLayer(id, type), null, lbl, x1, y1, x2, y2)
        },
        onCopyKeyframe = { id ->
            val type = viewModel.uiState.value.layers.find { it.id == id }?.type ?: com.lestudio.editor.model.LayerType.MEDIA
            viewModel.copyKeyframe(SelectedTimelineTarget.ProLayer(id, type))
        },
        onPasteKeyframe = { id ->
            val type = viewModel.uiState.value.layers.find { it.id == id }?.type ?: com.lestudio.editor.model.LayerType.MEDIA
            viewModel.pasteKeyframe(SelectedTimelineTarget.ProLayer(id, type))
        },
        onResetKeyframes = { id ->
            val type = viewModel.uiState.value.layers.find { it.id == id }?.type ?: com.lestudio.editor.model.LayerType.MEDIA
            viewModel.resetKeyframesForTarget(SelectedTimelineTarget.ProLayer(id, type))
        },
        onOpenKeyframeGraph = { openKeyframeGraphPanel(viewModel) }
    )
}

@Composable
private fun WorkspaceMainStageSection(
    uiState: com.lestudio.editor.model.EditorUiState,
    viewModel: EditorViewModel,
    layersCallbacks: LayersCallbacks,
    isDrawMode: Boolean,
    isAnyFullscreen: Boolean,
    onPickVideo: () -> Unit,
    onReplaceClip: () -> Unit,
    onOpenCamera: () -> Unit,
    onShowContextMenu: (SelectedTimelineTarget) -> Unit,
    onEditMarker: (TimelineMarker) -> Unit,
    panelOverlay: (@Composable (availableStageHeightDp: Float) -> Unit)? = null,
    modifier: Modifier = Modifier
) {
    var toolbarCtx by remember { mutableStateOf(TimelineSelectionContext.NONE) }
    var selectionSignal by remember { mutableIntStateOf(0) }

    val panelCallbacks = remember(viewModel, layersCallbacks) {
        WorkspacePanelCallbacks(
            onSeekTimeline = { viewModel.seekTimeline(it) },
            onTogglePlay = { viewModel.togglePlayPause() },
            onStepBack = { viewModel.stepPlayheadByFrame(-1) },
            onStepForward = { viewModel.stepPlayheadByFrame(1) },
            onToggleLoop = { viewModel.toggleLoopPlayback() },
            onUndo = { viewModel.undo() },
            onRedo = { viewModel.redo() },
            onToggleFullscreenPreview = { viewModel.toggleFullscreen() },
            onImportVideo = onPickVideo,
            onOpenCamera = onOpenCamera,
            onAddDrawStroke = { viewModel.addDrawStroke(it) },
            onSelectCanvasItem = { viewModel.selectCanvasItem(it) },
            onBeginGesture = { viewModel.beginGestureUndo() },
            onUpdateTextTransform = { id, xb, yb, sc, rot -> viewModel.updateTextTransform(id, xb, yb, sc, rot) },
            onUpdateStickerTransform = { id, xb, yb, sc, rot -> viewModel.updateStickerTransform(id, xb, yb, sc, rot) },
            onUpdateOverlayTransform = { id, xb, yb, sc, rot -> viewModel.updateOverlayTransform(id, xb, yb, sc, rot) },
            onUpdateLayerTransform = { id, px, py, sc, rz -> viewModel.updateLayerTransform(id, px, py, sc, rz) },
            onUpdateClipPanZoom = { z, px, py -> viewModel.updateClipPanZoom(z, px, py) },
            onDoubleTapCanvasSelection = { viewModel.doubleTapOpenCanvasSelection(it) },
            onSelectScopeMode = { viewModel.setColorScopeMode(it) },
            onCloseScopes = { viewModel.toggleColorScopes() },
            onCloseLoudnessMeter = { viewModel.toggleLoudnessMeter() },
            onBeforeAfterSplitChange = { viewModel.setBeforeAfterSplit(it) },
            onEyedropperPick = { xb, yb -> viewModel.pickTextEyedropperColorAt(xb, yb) },
            onTrackTargetPick = { xb, yb -> viewModel.pickTextTrackTargetAt(xb, yb) },
            onUpdateMaskTransform = { cx, cy, sc, rot -> viewModel.updateSelectedMaskTransform(cx, cy, sc, rot) },
            onUpdateCanvasCamera = { z, px, py -> viewModel.updateCanvasCamera(z, px, py) },
            onResetCanvasView = { viewModel.resetCanvasView() },
            onUpdateCustomGuide = { id, pos -> viewModel.updateCustomGuide(id, pos) },
            onResizeCanvasDelta = { dw, dh -> viewModel.resizeCanvasByDelta(dw, dh) },
            onUpdateClipTransformDelta = { sd, rd -> viewModel.updateSelectedClipTransformDelta(sd, rd) },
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
            onOpenTextStudio = { viewModel.openSheet(EditorSheet.TEXT_STUDIO) },
            onOpenOverlay = { viewModel.openSheet(EditorSheet.OVERLAY) },
            onOpenAudioSheet = { viewModel.openSheet(EditorSheet.AUDIO) },
            onTrimClip = { id, ts, te, commit -> viewModel.trimClip(id, ts, te, commit) },
            onMoveAudioTrack = { id, ms -> viewModel.moveAudioTrack(id, ms) },
            onMoveTextOverlay = { id, s, e -> viewModel.moveTextOverlay(id, s, e) },
            onClearSelection = {
                viewModel.clearTimelineSelection()
                toolbarCtx = TimelineSelectionContext.NONE
            },
            onSelectTarget = { target ->
                viewModel.selectTimelineTarget(target)
                toolbarCtx = when (target) {
                    is SelectedTimelineTarget.Clip -> TimelineSelectionContext.CLIP
                    is SelectedTimelineTarget.Audio -> TimelineSelectionContext.AUDIO
                    is SelectedTimelineTarget.Text -> TimelineSelectionContext.TEXT
                    else -> TimelineSelectionContext.NONE
                }
                selectionSignal++
            },
            onDoubleTapTarget = { viewModel.doubleTapOpenLayerEditor(it) },
            onLongPressTarget = { target ->
                viewModel.selectTimelineTarget(target)
                onShowContextMenu(target)
            },
            onVerticalReorderTarget = { target, dir -> viewModel.reorderTargetVertically(target, dir) },
            onMoveClipOrder = { id, d -> viewModel.moveClipOrder(id, d) },
            onTrimAudioTrack = { id, dur, commit -> viewModel.trimAudioTrack(id, dur, commit) },
            onTrimTextOverlay = { id, s, e, commit -> viewModel.trimTextOverlay(id, s, e, commit) },
            onMoveSticker = { id, s, e -> viewModel.moveSticker(id, s, e) },
            onTrimSticker = { id, s, e, commit -> viewModel.trimSticker(id, s, e, commit) },
            onMoveOverlay = { id, s, e -> viewModel.moveOverlay(id, s, e) },
            onTrimOverlay = { id, s, e, commit -> viewModel.trimOverlay(id, s, e, commit) },
            onShiftProLayer = { id, d, snap -> viewModel.shiftLayerTime(id, d, snap) },
            onResizeProLayer = { id, l, r -> viewModel.resizeLayerTime(id, l, r) },
            onTimelineZoomChange = { viewModel.setTimelineZoom(it) },
            onContextMenuAction = { target, action, rename -> viewModel.handleContextMenuAction(target, action, rename) },
            onToggleMuteAudioTrack = { id -> viewModel.toggleMuteAudioTrack(id) },
            onCommitBatchMove = { members, deltaMs, primaryTarget, laneDelta ->
                viewModel.commitBatchTimelineMove(members, deltaMs, primaryTarget, laneDelta, recordUndo = false)
            },
            onLiveDragStep = { members, deltaMs, primaryTarget ->
                viewModel.liveDragTimelineStep(members, deltaMs, primaryTarget)
            },
            onPauseForDrag = { viewModel.pausePlaybackForInteraction() },
            onTrimAudioWindow = { id, tlStart, srcStart, dur, commit ->
                viewModel.trimAudioWindow(id, tlStart, srcStart, dur, commit)
            },
            onAddDynamicTrack = { cat -> viewModel.addDynamicTrack(cat) },
            onRemoveDynamicTrack = { slotId -> viewModel.removeDynamicTrack(slotId) },
            onShowLockedToast = { viewModel.showToast("Layer is locked — unlock to move") },
            onOpenToolPanel = { viewModel.openToolbarSubPanel(it) },
            onBackFromToolPanel = { viewModel.closeToolbarSubPanelBack() },
            onCancelToolPanel = { viewModel.cancelToolbarSubPanel() },
            onApplyToolPanel = { viewModel.applyToolbarSubPanel() },
            onResetToolPanel = { viewModel.resetActiveToolPanel() },
            onUpdateClip = { viewModel.updateClipDirect(it) },
            onUpdateAudio = { viewModel.updateAudioDirect(it) },
            onUpdateText = { viewModel.updateTextItem(it, pushUndo = false) },
            onUpdateSticker = { viewModel.updateStickerDirect(it) },
            onUpdateOverlay = { viewModel.updateOverlayDirect(it) },
            onUpdateLayer = { viewModel.updateLayer(it) },
            onAddKeyframeAtPlayhead = { viewModel.addKeyframeForActiveTarget() },
            onOpenSheet = { viewModel.openSheet(it) },
            onSelectEffectsSection = { viewModel.selectEffectsPanelSection(it) },
            onSetFilter = { f, i -> viewModel.setClipFilter(f, i) },
            onSetEffect = { e, i, s -> viewModel.setClipEffect(e, i, s) },
            onSetAdjust = { viewModel.setClipAdjust(it) },
            onAutoAdjust = { viewModel.autoAdjustClip() },
            onSetAudioBypass = { viewModel.setAudioBypass(it) },
            layersCallbacks = layersCallbacks,
            onSelectGraphParam = { viewModel.selectKeyframeGraphParam(it) },
            onUpdateGraphKeyframe = { id, ms, v -> viewModel.updateGraphKeyframe(id, ms, v) },
            onCycleKeyframeEase = { viewModel.cycleGraphKeyframeEase(it) },
            onDeleteGraphKeyframe = { viewModel.deleteGraphKeyframe(it) },
            onCopyGraphKeyframe = { keyId -> viewModel.copyKeyframe(keyId = keyId) },
            onPasteGraphKeyframe = { viewModel.pasteKeyframe() },
            onApplyGraphKeyframeCurve = { keyId, lbl, x1, y1, x2, y2 ->
                viewModel.applyKeyframeCurve(uiState.activeTimelineTarget, keyId, lbl, x1, y1, x2, y2)
            },
            onResetGraphKeyframes = { viewModel.resetKeyframesForTarget() },
            onMoveTimelineKeyframe = { target, keyId, ms -> viewModel.moveKeyframeToTime(target, keyId, ms) },
            onBeginTimelineGesture = { viewModel.beginTimelineGesture() },
            onCommitTimelineGesture = { viewModel.commitTimelineGesture() },
            onCancelTimelineGesture = { viewModel.cancelTimelineGesture() },
            onCycleTrackHeight = { viewModel.cycleTimelineTrackHeightPreset() },
            onToggleVideoTrackExpanded = { viewModel.toggleVideoTrackExpanded() },
            onToggleEditMode = { viewModel.toggleTimelineEditMode() },
            onAddMarker = { viewModel.addTimelineMarker() },
            onTapMarker = { viewModel.seekTimeline(it.timeMs) },
            onRenameMarker = onEditMarker,
            onJumpMarker = { viewModel.jumpToTimelineMarker(it) },
            onToggleLinkTarget = { viewModel.toggleLinkTarget(it) },
            onRippleDeleteTarget = { viewModel.rippleDeleteTarget(it) }
        )
    }

    Column(modifier = modifier) {
        BoxWithConstraints(modifier = Modifier.fillMaxWidth().weight(1f)) {
            val stageHeightDp = maxHeight.value
            // Full Preview + MultiTrackTimeline stay completely untouched behind any tool panel overlay
            WorkspaceLayoutHost(
                uiState = uiState,
                player = viewModel.videoPlayer,
                isDrawMode = isDrawMode,
                callbacks = panelCallbacks,
                onResizeVerticalPair = { top, bot, df, isLand ->
                    viewModel.resizeWorkspaceVerticalPair(top, bot, df, isLand)
                },
                onResizeHorizontalSplit = { df -> viewModel.resizeWorkspaceHorizontalSplit(df) },
                onFinishResizePersist = { viewModel.persistActiveWorkspaceNow() },
                onDoubleTapDivider = { topId, bottomId -> viewModel.toggleWorkspacePanelCollapseFromDivider(topId, bottomId) },
                onToggleCollapse = { id -> viewModel.toggleWorkspacePanelCollapse(id) },
                onToggleMaximize = { id -> viewModel.toggleWorkspacePanelMaximize(id) },
                onToggleFullscreenPanel = { id -> viewModel.toggleWorkspacePanelFullscreen(id) },
                onExitFullscreenMode = { viewModel.setWorkspaceFullscreenMode(FullscreenPanelMode.NONE) },
                onHidePanel = { id -> viewModel.toggleWorkspacePanelVisibility(id) },
                modifier = Modifier.fillMaxSize()
            )

            val activeSubPanel = uiState.activeToolPanel
            val propertiesPanelExpanded = uiState.workspaceLayout.placement(com.lestudio.editor.model.WorkspacePanelId.PROPERTIES).let {
                it.visible && !it.collapsed
            }
            if (panelOverlay != null) {
                Box(modifier = Modifier.align(Alignment.BottomCenter).fillMaxWidth()) {
                    panelOverlay(stageHeightDp)
                }
            } else if (!isAnyFullscreen && activeSubPanel != null && !propertiesPanelExpanded) {
                LayerToolSubPanelCard(
                    panelKind = activeSubPanel,
                    uiState = uiState,
                    availableHeightDp = (stageHeightDp - 72f).coerceAtLeast(180f),
                    onBack = { viewModel.closeToolbarSubPanelBack() },
                    onCancel = { viewModel.cancelToolbarSubPanel() },
                    onApply = { viewModel.applyToolbarSubPanel() },
                    onReset = { viewModel.resetActiveToolPanel() },
                    onUpdateClip = { viewModel.updateClipDirect(it) },
                    onUpdateAudio = { viewModel.updateAudioDirect(it) },
                    onUpdateText = { viewModel.updateTextItem(it, pushUndo = false) },
                    onUpdateSticker = { viewModel.updateStickerDirect(it) },
                    onUpdateOverlay = { viewModel.updateOverlayDirect(it) },
                    onUpdateLayer = { viewModel.updateLayer(it) },
                    onAddKeyframeAtPlayhead = { viewModel.addKeyframeForActiveTarget() },
                    onOpenFullSheet = { viewModel.openSheet(it) },
                    onToolPanelHeightChange = { k, f -> viewModel.updateToolPanelHeight(k, f) },
                    onToggleToolPanelCollapse = { k -> viewModel.toggleToolPanelCollapse(k) },
                    onToggleToolPanelMaximize = { k -> viewModel.toggleToolPanelMaximize(k) },
                    onResetToolPanelHeight = { k -> viewModel.resetToolPanelHeight(k) },
                    onToggleToolNestedSection = { k, sec, def -> viewModel.toggleToolNestedSection(k, sec, def) },
                    modifier = Modifier.align(Alignment.BottomCenter).fillMaxWidth()
                )
            }
        }

        if (!isAnyFullscreen) {
            BottomActionToolbar(
                uiState = uiState,
                activeSheet = uiState.activeSheet,
                selectionContext = toolbarCtx,
                selectionSignal = selectionSignal,
                onSplit = { viewModel.splitAtPlayhead() },
                onExtractAudio = { viewModel.extractAudioFromSelectedClip() },
                onFreeze = { viewModel.freezeAtPlayhead() },
                onReverse = { viewModel.toggleReverseSelectedClip() },
                onDuplicate = { viewModel.duplicateSelectedClip() },
                onReplace = {
                    if (uiState.selectedClip != null) onReplaceClip()
                    else viewModel.showToast("Select a clip to replace")
                },
                onKeyframe = { viewModel.addKeyframeForActiveTarget() },
                onRotate = { viewModel.rotateSelectedClip() },
                onMirrorH = { viewModel.mirrorSelectedClipH() },
                onMirrorV = { viewModel.mirrorSelectedClipV() },
                onAddBeat = { viewModel.addBeatAtPlayhead() },
                onAutoAdjust = { viewModel.autoAdjustClip() },
                onColorMatch = { viewModel.matchColorToFirstClip() },
                onDelete = { viewModel.deleteSelectedClip() },
                onOpenSheet = { viewModel.openSheet(it) },
                onOpenToolbarAction = { actionId, sheet -> viewModel.openSheetWithSubAction(actionId, sheet) },
                onOpenVoiceTab = { tab -> viewModel.openVoiceStudio(tab) },
                onClearLayerSelection = {
                    viewModel.clearTimelineSelection()
                    toolbarCtx = TimelineSelectionContext.NONE
                },
                onOpenToolPanel = { viewModel.openToolbarSubPanel(it) },
                onBackFromToolPanel = { viewModel.closeToolbarSubPanelBack() },
                onCancelToolPanel = { viewModel.cancelToolbarSubPanel() },
                onApplyToolPanel = { viewModel.applyToolbarSubPanel() },
                onResetToolPanel = { viewModel.resetActiveToolPanel() },
                onUpdateClip = { viewModel.updateClipDirect(it) },
                onUpdateAudio = { viewModel.updateAudioDirect(it) },
                onUpdateText = { viewModel.updateTextItem(it, pushUndo = false) },
                onUpdateSticker = { viewModel.updateStickerDirect(it) },
                onUpdateOverlay = { viewModel.updateOverlayDirect(it) },
                onUpdateLayer = { viewModel.updateLayer(it) },
                onTargetSplit = { viewModel.splitActiveTarget() },
                onTargetDuplicate = { viewModel.duplicateActiveTarget() },
                onTargetDelete = { viewModel.deleteActiveTarget() },
                onTargetToggleLock = { viewModel.toggleLockActiveTarget() },
                onTargetToggleVisibility = { viewModel.toggleVisibilityActiveTarget() },
                onTargetUngroup = { viewModel.ungroupActiveTarget() },
                onToolPanelHeightChange = { k, f -> viewModel.updateToolPanelHeight(k, f) },
                onToggleToolPanelCollapse = { k -> viewModel.toggleToolPanelCollapse(k) },
                onToggleToolPanelMaximize = { k -> viewModel.toggleToolPanelMaximize(k) },
                onResetToolPanelHeight = { k -> viewModel.resetToolPanelHeight(k) },
                onToggleToolNestedSection = { k, sec, def -> viewModel.toggleToolNestedSection(k, sec, def) },
                showSubPanelInline = false
            )
        }
    }
}

@Composable
private fun DockedStudioHostSection(
    uiState: com.lestudio.editor.model.EditorUiState,
    viewModel: EditorViewModel,
    layersCallbacks: LayersCallbacks,
    isDrawMode: Boolean,
    isVoiceStudioMode: Boolean,
    isAdjustMode: Boolean,
    isAudioStudioMode: Boolean,
    isTextStudioMode: Boolean,
    isCaptionsStudioMode: Boolean,
    isLayersStudioMode: Boolean,
    isEffectsStudioMode: Boolean,
    isAssetsStudioMode: Boolean,
    isClipperStudioMode: Boolean,
    availablePanelHeightDp: Float,
    mediaLibrarySnapshot: com.lestudio.editor.model.MediaLibrarySnapshot,
    onDragStartAsset: (com.lestudio.editor.model.LibraryAsset) -> Unit,
    onDragDeltaAsset: (Float, Float) -> Unit,
    onDragEndAsset: (com.lestudio.editor.model.LibraryAsset) -> Unit,
    onPickAudio: () -> Unit,
    onPickLut: () -> Unit,
    onExportLut: (LutLibraryItem) -> Unit,
    onPickFont: () -> Unit,
    onPickTextImageFill: () -> Unit,
    onPickTextVideoFill: () -> Unit,
    onPickClipperVideos: () -> Unit,
    onPickClipperLogo: () -> Unit,
    onPickCaptionsAudio: () -> Unit,
    onPickCaptionsSubtitle: () -> Unit,
    onStartCaptionsMicWithPermission: () -> Unit,
    modifier: Modifier = Modifier
) {
    if (uiState.isFullscreen) return
    val activeKey: String
    val panelTitle: String
    val panelBadge: String
    val manageScroll: Boolean
    val onClosePanel: () -> Unit
    when {
        isCaptionsStudioMode -> {
            activeKey = ToolPanelKeys.CAPTIONS_STUDIO
            panelTitle = "Captions Studio"
            panelBadge = "CAP"
            manageScroll = false
            onClosePanel = { viewModel.stopCaptionsLiveMic(); viewModel.closeSheet() }
        }
        isClipperStudioMode -> {
            activeKey = ToolPanelKeys.CLIPPER_STUDIO
            panelTitle = "Clipper Studio"
            panelBadge = "CLP"
            manageScroll = false
            onClosePanel = { viewModel.closeSheet() }
        }
        isVoiceStudioMode -> {
            activeKey = ToolPanelKeys.VOICE_STUDIO
            panelTitle = "Voice Studio"
            panelBadge = "VOC"
            manageScroll = false
            onClosePanel = { viewModel.stopVoicePreview(); viewModel.clearPendingTtsText(); viewModel.closeSheet() }
        }
        isAdjustMode -> {
            activeKey = ToolPanelKeys.COLOR_STUDIO
            panelTitle = "Color Studio"
            panelBadge = "CLR"
            manageScroll = false
            onClosePanel = { viewModel.closeSheet() }
        }
        isAudioStudioMode -> {
            activeKey = ToolPanelKeys.AUDIO_STUDIO
            panelTitle = "Audio Studio"
            panelBadge = "AUD"
            manageScroll = false
            onClosePanel = { viewModel.closeSheet() }
        }
        isTextStudioMode -> {
            activeKey = ToolPanelKeys.TEXT_STUDIO
            panelTitle = "Text Studio"
            panelBadge = "TXT"
            manageScroll = false
            onClosePanel = { viewModel.closeSheet() }
        }
        isLayersStudioMode -> {
            activeKey = ToolPanelKeys.LAYERS
            panelTitle = "Layers Studio"
            panelBadge = "LYR"
            manageScroll = false
            onClosePanel = { viewModel.closeSheet() }
        }
        isEffectsStudioMode -> {
            activeKey = ToolPanelKeys.EFFECTS_STUDIO
            panelTitle = "Effects Studio"
            panelBadge = "FX"
            manageScroll = false
            onClosePanel = { viewModel.cancelEffectsSession() }
        }
        isAssetsStudioMode -> {
            activeKey = ToolPanelKeys.ASSETS
            panelTitle = "Assets Library"
            panelBadge = "AST"
            manageScroll = false
            onClosePanel = { viewModel.closeSheet() }
        }
        isDrawMode -> {
            activeKey = ToolPanelKeys.DRAW
            panelTitle = "Draw Studio"
            panelBadge = "DRW"
            manageScroll = false
            onClosePanel = { viewModel.closeSheet() }
        }
        else -> return
    }

    val panelState = uiState.workspaceLayout.toolPanelState(activeKey)
    val hasOwnHeaderBar = isVoiceStudioMode || isAdjustMode || isAudioStudioMode ||
        isTextStudioMode || isCaptionsStudioMode || isLayersStudioMode || isEffectsStudioMode || isDrawMode || isClipperStudioMode
    UniversalToolPanel(
        toolKey = activeKey,
        title = panelTitle,
        badge = if (hasOwnHeaderBar) null else panelBadge,
        state = panelState,
        availableHeightDp = availablePanelHeightDp,
        opaqueBackgroundColor = if (isTextStudioMode || isCaptionsStudioMode || isVoiceStudioMode || isEffectsStudioMode || isDrawMode || isClipperStudioMode) StitchSurfaceLowOpaque else null,
        showHeader = !hasOwnHeaderBar,
        manageBodyScroll = manageScroll,
        bodyHorizontalPadding = 0.dp,
        bodyBottomPadding = 0.dp,
        onHeightFractionChange = { f -> viewModel.updateToolPanelHeight(activeKey, f) },
        onToggleCollapse = { viewModel.toggleToolPanelCollapse(activeKey) },
        onToggleMaximize = { viewModel.toggleToolPanelMaximize(activeKey) },
        onResetHeight = { viewModel.resetToolPanelHeight(activeKey) },
        onToggleNestedSection = { sec, def -> viewModel.toggleToolNestedSection(activeKey, sec, def) },
        onApply = when {
            isAssetsStudioMode -> onClosePanel
            else -> null
        },
        applyLabel = when {
            isAssetsStudioMode -> "Done"
            else -> null
        },
        modifier = modifier
    ) {
        if (isVoiceStudioMode) {
            val teluguVoices = remember(uiState.ttsLanguages, uiState.ttsReady) { viewModel.getTeluguVoices() }
            val isTeluguInstalled = remember(uiState.ttsLanguages, uiState.ttsReady) { viewModel.isTeluguPackInstalled() }
            VoiceStudioDockedConsole(
                uiState = uiState,
                teluguVoices = teluguVoices,
                isTeluguInstalled = isTeluguInstalled,
                onDismiss = {
                    viewModel.stopVoicePreview()
                    viewModel.clearPendingTtsText()
                    viewModel.applyToolSheetAndCreateLayer(EditorSheet.VOICE_CHARACTER)
                },
                onSelectStudioTab = { viewModel.setVoiceStudioTab(it) },
                onGenerateTeluguTts = { text, model, tune, voiceName, autoCap ->
                    viewModel.generateTeluguTts(text, model, tune, voiceName, autoCap)
                },
                onPreviewTeluguTts = { text, model, tune, voiceName ->
                    viewModel.previewTeluguTts(text, model, tune, voiceName)
                },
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
                onPreviewAudio = { uri -> viewModel.previewVoiceFilterUri(uri) },
                onUpdateSelectedProfile = { profile -> viewModel.updateSelectedAudioProfile(profile, pushUndo = false) },
                onNormalizeSelectedAudio = { targetLufs -> viewModel.normalizeSelectedAudio(targetLufs) },
                onSavePreset = { name, cat -> viewModel.saveAudioPreset(name, cat) },
                onApplyPreset = { id -> viewModel.applyAudioPreset(id) },
                onAddKeyframe = { param, value ->
                    viewModel.addAudioKeyframe(param, value, com.lestudio.editor.model.AudioEaseType.LINEAR)
                },
                onUpdateExportConfig = { cfg -> viewModel.updateAudioExportConfig(cfg) },
                modifier = Modifier.fillMaxSize()
            )
        }

        if (isAdjustMode) {
            ColorGradingWorkstation(
                uiState = uiState,
                onSelectTab = { viewModel.setAdjustTab(it) },
                onUpdateAdjust = { viewModel.setClipAdjust(it) },
                onUpdateProfile = { viewModel.setClipColorGrade(it) },
                onUpdateHsl = { ch, adj -> viewModel.setClipHsl(ch, adj) },
                onResetHslAll = { viewModel.resetHslAll() },
                onAutoAdjust = { viewModel.autoAdjustClip() },
                onSampleEyedropperWb = { viewModel.sampleAutoWhiteBalance() },
                onToggleScopes = { viewModel.toggleColorScopes() },
                onSelectScopeMode = { viewModel.setColorScopeMode(it) },
                onToggleHighlightClip = { viewModel.toggleHighlightClipping() },
                onToggleShadowClip = { viewModel.toggleShadowClipping() },
                onToggleSkinIndicator = { viewModel.toggleSkinIndicator() },
                onToggleBeforeAfter = { viewModel.toggleBeforeAfter() },
                onHoldBeforeOriginal = { viewModel.setHoldBeforeOriginal(it) },
                onImportCubeLut = onPickLut,
                onBakeCustomLut = { title -> viewModel.bakeCustomLut(title) },
                onExportLut = onExportLut,
                onDeleteCustomLut = { viewModel.deleteCustomLut(it) },
                onAddOrUpdateColorKeyframe = { viewModel.addOrUpdateColorKeyframe() },
                onRemoveColorKeyframeAtPlayhead = { viewModel.removeColorKeyframeAtPlayhead() },
                onSeekTimeline = { viewModel.seekTimeline(it) },
                onMatchColorWithClip = { viewModel.matchColorWithClip(it) },
                onCopyGrade = { viewModel.copyColorGrade() },
                onPasteGrade = { viewModel.pasteColorGrade() },
                onSaveCustomPreset = { viewModel.saveCustomColorPreset(it) },
                onApplySavedPreset = { viewModel.applySavedColorPreset(it) },
                onDeleteSavedPreset = { viewModel.deleteSavedColorPreset(it) },
                onApplyToAllClips = { viewModel.applyFullGradeToAllClips() },
                onResetAllGrading = { viewModel.resetClipAllGrading() },
                onUndo = { viewModel.undo() },
                onRedo = { viewModel.redo() },
                onBeginGestureUndo = { viewModel.beginGestureUndo() },
                onDismissLutImportError = { viewModel.clearLutImportError() },
                onJumpColorKeyframe = { fwd -> viewModel.jumpColorKeyframe(fwd) },
                onApplyColorKeyframeCurve = { lbl, x1, y1, x2, y2 -> viewModel.setColorKeyframeCurve(lbl, x1, y1, x2, y2) },
                onResetColorKeyframes = { viewModel.resetColorKeyframes() },
                onDismiss = { viewModel.applyToolSheetAndCreateLayer(EditorSheet.ADJUST) },
                modifier = Modifier.fillMaxSize()
            )
        }

        if (isAudioStudioMode) {
            ProAudioWorkstation(
                uiState = uiState,
                onSelectTab = { viewModel.setAudioTab(it) },
                onSelectAudioTrack = { viewModel.selectAudio(it) },
                onImportAudio = onPickAudio,
                onExtractAudio = { viewModel.extractAudioFromSelectedClip() },
                onToggleLivePreview = { viewModel.toggleAudioLivePreview() },
                onSetBypass = { viewModel.setAudioBypass(it) },
                onToggleMeterHud = { viewModel.toggleLoudnessMeter() },
                onUpdateTrackProfile = { profile, pushUndo -> viewModel.updateSelectedAudioProfile(profile, pushUndo) },
                onUpdateTrackVolume = { viewModel.updateSelectedAudioVolume(it) },
                onSplitTrack = { viewModel.splitSelectedAudioAtPlayhead() },
                onCutTrack = { viewModel.cutSelectedAudio() },
                onCopyTrack = { viewModel.copySelectedAudio() },
                onPasteTrack = { viewModel.pasteCopiedAudio() },
                onDuplicateTrack = { viewModel.duplicateSelectedAudio() },
                onDeleteTrack = { viewModel.deleteSelectedAudio() },
                onNormalizeTrack = { viewModel.normalizeSelectedAudio(it) },
                onAddKeyframe = { param, value, ease -> viewModel.addAudioKeyframe(param, value, ease) },
                onDeleteKeyframe = { viewModel.deleteAudioKeyframe(it) },
                onSelectGraphParam = { viewModel.selectAudioGraphParam(it) },
                onUpdateKeyframePoint = { id, timeMs, value, ease -> viewModel.updateAudioKeyframePoint(id, timeMs, value, ease) },
                onJumpKeyframe = { param, fwd -> viewModel.jumpAudioKeyframe(param, fwd) },
                onApplyKeyframeCurve = { lbl, x1, y1, x2, y2 ->
                    uiState.selectedAudio?.id?.let { id ->
                        viewModel.applyKeyframeCurve(SelectedTimelineTarget.Audio(id), null, lbl, x1, y1, x2, y2)
                    }
                },
                onCopyKeyframe = { viewModel.copyKeyframe() },
                onPasteKeyframe = { viewModel.pasteKeyframe() },
                onResetKeyframes = { viewModel.resetKeyframesForTarget() },
                onOpenKeyframeGraph = { openKeyframeGraphPanel(viewModel) },
                onToggleSoloTrack = { viewModel.toggleSoloAudioTrack(it) },
                onToggleMuteTrack = { viewModel.toggleMuteAudioTrack(it) },
                onToggleLockTrack = { viewModel.toggleLockAudioTrack(it) },
                onSaveAudioPreset = { name, cat -> viewModel.saveAudioPreset(name, cat) },
                onApplyAudioPreset = { viewModel.applyAudioPreset(it) },
                onOpenVoiceStudioTab = { tab -> viewModel.openVoiceStudio(tab) },
                onCloneVoiceFromTrack = { viewModel.cloneVoiceFromSelectedTrack(it) },
                onApplyVoiceProfile = { viewModel.applyVoiceProfileToTrack(it) },
                onDeleteVoiceProfile = { viewModel.deleteVoiceProfile(it) },
                onAddSfxRecipe = { recipe, pitch, darkness, intensity, durScale ->
                    viewModel.addCinematicSfxRecipe(recipe, pitch, darkness, intensity, durScale)
                },
                onAddSfxRecipeStyled = { recipe, pitch, darkness, intensity, durScale, fi, fo, width, drive ->
                    viewModel.addCinematicSfxRecipe(recipe, pitch, darkness, intensity, durScale, fi, fo, width, drive)
                },
                onPreviewSfxRecipe = { recipe, pitch, darkness, intensity, durScale, fi, fo, width, drive ->
                    viewModel.previewCinematicSfxRecipe(recipe, pitch, darkness, intensity, durScale, fi, fo, width, drive)
                },
                onPreviewSfxLayers = { layers -> viewModel.previewLayeredSfx(layers) },
                onStopSfxPreview = { viewModel.stopAudioPreview() },
                onRenderSfxLayers = { layers, title -> viewModel.renderLayeredSfx(layers, title) },
                onSaveSfxPreset = { name, payload -> viewModel.saveSfxPreset(name, payload) },
                onDetectBeatsBpm = { viewModel.detectAudioBeatsBpm(it) },
                onSyncSubtitlesToSpeech = { viewModel.syncSubtitlesToSpeech() },
                onSyncWaveformToTrack = { viewModel.syncWaveformToReference(it) },
                onAutoAlignDialogue = { viewModel.autoAlignDialogueTracks() },
                onRunLipSyncCue = { viewModel.runLipSyncCue() },
                onGenerateMusic = { cfg, title -> viewModel.generateOfflineMusic(cfg, title) },
                onAddSavedMusic = { viewModel.addSavedMusicToTimeline(it) },
                onDeleteSavedMusic = { viewModel.deleteSavedMusicItem(it) },
                onSeparateStems = { viewModel.separateSelectedAudioStems() },
                onRemixTrack = { viewModel.remixSelectedAudioTrack() },
                onExtendTrack = { viewModel.extendSelectedAudioTrack(it) },
                onUpdateExportConfig = { viewModel.updateAudioExportConfig(it) },
                onStartAudioExport = { viewModel.startProAudioExport() },
                onResetAudioExportState = { viewModel.resetAudioExportState() },
                onSeekTimeline = { viewModel.seekTimeline(it) },
                onUndo = { viewModel.undo() },
                onRedo = { viewModel.redo() },
                onDismiss = { viewModel.applyToolSheetAndCreateLayer(EditorSheet.AUDIO_STUDIO) },
                modifier = Modifier.fillMaxSize()
            )
        }

        if (isTextStudioMode) {
            ProTextWorkstation(
                uiState = uiState,
                onSelectTab = { viewModel.setTextTab(it) },
                onSelectText = { viewModel.selectText(it) },
                onAddText = { viewModel.addQuickText(it) },
                onUpdateTextItem = { item, pushUndo -> viewModel.updateTextItem(item, pushUndo) },
                onUpdateTextProfile = { profile, pushUndo -> viewModel.updateSelectedTextProfile(profile, pushUndo) },
                onDeleteSelected = { viewModel.deleteSelectedText() },
                onDuplicateSelected = { viewModel.duplicateSelectedText() },
                onCopySelected = { viewModel.copySelectedText() },
                onPasteText = { viewModel.pasteCopiedText() },
                onSplitSelected = { viewModel.splitSelectedTextAtPlayhead() },
                onReorderLayer = { viewModel.reorderSelectedTextLayer(it) },
                onGroupAllActive = { viewModel.groupAllActiveTexts() },
                onUngroupSelected = { viewModel.ungroupSelectedText() },
                onImportFont = onPickFont,
                onToggleFavoriteFont = { viewModel.toggleFavoriteFont(it) },
                onDeleteCustomFont = { viewModel.deleteCustomFont(it) },
                onPickImageFill = onPickTextImageFill,
                onPickVideoFill = onPickTextVideoFill,
                onToggleEyedropper = { viewModel.toggleTextEyedropper() },
                onToggleTrackPick = { viewModel.toggleTextTrackPick() },
                onRunMotionTrack = { viewModel.runTextMotionTrack() },
                onToggleBehindSubject = { viewModel.toggleTextBehindSubject(it) },
                onAddTransformKeyframe = { viewModel.addTextKeyframeAtPlayhead() },
                onRemoveKeyframeAtPlayhead = { viewModel.removeTextKeyframeAtPlayhead() },
                onJumpKeyframe = { fwd -> viewModel.jumpTextKeyframe(fwd) },
                onApplyKeyframeCurve = { lbl, x1, y1, x2, y2 ->
                    uiState.selectedText?.id?.let { id ->
                        viewModel.applyKeyframeCurve(SelectedTimelineTarget.Text(id), null, lbl, x1, y1, x2, y2)
                    }
                },
                onCopyKeyframe = { viewModel.copyKeyframe() },
                onPasteKeyframe = { viewModel.pasteKeyframe() },
                onResetKeyframes = { viewModel.resetKeyframesForTarget() },
                onOpenKeyframeGraph = { openKeyframeGraphPanel(viewModel) },
                onSeekTimeline = { viewModel.seekTimeline(it) },
                onApplyTitlePreset = { viewModel.applyCinematicTitlePreset(it) },
                onSaveCustomTextPreset = { name, cat -> viewModel.saveCustomTextPreset(name, cat) },
                onApplySavedTextPreset = { viewModel.applySavedTextPreset(it) },
                onDeleteSavedTextPreset = { viewModel.deleteSavedTextPreset(it) },
                onGenerateSmartTitles = { viewModel.generateSmartTitles(it) },
                onApplySmartScript = { viewModel.applySmartScriptToTitles(it) },
                onHighlightKeywords = { viewModel.highlightSelectedTextKeywords() },
                onAnalyzeFrameColorMatch = { viewModel.analyzeFrameColorMatch() },
                onApplySmartPalette = { viewModel.applySmartPalette() },
                onTranslateSelected = { lang, copy -> viewModel.translateSelectedText(lang, copy) },
                onAddDictatedText = { viewModel.addDictatedText(it) },
                onSaveAnimPreset = { viewModel.saveTextAnimPreset(it) },
                onApplyAnimPreset = { viewModel.applyTextAnimPreset(it) },
                onDeleteAnimPreset = { viewModel.deleteTextAnimPreset(it) },
                onSetCompareOriginal = { viewModel.setTextCompareOriginal(it) },
                onTogglePlay = { viewModel.togglePlayPause() },
                onSendToTts = { viewModel.sendTextToTts(it) },
                onImportSrt = { viewModel.importSrtCaptions(it) },
                onUndo = { viewModel.undo() },
                onRedo = { viewModel.redo() },
                onDismiss = { viewModel.applyToolSheetAndCreateLayer(EditorSheet.TEXT_STUDIO) },
                modifier = Modifier.fillMaxSize()
            )
        }

        if (isLayersStudioMode) {
            LayersWorkstation(
                uiState = uiState,
                callbacks = layersCallbacks.copy(
                    onDismiss = { viewModel.applyToolSheetAndCreateLayer(EditorSheet.LAYERS_STUDIO) }
                ),
                modifier = Modifier.fillMaxSize()
            )
        }

        if (isEffectsStudioMode) {
            EffectsStudioDockedConsole(
                uiState = uiState,
                onAddOrSelectEffect = { viewModel.addOrSelectSessionEffect(it) },
                onSelectStackEntry = { viewModel.selectSessionEffect(it) },
                onToggleEntryEnabled = { viewModel.toggleSessionEffectEnabled(it) },
                onRemoveEntry = { viewModel.removeSessionEffect(it) },
                onSetEntryIntensity = { id, value -> viewModel.setSessionEffectIntensity(id, value) },
                onSetEntrySpeed = { id, value -> viewModel.setSessionEffectSpeed(id, value) },
                onSetEntryTarget = { id, target -> viewModel.setSessionEffectTarget(id, target) },
                onToggleKeyframe = { viewModel.toggleSessionEffectKeyframeAtPlayhead(it) },
                onJumpKeyframe = { id, forward -> viewModel.jumpSessionEffectKeyframe(id, forward) },
                onApplyKeyframeCurve = { id, lbl, x1, y1, x2, y2 -> viewModel.setSessionEffectKeyframeCurve(id, lbl, x1, y1, x2, y2) },
                onResetKeyframes = { id -> viewModel.resetSessionEffectKeyframes(id) },
                onToggleBeforeAfterSplit = { viewModel.toggleBeforeAfter() },
                onHoldBeforeOriginal = { viewModel.setHoldBeforeOriginal(it) },
                onCancel = { viewModel.cancelEffectsSession() },
                onApply = { viewModel.applyEffectsSession() },
                modifier = Modifier.fillMaxSize()
            )
        }

        if (isAssetsStudioMode) {
            Column(modifier = Modifier.fillMaxSize()) {
                Text(
                    text = "Long-press & drag up to drop onto timeline",
                    color = StitchOnSurfaceVariant,
                    fontSize = 10.5.sp,
                    modifier = Modifier.padding(horizontal = 14.dp, vertical = 4.dp)
                )
                com.lestudio.editor.ui.library.MediaLibraryBrowser(
                    snapshot = mediaLibrarySnapshot,
                    isInsideEditor = true,
                    onInsertAsset = { asset, preferOverlay -> viewModel.insertLibraryAsset(asset, preferOverlay) },
                    onInsertBatch = { batch -> viewModel.insertLibraryAssetsBatch(batch) },
                    onToggleFavorite = { viewModel.toggleLibraryFavorite(it) },
                    onDownloadAsset = { viewModel.downloadLibraryAsset(it) },
                    onRemoveCachedAsset = { viewModel.removeCachedLibraryAsset(it) },
                    onPrepareAll = { viewModel.prepareAllLibraryAssets() },
                    onClearAllCache = { viewModel.clearLibraryCache() },
                    onCopyAttribution = { viewModel.showToast("Copied license note") },
                    onDragStartAsset = onDragStartAsset,
                    onDragDeltaAsset = onDragDeltaAsset,
                    onDragEndAsset = onDragEndAsset,
                    modifier = Modifier
                        .fillMaxWidth()
                        .weight(1f)
                )
            }
        }

        if (isClipperStudioMode) {
            ConnectedClipperStudio(
                viewModel = viewModel,
                uiState = uiState,
                isFullScreen = false,
                onClose = { viewModel.closeSheet() },
                onPickVideos = onPickClipperVideos,
                onPickLogo = onPickClipperLogo,
                modifier = Modifier.fillMaxSize()
            )
        }

        if (isCaptionsStudioMode) {
            ConnectedCaptionsStudio(
                viewModel = viewModel,
                uiState = uiState,
                isFullScreen = false,
                onClose = { viewModel.closeSheet() },
                onPickAudio = onPickCaptionsAudio,
                onPickSubtitle = onPickCaptionsSubtitle,
                onPickFont = onPickFont,
                onStartMicWithPermission = onStartCaptionsMicWithPermission,
                modifier = Modifier.fillMaxSize()
            )
        }

        if (isDrawMode) {
            DrawStudioPanel(
                uiState = uiState,
                onSetBrush = { c, w, n -> viewModel.setDrawBrush(c, w, n) },
                onAddDrawStroke = { viewModel.addDrawStroke(it) },
                onUndoStroke = { viewModel.undoDrawStroke() },
                onClearStrokes = { viewModel.clearDrawStrokes() },
                onApply = { viewModel.applyToolSheetAndCreateLayer(EditorSheet.DRAW) },
                onCancel = { viewModel.closeSheet() },
                modifier = Modifier.fillMaxSize()
            )
        }
    }
}

@Composable
private fun EditorToolSheetHostSection(
    uiState: com.lestudio.editor.model.EditorUiState,
    viewModel: EditorViewModel,
    onImportAudio: () -> Unit,
    onReplaceClip: () -> Unit,
    onAddOverlayVideo: () -> Unit,
    onAddOverlayPhoto: () -> Unit
) {
    EditorToolSheetHost(
        uiState = uiState,
        onDismiss = { viewModel.closeSheet() },
        onApplySheet = { sheet -> viewModel.applyToolSheetAndCreateLayer(sheet) },
        onOpenSheet = { viewModel.openSheet(it) },
        onImportAudio = onImportAudio,
        onExtractAudio = { viewModel.extractAudioFromSelectedClip() },
        onReplaceClip = onReplaceClip,
        onAddOverlayVideo = onAddOverlayVideo,
        onAddOverlayPhoto = onAddOverlayPhoto,
        onSetSpeed = { viewModel.setClipSpeed(it) },
        onSetSpeedCurve = { viewModel.setClipSpeedCurve(it) },
        onSetSpeedCurvePoints = { viewModel.setClipSpeedCurvePoints(it) },
        onSetSmoothSlowMo = { viewModel.setSmoothSlowMo(it) },
        onApplySpeed = { viewModel.applySpeedSheet() },
        onCancelSpeed = { viewModel.cancelSpeedSheet() },
        onResetSpeed = { viewModel.resetSpeedSheet() },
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
        onSetColorGrade = { viewModel.setClipColorGrade(it) },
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
        onUpdateMaskFull = { s, inv, f, cx, cy, sc, rot -> viewModel.updateSelectedMask(s, inv, f, cx, cy, sc, rot) },
        onUpdateOpacityBlendFull = { op, fIn, fOut, bl, bInt -> viewModel.updateSelectedOpacityBlend(op, fIn, fOut, bl, bInt) },
        onAddCompositingKeyframe = { incMask -> viewModel.addOrUpdateCompositingKeyframe(incMask) },
        onApplyCompositing = { viewModel.applyCompositingSheet() },
        onCancelCompositing = { viewModel.cancelCompositingSheet() },
        onResetCompositing = { sheet -> viewModel.resetCompositingSheet(sheet) },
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
        onExportNow = { viewModel.startExport() },
        onToolPanelHeightChange = { k, f -> viewModel.updateToolPanelHeight(k, f) },
        onToggleToolPanelCollapse = { k -> viewModel.toggleToolPanelCollapse(k) },
        onToggleToolPanelMaximize = { k -> viewModel.toggleToolPanelMaximize(k) },
        onResetToolPanelHeight = { k -> viewModel.resetToolPanelHeight(k) },
        onToggleToolNestedSection = { k, sec, def -> viewModel.toggleToolNestedSection(k, sec, def) },
        onApplyKeyframeCurve = { tgt, lbl, x1, y1, x2, y2 -> viewModel.applyKeyframeCurve(tgt, null, lbl, x1, y1, x2, y2) },
        onCopyKeyframe = { tgt -> viewModel.copyKeyframe(tgt) },
        onPasteKeyframe = { tgt -> viewModel.pasteKeyframe(tgt) },
        onResetKeyframes = { tgt -> viewModel.resetKeyframesForTarget(tgt) },
        onOpenKeyframeGraph = { openKeyframeGraphPanel(viewModel) },
        onToggleStickerKeyframe = { id -> viewModel.toggleStickerKeyframeAtPlayhead(id) },
        onJumpStickerKeyframe = { id, fwd -> viewModel.jumpStickerKeyframe(id, fwd) },
        onSetStickerKeyframeCurve = { id, lbl, x1, y1, x2, y2 -> viewModel.setStickerKeyframeCurve(id, lbl, x1, y1, x2, y2) },
        onResetStickerKeyframes = { id -> viewModel.resetStickerKeyframes(id) }
    )
}

@Composable
private fun EditorDialogsSection(
    uiState: com.lestudio.editor.model.EditorUiState,
    showRenameDialog: Boolean,
    renameDraft: String,
    onRenameDraftChange: (String) -> Unit,
    onDismissRename: () -> Unit,
    onConfirmProjectRename: () -> Unit,
    contextMenuTarget: SelectedTimelineTarget?,
    onDismissContextMenu: () -> Unit,
    renameLayerTarget: SelectedTimelineTarget?,
    onOpenRenameLayer: (SelectedTimelineTarget) -> Unit,
    onDismissRenameLayer: () -> Unit,
    onContextMenuAction: (SelectedTimelineTarget, LayerContextMenuAction, String?) -> Unit,
    markerDialogTarget: TimelineMarker?,
    onRenameMarker: (String, String) -> Unit,
    onDeleteMarker: (String) -> Unit,
    onDismissMarkerDialog: () -> Unit,
    showUnsavedExitDialog: Boolean,
    onConfirmSaveAndExit: () -> Unit,
    onDiscardAndExit: () -> Unit,
    onDismissUnsavedExit: () -> Unit
) {
    if (showRenameDialog) {
        AlertDialog(
            onDismissRequest = onDismissRename,
            containerColor = StitchSurfaceLowOpaque,
            title = { Text("Rename Project", color = StitchOnSurface) },
            text = {
                OutlinedTextField(
                    value = renameDraft,
                    onValueChange = onRenameDraftChange,
                    singleLine = true,
                    colors = OutlinedTextFieldDefaults.colors(
                        focusedBorderColor = StitchPrimary,
                        unfocusedBorderColor = StitchBorderSubtle,
                        focusedTextColor = StitchOnSurface,
                        unfocusedTextColor = StitchOnSurface
                    ),
                    modifier = Modifier.fillMaxWidth()
                )
            },
            confirmButton = { TextButton(onClick = onConfirmProjectRename) { Text("Save", color = StitchPrimary, fontWeight = FontWeight.Bold) } },
            dismissButton = { TextButton(onClick = onDismissRename) { Text("Cancel", color = StitchOnSurfaceVariant) } }
        )
    }

    if (contextMenuTarget != null && contextMenuTarget != SelectedTimelineTarget.None) {
        val title: String
        val badge: String
        val isLocked: Boolean
        val isVisible: Boolean
        val isGrouped: Boolean
        val isLinked: Boolean
        val canLink: Boolean
        when (contextMenuTarget) {
            is SelectedTimelineTarget.Clip -> {
                val c = uiState.clips.find { it.id == contextMenuTarget.id }
                title = c?.displayName ?: "Clip"
                badge = "CLIP"
                isLocked = c?.isLocked ?: false
                isVisible = c?.isVisible ?: true
                isGrouped = c?.groupId != null
                isLinked = uiState.audioTracks.any { it.linkedClipId == contextMenuTarget.id }
                canLink = isLinked || uiState.audioTracks.any { it.linkedClipId == null }
            }
            is SelectedTimelineTarget.Audio -> {
                val a = uiState.audioTracks.find { it.id == contextMenuTarget.id }
                title = a?.title ?: "Audio"
                badge = "AUDIO"
                isLocked = a?.isLocked ?: false
                isVisible = a?.isVisible ?: true
                isGrouped = a?.groupId != null
                isLinked = a?.linkedClipId != null
                canLink = isLinked || uiState.clips.isNotEmpty()
            }
            is SelectedTimelineTarget.Text -> {
                val t = uiState.textOverlays.find { it.id == contextMenuTarget.id }
                title = t?.text ?: "Text"
                badge = "TEXT"
                isLocked = t?.proText?.isLocked ?: false
                isVisible = t?.proText?.isVisible ?: true
                isGrouped = t?.groupId != null
                isLinked = false
                canLink = false
            }
            is SelectedTimelineTarget.Sticker -> {
                val s = uiState.stickers.find { it.id == contextMenuTarget.id }
                title = s?.label ?: "Sticker"
                badge = "STICKER"
                isLocked = s?.isLocked ?: false
                isVisible = s?.isVisible ?: true
                isGrouped = s?.groupId != null
                isLinked = false
                canLink = false
            }
            is SelectedTimelineTarget.Overlay -> {
                val o = uiState.overlays.find { it.id == contextMenuTarget.id }
                title = o?.displayName ?: "Overlay"
                badge = "PIP"
                isLocked = o?.isLocked ?: false
                isVisible = o?.isVisible ?: true
                isGrouped = o?.groupId != null
                isLinked = false
                canLink = false
            }
            is SelectedTimelineTarget.ProLayer -> {
                val l = uiState.layers.find { it.id == contextMenuTarget.id }
                title = l?.name ?: "Layer"
                badge = l?.type?.badge ?: "LYR"
                isLocked = l?.isLocked ?: false
                isVisible = l?.isVisible ?: true
                isGrouped = l?.groupId != null || l?.type == com.lestudio.editor.model.LayerType.GROUP
                isLinked = false
                canLink = false
            }
            SelectedTimelineTarget.None -> {
                title = "Layer"; badge = "LYR"; isLocked = false; isVisible = true; isGrouped = false; isLinked = false; canLink = false
            }
        }
        val isMulti = contextMenuTarget.selectionKey() in uiState.multiSelectedTimelineKeys
        LayerLongPressContextMenuDialog(
            title = title,
            badge = badge,
            isLocked = isLocked,
            isVisible = isVisible,
            isGrouped = isGrouped,
            isMultiSelected = isMulti,
            hasCopiedItem = uiState.hasCopiedTimelineLayer,
            isLinked = isLinked,
            canLink = canLink,
            onAction = { action ->
                if (action == LayerContextMenuAction.RENAME) {
                    onOpenRenameLayer(contextMenuTarget)
                } else {
                    onContextMenuAction(contextMenuTarget, action, null)
                }
            },
            onDismiss = onDismissContextMenu
        )
    }

    if (renameLayerTarget != null && renameLayerTarget != SelectedTimelineTarget.None) {
        val currentName = when (renameLayerTarget) {
            is SelectedTimelineTarget.Clip -> uiState.clips.find { it.id == renameLayerTarget.id }?.displayName ?: ""
            is SelectedTimelineTarget.Audio -> uiState.audioTracks.find { it.id == renameLayerTarget.id }?.title ?: ""
            is SelectedTimelineTarget.Text -> uiState.textOverlays.find { it.id == renameLayerTarget.id }?.text ?: ""
            is SelectedTimelineTarget.Sticker -> uiState.stickers.find { it.id == renameLayerTarget.id }?.label ?: ""
            is SelectedTimelineTarget.Overlay -> uiState.overlays.find { it.id == renameLayerTarget.id }?.displayName ?: ""
            is SelectedTimelineTarget.ProLayer -> uiState.layers.find { it.id == renameLayerTarget.id }?.name ?: ""
            SelectedTimelineTarget.None -> ""
        }
        LayerRenameDialog(
            initialName = currentName,
            onConfirm = { clean -> onContextMenuAction(renameLayerTarget, LayerContextMenuAction.RENAME, clean) },
            onDismiss = onDismissRenameLayer
        )
    }

    if (markerDialogTarget != null) {
        var markerLabel by remember(markerDialogTarget.id) { mutableStateOf(markerDialogTarget.label) }
        AlertDialog(
            onDismissRequest = onDismissMarkerDialog,
            containerColor = StitchSurfaceLowOpaque,
            title = { Text("Timeline Marker", color = StitchOnSurface) },
            text = {
                OutlinedTextField(
                    value = markerLabel,
                    onValueChange = { markerLabel = it },
                    singleLine = true,
                    colors = OutlinedTextFieldDefaults.colors(
                        focusedBorderColor = StitchPrimary,
                        unfocusedBorderColor = StitchBorderSubtle,
                        focusedTextColor = StitchOnSurface,
                        unfocusedTextColor = StitchOnSurface
                    ),
                    modifier = Modifier.fillMaxWidth().testTag("timeline_marker_label_input")
                )
            },
            confirmButton = {
                Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                    TextButton(
                        onClick = { onDeleteMarker(markerDialogTarget.id) },
                        modifier = Modifier.testTag("timeline_marker_delete_btn")
                    ) {
                        Text("Delete", color = StatusRose, fontWeight = FontWeight.Bold)
                    }
                    TextButton(
                        onClick = {
                            val clean = markerLabel.trim().ifEmpty { markerDialogTarget.label }
                            onRenameMarker(markerDialogTarget.id, clean)
                        },
                        modifier = Modifier.testTag("timeline_marker_save_btn")
                    ) {
                        Text("Save", color = StitchPrimary, fontWeight = FontWeight.Bold)
                    }
                }
            },
            dismissButton = {
                TextButton(onClick = onDismissMarkerDialog) {
                    Text("Cancel", color = StitchOnSurfaceVariant)
                }
            },
            modifier = Modifier.testTag("timeline_marker_dialog")
        )
    }

    if (showUnsavedExitDialog) {
        AlertDialog(
            onDismissRequest = onDismissUnsavedExit,
            containerColor = StitchSurfaceLowOpaque,
            title = { Text("Unsaved Changes", color = StitchOnSurface) },
            text = {
                Text(
                    "Save your timeline edits before leaving the project?",
                    color = StitchOnSurfaceVariant,
                    fontSize = 13.sp
                )
            },
            confirmButton = {
                TextButton(
                    onClick = onConfirmSaveAndExit,
                    modifier = Modifier.testTag("unsaved_exit_save_btn")
                ) {
                    Text("Save & Exit", color = StitchPrimary, fontWeight = FontWeight.Bold)
                }
            },
            dismissButton = {
                Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                    TextButton(
                        onClick = onDismissUnsavedExit,
                        modifier = Modifier.testTag("unsaved_exit_cancel_btn")
                    ) {
                        Text("Cancel", color = StitchOnSurfaceVariant)
                    }
                    TextButton(
                        onClick = onDiscardAndExit,
                        modifier = Modifier.testTag("unsaved_exit_discard_btn")
                    ) {
                        Text("Discard", color = StatusRose, fontWeight = FontWeight.Bold)
                    }
                }
            },
            modifier = Modifier.testTag("unsaved_exit_dialog")
        )
    }
}

@Composable
private fun EditorTopBar(
    projectName: String,
    resolution: ExportResolution,
    fps: Int,
    workspaceName: String,
    exportEnabled: Boolean,
    previewSettingsActive: Boolean,
    onCloseClick: () -> Unit,
    onRenameProject: () -> Unit,
    onOpenWorkspaceSettings: () -> Unit,
    onOpenPreviewSettings: () -> Unit,
    onOpenExportSettings: () -> Unit,
    onExportClick: () -> Unit
) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .liquidGlassBar(edgeBottom = true)
            .statusBarsPadding()
            .padding(start = 4.dp, end = 10.dp, top = 4.dp, bottom = 4.dp)
            .heightIn(min = 56.dp),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.SpaceBetween
    ) {
        Row(
            verticalAlignment = Alignment.CenterVertically,
            modifier = Modifier.weight(1f).padding(end = 6.dp)
        ) {
            StitchGlassIconButton(
                icon = Icons.AutoMirrored.Rounded.ArrowBack,
                contentDescription = "Back to home",
                onClick = onCloseClick,
                visualSize = 36.dp,
                cornerRadius = 10.dp,
                modifier = Modifier.testTag("top_close_button")
            )
            Column(
                modifier = Modifier
                    .minimumInteractiveComponentSize()
                    .clickable(onClick = onRenameProject)
                    .padding(horizontal = 6.dp, vertical = 4.dp)
                    .testTag("top_project_title"),
                verticalArrangement = Arrangement.Center
            ) {
                Text(
                    text = projectName.ifBlank { "Untitled Edit" },
                    fontFamily = AlataFamily,
                    fontSize = 14.sp,
                    color = StitchOnSurface,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis
                )
                Text(
                    text = "${fps} fps",
                    fontFamily = SplineSansMonoFamily,
                    fontSize = 10.sp,
                    color = StitchMuted,
                    maxLines = 1,
                    softWrap = false
                )
            }
        }
        Row(
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(4.dp)
        ) {
            Box(
                modifier = Modifier
                    .minimumInteractiveComponentSize()
                    .liquidGlassPill(activeCyan = false)
                    .clickable(onClick = onOpenWorkspaceSettings)
                    .testTag("top_workspace_chip")
            ) {
                Row(
                    modifier = Modifier.padding(horizontal = 10.dp, vertical = 6.dp),
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    Icon(Icons.Rounded.DashboardCustomize, contentDescription = "Workspace layout settings", tint = StitchOnSurfaceVariant, modifier = Modifier.size(14.dp))
                    Spacer(modifier = Modifier.width(4.dp))
                    Text(
                        text = workspaceName.substringBefore(" "),
                        style = MaterialTheme.typography.labelSmall,
                        fontFamily = SplineSansMonoFamily,
                        color = StitchOnSurface,
                        fontWeight = FontWeight.Medium,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis,
                        softWrap = false,
                        modifier = Modifier.widthIn(max = 84.dp)
                    )
                }
            }
            Box(
                modifier = Modifier
                    .minimumInteractiveComponentSize()
                    .liquidGlassPill(activeCyan = previewSettingsActive)
                    .clickable(onClick = onOpenPreviewSettings)
                    .testTag("top_preview_settings_button"),
                contentAlignment = Alignment.Center
            ) {
                Box(
                    modifier = Modifier.padding(horizontal = 8.dp, vertical = 7.dp),
                    contentAlignment = Alignment.Center
                ) {
                    Icon(
                        imageVector = Icons.Rounded.GridView,
                        contentDescription = "Preview settings",
                        tint = if (previewSettingsActive) SliderCyan else StitchOnSurfaceVariant,
                        modifier = Modifier.size(16.dp)
                    )
                }
            }
            Box(
                modifier = Modifier
                    .minimumInteractiveComponentSize()
                    .liquidGlassPill(activeCyan = false)
                    .clickable(onClick = onOpenExportSettings)
                    .testTag("resolution_dropdown_button")
            ) {
                Row(
                    modifier = Modifier.padding(horizontal = 9.dp, vertical = 7.dp),
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    Text(
                        text = resolution.label,
                        style = MaterialTheme.typography.labelSmall,
                        fontFamily = SplineSansMonoFamily,
                        color = StitchOnSurface,
                        fontWeight = FontWeight.SemiBold,
                        maxLines = 1,
                        softWrap = false
                    )
                    Spacer(modifier = Modifier.width(2.dp))
                    Icon(Icons.Rounded.KeyboardArrowDown, contentDescription = "Open export settings", tint = StitchOnSurfaceVariant, modifier = Modifier.size(15.dp))
                }
            }
            Surface(
                shape = CircleShape,
                color = if (exportEnabled) StitchPrimary else StitchSurfaceHighOpaque,
                border = if (exportEnabled) null else BorderStroke(1.dp, StitchBorderSubtle),
                modifier = Modifier
                    .minimumInteractiveComponentSize()
                    .clip(CircleShape)
                    .clickable(enabled = exportEnabled, onClick = onExportClick)
                    .testTag("top_export_button")
            ) {
                Row(
                    modifier = Modifier.padding(horizontal = 13.dp, vertical = 8.dp),
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    Icon(
                        Icons.Rounded.FileUpload,
                        contentDescription = null,
                        tint = if (exportEnabled) StitchOnPrimary else StitchMuted,
                        modifier = Modifier.size(15.dp)
                    )
                    Spacer(modifier = Modifier.width(4.dp))
                    Text(
                        "Export",
                        style = MaterialTheme.typography.labelLarge,
                        color = if (exportEnabled) StitchOnPrimary else StitchMuted,
                        fontWeight = FontWeight.Bold,
                        maxLines = 1,
                        softWrap = false
                    )
                }
            }
        }
    }
}

private fun openKeyframeGraphPanel(viewModel: EditorViewModel) {
    val placement = viewModel.uiState.value.workspaceLayout.placement(WorkspacePanelId.KEYFRAME_GRAPH)
    if (!placement.visible) {
        viewModel.toggleWorkspacePanelVisibility(WorkspacePanelId.KEYFRAME_GRAPH)
    } else if (placement.collapsed) {
        viewModel.toggleWorkspacePanelCollapse(WorkspacePanelId.KEYFRAME_GRAPH)
    }
}
