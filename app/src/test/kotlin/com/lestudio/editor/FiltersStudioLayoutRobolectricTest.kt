package com.lestudio.editor

import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableFloatStateOf
import androidx.compose.runtime.mutableIntStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.test.assertCountEquals
import androidx.compose.ui.test.assertIsDisplayed
import androidx.compose.ui.test.assertTextContains
import androidx.compose.ui.test.junit4.createComposeRule
import androidx.compose.ui.test.onAllNodesWithTag
import androidx.compose.ui.test.onNodeWithTag
import androidx.compose.ui.test.onNodeWithText
import androidx.compose.ui.test.performClick
import androidx.compose.ui.test.performScrollTo
import androidx.compose.ui.test.performTextInput
import androidx.compose.ui.unit.dp
import com.lestudio.editor.model.AdjustSettings
import com.lestudio.editor.model.ColorGradeProfile
import com.lestudio.editor.model.EditorSheet
import com.lestudio.editor.model.ToolPanelKeys
import com.lestudio.editor.model.ToolPanelState
import com.lestudio.editor.model.VideoFilterPreset
import com.lestudio.editor.ui.editor.components.UniversalToolPanel
import com.lestudio.editor.ui.editor.components.filters.FiltersStudioPanel
import com.lestudio.editor.ui.theme.LStudioTheme
import com.lestudio.editor.ui.theme.StitchSurfaceLowOpaque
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
class FiltersStudioLayoutRobolectricTest {

    @get:Rule
    val composeRule = createComposeRule()

    private fun mountPanel(
        initialFilter: VideoFilterPreset = VideoFilterPreset.NONE,
        initialIntensity: Float = 0.72f,
        initialAdjust: AdjustSettings = AdjustSettings(),
        initialGrade: ColorGradeProfile = ColorGradeProfile()
    ): TestState {
        val state = TestState(
            filter = initialFilter,
            intensity = initialIntensity,
            adjust = initialAdjust,
            grade = initialGrade
        )
        composeRule.setContent {
            LStudioTheme {
                Box(modifier = Modifier.fillMaxSize(), contentAlignment = Alignment.BottomCenter) {
                    UniversalToolPanel(
                        toolKey = ToolPanelKeys.forSheet(EditorSheet.FILTERS),
                        title = "Filters",
                        state = ToolPanelState(heightFraction = 0.62f),
                        availableHeightDp = 760f,
                        showHeader = false,
                        manageBodyScroll = false,
                        opaqueBackgroundColor = StitchSurfaceLowOpaque,
                        bodyHorizontalPadding = 0.dp,
                        bodyBottomPadding = 0.dp,
                        onHeightFractionChange = {},
                        onToggleCollapse = {},
                        onToggleMaximize = {},
                        onResetHeight = {},
                        onToggleNestedSection = { _, _ -> }
                    ) {
                        FiltersStudioPanel(
                            clip = null,
                            overlay = null,
                            playheadMs = 0L,
                            activeFilter = state.filter,
                            filterIntensity = state.intensity,
                            adjust = state.adjust,
                            colorGrade = state.grade,
                            onSelectFilter = { f, i ->
                                state.filter = f
                                state.intensity = i
                            },
                            onUpdateAdjust = { state.adjust = it },
                            onUpdateColorGrade = { state.grade = it },
                            onResetAll = {
                                state.filter = VideoFilterPreset.NONE
                                state.intensity = 1f
                                state.adjust = state.adjust.copy(
                                    brightness = 0f,
                                    contrast = 0f,
                                    saturation = 0f,
                                    temp = 0f,
                                    highlights = 0f,
                                    shadows = 0f
                                )
                                state.grade = state.grade.copy(
                                    exposure = 0f,
                                    tint = 0f
                                )
                                state.resetCalls++
                            },
                            onApply = { state.applyCalls++ }
                        )
                    }
                }
            }
        }
        composeRule.waitForIdle()
        return state
    }

