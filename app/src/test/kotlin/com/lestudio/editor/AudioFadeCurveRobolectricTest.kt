package com.lestudio.editor

import android.net.Uri
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.width
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.setValue
import androidx.compose.ui.Modifier
import androidx.compose.ui.test.junit4.createComposeRule
import androidx.compose.ui.test.onNodeWithTag
import androidx.compose.ui.test.performClick
import androidx.compose.ui.test.performScrollTo
import androidx.compose.ui.unit.dp
import com.lestudio.editor.media.ProAudioDspEngine
import com.lestudio.editor.model.AudioEditSettings
import com.lestudio.editor.model.AudioFadeCurve
import com.lestudio.editor.model.AudioTrackItem
import com.lestudio.editor.model.ProAudioProfile
import com.lestudio.editor.model.SpeedCurvePreset
import com.lestudio.editor.ui.editor.components.audio.AudioEditTab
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
class AudioFadeCurveRobolectricTest {

    @get:Rule
    val composeRule = createComposeRule()

    @Test
    fun fadeCurveEnumOrder_defaultsToNone_andDspBypassesWhenNone() {
        assertEquals(
            listOf("None", "Linear", "Exp", "Log", "S-Curve"),
            AudioFadeCurve.entries.map { it.label }
        )
        val defaults = AudioEditSettings()
        assertEquals(AudioFadeCurve.NONE, defaults.fadeInCurve)
        assertEquals(AudioFadeCurve.NONE, defaults.fadeOutCurve)
        assertEquals(0L, defaults.fadeInMs)
        assertEquals(0L, defaults.fadeOutMs)
        assertTrue(defaults.isDefault)

        // SpeedCurvePreset also keeps None first.
        assertEquals(SpeedCurvePreset.NONE, SpeedCurvePreset.entries.first())

        // NONE returns unity gain (no fade attenuation) across the entire progress range.
        assertEquals(1f, ProAudioDspEngine.evaluateFadeGain(0f, AudioFadeCurve.NONE), 0.0001f)
        assertEquals(1f, ProAudioDspEngine.evaluateFadeGain(0.5f, AudioFadeCurve.NONE), 0.0001f)
        assertEquals(1f, ProAudioDspEngine.evaluateFadeGain(1f, AudioFadeCurve.NONE), 0.0001f)

        assertEquals(0.5f, ProAudioDspEngine.evaluateFadeGain(0.5f, AudioFadeCurve.LINEAR), 0.0001f)
        assertEquals(0.25f, ProAudioDspEngine.evaluateFadeGain(0.5f, AudioFadeCurve.EXPONENTIAL), 0.0001f)
        assertTrue(ProAudioDspEngine.evaluateFadeGain(0.5f, AudioFadeCurve.LOGARITHMIC) > 0.7f)
        assertEquals(0.5f, ProAudioDspEngine.evaluateFadeGain(0.5f, AudioFadeCurve.S_CURVE), 0.0001f)
    }

    @Test
    fun selectingNone_clearsOnlyMatchingFadeToZeroMs_andKeepsFadeInAndFadeOutIndependent() {
        var profile by mutableStateOf(
            ProAudioProfile(
                edit = AudioEditSettings(
                    fadeInMs = 1200L,
                    fadeOutMs = 1800L,
                    fadeInCurve = AudioFadeCurve.EXPONENTIAL,
                    fadeOutCurve = AudioFadeCurve.S_CURVE
                )
            )
        )

        composeRule.setContent {
            LStudioTheme {
                androidx.compose.foundation.layout.Box(
                    modifier = Modifier.width(400.dp).height(900.dp)
                ) {
                    AudioEditTab(
                        track = AudioTrackItem(
                            id = "a1",
                            uri = Uri.EMPTY,
                            title = "Music.mp3",
                            durationMs = 10000L,
                            audioProfile = profile
                        ),
                        playheadMs = 0L,
                        hasClipboard = false,
                        savedPresets = emptyList(),
                        onUpdateProfile = { updated, _ -> profile = updated },
                        onSplit = {},
                        onCut = {},
                        onCopy = {},
                        onPaste = {},
                        onDuplicate = {},
                        onDelete = {},
                        onNormalize = {},
                        onAddKeyframe = { _, _ -> },
                        onSavePreset = {},
                        onApplyPreset = {},
                        onSeekTimeline = {}
                    )
                }
            }
        }
        composeRule.waitForIdle()

        // Verify all 5 options exist for both Fade In and Fade Out.
        for (curve in AudioFadeCurve.entries) {
            composeRule.onNodeWithTag("fade_in_curve_${curve.name.lowercase()}").assertExists()
            composeRule.onNodeWithTag("fade_out_curve_${curve.name.lowercase()}").assertExists()
        }

        // Selecting None on Fade In removes ONLY Fade In (0 ms); Fade Out stays intact.
        composeRule.onNodeWithTag("fade_in_curve_none")
            .performScrollTo()
            .performClick()
        composeRule.waitForIdle()

        assertEquals(AudioFadeCurve.NONE, profile.edit.fadeInCurve)
        assertEquals(0L, profile.edit.fadeInMs)
        assertEquals(AudioFadeCurve.S_CURVE, profile.edit.fadeOutCurve)
        assertEquals(1800L, profile.edit.fadeOutMs)

        // Switching Fade Out to Log does NOT affect Fade In.
        composeRule.onNodeWithTag("fade_out_curve_logarithmic")
            .performScrollTo()
            .performClick()
        composeRule.waitForIdle()

        assertEquals(AudioFadeCurve.NONE, profile.edit.fadeInCurve)
        assertEquals(0L, profile.edit.fadeInMs)
        assertEquals(AudioFadeCurve.LOGARITHMIC, profile.edit.fadeOutCurve)
        assertEquals(1800L, profile.edit.fadeOutMs)

        // Selecting None on Fade Out removes ONLY Fade Out (0 ms).
        composeRule.onNodeWithTag("fade_out_curve_none")
            .performScrollTo()
            .performClick()
        composeRule.waitForIdle()

        assertEquals(AudioFadeCurve.NONE, profile.edit.fadeOutCurve)
        assertEquals(0L, profile.edit.fadeOutMs)
        assertEquals(AudioFadeCurve.NONE, profile.edit.fadeInCurve)
        assertEquals(0L, profile.edit.fadeInMs)
    }
}
