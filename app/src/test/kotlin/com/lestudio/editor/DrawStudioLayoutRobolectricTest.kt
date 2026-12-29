package com.lestudio.editor

import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableIntStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.test.assertCountEquals
import androidx.compose.ui.test.assertIsDisplayed
import androidx.compose.ui.test.junit4.createComposeRule
import androidx.compose.ui.test.onAllNodesWithTag
import androidx.compose.ui.test.onNodeWithTag
import androidx.compose.ui.test.onNodeWithText
import androidx.compose.ui.test.performClick
import androidx.compose.ui.unit.dp
import com.lestudio.editor.model.DrawPoint
import com.lestudio.editor.model.DrawStroke
import com.lestudio.editor.model.EditorSheet
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.ToolPanelKeys
import com.lestudio.editor.model.ToolPanelState
import com.lestudio.editor.ui.editor.components.UniversalToolPanel
import com.lestudio.editor.ui.editor.components.draw.DrawMainCategory
import com.lestudio.editor.ui.editor.components.draw.DrawStudioCatalog
import com.lestudio.editor.ui.editor.components.draw.DrawStudioPanel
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
class DrawStudioLayoutRobolectricTest {

    @get:Rule
    val composeRule = createComposeRule()

    private class TestState(initialStrokes: List<DrawStroke> = emptyList()) {
        var strokes by mutableStateOf(initialStrokes)
        var brushColor by mutableStateOf(Color.White)
        var brushWidth by mutableStateOf(10f)
        var brushNeon by mutableStateOf(false)
        var applyCalls by mutableIntStateOf(0)
        var cancelCalls by mutableIntStateOf(0)
    }

    private fun mountPanel(initialStrokes: List<DrawStroke> = emptyList()): TestState {
        val state = TestState(initialStrokes)
        composeRule.mainClock.autoAdvance = false
        composeRule.setContent {
            LStudioTheme {
                Box(modifier = Modifier.fillMaxSize(), contentAlignment = Alignment.BottomCenter) {
                    UniversalToolPanel(
                        toolKey = ToolPanelKeys.forSheet(EditorSheet.DRAW),
                        title = "Draw Studio",
                        state = ToolPanelState(heightFraction = 0.68f),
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
                        DrawStudioPanel(
                            uiState = EditorUiState(
                                drawStrokes = state.strokes,
                                activeDrawColor = state.brushColor,
                                activeDrawWidth = state.brushWidth,
                                activeDrawNeon = state.brushNeon
                            ),
                            onSetBrush = { c, w, n ->
                                state.brushColor = c
                                state.brushWidth = w
                                state.brushNeon = n
                            },
                            onAddDrawStroke = { s -> state.strokes = state.strokes + s },
                            onUndoStroke = {
                                if (state.strokes.isNotEmpty()) state.strokes = state.strokes.dropLast(1)
                            },
                            onClearStrokes = { state.strokes = emptyList() },
                            onApply = { state.applyCalls++ },
                            onCancel = { state.cancelCalls++ }
                        )
                    }
                }
            }
        }
        composeRule.mainClock.advanceTimeBy(120)
        return state
    }