    private class TestState(
        filter: VideoFilterPreset,
        intensity: Float,
        adjust: AdjustSettings,
        grade: ColorGradeProfile
    ) {
        var filter by mutableStateOf(filter)
        var intensity by mutableFloatStateOf(intensity)
        var adjust by mutableStateOf(adjust)
        var grade by mutableStateOf(grade)
        var resetCalls by mutableIntStateOf(0)
        var applyCalls by mutableIntStateOf(0)
    }

    @Test
    fun header_singleDragHandle_andOrderedCategories() {
        val state = mountPanel()

        // Strictly one drag handle provided by UniversalToolPanel
        composeRule.onAllNodesWithTag("utp_resize_handle_${ToolPanelKeys.forSheet(EditorSheet.FILTERS)}")
            .assertCountEquals(1)

        // Header controls
        composeRule.onNodeWithText("Filters").assertIsDisplayed()
        composeRule.onNodeWithTag("sheet_reset_button").assertIsDisplayed()
        composeRule.onNodeWithTag("sheet_done_check").assertIsDisplayed()

        // Exact category row order
        val expectedTags = listOf(
            "filters_cat_favorites",
            "filters_cat_all",
            "filters_cat_featured",
            "filters_cat_cinema",
            "filters_cat_life",
            "filters_cat_scenery",
            "filters_cat_retro",
            "filters_cat_night",
            "filters_cat_bnw"
        )
        var prevLeft = Float.NEGATIVE_INFINITY
        expectedTags.forEach { tag ->
            composeRule.onNodeWithTag(tag).performScrollTo()
            val bounds = composeRule.onNodeWithTag(tag).fetchSemanticsNode().boundsInRoot
            assertTrue("Category $tag should be ordered left-to-right", bounds.left > prevLeft)
            prevLeft = bounds.left
        }

        // Apply and Reset callbacks work
        composeRule.onNodeWithTag("sheet_done_check").performClick()
        assertEquals(1, state.applyCalls)
    }

    @Test
    fun presetGrid_hasExactlySixColumns_andSupportsSelectionFavoritesAndSearch() {
        val state = mountPanel()
        val entries = VideoFilterPreset.entries

        // Verify strictly 6 preset cards per row
        val card0 = composeRule.onNodeWithTag("filter_${entries[0].name.lowercase()}").fetchSemanticsNode().boundsInRoot
        val card5 = composeRule.onNodeWithTag("filter_${entries[5].name.lowercase()}").fetchSemanticsNode().boundsInRoot
        val card6 = composeRule.onNodeWithTag("filter_${entries[6].name.lowercase()}").fetchSemanticsNode().boundsInRoot

        assertTrue(
            "Card 0 and Card 5 should share row 1 (top ${card0.top} vs ${card5.top})",
            abs(card0.top - card5.top) < 6f
        )
        assertTrue(
            "Card 6 should wrap onto row 2 (top ${card6.top} > bottom ${card0.bottom})",
            card6.top >= card0.bottom - 2f
        )

        // Select a filter card
        composeRule.onNodeWithTag("filter_cinema").performScrollTo().performClick()
        composeRule.waitForIdle()
        assertEquals(VideoFilterPreset.CINEMA, state.filter)

        // Favorite a filter and verify it shows under Favorites tab
        composeRule.onNodeWithTag("filter_fav_cinema").performClick()
        composeRule.onNodeWithTag("filters_cat_favorites").performScrollTo().performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("filter_cinema").assertIsDisplayed()

        // Search filters by query and clear
        composeRule.onNodeWithTag("filters_cat_all").performScrollTo().performClick()
        composeRule.onNodeWithTag("filters_search_bar").performTextInput("Sepia")
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("filter_sepia_story").assertIsDisplayed()
        composeRule.onAllNodesWithTag("filter_cinema").assertCountEquals(0)
        composeRule.onNodeWithTag("filters_search_clear").performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("filter_cinema").assertIsDisplayed()
    }

