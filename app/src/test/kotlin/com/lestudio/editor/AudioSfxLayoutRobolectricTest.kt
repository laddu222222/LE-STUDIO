package com.lestudio.editor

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
import androidx.compose.ui.test.swipeDown
import androidx.compose.ui.test.swipeLeft
import androidx.compose.ui.test.swipeUp
import androidx.compose.ui.unit.dp
import com.lestudio.editor.media.CinematicSfxEngine
import com.lestudio.editor.model.CinematicSfxCategory
import com.lestudio.editor.model.CinematicSfxRecipe
import com.lestudio.editor.model.SavedAudioPresetItem
import com.lestudio.editor.model.SfxDesignerPresetPayload
import com.lestudio.editor.model.SoundLayerItem
import com.lestudio.editor.ui.editor.components.audio.AudioSfxTab
import com.lestudio.editor.ui.theme.LStudioTheme
import org.junit.Assert.assertEquals
import org.junit.Assert.assertTrue
import org.junit.Rule
import org.junit.Test
import org.junit.runner.RunWith
import org.robolectric.RobolectricTestRunner
import org.robolectric.annotation.Config
import kotlin.math.abs

@RunWith(RobolectricTestRunner::class)
@Config(sdk = [36], qualifiers = "w412dp-h915dp-xhdpi")
class AudioSfxLayoutRobolectricTest {

    @get:Rule
    val composeRule = createComposeRule()

    @Test
    fun redesignedSfxPanel_singleLineHorizontalRows_rotaryKnobs_collapse_layering_andActionsWork() {
        var isPreviewing by mutableStateOf(false)
        var previewStopCount = 0
        var lastAdded: Pair<CinematicSfxRecipe, Float>? = null
        var lastPreviewed: Pair<CinematicSfxRecipe, Float>? = null
        var lastLayeredPreview: List<SoundLayerItem>? = null
        var lastBounced: List<SoundLayerItem>? = null
        var lastSavedPreset: Pair<String, SfxDesignerPresetPayload>? = null

        val savedSfx = listOf(
            SavedAudioPresetItem(
                id = "sfx_saved_1",
                name = "Trailer Boom",
                category = "SFX",
                payloadJson = """{"categoryName":"IMPACT","recipeId":"sfx_im_boom","pitch":0.8,"darkness":0.6,"intensity":0.95,"durationScale":1.2}""",
                createdAtMs = 1L
            )
        )

        composeRule.setContent {
            LStudioTheme {
                Box(modifier = Modifier.width(380.dp).height(420.dp)) {
                    AudioSfxTab(
                        isProcessing = false,
                        isPreviewing = isPreviewing,
                        savedSfxPresets = savedSfx,
                        onAddSfxRecipe = { rec, pitch, _, _, _, _, _, _, _ -> lastAdded = rec to pitch },
                        onPreviewSfxRecipe = { rec, pitch, _, _, _, _, _, _, _ ->
                            lastPreviewed = rec to pitch
                            isPreviewing = true
                        },
                        onPreviewSfxLayers = { layers ->
                            lastLayeredPreview = layers
                            isPreviewing = true
                        },
                        onStopSfxPreview = {
                            previewStopCount++
                            isPreviewing = false
                        },
                        onRenderSfxLayers = { layers, _ -> lastBounced = layers },
                        onSaveSfxPreset = { name, payload -> lastSavedPreset = name to payload }
                    )
                }
            }
        }
        composeRule.waitForIdle()

        // 1. Verify all 9 categories + None exist in one horizontal scroll row (no wrapping) and scroll independently.
        val catRangeBefore = composeRule.onNodeWithTag("sfx_categories_row")
            .fetchSemanticsNode().config[SemanticsProperties.HorizontalScrollAxisRange]
        val actionsRangeBefore = composeRule.onNodeWithTag("sfx_actions_row")
            .fetchSemanticsNode().config[SemanticsProperties.HorizontalScrollAxisRange]
        assertTrue(catRangeBefore.maxValue() > 0f)
        assertTrue(actionsRangeBefore.maxValue() > 0f)

        composeRule.onNodeWithTag("sfx_category_none").assertIsDisplayed()
        CinematicSfxCategory.entries.forEach { cat ->
            composeRule.onNodeWithTag("sfx_category_${cat.name.lowercase()}").performScrollTo().assertIsDisplayed()
        }

        // Swiping actions row does not scroll sections row (independent scrolling).
        composeRule.onNodeWithTag("sfx_categories_row").performTouchInput { swipeLeft() }
        composeRule.waitForIdle()
        val actionsRangeAfter = composeRule.onNodeWithTag("sfx_actions_row")
            .fetchSemanticsNode().config[SemanticsProperties.HorizontalScrollAxisRange]
        assertEquals(0f, actionsRangeAfter.value(), 0.01f)

        // 2. Switch to Riser -> category-specific recipes appear in sfx_recipes_row.
        composeRule.onNodeWithTag("sfx_category_riser").performScrollTo().performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("sfx_recipe_sfx_rs_cin").performScrollTo().assertIsDisplayed()
        composeRule.onNodeWithTag("sfx_recipe_sfx_rs_ten").performScrollTo().assertIsDisplayed()
        composeRule.onNodeWithTag("sfx_recipe_sfx_rs_rev").performScrollTo().assertIsDisplayed()

        // 3. Rotary knobs: vertical drag Pitch up, verify Preview sends higher pitch, then double-tap resets.
        composeRule.onNodeWithTag("sfx_knob_pitch").performScrollTo().performTouchInput { swipeUp() }
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("sfx_action_preview").performScrollTo().performClick()
        composeRule.waitForIdle()
        assertTrue((lastPreviewed?.second ?: 0f) > 1.0f)
        assertTrue(isPreviewing)

        // Stop preview button calls stop callback.
        composeRule.onNodeWithTag("sfx_action_stop").performScrollTo().performClick()
        composeRule.waitForIdle()
        assertTrue(previewStopCount > 0)

        // Double-tap resets Pitch knob back to default (1.0f for Cinema Riser).
        composeRule.onNodeWithTag("sfx_knob_pitch").performScrollTo().performTouchInput { doubleClick() }
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("sfx_action_add").performScrollTo().performClick()
        composeRule.waitForIdle()
        assertEquals("sfx_rs_cin", lastAdded?.first?.id)
        assertEquals(1.0f, lastAdded?.second ?: 0f, 0.01f)

        // Reset button restores knobs cleanly; Advanced tab shows Fade In / Out / Width / Drive / Offset knobs.
        composeRule.onNodeWithTag("sfx_tab_advanced").performScrollTo().performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("sfx_knob_fade_in").performScrollTo().assertIsDisplayed()
        composeRule.onNodeWithTag("sfx_knob_width").performScrollTo().assertIsDisplayed()
        composeRule.onNodeWithTag("sfx_knob_drive").performScrollTo().assertIsDisplayed()
        composeRule.onNodeWithTag("sfx_tab_basic").performScrollTo().performClick()
        composeRule.waitForIdle()

        // 4. Layering workflow: Layer 2 items -> Preview Layers -> Remove 1 -> Clear Layers -> Layer 2 -> Bounce to Timeline.
        composeRule.onNodeWithTag("sfx_action_layer").performScrollTo().performClick()
        composeRule.onNodeWithTag("sfx_category_impact").performScrollTo().performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("sfx_action_layer").performScrollTo().performClick()
        composeRule.waitForIdle()

        composeRule.onNodeWithTag("sfx_tab_layering").performScrollTo().performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("sfx_layer_item_0").assertIsDisplayed()
        composeRule.onNodeWithTag("sfx_layer_item_1").performScrollTo().assertIsDisplayed()

        // Drag handle collapse preserves selected recipe & layer stack, and expand restores it.
        composeRule.onNodeWithTag("sfx_drag_handle").performTouchInput { swipeDown() }
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("sfx_actions_row").assertDoesNotExist()
        composeRule.onNodeWithTag("sfx_drag_handle").performTouchInput { swipeUp() }
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("sfx_actions_row").assertIsDisplayed()
        composeRule.onNodeWithTag("sfx_layer_item_1").performScrollTo().assertIsDisplayed()

        composeRule.onNodeWithTag("sfx_action_preview").performScrollTo().performClick()
        composeRule.waitForIdle()
        assertEquals(2, lastLayeredPreview?.size)

        composeRule.onNodeWithTag("sfx_action_remove").performScrollTo().performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("sfx_layer_item_1").assertDoesNotExist()

        composeRule.onNodeWithTag("sfx_action_clear_layers").performScrollTo().performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("sfx_layer_item_0").assertDoesNotExist()

        composeRule.onNodeWithTag("sfx_action_layer").performScrollTo().performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("sfx_action_bounce").performScrollTo().performClick()
        composeRule.waitForIdle()
        assertEquals(1, lastBounced?.size)

        // 5. Presets tab shows saved custom preset + built-in presets, and Save Preset opens dialog & saves.
        composeRule.onNodeWithTag("sfx_tab_presets").performScrollTo().performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("sfx_saved_preset_sfx_saved_1").performScrollTo().performClick()
        composeRule.waitForIdle()

        composeRule.onNodeWithTag("sfx_action_save_preset").performScrollTo().performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithText("Save").performClick()
        composeRule.waitForIdle()
        assertTrue(lastSavedPreset != null)

        // 6. Selecting None clears recipe and calls stop preview.
        val stopsBeforeNone = previewStopCount
        composeRule.onNodeWithTag("sfx_category_none").performScrollTo().performClick()
        composeRule.waitForIdle()
        assertTrue(previewStopCount > stopsBeforeNone)
    }

