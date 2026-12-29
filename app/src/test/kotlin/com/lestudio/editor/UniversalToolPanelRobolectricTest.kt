package com.lestudio.editor

import android.app.Application
import android.net.Uri
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.width
import androidx.compose.material3.Text
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.setValue
import androidx.compose.ui.Modifier
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.test.assertIsDisplayed
import androidx.compose.ui.test.assertIsNotDisplayed
import androidx.compose.ui.test.doubleClick
import androidx.compose.ui.test.getBoundsInRoot
import androidx.compose.ui.test.hasTestTag
import androidx.compose.ui.test.junit4.createComposeRule
import androidx.compose.ui.test.onAllNodesWithTag
import androidx.compose.ui.test.onAllNodesWithText
import androidx.compose.ui.test.onNodeWithTag
import androidx.compose.ui.test.onNodeWithText
import androidx.compose.ui.test.performClick
import androidx.compose.ui.test.performScrollTo
import androidx.compose.ui.test.performScrollToNode
import androidx.compose.ui.test.performTouchInput
import androidx.compose.ui.test.swipeDown
import androidx.compose.ui.test.swipeUp
import androidx.compose.ui.unit.dp
import androidx.test.core.app.ApplicationProvider
import com.lestudio.editor.data.local.WorkspacePresets
import com.lestudio.editor.model.EditorSheet
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.LayerStudioTab
import com.lestudio.editor.model.LayerType
import com.lestudio.editor.model.SelectedTimelineTarget
import com.lestudio.editor.model.ToolPanelDefaults
import com.lestudio.editor.model.ToolPanelKeys
import com.lestudio.editor.model.ToolPanelState
import com.lestudio.editor.model.VideoClipItem
import com.lestudio.editor.model.WhiteBalancePreset
import com.lestudio.editor.model.toolPanelState
import com.lestudio.editor.ui.editor.EditorViewModel
import com.lestudio.editor.ui.editor.components.BottomActionToolbar
import com.lestudio.editor.ui.editor.components.EditorToolSheetHost
import com.lestudio.editor.ui.editor.components.UniversalNestedSection
import com.lestudio.editor.ui.editor.components.UniversalToolPanel
import com.lestudio.editor.ui.editor.components.adjust.BasicColorCorrectionTab
import com.lestudio.editor.ui.editor.components.computeToolPanelHeightDp
import com.lestudio.editor.ui.theme.LStudioTheme
import kotlinx.serialization.json.Json
import org.junit.Assert.assertEquals
import org.junit.Assert.assertFalse
import org.junit.Assert.assertTrue
import org.junit.Rule
import org.junit.Test
import org.junit.runner.RunWith
import org.robolectric.RobolectricTestRunner
import org.robolectric.annotation.Config

@RunWith(RobolectricTestRunner::class)
@Config(sdk = [36], qualifiers = "w412dp-h915dp-xhdpi")
class UniversalToolPanelRobolectricTest {

    @get:Rule
    val composeRule = createComposeRule()

    private fun appContext(): Application = ApplicationProvider.getApplicationContext()

    private val allTwelveToolbarKeys: List<Pair<String, String>> = listOf(
        "Edit" to ToolPanelKeys.forSheet(EditorSheet.SPEED),
        "Assets" to ToolPanelKeys.ASSETS,
        "Layers" to ToolPanelKeys.LAYERS,
        "Color Studio" to ToolPanelKeys.COLOR_STUDIO,
        "Audio Studio" to ToolPanelKeys.AUDIO_STUDIO,
        "Text Studio" to ToolPanelKeys.TEXT_STUDIO,
        "Voice Studio" to ToolPanelKeys.VOICE_STUDIO,
        "Effects" to ToolPanelKeys.EFFECTS_STUDIO,
        "Overlay" to ToolPanelKeys.OVERLAY,
        "Stickers" to ToolPanelKeys.STICKERS,
        "Draw Studio" to ToolPanelKeys.DRAW,
        "Canvas Studio" to ToolPanelKeys.forSheet(EditorSheet.BACKGROUND)
    )

