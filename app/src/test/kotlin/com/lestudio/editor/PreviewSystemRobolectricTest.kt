package com.lestudio.editor

import android.app.Application
import android.net.Uri
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.size
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.setValue
import androidx.compose.ui.Modifier
import androidx.compose.ui.test.assertIsDisplayed
import androidx.compose.ui.test.junit4.createComposeRule
import androidx.compose.ui.test.onNodeWithTag
import androidx.compose.ui.test.performClick
import androidx.compose.ui.test.performScrollTo
import androidx.compose.ui.unit.dp
import androidx.test.core.app.ApplicationProvider
import com.lestudio.editor.model.AspectRatioOption
import com.lestudio.editor.model.CanvasBackgroundMode
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.GestureMode
import com.lestudio.editor.model.GridType
import com.lestudio.editor.model.MediaScalingMode
import com.lestudio.editor.model.PreviewSettingsCategory
import com.lestudio.editor.model.PreviewSystemSettings
import com.lestudio.editor.model.VideoClipItem
import com.lestudio.editor.ui.editor.EditorViewModel
import com.lestudio.editor.ui.editor.components.preview.PreviewGridsAndGuidesOverlay
import com.lestudio.editor.ui.editor.components.preview.PreviewSettingsCallbacks
import com.lestudio.editor.ui.editor.components.preview.PreviewSettingsSheet
import com.lestudio.editor.ui.editor.components.preview.PreviewViewHudOverlay
import com.lestudio.editor.ui.editor.components.preview.snapNormalizedPosition
import com.lestudio.editor.ui.theme.LStudioTheme
import org.junit.Assert.assertEquals
import org.junit.Assert.assertFalse
import org.junit.Assert.assertTrue
import org.junit.Rule
import org.junit.Test
import org.junit.runner.RunWith
import org.robolectric.RobolectricTestRunner
import org.robolectric.annotation.Config

@RunWith(RobolectricTestRunner::class)
@Config(sdk = [36], qualifiers = "w412dp-h915dp-xxhdpi")
class PreviewSystemRobolectricTest {

    @get:Rule
    val composeRule = createComposeRule()

    private fun appContext(): Application = ApplicationProvider.getApplicationContext()

    private fun noopCallbacks(
        onDismiss: () -> Unit = {},
        onResetAll: () -> Unit = {},
        onUpdateSettings: ((PreviewSystemSettings) -> PreviewSystemSettings, Boolean) -> Unit = { _, _ -> },
        onSelectRatio: (AspectRatioOption) -> Unit = {},
        onSetCustomRatio: (Int, Int) -> Unit = { _, _ -> },
        onSwapRatio: () -> Unit = {},
        onAddCustomGuide: (Boolean) -> Unit = {}
    ) = PreviewSettingsCallbacks(
        onDismiss = onDismiss,
        onUndo = {},
        onRedo = {},
        onResetAll = onResetAll,
        onUpdateSettings = onUpdateSettings,
        onFitToScreen = {},
        onResetView = {},
        onToggleFullscreen = {},
        onSelectRatio = onSelectRatio,
        onSetCustomRatio = onSetCustomRatio,
        onSwapRatio = onSwapRatio,
        onResetRatio = {},
        onUpdateClipTransform = { _, _, _, _, _, _, _, _ -> },
        onResetTransform = {},
        onSetBackground = { _, _, _ -> },
        onPickBackgroundImage = {},
        onPickBackgroundVideo = {},
        onSelectTarget = {},
        onToggleClipVisibility = {},
        onToggleClipLock = {},
        onToggleLayerVisibility = {},
        onToggleLayerLock = {},
        onSelectAllLayers = {},
        onDeselectAllLayers = {},
        onSetPreviewHeightFraction = {},
        onResetWorkspace = {},
        onAddCustomGuide = onAddCustomGuide,
        onRemoveCustomGuide = {},
        onResetGrid = {}
    )

    @Test
    fun `preview categories follow exact requested order`() {
        val expected = listOf(
            "Canvas & Preview",
            "Media Scaling",
            "Aspect Ratio",
            "Media Transform",
            "Canvas Background",
            "Gestures & Drag",
            "View Settings",
            "Layer Controls",
            "Workspace Controls",
            "Grids & Guides"
        )
        assertEquals(expected, PreviewSettingsCategory.entries.map { it.label })
    }