    @Test
    fun cinematicSfxEngine_advancedFadeAndWidth_produceDistinctRealAudio() {
        val riser = CinematicSfxEngine.catalog.first { it.category == CinematicSfxCategory.RISER }
        val base = CinematicSfxEngine.synthesizeRecipePcm(
            recipe = riser,
            pitch = 1.0f,
            darkness = 0.45f,
            intensity = 0.9f,
            durationScale = 0.5f,
            fadeInMs = 0f,
            fadeOutMs = 0f,
            stereoWidth = 1.0f,
            drive = 0.1f
        )
        val fadedOut = CinematicSfxEngine.synthesizeRecipePcm(
            recipe = riser,
            pitch = 1.0f,
            darkness = 0.45f,
            intensity = 0.9f,
            durationScale = 0.5f,
            fadeInMs = 150f,
            fadeOutMs = 350f,
            stereoWidth = 0f,
            drive = 0.6f
        )

        // Stereo width 0f forces L == R identically (mono collapse).
        val maxLrDiff = (0 until fadedOut.frameCount).maxOf { idx -> abs(fadedOut.left[idx] - fadedOut.right[idx]) }
        assertEquals(0f, maxLrDiff, 1e-5f)

        // Fade out silences final frames relative to un-faded sample.
        val tailBase = base.left.takeLast(300).maxOf { abs(it) }
        val tailFaded = fadedOut.left.takeLast(300).maxOf { abs(it) }
        assertTrue("Expected fadeOutMs to attenuate tail ($tailFaded vs $tailBase)", tailFaded < tailBase * 0.2f)
    }
}
