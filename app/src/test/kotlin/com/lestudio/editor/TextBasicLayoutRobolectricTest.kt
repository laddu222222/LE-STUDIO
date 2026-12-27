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
import androidx.compose.ui.test.getBoundsInRoot
import androidx.compose.ui.test.junit4.createComposeRule
import androidx.compose.ui.test.onAllNodesWithTag
import androidx.compose.ui.test.onNodeWithTag
import androidx.compose.ui.test.onNodeWithText
import androidx.compose.ui.test.performClick
import androidx.compose.ui.test.performScrollTo
import androidx.compose.ui.test.performTextInput
import androidx.compose.ui.test.performTouchInput
import androidx.compose.ui.test.swipeLeft
import androidx.compose.ui.test.swipeRight
import androidx.compose.ui.test.swipeUp
import androidx.compose.ui.unit.dp
import com.lestudio.editor.data.local.ProFontRegistry
import com.lestudio.editor.media.CinematicTitlePresets
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.TextOverlayItem
import com.lestudio.editor.model.TextWorkstationTab
import com.lestudio.editor.model.ToolPanelDefaults
import com.lestudio.editor.model.ToolPanelKeys
import com.lestudio.editor.ui.editor.components.UniversalToolPanel
import com.lestudio.editor.ui.editor.components.text.ProTextWorkstation
import com.lestudio.editor.ui.editor.components.text.TextBasicTab
import com.lestudio.editor.ui.editor.components.text.TextFontTab
import com.lestudio.editor.ui.editor.components.text.TextPresetsTab
import com.lestudio.editor.ui.theme.LStudioTheme
import com.lestudio.editor.ui.theme.StitchSurfaceLowOpaque
import org.junit.Assert.assertEquals
import org.junit.Assert.assertTrue
import org.junit.Rule
import org.junit.Test
import org.junit.runner.RunWith
import org.robolectric.RobolectricTestRunner
import org.robolectric.annotation.Config

@RunWith(RobolectricTestRunner::class)
@Config(sdk = [36], qualifiers = "w412dp-h915dp-xhdpi")
class TextBasicLayoutRobolectricTest {

    @get:Rule
    val composeRule = createComposeRule()