    @Test
    fun allTwelveToolbars_viewModelResizeCollapseMaximizeResetAndPersist() {
        val vm = EditorViewModel(appContext())

        allTwelveToolbarKeys.forEachIndexed { idx, (label, key) ->
            val defaultFrac = ToolPanelDefaults.defaultFractionFor(key)
            val customFrac = (0.35f + (idx % 5) * 0.08f).coerceIn(
                ToolPanelDefaults.MIN_HEIGHT_FRACTION,
                ToolPanelDefaults.MAX_HEIGHT_FRACTION
            )

            // Min/max clamping
            vm.updateToolPanelHeight(key, 0.01f)
            assertEquals(
                "$label should clamp min",
                ToolPanelDefaults.MIN_HEIGHT_FRACTION,
                vm.uiState.value.workspaceLayout.toolPanelState(key).heightFraction,
                0.001f
            )
            vm.updateToolPanelHeight(key, 2.5f)
            assertEquals(
                "$label should clamp max",
                ToolPanelDefaults.MAX_HEIGHT_FRACTION,
                vm.uiState.value.workspaceLayout.toolPanelState(key).heightFraction,
                0.001f
            )

            // Set custom height
            vm.updateToolPanelHeight(key, customFrac)
            assertEquals(
                customFrac,
                vm.uiState.value.workspaceLayout.toolPanelState(key).heightFraction,
                0.001f
            )

            // Collapse preserves heightFraction
            vm.toggleToolPanelCollapse(key)
            var st = vm.uiState.value.workspaceLayout.toolPanelState(key)
            assertTrue("$label should be collapsed", st.collapsed)
            assertEquals(customFrac, st.heightFraction, 0.001f)

            // Expand restores exact heightFraction
            vm.toggleToolPanelCollapse(key)
            st = vm.uiState.value.workspaceLayout.toolPanelState(key)
            assertFalse("$label should be expanded", st.collapsed)
            assertEquals(customFrac, st.heightFraction, 0.001f)

            // Maximize preserves previous heightFraction
            vm.toggleToolPanelMaximize(key)
            st = vm.uiState.value.workspaceLayout.toolPanelState(key)
            assertTrue("$label should be maximized", st.maximized)
            assertFalse("$label maximize clears collapsed", st.collapsed)
            assertEquals(customFrac, st.heightFraction, 0.001f)

            // Collapsing a maximized panel exits maximize and collapses cleanly
            vm.toggleToolPanelCollapse(key)
            st = vm.uiState.value.workspaceLayout.toolPanelState(key)
            assertTrue(st.collapsed)
            assertFalse(st.maximized)
            assertEquals(customFrac, st.heightFraction, 0.001f)

            // Restore and toggle nested section state
            vm.toggleToolPanelCollapse(key)
            vm.toggleToolNestedSection(key, "advanced_settings", defaultExpanded = false)
            assertTrue(
                "$label nested section should expand",
                vm.uiState.value.workspaceLayout.toolPanelState(key)
                    .isSectionExpanded("advanced_settings", defaultExpanded = false)
            )
            // Default-expanded section can be collapsed independently
            vm.toggleToolNestedSection(key, "primary_config", defaultExpanded = true)
            assertFalse(
                "$label default-open section should collapse",
                vm.uiState.value.workspaceLayout.toolPanelState(key)
                    .isSectionExpanded("primary_config", defaultExpanded = true)
            )

            // Reset height restores default fraction and clears collapsed/maximized
            vm.resetToolPanelHeight(key)
            st = vm.uiState.value.workspaceLayout.toolPanelState(key)
            assertEquals(defaultFrac, st.heightFraction, 0.001f)
            assertFalse(st.collapsed)
            assertFalse(st.maximized)
            // Nested section preferences stay intact after height reset
            assertTrue(st.isSectionExpanded("advanced_settings", defaultExpanded = false))
            assertFalse(st.isSectionExpanded("primary_config", defaultExpanded = true))
        }
    }

    @Test
    fun workspaceSerialization_preservesAllToolPanelStatesAndNormalizesOutOfRange() {
        val json = Json { ignoreUnknownKeys = true; encodeDefaults = true }
        val base = WorkspacePresets.defaultWorkspace()
        val mutated = base.copy(
            toolPanelStates = mapOf(
                ToolPanelKeys.COLOR_STUDIO to ToolPanelState(
                    heightFraction = 0.74f,
                    collapsed = false,
                    maximized = false,
                    expandedSections = setOf("channel_settings"),
                    collapsedSections = setOf("scopes_config")
                ),
                ToolPanelKeys.AUDIO_STUDIO to ToolPanelState(
                    heightFraction = 9.9f, // intentionally invalid -> must clamp
                    collapsed = true,
                    maximized = false,
                    expandedSections = setOf("eq_frequency_settings")
                )
            )
        )

        val encoded = json.encodeToString(mutated)
        val decoded = WorkspacePresets.normalize(json.decodeFromString(encoded))

        val color = decoded.toolPanelState(ToolPanelKeys.COLOR_STUDIO)
        assertEquals(0.74f, color.heightFraction, 0.001f)
        assertTrue(color.isSectionExpanded("channel_settings", false))
        assertFalse(color.isSectionExpanded("scopes_config", true))

        val audio = decoded.toolPanelState(ToolPanelKeys.AUDIO_STUDIO)
        assertEquals(ToolPanelDefaults.MAX_HEIGHT_FRACTION, audio.heightFraction, 0.001f)
        assertTrue(audio.collapsed)
        assertTrue(audio.isSectionExpanded("eq_frequency_settings", false))
    }

