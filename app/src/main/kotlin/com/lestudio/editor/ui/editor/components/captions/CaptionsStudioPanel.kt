package com.lestudio.editor.ui.editor.components.captions

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.WindowInsets
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.navigationBars
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.layout.windowInsetsPadding
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.AutoAwesome
import androidx.compose.material.icons.rounded.Close
import androidx.compose.material.icons.rounded.Redo
import androidx.compose.material.icons.rounded.Undo
import androidx.compose.material3.HorizontalDivider
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.model.AudioTrackItem
import com.lestudio.editor.model.CaptionAnimConfig
import com.lestudio.editor.model.CaptionDynamicEffectsConfig
import com.lestudio.editor.model.CaptionExportMode
import com.lestudio.editor.model.CaptionSafeZoneConfig
import com.lestudio.editor.model.CaptionTemplateCategory
import com.lestudio.editor.model.CaptionTemplateItem
import com.lestudio.editor.model.CaptionsGenerationSettings
import com.lestudio.editor.model.CaptionsTab
import com.lestudio.editor.model.CaptionsWorkspaceState
import com.lestudio.editor.model.ExportResolution
import com.lestudio.editor.model.FontCatalogItem
import com.lestudio.editor.model.TextOverlayItem
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchHairline
import com.lestudio.editor.ui.theme.StitchMuted
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchSurfaceLowOpaque
import com.lestudio.editor.ui.theme.liquidGlassSheet

/**
 * Complete docked CapCut-style Captions Studio workstation:
 * - Minimal dark-grey interface with cyan selected accents
 * - Header: Captions Studio | Undo | Redo | Close (NO "AI" prefix)
 * - Single horizontal scrollable nav bar:
 *   Auto -> Manual -> Templates -> Style -> Animation -> Timing -> Transcript -> Export
 * - Fixed dynamic bottom action bar with contextual primary CTA per tab
 * - Only 1 panel drag handle (provided by enclosing UniversalToolPanel)
 */