    @Test
    fun textBasicHorizontalLayout_sectionsToggleCollapse_panelExpandCollapse_andControlsWork() {
        var active by mutableStateOf(
            TextOverlayItem(
                id = "txt_1",
                text = "Title",
                startMs = 1000L,
                endMs = 4500L
            )
        )
        var addedCount = 0
        var duplicated = 0
        var copied = 0
        var pasted = 0
        var split = 0
        var deleted = 0
        var reorderedForward: Boolean? = null
        var grouped = 0
        var ungrouped = 0
        var sentToTts: String? = null

        composeRule.setContent {
            LStudioTheme {
                Box(modifier = Modifier.width(380.dp).height(340.dp)) {
                    TextBasicTab(
                        uiState = EditorUiState(
                            hasCopiedTextOverlay = true
                        ),
                        active = active,
                        onAddText = { addedCount++ },
                        onUpdateTextItem = { updated, _ -> active = updated },
                        onUpdateProfile = { p, _ -> active = active.copy(proText = p) },
                        onDelete = { deleted++ },
                        onDuplicate = { duplicated++ },
                        onCopy = { copied++ },
                        onPaste = { pasted++ },
                        onSplit = { split++ },
                        onReorderLayer = { reorderedForward = it },
                        onGroupAllActive = {
                            grouped++
                            active = active.copy(proText = active.proText.copy(groupId = "grp_1"))
                        },
                        onUngroup = {
                            ungrouped++
                            active = active.copy(proText = active.proText.copy(groupId = null))
                        },
                        onSendToTts = { sentToTts = it }
                    )
                }
            }
        }
        composeRule.waitForIdle()

        // 1. No unnecessary stacked card headings.
        composeRule.onNodeWithText("EDIT & REPLACE TEXT").assertDoesNotExist()
        composeRule.onNodeWithText("CLIP ACTIONS").assertDoesNotExist()
        composeRule.onNodeWithText("TRIM & DURATION").assertDoesNotExist()
        composeRule.onNodeWithText("LAYER ORDER, LOCK, VISIBILITY & GROUP").assertDoesNotExist()

        // 2. All sections sit in one single horizontal row (same top y coordinate).
        val editBounds = composeRule.onNodeWithTag("text_basic_section_edit").fetchSemanticsNode().boundsInRoot
        val actionsBounds = composeRule.onNodeWithTag("text_basic_section_actions").fetchSemanticsNode().boundsInRoot
        val timingBounds = composeRule.onNodeWithTag("text_basic_section_timing").fetchSemanticsNode().boundsInRoot
        val layerBounds = composeRule.onNodeWithTag("text_basic_section_layer").fetchSemanticsNode().boundsInRoot
        assertEquals(editBounds.top, actionsBounds.top, 3f)
        assertEquals(editBounds.top, timingBounds.top, 3f)
        assertEquals(editBounds.top, layerBounds.top, 3f)

        // 3. Edit configuration controls scroll vertically; preset/action strip scrolls horizontally.
        val controlsConfig = composeRule.onNodeWithTag("text_basic_controls_scroll").fetchSemanticsNode().config
        assertTrue(controlsConfig.contains(SemanticsProperties.VerticalScrollAxisRange))
        val presetsConfig = composeRule.onNodeWithTag("text_basic_presets_row").fetchSemanticsNode().config
        assertTrue(presetsConfig.contains(SemanticsProperties.HorizontalScrollAxisRange))

        composeRule.onNodeWithTag("text_basic_replace_input").performScrollTo().performTextInput("Updated")
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("text_basic_replace_btn").performScrollTo().performClick()
        composeRule.waitForIdle()
        assertEquals("Updated", active.text)

        composeRule.onNodeWithTag("text_basic_send_tts").performScrollTo().performClick()
        assertEquals("Updated", sentToTts)
        composeRule.onNodeWithTag("text_basic_add_new").performScrollTo().performClick()
        assertEquals(1, addedCount)

        // 4. Tapping the SAME active section keeps controls open (no second-panel collapse).
        composeRule.onNodeWithTag("text_basic_section_edit").performScrollTo().performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("text_basic_controls_scroll").assertIsDisplayed()

        // 5. Actions section opens Duplicate, Copy, Paste, Split, Delete horizontally.
        composeRule.onNodeWithTag("text_basic_section_actions").performScrollTo().performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("text_basic_duplicate").performScrollTo().performClick()
        composeRule.onNodeWithTag("text_basic_copy").performScrollTo().performClick()
        composeRule.onNodeWithTag("text_basic_paste").performScrollTo().performClick()
        composeRule.onNodeWithTag("text_basic_split").performScrollTo().performClick()
        composeRule.onNodeWithTag("text_basic_delete").performScrollTo().performClick()
        assertEquals(1, duplicated)
        assertEquals(1, copied)
        assertEquals(1, pasted)
        assertEquals(1, split)
        assertEquals(1, deleted)

        // 6. Timing section opens Start Time, End Time, Duration horizontal 40dp scrub controls.
        composeRule.onNodeWithTag("text_basic_section_timing").performScrollTo().performClick()
        composeRule.waitForIdle()
        val startBefore = active.startMs
        composeRule.onNodeWithTag("text_basic_start_time").performScrollTo().performTouchInput { swipeRight() }
        composeRule.waitForIdle()
        assertTrue(active.startMs > startBefore)

        val durBefore = active.endMs - active.startMs
        composeRule.onNodeWithTag("text_basic_duration").performScrollTo().performTouchInput { swipeLeft() }
        composeRule.waitForIdle()
        assertTrue((active.endMs - active.startMs) != durBefore)

        // 7. Layer section opens Forward, Backward, Group, Lock, Visible horizontally.
        composeRule.onNodeWithTag("text_basic_section_layer").performScrollTo().performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("text_basic_forward").performScrollTo().performClick()
        assertEquals(true, reorderedForward)
        composeRule.onNodeWithTag("text_basic_backward").performScrollTo().performClick()
        assertEquals(false, reorderedForward)
        composeRule.onNodeWithTag("text_basic_group").performScrollTo().performClick()
        composeRule.waitForIdle()
        assertEquals(1, grouped)
        composeRule.onNodeWithTag("text_basic_ungroup").performScrollTo().performClick()
        assertEquals(1, ungrouped)
        composeRule.onNodeWithTag("text_basic_lock").performScrollTo().performClick()
        assertTrue(active.proText.isLocked)
        composeRule.onNodeWithTag("text_basic_show").performScrollTo().performClick()
        assertTrue(!active.proText.isVisible)

        // 8. No drag handle bar exists on Text Studio -> Basic panel.
        assertTrue(
            "Drag handle must not exist in Text Basic tab",
            composeRule.onAllNodesWithTag("text_basic_drag_handle").fetchSemanticsNodes().isEmpty()
        )
    }