    @Test
    fun universalToolPanel_uiNoCollapseOrMaximize_singleResizeHandleScrollAndNestedIndependence() {
        val toolKey = ToolPanelKeys.COLOR_STUDIO
        val defaultFrac = ToolPanelDefaults.defaultFractionFor(toolKey)
        var panelState by mutableStateOf(ToolPanelDefaults.defaultStateFor(toolKey))

        composeRule.setContent {
            LStudioTheme {
                Box(modifier = Modifier.width(390.dp).height(700.dp)) {
                    UniversalToolPanel(
                        toolKey = toolKey,
                        title = "Color Studio",
                        badge = "CLR",
                        state = panelState,
                        availableHeightDp = 640f,
                        onHeightFractionChange = { f ->
                            panelState = panelState.copy(heightFraction = f, collapsed = false, maximized = false)
                        },
                        onToggleCollapse = {},
                        onToggleMaximize = {},
                        onResetHeight = {
                            panelState = panelState.copy(heightFraction = defaultFrac, collapsed = false, maximized = false)
                        },
                        onToggleNestedSection = { sec, def ->
                            val open = panelState.isSectionExpanded(sec, def)
                            panelState = panelState.copy(
                                expandedSections = if (open) panelState.expandedSections - sec else panelState.expandedSections + sec,
                                collapsedSections = if (open) panelState.collapsedSections + sec else panelState.collapsedSections - sec
                            )
                        }
                    ) {
                        Text("Top Control", modifier = Modifier.testTag("utp_top_control"))
                        UniversalNestedSection(
                            sectionKey = "channel_settings",
                            title = "Channel Settings",
                            defaultExpanded = false,
                            maxBodyHeightDp = 160.dp
                        ) {
                            Text("Nested Curve Point", modifier = Modifier.testTag("utp_nested_content"))
                            Spacer(modifier = Modifier.height(220.dp))
                        }
                        Spacer(modifier = Modifier.height(480.dp))
                        Text("Bottom Control", modifier = Modifier.testTag("utp_bottom_control"))
                    }
                }
            }
        }

        // Expand/Collapse and Maximize buttons MUST NOT exist
        assertTrue(
            "Collapse button must be removed",
            composeRule.onAllNodesWithTag("utp_collapse_$toolKey").fetchSemanticsNodes().isEmpty()
        )
        assertTrue(
            "Maximize button must be removed",
            composeRule.onAllNodesWithTag("utp_maximize_$toolKey").fetchSemanticsNodes().isEmpty()
        )
        // Exactly ONE resize handle must exist above the panel
        assertEquals(
            1,
            composeRule.onAllNodesWithTag("utp_resize_handle_$toolKey").fetchSemanticsNodes().size
        )

        // Initial height matches default
        val initialHeightDp = composeRule.onNodeWithTag("utp_panel_$toolKey").getBoundsInRoot().let {
            (it.bottom - it.top).value
        }

        // Drag handle DOWN shrinks panel
        composeRule.onNodeWithTag("utp_resize_handle_$toolKey").performTouchInput {
            swipeDown(startY = centerY, endY = centerY + 120f)
        }
        composeRule.waitForIdle()
        val shrunkHeight = composeRule.onNodeWithTag("utp_panel_$toolKey").getBoundsInRoot().let {
            (it.bottom - it.top).value
        }
        assertTrue("Expected shrunk height < $initialHeightDp, was $shrunkHeight", shrunkHeight < initialHeightDp)

        // Drag handle UP grows panel
        val savedAfterShrink = panelState.heightFraction
        composeRule.onNodeWithTag("utp_resize_handle_$toolKey").performTouchInput {
            swipeUp(startY = centerY, endY = centerY - 220f)
        }
        composeRule.waitForIdle()
        assertTrue(panelState.heightFraction > savedAfterShrink)

        // Double-tap resize handle restores default height
        composeRule.onNodeWithTag("utp_resize_handle_$toolKey").performTouchInput {
            doubleClick()
        }
        composeRule.waitForIdle()
        assertEquals(defaultFrac, panelState.heightFraction, 0.001f)

        // Expanding a nested section MUST NOT mutate parent panel heightFraction
        val beforeNestedFrac = panelState.heightFraction
        composeRule.onNodeWithTag("utp_section_header_${toolKey}_channel_settings").performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("utp_nested_content").assertIsDisplayed()
        assertEquals(beforeNestedFrac, panelState.heightFraction, 0.001f)

        // Dragging the configuration section resize handle DOWN expands it, UP shrinks it, double-tap resets it
        val sectionResizeTag = "utp_section_resize_${toolKey}_channel_settings"
        val sectionBodyTag = "utp_section_body_${toolKey}_channel_settings"
        val initialSectionH = composeRule.onNodeWithTag(sectionBodyTag).getBoundsInRoot().let { (it.bottom - it.top).value }
        composeRule.onNodeWithTag(sectionResizeTag).performTouchInput {
            swipeDown(startY = centerY, endY = centerY + 140f)
        }
        composeRule.waitForIdle()
        val expandedSectionH = composeRule.onNodeWithTag(sectionBodyTag).getBoundsInRoot().let { (it.bottom - it.top).value }
        assertTrue("Expected section height > $initialSectionH after drag down, was $expandedSectionH", expandedSectionH > initialSectionH)

        composeRule.onNodeWithTag(sectionResizeTag).performTouchInput {
            swipeUp(startY = centerY, endY = centerY - 220f)
        }
        composeRule.waitForIdle()
        val shrunkSectionH = composeRule.onNodeWithTag(sectionBodyTag).getBoundsInRoot().let { (it.bottom - it.top).value }
        assertTrue("Expected section height < $expandedSectionH after drag up, was $shrunkSectionH", shrunkSectionH < expandedSectionH)

        composeRule.onNodeWithTag(sectionResizeTag).performTouchInput {
            doubleClick()
        }
        composeRule.waitForIdle()
        val resetSectionH = composeRule.onNodeWithTag(sectionBodyTag).getBoundsInRoot().let { (it.bottom - it.top).value }
        assertEquals(initialSectionH, resetSectionH, 2f)
        assertEquals(beforeNestedFrac, panelState.heightFraction, 0.001f)

        // Vertical scroll reaches bottom control inside the panel
        composeRule.onNodeWithTag("utp_bottom_control").performScrollTo().assertIsDisplayed()
        assertFalse(panelState.collapsed)
    }

