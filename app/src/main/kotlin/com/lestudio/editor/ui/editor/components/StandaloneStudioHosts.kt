package com.lestudio.editor.ui.editor.components

import android.Manifest
import android.content.pm.PackageManager
import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.result.PickVisualMediaRequest
import androidx.activity.result.contract.ActivityResultContracts
import androidx.compose.animation.AnimatedVisibility
import androidx.compose.animation.fadeIn
import androidx.compose.animation.fadeOut
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.unit.dp
import androidx.core.content.ContextCompat
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.ui.editor.EditorViewModel
import com.lestudio.editor.ui.editor.components.captions.CaptionsStudioPanel
import com.lestudio.editor.ui.editor.components.clipper.ClipperStudioPanel
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import kotlinx.coroutines.delay

/**
 * Shared Clipper Studio host connecting [ClipperStudioPanel] directly to [EditorViewModel].
 * Used by both Home's full-screen Clipper Studio route and the main Editor's docked panel
 * so all state, pickers, settings, and callbacks stay unified with zero duplication.
 */
@Composable
fun ConnectedClipperStudio(
    viewModel: EditorViewModel,
    uiState: EditorUiState,
    isFullScreen: Boolean,
    onClose: () -> Unit,
    onPickVideos: (() -> Unit)? = null,
    onPickLogo: (() -> Unit)? = null,
    modifier: Modifier = Modifier
) {
    val galleryLauncher = rememberLauncherForActivityResult(ActivityResultContracts.PickMultipleVisualMedia()) { uris ->
        if (uris.isNotEmpty()) viewModel.importClipperGalleryVideos(uris)
    }
    val logoLauncher = rememberLauncherForActivityResult(ActivityResultContracts.PickVisualMedia()) { uri ->
        if (uri != null) viewModel.setClipperLogoImage(uri)
    }

    if (isFullScreen) {
        LaunchedEffect(uiState.toastMessage) {
            if (uiState.toastMessage != null) {
                delay(2200L)
                viewModel.clearToast()
            }
        }
    }

    val c = uiState.clipper
    Box(modifier = modifier.fillMaxSize()) {
        ClipperStudioPanel(
            activeTab = c.activeTab,
            onSelectTab = { viewModel.selectClipperTab(it) },
            settings = c.settings,
            onUpdateSettings = { viewModel.updateClipperSettings(it) },
            sources = c.sources,
            recentSources = c.recentSources,
            analysisState = c.analysisState,
            generatedClips = c.generatedClips,
            selectedClipId = c.selectedClipId,
            multiSelectedClipIds = c.multiSelectedClipIds,
            transcript = c.transcript,
            selectedTranscriptLineIds = c.selectedTranscriptLineIds,
            reframeConfig = c.reframeConfig,
            brandingConfig = c.brandingConfig,
            brandPresets = c.brandPresets,
            history = c.history,
            projectDraftSources = c.draftProjectSources,
            exportState = uiState.exportState,
            batchExportLabel = c.batchExportLabel,
            onClose = onClose,
            onImportGalleryVideo = onPickVideos ?: {
                galleryLauncher.launch(PickVisualMediaRequest(ActivityResultContracts.PickVisualMedia.VideoOnly))
            },
            onImportProjectClips = { viewModel.importClipperProjectSources() },
            onAddDraftProjectSource = { viewModel.addClipperDraftSource(it) },
            onSubmitVideoLink = { viewModel.submitClipperVideoLink(it) },
            onToggleSelectSource = { viewModel.toggleClipperSourceSelected(it) },
            onPreviewSource = { viewModel.previewClipperSource(it) },
            onRemoveSource = { viewModel.removeClipperSource(it) },
            onRevalidateSource = { viewModel.revalidateClipperSource(it) },
            onUseRecentSource = { viewModel.useClipperRecentSource(it) },
            onQuickClip = { viewModel.runClipperQuickClip() },
            onRunAnalysis = { viewModel.runClipperAnalysis() },
            onCancelAnalysis = { viewModel.cancelClipperAnalysis() },
            onRetryAnalysis = { viewModel.retryClipperAnalysis() },
            onSelectClip = { viewModel.selectClipperGeneratedClip(it) },
            onToggleMultiSelectClip = { viewModel.toggleClipperMultiSelectClip(it) },
            onToggleFavoriteClip = { viewModel.toggleClipperFavoriteClip(it) },
            onPreviewClip = { viewModel.previewClipperGeneratedClip(it) },
            onUpdateClip = { viewModel.updateClipperGeneratedClip(it) },
            onSplitClip = { viewModel.splitClipperGeneratedClip(it) },
            onRenameClip = { clip, name -> viewModel.renameClipperGeneratedClip(clip, name) },
            onDuplicateClip = { viewModel.duplicateClipperGeneratedClip(it) },
            onRegenerateClip = { viewModel.regenerateClipperGeneratedClip(it) },
            onDeleteClip = { viewModel.deleteClipperGeneratedClip(it) },
            onApplyTimelineMode = { clip, mode -> viewModel.applyClipperClipToTimeline(clip, mode) },
            onApplyMultipleClips = { viewModel.applyClipperMultipleClipsToTimeline(it) },
            onCreateNewProject = { viewModel.createNewProjectFromClipperClip(it) },
            onToggleTranscriptWord = { lId, wId -> viewModel.toggleClipperTranscriptWord(lId, wId) },
            onToggleTranscriptLineRange = { viewModel.toggleClipperTranscriptLineRange(it) },
            onCreateClipFromTranscript = { viewModel.createClipperClipFromTranscriptSelection() },
            onRemoveFillerWords = { viewModel.removeClipperFillerWords() },
            onRemoveSilence = { viewModel.removeClipperSilence() },
            onEditTranscriptLine = { lId, txt, spk -> viewModel.editClipperTranscriptLine(lId, txt, spk) },
            onSyncTranscriptWithVideo = { viewModel.syncClipperTranscriptWithVideo() },
            onSeekTimeline = { viewModel.seekTimeline(it) },
            onUpdateReframe = { viewModel.updateClipperReframe(it) },
            onResetReframe = { viewModel.resetClipperReframe() },
            onApplyReframeToClip = { viewModel.applyClipperReframeToSelectedClip() },
            onUpdateBranding = { viewModel.updateClipperBranding(it) },
            onPickLogoImage = onPickLogo ?: {
                logoLauncher.launch(PickVisualMediaRequest(ActivityResultContracts.PickVisualMedia.ImageOnly))
            },
            onSaveBrandPreset = { viewModel.saveClipperBrandPreset(it) },
            onSelectBrandPreset = { viewModel.selectClipperBrandPreset(it) },
            onApplyBrandingToProject = { viewModel.applyClipperBrandingToProject() },
            onExportClip = { clip, res, fps, br, fmt, gal ->
                viewModel.exportClipperSingleClip(clip, res, fps, br, fmt, gal)
            },
            onBatchExport = { clips, res, fps, br, fmt, gal ->
                viewModel.exportClipperBatchClips(clips, res, fps, br, fmt, gal)
            },
            onCancelExport = { viewModel.cancelExport() },
            onShowToast = { viewModel.showToast(it) },
            isDockedInWorkspace = !isFullScreen,
            isFullScreen = isFullScreen,
            canUndo = uiState.canUndo,
            canRedo = uiState.canRedo,
            onUndo = { viewModel.undo() },
            onRedo = { viewModel.redo() },
            modifier = Modifier.fillMaxSize()
        )

        if (isFullScreen) {
            StandaloneStudioToast(
                message = uiState.toastMessage,
                modifier = Modifier.align(Alignment.BottomCenter).padding(bottom = 84.dp)
            )
        }
    }
}

