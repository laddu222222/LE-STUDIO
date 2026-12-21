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
import com.lestudio.editor.model.AdjustWorkstationTab
import com.lestudio.editor.model.EditorSheet
import com.lestudio.editor.model.ExportResolution
import com.lestudio.editor.model.LutLibraryItem
import com.lestudio.editor.ui.editor.components.BottomActionToolbar
import com.lestudio.editor.ui.editor.components.CompactStudioTimeline
import com.lestudio.editor.ui.editor.components.TimelineSelectionContext
import com.lestudio.editor.ui.editor.components.DrawSheetBody
import com.lestudio.editor.ui.editor.components.EditorToolSheetHost
import com.lestudio.editor.ui.editor.components.ExportStatusDialog
import com.lestudio.editor.ui.editor.components.MultiTrackTimeline
import com.lestudio.editor.ui.editor.components.PlaybackControlRow
import com.lestudio.editor.ui.editor.components.VideoPreviewCanvas
import com.lestudio.editor.ui.editor.components.VoiceStudioDockedConsole
import com.lestudio.editor.ui.editor.components.adjust.ColorGradingWorkstation
import com.lestudio.editor.ui.editor.components.audio.ProAudioWorkstation
import com.lestudio.editor.ui.editor.components.layers.LayersCallbacks
import com.lestudio.editor.ui.editor.components.layers.LayersWorkstation
import com.lestudio.editor.ui.editor.components.text.ProTextWorkstation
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
    onOpenCamera: () -> Unit = {},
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

    BackHandler(enabled = uiState.isFullscreen || uiState.activeSheet != EditorSheet.NONE) {
        when {
            uiState.activeSheet == EditorSheet.VOICE_CHARACTER -> {
                viewModel.stopVoicePreview()
                viewModel.clearPendingTtsText()
                viewModel.closeSheet()
            }
            uiState.activeSheet != EditorSheet.NONE -> viewModel.closeSheet()
            uiState.isFullscreen -> viewModel.toggleFullscreen()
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
    val isLayersStudioMode = uiState.activeSheet == EditorSheet.LAYERS_STUDIO
    val isAnyStudioMode = isVoiceStudioMode || isAdjustMode || isAudioStudioMode || isTextStudioMode || isLayersStudioMode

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
                onRecordCamera = onOpenCamera,
                onExitFullscreen = { viewModel.toggleFullscreen() },
                onSelectCanvasItem = { viewModel.selectCanvasItem(it) },
                onBeginGesture = { viewModel.beginGestureUndo() },
                onUpdateTextTransform = { id, xb, yb, sc, rot -> viewModel.updateTextTransform(id, xb, yb, sc, rot) },
                onUpdateStickerTransform = { id, xb, yb, sc, rot -> viewModel.updateStickerTransform(id, xb, yb, sc, rot) },
                onUpdateOverlayTransform = { id, xb, yb, sc, rot -> viewModel.updateOverlayTransform(id, xb, yb, sc, rot) },
                onUpdateClipPanZoom = { z, px, py -> viewModel.updateClipPanZoom(z, px, py) },
                onSelectScopeMode = { viewModel.setColorScopeMode(it) },
                onCloseScopes = { viewModel.toggleColorScopes() },
                onCloseLoudnessMeter = { viewModel.toggleLoudnessMeter() },
                onBeforeAfterSplitChange = { viewModel.setBeforeAfterSplit(it) },
                onEyedropperPick = { xb, yb -> viewModel.pickTextEyedropperColorAt(xb, yb) },
                onTrackTargetPick = { xb, yb -> viewModel.pickTextTrackTargetAt(xb, yb) },
                modifier = Modifier
                    .fillMaxWidth()
                    .weight(if (isAnyStudioMode) 0.30f else 1f)
            )

            // Always-visible compact scrubbable timeline strip above every docked Pro Studio
            if (isAnyStudioMode && !uiState.isFullscreen) {
                CompactStudioTimeline(
                    uiState = uiState,
                    onTogglePlay = { viewModel.togglePlayPause() },
                    onSeek = { viewModel.seekTimeline(it) },
                    onSelectClip = { viewModel.selectClip(it) },
                    onSelectAudio = { viewModel.selectAudio(it) },
                    onSelectText = { viewModel.selectText(it) },
                    onAddClip = { videoPickerLauncher.launch(PickVisualMediaRequest(ActivityResultContracts.PickVisualMedia.VideoOnly)) },
                    onExpandFullTimeline = {
                        if (isVoiceStudioMode) {
                            viewModel.stopVoicePreview()
                            viewModel.clearPendingTtsText()
                        }
                        viewModel.closeSheet()
                    }
                )
            }

            if (isVoiceStudioMode && !uiState.isFullscreen) {
                val teluguVoices = remember(uiState.ttsLanguages, uiState.ttsReady) { viewModel.getTeluguVoices() }
                val isTeluguInstalled = remember(uiState.ttsLanguages, uiState.ttsReady) { viewModel.isTeluguPackInstalled() }
                VoiceStudioDockedConsole(
                    uiState = uiState,
                    teluguVoices = teluguVoices,
                    isTeluguInstalled = isTeluguInstalled,
                    onDismiss = { viewModel.stopVoicePreview(); viewModel.clearPendingTtsText(); viewModel.closeSheet() },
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
                    modifier = Modifier.fillMaxWidth().weight(0.70f)
                )
            }

            if (isAdjustMode && !uiState.isFullscreen) {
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
                    onImportCubeLut = { lutImportLauncher.launch(arrayOf("*/*")) },
                    onBakeCustomLut = { title -> viewModel.bakeCustomLut(title) },
                    onExportLut = { item ->
                        pendingExportLut = item
                        val safeFile = item.name.replace(Regex("[^a-zA-Z0-9._-]"), "_")
                        lutExportLauncher.launch("$safeFile.cube")
                    },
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
                    onDismiss = { viewModel.closeSheet() },
                    modifier = Modifier.fillMaxWidth().weight(0.70f)
                )
            }

            if (isAudioStudioMode && !uiState.isFullscreen) {
                ProAudioWorkstation(
                    uiState = uiState,
                    onSelectTab = { viewModel.setAudioTab(it) },
                    onSelectAudioTrack = { viewModel.selectAudio(it) },
                    onImportAudio = { audioPickerLauncher.launch(arrayOf("audio/*")) },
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
                    onRenderSfxLayers = { layers, title -> viewModel.renderLayeredSfx(layers, title) },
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
                    onDismiss = { viewModel.closeSheet() },
                    modifier = Modifier.fillMaxWidth().weight(0.70f)
                )
            }

            if (isTextStudioMode && !uiState.isFullscreen) {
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
                    onImportFont = { fontImportLauncher.launch(arrayOf("*/*")) },
                    onToggleFavoriteFont = { viewModel.toggleFavoriteFont(it) },
                    onDeleteCustomFont = { viewModel.deleteCustomFont(it) },
                    onPickImageFill = { textImageFillLauncher.launch(PickVisualMediaRequest(ActivityResultContracts.PickVisualMedia.ImageOnly)) },
                    onPickVideoFill = { textVideoFillLauncher.launch(PickVisualMediaRequest(ActivityResultContracts.PickVisualMedia.VideoOnly)) },
                    onToggleEyedropper = { viewModel.toggleTextEyedropper() },
                    onToggleTrackPick = { viewModel.toggleTextTrackPick() },
                    onRunMotionTrack = { viewModel.runTextMotionTrack() },
                    onToggleBehindSubject = { viewModel.toggleTextBehindSubject(it) },
                    onAddTransformKeyframe = { viewModel.addTextKeyframeAtPlayhead() },
                    onRemoveKeyframeAtPlayhead = { viewModel.removeTextKeyframeAtPlayhead() },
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
                    onUndo = { viewModel.undo() },
                    onRedo = { viewModel.redo() },
                    onDismiss = { viewModel.closeSheet() },
                    modifier = Modifier.fillMaxWidth().weight(0.70f)
                )
            }

            if (isLayersStudioMode && !uiState.isFullscreen) {
                val layerCallbacks = remember(viewModel) {
                    LayersCallbacks(
                        onSelectTab = { viewModel.selectLayerStudioTab(it) },
                        onAddLayer = { type ->
                            when (type) {
                                com.lestudio.editor.model.LayerType.IMAGE -> {
                                    pendingLayerType = type
                                    layerMediaLauncher.launch(PickVisualMediaRequest(ActivityResultContracts.PickVisualMedia.ImageOnly))
                                }
                                com.lestudio.editor.model.LayerType.VIDEO -> {
                                    pendingLayerType = type
                                    layerMediaLauncher.launch(PickVisualMediaRequest(ActivityResultContracts.PickVisualMedia.VideoOnly))
                                }
                                com.lestudio.editor.model.LayerType.MEDIA, com.lestudio.editor.model.LayerType.THREE_D -> {
                                    pendingLayerType = type
                                    layerMediaLauncher.launch(PickVisualMediaRequest(ActivityResultContracts.PickVisualMedia.ImageAndVideo))
                                }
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
                        onToggleSnap = { viewModel.toggleLayerSnap() },
                        onSearchChange = { viewModel.setLayerSearchQuery(it) },
                        onFilterChange = { viewModel.setLayerFilterCategory(it) },
                        onSavePreset = { name, id -> viewModel.saveLayerPreset(name, id) },
                        onApplyPreset = { viewModel.applyLayerPreset(it) },
                        onDeletePreset = { viewModel.deleteLayerPreset(it) },
                        onSeekTimeline = { viewModel.seekTimeline(it) },
                        onUndo = { viewModel.undo() },
                        onRedo = { viewModel.redo() },
                        onDismiss = { viewModel.closeSheet() }
                    )
                }
                LayersWorkstation(
                    uiState = uiState,
                    callbacks = layerCallbacks,
                    modifier = Modifier.fillMaxWidth().weight(0.70f)
                )
            }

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

            if (!uiState.isFullscreen && !isDrawMode && !isVoiceStudioMode && !isAdjustMode && !isAudioStudioMode && !isTextStudioMode && !isLayersStudioMode) {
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
                    onOpenText = { viewModel.openSheet(EditorSheet.TEXT_STUDIO) },
                    onOpenOverlay = { viewModel.openSheet(EditorSheet.OVERLAY) },
                    onAddClip = { videoPickerLauncher.launch(PickVisualMediaRequest(ActivityResultContracts.PickVisualMedia.VideoOnly)) },
                    onAddAudio = { viewModel.openSheet(EditorSheet.AUDIO) },
                    onBeginGesture = { viewModel.beginGestureUndo() },
                    onTrimClip = { id, ts, te, commit -> viewModel.trimClip(id, ts, te, commit) },
                    onMoveAudioTrack = { id, ms -> viewModel.moveAudioTrack(id, ms) },
                    onMoveTextOverlay = { id, s, e -> viewModel.moveTextOverlay(id, s, e) }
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
                    onOpenSheet = { viewModel.openSheet(it) },
                    onOpenVoiceTab = { tab -> viewModel.openVoiceStudio(tab) }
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