    @Test
    fun allTwelveToolbars_uiHaveSingleHandleNoCollapseNoMaximizeAndPreserveHeightAcrossSwitches() {
        val vm = EditorViewModel(appContext())
        var activeIndex by mutableStateOf(0)

        composeRule.setContent {
            LStudioTheme {
                val (label, key) = allTwelveToolbarKeys[activeIndex]
                val panelState = vm.uiState.value.workspaceLayout.toolPanelState(key)
                Box(modifier = Modifier.width(390.dp).height(700.dp)) {
                    UniversalToolPanel(
                        toolKey = key,
                        title = label,
                        state = panelState,
                        availableHeightDp = 620f,
                        onHeightFractionChange = { f -> vm.updateToolPanelHeight(key, f) },
                        onToggleCollapse = {},
                        onToggleMaximize = {},
                        onResetHeight = { vm.resetToolPanelHeight(key) },
                        onToggleNestedSection = { sec, def -> vm.toggleToolNestedSection(key, sec, def) }
                    ) {
                        Text("$label controls", modifier = Modifier.testTag("tool_body_$key"))
                        Spacer(modifier = Modifier.height(500.dp))
                        Text("$label bottom", modifier = Modifier.testTag("tool_bottom_$key"))
                    }
                }
            }
        }

        // Customize height & nested state across all 12 toolbars, checking UI chrome on each
        val expectedFractions = mutableMapOf<String, Float>()
        allTwelveToolbarKeys.forEachIndexed { idx, (label, key) ->
            activeIndex = idx
            composeRule.waitForIdle()

            assertTrue(
                "$label must not show Collapse button",
                composeRule.onAllNodesWithTag("utp_collapse_$key").fetchSemanticsNodes().isEmpty()
            )
            assertTrue(
                "$label must not show Maximize button",
                composeRule.onAllNodesWithTag("utp_maximize_$key").fetchSemanticsNodes().isEmpty()
            )
            assertEquals(
                "$label must have exactly one resize handle",
                1,
                composeRule.onAllNodesWithTag("utp_resize_handle_$key").fetchSemanticsNodes().size
            )
            composeRule.onNodeWithTag("tool_body_$key").assertIsDisplayed()
            composeRule.onNodeWithTag("tool_bottom_$key").performScrollTo().assertIsDisplayed()

            val targetFrac = (0.34f + (idx % 5) * 0.09f).coerceIn(
                ToolPanelDefaults.MIN_HEIGHT_FRACTION,
                ToolPanelDefaults.MAX_HEIGHT_FRACTION
            )
            expectedFractions[key] = targetFrac
            vm.updateToolPanelHeight(key, targetFrac)
            vm.toggleToolNestedSection(key, "config_$idx", defaultExpanded = false)
            composeRule.waitForIdle()
        }

        // Switching back through every toolbar preserves its exact height and nested settings
        allTwelveToolbarKeys.forEachIndexed { idx, (label, key) ->
            activeIndex = idx
            composeRule.waitForIdle()
            val st = vm.uiState.value.workspaceLayout.toolPanelState(key)
            assertEquals("$label height must persist", expectedFractions[key]!!, st.heightFraction, 0.001f)
            assertTrue(
                "$label nested state must persist",
                st.isSectionExpanded("config_$idx", defaultExpanded = false)
            )
        }
    }

