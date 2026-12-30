package com.lestudio.editor

import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.width
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.setValue
import androidx.compose.ui.Modifier
import androidx.compose.ui.test.assertIsDisplayed
import androidx.compose.ui.test.assertTextEquals
import androidx.compose.ui.test.hasTestTag
import androidx.compose.ui.test.junit4.createComposeRule
import androidx.compose.ui.test.onAllNodesWithTag
import androidx.compose.ui.test.onNodeWithTag
import androidx.compose.ui.test.onNodeWithText
import androidx.compose.ui.test.performClick
import androidx.compose.ui.test.performScrollToNode
import androidx.compose.ui.unit.dp
import com.lestudio.editor.data.local.CaptionsTemplatesCatalog
import com.lestudio.editor.model.CaptionsTab
import com.lestudio.editor.model.CaptionsWorkspaceState
import com.lestudio.editor.model.ClipperAnalysisState
import com.lestudio.editor.model.ClipperBrandingConfig
import com.lestudio.editor.model.ClipperGenerationSettings
import com.lestudio.editor.model.ClipperReframeConfig
import com.lestudio.editor.model.ClipperTab
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.ExportResolution
import com.lestudio.editor.model.ExportUiState
import com.lestudio.editor.ui.editor.components.captions.CaptionsStudioPanel
import com.lestudio.editor.ui.editor.components.clipper.ClipperStudioPanel
import com.lestudio.editor.ui.home.LStudioHomeScreen
import com.lestudio.editor.ui.theme.LStudioTheme
import org.junit.Assert.assertEquals
import org.junit.Rule
import org.junit.Test
import org.junit.runner.RunWith
import org.robolectric.RobolectricTestRunner
import org.robolectric.annotation.Config

@RunWith(RobolectricTestRunner::class)
@Config(sdk = [36], qualifiers = "w412dp-h915dp-xhdpi")
class HomeStudioNavigationRobolectricTest {

    @get:Rule
    val composeRule = createComposeRule()

    @Test
    fun homeScreen_clipperAndCaptionsCardsAndExpandIcons_openFullScreenStudiosDirectly() {
        var clipperOpens = 0
        var captionsOpens = 0
        var editorOpens = 0
        var toolSheetOpens = 0

        composeRule.setContent {
            LStudioTheme {
                LStudioHomeScreen(
                    uiState = EditorUiState(),
                    onNewProjectPickVideo = {},
                    onOpenCamera = {},
                    onOpenEditor = { editorOpens++ },
                    onOpenEditorWithTool = { toolSheetOpens++ },
                    onOpenClipperStudio = { clipperOpens++ },
                    onOpenCaptionsStudio = { captionsOpens++ },
                    onApplyRecipe = {},
                    onOpenDraft = {},
                    onRenameDraft = { _, _ -> },
                    onDuplicateDraft = {},
                    onDeleteDraft = {},
                    onClearProject = {}
                )
            }
        }

        // Expand icons and cards are displayed on Home
        composeRule.onNodeWithTag("home_quick_clipper").assertIsDisplayed()
        composeRule.onNodeWithTag("home_expand_clipper").assertIsDisplayed()
        composeRule.onNodeWithTag("home_quick_captions").assertIsDisplayed()
        composeRule.onNodeWithTag("home_expand_captions").assertIsDisplayed()

        // Tap Clipper card and expand icon -> opens Clipper Studio, NOT editor/sheets
        composeRule.onNodeWithTag("home_quick_clipper").performClick()
        composeRule.onNodeWithTag("home_expand_clipper").performClick()
        assertEquals(2, clipperOpens)

        // Tap Captions card and expand icon -> opens Captions Studio, NOT editor/sheets
        composeRule.onNodeWithTag("home_quick_captions").performClick()
        composeRule.onNodeWithTag("home_expand_captions").performClick()
        assertEquals(2, captionsOpens)

        assertEquals(0, editorOpens)
        assertEquals(0, toolSheetOpens)
    }

