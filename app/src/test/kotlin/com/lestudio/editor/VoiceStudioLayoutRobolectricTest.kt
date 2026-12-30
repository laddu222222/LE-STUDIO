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
import androidx.compose.ui.test.junit4.createComposeRule
import androidx.compose.ui.test.onNodeWithTag
import androidx.compose.ui.test.onNodeWithText
import androidx.compose.ui.test.performClick
import androidx.compose.ui.unit.dp
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.ToolPanelDefaults
import com.lestudio.editor.model.ToolPanelKeys
import com.lestudio.editor.ui.editor.components.UniversalToolPanel
import com.lestudio.editor.ui.editor.components.VoiceStudioDockedConsole
import com.lestudio.editor.ui.theme.LStudioTheme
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
    fun voiceStudioRedesigned_sixMainTabs_andWorkingControls() {
        var uiState by mutableStateOf(
            EditorUiState(
                voiceStudioTab = 0,
                ttsReady = true
            )
        )
        var panelState by mutableStateOf(ToolPanelDefaults.defaultStateFor(ToolPanelKeys.VOICE_STUDIO))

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
        }
        composeRule.waitForIdle()

        // 1. Single drag handle
        composeRule.onNodeWithTag("utp_resize_handle_${ToolPanelKeys.VOICE_STUDIO}").assertIsDisplayed()

        // 2. Main Navigation tabs: Generate, Record, Voice Lab, Effects, Enhance, Dubbing
        composeRule.onNodeWithTag("voice_main_tabs_row").assertIsDisplayed()
        composeRule.onNodeWithTag("voice_main_tab_0").assertIsDisplayed() // Generate
        composeRule.onNodeWithTag("voice_main_tab_1").assertIsDisplayed() // Record
        composeRule.onNodeWithTag("voice_main_tab_2").assertIsDisplayed() // Voice Lab
        composeRule.onNodeWithTag("voice_main_tab_3").assertIsDisplayed() // Effects
        composeRule.onNodeWithTag("voice_main_tab_4").assertIsDisplayed() // Enhance
        composeRule.onNodeWithTag("voice_main_tab_5").assertIsDisplayed() // Dubbing

        // 3. Switch to Record tab (index 1)
        composeRule.onNodeWithTag("voice_main_tab_1").performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("record_voice_button").assertIsDisplayed()

        // 4. Switch to Effects tab (index 3)
        composeRule.onNodeWithTag("voice_main_tab_3").performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithText("Voice Effects & DSP").assertIsDisplayed()

        // 5. Switch to Dubbing tab (index 5)
        composeRule.onNodeWithTag("voice_main_tab_5").performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithText("AI Video Dubbing").assertIsDisplayed()

        // 6. Fixed bottom action bar present
        composeRule.onNodeWithTag("voice_bottom_action_bar").assertIsDisplayed()
        composeRule.onNodeWithTag("voice_action_preview").assertIsDisplayed()
        composeRule.onNodeWithTag("voice_action_save").assertIsDisplayed()
        composeRule.onNodeWithTag("voice_action_generate").assertIsDisplayed()
    }
}
