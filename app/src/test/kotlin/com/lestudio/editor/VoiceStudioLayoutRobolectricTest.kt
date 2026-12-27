package com.lestudio.editor

import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.width
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.setValue
import androidx.compose.ui.Modifier
import androidx.compose.ui.semantics.SemanticsProperties
import androidx.compose.ui.test.assertIsDisplayed
import androidx.compose.ui.test.assertIsEnabled
import androidx.compose.ui.test.assertIsNotEnabled
import androidx.compose.ui.test.junit4.createComposeRule
import androidx.compose.ui.test.onAllNodesWithContentDescription
import androidx.compose.ui.test.onNodeWithTag
import androidx.compose.ui.test.onNodeWithText
import androidx.compose.ui.test.performClick
import androidx.compose.ui.test.performScrollTo
import androidx.compose.ui.unit.dp
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.TeluguVoicePreset
import com.lestudio.editor.model.ToolPanelDefaults
import com.lestudio.editor.model.ToolPanelKeys
import com.lestudio.editor.ui.editor.components.UniversalToolPanel
import com.lestudio.editor.ui.editor.components.VoiceStudioDockedConsole
import com.lestudio.editor.ui.theme.LStudioTheme
import org.junit.Assert.assertEquals
import org.junit.Assert.assertTrue
import org.junit.Rule
import org.junit.Test
import org.junit.runner.RunWith
import org.robolectric.RobolectricTestRunner
import org.robolectric.annotation.Config

@RunWith(RobolectricTestRunner::class)
@Config(sdk = [36], qualifiers = "w412dp-h915dp-xhdpi")
class VoiceStudioLayoutRobolectricTest {

    @get:Rule
    val composeRule = createComposeRule()