    @Test
    fun staleCollapsedOrMaximizedState_keepsContentVisibleAndHeightBounded() {
        val toolKey = ToolPanelKeys.EFFECTS_STUDIO
        val staleCollapsed = ToolPanelState(heightFraction = 0.55f, collapsed = true, maximized = false)
        val staleMaximized = ToolPanelState(heightFraction = 0.50f, collapsed = false, maximized = true)

        composeRule.setContent {
            LStudioTheme {
                Box(modifier = Modifier.width(390.dp).height(700.dp)) {
                    UniversalToolPanel(
                        toolKey = toolKey,
                        title = "Effects",
                        state = staleCollapsed,
                        availableHeightDp = 640f,
                        onHeightFractionChange = {},
                        onToggleCollapse = {},
                        onToggleMaximize = {},
                        onResetHeight = {}
                    ) {
                        Text("Effect Control", modifier = Modifier.testTag("stale_collapsed_body"))
                    }
                }
            }
        }

        composeRule.onNodeWithTag("stale_collapsed_body").assertIsDisplayed()
        assertEquals(640f * 0.55f, computeToolPanelHeightDp(640f, staleCollapsed), 0.1f)
        assertEquals(640f * 0.50f, computeToolPanelHeightDp(640f, staleMaximized), 0.1f)
    }

    @Test
    fun computeToolPanelHeightDp_portraitAndLandscapeStayBounded() {
        val collapsed = ToolPanelState(heightFraction = 0.72f, collapsed = true)
        val maximized = ToolPanelState(heightFraction = 0.50f, maximized = true)
        val normal = ToolPanelState(heightFraction = 0.60f)

        // Portrait container: stale collapsed/maximized flags are ignored so panels stay usable
        assertEquals(720f * 0.72f, computeToolPanelHeightDp(720f, collapsed), 0.1f)
        assertEquals(720f * 0.50f, computeToolPanelHeightDp(720f, maximized), 0.1f)
        assertEquals(720f * 0.60f, computeToolPanelHeightDp(720f, normal), 0.1f)

        // Landscape shorter container stays bounded inside [min, max]
        val lsMin = computeToolPanelHeightDp(320f, ToolPanelState(heightFraction = 0.01f))
        val lsNormal = computeToolPanelHeightDp(320f, normal)
        val lsMax = computeToolPanelHeightDp(320f, ToolPanelState(heightFraction = 2.0f))
        assertTrue(lsMin < lsNormal)
        assertTrue(lsNormal < lsMax)
        assertTrue(lsMax <= 320f)
    }

    @Test
    fun colorStudioPanel_hidesHeadingAndWhiteBalancePresets() {
        val toolKey = ToolPanelKeys.COLOR_STUDIO
        val clip = VideoClipItem(
            id = "clip_1",
            uri = Uri.parse("file:///tmp/test.mp4"),
            displayName = "Test Clip",
            sourceDurationMs = 5000L
        )
        composeRule.setContent {
            LStudioTheme {
                Box(modifier = Modifier.width(390.dp).height(700.dp)) {
                    UniversalToolPanel(
                        toolKey = toolKey,
                        title = "Color Studio",
                        badge = "CLR",
                        showHeader = false,
                        state = ToolPanelDefaults.defaultStateFor(toolKey),
                        availableHeightDp = 640f,
                        onHeightFractionChange = {},
                        onToggleCollapse = {},
                        onToggleMaximize = {},
                        onResetHeight = {}
                    ) {
                        Column(modifier = Modifier.fillMaxWidth()) {
                            BasicColorCorrectionTab(
                                clip = clip,
                                onUpdateAdjust = {},
                                onUpdateProfile = {},
                                onAutoAdjust = {},
                                onSampleEyedropperWb = {}
                            )
                        }
                    }
                }
            }
        }

        // Resize handle still exists
        assertEquals(
            1,
            composeRule.onAllNodesWithTag("utp_resize_handle_$toolKey").fetchSemanticsNodes().size
        )
        // "Color Studio" heading bar is removed
        assertTrue(
            composeRule.onAllNodesWithText("Color Studio").fetchSemanticsNodes().isEmpty()
        )
        // "White Balance" heading and all preset chips are removed
        assertTrue(
            composeRule.onAllNodesWithText("White Balance").fetchSemanticsNodes().isEmpty()
        )
        WhiteBalancePreset.entries.filter { it != WhiteBalancePreset.AUTO }.forEach { preset ->
            assertTrue(
                "Preset '${preset.label}' must be removed",
                composeRule.onAllNodesWithText(preset.label).fetchSemanticsNodes().isEmpty()
            )
        }
        // Core basic color controls remain visible
        composeRule.onNodeWithTag("basic_auto_adjust_button").assertIsDisplayed()
        composeRule.onNodeWithTag("basic_wb_eyedropper_button").assertIsDisplayed()
        assertTrue(composeRule.onAllNodesWithText("Exposure").fetchSemanticsNodes().isNotEmpty())
    }

