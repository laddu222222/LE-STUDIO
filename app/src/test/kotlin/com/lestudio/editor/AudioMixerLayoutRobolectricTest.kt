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
import androidx.compose.ui.test.junit4.createComposeRule
import androidx.compose.ui.test.onNodeWithTag
import androidx.compose.ui.test.onNodeWithText
import androidx.compose.ui.test.performClick
import androidx.compose.ui.test.performScrollTo
import androidx.compose.ui.test.performTouchInput
import androidx.compose.ui.test.swipeLeft
import androidx.compose.ui.unit.dp
import com.lestudio.editor.model.AudioTrackItem
import com.lestudio.editor.model.LoudnessMeterData
import com.lestudio.editor.model.ProAudioProfile
import com.lestudio.editor.model.SavedAudioPresetItem
import com.lestudio.editor.ui.editor.components.audio.AudioMixerTab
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
class AudioMixerLayoutRobolectricTest {

    @get:Rule
    val composeRule = createComposeRule()

    @Test
    fun mixerRowsScrollIndependently_andOnlySelectedSectionIsShown() {
        var profile by mutableStateOf(ProAudioProfile())
        var meterVisible by mutableStateOf(false)
        val extraPresets = (1..4).map {
            SavedAudioPresetItem(
                id = "p$it",
                name = "Mix Preset $it",
                category = "Mixer",
                payloadJson = "{}",
                createdAtMs = it.toLong()
            )
        }

        composeRule.setContent {
            LStudioTheme {
                Box(modifier = Modifier.width(380.dp).height(420.dp)) {
                    AudioMixerTab(
                        track = AudioTrackItem(
                            id = "a1",
                            uri = Uri.EMPTY,
                            title = "Dialogue.wav",
                            durationMs = 10000L,
                            volume = 1f,
                            audioProfile = profile
                        ),
                        meter = LoudnessMeterData(),
                        meterVisible = meterVisible,
                        savedPresets = extraPresets,
                        onUpdateVolume = {},
                        onUpdateProfile = { updated, _ -> profile = updated },
                        onToggleMeterHud = { meterVisible = !meterVisible },
                        onAddKeyframe = { _, _ -> },
                        onSavePreset = {},
                        onApplyPreset = {}
                    )
                }
            }
        }
        composeRule.waitForIdle()

        // Default section shows ONLY Channel Strip, never stacked sections.
        composeRule.onNodeWithText("Channel Strip · Volume · Gain · Pan").assertIsDisplayed()
        composeRule.onNodeWithText("5-Band Parametric EQ").assertDoesNotExist()
        composeRule.onNodeWithText("Brickwall Limiter").assertDoesNotExist()
        composeRule.onNodeWithText("Audio Ducking (Sidechain)").assertDoesNotExist()

        // Verify both horizontal rows scroll independently and only content scrolls vertically.
        val controlsBefore = composeRule.onNodeWithTag("mixer_additional_controls_row")
            .fetchSemanticsNode().config[SemanticsProperties.HorizontalScrollAxisRange]
        val sectionsBefore = composeRule.onNodeWithTag("mixer_sections_row")
            .fetchSemanticsNode().config[SemanticsProperties.HorizontalScrollAxisRange]
        val contentScroll = composeRule.onNodeWithTag("mixer_section_content")
            .fetchSemanticsNode().config[SemanticsProperties.VerticalScrollAxisRange]
        assertTrue(controlsBefore.maxValue() > 0f)
        assertTrue(sectionsBefore.maxValue() > 0f)
        assertTrue(contentScroll.maxValue() >= 0f)

        composeRule.onNodeWithTag("mixer_additional_controls_row")
            .performTouchInput { swipeLeft() }
        composeRule.waitForIdle()

        val controlsAfter = composeRule.onNodeWithTag("mixer_additional_controls_row")
            .fetchSemanticsNode().config[SemanticsProperties.HorizontalScrollAxisRange]
        val sectionsAfter = composeRule.onNodeWithTag("mixer_sections_row")
            .fetchSemanticsNode().config[SemanticsProperties.HorizontalScrollAxisRange]
        assertTrue("Additional controls row should scroll independently", controlsAfter.value() > 0f)
        assertEquals("Sections row should not move when controls row scrolls", 0f, sectionsAfter.value(), 0.01f)

        // Switching to 5-Band EQ shows ONLY 5-Band EQ settings.
        composeRule.onNodeWithTag("mixer_section_eq").performScrollTo().performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithText("5-Band Parametric EQ").assertIsDisplayed()
        composeRule.onNodeWithText("Channel Strip · Volume · Gain · Pan").assertDoesNotExist()
        composeRule.onNodeWithText("Audio Ducking (Sidechain)").assertDoesNotExist()

        // Switching to Limiter shows ONLY Limiter settings.
        composeRule.onNodeWithTag("mixer_section_limiter").performScrollTo().performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithText("Prevent clipping above ceiling").assertIsDisplayed()
        composeRule.onNodeWithText("5-Band Parametric EQ").assertDoesNotExist()
        composeRule.onNodeWithText("Attenuate background hum between phrases").assertDoesNotExist()

        // Switching to Ducking shows ONLY Ducking settings.
        composeRule.onNodeWithTag("mixer_section_ducking").performScrollTo().performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithText("Audio Ducking (Sidechain)").assertIsDisplayed()
        composeRule.onNodeWithText("Prevent clipping above ceiling").assertDoesNotExist()
    }
}
