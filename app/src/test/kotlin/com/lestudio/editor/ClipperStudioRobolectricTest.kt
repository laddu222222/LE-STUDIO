package com.lestudio.editor

import android.app.Application
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.width
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.setValue
import androidx.compose.ui.Modifier
import androidx.compose.ui.test.assertIsDisplayed
import androidx.compose.ui.test.hasTestTag
import androidx.compose.ui.test.junit4.createComposeRule
import androidx.compose.ui.test.onAllNodesWithTag
import androidx.compose.ui.test.onAllNodesWithText
import androidx.compose.ui.test.onNodeWithTag
import androidx.compose.ui.test.performClick
import androidx.compose.ui.test.performScrollToNode
import androidx.compose.ui.unit.dp
import androidx.test.core.app.ApplicationProvider
import com.lestudio.editor.media.ClipperAnalysisEngine
import com.lestudio.editor.model.AspectRatioOption
import com.lestudio.editor.model.CanvasBackgroundMode
import com.lestudio.editor.model.ClipperAnalysisState
import com.lestudio.editor.model.ClipperBrandingConfig
import com.lestudio.editor.model.ClipperGenerationSettings
import com.lestudio.editor.model.ClipperPlatform
import com.lestudio.editor.model.ClipperReframeConfig
import com.lestudio.editor.model.ClipperSourceItem
import com.lestudio.editor.model.ClipperSourceOrigin
import com.lestudio.editor.model.ClipperTab
import com.lestudio.editor.model.ClipperTimelineApplyMode
import com.lestudio.editor.model.ClipperTrackingTarget
import com.lestudio.editor.model.ClipperTranscriptLine
import com.lestudio.editor.model.ClipperTranscriptWord
import com.lestudio.editor.model.EditorSheet
import com.lestudio.editor.model.ExportUiState
import com.lestudio.editor.model.GeneratedClipItem
import com.lestudio.editor.model.LayerType
import com.lestudio.editor.model.ToolPanelDefaults
import com.lestudio.editor.model.ToolPanelKeys
import com.lestudio.editor.ui.editor.EditorViewModel
import com.lestudio.editor.ui.editor.components.UniversalToolPanel
import com.lestudio.editor.ui.editor.components.clipper.ClipperStudioPanel
import com.lestudio.editor.ui.theme.LStudioTheme
import kotlinx.coroutines.runBlocking
import org.junit.Assert.assertEquals
import org.junit.Assert.assertFalse
import org.junit.Assert.assertNotNull
import org.junit.Assert.assertTrue
import org.junit.Rule
import org.junit.Test
import org.junit.runner.RunWith
import org.robolectric.RobolectricTestRunner
import org.robolectric.annotation.Config

@RunWith(RobolectricTestRunner::class)
@Config(sdk = [36], qualifiers = "w412dp-h915dp-xhdpi")
class ClipperStudioRobolectricTest {

    @get:Rule
    val composeRule = createComposeRule()

    private fun appContext(): Application = ApplicationProvider.getApplicationContext()

    @Test
    fun clipperStudioPanel_singleHandle_noAiPrefix_andAllEightNavTabsWork() {
        val toolKey = ToolPanelKeys.CLIPPER_STUDIO
        var activeTab by mutableStateOf(ClipperTab.OVERVIEW)

        composeRule.setContent {
            LStudioTheme {
                Box(modifier = Modifier.width(390.dp).height(760.dp)) {
                    UniversalToolPanel(
                        toolKey = toolKey,
                        title = "Clipper Studio",
                        badge = "CLP",
                        showHeader = false,
                        state = ToolPanelDefaults.defaultStateFor(toolKey),
                        availableHeightDp = 680f,
                        onHeightFractionChange = {},
                        onToggleCollapse = {},
                        onToggleMaximize = {},
                        onResetHeight = {}
                    ) {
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
                            onClose = {},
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
                            onShowToast = {}
                        )
                    }
                }
            }
        }

        // Only one drag handle exists (from UniversalToolPanel)
        assertEquals(
            1,
            composeRule.onAllNodesWithTag("utp_resize_handle_$toolKey").fetchSemanticsNodes().size
        )