    @Test(timeout = 45_000)
    fun header_singleDragHandle_mainCategoriesOrder_andSubcategories() {
        val state = mountPanel()

        // Strictly one drag handle
        composeRule.onAllNodesWithTag("utp_resize_handle_${ToolPanelKeys.forSheet(EditorSheet.DRAW)}")
            .assertCountEquals(1)

        // Header controls
        composeRule.onNodeWithTag("draw_live_stroke_preview").assertIsDisplayed()
        composeRule.onNodeWithTag("draw_undo_btn").assertIsDisplayed()
        composeRule.onNodeWithTag("draw_redo_btn").assertIsDisplayed()
        composeRule.onNodeWithTag("draw_reset_btn").assertIsDisplayed()
        composeRule.onNodeWithTag("draw_cancel_btn").assertIsDisplayed()
        composeRule.onNodeWithTag("draw_apply_btn").assertIsDisplayed()

        // Exact main category order: Favorites -> Brushes -> Shapes -> Lines -> Eraser -> Fill
        val expectedOrder = listOf(
            DrawMainCategory.FAVORITES,
            DrawMainCategory.BRUSHES,
            DrawMainCategory.SHAPES,
            DrawMainCategory.LINES,
            DrawMainCategory.ERASER,
            DrawMainCategory.FILL
        )
        assertEquals(expectedOrder, DrawMainCategory.entries)

        var prevRight = Float.NEGATIVE_INFINITY
        expectedOrder.forEach { cat ->
            val bounds = composeRule.onNodeWithTag("draw_cat_${cat.id}").fetchSemanticsNode().boundsInRoot
            assertTrue("Category ${cat.label} should be strictly to the right of previous", bounds.left >= prevRight - 2f)
            prevRight = bounds.right
        }

        // Verify all 8 brush subcategories and all non-favorite main categories are populated
        assertEquals(
            listOf("Basic", "Sketch", "Paint", "Ink", "Texture", "Glow", "Creative", "Animated"),
            DrawMainCategory.BRUSHES.subcategories
        )
        DrawMainCategory.entries.filter { it != DrawMainCategory.FAVORITES }.forEach { cat ->
            cat.subcategories.forEach { sub ->
                assertTrue(
                    "Category ${cat.label} must have presets in '$sub'",
                    DrawStudioCatalog.presetsFor(cat).any { it.subcategory == sub }
                )
            }
        }

        composeRule.onNodeWithTag("draw_apply_btn").performClick()
        composeRule.onNodeWithTag("draw_cancel_btn").performClick()
        composeRule.mainClock.advanceTimeBy(60)
        assertEquals(1, state.applyCalls)
        assertEquals(1, state.cancelCalls)
    }

    @Test(timeout = 45_000)
    fun libraryGrid_isStrictlySixColumns_andFavoriteToggleWorks() {
        mountPanel()

        val firstSix = DrawStudioCatalog.brushes.take(6)
        assertEquals(6, firstSix.size)
        val yPositions = firstSix.map {
            composeRule.onNodeWithTag("draw_preset_${it.id}").fetchSemanticsNode().boundsInRoot.top
        }
        val firstRowY = yPositions.first()
        yPositions.forEach { y ->
            assertTrue("First 6 cards must share the same row (delta=${abs(y - firstRowY)})", abs(y - firstRowY) < 4f)
        }
        val seventh = DrawStudioCatalog.brushes[6]
        val seventhY = composeRule.onNodeWithTag("draw_preset_${seventh.id}").fetchSemanticsNode().boundsInRoot.top
        assertTrue("7th card must wrap to the 2nd row", seventhY > firstRowY + 20f)

        // Toggle favorite on first brush and confirm it appears in Favorites
        val firstId = firstSix.first().id
        composeRule.onNodeWithTag("draw_fav_$firstId").performClick()
        composeRule.mainClock.advanceTimeBy(60)
        composeRule.onNodeWithTag("draw_cat_favorites").performClick()
        composeRule.mainClock.advanceTimeBy(60)
        composeRule.onNodeWithTag("draw_preset_$firstId").assertIsDisplayed()
    }