    @Test
    fun bottomBar_sideBySideIntensityAndAdjustDrawer_withAllEightControls() {
        val state = mountPanel(
            initialFilter = VideoFilterPreset.WARM_GOLD,
            initialIntensity = 0.65f,
            initialAdjust = AdjustSettings(brightness = 0.2f, contrast = -0.1f, temp = 0.25f),
            initialGrade = ColorGradeProfile(exposure = 0.5f, tint = -0.2f)
        )

        // Bottom bar side-by-side layout check
        val sliderBounds = composeRule.onNodeWithTag("filters_intensity_slider").fetchSemanticsNode().boundsInRoot
        val resetBounds = composeRule.onNodeWithTag("filters_intensity_reset").fetchSemanticsNode().boundsInRoot
        val adjustBtnBounds = composeRule.onNodeWithTag("filters_adjust_toggle").fetchSemanticsNode().boundsInRoot
        assertTrue(
            "Adjust Settings button must sit to the right of Intensity slider",
            adjustBtnBounds.left > sliderBounds.right && adjustBtnBounds.left >= resetBounds.left
        )
        assertTrue(
            "Intensity and Adjust Settings must sit on the same row",
            abs(sliderBounds.center.y - adjustBtnBounds.center.y) < 30f
        )

        // Value displays 65 and resetting intensity restores 100
        composeRule.onNodeWithTag("filters_intensity_value").assertTextContains("65")
        composeRule.onNodeWithTag("filters_intensity_reset").performClick()
        composeRule.waitForIdle()
        assertEquals(1f, state.intensity, 0.001f)
        composeRule.onNodeWithTag("filters_intensity_value").assertTextContains("100")

        // Drawer initially collapsed
        composeRule.onAllNodesWithTag("filters_adjust_panel").assertCountEquals(0)

        // Expand Adjust Settings drawer above bottom bar
        composeRule.onNodeWithTag("filters_adjust_toggle").performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("filters_adjust_panel").assertIsDisplayed()

        val drawerBounds = composeRule.onNodeWithTag("filters_adjust_panel").fetchSemanticsNode().boundsInRoot
        val bottomBarBounds = composeRule.onNodeWithTag("filters_bottom_bar").fetchSemanticsNode().boundsInRoot
        assertTrue(
            "Adjust drawer must expand above the fixed bottom bar",
            drawerBounds.bottom <= bottomBarBounds.top + 4f
        )

        // Verify all 8 required controls exist
        val adjustKeys = listOf(
            "brightness",
            "contrast",
            "saturation",
            "temperature",
            "highlights",
            "shadows",
            "exposure",
            "tint"
        )
        adjustKeys.forEach { key ->
            composeRule.onNodeWithTag("filters_adjust_slider_$key").performScrollTo().assertIsDisplayed()
            composeRule.onNodeWithTag("filters_adjust_reset_$key").assertIsDisplayed()
        }

        // Individual reset works for Brightness and Exposure
        composeRule.onNodeWithTag("filters_adjust_reset_brightness").performScrollTo().performClick()
        composeRule.onNodeWithTag("filters_adjust_reset_exposure").performScrollTo().performClick()
        composeRule.waitForIdle()
        assertEquals(0f, state.adjust.brightness, 0.001f)
        assertEquals(0f, state.grade.exposure, 0.001f)

        // Header Reset clears filter + all 8 adjust values
        composeRule.onNodeWithTag("sheet_reset_button").performClick()
        composeRule.waitForIdle()
        assertEquals(VideoFilterPreset.NONE, state.filter)
        assertEquals(1f, state.intensity, 0.001f)
        assertEquals(0f, state.adjust.contrast, 0.001f)
        assertEquals(0f, state.adjust.temp, 0.001f)
        assertEquals(0f, state.grade.tint, 0.001f)
        assertEquals(1, state.resetCalls)

        // Collapse drawer again
        composeRule.onNodeWithTag("filters_adjust_toggle").performClick()
        composeRule.waitForIdle()
        composeRule.onAllNodesWithTag("filters_adjust_panel").assertCountEquals(0)
    }
}