    @Test
    fun textStudioAllTabs_retainFirstDragBar_removeSecondDragBarAndCollapse_autoSubPanelHeight() {
        val toolKey = ToolPanelKeys.TEXT_STUDIO
        val textItem = TextOverlayItem(
            id = "txt_1",
            text = "LE Studio Title",
            startMs = 0L,
            endMs = 4000L
        )
        var currentTab by mutableStateOf(TextWorkstationTab.BASIC)
        var panelState by mutableStateOf(ToolPanelDefaults.defaultStateFor(toolKey))

        composeRule.setContent {
            LStudioTheme {
                Box(modifier = Modifier.width(412.dp).height(640.dp)) {
                    UniversalToolPanel(
                        toolKey = toolKey,
                        title = "Text Studio",
                        state = panelState,
                        availableHeightDp = 640f,
                        opaqueBackgroundColor = StitchSurfaceLowOpaque,
                        showHeader = false,
                        manageBodyScroll = false,
                        bodyHorizontalPadding = 0.dp,
                        bodyBottomPadding = 0.dp,
                        onHeightFractionChange = { f -> panelState = panelState.copy(heightFraction = f) },
                        onToggleCollapse = {},
                        onToggleMaximize = {},
                        onResetHeight = { panelState = ToolPanelDefaults.defaultStateFor(toolKey) }
                    ) {
                        ProTextWorkstation(
                            uiState = EditorUiState(
                                textOverlays = listOf(textItem),
                                selectedTextId = textItem.id,
                                textTab = currentTab
                            ),
                            onSelectTab = { currentTab = it },
                            onSelectText = {},
                            onAddText = {},
                            onUpdateTextItem = { _, _ -> },
                            onUpdateTextProfile = { _, _ -> },
                            onDeleteSelected = {},
                            onDuplicateSelected = {},
                            onCopySelected = {},
                            onPasteText = {},
                            onSplitSelected = {},
                            onReorderLayer = {},
                            onGroupAllActive = {},
                            onUngroupSelected = {},
                            onImportFont = {},
                            onToggleFavoriteFont = {},
                            onDeleteCustomFont = {},
                            onPickImageFill = {},
                            onPickVideoFill = {},
                            onToggleEyedropper = {},
                            onToggleTrackPick = {},
                            onRunMotionTrack = {},
                            onToggleBehindSubject = {},
                            onAddTransformKeyframe = {},
                            onRemoveKeyframeAtPlayhead = {},
                            onApplyTitlePreset = {},
                            onSaveCustomTextPreset = { _, _ -> },
                            onApplySavedTextPreset = {},
                            onDeleteSavedTextPreset = {},
                            onGenerateSmartTitles = {},
                            onApplySmartScript = {},
                            onHighlightKeywords = {},
                            onAnalyzeFrameColorMatch = {},
                            onApplySmartPalette = {},
                            onTranslateSelected = { _, _ -> },
                            onAddDictatedText = {},
                            onSaveAnimPreset = {},
                            onApplyAnimPreset = {},
                            onDeleteAnimPreset = {},
                            onSetCompareOriginal = {},
                            onTogglePlay = {},
                            onSendToTts = {},
                            onUndo = {},
                            onRedo = {},
                            onDismiss = {}
                        )
                    }
                }
            }
        }
        composeRule.waitForIdle()

        // First (outer) drag bar MUST exist for Text Studio.
        assertEquals(
            1,
            composeRule.onAllNodesWithTag("utp_resize_handle_$toolKey").fetchSemanticsNodes().size
        )
        val initialPanelHeight = composeRule.onNodeWithTag("utp_panel_$toolKey")
            .getBoundsInRoot().let { (it.bottom - it.top).value }
        assertTrue(initialPanelHeight > 0f)

        val tabsToCheck = listOf(
            TextWorkstationTab.BASIC to "text_basic",
            TextWorkstationTab.FONT to "text_font",
            TextWorkstationTab.STYLE to "text_style",
            TextWorkstationTab.TRANSFORM to "text_transform",
            TextWorkstationTab.ANIMATION to "text_anim",
            TextWorkstationTab.EFFECTS to "text_effects",
            TextWorkstationTab.STUDIO_3D to "text_3d",
            TextWorkstationTab.PRESETS to "text_presets"
        )

        tabsToCheck.forEach { (tab, prefix) ->
            currentTab = tab
            composeRule.waitForIdle()

            // First drag bar remains present; panel height stays stable across tab switches.
            val h = composeRule.onNodeWithTag("utp_panel_$toolKey")
                .getBoundsInRoot().let { (it.bottom - it.top).value }
            assertEquals("Tab $tab height changed", initialPanelHeight, h, 1f)

            // Zero second/inner drag handles anywhere inside the tab.
            assertTrue(
                "Tab $tab must not show inner drag handle",
                composeRule.onAllNodesWithTag("${prefix}_drag_handle").fetchSemanticsNodes().isEmpty()
            )

            // Subcategory toolbar MUST scroll horizontally on every tab.
            val sectionsConfig = composeRule.onNodeWithTag("${prefix}_sections_row").fetchSemanticsNode().config
            assertTrue(
                "Tab $tab subcategory toolbar must scroll horizontally",
                sectionsConfig.contains(SemanticsProperties.HorizontalScrollAxisRange)
            )

            if (tab == TextWorkstationTab.FONT) {
                composeRule.onNodeWithTag("text_font_toolbar_row").assertIsDisplayed()
                val gridConfig = composeRule.onNodeWithTag("text_font_grid").fetchSemanticsNode().config
                assertTrue(
                    "Font grid must scroll vertically",
                    gridConfig.contains(SemanticsProperties.VerticalScrollAxisRange)
                )
                assertTrue(
                    "Font grid must NOT scroll horizontally",
                    !gridConfig.contains(SemanticsProperties.HorizontalScrollAxisRange)
                )
            } else if (tab == TextWorkstationTab.PRESETS) {
                val gridConfig = composeRule.onNodeWithTag("text_title_grid").fetchSemanticsNode().config
                assertTrue(
                    "Title grid must scroll vertically",
                    gridConfig.contains(SemanticsProperties.VerticalScrollAxisRange)
                )
                assertTrue(
                    "Title grid must NOT scroll horizontally",
                    !gridConfig.contains(SemanticsProperties.HorizontalScrollAxisRange)
                )
            } else {
                // Sub-panel controls sit immediately under fixed subcategory toolbar (tight spacing).
                val sectionsBottom = composeRule.onNodeWithTag("${prefix}_sections_row")
                    .getBoundsInRoot().bottom.value
                val controlsTop = composeRule.onNodeWithTag("${prefix}_controls_scroll")
                    .getBoundsInRoot().top.value
                assertTrue(
                    "Tab $tab gap too large: sectionsBottom=$sectionsBottom controlsTop=$controlsTop",
                    (controlsTop - sectionsBottom) in 0f..14f
                )

                // Vertical scroll axis is present on configuration controls container.
                val hasVertScroll = composeRule.onNodeWithTag("${prefix}_controls_scroll")
                    .fetchSemanticsNode().config.contains(SemanticsProperties.VerticalScrollAxisRange)
                assertTrue("Tab $tab configuration controls must scroll vertically", hasVertScroll)
            }
        }
    }

