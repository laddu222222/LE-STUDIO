package com.lestudio.editor

import android.app.Application
import android.net.Uri
import androidx.compose.foundation.layout.Box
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
import androidx.compose.ui.test.onAllNodesWithText
import androidx.compose.ui.test.onNodeWithTag
import androidx.compose.ui.test.onNodeWithText
import androidx.compose.ui.test.performClick
import androidx.compose.ui.test.performScrollToNode
import androidx.compose.ui.unit.dp
import androidx.test.core.app.ApplicationProvider
import com.lestudio.editor.data.local.CaptionsTemplatesCatalog
import com.lestudio.editor.media.CaptionSubtitleCodec
import com.lestudio.editor.media.CaptionsSpeechEngine
import com.lestudio.editor.media.CaptionsTextProcessor
import com.lestudio.editor.model.CaptionSafeZonePreset
import com.lestudio.editor.model.CaptionSubtitleFormat
import com.lestudio.editor.model.CaptionsGenerationSettings
import com.lestudio.editor.model.CaptionsTab
import com.lestudio.editor.model.CaptionsWorkspaceState
import com.lestudio.editor.model.EditorSheet
import com.lestudio.editor.model.ExportResolution
import com.lestudio.editor.model.LayerType
import com.lestudio.editor.model.TextOverlayItem
import com.lestudio.editor.model.ToolPanelDefaults
import com.lestudio.editor.model.ToolPanelKeys
import com.lestudio.editor.ui.editor.EditorViewModel
import com.lestudio.editor.ui.editor.components.UniversalToolPanel
import com.lestudio.editor.ui.editor.components.captions.CaptionsStudioPanel
import com.lestudio.editor.ui.theme.LStudioTheme
import kotlinx.coroutines.runBlocking
import org.junit.Assert.assertEquals
import org.junit.Assert.assertFalse
import org.junit.Assert.assertNotEquals
import org.junit.Assert.assertNotNull
import org.junit.Assert.assertTrue
import org.junit.Rule
import org.junit.Test
import org.junit.runner.RunWith
import org.robolectric.RobolectricTestRunner
import org.robolectric.annotation.Config

@RunWith(RobolectricTestRunner::class)
@Config(sdk = [36], qualifiers = "w412dp-h915dp-xhdpi")
class CaptionsStudioRobolectricTest {

    @get:Rule
    val composeRule = createComposeRule()

    private fun appContext(): Application = ApplicationProvider.getApplicationContext()

