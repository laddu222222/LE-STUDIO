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
import androidx.compose.ui.test.junit4.createComposeRule
import androidx.compose.ui.test.onAllNodesWithContentDescription
import androidx.compose.ui.test.onNodeWithTag
import androidx.compose.ui.test.onNodeWithText
import androidx.compose.ui.test.performClick
import androidx.compose.ui.test.performScrollTo
import androidx.compose.ui.unit.dp
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.LayerObjectTarget
import com.lestudio.editor.model.SessionEffectEntry
import com.lestudio.editor.model.ToolPanelDefaults
import com.lestudio.editor.model.ToolPanelKeys
import com.lestudio.editor.model.VideoEffectPreset
import com.lestudio.editor.ui.editor.components.UniversalToolPanel
import com.lestudio.editor.ui.editor.components.effects.EffectsStudioDockedConsole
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
class EffectsStudioLayoutRobolectricTest {

    @get:Rule
    val composeRule = createComposeRule()

    @Test
    fun effectsStudioCompactCapCutUi_layoutOrder_6ColGrid_independentScrolls_andActions() {
        val initialEntry = SessionEffectEntry(
            id = "fx_1",
            preset = VideoEffectPreset.VIGNETTE,
            intensity = 0.65f,
            speed = 1.4f,
            enabled = true,
            target = LayerObjectTarget.MAIN_VIDEO
        )
        var uiState by mutableStateOf(
            EditorUiState(
                effectsSessionStack = listOf(initialEntry),
                selectedSessionEffectId = initialEntry.id
            )
        )
        var panelState by mutableStateOf(
            ToolPanelDefaults.defaultStateFor(ToolPanelKeys.EFFECTS_STUDIO).copy(heightFraction = 0.65f)
        )
        var cancelCalls = 0
        var applyCalls = 0

        composeRule.setContent {
            LStudioTheme {
                Box(modifier = Modifier.width(390.dp).height(640.dp)) {
                    UniversalToolPanel(
                        toolKey = ToolPanelKeys.EFFECTS_STUDIO,
                        title = "Effects Studio",
                        state = panelState,
                        availableHeightDp = 640f,
                        showHeader = false,
                        manageBodyScroll = false,
                        bodyHorizontalPadding = 0.dp,
                        bodyBottomPadding = 0.dp,
                        onHeightFractionChange = { f -> panelState = panelState.copy(heightFraction = f) },
                        onToggleCollapse = { panelState = panelState.copy(collapsed = !panelState.collapsed) },
                        onToggleMaximize = { panelState = panelState.copy(maximized = !panelState.maximized) },
                        onResetHeight = { panelState = ToolPanelDefaults.defaultStateFor(ToolPanelKeys.EFFECTS_STUDIO) }
                    ) {
                        EffectsStudioDockedConsole(
                            uiState = uiState,
                            onAddOrSelectEffect = { preset ->
                                val next = SessionEffectEntry(
                                    id = "fx_${preset.name}",
                                    preset = preset,
                                    intensity = 0.8f,
                                    speed = 1.0f,
                                    enabled = true
                                )
                                uiState = uiState.copy(
                                    effectsSessionStack = uiState.effectsSessionStack + next,
                                    selectedSessionEffectId = next.id
                                )
                            },
                            onSelectStackEntry = { id -> uiState = uiState.copy(selectedSessionEffectId = id) },
                            onToggleEntryEnabled = {},
                            onRemoveEntry = {},
                            onSetEntryIntensity = { id, value ->
                                uiState = uiState.copy(
                                    effectsSessionStack = uiState.effectsSessionStack.map {
                                        if (it.id == id) it.copy(intensity = value) else it
                                    }
                                )
                            },
                            onSetEntrySpeed = { id, value ->
                                uiState = uiState.copy(
                                    effectsSessionStack = uiState.effectsSessionStack.map {
                                        if (it.id == id) it.copy(speed = value) else it
                                    }
                                )
                            },
                            onSetEntryTarget = { id, target ->
                                uiState = uiState.copy(
                                    effectsSessionStack = uiState.effectsSessionStack.map {
                                        if (it.id == id) it.copy(target = target) else it
                                    }
                                )
                            },
                            onToggleKeyframe = {},
                            onJumpKeyframe = { _, _ -> },
                            onToggleBeforeAfterSplit = {},
                            onHoldBeforeOriginal = {},
                            onCancel = { cancelCalls++ },
                            onApply = { applyCalls++ },
                            modifier = Modifier.fillMaxSize()
                        )
                    }
                }
            }
        }
        composeRule.waitForIdle()

        // 1. Single drag handle only & zero section headings/titles.
        composeRule.onNodeWithTag("utp_resize_handle_${ToolPanelKeys.EFFECTS_STUDIO}").assertIsDisplayed()
        val resizeCount = composeRule
            .onAllNodesWithContentDescription("Resize", substring = true, ignoreCase = true)
            .fetchSemanticsNodes().size
        assertEquals("Expected exactly one drag handle", 1, resizeCount)
        composeRule.onNodeWithText("EFFECTS STUDIO").assertDoesNotExist()
        composeRule.onNodeWithText("Effect Parameters", substring = true).assertDoesNotExist()

        // 2. Verify vertical layout order: Main tabs -> Sub tabs -> Library -> Control tabs -> Controls -> Bottom bar.
        val density = composeRule.density.density
        val mainTabsBounds = composeRule.onNodeWithTag("effects_main_tabs_row").fetchSemanticsNode().boundsInRoot
        val subTabsBounds = composeRule.onNodeWithTag("effects_sub_tabs_row").fetchSemanticsNode().boundsInRoot
        val libraryBounds = composeRule.onNodeWithTag("effects_library_scroll").fetchSemanticsNode().boundsInRoot
        val ctrlTabsBounds = composeRule.onNodeWithTag("effects_control_tabs_row").fetchSemanticsNode().boundsInRoot
        val controlsBounds = composeRule.onNodeWithTag("effects_controls_scroll").fetchSemanticsNode().boundsInRoot
        val bottomBarBounds = composeRule.onNodeWithTag("effects_bottom_action_bar").fetchSemanticsNode().boundsInRoot

        assertTrue(mainTabsBounds.bottom <= subTabsBounds.top + 1f)
        assertTrue(subTabsBounds.bottom <= libraryBounds.top + 1f)
        assertTrue(libraryBounds.bottom <= ctrlTabsBounds.top + 1f)
        assertTrue(ctrlTabsBounds.bottom <= controlsBounds.top + 1f)
        assertTrue(controlsBounds.bottom <= bottomBarBounds.top + 1f)

        // Verify 32 dp tab height.
        val mainTabBounds = composeRule.onNodeWithTag("effects_main_tab_all").fetchSemanticsNode().boundsInRoot
        assertEquals(32f, mainTabBounds.height / density, 1.5f)

        // 3. Sub-tabs order: Favorites far left, followed by All, Lens, Club, Glitch, Retro, Light, Split.
        val favTab = composeRule.onNodeWithTag("effects_subtab_favorites").fetchSemanticsNode().boundsInRoot
        val allSubTab = composeRule.onNodeWithTag("effects_subtab_all").fetchSemanticsNode().boundsInRoot
        val lensTab = composeRule.onNodeWithTag("effects_subtab_lens").fetchSemanticsNode().boundsInRoot
        val clubTab = composeRule.onNodeWithTag("effects_subtab_club").fetchSemanticsNode().boundsInRoot
        val glitchTab = composeRule.onNodeWithTag("effects_subtab_glitch").fetchSemanticsNode().boundsInRoot
        assertTrue(favTab.left < allSubTab.left)
        assertTrue(allSubTab.left < lensTab.left)
        assertTrue(lensTab.left < clubTab.left)
        assertTrue(clubTab.left < glitchTab.left)
        composeRule.onNodeWithTag("effects_subtab_retro").performScrollTo().assertExists()
        composeRule.onNodeWithTag("effects_subtab_light").performScrollTo().assertExists()
        composeRule.onNodeWithTag("effects_subtab_split").performScrollTo().assertExists()
        composeRule.onNodeWithTag("effects_subtab_all").performScrollTo()
        composeRule.waitForIdle()

        // 4. Library: 6 cards per row + independent vertical scrolling.
        val videoEffects = VideoEffectPreset.entries.filter { it != VideoEffectPreset.NONE }
        val card0 = composeRule.onNodeWithTag("studio_effect_${videoEffects[0].name.lowercase()}").fetchSemanticsNode().boundsInRoot
        val card5 = composeRule.onNodeWithTag("studio_effect_${videoEffects[5].name.lowercase()}").fetchSemanticsNode().boundsInRoot
        val card6 = composeRule.onNodeWithTag("studio_effect_${videoEffects[6].name.lowercase()}").fetchSemanticsNode().boundsInRoot
        assertEquals("Expected 6 cards on first row", card0.top, card5.top, 2f)
        assertTrue("7th card must wrap to second row", card6.top > card0.bottom)

        val libraryNode = composeRule.onNodeWithTag("effects_library_scroll").fetchSemanticsNode()
        assertTrue(libraryNode.config.contains(SemanticsProperties.VerticalScrollAxisRange))
        assertTrue(libraryNode.config[SemanticsProperties.VerticalScrollAxisRange].maxValue() > 0f)

        // 5. Card selection & favorite icon independence.
        composeRule.onNodeWithTag("studio_effect_glitch").performScrollTo().performClick()
        composeRule.waitForIdle()
        assertEquals(VideoEffectPreset.GLITCH, uiState.effectsSessionStack.last().preset)

        composeRule.onNodeWithTag("effect_fav_glitch").performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("effects_subtab_favorites").performScrollTo().performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("studio_effect_glitch").assertIsDisplayed()

        // 6. Control sliders & collapse/expand toggle.
        composeRule.onNodeWithText("Intensity").assertIsDisplayed()
        composeRule.onNodeWithTag("effect_intensity_slider").assertIsDisplayed()
        composeRule.onNodeWithText("80%").assertIsDisplayed()
        composeRule.onNodeWithText("Speed").assertIsDisplayed()
        composeRule.onNodeWithTag("effect_speed_slider").assertIsDisplayed()
        composeRule.onNodeWithText("1.0×").assertIsDisplayed()

        val controlsNode = composeRule.onNodeWithTag("effects_controls_scroll").fetchSemanticsNode()
        assertTrue(controlsNode.config.contains(SemanticsProperties.VerticalScrollAxisRange))

        composeRule.onNodeWithTag("effects_controls_expand_toggle").performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("effects_controls_scroll").assertDoesNotExist()
        composeRule.onNodeWithTag("effects_controls_expand_toggle").performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("effects_controls_scroll").assertIsDisplayed()

        // 7. Reset, Cancel, Apply in fixed bottom action bar.
        composeRule.onNodeWithTag("effects_reset_button").assertIsDisplayed().performClick()
        composeRule.onNodeWithTag("effects_cancel_button").assertIsDisplayed().performClick()
        composeRule.onNodeWithTag("effects_apply_button").assertIsDisplayed().performClick()
        assertEquals(1, cancelCalls)
        assertEquals(1, applyCalls)
    }
}
