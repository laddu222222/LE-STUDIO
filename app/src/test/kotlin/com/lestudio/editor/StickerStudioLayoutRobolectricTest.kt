package com.lestudio.editor

import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableIntStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.test.assertCountEquals
import androidx.compose.ui.test.assertIsDisplayed
import androidx.compose.ui.test.junit4.createComposeRule
import androidx.compose.ui.test.onAllNodesWithTag
import androidx.compose.ui.test.onNodeWithTag
import androidx.compose.ui.test.onNodeWithText
import androidx.compose.ui.test.performClick
import androidx.compose.ui.test.performScrollTo
import androidx.compose.ui.test.performTextInput
import androidx.compose.ui.unit.dp
import com.lestudio.editor.model.ClipAnimationPreset
import com.lestudio.editor.model.EditorSheet
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.StickerItem
import com.lestudio.editor.model.ToolPanelKeys
import com.lestudio.editor.model.ToolPanelState
import com.lestudio.editor.ui.editor.components.UniversalToolPanel
import com.lestudio.editor.ui.editor.components.stickers.StickerMainCategory
import com.lestudio.editor.ui.editor.components.stickers.StickerStudioCatalog
import com.lestudio.editor.ui.editor.components.stickers.StickerStudioPanel
import com.lestudio.editor.ui.theme.LStudioTheme
import com.lestudio.editor.ui.theme.StitchSurfaceLowOpaque
import org.junit.Assert.assertEquals
import org.junit.Assert.assertNotEquals
import org.junit.Assert.assertTrue
import org.junit.Rule
import org.junit.Test
import org.junit.runner.RunWith
import org.robolectric.RobolectricTestRunner
import org.robolectric.annotation.Config
import kotlin.math.abs

@RunWith(RobolectricTestRunner::class)
@Config(sdk = [36], qualifiers = "w412dp-h915dp-xhdpi")
class StickerStudioLayoutRobolectricTest {

    @get:Rule
    val composeRule = createComposeRule()

    private class TestState {
        var stickers by mutableStateOf<List<StickerItem>>(emptyList())
        var applyCalls by mutableIntStateOf(0)
        var duplicateCalls by mutableIntStateOf(0)
        var removeCalls by mutableIntStateOf(0)
    }

    private fun mountPanel(): TestState {
        val state = TestState()
        composeRule.mainClock.autoAdvance = false
        composeRule.setContent {
            LStudioTheme {
                Box(modifier = Modifier.fillMaxSize(), contentAlignment = Alignment.BottomCenter) {
                    UniversalToolPanel(
                        toolKey = ToolPanelKeys.forSheet(EditorSheet.STICKERS),
                        title = "Sticker Studio",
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
                        StickerStudioPanel(
                            uiState = EditorUiState(stickers = state.stickers),
                            onAddSticker = { label, category ->
                                state.stickers = state.stickers + StickerItem(
                                    id = "stk_${state.stickers.size + 1}",
                                    label = label,
                                    category = category,
                                    startMs = 0L,
                                    endMs = 3000L
                                )
                            },
                            onUpdateSticker = { id, scale, rot, opacity, mirror, anim ->
                                state.stickers = state.stickers.map { s ->
                                    if (s.id == id) s.copy(
                                        scale = scale,
                                        rotationDeg = rot,
                                        opacity = opacity,
                                        mirrorH = mirror,
                                        animation = anim
                                    ) else s
                                }
                            },
                            onDuplicateSticker = { state.duplicateCalls++ },
                            onRemoveSticker = { id ->
                                state.removeCalls++
                                state.stickers = state.stickers.filterNot { it.id == id }
                            },
                            onApply = { state.applyCalls++ }
                        )
                    }
                }
            }
        }
        composeRule.mainClock.advanceTimeBy(100)
        return state
    }

