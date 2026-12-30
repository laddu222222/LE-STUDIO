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
import androidx.compose.ui.test.assertTextContains
import androidx.compose.ui.test.hasText
import androidx.compose.ui.test.junit4.createComposeRule
import androidx.compose.ui.test.onNodeWithTag
import androidx.compose.ui.test.onNodeWithText
import androidx.compose.ui.test.performClick
import androidx.compose.ui.test.performScrollTo
import androidx.compose.ui.test.performTextClearance
import androidx.compose.ui.test.performTextInput
import androidx.compose.ui.unit.dp
import com.lestudio.editor.model.AudioExportCodec
import com.lestudio.editor.model.AudioSampleRate
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.ui.editor.components.VoiceStudioDockedConsole
import com.lestudio.editor.ui.editor.components.voice.GenerateVoicePronunciationPanel
import com.lestudio.editor.ui.editor.components.voice.PronunciationDictionaryStore
import com.lestudio.editor.ui.editor.components.voice.PronunciationEntry
import com.lestudio.editor.ui.editor.components.voice.applySentencePauses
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
class GenerateVoicePanelsRobolectricTest {

    @get:Rule
    val composeRule = createComposeRule()

    @Test
    fun allFiveGenerateVoiceAccordions_openWithFunctionalControls_andPreserveState() {
        var uiState by mutableStateOf(EditorUiState(voiceStudioTab = 0, ttsReady = true))
        var generatedScript = ""
        val receivedConfigs = mutableListOf<com.lestudio.editor.model.AudioExportConfig>()

        composeRule.setContent {
            LStudioTheme {
                Box(modifier = Modifier.width(390.dp).height(760.dp)) {
                    VoiceStudioDockedConsole(
                        uiState = uiState,
                        teluguVoices = emptyList(),
                        isTeluguInstalled = true,
                        onDismiss = {},
                        onSelectStudioTab = { uiState = uiState.copy(voiceStudioTab = it) },
                        onGenerateTeluguTts = { script, _, _, _, _ -> generatedScript = script },
                        onPreviewTeluguTts = { _, _, _, _ -> },
                        onGenerateTts = { script, _, _, _, _, _ -> generatedScript = script },
                        onPreviewTts = { _, _, _, _, _ -> },
                        onGenerateDialogue = { _, _ -> },
                        onSelectLanguage = {},
                        onSelectVoice = {},
                        onRefreshLanguages = {},
                        onToggleAutoCaptions = { uiState = uiState.copy(ttsAutoCaptions = !uiState.ttsAutoCaptions) },
                        onStartRecording = {},
                        onStopRecording = {},
                        onApplyVoiceFilter = { _, _, _ -> },
                        onPreviewVoiceFilter = { _, _, _ -> },
                        onStopPreview = {},
                        onPreviewAudio = {},
                        onUpdateExportConfig = { cfg ->
                            receivedConfigs += cfg
                            uiState = uiState.copy(audioExportConfig = cfg)
                        },
                        modifier = Modifier.fillMaxSize()
                    )
                }
            }
        }
        composeRule.waitForIdle()

        // Core header, script card, language & voice selectors, fixed Generate Voice bar
        composeRule.onAllNodes(hasText("Generate Voice"), useUnmergedTree = true)[0].assertIsDisplayed()
        composeRule.onNodeWithTag("gen_script_input").assertIsDisplayed()
        composeRule.onNodeWithTag("gen_script_char_count").assertIsDisplayed()
        composeRule.onNodeWithTag("gen_language_selector").assertIsDisplayed()
        composeRule.onNodeWithTag("gen_voice_selector").assertIsDisplayed()
        composeRule.onNodeWithTag("gen_history_button").assertIsDisplayed()
        composeRule.onNodeWithTag("voice_action_preview").assertIsDisplayed()
        composeRule.onNodeWithTag("voice_action_generate").assertIsDisplayed()

        // Edit script to verify character counter and preservation
        composeRule.onNodeWithTag("gen_script_input").performTextClearance()
        composeRule.onNodeWithTag("gen_script_input").performTextInput("namaskaram friends")
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("gen_script_char_count").assertTextContains("18 characters")

        // 1. Voice Library accordion
        composeRule.onNodeWithTag("gen_acc_library_header").performScrollTo().performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("gen_acc_library_body").assertIsDisplayed()
        composeRule.onNodeWithTag("gen_lib_search").performScrollTo().assertIsDisplayed()
        composeRule.onNodeWithTag("gen_lib_grid").performScrollTo().assertIsDisplayed()
        composeRule.onNodeWithTag("gen_acc_library_header").performScrollTo().performClick()
        composeRule.waitForIdle()

        // 2. Emotion & Style accordion
        composeRule.onNodeWithTag("gen_acc_emotion_header").performScrollTo().performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("gen_acc_emotion_body").assertIsDisplayed()
        composeRule.onNodeWithTag("gen_emotion_happy").performScrollTo().performClick()
        composeRule.onNodeWithTag("gen_style_cinematic").performScrollTo().performClick()
        composeRule.onNodeWithTag("gen_emotion_intensity_slider").performScrollTo().assertIsDisplayed()
        composeRule.onNodeWithTag("gen_style_intensity_slider").performScrollTo().assertIsDisplayed()
        composeRule.onNodeWithTag("gen_acc_emotion_header").performScrollTo().performClick()
        composeRule.waitForIdle()

        // 3. Voice Configuration accordion (including honest unavailable Stability state)
        composeRule.onNodeWithTag("gen_acc_config_header").performScrollTo().performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("gen_acc_config_body").assertIsDisplayed()
        composeRule.onNodeWithTag("gen_cfg_speed").performScrollTo().assertIsDisplayed()
        composeRule.onNodeWithTag("gen_cfg_pitch").performScrollTo().assertIsDisplayed()
        composeRule.onNodeWithTag("gen_cfg_volume").performScrollTo().assertIsDisplayed()
        composeRule.onNodeWithText("Unavailable on device TTS").performScrollTo().assertIsDisplayed()
        composeRule.onNodeWithTag("gen_cfg_clarity").performScrollTo().assertIsDisplayed()
        composeRule.onNodeWithTag("gen_cfg_reset").performScrollTo().assertIsDisplayed()
        composeRule.onNodeWithTag("gen_acc_config_header").performScrollTo().performClick()
        composeRule.waitForIdle()

        // 4. Pronunciation accordion — list, add, edit/delete buttons, starter pack
        composeRule.onNodeWithTag("gen_acc_pron_header").performScrollTo().performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("gen_acc_pron_body").assertIsDisplayed()
        composeRule.onNodeWithTag("gen_pron_add_btn").performScrollTo().assertIsDisplayed()
        composeRule.onNodeWithTag("gen_pron_starter_btn").performScrollTo().assertIsDisplayed()
        composeRule.onNodeWithTag("gen_pron_list").performScrollTo().assertIsDisplayed()
        composeRule.onNodeWithTag("gen_pron_delete_starter_te_2").performScrollTo().performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("gen_acc_pron_header").performScrollTo().performClick()
        composeRule.waitForIdle()

        // 5. Advanced Settings accordion
        composeRule.onNodeWithTag("gen_acc_advanced_header").performScrollTo().performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("gen_acc_advanced_body").assertIsDisplayed()
        composeRule.onNodeWithTag("gen_adv_pause_slider").performScrollTo()
        composeRule.waitForIdle()
        val mp3Node = composeRule.onNodeWithTag("gen_adv_codec_mp3")
        val bounds = mp3Node.fetchSemanticsNode().boundsInRoot
        mp3Node.assertIsDisplayed()
        mp3Node.performClick()
        composeRule.waitForIdle()
        assertTrue(
            "Expected MP3 click callback, bounds=$bounds, received=$receivedConfigs, uiState=${uiState.audioExportConfig}",
            uiState.audioExportConfig.codec == AudioExportCodec.MP3
        )
        composeRule.onNodeWithTag("gen_adv_sr_48000").assertIsDisplayed().performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("gen_adv_pause_slider").performScrollTo().assertIsDisplayed()
        composeRule.onNodeWithTag("gen_adv_echo_slider").performScrollTo().assertIsDisplayed()
        composeRule.onNodeWithTag("gen_adv_auto_captions").performScrollTo().assertIsDisplayed()
        composeRule.onNodeWithTag("gen_adv_normalize_toggle").performScrollTo().assertIsDisplayed()
        composeRule.onNodeWithTag("gen_acc_advanced_header").performScrollTo().performClick()
        composeRule.waitForIdle()

        // Script preserved after collapsing all accordions + pronunciation applied on Generate
        composeRule.onNodeWithTag("gen_script_char_count").performScrollTo().assertTextContains("18 characters")
        composeRule.onNodeWithTag("voice_action_generate").performClick()
        composeRule.waitForIdle()
        assertTrue("Expected Telugu pronunciation rule applied, got: $generatedScript", generatedScript.contains("నమస్కారం"))
        assertEquals(AudioExportCodec.MP3, uiState.audioExportConfig.codec)
        assertEquals(AudioSampleRate.SR_48000, uiState.audioExportConfig.sampleRate)
    }

    @Test
    fun pronunciationAndPauseHelpers_transformTeluguAndTenglishAccurately() {
        val rules = listOf(
            PronunciationEntry(id = "1", word = "LSTUDIO", replacement = "ఎల్ స్టూడియో", languageTag = "Telugu"),
            PronunciationEntry(id = "2", word = "namaskaram", replacement = "నమస్కారం", languageTag = "Tenglish"),
            PronunciationEntry(id = "3", word = "GPU", replacement = "G P U", languageTag = "English")
        )

        val teluguOut = PronunciationDictionaryStore.applyToScript(
            script = "namaskaram from LSTUDIO GPU",
            entries = rules,
            activeLanguageLabel = "Telugu"
        )
        assertEquals("నమస్కారం from ఎల్ స్టూడియో GPU", teluguOut)

        val paused = applySentencePauses("Hello world. Next line! Done", pauseDurationMs = 950)
        assertEquals("Hello world.... Next line!... Done", paused)
    }
}