    @Test(timeout = 45_000)
    fun bottomBar_drawers_applicableSettings_layers_andUndoRedoClear() {
        val sampleStroke = DrawStroke(
            id = "s1",
            points = listOf(DrawPoint(0.2f, 0.2f), DrawPoint(0.7f, 0.7f)),
            color = Color.Cyan,
            strokeWidth = 8f,
            isNeon = false
        )
        val state = mountPanel(initialStrokes = listOf(sampleStroke))

        // Fixed bottom control bar items
        composeRule.onNodeWithTag("draw_bottom_control_bar").assertIsDisplayed()
        composeRule.onNodeWithTag("draw_bottom_color").assertIsDisplayed()
        composeRule.onNodeWithTag("draw_bottom_size").assertIsDisplayed()
        composeRule.onNodeWithTag("draw_bottom_settings").assertIsDisplayed()
        composeRule.onNodeWithTag("draw_bottom_layers").assertIsDisplayed()
        composeRule.onNodeWithTag("draw_bottom_clear").assertIsDisplayed()

        // Color Studio drawer
        composeRule.onNodeWithTag("draw_bottom_color").performClick()
        composeRule.mainClock.advanceTimeBy(400)
        composeRule.onNodeWithTag("draw_color_drawer").assertIsDisplayed()
        composeRule.onNodeWithTag("draw_color_wheel").assertIsDisplayed()
        composeRule.onNodeWithTag("draw_hex_input").assertIsDisplayed()
        composeRule.onNodeWithTag("draw_color_tab_rgb").assertExists()
        composeRule.onNodeWithTag("draw_color_tab_hsl").assertExists()
        composeRule.onNodeWithTag("draw_color_tab_gradient").assertExists()
        composeRule.onNodeWithTag("draw_color_tab_palettes").assertExists()
        composeRule.onNodeWithTag("draw_color_tab_eyedropper").assertExists()

        // Size drawer updates live brush size
        composeRule.onNodeWithTag("draw_bottom_size").performClick()
        composeRule.mainClock.advanceTimeBy(400)
        composeRule.onNodeWithTag("draw_size_drawer").assertIsDisplayed()
        composeRule.onNodeWithTag("draw_quick_size_22").performClick()
        composeRule.mainClock.advanceTimeBy(60)
        assertEquals(22f, state.brushWidth, 0.1f)

        // Applicable Settings per preset
        composeRule.onNodeWithTag("draw_bottom_settings").performClick()
        composeRule.mainClock.advanceTimeBy(400)
        composeRule.onNodeWithTag("draw_settings_drawer").assertIsDisplayed()

        // Switch to Glow subcategory (no animated presets -> safe for autoAdvance=true)
        composeRule.onNodeWithTag("draw_sub_glow").assertExists().performClick()
        composeRule.mainClock.advanceTimeBy(60)
        composeRule.mainClock.autoAdvance = true
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("draw_preset_gl_neon").assertExists().performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("draw_setting_reset_glow").assertExists()
        assertTrue("Glow brush should enable neon glow", state.brushNeon)

        // Switch to Shapes -> Fill Shape toggle MUST exist
        composeRule.onNodeWithTag("draw_cat_shapes").assertIsDisplayed().performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("draw_sub_geometric").assertExists()
        composeRule.onNodeWithTag("draw_preset_sh_cir").assertExists().performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("draw_shape_fill_toggle").assertExists()

        // Switch to Eraser -> Glow setting MUST NOT exist
        composeRule.onNodeWithTag("draw_cat_eraser").performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("draw_preset_er_sft").performClick()
        composeRule.waitForIdle()
        composeRule.onAllNodesWithTag("draw_setting_reset_glow").assertCountEquals(0)

        // Switch to Fill and select Solid fill -> Tolerance setting MUST exist
        composeRule.onNodeWithTag("draw_cat_fill").performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("draw_preset_fl_sol").performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("draw_setting_reset_tolerance").assertExists()

        // Layers drawer adds a layer on top without stealing Layer 1 stroke count
        composeRule.onNodeWithTag("draw_bottom_layers").performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("draw_layers_drawer").assertIsDisplayed()
        composeRule.onNodeWithTag("draw_add_layer_btn").performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithText("2 Layers").assertIsDisplayed()
        composeRule.onNodeWithText("Layer 2 · 0").assertIsDisplayed()
        composeRule.onNodeWithText("Layer 1 · 1").assertExists()

        // Undo / Redo / Clear
        composeRule.onNodeWithTag("draw_undo_btn").performClick()
        composeRule.waitForIdle()
        assertEquals(0, state.strokes.size)
        composeRule.onNodeWithTag("draw_redo_btn").performClick()
        composeRule.waitForIdle()
        assertEquals(1, state.strokes.size)
        composeRule.onNodeWithTag("draw_bottom_clear").performClick()
        composeRule.waitForIdle()
        assertEquals(0, state.strokes.size)
        composeRule.onNodeWithTag("draw_redo_btn").performClick()
        composeRule.waitForIdle()
        assertEquals(1, state.strokes.size)
    }
}