    @Test(timeout = 45_000)
    fun header_singleDragHandle_mainCategoriesOrder_andSubcategories() {
        val state = mountPanel()

        // Strictly one drag handle
        composeRule.onAllNodesWithTag("utp_resize_handle_${ToolPanelKeys.forSheet(EditorSheet.STICKERS)}")
            .assertCountEquals(1)

        // Header + Apply button
        composeRule.onNodeWithText("Sticker Studio").assertIsDisplayed()
        composeRule.onNodeWithTag("sheet_done_check").assertIsDisplayed()

        // Exact main category order (Favorites leftmost)
        val mainRowBounds = composeRule.onNodeWithTag("sticker_main_category_row").fetchSemanticsNode().boundsInRoot
        assertTrue("Main category row must be displayed", mainRowBounds.width > 0f)
        var prevRightInScroll = Float.NEGATIVE_INFINITY
        val expectedOrder = listOf(
            StickerMainCategory.FAVORITES,
            StickerMainCategory.STATIC_ICONS,
            StickerMainCategory.ANIMATED_ICONS,
            StickerMainCategory.GIFS,
            StickerMainCategory.STATIC_STICKERS,
            StickerMainCategory.ANIMATED_STICKERS,
            StickerMainCategory.CREATIVE_ELEMENTS,
            StickerMainCategory.SOCIAL_MEDIA_ELEMENTS,
            StickerMainCategory.CALLOUTS
        )
        assertEquals(expectedOrder, StickerMainCategory.entries)
        expectedOrder.take(7).forEach { cat ->
            val bounds = composeRule.onNodeWithTag("sticker_cat_${cat.id}").fetchSemanticsNode().boundsInRoot
            assertTrue("Category ${cat.label} should be strictly to the right of previous", bounds.left >= prevRightInScroll - 2f)
            prevRightInScroll = bounds.right
        }
        // Verify off-screen trailing tabs exist in the single horizontal category row
        composeRule.onNodeWithTag("sticker_cat_social_media_elements").assertExists()
        composeRule.onNodeWithTag("sticker_cat_callouts").assertExists()

        // Verify every main category has dynamic subcategories with "All" first
        StickerMainCategory.entries.filter { it != StickerMainCategory.FAVORITES }.forEach { cat ->
            assertTrue(
                "Catalog for ${cat.label} must contain items",
                StickerStudioCatalog.assetsForCategory(cat).isNotEmpty()
            )
            cat.subcategories.forEach { sub ->
                assertTrue(
                    "Category ${cat.label} should have at least one asset in subcategory '$sub'",
                    StickerStudioCatalog.assetsForCategory(cat).any { it.subcategory == sub }
                )
            }
        }
        // Verify interactive switching between visible categories updates subcategory bar with All first
        listOf(
            StickerMainCategory.STATIC_ICONS,
            StickerMainCategory.ANIMATED_ICONS,
            StickerMainCategory.GIFS,
            StickerMainCategory.STATIC_STICKERS,
            StickerMainCategory.ANIMATED_STICKERS,
            StickerMainCategory.CREATIVE_ELEMENTS
        ).forEach { cat ->
            composeRule.onNodeWithTag("sticker_cat_${cat.id}").performClick()
            composeRule.mainClock.advanceTimeBy(60)
            composeRule.onNodeWithTag("sticker_sub_all").assertIsDisplayed()
        }

        // Apply callback works
        composeRule.onNodeWithTag("sheet_done_check").performClick()
        composeRule.mainClock.advanceTimeBy(50)
        assertEquals(1, state.applyCalls)
    }

    @Test(timeout = 45_000)
    fun sixColumnGrid_crossLibrarySearch_favorites_andAnimatedInsertion() {
        val state = mountPanel()

        // Strictly 6 cards per row inside Static Icons
        val staticIcons = StickerStudioCatalog.staticIcons
        val card0 = composeRule.onNodeWithTag("sticker_asset_${staticIcons[0].id}").fetchSemanticsNode().boundsInRoot
        val card5 = composeRule.onNodeWithTag("sticker_asset_${staticIcons[5].id}").fetchSemanticsNode().boundsInRoot
        val card6 = composeRule.onNodeWithTag("sticker_asset_${staticIcons[6].id}").fetchSemanticsNode().boundsInRoot

        assertTrue(
            "Card 0 and Card 5 should share row 1 (${card0.top} vs ${card5.top})",
            abs(card0.top - card5.top) < 6f
        )
        assertTrue(
            "Card 6 should wrap to row 2 (${card6.top} >= ${card0.bottom})",
            card6.top >= card0.bottom - 2f
        )

        // Toggle favorite star and verify it appears under Favorites tab
        val favId = staticIcons[0].id
        composeRule.onNodeWithTag("sticker_fav_$favId").performClick()
        composeRule.mainClock.advanceTimeBy(60)
        composeRule.onNodeWithTag("sticker_cat_favorites").performScrollTo().performClick()
        composeRule.mainClock.advanceTimeBy(60)
        composeRule.onNodeWithTag("sticker_asset_$favId").assertIsDisplayed()

        // Cross-library search finds a Callout while on Favorites tab
        composeRule.onNodeWithTag("sticker_search_bar").performTextInput("Caution")
        composeRule.mainClock.advanceTimeBy(60)
        composeRule.onNodeWithTag("sticker_asset_co_wl_1").assertIsDisplayed()
        composeRule.onNodeWithTag("sticker_search_clear").performClick()
        composeRule.mainClock.advanceTimeBy(60)

        // Insert an animated sticker and confirm its animation preset is preserved
        composeRule.onNodeWithTag("sticker_cat_animated_stickers").performScrollTo().performClick()
        composeRule.mainClock.advanceTimeBy(60)
        composeRule.onNodeWithTag("sticker_asset_as_fl_1").performScrollTo().performClick()
        composeRule.mainClock.advanceTimeBy(120)
        assertEquals(1, state.stickers.size)
        assertNotEquals(
            "Animated sticker should retain a non-NONE ClipAnimationPreset on insert",
            ClipAnimationPreset.NONE,
            state.stickers.first().animation
        )

        // Added editing drawer appears and preserves editing controls
        composeRule.onNodeWithTag("sticker_added_toggle").performClick()
        composeRule.mainClock.advanceTimeBy(120)
        composeRule.onNodeWithTag("sticker_added_drawer").assertIsDisplayed()
    }
}