    @Test
    fun voiceStudioCleaned_singleHandle_workingControlsOnly_andMergedBottomCta() {
        var uiState by mutableStateOf(
            EditorUiState(
                voiceStudioTab = 0,
                ttsReady = true
            )
        )
        var panelState by mutableStateOf(ToolPanelDefaults.defaultStateFor(ToolPanelKeys.VOICE_STUDIO))
        var previewStops = 0
        var previewCalls = 0
        var generateCalls = 0

        composeRule.setContent {
            LStudioTheme {
                Box(modifier = Modifier.width(380.dp).height(680.dp)) {
                    UniversalToolPanel(
                        toolKey = ToolPanelKeys.VOICE_STUDIO,
                        title = "Voice Studio",
                        state = panelState,
                        availableHeightDp = 680f,
                        showHeader = false,
                        manageBodyScroll = false,
                        bodyHorizontalPadding = 0.dp,
                        bodyBottomPadding = 0.dp,
                        onHeightFractionChange = { f -> panelState = panelState.copy(heightFraction = f) },
                        onToggleCollapse = { panelState = panelState.copy(collapsed = !panelState.collapsed) },
                        onToggleMaximize = { panelState = panelState.copy(maximized = !panelState.maximized) },
                        onResetHeight = { panelState = ToolPanelDefaults.defaultStateFor(ToolPanelKeys.VOICE_STUDIO) }
                    ) {
                        VoiceStudioDockedConsole(
                            uiState = uiState,
                            teluguVoices = emptyList(),
                            isTeluguInstalled = true,
                            onDismiss = {},
                            onSelectStudioTab = { uiState = uiState.copy(voiceStudioTab = it) },
                            onGenerateTeluguTts = { _, _, _, _, _ -> generateCalls++ },
                            onPreviewTeluguTts = { _, _, _, _ -> previewCalls++ },
                            onGenerateTts = { _, _, _, _, _, _ -> generateCalls++ },
                            onPreviewTts = { _, _, _, _, _ -> previewCalls++ },
                            onGenerateDialogue = { _, _ -> generateCalls++ },
                            onSelectLanguage = {},
                            onSelectVoice = {},
                            onRefreshLanguages = {},
                            onToggleAutoCaptions = { uiState = uiState.copy(ttsAutoCaptions = !uiState.ttsAutoCaptions) },
                            onStartRecording = {},
                            onStopRecording = {},
                            onApplyVoiceFilter = { _, _, _ -> },
                            onPreviewVoiceFilter = { _, _, _ -> previewCalls++ },
                            onStopPreview = { previewStops++ },
                            onPreviewAudio = {},
                            modifier = Modifier.fillMaxSize()
                        )
                    }
                }
            }
        }
        composeRule.waitForIdle()

        // 1. Single outer drag handle only; redundant Min/Mid/Full header pills removed.
        composeRule.onNodeWithTag("utp_resize_handle_${ToolPanelKeys.VOICE_STUDIO}").assertIsDisplayed()
        val resizeCount = composeRule
            .onAllNodesWithContentDescription("Resize", substring = true, ignoreCase = true)
            .fetchSemanticsNodes().size
        assertEquals("Expected exactly one drag handle", 1, resizeCount)
        composeRule.onNodeWithTag("voice_height_min").assertDoesNotExist()
        composeRule.onNodeWithTag("voice_height_mid").assertDoesNotExist()
        composeRule.onNodeWithTag("voice_height_full").assertDoesNotExist()

        // 2. Fixed bottom action bar: Preview | Save | Generate & Add (no separate Add button).
        composeRule.onNodeWithTag("voice_bottom_action_bar").assertIsDisplayed()
        composeRule.onNodeWithTag("voice_action_preview").assertIsDisplayed()
        composeRule.onNodeWithTag("voice_action_save").assertIsDisplayed()
        composeRule.onNodeWithTag("voice_action_generate").assertIsDisplayed()
        composeRule.onNodeWithText("Generate & Add").assertIsDisplayed()
        composeRule.onNodeWithTag("voice_action_add_timeline").assertDoesNotExist()

        // 3. Text input section: char counter, Clear, quick sample restore.
        composeRule.onNodeWithTag("voice_char_counter").assertExists()
        composeRule.onNodeWithTag("voice_clear_text_btn").performScrollTo().performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithText("0 chars").assertExists()
        composeRule.onNodeWithTag("voice_action_generate").assertIsNotEnabled()

        composeRule.onNodeWithTag("telugu_samples_row").performScrollTo()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("telugu_sample_mass").performScrollTo().performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("voice_action_generate").assertIsEnabled()

        // 4. Voice Library grid: compact 6-col vertical grid, 76-84dp card height, no favorite/preview buttons.
        val scrollNode = composeRule.onNodeWithTag("voice_studio_content_scroll").fetchSemanticsNode()
        assertTrue(
            "Panel content must scroll vertically",
            scrollNode.config[SemanticsProperties.VerticalScrollAxisRange].maxValue() > 0f
        )
        val firstCardTag = "voice_card_telugu_${TeluguVoicePreset.entries[0].name.lowercase()}"
        val sixthCardTag = "voice_card_telugu_${TeluguVoicePreset.entries[5].name.lowercase()}"
        val secondPreset = TeluguVoicePreset.entries[1]
        val secondCardTag = "voice_card_telugu_${secondPreset.name.lowercase()}"

        composeRule.onNodeWithTag("voice_fav_${TeluguVoicePreset.entries[0].name.lowercase()}").assertDoesNotExist()
        composeRule.onNodeWithTag("voice_preview_${TeluguVoicePreset.entries[0].name.lowercase()}").assertDoesNotExist()

        val firstBounds = composeRule.onNodeWithTag(firstCardTag).performScrollTo().fetchSemanticsNode().boundsInRoot
        val sixthBounds = composeRule.onNodeWithTag(sixthCardTag).fetchSemanticsNode().boundsInRoot
        val density = composeRule.density.density
        val cardHeightDp = firstBounds.height / density
        assertTrue("Preset card height ($cardHeightDp dp) must be within 76..84 dp", cardHeightDp in 76f..84f)
        assertEquals("Expected 6 cards in the first row", firstBounds.top, sixthBounds.top, 2f)

        composeRule.onNodeWithTag(secondCardTag).performScrollTo().performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithText("Selected: ${secondPreset.displayName}").assertExists()

        // Bottom bar Preview still stops prior audio and plays the selected preset.
        composeRule.onNodeWithTag("voice_action_preview").performClick()
        composeRule.waitForIdle()
        assertTrue("Preview should stop prior audio before playing", previewStops >= 1)
        assertEquals(1, previewCalls)

        // 5. Voice Settings: 5 live horizontal tabs (Basic, Emotion, Expression, Enhance, Advanced) & no unsupported controls.
        val settingsTabsNode = composeRule.onNodeWithTag("voice_settings_tabs_row").fetchSemanticsNode()
        assertTrue(settingsTabsNode.config.contains(SemanticsProperties.HorizontalScrollAxisRange))
        composeRule.onNodeWithTag("voice_settings_tab_4").assertExists()
        composeRule.onNodeWithTag("voice_settings_tab_5").assertDoesNotExist()

        composeRule.onNodeWithTag("voice_settings_tab_0").performScrollTo().performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("voice_basic_sub_row").performScrollTo()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("voice_basic_sub_3").performScrollTo().performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithText("Voice Clarity (DSP)").performScrollTo().assertIsDisplayed()
        composeRule.onNodeWithTag("voice_basic_sub_4").assertDoesNotExist()

        // Switch to Emotion (index 1) -> 7 supported cards; Fear & Serious removed completely.
        composeRule.onNodeWithTag("voice_settings_tab_1").performScrollTo().performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("voice_emotion_card_fear").assertDoesNotExist()
        composeRule.onNodeWithTag("voice_emotion_card_serious").assertDoesNotExist()
        composeRule.onNodeWithTag("voice_emotion_card_happy").performScrollTo().performClick()
        composeRule.waitForIdle()

        // 6. Additional Voice Tools: 3 live horizontal tabs (Record / Custom, Saved Presets, History).
        val extraTabsNode = composeRule.onNodeWithTag("voice_extra_tools_tabs_row").performScrollTo().fetchSemanticsNode()
        assertTrue(extraTabsNode.config.contains(SemanticsProperties.HorizontalScrollAxisRange))
        composeRule.onNodeWithTag("voice_extra_tool_tab_2").assertExists()
        composeRule.onNodeWithTag("voice_extra_tool_tab_3").assertDoesNotExist()

        composeRule.onNodeWithTag("voice_extra_tool_tab_0").performScrollTo().performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("voice_extra_config_body").performScrollTo()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("record_voice_button").performScrollTo().assertIsDisplayed()

        composeRule.onNodeWithTag("voice_extra_tools_tabs_row").performScrollTo()
        composeRule.onNodeWithTag("voice_extra_tool_tab_2").performScrollTo().performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithText("No generated voice or TTS clips on the timeline yet.").performScrollTo().assertIsDisplayed()

        // 7. Trigger Generate & Add from fixed bottom bar.
        composeRule.onNodeWithTag("voice_action_generate").performClick()
        composeRule.waitForIdle()
        assertEquals(1, generateCalls)
    }