@Composable
fun CaptionsStudioPanel(
    workspace: CaptionsWorkspaceState,
    captions: List<TextOverlayItem>,
    selectedCaption: TextOverlayItem?,
    audioTracks: List<AudioTrackItem>,
    customFonts: List<FontCatalogItem>,
    hasVideoClips: Boolean,
    playheadMs: Long,
    exportResolution: ExportResolution,
    canUndo: Boolean,
    canRedo: Boolean,
    onUndo: () -> Unit,
    onRedo: () -> Unit,
    onClose: () -> Unit,
    onSelectTab: (CaptionsTab) -> Unit,
    onUpdateSettings: (CaptionsGenerationSettings) -> Unit,
    onImportAudioFile: () -> Unit,
    onImportSubtitleFile: () -> Unit,
    onImportPastedSubtitles: (String) -> Unit,
    onStartLiveMic: () -> Unit,
    onStopLiveMic: () -> Unit,
    onGenerateCaptions: () -> Unit,
    onCancelGeneration: () -> Unit,
    onRegenerateVoiceOverCaptions: () -> Unit,
    onSpeakCaptionsToVoiceOver: () -> Unit,
    onConvertExistingToTenglish: () -> Unit,
    onTranslateExistingCaptions: (String) -> Unit,
    onSelectCaption: (String) -> Unit,
    onAddManualCaption: (text: String, speaker: String, startMs: Long, endMs: Long) -> Unit,
    onAddBatchCaptions: (linesBlock: String, speaker: String) -> Unit,
    onUpdateCaptionText: (id: String, text: String, speaker: String) -> Unit,
    onUpdateCaptionTiming: (id: String, startMs: Long, endMs: Long) -> Unit,
    onDuplicateCaption: (String) -> Unit,
    onDeleteCaption: (String) -> Unit,
    onSplitCaption: (String) -> Unit,
    onMergeWithNextCaption: (String) -> Unit,
    onSelectTemplateCategory: (CaptionTemplateCategory) -> Unit,
    onSelectTemplate: (CaptionTemplateItem) -> Unit,
    onToggleFavoriteTemplate: (String) -> Unit,
    onApplyTemplateToSelected: (CaptionTemplateItem) -> Unit,
    onApplyTemplateToAll: (CaptionTemplateItem) -> Unit,
    onSaveCustomTemplate: (String) -> Unit,
    onDuplicateTemplate: (CaptionTemplateItem) -> Unit,
    onDeleteCustomTemplate: (String) -> Unit,
    onUpdateCaptionStyle: (TextOverlayItem) -> Unit,
    onApplyStyleToAll: (TextOverlayItem) -> Unit,
    onResetStyle: () -> Unit,
    onSaveStylePreset: (String) -> Unit,
    onImportCustomFont: () -> Unit,
    onUpdateSafeZone: (CaptionSafeZoneConfig) -> Unit,
    onToggleSafeZoneOverlay: (Boolean) -> Unit,
    onUpdateAnim: (CaptionAnimConfig) -> Unit,
    onApplyAnimToSelected: (CaptionAnimConfig) -> Unit,
    onApplyAnimToAll: (CaptionAnimConfig) -> Unit,
    onResetAnim: () -> Unit,
    onPreviewAnimation: () -> Unit,
    onUpdateDynamicEffects: (CaptionDynamicEffectsConfig) -> Unit,
    onApplyEmojiSuggestion: () -> Unit,
    onHighlightKeywordInSelected: (String) -> Unit,
    onSeekToMs: (Long) -> Unit,
    onSnapCaptionToPlayhead: (id: String, snapStart: Boolean) -> Unit,
    onSyncCaptionsToWaveform: () -> Unit,
    onSearchReplaceAll: (find: String, replace: String) -> Unit,
    onBatchShiftTiming: (deltaMs: Long) -> Unit,
    onToggleTranscriptWordSelection: (entryId: String, wordId: String) -> Unit,
    onToggleTranscriptLineSelection: (entryId: String) -> Unit,
    onSelectAllTranscriptLines: () -> Unit,
    onClearTranscriptSelection: () -> Unit,
    onConvertTranscriptToTenglish: () -> Unit,
    onTranslateTranscript: (String) -> Unit,
    onFixSpellingTranscript: () -> Unit,
    onRemoveFillersTranscript: () -> Unit,
    onFindReplaceTranscript: (find: String, replace: String) -> Unit,
    onConvertSelectedTranscriptToCaptions: () -> Unit,
    onExportCaptions: (mode: CaptionExportMode, exportAll: Boolean) -> Unit,
    onCancelExport: () -> Unit,
    onSelectExportResolution: (ExportResolution) -> Unit,
    onResetTabOrAll: () -> Unit,
    isDockedInWorkspace: Boolean = true,
    modifier: Modifier = Modifier
) {
    var selectedExportMode by remember { mutableStateOf(CaptionExportMode.SUBTITLE_SRT) }
    var exportScopeAll by remember { mutableStateOf(true) }

    Surface(
        color = if (isDockedInWorkspace) StitchSurfaceLowOpaque else Color.Transparent,
        shape = if (isDockedInWorkspace) RoundedCornerShape(0.dp) else RoundedCornerShape(topStart = 20.dp, topEnd = 20.dp),
        modifier = modifier
            .fillMaxSize()
            .then(if (isDockedInWorkspace) Modifier else Modifier.liquidGlassSheet(topCornerRadius = 20.dp))
            .testTag("captions_studio_panel")
    ) {
        Column(
            modifier = Modifier
                .fillMaxSize()
                .then(if (isDockedInWorkspace) Modifier else Modifier.windowInsetsPadding(WindowInsets.navigationBars))
        ) {
            // Header: Captions Studio | Undo | Redo | Close
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(horizontal = 10.dp, vertical = 4.dp),
                verticalAlignment = Alignment.CenterVertically
            ) {
                Text(
                    text = "Captions Studio",
                    color = StitchOnSurface,
                    fontSize = 14.sp,
                    fontWeight = FontWeight.SemiBold,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                    modifier = Modifier.weight(1f).testTag("captions_studio_title")
                )
                IconButton(
                    onClick = onUndo,
                    enabled = canUndo,
                    modifier = Modifier.size(40.dp).testTag("captions_header_undo")
                ) {
                    Icon(
                        imageVector = Icons.Rounded.Undo,
                        contentDescription = "Undo",
                        tint = if (canUndo) StitchOnSurface else StitchMuted
                    )
                }
                IconButton(
                    onClick = onRedo,
                    enabled = canRedo,
                    modifier = Modifier.size(40.dp).testTag("captions_header_redo")
                ) {
                    Icon(
                        imageVector = Icons.Rounded.Redo,
                        contentDescription = "Redo",
                        tint = if (canRedo) StitchOnSurface else StitchMuted
                    )
                }
                IconButton(
                    onClick = onClose,
                    modifier = Modifier.size(40.dp).testTag("captions_header_close")
                ) {
                    Icon(Icons.Rounded.Close, contentDescription = "Close Captions Studio", tint = StitchOnSurface)
                }
            }

            // Single horizontal scrollable navigation row
            LazyRow(
                contentPadding = PaddingValues(horizontal = 10.dp, vertical = 4.dp),
                horizontalArrangement = Arrangement.spacedBy(6.dp),
                modifier = Modifier
                    .fillMaxWidth()
                    .testTag("captions_main_nav")
            ) {
                items(CaptionsTab.entries, key = { it.id }) { tab ->
                    val isSelected = workspace.activeTab == tab
                    val labelWithBadge = when (tab) {
                        CaptionsTab.TIMING -> if (captions.isNotEmpty()) "${tab.label} (${captions.size})" else tab.label
                        CaptionsTab.TRANSCRIPT -> if (workspace.transcriptEntries.isNotEmpty()) "${tab.label} (${workspace.transcriptEntries.size})" else tab.label
                        else -> tab.label
                    }
                    Surface(
                        onClick = { onSelectTab(tab) },
                        shape = RoundedCornerShape(8.dp),
                        color = if (isSelected) CaptionsCyanFill else StitchSurfaceLowOpaque,
                        border = BorderStroke(1.dp, if (isSelected) CaptionsCyan else StitchBorderSubtle),
                        modifier = Modifier
                            .height(40.dp)
                            .testTag("captions_nav_${tab.id}")
                    ) {
                        Box(
                            contentAlignment = Alignment.Center,
                            modifier = Modifier.padding(horizontal = 12.dp)
                        ) {
                            Text(
                                text = labelWithBadge,
                                color = if (isSelected) CaptionsCyan else StitchOnSurfaceVariant,
                                fontSize = 11.5.sp,
                                fontWeight = if (isSelected) FontWeight.SemiBold else FontWeight.Medium,
                                maxLines = 1
                            )
                        }
                    }
                }
            }

            HorizontalDivider(color = StitchHairline)

            // Active Tab Content Area (scrolls independently)
            Box(modifier = Modifier.weight(1f).fillMaxWidth()) {
                when (workspace.activeTab) {
                    CaptionsTab.AUTO -> CaptionsAutoTab(
                        settings = workspace.settings,
                        progress = workspace.generationProgress,
                        supportedLanguages = workspace.supportedLanguages,
                        speechRecognitionAvailable = workspace.speechRecognitionAvailable,
                        audioTracks = audioTracks,
                        hasVideoClips = hasVideoClips,
                        captionsCount = captions.size,
                        onUpdateSettings = onUpdateSettings,
                        onImportAudioFile = onImportAudioFile,
                        onImportSubtitleFile = onImportSubtitleFile,
                        onStartLiveMic = onStartLiveMic,
                        onStopLiveMic = onStopLiveMic,
                        onGenerateCaptions = onGenerateCaptions,
                        onCancelGeneration = onCancelGeneration,
                        onRegenerateVoiceOverCaptions = onRegenerateVoiceOverCaptions,
                        onSpeakCaptionsToVoiceOver = onSpeakCaptionsToVoiceOver,
                        onConvertExistingToTenglish = onConvertExistingToTenglish,
                        onTranslateExistingCaptions = onTranslateExistingCaptions
                    )
                    CaptionsTab.MANUAL -> CaptionsManualTab(
                        captions = captions,
                        selectedCaption = selectedCaption,
                        playheadMs = playheadMs,
                        speakersById = workspace.captionSpeakersById,
                        onSelectCaption = onSelectCaption,
                        onAddManualCaption = onAddManualCaption,
                        onAddBatchCaptions = onAddBatchCaptions,
                        onUpdateCaptionText = onUpdateCaptionText,
                        onUpdateCaptionTiming = onUpdateCaptionTiming,
                        onDuplicateCaption = onDuplicateCaption,
                        onDeleteCaption = onDeleteCaption,
                        onSplitCaption = onSplitCaption,
                        onMergeWithNextCaption = onMergeWithNextCaption,
                        onImportSubtitleFile = onImportSubtitleFile
                    )
                    CaptionsTab.TEMPLATES -> CaptionsTemplatesTab(
                        templates = workspace.templates,
                        selectedTemplateId = workspace.selectedTemplateId,
                        favoriteIds = workspace.favoriteTemplateIds,
                        activeCategory = workspace.activeTemplateCategory,
                        onSelectCategory = onSelectTemplateCategory,
                        onSelectTemplate = onSelectTemplate,
                        onToggleFavorite = onToggleFavoriteTemplate,
                        onApplyToSelected = onApplyTemplateToSelected,
                        onApplyToAll = onApplyTemplateToAll,
                        onSaveCustomTemplate = onSaveCustomTemplate,
                        onDuplicateTemplate = onDuplicateTemplate,
                        onDeleteCustomTemplate = onDeleteCustomTemplate
                    )
                    CaptionsTab.STYLE -> CaptionsStyleTab(
                        selectedCaption = selectedCaption,
                        customFonts = customFonts,
                        safeZone = workspace.safeZone,
                        showSafeZoneOverlay = workspace.showLiveSafeZoneOverlay,
                        onUpdateCaption = onUpdateCaptionStyle,
                        onApplyStyleToAll = onApplyStyleToAll,
                        onResetStyle = onResetStyle,
                        onSaveStylePreset = onSaveStylePreset,
                        onImportCustomFont = onImportCustomFont,
                        onUpdateSafeZone = onUpdateSafeZone,
                        onToggleSafeZoneOverlay = onToggleSafeZoneOverlay
                    )
                    CaptionsTab.ANIMATION -> CaptionsAnimationTab(
                        animConfig = workspace.animConfig,
                        dynamicEffects = workspace.dynamicEffects,
                        selectedCaption = selectedCaption,
                        onUpdateAnim = onUpdateAnim,
                        onApplyAnimToSelected = onApplyAnimToSelected,
                        onApplyAnimToAll = onApplyAnimToAll,
                        onResetAnim = onResetAnim,
                        onPreviewAnimation = onPreviewAnimation,
                        onUpdateDynamicEffects = onUpdateDynamicEffects,
                        onApplyEmojiSuggestion = onApplyEmojiSuggestion,
                        onHighlightKeywordInSelected = onHighlightKeywordInSelected
                    )
                    CaptionsTab.TIMING -> CaptionsTimingTab(
                        captions = captions,
                        selectedCaptionId = selectedCaption?.id,
                        playheadMs = playheadMs,
                        speakersById = workspace.captionSpeakersById,
                        waveformPeaks = workspace.audioWaveformPeaks,
                        onSelectCaption = onSelectCaption,
                        onSeekToMs = onSeekToMs,
                        onUpdateCaptionTiming = onUpdateCaptionTiming,
                        onUpdateCaptionText = onUpdateCaptionText,
                        onSplitCaption = onSplitCaption,
                        onMergeWithNextCaption = onMergeWithNextCaption,
                        onDuplicateCaption = onDuplicateCaption,
                        onDeleteCaption = onDeleteCaption,
                        onSnapCaptionToPlayhead = onSnapCaptionToPlayhead,
                        onSyncCaptionsToWaveform = onSyncCaptionsToWaveform,
                        onSearchReplaceAll = onSearchReplaceAll,
                        onBatchShiftTiming = onBatchShiftTiming
                    )
                    CaptionsTab.TRANSCRIPT -> CaptionsTranscriptTab(
                        entries = workspace.transcriptEntries,
                        selectedLineIds = workspace.selectedTranscriptLineIds,
                        targetTranslationTag = workspace.settings.targetTranslationTag,
                        onSeekToMs = onSeekToMs,
                        onToggleWordSelection = onToggleTranscriptWordSelection,
                        onToggleLineSelection = onToggleTranscriptLineSelection,
                        onSelectAllLines = onSelectAllTranscriptLines,
                        onClearLineSelection = onClearTranscriptSelection,
                        onConvertTranscriptToTenglish = onConvertTranscriptToTenglish,
                        onTranslateTranscript = onTranslateTranscript,
                        onFixSpellingTranscript = onFixSpellingTranscript,
                        onRemoveFillersTranscript = onRemoveFillersTranscript,
                        onFindReplaceTranscript = onFindReplaceTranscript,
                        onConvertSelectedToCaptions = onConvertSelectedTranscriptToCaptions,
                        onConvertTranscriptToVoiceOver = onSpeakCaptionsToVoiceOver
                    )
                    CaptionsTab.EXPORT -> CaptionsExportTab(
                        captionsCount = captions.size,
                        selectedCount = workspace.selectedCaptionIds.size,
                        exportState = workspace.exportState,
                        selectedMode = selectedExportMode,
                        exportAllCaptions = exportScopeAll,
                        resolution = exportResolution,
                        onSelectMode = { selectedExportMode = it },
                        onToggleExportScopeAll = { exportScopeAll = it },
                        onSelectResolution = onSelectExportResolution,
                        onImportSubtitleFile = onImportSubtitleFile,
                        onImportPastedText = onImportPastedSubtitles,
                        onRunExport = { onExportCaptions(selectedExportMode, exportScopeAll) },
                        onCancelExport = onCancelExport
                    )
                }
            }

            HorizontalDivider(color = StitchHairline)

            // Fixed Dynamic Bottom Action Bar
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(horizontal = 10.dp, vertical = 6.dp)
                    .testTag("captions_bottom_action_bar"),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(8.dp)
            ) {
                CaptionsTonalButton(
                    label = "Reset",
                    onClick = onResetTabOrAll,
                    tag = "captions_bottom_reset_btn"
                )
                CaptionsTonalButton(
                    label = "Cancel",
                    onClick = onClose,
                    tag = "captions_bottom_cancel_btn"
                )
                Spacer(Modifier.weight(1f))
                val activeTemplate = remember(workspace.templates, workspace.selectedTemplateId) {
                    workspace.templates.firstOrNull { it.id == workspace.selectedTemplateId }
                        ?: workspace.templates.firstOrNull()
                }
                CaptionsPrimaryButton(
                    label = workspace.activeTab.primaryActionLabel,
                    icon = if (workspace.activeTab == CaptionsTab.AUTO) Icons.Rounded.AutoAwesome else null,
                    onClick = {
                        when (workspace.activeTab) {
                            CaptionsTab.AUTO -> onGenerateCaptions()
                            CaptionsTab.MANUAL -> {
                                if (selectedCaption != null) onSelectCaption(selectedCaption.id)
                                else onAddManualCaption("New caption", "Speaker 1", playheadMs, playheadMs + 2400L)
                            }
                            CaptionsTab.TEMPLATES -> activeTemplate?.let {
                                if (selectedCaption != null) onApplyTemplateToSelected(it) else onApplyTemplateToAll(it)
                            }
                            CaptionsTab.STYLE -> selectedCaption?.let(onUpdateCaptionStyle)
                            CaptionsTab.ANIMATION -> onApplyAnimToSelected(workspace.animConfig)
                            CaptionsTab.TIMING -> onSyncCaptionsToWaveform()
                            CaptionsTab.TRANSCRIPT -> onConvertSelectedTranscriptToCaptions()
                            CaptionsTab.EXPORT -> onExportCaptions(selectedExportMode, exportScopeAll)
                        }
                    },
                    tag = "captions_bottom_primary_cta"
                )
            }
        }
    }
}
