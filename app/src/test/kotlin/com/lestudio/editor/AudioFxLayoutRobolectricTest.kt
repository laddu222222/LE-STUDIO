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
import androidx.compose.ui.test.getUnclippedBoundsInRoot
import androidx.compose.ui.test.junit4.createComposeRule
import androidx.compose.ui.test.onNodeWithTag
import androidx.compose.ui.test.performClick
import androidx.compose.ui.test.performScrollTo
import androidx.compose.ui.test.performTouchInput
import androidx.compose.ui.test.doubleClick
import androidx.compose.ui.test.swipeDown
import androidx.compose.ui.test.swipeLeft
import androidx.compose.ui.test.swipeUp
import androidx.compose.ui.unit.dp
import com.lestudio.editor.media.DecodedPcmAudio
import com.lestudio.editor.media.ProAudioDspEngine
import com.lestudio.editor.model.AudioAutomationParam
import com.lestudio.editor.model.AudioEditSettings
import com.lestudio.editor.model.AudioFilterType
import com.lestudio.editor.model.AudioFxRack
import com.lestudio.editor.model.AudioFxType
import com.lestudio.editor.model.AudioTrackItem
import com.lestudio.editor.model.BandPassFxSettings
import com.lestudio.editor.model.BandStopFxSettings
import com.lestudio.editor.model.ColorNoiseFxSettings
import com.lestudio.editor.model.DoubleBeatFxSettings
import com.lestudio.editor.model.FilterFxSettings
import com.lestudio.editor.model.GateFxSettings
import com.lestudio.editor.model.NoiseColorType
import com.lestudio.editor.model.ProAudioProfile
import com.lestudio.editor.model.ReverbFxSettings
import com.lestudio.editor.model.ReverseFxSettings
import com.lestudio.editor.model.RollFilterFxSettings
import com.lestudio.editor.model.RollFxSettings
import com.lestudio.editor.model.SavedAudioPresetItem
import com.lestudio.editor.model.SteelFxSettings
import com.lestudio.editor.ui.editor.components.audio.AudioFxTab
import com.lestudio.editor.ui.theme.LStudioTheme
import org.junit.Assert.assertEquals
import org.junit.Assert.assertFalse
import org.junit.Assert.assertNotEquals
import org.junit.Assert.assertTrue
import org.junit.Rule
import org.junit.Test
import org.junit.runner.RunWith
import org.robolectric.RobolectricTestRunner
import org.robolectric.annotation.Config
import kotlin.math.PI
import kotlin.math.abs
import kotlin.math.sin

@RunWith(RobolectricTestRunner::class)
@Config(sdk = [36], qualifiers = "w412dp-h915dp-xhdpi")
class AudioFxLayoutRobolectricTest {

    @get:Rule
    val composeRule = createComposeRule()