/**
 * Shared Captions Studio host connecting [CaptionsStudioPanel] directly to [EditorViewModel].
 * Used by both Home's full-screen Captions Studio route and the main Editor's docked panel
 * so all state, pickers, permissions, undo/redo, and callbacks stay unified.
 */
@Composable
fun ConnectedCaptionsStudio(
    viewModel: EditorViewModel,
    uiState: EditorUiState,
    isFullScreen: Boolean,
    onClose: () -> Unit,
    onPickAudio: (() -> Unit)? = null,
    onPickSubtitle: (() -> Unit)? = null,
    onPickFont: (() -> Unit)? = null,
    onStartMicWithPermission: (() -> Unit)? = null,
    modifier: Modifier = Modifier
) {
    val context = LocalContext.current
    val audioImportLauncher = rememberLauncherForActivityResult(ActivityResultContracts.OpenDocument()) { uri ->
        if (uri != null) viewModel.importCaptionsAudioUri(uri)
    }
    val subtitleImportLauncher = rememberLauncherForActivityResult(ActivityResultContracts.OpenDocument()) { uri ->
        if (uri != null) viewModel.importCaptionsSubtitleUri(uri)
    }
    val fontImportLauncher = rememberLauncherForActivityResult(ActivityResultContracts.OpenDocument()) { uri ->
        if (uri != null) viewModel.importCustomFontUri(uri)
    }
    val micPermissionLauncher = rememberLauncherForActivityResult(ActivityResultContracts.RequestPermission()) { granted ->
        if (granted) {
            viewModel.startCaptionsLiveMic()
        } else {
            viewModel.showToast("Microphone permission is needed for live captions")
        }
    }

    if (isFullScreen) {
        LaunchedEffect(uiState.toastMessage) {
            if (uiState.toastMessage != null) {
                delay(2200L)
                viewModel.clearToast()
            }
        }
    }

    Box(modifier = modifier.fillMaxSize()) {
        CaptionsStudioPanel(
            workspace = uiState.captions,
            captions = uiState.textOverlays,
            selectedCaption = uiState.selectedText ?: uiState.textOverlays.lastOrNull(),
            audioTracks = uiState.audioTracks,
            customFonts = uiState.customFonts,
            hasVideoClips = uiState.clips.isNotEmpty(),
            playheadMs = uiState.playheadMs,
            exportResolution = uiState.resolution,
            canUndo = uiState.canUndo,
            canRedo = uiState.canRedo,
            onUndo = { viewModel.undo() },
            onRedo = { viewModel.redo() },
            onClose = {
                viewModel.stopCaptionsLiveMic()
                onClose()
            },
            onSelectTab = { viewModel.selectCaptionsTab(it) },
            onUpdateSettings = { viewModel.updateCaptionsSettings(it) },
            onImportAudioFile = onPickAudio ?: { audioImportLauncher.launch(arrayOf("audio/*", "video/*")) },
            onImportSubtitleFile = onPickSubtitle ?: { subtitleImportLauncher.launch(arrayOf("*/*")) },
            onImportPastedSubtitles = { viewModel.importCaptionsSubtitleText(it) },
            onStartLiveMic = onStartMicWithPermission ?: {
                val hasMic = ContextCompat.checkSelfPermission(context, Manifest.permission.RECORD_AUDIO) == PackageManager.PERMISSION_GRANTED
                if (hasMic) viewModel.startCaptionsLiveMic()
                else micPermissionLauncher.launch(Manifest.permission.RECORD_AUDIO)
            },
            onStopLiveMic = { viewModel.stopCaptionsLiveMic() },
            onGenerateCaptions = { viewModel.generateAutoCaptions() },
            onCancelGeneration = { viewModel.cancelCaptionsGeneration() },
            onRegenerateVoiceOverCaptions = { viewModel.regenerateVoiceOverCaptions() },
            onSpeakCaptionsToVoiceOver = { viewModel.speakCaptionsToVoiceOver() },
            onConvertExistingToTenglish = { viewModel.convertExistingCaptionsToTenglish() },
            onTranslateExistingCaptions = { viewModel.translateExistingCaptions(it) },
            onSelectCaption = { viewModel.selectCaptionItem(it) },
            onAddManualCaption = { txt, spk, st, en -> viewModel.addManualCaption(txt, spk, st, en) },
            onAddBatchCaptions = { block, spk -> viewModel.addBatchCaptions(block, spk) },
            onUpdateCaptionText = { id, txt, spk -> viewModel.updateCaptionTextAndSpeaker(id, txt, spk) },
            onUpdateCaptionTiming = { id, st, en -> viewModel.updateCaptionTiming(id, st, en) },
            onDuplicateCaption = { viewModel.duplicateCaptionItem(it) },
            onDeleteCaption = { viewModel.removeTextOverlay(it) },
            onSplitCaption = { viewModel.splitCaption(it) },
            onMergeWithNextCaption = { viewModel.mergeCaptionWithNext(it) },
            onSelectTemplateCategory = { viewModel.selectCaptionTemplateCategory(it) },
            onSelectTemplate = { viewModel.selectCaptionTemplate(it) },
            onToggleFavoriteTemplate = { viewModel.toggleFavoriteCaptionTemplate(it) },
            onApplyTemplateToSelected = { viewModel.applyCaptionTemplate(it, applyAll = false) },
            onApplyTemplateToAll = { viewModel.applyCaptionTemplate(it, applyAll = true) },
            onSaveCustomTemplate = { viewModel.saveCustomCaptionTemplate(it) },
            onDuplicateTemplate = { viewModel.duplicateCaptionTemplate(it) },
            onDeleteCustomTemplate = { viewModel.deleteCustomCaptionTemplate(it) },
            onUpdateCaptionStyle = { viewModel.updateCaptionStyleItem(it) },
            onApplyStyleToAll = { viewModel.applyCaptionStyleToAll(it) },
            onResetStyle = { viewModel.resetCaptionStyle() },
            onSaveStylePreset = { viewModel.saveCaptionStylePreset(it) },
            onImportCustomFont = onPickFont ?: { fontImportLauncher.launch(arrayOf("*/*")) },
            onUpdateSafeZone = { viewModel.updateCaptionSafeZone(it) },
            onToggleSafeZoneOverlay = { viewModel.toggleCaptionSafeZoneOverlay(it) },
            onUpdateAnim = { viewModel.updateCaptionAnim(it) },
            onApplyAnimToSelected = { viewModel.applyCaptionAnim(it, applyAll = false) },
            onApplyAnimToAll = { viewModel.applyCaptionAnim(it, applyAll = true) },
            onResetAnim = { viewModel.resetCaptionAnim() },
            onPreviewAnimation = { viewModel.previewCaptionAnim() },
            onUpdateDynamicEffects = { viewModel.updateCaptionDynamicEffects(it) },
            onApplyEmojiSuggestion = { viewModel.applyCaptionEmojiSuggestion() },
            onHighlightKeywordInSelected = { viewModel.toggleCaptionKeywordHighlight(it) },
            onSeekToMs = { viewModel.seekTimeline(it) },
            onSnapCaptionToPlayhead = { id, snapStart -> viewModel.snapCaptionToPlayhead(id, snapStart) },
            onSyncCaptionsToWaveform = { viewModel.syncCaptionsToWaveform() },
            onSearchReplaceAll = { find, rep -> viewModel.searchReplaceAllCaptions(find, rep) },
            onBatchShiftTiming = { viewModel.batchShiftCaptionTiming(it) },
            onToggleTranscriptWordSelection = { eId, wId -> viewModel.toggleCaptionTranscriptWord(eId, wId) },
            onToggleTranscriptLineSelection = { viewModel.toggleCaptionTranscriptLine(it) },
            onSelectAllTranscriptLines = { viewModel.selectAllCaptionTranscriptLines() },
            onClearTranscriptSelection = { viewModel.clearCaptionTranscriptSelection() },
            onConvertTranscriptToTenglish = { viewModel.convertCaptionTranscriptToTenglish() },
            onTranslateTranscript = { viewModel.translateCaptionTranscript(it) },
            onFixSpellingTranscript = { viewModel.fixCaptionTranscriptSpelling() },
            onRemoveFillersTranscript = { viewModel.removeCaptionTranscriptFillers() },
            onFindReplaceTranscript = { f, r -> viewModel.findReplaceCaptionTranscript(f, r) },
            onConvertSelectedTranscriptToCaptions = { viewModel.convertSelectedTranscriptToCaptions() },
            onExportCaptions = { mode, all -> viewModel.exportCaptions(mode, all) },
            onCancelExport = { viewModel.cancelCaptionsExport() },
            onSelectExportResolution = { viewModel.setResolution(it) },
            onResetTabOrAll = { viewModel.resetCaptionsActiveTab() },
            isDockedInWorkspace = !isFullScreen,
            isFullScreen = isFullScreen,
            modifier = Modifier.fillMaxSize()
        )

        if (isFullScreen) {
            StandaloneStudioToast(
                message = uiState.toastMessage,
                modifier = Modifier.align(Alignment.BottomCenter).padding(bottom = 84.dp)
            )
        }
    }
}

@Composable
private fun StandaloneStudioToast(
    message: String?,
    modifier: Modifier = Modifier
) {
    AnimatedVisibility(
        visible = message != null,
        enter = fadeIn(),
        exit = fadeOut(),
        modifier = modifier
    ) {
        Surface(
            shape = CircleShape,
            color = StitchSurfaceContainerOpaque,
            border = BorderStroke(1.dp, StitchBorderSubtle)
        ) {
            Text(
                text = message.orEmpty(),
                color = StitchOnSurface,
                style = MaterialTheme.typography.bodyMedium,
                modifier = Modifier.padding(horizontal = 16.dp, vertical = 8.dp)
            )
        }
    }
}
