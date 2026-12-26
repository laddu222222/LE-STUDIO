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
import androidx.compose.ui.test.onAllNodesWithText
import androidx.compose.ui.test.onNodeWithTag
import androidx.compose.ui.test.onNodeWithText
import androidx.compose.ui.test.performClick
import androidx.compose.ui.test.performScrollTo
import androidx.compose.ui.test.performTouchInput
import androidx.compose.ui.test.swipeLeft
import androidx.compose.ui.unit.dp
import com.lestudio.editor.model.AdjustWorkstationTab
import com.lestudio.editor.model.ColorGradeProfile
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.HslColorChannel
import com.lestudio.editor.model.VideoClipItem
import com.lestudio.editor.ui.editor.components.adjust.ColorGradingWorkstation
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
class ColorStudioLayoutRobolectricTest {

    @get:Rule
    val composeRule = createComposeRule()

    @Test
    fun colorStudioMainSubAndControlRows_scrollIndependently_andShowSingleControlBelow() {
        val baseClip = VideoClipItem(
            id = "clip_1",
            uri = Uri.EMPTY,
            displayName = "Shot01.mp4",
            sourceDurationMs = 8000L,
            colorGrade = ColorGradeProfile()
        )
        var uiState by mutableStateOf(
            EditorUiState(
                clips = listOf(baseClip),
                selectedClipId = baseClip.id,
                adjustTab = AdjustWorkstationTab.BASIC
            )
        )

        composeRule.setContent {
            LStudioTheme {
                Box(modifier = Modifier.width(360.dp).height(460.dp)) {
                    ColorGradingWorkstation(
                        uiState = uiState,
                        onSelectTab = { uiState = uiState.copy(adjustTab = it) },
                        onUpdateAdjust = { adj ->
                            uiState = uiState.copy(
                                clips = uiState.clips.map { if (it.id == baseClip.id) it.copy(adjust = adj) else it }
                            )
                        },
                        onUpdateProfile = { prof ->
                            uiState = uiState.copy(
                                clips = uiState.clips.map { if (it.id == baseClip.id) it.copy(colorGrade = prof) else it }
                            )
                        },
                        onUpdateHsl = { ch: HslColorChannel, adj ->
                            uiState = uiState.copy(
                                clips = uiState.clips.map {
                                    if (it.id == baseClip.id) it.copy(hsl = it.hsl + (ch to adj)) else it
                                }
                            )
                        },
                        onResetHslAll = {},
                        onAutoAdjust = {},
                        onSampleEyedropperWb = {},
                        onToggleScopes = {},
                        onSelectScopeMode = {},
                        onToggleHighlightClip = {},
                        onToggleShadowClip = {},
                        onToggleSkinIndicator = {},
                        onToggleBeforeAfter = {},
                        onHoldBeforeOriginal = {},
                        onImportCubeLut = {},
                        onBakeCustomLut = {},
                        onExportLut = {},
                        onDeleteCustomLut = {},
                        onAddOrUpdateColorKeyframe = {},
                        onRemoveColorKeyframeAtPlayhead = {},
                        onSeekTimeline = {},
                        onMatchColorWithClip = {},
                        onCopyGrade = {},
                        onPasteGrade = {},
                        onSaveCustomPreset = {},
                        onApplySavedPreset = {},
                        onDeleteSavedPreset = {},
                        onApplyToAllClips = {},
                        onResetAllGrading = {},
                        onUndo = {},
                        onRedo = {},
                        onDismiss = {}
                    )
                }
            }
        }
        composeRule.waitForIdle()

        // 1. Main Sections row scrolls independently without scrolling Basic Sub Sections or Controls rows.
        val mainScrollRange = composeRule.onNodeWithTag("color_studio_main_sections_row")
            .fetchSemanticsNode().config[SemanticsProperties.HorizontalScrollAxisRange]
        assertTrue("Main Sections must be horizontally scrollable", mainScrollRange.maxValue() > 0f)

        composeRule.onNodeWithTag("color_studio_main_sections_row")
            .performTouchInput { swipeLeft() }
        composeRule.waitForIdle()

        val mainAfter = composeRule.onNodeWithTag("color_studio_main_sections_row")
            .fetchSemanticsNode().config[SemanticsProperties.HorizontalScrollAxisRange].value()
        val subAfter = composeRule.onNodeWithTag("basic_subsections_row")
            .fetchSemanticsNode().config[SemanticsProperties.HorizontalScrollAxisRange].value()
        assertTrue("Main sections row should have scrolled", mainAfter > 0f)
        assertEquals("Sub sections row must stay stationary", 0f, subAfter, 0.01f)

        // 2. Basic Tab displays ONLY the single selected control slider (Exposure by default).
        composeRule.onNodeWithText("+0.00 EV").assertIsDisplayed()
        assertEquals(0, composeRule.onAllNodesWithText("Highlights").fetchSemanticsNodes().size)

        // Select Color sub-section -> Saturation slider shows; Exposure disappears.
        composeRule.onNodeWithTag("basic_subsection_color").performScrollTo().performClick()
        composeRule.waitForIdle()
        assertEquals(0, composeRule.onAllNodesWithText("+0.00 EV").fetchSemanticsNodes().size)
        assertTrue(composeRule.onAllNodesWithText("Saturation").fetchSemanticsNodes().size >= 2)

        // 3. Wheels Tab shows ONLY the single active wheel + luminance slider (no paired second wheel).
        composeRule.onNodeWithTag("adjust_tab_wheels").performScrollTo().performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("color_wheel_wheel_0").assertExists()
        assertEquals(0, composeRule.onAllNodesWithText("Gamma Luminance").fetchSemanticsNodes().size)
        composeRule.onNodeWithTag("wheels_control_master").performScrollTo().performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithText("Master Luminance Control").assertIsDisplayed()

        // 4. HSL Mixer shows ONLY 1 slider for the selected control (Hue -> Luminance).
        composeRule.onNodeWithTag("adjust_tab_hsl_mixer").performScrollTo().performClick()
        composeRule.waitForIdle()
        assertEquals(2, composeRule.onAllNodesWithText("Hue").fetchSemanticsNodes().size) // chip + slider
        assertEquals(1, composeRule.onAllNodesWithText("Saturation").fetchSemanticsNodes().size) // chip only
        composeRule.onNodeWithTag("hsl_mixer_control_luminance").performScrollTo().performClick()
        composeRule.waitForIdle()
        assertEquals(2, composeRule.onAllNodesWithText("Luminance").fetchSemanticsNodes().size) // chip + slider

        // 5. Advanced Tools shows ONLY 1 selected control setting below.
        composeRule.onNodeWithTag("adjust_tab_advanced_tools").performScrollTo().performClick()
        composeRule.waitForIdle()
        assertEquals(2, composeRule.onAllNodesWithText("Shadow Hue").fetchSemanticsNodes().size)
        assertEquals(0, composeRule.onAllNodesWithText("Highlight Saturation").fetchSemanticsNodes().size)

        // 6. LUT Studio uses horizontal presets row with None first + intensity slider.
        composeRule.onNodeWithTag("adjust_tab_lut_studio").performScrollTo().performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("lut_presets_row").assertExists()
        composeRule.onNodeWithTag("lut_preset_none").assertExists()
        composeRule.onNodeWithTag("lut_intensity_slider").assertExists()

        // 7. Film Looks & Finishing & Scopes & Pro Controls follow the horizontal + single-setting pattern.
        composeRule.onNodeWithTag("adjust_tab_film_looks").performScrollTo().performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("looks_subsections_row").assertExists()
        composeRule.onNodeWithTag("looks_controls_row").assertExists()

        composeRule.onNodeWithTag("adjust_tab_finishing").performScrollTo().performClick()
        composeRule.waitForIdle()
        assertEquals(2, composeRule.onAllNodesWithText("Film Grain").fetchSemanticsNodes().size)
        assertEquals(1, composeRule.onAllNodesWithText("Halation").fetchSemanticsNodes().size)

        composeRule.onNodeWithTag("adjust_tab_analysis").performScrollTo().performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("analysis_subsections_row").assertExists()
        composeRule.onNodeWithTag("analysis_controls_row").assertExists()

        composeRule.onNodeWithTag("adjust_tab_controls").performScrollTo().performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("pro_controls_subsections_row").assertExists()
        composeRule.onNodeWithTag("pro_controls_items_row").assertExists()
    }
}