        // Title is "Clipper Studio" with zero "AI" prefix
        composeRule.onNodeWithTag("clipper_studio_title").assertIsDisplayed()
        assertTrue(
            composeRule.onAllNodesWithText("AI Clipper", substring = true).fetchSemanticsNodes().isEmpty()
        )
        composeRule.onNodeWithTag("clipper_header_history").assertIsDisplayed()
        composeRule.onNodeWithTag("clipper_header_settings").assertIsDisplayed()
        composeRule.onNodeWithTag("clipper_header_close").assertIsDisplayed()

        // All 8 horizontal tabs are accessible and selectable in exact order
        ClipperTab.entries.forEach { tab ->
            composeRule.onNodeWithTag("clipper_main_nav")
                .performScrollToNode(hasTestTag("clipper_nav_${tab.id}"))
            composeRule.waitForIdle()
            composeRule.onNodeWithTag("clipper_nav_${tab.id}").performClick()
            composeRule.waitForIdle()
            assertEquals(tab, activeTab)
        }
    }

    @Test
    fun probeSource_rejectsEmptyUnsupportedWebUrlAndMissingLocalFile() = runBlocking {
        val ctx = appContext()

        val empty = ClipperAnalysisEngine.probeSource(ctx, "   ", ClipperSourceOrigin.LINK)
        assertFalse(empty.validated)
        assertNotNull(empty.validationError)

        val youtube = ClipperAnalysisEngine.probeSource(
            ctx,
            "https://www.youtube.com/watch?v=dQw4w9WgXcQ",
            ClipperSourceOrigin.LINK
        )
        assertFalse(youtube.validated)
        assertTrue(youtube.validationError?.contains("Unsupported", ignoreCase = true) == true)

        val missingFile = ClipperAnalysisEngine.probeSource(
            ctx,
            "file:///tmp/non_existent_clipper_video_12345.mp4",
            ClipperSourceOrigin.GALLERY
        )
        assertFalse(missingFile.validated)
        assertNotNull(missingFile.validationError)
    }

    @Test
    fun runClipperAnalysis_withoutSources_failsCleanlyWithErrorInsteadOfFakeClips() {
        val vm = EditorViewModel(appContext())
        vm.openSheet(EditorSheet.AUTOCUT)
        assertEquals(EditorSheet.AUTOCUT, vm.uiState.value.activeSheet)

        vm.runClipperAnalysis()

        val analysis = vm.uiState.value.clipper.analysisState
        assertFalse(analysis.isRunning)
        assertNotNull(analysis.errorMessage)
        assertEquals(ClipperTab.ANALYSIS, vm.uiState.value.clipper.activeTab)
        assertTrue(vm.uiState.value.clipper.generatedClips.isEmpty())
    }

    @Test
    fun transcriptAndSocialKitHelpers_cleanFillersSilenceCreateClipsAndBuildMetadata() {
        val lines = listOf(
            ClipperTranscriptLine(
                id = "l1",
                speaker = "Speaker 1",
                startMs = 0L,
                endMs = 3_000L,
                text = "Um basically build faster",
                words = listOf(
                    ClipperTranscriptWord("w1", "Um", 0L, 400L, isFiller = true),
                    ClipperTranscriptWord("w2", "basically", 400L, 900L, isFiller = true),
                    ClipperTranscriptWord("w3", "build", 900L, 1_800L, isFiller = false, selected = true),
                    ClipperTranscriptWord("w4", "faster", 1_800L, 3_000L, isFiller = false, selected = true)
                )
            ),
            ClipperTranscriptLine(
                id = "l2",
                speaker = "Pause",
                startMs = 3_000L,
                endMs = 5_000L,
                text = "[Silence 2.0s]",
                isSilenceGap = true
            )
        )

        val noSilence = ClipperAnalysisEngine.removeSilenceFromTranscript(lines)
        assertEquals(1, noSilence.size)
        assertEquals("l1", noSilence.first().id)

        val noFillers = ClipperAnalysisEngine.removeFillerWordsFromTranscript(noSilence)
        assertEquals("build faster", noFillers.first().text)
        assertEquals(2, noFillers.first().words.size)

        val source = ClipperSourceItem(
            id = "src_1",
            uriString = "file:///tmp/demo.mp4",
            title = "Demo",
            durationMs = 12_000L,
            width = 1080,
            height = 1920,
            validated = true
        )
        val created = ClipperAnalysisEngine.createClipFromTranscriptRange(
            source = source,
            selectedLines = emptyList(),
            selectedWords = lines.first().words.filter { it.selected },
            settings = ClipperGenerationSettings(platform = ClipperPlatform.TIKTOK, keywords = "editing,workflow"),
            branding = ClipperBrandingConfig(logoText = "LESTUDIO")
        )
        assertNotNull(created)
        assertEquals(900L, created!!.startMs)
        assertEquals(3_000L, created.endMs)
        assertTrue(created.socialKit.hashtags.any { it.startsWith("#") })
        assertEquals("TikTok", created.socialKit.platformPreset)
    }

    @Test
    fun reframeAndTimelineApply_updatePreviewLive_preserveNonFlattenedLayers_andSupportUndoRedo() {
        val vm = EditorViewModel(appContext())

        // Apply a generated clip non-flattened to timeline (clip + captions + watermark + outro + keyframes)
        val genClip = GeneratedClipItem(
            id = "g_1",
            sourceId = "src_1",
            sourceUriString = "file:///tmp/hook.mp4",
            title = "Hook Highlight",
            startMs = 2_000L,
            endMs = 10_000L,
            captionsEnabled = true,
            hasZoomKeyframe = true,
            reframe = ClipperReframeConfig(aspectRatioName = AspectRatioOption.RATIO_9_16.name),
            branding = ClipperBrandingConfig(
                watermarkText = "@lestudio",
                outroDurationMs = 1500L,
                outroText = "Follow for part 2"
            ),
            transcriptLines = listOf(
                ClipperTranscriptLine(
                    speaker = "Speaker 1",
                    startMs = 2_200L,
                    endMs = 5_200L,
                    text = "Watch this smooth cut"
                )
            )
        )

        val initialClipCount = vm.uiState.value.clips.size
        vm.applyClipperClipToTimeline(genClip, ClipperTimelineApplyMode.INSERT_AT_PLAYHEAD)

        val appliedState = vm.uiState.value
        assertEquals(initialClipCount + 1, appliedState.clips.size)
        assertEquals(AspectRatioOption.RATIO_9_16, appliedState.aspectRatio)
        assertTrue(appliedState.textOverlays.any { it.captionSource == "clipper_transcript" && it.wordTimings.isNotEmpty() })
        assertTrue(appliedState.textOverlays.any { it.captionSource == "clipper_brand_watermark" })
        assertTrue(appliedState.textOverlays.any { it.captionSource == "clipper_brand_outro" })
        assertTrue(appliedState.layers.any { it.type == LayerType.TEXT })
        assertEquals(2, appliedState.selectedClip?.keyframes?.size)

        // Live reframe syncs aspect ratio, background blur, and active clip transform/tracking
        val reframe = ClipperReframeConfig(
            aspectRatioName = AspectRatioOption.RATIO_4_5.name,
            trackingTarget = ClipperTrackingTarget.SUBJECT,
            posX = 0.22f,
            posY = -0.15f,
            scale = 1.25f,
            rotationDeg = 6f,
            cropZoom = 1.1f,
            bgBlurLevel = 3
        )
        vm.updateClipperReframe(reframe)

        val afterReframe = vm.uiState.value
        assertEquals(AspectRatioOption.RATIO_4_5, afterReframe.aspectRatio)
        assertEquals(CanvasBackgroundMode.BLUR, afterReframe.bgMode)
        assertEquals(3, afterReframe.bgBlurLevel)
        val activeClip = afterReframe.selectedClip!!
        assertEquals(0.22f, activeClip.panXBias, 0.001f)
        assertEquals(-0.15f, activeClip.panYBias, 0.001f)
        assertTrue(activeClip.cameraTracking.enabled)
        assertEquals("Object", activeClip.cameraTracking.target)

        // Undo reverts applied non-flattened clip & layers; Redo restores them
        vm.undo()
        assertEquals(initialClipCount, vm.uiState.value.clips.size)
        vm.redo()
        assertEquals(initialClipCount + 1, vm.uiState.value.clips.size)

        // Add as overlay puts editable PIP overlay onto overlays track
        vm.applyClipperClipToTimeline(genClip, ClipperTimelineApplyMode.ADD_AS_OVERLAY)
        assertTrue(vm.uiState.value.overlays.any { it.displayName == "Hook Highlight" && it.isVideo })

        // Create new project isolates just the selected generated clip and its layers
        vm.createNewProjectFromClipperClip(genClip)
        val newProjState = vm.uiState.value
        assertEquals("Hook Highlight", newProjState.projectName)
        assertEquals(1, newProjState.clips.size)
        assertEquals(EditorSheet.NONE, newProjState.activeSheet)
    }
}