    @Test
    fun textFontTab_sixCardsPerRow_verticalScrollOnly_searchImportFavorites_andInstantSelect() {
        val toolKey = ToolPanelKeys.TEXT_STUDIO
        var active by mutableStateOf(
            TextOverlayItem(
                id = "txt_1",
                text = "Preview Title",
                startMs = 0L,
                endMs = 4000L
            )
        )
        var favIds by mutableStateOf(setOf<String>())
        var imported = 0
        var panelState by mutableStateOf(ToolPanelDefaults.defaultStateFor(toolKey))

        composeRule.setContent {
            LStudioTheme {
                Box(modifier = Modifier.width(412.dp).height(640.dp)) {
                    UniversalToolPanel(
                        toolKey = toolKey,
                        title = "Text Studio",
                        state = panelState,
                        availableHeightDp = 640f,
                        opaqueBackgroundColor = StitchSurfaceLowOpaque,
                        showHeader = false,
                        manageBodyScroll = false,
                        bodyHorizontalPadding = 0.dp,
                        bodyBottomPadding = 0.dp,
                        onHeightFractionChange = { f -> panelState = panelState.copy(heightFraction = f) },
                        onToggleCollapse = {},
                        onToggleMaximize = {},
                        onResetHeight = { panelState = ToolPanelDefaults.defaultStateFor(toolKey) }
                    ) {
                        TextFontTab(
                            uiState = EditorUiState(
                                textOverlays = listOf(active),
                                selectedTextId = active.id,
                                favoriteFontIds = favIds
                            ),
                            active = active,
                            onUpdateTextItem = { updated, _ -> active = updated },
                            onUpdateProfile = { p, _ -> active = active.copy(proText = p) },
                            onImportFont = { imported++ },
                            onToggleFavorite = { id ->
                                favIds = if (id in favIds) favIds - id else favIds + id
                            },
                            onDeleteCustomFont = {}
                        )
                    }
                }
            }
        }
        composeRule.waitForIdle()

        // 1. Verify exactly 6 font cards sit on row 0 (same top y coordinate).
        val firstSeven = ProFontRegistry.builtInFonts.take(7)
        val firstSixTops = firstSeven.take(6).map { font ->
            composeRule.onNodeWithTag("text_font_card_${font.id}").getBoundsInRoot().top.value
        }
        val row0Top = firstSixTops.first()
        firstSixTops.forEachIndexed { idx, top ->
            assertEquals("Card $idx should be on row 0", row0Top, top, 2f)
        }
        val seventhTop = composeRule.onNodeWithTag("text_font_card_${firstSeven[6].id}")
            .getBoundsInRoot().top.value
        assertTrue("7th card must wrap to row 1 (6 per row)", seventhTop > row0Top + 20f)

        // 2. Card displays font preview, font name, and favorite star.
        val targetFont = firstSeven[1]
        composeRule.onNodeWithTag("text_font_preview_${targetFont.id}", useUnmergedTree = true).assertIsDisplayed()
        composeRule.onNodeWithTag("text_font_name_${targetFont.id}", useUnmergedTree = true).assertIsDisplayed()
        composeRule.onNodeWithTag("text_font_fav_${targetFont.id}", useUnmergedTree = true).assertIsDisplayed()

        // 3. Selecting a font instantly updates active profile.
        composeRule.onNodeWithTag("text_font_card_${targetFont.id}").performClick()
        composeRule.waitForIdle()
        assertEquals(targetFont.id, active.proText.fontId)

        // 4. Import button works.
        composeRule.onNodeWithTag("text_font_import_btn").performClick()
        assertEquals(1, imported)

        // 5. Favorite star toggles and Favorites filter shows only favorited font.
        composeRule.onNodeWithTag("text_font_fav_${targetFont.id}", useUnmergedTree = true).performClick()
        composeRule.waitForIdle()
        assertTrue(targetFont.id in favIds)

        composeRule.onNodeWithTag("text_font_fav_filter_btn").performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("text_font_card_${targetFont.id}").assertIsDisplayed()
        assertTrue(
            "Non-favorite font should be filtered out",
            composeRule.onAllNodesWithTag("text_font_card_${firstSeven[0].id}").fetchSemanticsNodes().isEmpty()
        )

        // Disable favorites filter and verify Search filters cards.
        composeRule.onNodeWithTag("text_font_fav_filter_btn").performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("text_font_search_input").performTextInput("Serif")
        composeRule.waitForIdle()
        assertTrue(
            composeRule.onAllNodesWithTag("text_font_card_serif_classic").fetchSemanticsNodes().isNotEmpty()
        )
        assertTrue(
            composeRule.onAllNodesWithTag("text_font_card_inter_bold").fetchSemanticsNodes().isEmpty()
        )

        // 6. Expanding main panel drag bar increases font grid height with no empty dead gap.
        val gridHeightBefore = composeRule.onNodeWithTag("text_font_grid")
            .getBoundsInRoot().let { (it.bottom - it.top).value }
        composeRule.onNodeWithTag("utp_resize_handle_$toolKey").performTouchInput {
            swipeUp(startY = centerY, endY = centerY - 220f)
        }
        composeRule.waitForIdle()
        val gridHeightAfter = composeRule.onNodeWithTag("text_font_grid")
            .getBoundsInRoot().let { (it.bottom - it.top).value }
        assertTrue("Font grid must grow when main panel expands ($gridHeightBefore -> $gridHeightAfter)", gridHeightAfter > gridHeightBefore)
    }