    @Test
    fun captionsStudioPanel_singleHandle_noAiPrefix_allEightTabsAndDynamicCta() {
        val toolKey = ToolPanelKeys.CAPTIONS_STUDIO
        val builtInTemplates = CaptionsTemplatesCatalog.builtInTemplates
        var workspace by mutableStateOf(
            CaptionsWorkspaceState(
                activeTab = CaptionsTab.AUTO,
                templates = builtInTemplates,
                selectedTemplateId = builtInTemplates.firstOrNull()?.id
            )
        )

        composeRule.setContent {
            LStudioTheme {
                Box(modifier = Modifier.width(390.dp).height(760.dp)) {
                    UniversalToolPanel(
                        toolKey = toolKey,
                        title = "Captions Studio",
                        badge = "CAP",
                        showHeader = false,
                        manageBodyScroll = false,
                        bodyHorizontalPadding = 0.dp,
                        bodyBottomPadding = 0.dp,
                        state = ToolPanelDefaults.defaultStateFor(toolKey),
                        availableHeightDp = 680f,
                        onHeightFractionChange = {},
                        onToggleCollapse = {},
                        onToggleMaximize = {},
                        onResetHeight = {}
                    ) {
                        CaptionsStudioPanel(
                            workspace = workspace,
                            captions = listOf(
                                TextOverlayItem(
                                    id = "cap_1",
                                    text = "Focus on goals",
                                    startMs = 0L,
                                    endMs = 2400L
                                )
                            ),
                            selectedCaption = TextOverlayItem(
                                id = "cap_1",
                                text = "Focus on goals",
                                startMs = 0L,
                                endMs = 2400L
                            ),
                            audioTracks = emptyList(),
                            customFonts = emptyList(),
                            hasVideoClips = false,
                            playheadMs = 500L,
                            exportResolution = ExportResolution.RES_1080P,
                            canUndo = false,
                            canRedo = false,
                            onUndo = {},
                            onRedo = {},
                            onClose = {},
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
                            onUpdateSafeZone = { workspace = workspace.copy(safeZone = it) },
                            onToggleSafeZoneOverlay = { workspace = workspace.copy(showLiveSafeZoneOverlay = it) },
                            onUpdateAnim = { workspace = workspace.copy(animConfig = it) },
                            onApplyAnimToSelected = {},
                            onApplyAnimToAll = {},
                            onResetAnim = {},
                            onPreviewAnimation = {},
                            onUpdateDynamicEffects = { workspace = workspace.copy(dynamicEffects = it) },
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
                            onResetTabOrAll = {}
                        )
                    }
                }
            }
        }

        // Exactly 1 drag handle from UniversalToolPanel
        assertEquals(
            1,
            composeRule.onAllNodesWithTag("utp_resize_handle_$toolKey").fetchSemanticsNodes().size
        )

        // Header shows "Captions Studio" and never "AI Captions"
        composeRule.onNodeWithTag("captions_studio_title").assertIsDisplayed().assertTextEquals("Captions Studio")
        assertTrue(
            composeRule.onAllNodesWithText("AI Captions", substring = true).fetchSemanticsNodes().isEmpty()
        )
        composeRule.onNodeWithTag("captions_header_undo").assertIsDisplayed()
        composeRule.onNodeWithTag("captions_header_redo").assertIsDisplayed()
        composeRule.onNodeWithTag("captions_header_close").assertIsDisplayed()

        // All 8 tabs select cleanly and update the fixed bottom primary CTA text
        CaptionsTab.entries.forEach { tab ->
            composeRule.onNodeWithTag("captions_main_nav")
                .performScrollToNode(hasTestTag("captions_nav_${tab.id}"))
            composeRule.waitForIdle()
            composeRule.onNodeWithTag("captions_nav_${tab.id}").performClick()
            composeRule.waitForIdle()
            assertEquals(tab, workspace.activeTab)
            composeRule.onNodeWithTag("captions_bottom_primary_cta").assertIsDisplayed()
            composeRule.onNodeWithText(tab.primaryActionLabel).assertIsDisplayed()

            if (tab == CaptionsTab.TEMPLATES) {
                composeRule.onNodeWithTag("captions_template_categories").assertIsDisplayed()
                composeRule.onNodeWithTag("captions_templates_grid").assertIsDisplayed()
            }
        }
    }

    @Test
    fun captionsTextProcessor_tenglish_hinglish_nukta_translation_andCleaning() {
        val teluguInput = "నువ్వు నీ లక్ష్యాల మీద ఫోకస్ పెట్టాలి."
        val tenglish = CaptionsTextProcessor.toTenglish(
            input = teluguInput,
            preserveEnglish = true,
            regionalSlang = true
        )
        assertEquals("Nuvvu nee lakshyala meedha focus pettali.", tenglish)

        // Ensure Telugu word transliteration != English translation
        val translated = CaptionsTextProcessor.translateText(teluguInput, "en-US")
        assertNotEquals(tenglish, translated)

        // Hindi & nukta multi-codepoint support
        val hindiNukta = CaptionsTextProcessor.toHinglish("ज़िंदगी में फ़ोकस रखो")
        assertTrue(hindiNukta.lowercase().contains("zind"))
        assertTrue(hindiNukta.lowercase().contains("fok") || hindiNukta.lowercase().contains("ph"))

        // Filler removal, spelling correction, and profanity censoring
        val cleanSettings = CaptionsGenerationSettings(
            removeFillerWords = true,
            spellingCorrection = true,
            profanityCensoring = true,
            autoPunctuation = true
        )
        val cleaned = CaptionsTextProcessor.cleanCaptionText("um teh quick test damn", cleanSettings)
        assertFalse(cleaned.lowercase().contains("um "))
        assertTrue(cleaned.contains("the", ignoreCase = true))
        assertFalse(cleaned.contains("damn", ignoreCase = true))
        assertTrue(cleaned.contains("d***"))
        assertTrue(cleaned.endsWith("."))
    }

