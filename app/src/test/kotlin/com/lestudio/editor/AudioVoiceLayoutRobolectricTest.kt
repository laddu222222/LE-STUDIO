package com.lestudio.editor

import android.net.Uri
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.width
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.setValue
import androidx.compose.ui.Modifier
import androidx.compose.ui.semantics.SemanticsProperties
import androidx.compose.ui.test.assertIsDisplayed
import androidx.compose.ui.test.doubleClick
import androidx.compose.ui.test.junit4.createComposeRule
import androidx.compose.ui.test.onNodeWithTag
import androidx.compose.ui.test.onNodeWithText
import androidx.compose.ui.test.performClick
import androidx.compose.ui.test.performScrollTo
import androidx.compose.ui.test.performTouchInput
import androidx.compose.ui.test.swipeRight
import androidx.compose.ui.unit.dp
import com.lestudio.editor.model.AudioAutomationParam
import com.lestudio.editor.model.AudioTrackItem
import com.lestudio.editor.model.VoiceEmotionPreset
import com.lestudio.editor.ui.editor.components.audio.AudioVoiceTab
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
class AudioVoiceLayoutRobolectricTest {

    @get:Rule
    val composeRule = createComposeRule()

    @Test
    fun redesignedVoiceTab_toolsOrder_noAiCloning_expandCollapse_andSingleLineControlsWork() {
        var openedStudioTab: Int? = null
        var importClickedCount = 0
        var keyframeCaptured: Pair<AudioAutomationParam, Float>? = null
        var track by mutableStateOf(
            AudioTrackItem(
                id = "t_voice_1",
                title = "Voice Narration",
                uri = Uri.parse("file:///tmp/voice.wav"),
                durationMs = 4000L
            )
        )

        composeRule.setContent {
            LStudioTheme {
                Box(modifier = Modifier.width(380.dp).height(460.dp)) {
                    AudioVoiceTab(
                        track = track,
                        onUpdateProfile = { updated, _ -> track = track.copy(audioProfile = updated) },
                        onOpenVoiceStudioTab = { openedStudioTab = it },
                        onImportAudio = { importClickedCount++ },
                        onAddKeyframe = { p, v -> keyframeCaptured = p to v }
                    )
                }
            }
        }
        composeRule.waitForIdle()

        // 1. Verify top Voice heading and My AI Voice & Offline Cloning section are removed.
        composeRule.onNodeWithText("Voice Recording & Text-to-Speech").assertDoesNotExist()
        composeRule.onNodeWithText("My AI Voice & Offline Cloning").assertDoesNotExist()
        composeRule.onNodeWithText("Voice Conversion · Pitch · Speed · Formant").assertDoesNotExist()
        composeRule.onNodeWithText("Voice Isolation · Noise Removal · Enhancement").assertDoesNotExist()

        // 2. Verify '+' is left of Telugu and all Voice Tools launch properly.
        val addBounds = composeRule.onNodeWithTag("voice_tool_add").fetchSemanticsNode().boundsInRoot
        val teluguBounds = composeRule.onNodeWithTag("audio_open_telugu_tts").fetchSemanticsNode().boundsInRoot
        assertTrue("Expected + button to the left of Telugu", addBounds.right <= teluguBounds.left + 2f)

        composeRule.onNodeWithTag("voice_tool_add").performClick()
        assertEquals(1, importClickedCount)

        composeRule.onNodeWithTag("audio_open_telugu_tts").performScrollTo().performClick()
        assertEquals(0, openedStudioTab)
        composeRule.onNodeWithTag("voice_tool_global").performScrollTo().performClick()
        assertEquals(1, openedStudioTab)
        composeRule.onNodeWithTag("voice_tool_filters").performScrollTo().performClick()
        assertEquals(2, openedStudioTab)
        composeRule.onNodeWithTag("voice_tool_record").performScrollTo().performClick()
        assertEquals(3, openedStudioTab)

        // 3. Emotion Control & Expression: single-line horizontal presets + Intensity + expand/collapse.
        composeRule.onNodeWithTag("voice_emotion_happy").performScrollTo().performClick()
        composeRule.waitForIdle()
        assertEquals(VoiceEmotionPreset.HAPPY, track.audioProfile.voice.emotion)

        composeRule.onNodeWithTag("voice_emotion_intensity").performTouchInput { swipeRight() }
        composeRule.waitForIdle()
        assertTrue(track.audioProfile.voice.emotionIntensity > 0.7f)

        // Collapse and expand Emotion panel.
        composeRule.onNodeWithTag("voice_emotion_header").performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("voice_emotion_presets_row").assertDoesNotExist()
        composeRule.onNodeWithTag("voice_emotion_header").performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("voice_emotion_presets_row").assertIsDisplayed()

        // 4. Conversation & Enhancement side-by-side in one row; controls open directly below in one horizontal row.
        val convBounds = composeRule.onNodeWithTag("voice_btn_conversation").fetchSemanticsNode().boundsInRoot
        val enhBounds = composeRule.onNodeWithTag("voice_btn_enhancement").fetchSemanticsNode().boundsInRoot
        assertEquals(convBounds.top, enhBounds.top, 4f)
        assertTrue(convBounds.right <= enhBounds.left + 2f)

        val controlsRange = composeRule.onNodeWithTag("voice_controls_row")
            .fetchSemanticsNode().config[SemanticsProperties.HorizontalScrollAxisRange]
        assertTrue("Conversation controls should be horizontally scrollable in one row", controlsRange.maxValue() > 0f)

        composeRule.onNodeWithTag("voice_control_pitch").performScrollTo().performTouchInput { swipeRight() }
        composeRule.waitForIdle()
        assertTrue(track.audioProfile.voice.pitchShift > 0f)

        composeRule.onNodeWithTag("voice_control_pitch").performTouchInput { doubleClick() }
        composeRule.waitForIdle()
        assertEquals(0f, track.audioProfile.voice.pitchShift, 0.01f)

        composeRule.onNodeWithTag("voice_control_formant").performScrollTo().assertIsDisplayed()
        composeRule.onNodeWithTag("voice_control_speed").performScrollTo().assertIsDisplayed()

        // Switch to Enhancement -> Isolation, Noise Removal, Enhance open directly below.
        composeRule.onNodeWithTag("voice_btn_enhancement").performScrollTo().performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("voice_control_pitch").assertDoesNotExist()
        composeRule.onNodeWithTag("voice_control_isolation").performScrollTo().performTouchInput { swipeRight() }
        composeRule.waitForIdle()
        assertTrue(track.audioProfile.voice.isolationStrength > 0f)

        composeRule.onNodeWithTag("voice_control_noise_removal").performScrollTo().performTouchInput { swipeRight() }
        composeRule.waitForIdle()
        assertTrue(track.audioProfile.voice.noiseRemovalStrength > 0f)

        composeRule.onNodeWithTag("voice_control_enhance").performScrollTo().performTouchInput { swipeRight() }
        composeRule.waitForIdle()
        assertTrue(track.audioProfile.voice.enhancementStrength > 0f)

        // Tap Enhancement again -> collapses control strip; tap Voice Controls header -> collapses whole panel.
        composeRule.onNodeWithTag("voice_btn_enhancement").performScrollTo().performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("voice_controls_row").assertDoesNotExist()

        composeRule.onNodeWithTag("voice_keyframe_btn").performScrollTo().performClick()
        assertEquals(AudioAutomationParam.PITCH, keyframeCaptured?.first)

        composeRule.onNodeWithTag("voice_controls_header").performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("voice_controls_buttons_row").assertDoesNotExist()
    }
}