    @Test
    fun voiceStudioCleaned_compactWidth_horizontalBarsOverflowAndScroll() {
        val uiState = EditorUiState(voiceStudioTab = 1, ttsReady = true)
        composeRule.setContent {
            LStudioTheme {
                Box(modifier = Modifier.width(150.dp).height(540.dp)) {
                    VoiceStudioDockedConsole(
                        uiState = uiState,
                        teluguVoices = emptyList(),
                        isTeluguInstalled = true,
                        onDismiss = {},
                        onSelectStudioTab = {},
                        onGenerateTeluguTts = { _, _, _, _, _ -> },
                        onPreviewTeluguTts = { _, _, _, _ -> },
                        onGenerateTts = { _, _, _, _, _, _ -> },
                        onPreviewTts = { _, _, _, _, _ -> },
                        onGenerateDialogue = { _, _ -> },
                        onSelectLanguage = {},
                        onSelectVoice = {},
                        onRefreshLanguages = {},
                        onToggleAutoCaptions = {},
                        onStartRecording = {},
                        onStopRecording = {},
                        onApplyVoiceFilter = { _, _, _ -> },
                        onPreviewVoiceFilter = { _, _, _ -> },
                        onStopPreview = {},
                        onPreviewAudio = {},
                        modifier = Modifier.fillMaxSize()
                    )
                }
            }
        }
        composeRule.waitForIdle()

        val settingsRange = composeRule.onNodeWithTag("voice_settings_tabs_row")
            .fetchSemanticsNode().config[SemanticsProperties.HorizontalScrollAxisRange]
        assertTrue("Voice Settings tabs must scroll horizontally on narrow screens", settingsRange.maxValue() > 0f)

        val extraRange = composeRule.onNodeWithTag("voice_extra_tools_tabs_row")
            .fetchSemanticsNode().config[SemanticsProperties.HorizontalScrollAxisRange]
        assertTrue("Additional Voice Tools tabs must scroll horizontally on narrow screens", extraRange.maxValue() > 0f)
    }
}