    @Test
    fun bottomActionToolbar_tapsOpenToolsWithoutHighlightBorder() {
        var currentSheet by mutableStateOf(EditorSheet.NONE)
        composeRule.setContent {
            LStudioTheme {
                Box(modifier = Modifier.width(390.dp)) {
                    BottomActionToolbar(
                        uiState = EditorUiState(activeSheet = currentSheet),
                        activeSheet = currentSheet,
                        onSplit = {},
                        onExtractAudio = {},
                        onFreeze = {},
                        onReverse = {},
                        onDuplicate = {},
                        onReplace = {},
                        onKeyframe = {},
                        onRotate = {},
                        onMirrorH = {},
                        onMirrorV = {},
                        onAddBeat = {},
                        onAutoAdjust = {},
                        onColorMatch = {},
                        onDelete = {},
                        onOpenSheet = { currentSheet = it }
                    )
                }
            }
        }

        // Verify exact 14-item main toolbar order left-to-right
        val expectedOrder = listOf(
            "cat_edit" to "Edit ›",
            "studio_clipper" to "Clipping",
            "studio_captions" to "Captions",
            "studio_layers" to "Layers",
            "studio_color" to "Color Studio",
            "studio_audio" to "Audio Studio",
            "studio_text" to "Text Studio",
            "studio_voice" to "Voice Studio",
            "cat_effects" to "Effects ›",
            "overlay" to "Overlay",
            "stickers" to "Sticker Studio",
            "draw" to "Draw Studio",
            "cat_canvas" to "Canvas Studio ›",
            "studio_assets" to "Assets Studio"
        )
        expectedOrder.forEach { (id, label) ->
            composeRule.onNodeWithTag("toolbar_actions_row").performScrollToNode(hasTestTag("toolbar_btn_$id"))
            composeRule.waitForIdle()
            composeRule.onNodeWithText(label).assertIsDisplayed()
        }

        // Verify Canvas Studio is immediately followed by Assets Studio (no AI prefix on Clipper/Captions)
        composeRule.onNodeWithTag("toolbar_actions_row").performScrollToNode(hasTestTag("toolbar_btn_studio_assets"))
        composeRule.waitForIdle()
        val canvasBounds = composeRule.onNodeWithTag("toolbar_btn_cat_canvas").fetchSemanticsNode().boundsInRoot
        val assetsBounds = composeRule.onNodeWithTag("toolbar_btn_studio_assets").fetchSemanticsNode().boundsInRoot
        assertTrue("Assets Studio must appear to the right of Canvas Studio", assetsBounds.left >= canvasBounds.right - 2f)
        assertTrue(composeRule.onAllNodesWithText("AI Clipper", substring = true).fetchSemanticsNodes().isEmpty())
        assertTrue(composeRule.onAllNodesWithText("AI Captions", substring = true).fetchSemanticsNodes().isEmpty())

        // Tapping Clipper Studio opens AUTOCUT
        composeRule.onNodeWithTag("toolbar_actions_row").performScrollToNode(hasTestTag("toolbar_btn_studio_clipper"))
        composeRule.onNodeWithTag("toolbar_btn_studio_clipper").performClick()
        composeRule.waitForIdle()
        assertEquals(EditorSheet.AUTOCUT, currentSheet)

        // Tapping Captions Studio opens TEXT (Text & Captions)
        composeRule.onNodeWithTag("toolbar_actions_row").performScrollToNode(hasTestTag("toolbar_btn_studio_captions"))
        composeRule.onNodeWithTag("toolbar_btn_studio_captions").performClick()
        composeRule.waitForIdle()
        assertEquals(EditorSheet.TEXT, currentSheet)

        // Tapping Color Studio opens ADJUST without adding any border/highlight wrapper
        composeRule.onNodeWithTag("toolbar_actions_row").performScrollToNode(hasTestTag("toolbar_btn_studio_color"))
        composeRule.onNodeWithTag("toolbar_btn_studio_color").performClick()
        composeRule.waitForIdle()
        assertEquals(EditorSheet.ADJUST, currentSheet)
        val colorNodeModifiers = composeRule.onNodeWithTag("toolbar_btn_studio_color")
            .fetchSemanticsNode().layoutInfo.getModifierInfo()
        assertFalse(
            "Toolbar button must not have any border modifier after tap",
            colorNodeModifiers.any { it.modifier.toString().contains("Border", ignoreCase = true) }
        )

        // Tapping Assets Studio opens ASSETS cleanly with zero border highlight
        composeRule.onNodeWithTag("toolbar_actions_row").performScrollToNode(hasTestTag("toolbar_btn_studio_assets"))
        composeRule.onNodeWithTag("toolbar_btn_studio_assets").performClick()
        composeRule.waitForIdle()
        assertEquals(EditorSheet.ASSETS, currentSheet)
        val assetsNodeModifiers = composeRule.onNodeWithTag("toolbar_btn_studio_assets")
            .fetchSemanticsNode().layoutInfo.getModifierInfo()
        assertFalse(
            "Toolbar button must not have any border modifier after tap",
            assetsNodeModifiers.any { it.modifier.toString().contains("Border", ignoreCase = true) }
        )
    }