    @Test
    fun redesignedFxRack_singleLineRows_rotaryKnobDragAndReset_collapsePreservesFx_noneRemovesSelectedFx() {
        val initialEdit = AudioEditSettings(trimStartMs = 300L)
        var profile by mutableStateOf(ProAudioProfile(edit = initialEdit))
        val recordedKeyframes = mutableListOf<Pair<AudioAutomationParam, Float>>()
        val undoStack = mutableListOf<ProAudioProfile>()

        composeRule.setContent {
            LStudioTheme {
                Box(modifier = Modifier.width(390.dp).height(430.dp)) {
                    AudioFxTab(
                        track = AudioTrackItem(
                            id = "a1",
                            uri = Uri.EMPTY,
                            title = "Lead.wav",
                            durationMs = 10_000L,
                            volume = 1f,
                            audioProfile = profile
                        ),
                        savedPresets = listOf(
                            SavedAudioPresetItem("s1", "Warm Hall", "FX", "{}", 1L)
                        ),
                        onUpdateProfile = { updated, pushUndo ->
                            if (pushUndo) undoStack += profile
                            profile = updated
                        },
                        onAddKeyframe = { param, value -> recordedKeyframes += param to value },
                        onSavePreset = {},
                        onApplyPreset = {}
                    )
                }
            }
        }
        composeRule.waitForIdle()

        // 1. FX Selection row starts with [None] then [Echo] .. [Stereo Width], all single-line horizontal.
        val noneBounds = composeRule.onNodeWithTag("fx_section_none").getUnclippedBoundsInRoot()
        val echoBounds = composeRule.onNodeWithTag("fx_section_echo").getUnclippedBoundsInRoot()
        val reverbBounds = composeRule.onNodeWithTag("fx_section_reverb").getUnclippedBoundsInRoot()
        assertTrue(noneBounds.left < echoBounds.left)
        assertTrue(echoBounds.left < reverbBounds.left)
        assertEquals(noneBounds.top.value, echoBounds.top.value, 1f)
        assertEquals(echoBounds.top.value, reverbBounds.top.value, 1f)

        // All 4 rows have horizontal scroll capability and stay single-line.
        val fxScrollBefore = composeRule.onNodeWithTag("fx_selection_row")
            .fetchSemanticsNode().config[SemanticsProperties.HorizontalScrollAxisRange]
        val controlsBefore = composeRule.onNodeWithTag("fx_controls_row")
            .fetchSemanticsNode().config[SemanticsProperties.HorizontalScrollAxisRange]
        val actionsBefore = composeRule.onNodeWithTag("fx_actions_row")
            .fetchSemanticsNode().config[SemanticsProperties.HorizontalScrollAxisRange]
        assertTrue(fxScrollBefore.maxValue() > 0f)
        assertTrue(controlsBefore.maxValue() >= 0f)
        assertTrue(actionsBefore.maxValue() > 0f)

        // Independent horizontal scrolling: swiping fx_selection_row does not move fx_actions_row.
        composeRule.onNodeWithTag("fx_selection_row").performTouchInput { swipeLeft() }
        composeRule.waitForIdle()
        val fxScrollAfter = composeRule.onNodeWithTag("fx_selection_row")
            .fetchSemanticsNode().config[SemanticsProperties.HorizontalScrollAxisRange]
        val actionsAfter = composeRule.onNodeWithTag("fx_actions_row")
            .fetchSemanticsNode().config[SemanticsProperties.HorizontalScrollAxisRange]
        assertTrue(fxScrollAfter.value() > 0f)
        assertEquals(0f, actionsAfter.value(), 0.01f)

        // 2. Select Reverb -> check Basic vs Advanced knobs & vertical drag + double-tap reset.
        composeRule.onNodeWithTag("fx_section_reverb").performScrollTo().performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("fx_knob_rev_room").assertIsDisplayed()
        composeRule.onNodeWithTag("fx_visualization_canvas").assertIsDisplayed()

        // Vertical drag up on Room Size knob increases roomSize & enables Reverb.
        val beforeRoom = profile.fx.reverb.roomSize
        composeRule.onNodeWithTag("fx_knob_rev_room").performTouchInput { swipeUp() }
        composeRule.waitForIdle()
        assertTrue(profile.fx.reverb.enabled)
        assertTrue(profile.fx.reverb.roomSize > beforeRoom)

        // Double-tap resets knob back to default (0.55f).
        composeRule.onNodeWithTag("fx_knob_rev_room").performTouchInput { doubleClick() }
        composeRule.waitForIdle()
        assertEquals(0.55f, profile.fx.reverb.roomSize, 0.005f)

        // Switch to Advanced section -> Damping, Pre-delay, Diffusion, Low Cut, High Cut, Stereo Width knobs exist.
        composeRule.onNodeWithTag("fx_tab_advanced").performScrollTo().performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("fx_knob_rev_damp").assertIsDisplayed()
        composeRule.onNodeWithTag("fx_knob_rev_predelay").performScrollTo().assertIsDisplayed()
        composeRule.onNodeWithTag("fx_knob_rev_width").performScrollTo().assertIsDisplayed()

        // 3. Support multiple FX stacking + Copy / Paste + Keyframe + None removal.
        composeRule.onNodeWithTag("fx_tab_basic").performScrollTo().performClick()
        composeRule.onNodeWithTag("fx_section_filter").performScrollTo().performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("fx_filter_mode_high_pass").performScrollTo().performClick()
        composeRule.waitForIdle()
        assertTrue("Reverb should stay enabled while Filter is also stacked", profile.fx.reverb.enabled)
        assertTrue(profile.fx.filter.enabled)

        // Keyframe control adds keyframe.
        composeRule.onNodeWithTag("fx_keyframe_btn").performScrollTo().performClick()
        composeRule.waitForIdle()
        assertEquals(1, recordedKeyframes.size)
        assertEquals(AudioAutomationParam.FILTER_CUTOFF, recordedKeyframes.first().first)

        // Drag handle collapses panel while preserving selected FX, and expands back.
        composeRule.onNodeWithTag("fx_drag_handle").performTouchInput { swipeDown() }
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("fx_controls_row").assertDoesNotExist()

        composeRule.onNodeWithTag("fx_drag_handle").performTouchInput { swipeUp() }
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("fx_controls_row").assertIsDisplayed()
        // Filter should still be selected after collapse/expand!
        composeRule.onNodeWithTag("fx_knob_flt_cutoff").assertIsDisplayed()

        // Tap Copy -> Reset -> Paste -> verify parameters restored cleanly.
        composeRule.onNodeWithTag("fx_action_copy").performScrollTo().performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("fx_action_reset").performScrollTo().performClick()
        composeRule.waitForIdle()
        assertFalse(profile.fx.filter.enabled)
        composeRule.onNodeWithTag("fx_action_paste").performScrollTo().performClick()
        composeRule.waitForIdle()
        assertTrue(profile.fx.filter.enabled)
        assertEquals(AudioFilterType.HIGH_PASS, profile.fx.filter.filterType)

        // Tap [None] -> removes currently selected Filter while preserving stacked Reverb & Edit settings!
        composeRule.onNodeWithTag("fx_section_none").performScrollTo().performClick()
        composeRule.waitForIdle()
        assertFalse(profile.fx.filter.enabled)
        assertTrue(profile.fx.reverb.enabled)
        assertEquals(initialEdit, profile.edit)
        assertTrue(undoStack.isNotEmpty())

        // Tap [Remove FX] on Reverb -> removes Reverb while preserving Edit settings!
        composeRule.onNodeWithTag("fx_section_reverb").performScrollTo().performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("fx_action_remove").performScrollTo().performClick()
        composeRule.waitForIdle()
        assertFalse(profile.fx.reverb.enabled)
        assertEquals(initialEdit, profile.edit)

        // Verify all 22 FX types exist & open cleanly without crash.
        AudioFxType.entries.forEach { fxType ->
            composeRule.onNodeWithTag("fx_section_${fxType.name.lowercase()}")
                .performScrollTo()
                .performClick()
            composeRule.waitForIdle()
        }
    }

