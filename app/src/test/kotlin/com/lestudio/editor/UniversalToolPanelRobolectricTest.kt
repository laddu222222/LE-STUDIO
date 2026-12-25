package com.lestudio.editor

import android.app.Application
import androidx.compose.foundation.layout.Box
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
import androidx.compose.ui.test.junit4.createComposeRule
import androidx.compose.ui.test.onAllNodesWithTag
import androidx.compose.ui.test.onNodeWithTag
import androidx.compose.ui.test.performClick
import androidx.compose.ui.test.performScrollTo
import androidx.compose.ui.test.performTouchInput
import androidx.compose.ui.test.swipeDown
import androidx.compose.ui.test.swipeUp
import androidx.compose.ui.unit.dp
import androidx.test.core.app.ApplicationProvider
import com.lestudio.editor.data.local.WorkspacePresets
import com.lestudio.editor.model.EditorSheet
import com.lestudio.editor.model.ToolPanelDefaults
import com.lestudio.editor.model.ToolPanelKeys
import com.lestudio.editor.model.ToolPanelState
import com.lestudio.editor.model.toolPanelState
import com.lestudio.editor.ui.editor.EditorViewModel
import com.lestudio.editor.ui.editor.components.UniversalNestedSection
import com.lestudio.editor.ui.editor.components.UniversalToolPanel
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
    fun universalToolPanel_uiResizeDoubleTapCollapseMaximizeScrollAndNestedIndependence() {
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
                        onToggleCollapse = {
                            panelState = if (panelState.maximized) {
                                panelState.copy(maximized = false, collapsed = true)
                            } else {
                                panelState.copy(collapsed = !panelState.collapsed)
                            }
                        },
                        onToggleMaximize = {
                            panelState = if (panelState.maximized) {
                                panelState.copy(maximized = false)
                            } else {
                                panelState.copy(maximized = true, collapsed = false)
                            }
                        },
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

        // Vertical scroll reaches bottom control without collapsing panel
        composeRule.onNodeWithTag("utp_bottom_control").performScrollTo().assertIsDisplayed()
        assertFalse(panelState.collapsed)

        // Maximize grows panel to MAX_HEIGHT_FRACTION; restore returns prior height
        val customFrac = 0.50f
        panelState = panelState.copy(heightFraction = customFrac)
        composeRule.mainClock.advanceTimeBy(600L)
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("utp_maximize_$toolKey").performClick()
        composeRule.mainClock.advanceTimeBy(600L)
        composeRule.waitForIdle()
        assertTrue(panelState.maximized)
        val maxHeightDp = composeRule.onNodeWithTag("utp_panel_$toolKey").getBoundsInRoot().let {
            (it.bottom - it.top).value
        }
        assertTrue("Expected maximized height near 90% of 640dp, was $maxHeightDp", maxHeightDp >= 540f)

        composeRule.onNodeWithTag("utp_maximize_$toolKey").performClick()
        composeRule.mainClock.advanceTimeBy(600L)
        composeRule.waitForIdle()
        assertFalse(panelState.maximized)
        assertEquals(customFrac, panelState.heightFraction, 0.001f)

        // Collapse hides body while keeping compact header accessible
        composeRule.onNodeWithTag("utp_collapse_$toolKey").performClick()
        composeRule.mainClock.advanceTimeBy(600L)
        composeRule.waitForIdle()
        assertTrue(panelState.collapsed)
        composeRule.onNodeWithTag("utp_collapse_$toolKey").assertIsDisplayed()
        composeRule.waitUntil(timeoutMillis = 2_000L) {
            composeRule.onAllNodesWithTag("utp_top_control").fetchSemanticsNodes().isEmpty()
        }
        val collapsedHeightDp = composeRule.onNodeWithTag("utp_panel_$toolKey").getBoundsInRoot().let {
            (it.bottom - it.top).value
        }
        assertTrue("Collapsed panel must be compact <= 96dp, was $collapsedHeightDp", collapsedHeightDp <= 96f)

        // Expand restores content and exact previous height
        composeRule.onNodeWithTag("utp_collapse_$toolKey").performClick()
        composeRule.mainClock.advanceTimeBy(600L)
        composeRule.waitForIdle()
        assertFalse(panelState.collapsed)
        assertEquals(customFrac, panelState.heightFraction, 0.001f)
        composeRule.onNodeWithTag("utp_top_control").performScrollTo().assertIsDisplayed()
    }

    @Test
    fun computeToolPanelHeightDp_portraitAndLandscapeStayBounded() {
        val collapsed = ToolPanelState(heightFraction = 0.72f, collapsed = true)
        val maximized = ToolPanelState(heightFraction = 0.50f, maximized = true)
        val normal = ToolPanelState(heightFraction = 0.60f)

        // Portrait container
        assertEquals(ToolPanelDefaults.COLLAPSED_HEADER_DP + 14f, computeToolPanelHeightDp(720f, collapsed), 0.1f)
        assertEquals(720f * ToolPanelDefaults.MAX_HEIGHT_FRACTION, computeToolPanelHeightDp(720f, maximized), 0.1f)
        assertEquals(720f * 0.60f, computeToolPanelHeightDp(720f, normal), 0.1f)

        // Landscape shorter container
        val lsCollapsed = computeToolPanelHeightDp(320f, collapsed)
        val lsNormal = computeToolPanelHeightDp(320f, normal)
        val lsMax = computeToolPanelHeightDp(320f, maximized)
        assertTrue(lsCollapsed < lsNormal)
        assertTrue(lsNormal < lsMax)
        assertTrue(lsMax <= 320f)
    }
}