    @Test
    fun textPresetsTab_sixTitleCardsPerRow_verticalScrollOnly_filterAndInstantSelect() {
        var appliedPresetId by mutableStateOf<String?>(null)

        composeRule.setContent {
            LStudioTheme {
                Box(modifier = Modifier.width(412.dp).height(340.dp)) {
                    TextPresetsTab(
                        uiState = EditorUiState(),
                        onApplyTitlePreset = { appliedPresetId = it.id },
                        onSaveCustomPreset = { _, _ -> },
                        onApplySavedPreset = {},
                        onDeleteSavedPreset = {},
                        selectedPresetId = appliedPresetId
                    )
                }
            }
        }
        composeRule.waitForIdle()

        // 1. Subcategory toolbar scrolls horizontally and sits above vertical-only 6-column grid.
        assertTrue(
            composeRule.onNodeWithTag("text_presets_sections_row")
                .fetchSemanticsNode().config.contains(SemanticsProperties.HorizontalScrollAxisRange)
        )
        val gridConfig = composeRule.onNodeWithTag("text_title_grid").fetchSemanticsNode().config
        assertTrue(gridConfig.contains(SemanticsProperties.VerticalScrollAxisRange))
        assertTrue(!gridConfig.contains(SemanticsProperties.HorizontalScrollAxisRange))

        // 2. Verify exactly 6 title cards sit on row 0 and 7th wraps to row 1.
        val firstSeven = CinematicTitlePresets.all.take(7)
        val firstSixTops = firstSeven.take(6).map { preset ->
            composeRule.onNodeWithTag("text_title_card_${preset.id}").getBoundsInRoot().top.value
        }
        val row0Top = firstSixTops.first()
        firstSixTops.forEachIndexed { idx, top ->
            assertEquals("Title card $idx should be on row 0", row0Top, top, 2f)
        }
        val seventhTop = composeRule.onNodeWithTag("text_title_card_${firstSeven[6].id}")
            .getBoundsInRoot().top.value
        assertTrue("7th title card must wrap to row 1 (6 per row)", seventhTop > row0Top + 20f)

        // 3. Selecting a title card applies it immediately.
        val target = firstSeven[1]
        composeRule.onNodeWithTag("text_title_card_${target.id}").performClick()
        composeRule.waitForIdle()
        assertEquals(target.id, appliedPresetId)

        // 4. Category filter narrows grid cleanly.
        composeRule.onNodeWithTag("text_presets_section_cinema").performScrollTo().performClick()
        composeRule.waitForIdle()
        assertTrue(
            composeRule.onAllNodesWithTag("text_title_card_preset_hollywood").fetchSemanticsNodes().isNotEmpty()
        )
        assertTrue(
            composeRule.onAllNodesWithTag("text_title_card_preset_thriller").fetchSemanticsNodes().isEmpty()
        )
    }
}