    @Test
    fun clipperStudioFullScreen_showsHeaderControls_allEightTabsInOrder_bottomBar_andBackWorks() {
        var activeTab by mutableStateOf(ClipperTab.OVERVIEW)
        var backClicks = 0
        var undoClicks = 0
        var redoClicks = 0

        composeRule.setContent {
            LStudioTheme {
                Box(modifier = Modifier.width(412.dp).height(880.dp)) {
                    ClipperStudioPanel(
                        activeTab = activeTab,
                        onSelectTab = { activeTab = it },
                        settings = ClipperGenerationSettings(),
                        onUpdateSettings = {},
                        sources = emptyList(),
                        recentSources = emptyList(),
                        analysisState = ClipperAnalysisState(),
                        generatedClips = emptyList(),
                        selectedClipId = null,
                        multiSelectedClipIds = emptySet(),
                        transcript = emptyList(),
                        selectedTranscriptLineIds = emptySet(),
                        reframeConfig = ClipperReframeConfig(),
                        brandingConfig = ClipperBrandingConfig(),
                        brandPresets = emptyList(),
                        history = emptyList(),
                        projectDraftSources = emptyList(),
                        exportState = ExportUiState.Idle,
                        batchExportLabel = null,
                        onClose = { backClicks++ },
                        onImportGalleryVideo = {},
                        onImportProjectClips = {},
                        onAddDraftProjectSource = {},
                        onSubmitVideoLink = {},
                        onToggleSelectSource = {},
                        onPreviewSource = {},
                        onRemoveSource = {},
                        onRevalidateSource = {},
                        onUseRecentSource = {},
                        onQuickClip = {},
                        onRunAnalysis = {},
                        onCancelAnalysis = {},
                        onRetryAnalysis = {},
                        onSelectClip = {},
                        onToggleMultiSelectClip = {},
                        onToggleFavoriteClip = {},
                        onPreviewClip = {},
                        onUpdateClip = {},
                        onSplitClip = {},
                        onRenameClip = { _, _ -> },
                        onDuplicateClip = {},
                        onRegenerateClip = {},
                        onDeleteClip = {},
                        onApplyTimelineMode = { _, _ -> },
                        onApplyMultipleClips = {},
                        onCreateNewProject = {},
                        onToggleTranscriptWord = { _, _ -> },
                        onToggleTranscriptLineRange = {},
                        onCreateClipFromTranscript = {},
                        onRemoveFillerWords = {},
                        onRemoveSilence = {},
                        onEditTranscriptLine = { _, _, _ -> },
                        onSyncTranscriptWithVideo = {},
                        onSeekTimeline = {},
                        onUpdateReframe = {},
                        onResetReframe = {},
                        onApplyReframeToClip = {},
                        onUpdateBranding = {},
                        onPickLogoImage = {},
                        onSaveBrandPreset = {},
                        onSelectBrandPreset = {},
                        onApplyBrandingToProject = {},
                        onExportClip = { _, _, _, _, _, _ -> },
                        onBatchExport = { _, _, _, _, _, _ -> },
                        onCancelExport = {},
                        onShowToast = {},
                        isDockedInWorkspace = false,
                        isFullScreen = true,
                        canUndo = true,
                        canRedo = true,
                        onUndo = { undoClicks++ },
                        onRedo = { redoClicks++ },
                        modifier = Modifier.fillMaxSize()
                    )
                }
            }
        }

        // Exact expected tab sequence
        val expectedTabs = listOf(
            ClipperTab.OVERVIEW,
            ClipperTab.SOURCES,
            ClipperTab.ANALYSIS,
            ClipperTab.CLIPS,
            ClipperTab.TRANSCRIPT,
            ClipperTab.REFRAME,
            ClipperTab.BRANDING,
            ClipperTab.EXPORT
        )
        assertEquals(expectedTabs, ClipperTab.entries)

        composeRule.onNodeWithTag("clipper_studio_fullscreen").assertIsDisplayed()
        composeRule.onNodeWithTag("clipper_header_back").assertIsDisplayed()
        composeRule.onNodeWithTag("clipper_studio_title").assertTextEquals("Clipper Studio")
        composeRule.onNodeWithTag("clipper_header_undo").assertIsDisplayed().performClick()
        composeRule.onNodeWithTag("clipper_header_redo").assertIsDisplayed().performClick()
        composeRule.onNodeWithTag("clipper_header_settings").assertIsDisplayed()
        assertEquals(1, undoClicks)
        assertEquals(1, redoClicks)
        assertEquals(0, composeRule.onAllNodesWithTag("clipper_header_close").fetchSemanticsNodes().size)

        // Bottom contextual action bar displayed
        composeRule.onNodeWithTag("clipper_bottom_action_bar").assertIsDisplayed()
        composeRule.onNodeWithTag("clipper_bottom_primary_cta").assertIsDisplayed()

        // Walk all 8 tabs in sequence
        expectedTabs.forEach { tab ->
            composeRule.onNodeWithTag("clipper_main_nav").performScrollToNode(hasTestTag("clipper_nav_${tab.id}"))
            composeRule.onNodeWithTag("clipper_nav_${tab.id}").performClick()
            assertEquals(tab, activeTab)
        }

        // Settings dialog opens and contains History button
        composeRule.onNodeWithTag("clipper_header_settings").performClick()
        composeRule.onNodeWithTag("clipper_settings_history_btn").assertIsDisplayed()
        composeRule.onNodeWithText("Done").performClick()

        // Back button invokes onClose
        composeRule.onNodeWithTag("clipper_header_back").performClick()
        assertEquals(1, backClicks)
    }