    @Test
    fun `sheet displays drag handle nav strip and fixed bottom bar`() {
        var dismissed = false
        var state by mutableStateOf(
            EditorUiState(
                clips = listOf(
                    VideoClipItem(
                        id = "c1",
                        uri = Uri.parse("file:///tmp/sample.mp4"),
                        displayName = "Sample Clip",
                        sourceDurationMs = 5000L
                    )
                ),
                selectedClipId = "c1",
                previewSettingsSheetOpen = true
            )
        )

        composeRule.setContent {
            LStudioTheme {
                Box(modifier = Modifier.size(width = 412.dp, height = 892.dp)) {
                    PreviewSettingsSheet(
                        uiState = state,
                        callbacks = noopCallbacks(
                            onDismiss = { dismissed = true },
                            onUpdateSettings = { transform, _ ->
                                state = state.copy(previewSettings = transform(state.previewSettings))
                            },
                            onSelectRatio = { ratio ->
                                state = state.copy(aspectRatio = ratio)
                            }
                        )
                    )
                }
            }
        }
        composeRule.waitForIdle()

        composeRule.onNodeWithTag("preview_settings_sheet_panel").assertIsDisplayed()
        composeRule.onNodeWithTag("preview_settings_drag_handle").assertIsDisplayed()
        composeRule.onNodeWithTag("preview_settings_nav_strip").assertIsDisplayed()
        composeRule.onNodeWithTag("preview_settings_bottom_bar").assertIsDisplayed()
        composeRule.onNodeWithTag("preview_action_reset").assertIsDisplayed()
        composeRule.onNodeWithTag("preview_action_undo").assertIsDisplayed()
        composeRule.onNodeWithTag("preview_action_redo").assertIsDisplayed()
        composeRule.onNodeWithTag("preview_action_done").assertIsDisplayed()

        // Tap zoom in and verify state updates
        composeRule.onNodeWithTag("preview_zoom_in").performClick()
        composeRule.waitForIdle()
        assertEquals(1.25f, state.previewSettings.canvasZoom, 0.001f)

        // Jump to Media Scaling via horizontal nav chip and select FIT
        composeRule.onNodeWithTag("preview_nav_media_scaling").performScrollTo().performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("preview_scaling_fit").performScrollTo().performClick()
        composeRule.waitForIdle()
        assertEquals(MediaScalingMode.FIT, state.previewSettings.scalingMode)

        // Done triggers dismiss callback
        composeRule.onNodeWithTag("preview_action_done").performClick()
        composeRule.waitForIdle()
        assertTrue(dismissed)
    }

    @Test
    fun `grids guides and hud overlays render cleanly`() {
        val settings = PreviewSystemSettings(
            gridType = GridType.RULE_OF_THIRDS,
            showCenterCrosshair = true,
            showSafeArea = true,
            showTitleSafeArea = true,
            showActionSafeArea = true,
            showZoomIndicator = true,
            showTimecodeOverlay = true,
            canvasZoom = 1.5f
        )

        composeRule.setContent {
            LStudioTheme {
                Box(modifier = Modifier.size(width = 360.dp, height = 640.dp)) {
                    PreviewGridsAndGuidesOverlay(
                        settings = settings,
                        isPlaying = false,
                        onUpdateCustomGuide = { _, _ -> },
                        modifier = Modifier.fillMaxSize()
                    )
                    PreviewViewHudOverlay(
                        settings = settings,
                        playheadMs = 2500L,
                        isPlaying = false
                    )
                }
            }
        }
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("preview_grids_guides_overlay").assertIsDisplayed()
    }

    @Test
    fun `snapNormalizedPosition snaps to center and grid lines`() {
        val settings = PreviewSystemSettings(
            gridType = GridType.RULE_OF_THIRDS,
            snapToGrid = true,
            snapToGuides = true,
            snapSensitivity = 0.04f
        )
        // Near center (0f)
        assertEquals(0f, snapNormalizedPosition(0.02f, settings, isHorizontalAxis = true), 0.001f)
        // Near 1/3 vertical line -> normalized (-1..1) = -0.3333f
        val thirdTarget = (1f / 3f - 0.5f) * 2f
        assertEquals(thirdTarget, snapNormalizedPosition(thirdTarget + 0.01f, settings, isHorizontalAxis = true), 0.001f)
    }

    @Test
    fun `viewModel preview actions isolate canvas zoom from clip transform`() {
        val vm = EditorViewModel(appContext())
        vm.openPreviewSettings()
        assertTrue(vm.uiState.value.previewSettingsSheetOpen)

        vm.updateCanvasCamera(zoom = 2.0f, panX = 0.25f, panY = -0.15f)
        assertEquals(2.0f, vm.uiState.value.previewSettings.canvasZoom, 0.001f)
        assertEquals(0.25f, vm.uiState.value.previewSettings.canvasPanX, 0.001f)
        assertEquals(-0.15f, vm.uiState.value.previewSettings.canvasPanY, 0.001f)
        assertTrue(vm.uiState.value.previewSettings.hasActivePreviewOverlays)

        vm.setCustomAspectRatio(1200, 1500)
        assertTrue(vm.uiState.value.previewSettings.useCustomRatio)
        assertEquals(0.8f, vm.uiState.value.previewSettings.resolvedCustomRatio(), 0.001f)

        vm.swapAspectRatioDimensions()
        assertEquals(1500, vm.uiState.value.previewSettings.customWidth)
        assertEquals(1200, vm.uiState.value.previewSettings.customHeight)

        vm.addCustomGuide(isHorizontal = true)
        assertEquals(1, vm.uiState.value.previewSettings.customGuides.size)
        assertEquals(GestureMode.GUIDE_EDITING, vm.uiState.value.previewSettings.gestureMode)
        val guideId = vm.uiState.value.previewSettings.customGuides.first().id
        vm.updateCustomGuide(guideId, 0.3f)
        assertEquals(0.3f, vm.uiState.value.previewSettings.customGuides.first().position, 0.001f)
        vm.removeCustomGuide(guideId)
        assertTrue(vm.uiState.value.previewSettings.customGuides.isEmpty())

        vm.resetCanvasView()
        assertEquals(1.0f, vm.uiState.value.previewSettings.canvasZoom, 0.001f)
        assertEquals(0f, vm.uiState.value.previewSettings.canvasPanX, 0.001f)

        vm.resetPreviewSettings()
        assertFalse(vm.uiState.value.previewSettings.useCustomRatio)
        assertEquals(AspectRatioOption.RATIO_9_16, vm.uiState.value.aspectRatio)
        assertEquals(CanvasBackgroundMode.NONE, vm.uiState.value.bgMode)

        vm.closePreviewSettings()
        assertFalse(vm.uiState.value.previewSettingsSheetOpen)
    }
}