    @Test
    fun subtitleCodec_roundTripsSrtVttAssAndTxtFormats() {
        val source = listOf(
            TextOverlayItem(id = "c1", text = "First line", startMs = 0L, endMs = 1500L),
            TextOverlayItem(id = "c2", text = "Second line", startMs = 2000L, endMs = 4200L)
        )

        listOf(
            CaptionSubtitleFormat.SRT,
            CaptionSubtitleFormat.VTT,
            CaptionSubtitleFormat.ASS,
            CaptionSubtitleFormat.TXT
        ).forEach { fmt ->
            val serialized = CaptionSubtitleCodec.export(source, fmt)
            val parsed = CaptionSubtitleCodec.parse(serialized, fmt)
            assertEquals("Expected 2 cues for ${fmt.ext}", 2, parsed.size)
            assertTrue(parsed[0].text.contains("First line"))
            assertTrue(parsed[1].text.contains("Second line"))
        }
    }

    @Test
    fun speechEngine_rejectsMissingAudioHonestlyWithoutFakeCaptions() = runBlocking {
        val ctx = appContext()

        val emptyOutcome = CaptionsSpeechEngine.transcribeMediaUris(
            context = ctx,
            audioUrisWithOffsets = emptyList(),
            settings = CaptionsGenerationSettings(),
            supportedLanguages = emptyList(),
            onProgress = { _, _ -> }
        )
        assertTrue(emptyOutcome.cues.isEmpty())
        assertNotNull(emptyOutcome.errorMessage)

        val missingFileOutcome = CaptionsSpeechEngine.transcribeMediaUris(
            context = ctx,
            audioUrisWithOffsets = listOf(Uri.parse("file:///tmp/does_not_exist_captions_999.mp4") to 0L),
            settings = CaptionsGenerationSettings(),
            supportedLanguages = emptyList(),
            onProgress = { _, _ -> }
        )
        assertTrue(missingFileOutcome.cues.isEmpty())
        assertNotNull(missingFileOutcome.errorMessage)
    }

    @Test
    fun viewModel_captionsCrud_templates_tenglish_undoRedo_andNonFlattenedLayers() {
        val vm = EditorViewModel(appContext())
        vm.openSheet(EditorSheet.TEXT)
        assertEquals(EditorSheet.TEXT, vm.uiState.value.activeSheet)

        // Manual CRUD + batch add
        vm.addManualCaption(
            text = "నువ్వు నీ లక్ష్యాల మీద ఫోకస్ పెట్టాలి.",
            speaker = "Speaker 1",
            startMs = 0L,
            endMs = 4000L
        )
        val firstId = vm.uiState.value.selectedTextId
        assertNotNull(firstId)
        assertEquals(1, vm.uiState.value.textOverlays.size)
        assertTrue(vm.uiState.value.layers.any { it.type == LayerType.TEXT })

        // Convert to Tenglish in-place non-destructively
        vm.convertExistingCaptionsToTenglish()
        assertEquals(
            "Nuvvu nee lakshyala meedha focus pettali.",
            vm.uiState.value.textOverlays.first().text
        )

        // Split & Merge
        vm.splitCaption(firstId!!)
        assertEquals(2, vm.uiState.value.textOverlays.size)
        val splitFirstId = vm.uiState.value.textOverlays.first().id
        vm.mergeCaptionWithNext(splitFirstId)
        assertEquals(1, vm.uiState.value.textOverlays.size)

        // Template & Style updates preserve editable word timings & safe zone
        val tpl = vm.uiState.value.captions.templates.first()
        vm.applyCaptionTemplate(tpl, applyAll = true)
        assertEquals(tpl.id, vm.uiState.value.captions.selectedTemplateId)
        assertTrue(vm.uiState.value.textOverlays.first().wordTimings.isNotEmpty())

        vm.updateCaptionSafeZone(
            vm.uiState.value.captions.safeZone.copy(preset = CaptionSafeZonePreset.TIKTOK, autoPosition = true)
        )
        assertEquals(CaptionSafeZonePreset.TIKTOK, vm.uiState.value.captions.safeZone.preset)

        // Undo & Redo
        val countBeforeDelete = vm.uiState.value.textOverlays.size
        vm.removeTextOverlay(vm.uiState.value.textOverlays.first().id)
        assertEquals(0, vm.uiState.value.textOverlays.size)
        vm.undo()
        assertEquals(countBeforeDelete, vm.uiState.value.textOverlays.size)
        vm.redo()
        assertEquals(0, vm.uiState.value.textOverlays.size)
        vm.undo()

        // Apply tool sheet closes docked sheet cleanly and leaves non-flattened layers intact
        vm.applyToolSheetAndCreateLayer(EditorSheet.TEXT)
        assertEquals(EditorSheet.NONE, vm.uiState.value.activeSheet)
        assertTrue(vm.uiState.value.layers.any { it.type == LayerType.TEXT })
    }
}