    @Test
    fun captionsStudioFullScreen_showsHeaderControls_allEightTabsInOrder_bottomBar_andBackWorks() {
        val builtInTemplates = CaptionsTemplatesCatalog.builtInTemplates
        var workspace by mutableStateOf(
            CaptionsWorkspaceState(
                activeTab = CaptionsTab.AUTO,
                templates = builtInTemplates,
                selectedTemplateId = builtInTemplates.firstOrNull()?.id
            )
        )
        var backClicks = 0
        var undoClicks = 0
        var redoClicks = 0

        composeRule.setContent {
            LStudioTheme {
                Box(modifier = Modifier.width(412.dp).height(880.dp)) {
                    CaptionsStudioPanel(
                        workspace = workspace,
                        captions = emptyList(),
                        selectedCaption = null,
                        audioTracks = emptyList(),
                        customFonts = emptyList(),
                        hasVideoClips = false,
                        playheadMs = 0L,
                        exportResolution = ExportResolution.RES_1080P,
                        canUndo = true,
                        canRedo = true,
                        onUndo = { undoClicks++ },
                        onRedo = { redoClicks++ },
                        onClose = { backClicks++ },
                        onSelectTab = { workspace = workspace.copy(activeTab = it) },
                        onUpdateSettings = { workspace = workspace.copy(settings = it) },
                        onImportAudioFile = {},
                        onImportSubtitleFile = {},
                        onImportPastedSubtitles = {},
                        onStartLiveMic = {},
                        onStopLiveMic = {},
                        onGenerateCaptions = {},
                        onCancelGeneration = {},
                        onRegenerateVoiceOverCaptions = {},
                        onSpeakCaptionsToVoiceOver = {},
                        onConvertExistingToTenglish = {},
                        onTranslateExistingCaptions = {},
                        onSelectCaption = {},
                        onAddManualCaption = { _, _, _, _ -> },
                        onAddBatchCaptions = { _, _ -> },
                        onUpdateCaptionText = { _, _, _ -> },
                        onUpdateCaptionTiming = { _, _, _ -> },
                        onDuplicateCaption = {},
                        onDeleteCaption = {},
                        onSplitCaption = {},
                        onMergeWithNextCaption = {},
                        onSelectTemplateCategory = { workspace = workspace.copy(activeTemplateCategory = it) },
                        onSelectTemplate = { workspace = workspace.copy(selectedTemplateId = it.id) },
                        onToggleFavoriteTemplate = {},
                        onApplyTemplateToSelected = {},
                        onApplyTemplateToAll = {},
                        onSaveCustomTemplate = {},
                        onDuplicateTemplate = {},
                        onDeleteCustomTemplate = {},
                        onUpdateCaptionStyle = {},
                        onApplyStyleToAll = {},
                        onResetStyle = {},
                        onSaveStylePreset = {},
                        onImportCustomFont = {},
                        onUpdateSafeZone = {},
                        onToggleSafeZoneOverlay = {},
                        onUpdateAnim = {},
                        onApplyAnimToSelected = {},
                        onApplyAnimToAll = {},
                        onResetAnim = {},
                        onPreviewAnimation = {},
                        onUpdateDynamicEffects = {},
                        onApplyEmojiSuggestion = {},
                        onHighlightKeywordInSelected = {},
                        onSeekToMs = {},
                        onSnapCaptionToPlayhead = { _, _ -> },
                        onSyncCaptionsToWaveform = {},
                        onSearchReplaceAll = { _, _ -> },
                        onBatchShiftTiming = {},
                        onToggleTranscriptWordSelection = { _, _ -> },
                        onToggleTranscriptLineSelection = {},
                        onSelectAllTranscriptLines = {},
                        onClearTranscriptSelection = {},
                        onConvertTranscriptToTenglish = {},
                        onTranslateTranscript = {},
                        onFixSpellingTranscript = {},
                        onRemoveFillersTranscript = {},
                        onFindReplaceTranscript = { _, _ -> },
                        onConvertSelectedTranscriptToCaptions = {},
                        onExportCaptions = { _, _ -> },
                        onCancelExport = {},
                        onSelectExportResolution = {},
                        onResetTabOrAll = {},
                        isDockedInWorkspace = false,
                        isFullScreen = true,
                        modifier = Modifier.fillMaxSize()
                    )
                }
            }
        }

        val expectedTabs = listOf(
            CaptionsTab.AUTO,
            CaptionsTab.MANUAL,
            CaptionsTab.TEMPLATES,
            CaptionsTab.STYLE,
            CaptionsTab.ANIMATION,
            CaptionsTab.TIMING,
            CaptionsTab.TRANSCRIPT,
            CaptionsTab.EXPORT
        )
        assertEquals(expectedTabs, CaptionsTab.entries)

        composeRule.onNodeWithTag("captions_studio_fullscreen").assertIsDisplayed()
        composeRule.onNodeWithTag("captions_header_back").assertIsDisplayed()
        composeRule.onNodeWithTag("captions_studio_title").assertTextEquals("Captions Studio")
        composeRule.onNodeWithTag("captions_header_undo").assertIsDisplayed().performClick()
        composeRule.onNodeWithTag("captions_header_redo").assertIsDisplayed().performClick()
        composeRule.onNodeWithTag("captions_header_settings").assertIsDisplayed()
        assertEquals(1, undoClicks)
        assertEquals(1, redoClicks)
        assertEquals(0, composeRule.onAllNodesWithTag("captions_header_close").fetchSemanticsNodes().size)

        // Bottom contextual action bar displayed
        composeRule.onNodeWithTag("captions_bottom_action_bar").assertIsDisplayed()
        composeRule.onNodeWithTag("captions_bottom_primary_cta").assertIsDisplayed()

        // Walk all 8 tabs in sequence
        expectedTabs.forEach { tab ->
            composeRule.onNodeWithTag("captions_main_nav").performScrollToNode(hasTestTag("captions_nav_${tab.id}"))
            composeRule.onNodeWithTag("captions_nav_${tab.id}").performClick()
            assertEquals(tab, workspace.activeTab)
        }

        // Settings dialog opens
        composeRule.onNodeWithTag("captions_header_settings").performClick()
        composeRule.onNodeWithText("Captions Studio Settings").assertIsDisplayed()
        composeRule.onNodeWithText("Done").performClick()

        // Back button invokes onClose
        composeRule.onNodeWithTag("captions_header_back").performClick()
        assertEquals(1, backClicks)
    }
}