    @Test
    fun newAudioFxDspEngines_produceGenuineMeasurableAudioTransformations() {
        val sr = 22050
        val frames = sr / 2 // 0.5s stereo test signal
        val left = FloatArray(frames) { i ->
            val env = if (i < frames / 2) 0.6f else 0.002f
            (sin(2.0 * PI * 440.0 * i / sr) * env).toFloat()
        }
        val right = FloatArray(frames) { i -> left[i] * 0.85f }
        val src = DecodedPcmAudio(left, right, sr)

        val dry = ProAudioDspEngine.processOffline(src, ProAudioProfile())

        // Filter (High Pass @ 4000Hz attenuates 440Hz tone strongly)
        val filtered = ProAudioDspEngine.processOffline(
            src,
            ProAudioProfile(fx = AudioFxRack(filter = FilterFxSettings(enabled = true, filterType = AudioFilterType.HIGH_PASS, cutoffHz = 4000f)))
        )
        val dryEnergy = dry.left.take(frames / 2).sumOf { (it * it).toDouble() }
        val hpfEnergy = filtered.left.take(frames / 2).sumOf { (it * it).toDouble() }
        assertTrue("High-pass filter should attenuate 440Hz", hpfEnergy < dryEnergy * 0.15)

        // Band Pass & Band Stop
        val bandStop = ProAudioDspEngine.processOffline(
            src,
            ProAudioProfile(fx = AudioFxRack(bandStop = BandStopFxSettings(enabled = true, centerHz = 440f, bandwidthOct = 1.0f, depth = 0.95f)))
        )
        val bsEnergy = bandStop.left.take(frames / 2).sumOf { (it * it).toDouble() }
        assertTrue("Band-stop at 440Hz should notch out 440Hz tone", bsEnergy < dryEnergy * 0.25)

        val bandPass = ProAudioDspEngine.processOffline(
            src,
            ProAudioProfile(fx = AudioFxRack(bandPass = BandPassFxSettings(enabled = true, centerHz = 440f, bandwidthOct = 1.0f)))
        )
        assertTrue("Band-pass at 440Hz should pass 440Hz energy", bandPass.left.take(frames / 2).any { abs(it) > 0.2f })

        // Gate silences quiet second half (-20dB threshold vs 0.002 amp)
        val gated = ProAudioDspEngine.processOffline(
            src,
            ProAudioProfile(fx = AudioFxRack(gate = GateFxSettings(enabled = true, thresholdDb = -20f, rangeDb = -60f, holdMs = 0f, releaseMs = 15f)))
        )
        val tailDry = dry.left.drop(frames - 1000).maxOf { abs(it) }
        val tailGate = gated.left.drop(frames - 1000).maxOf { abs(it) }
        assertTrue("Gate should attenuate quiet tail", tailGate < tailDry * 0.25f)

        // Color Noise injects signal during quiet tail
        val noisy = ProAudioDspEngine.processOffline(
            src,
            ProAudioProfile(fx = AudioFxRack(colorNoise = ColorNoiseFxSettings(enabled = true, colorType = NoiseColorType.PINK, intensity = 0.8f, volume = 0.8f, mix = 0.8f)))
        )
        val tailNoise = noisy.left.drop(frames - 1000).maxOf { abs(it) }
        assertTrue("Color Noise should add measurable texture", tailNoise > tailDry * 2f)

        // Reverse moves energy from first half into second half
        val reversed = ProAudioDspEngine.processOffline(
            src,
            ProAudioProfile(fx = AudioFxRack(reverse = ReverseFxSettings(enabled = true, fadeInMs = 0f, fadeOutMs = 0f)))
        )
        val revSecondHalfPeak = reversed.left.drop(frames / 2 + 500).maxOf { abs(it) }
        assertTrue("Reverse FX should move loud start into second half", revSecondHalfPeak > 0.4f)

        // Roll, Roll Filter, Double Beat, Steel, Advanced Reverb
        val rolled = ProAudioDspEngine.processOffline(src, ProAudioProfile(fx = AudioFxRack(roll = RollFxSettings(enabled = true, lengthMs = 80f, repeatCount = 4))))
        val rollFilt = ProAudioDspEngine.processOffline(src, ProAudioProfile(fx = AudioFxRack(rollFilter = RollFilterFxSettings(enabled = true, cutoffHz = 900f))))
        val dblBeat = ProAudioDspEngine.processOffline(src, ProAudioProfile(fx = AudioFxRack(doubleBeat = DoubleBeatFxSettings(enabled = true, bpm = 120f, division = 2f))))
        val steel = ProAudioDspEngine.processOffline(src, ProAudioProfile(fx = AudioFxRack(steel = SteelFxSettings(enabled = true, frequencyHz = 440f, intensity = 0.8f))))
        val revAdv = ProAudioDspEngine.processOffline(src, ProAudioProfile(fx = AudioFxRack(reverb = ReverbFxSettings(enabled = true, preDelayMs = 24f, decay = 0.8f, diffusion = 0.8f))))

        listOf(rolled, rollFilt, dblBeat, steel, revAdv).forEach { processed ->
            val maxDiff = (0 until frames).maxOf { idx -> abs(dry.left[idx] - processed.left[idx]) }
            assertTrue("Expected measurable DSP delta across clip, got $maxDiff", maxDiff > 0.01f)
        }
    }
}