    @Test
    fun allNonEditNonAssetToolbars_applyCreatesNewLayer_whileEditAndAssetsDoNot() {
        val vm = EditorViewModel(appContext())
        assertEquals(0, vm.uiState.value.activeCompLayers.size)

        // Excluded: Assets + all 9 Edit sheets must NEVER create a layer on Apply
        val excludedSheets = listOf(
            EditorSheet.ASSETS,
            EditorSheet.SPEED,
            EditorSheet.ANIMATION,
            EditorSheet.EDIT_TRANSFORM,
            EditorSheet.CUTOUT_CHROMA,
            EditorSheet.MASK,
            EditorSheet.RETOUCH,
            EditorSheet.STABILIZE,
            EditorSheet.OPACITY_BLEND,
            EditorSheet.TRANSITION
        )
        excludedSheets.forEach { sheet ->
            vm.openSheet(sheet)
            vm.applyToolSheetAndCreateLayer(sheet)
            assertEquals(
                "Excluded sheet $sheet must not create a new layer",
                0,
                vm.uiState.value.activeCompLayers.size
            )
            assertEquals(EditorSheet.NONE, vm.uiState.value.activeSheet)
        }

        // All 10 other main toolbars (+ Effects/Canvas/Audio/Text sub-sheets) MUST create a layer on Apply
        val layerCreatingSheets = listOf(
            EditorSheet.LAYERS_STUDIO,
            EditorSheet.ADJUST,
            EditorSheet.AUDIO_STUDIO,
            EditorSheet.TEXT_STUDIO,
            EditorSheet.VOICE_CHARACTER,
            EditorSheet.EFFECTS,
            EditorSheet.OVERLAY,
            EditorSheet.STICKERS,
            EditorSheet.DRAW,
            EditorSheet.BACKGROUND,
            EditorSheet.RATIO,
            EditorSheet.COVER,
            EditorSheet.EXPORT_SETTINGS,
            EditorSheet.FILTERS,
            EditorSheet.MOTION_BLUR,
            EditorSheet.CAMERA_TRACKING,
            EditorSheet.ENHANCE,
            EditorSheet.RELIGHT,
            EditorSheet.STYLE,
            EditorSheet.AUDIO,
            EditorSheet.TEXT,
            EditorSheet.SFX,
            EditorSheet.BEAT_SYNC,
            EditorSheet.DENOISE,
            EditorSheet.AUTOCUT
        )

        var expectedCount = 0
        layerCreatingSheets.forEach { sheet ->
            vm.openSheet(sheet)
            vm.applyToolSheetAndCreateLayer(sheet)
            expectedCount++
            val layers = vm.uiState.value.activeCompLayers
            assertEquals("Applying $sheet should add 1 new layer", expectedCount, layers.size)
            assertEquals(EditorSheet.NONE, vm.uiState.value.activeSheet)
            val created = vm.uiState.value.selectedLayer!!
            assertEquals(layers.first().id, created.id)
            assertEquals(
                "Each created layer must sit on an incrementing timeline lane",
                expectedCount - 1,
                created.laneIndex
            )
        }

        // Every created layer has a unique ID
        assertEquals(
            expectedCount,
            vm.uiState.value.activeCompLayers.map { it.id }.distinct().size
        )
    }

    @Test
    fun editorToolSheetHost_applyCheckmarkCreatesLayerForOverlayAndCanvasButNotSpeed() {
        val vm = EditorViewModel(appContext())
        var sheetState by mutableStateOf(EditorSheet.OVERLAY)

        composeRule.setContent {
            LStudioTheme {
                EditorToolSheetHost(
                    uiState = EditorUiState(activeSheet = sheetState),
                    onDismiss = { vm.closeSheet(); sheetState = EditorSheet.NONE },
                    onApplySheet = { s -> vm.applyToolSheetAndCreateLayer(s); sheetState = EditorSheet.NONE },
                    onOpenSheet = {},
                    onImportAudio = {},
                    onExtractAudio = {},
                    onReplaceClip = {},
                    onAddOverlayVideo = {},
                    onAddOverlayPhoto = {},
                    onSetSpeed = {},
                    onSetSpeedCurve = {},
                    onSetSmoothSlowMo = {},
                    onSetAnimation = { _, _, _ -> },
                    onRotateClip = {},
                    onMirrorH = {},
                    onMirrorV = {},
                    onSetCropZoom = {},
                    onSetLensCorrection = {},
                    onDuplicateClip = {},
                    onFreezeClip = {},
                    onReverseClip = {},
                    onToggleKeyframe = {},
                    onSetKeyframeEase = {},
                    onPrevKeyframe = {},
                    onNextKeyframe = {},
                    onReorderLeft = {},
                    onReorderRight = {},
                    onSendClipToOverlay = {},
                    onDeleteSelectedClip = {},
                    onSetStyle = {},
                    onSetFilter = { _, _ -> },
                    onSetEffect = { _, _, _ -> },
                    onSetEffectTarget = {},
                    onSetAdjust = {},
                    onSetHsl = { _, _ -> },
                    onSetCurves = {},
                    onAutoAdjust = {},
                    onMatchColor = {},
                    onApplyAdjustAll = {},
                    onSetCutoutAndChroma = { _, _, _, _, _ -> },
                    onSetCutoutStroke = {},
                    onSetMask = { _, _, _ -> },
                    onSetRetouch = {},
                    onApplyRetouchAll = {},
                    onSetStabilize = {},
                    onSetOpacityBlend = { _, _ -> },
                    onSetMotionBlur = {},
                    onSetDenoise = {},
                    onSetVoiceIsolation = {},
                    onSetEnhanceVoice = {},
                    onSetRatio = {},
                    onSetClipAudio = { _, _ -> },
                    onSetAudioTrackProps = { _, _, _, _, _, _ -> },
                    onSetAudioExtras = { _, _, _, _, _, _ -> },
                    onSplitAudio = {},
                    onDuplicateAudio = {},
                    onDeleteAudioTrack = {},
                    onAddTextFull = {},
                    onDuplicateText = {},
                    onRemoveText = {},
                    onSendTextToTts = {},
                    onAddSticker = { _, _ -> },
                    onUpdateSticker = { _, _, _, _, _, _ -> },
                    onDuplicateSticker = {},
                    onRemoveSticker = {},
                    onUpdateOverlayFull = { _, _, _, _, _, _, _ -> },
                    onPromoteOverlayToMain = {},
                    onRemoveOverlay = {},
                    onRunBeatSync = {},
                    onAddBeatAtPlayhead = {},
                    onToggleSnapToBeat = {},
                    onSetBeatDensity = {},
                    onAutoCutToBeats = {},
                    onClearBeatMarkers = {},
                    onSetBackground = { _, _, _ -> },
                    onSetTransition = { _, _ -> },
                    onApplyTransitionAll = {},
                    onSetRelight = {},
                    onSetCameraTracking = {},
                    onSetEnhance = {},
                    onSaveCover = {},
                    onAddSfx = {},
                    onToggleTeleprompter = {},
                    onUpdateTeleprompterScript = {},
                    onSelectResolution = {},
                    onUpdateExportSettings = {},
                    onToggleLoop = {},
                    onExportNow = {},
                    onApplySpeed = { vm.applySpeedSheet(); sheetState = EditorSheet.NONE }
                )
            }
        }

        // Overlay checkmark -> creates 1st layer
        composeRule.onNodeWithTag("sheet_done_check").performClick()
        composeRule.waitForIdle()
        assertEquals(1, vm.uiState.value.activeCompLayers.size)

        // Canvas Background checkmark -> creates 2nd layer
        sheetState = EditorSheet.BACKGROUND
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("sheet_done_check").performClick()
        composeRule.waitForIdle()
        assertEquals(2, vm.uiState.value.activeCompLayers.size)

        // Edit Speed checkmark -> does NOT create a layer
        sheetState = EditorSheet.SPEED
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("sheet_done_check").performClick()
        composeRule.waitForIdle()
        assertEquals(2, vm.uiState.value.activeCompLayers.size)
    }

    @Test
    fun tappingLayerOnTimeline_selectsLayer_andOpensItsToolPanel() {
        val vm = EditorViewModel(appContext())
        vm.addLayer(LayerType.TEXT, customName = "Title Layer")
        val layer = vm.uiState.value.layers.first()

        // Tap layer opens its tool panel and selects it
        vm.doubleTapOpenLayerEditor(SelectedTimelineTarget.ProLayer(layer.id, layer.type))

        assertEquals(layer.id, vm.uiState.value.selectedLayerId)
        assertEquals(EditorSheet.LAYERS_STUDIO, vm.uiState.value.activeSheet)
        assertEquals(LayerStudioTab.PROPERTIES, vm.uiState.value.layerStudioTab)

        // Tapping an effect layer opens Effects Studio
        vm.addLayer(LayerType.ADJUSTMENT, customName = "FX Grade")
        val effectLayer = vm.uiState.value.layers.find { it.name == "FX Grade" }!!
        vm.applyEffectsSession() // creates effect layer
        val fxNode = vm.uiState.value.layers.first { it.effectPresetName != null }
        vm.doubleTapOpenLayerEditor(SelectedTimelineTarget.ProLayer(fxNode.id, fxNode.type))
        assertEquals(EditorSheet.EFFECTS, vm.uiState.value.activeSheet)
    }
}
