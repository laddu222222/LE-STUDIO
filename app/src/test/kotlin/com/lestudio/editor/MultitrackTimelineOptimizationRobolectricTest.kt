package com.lestudio.editor

import android.app.Application
import android.net.Uri
import android.os.Looper
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.width
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.setValue
import androidx.compose.ui.Modifier
import androidx.compose.ui.test.assertIsDisplayed
import androidx.compose.ui.test.doubleClick
import androidx.compose.ui.test.junit4.createComposeRule
import androidx.compose.ui.test.onNodeWithTag
import androidx.compose.ui.test.performClick
import androidx.compose.ui.test.performTouchInput
import androidx.compose.ui.test.swipeLeft
import androidx.compose.ui.unit.dp
import androidx.test.core.app.ApplicationProvider
import com.lestudio.editor.data.local.ProjectSerializer
import com.lestudio.editor.model.AudioTrackItem
import com.lestudio.editor.model.EditorSheet
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.ExportFrameRate
import com.lestudio.editor.model.ExportSettings
import com.lestudio.editor.model.LayerContextMenuAction
import com.lestudio.editor.model.LayerType
import com.lestudio.editor.model.OverlayMediaItem
import com.lestudio.editor.model.SelectedTimelineTarget
import com.lestudio.editor.model.SfxPreset
import com.lestudio.editor.model.TextOverlayItem
import com.lestudio.editor.model.TimelineEditMode
import com.lestudio.editor.model.TimelineTrackHeightPreset
import com.lestudio.editor.model.VideoClipItem
import com.lestudio.editor.ui.editor.EditorViewModel
import com.lestudio.editor.ui.editor.components.MultiTrackTimeline
import com.lestudio.editor.ui.editor.components.TimelineDragState
import com.lestudio.editor.ui.editor.components.buildGlobalSnapEdges
import com.lestudio.editor.ui.theme.LStudioTheme
import org.junit.Assert.assertEquals
import org.junit.Assert.assertFalse
import org.junit.Assert.assertNotNull
import org.junit.Assert.assertNull
import org.junit.Assert.assertTrue
import org.junit.Rule
import org.junit.Test
import org.junit.runner.RunWith
import org.robolectric.RobolectricTestRunner
import org.robolectric.Shadows
import org.robolectric.annotation.Config

@RunWith(RobolectricTestRunner::class)
@Config(sdk = [36], qualifiers = "w412dp-h915dp-xhdpi")
class MultitrackTimelineOptimizationRobolectricTest {

    @get:Rule
    val composeRule = createComposeRule()

    private fun appContext(): Application = ApplicationProvider.getApplicationContext()

    private fun seedTwoTextsAndLayers(vm: EditorViewModel) {
        vm.addOfflineSfx(SfxPreset.WHOOSH)
        vm.addTextOverlayFull(TextOverlayItem(id = "txt_1", text = "First Title", startMs = 0L, endMs = 2000L, laneIndex = 0))
        vm.addTextOverlayFull(TextOverlayItem(id = "txt_2", text = "Second Title", startMs = 2500L, endMs = 4500L, laneIndex = 0))
        vm.addSticker("Star", "Emoji")
        vm.addSticker("Fire", "Emoji")
        vm.addLayer(LayerType.SHAPE, customName = "Shape A")
        vm.addLayer(LayerType.ADJUSTMENT, customName = "Grade B")
    }

    @Test
    fun frameAccurateSteppingRespects24_30_And_60Fps() {
        val vm = EditorViewModel(appContext())
        // Add text duration so totalDurationMs >= 4500ms
        vm.addTextOverlayFull(TextOverlayItem(id = "txt_len", text = "Length", startMs = 0L, endMs = 6000L))
        vm.seekTimeline(1000L)

        vm.setExportSettings(ExportSettings(frameRate = ExportFrameRate.FPS_24))
        vm.stepPlayheadByFrame(1)
        assertEquals(1042L, vm.uiState.value.playheadMs)
        vm.stepPlayheadByFrame(-1)
        assertEquals(1000L, vm.uiState.value.playheadMs)

        vm.setExportSettings(ExportSettings(frameRate = ExportFrameRate.FPS_30))
        vm.stepPlayheadByFrame(3)
        assertEquals(1100L, vm.uiState.value.playheadMs)

        vm.setExportSettings(ExportSettings(frameRate = ExportFrameRate.FPS_60))
        vm.stepPlayheadByFrame(-1)
        assertEquals(1083L, vm.uiState.value.playheadMs)
    }

    @Test
    fun applyToolSheetIsIdempotentAndDoesNotDuplicateLayers() {
        val vm = EditorViewModel(appContext())
        vm.applyToolSheetAndCreateLayer(EditorSheet.ADJUST)
        val afterFirstCount = vm.uiState.value.layers.count { it.sourceSheetName == EditorSheet.ADJUST.name }
        assertEquals(1, afterFirstCount)

        // Applying the same sheet again updates in place instead of spawning duplicates
        vm.applyToolSheetAndCreateLayer(EditorSheet.ADJUST)
        val afterSecondCount = vm.uiState.value.layers.count { it.sourceSheetName == EditorSheet.ADJUST.name }
        assertEquals(1, afterSecondCount)

        // Applying a distinct sheet creates its own distinct layer
        vm.applyToolSheetAndCreateLayer(EditorSheet.FILTERS)
        assertEquals(1, vm.uiState.value.layers.count { it.sourceSheetName == EditorSheet.FILTERS.name })
        assertEquals(1, vm.uiState.value.layers.count { it.sourceSheetName == EditorSheet.ADJUST.name })
    }

    @Test
    fun gestureCancelRestoresPreDragStateAndDoesNotPolluteUndoStack() {
        val vm = EditorViewModel(appContext())
        vm.addTextOverlayFull(TextOverlayItem(id = "txt_drag", text = "DragMe", startMs = 1000L, endMs = 3000L, laneIndex = 0))
        val target = SelectedTimelineTarget.Text("txt_drag")
        val undoDepthBefore = if (vm.uiState.value.canUndo) 1 else 0
        assertEquals(1, undoDepthBefore)

        vm.beginTimelineGesture()
        vm.liveDragTimelineStep(setOf(target.selectionKey()), 1500L, target)
        assertEquals(2500L, vm.uiState.value.textOverlays.first { it.id == "txt_drag" }.startMs)

        // Cancelled gesture reverts to original timing without adding an extra undo snapshot
        vm.cancelTimelineGesture()
        val reverted = vm.uiState.value.textOverlays.first { it.id == "txt_drag" }
        assertEquals(1000L, reverted.startMs)
        assertEquals(3000L, reverted.endMs)

        // Undoing once removes the original text creation (proving cancel didn't push a spurious snapshot)
        vm.undo()
        assertTrue(vm.uiState.value.textOverlays.none { it.id == "txt_drag" })
    }

    @Test
    fun trackHeightPresetsAndVerticalReorderingSyncCompositingOrderAndRespectLocks() {
        val vm = EditorViewModel(appContext())
        seedTwoTextsAndLayers(vm)

        // Track height preset cycling & video track expand
        assertEquals(TimelineTrackHeightPreset.STANDARD, vm.uiState.value.timelineTrackHeightPreset)
        vm.cycleTimelineTrackHeightPreset()
        assertEquals(TimelineTrackHeightPreset.EXPANDED, vm.uiState.value.timelineTrackHeightPreset)
        vm.cycleTimelineTrackHeightPreset()
        assertEquals(TimelineTrackHeightPreset.COMPACT, vm.uiState.value.timelineTrackHeightPreset)
        vm.toggleVideoTrackExpanded()
        assertTrue(vm.uiState.value.videoTrackExpanded)

        // Reorder text item up (+1): updates both laneIndex and proText.zOrder
        val txt1Before = vm.uiState.value.textOverlays.first { it.id == "txt_1" }
        vm.reorderTargetVertically(SelectedTimelineTarget.Text("txt_1"), dir = +1)
        val txt1After = vm.uiState.value.textOverlays.first { it.id == "txt_1" }
        val txt2After = vm.uiState.value.textOverlays.first { it.id == "txt_2" }
        assertTrue("Reordering +1 should increase or keep higher compositing zOrder", txt1After.proText.zOrder >= txt2After.proText.zOrder)
        assertEquals(0, txt1After.laneIndex.coerceAtLeast(0)) // laneIndex moved from 0 - 1 clamped to 0

        // Lock text item -> vertical reorder must be blocked
        vm.handleContextMenuAction(SelectedTimelineTarget.Text("txt_1"), LayerContextMenuAction.TOGGLE_LOCK)
        val lockedZ = vm.uiState.value.textOverlays.first { it.id == "txt_1" }.proText.zOrder
        vm.reorderTargetVertically(SelectedTimelineTarget.Text("txt_1"), dir = -1)
        val afterBlockedZ = vm.uiState.value.textOverlays.first { it.id == "txt_1" }.proText.zOrder
        assertEquals(lockedZ, afterBlockedZ)
    }

    @Test
    fun markersCrudJumpSnapAndProjectSerializerRoundTripWork() {
        val vm = EditorViewModel(appContext())
        vm.addTextOverlayFull(TextOverlayItem(id = "txt_m", text = "Clip", startMs = 0L, endMs = 8000L))
        vm.seekTimeline(1500L)
        vm.addTimelineMarker(label = "Hook")
        vm.seekTimeline(4200L)
        vm.addTimelineMarker(label = "Drop")

        assertEquals(2, vm.uiState.value.timelineMarkers.size)
        val hookId = vm.uiState.value.timelineMarkers.first().id
        vm.renameTimelineMarker(hookId, "Intro Hook")
        assertEquals("Intro Hook", vm.uiState.value.timelineMarkers.first().label)

        // Snap edges include timeline markers
        val snapEdges = buildGlobalSnapEdges(vm.uiState.value, emptySet())
        assertTrue("Marker timestamps must be included in global snap edges", snapEdges.contains(1500L))
        assertTrue(snapEdges.contains(4200L))

        // Jump backwards & forwards across markers
        vm.seekTimeline(5000L)
        vm.jumpToTimelineMarker(forward = false)
        assertEquals(4200L, vm.uiState.value.playheadMs)
        vm.jumpToTimelineMarker(forward = false)
        assertEquals(1500L, vm.uiState.value.playheadMs)
        vm.jumpToTimelineMarker(forward = true)
        assertEquals(4200L, vm.uiState.value.playheadMs)

        // Edit mode + track height + video expanded + markers survive ProjectSerializer round-trip
        vm.setTimelineEditMode(TimelineEditMode.OVERWRITE)
        vm.setTimelineTrackHeightPreset(TimelineTrackHeightPreset.EXPANDED)
        vm.toggleVideoTrackExpanded()
        val encoded = ProjectSerializer.encode(vm.uiState.value)
        val decoded = ProjectSerializer.decode(encoded)
        assertNotNull(decoded)
        val restored = ProjectSerializer.toEditorUiState(decoded!!, EditorUiState())
        assertEquals(2, restored.timelineMarkers.size)
        assertEquals("Intro Hook", restored.timelineMarkers.first().label)
        assertEquals(TimelineEditMode.OVERWRITE, restored.timelineEditMode)
        assertEquals(TimelineTrackHeightPreset.EXPANDED, restored.timelineTrackHeightPreset)
        assertTrue(restored.videoTrackExpanded)
        assertFalse("Freshly loaded project starts with hasUnsavedChanges = false", restored.hasUnsavedChanges)

        // Delete marker
        vm.deleteTimelineMarker(hookId)
        assertEquals(1, vm.uiState.value.timelineMarkers.size)
    }

    @Test
    fun rippleDeleteAndEditModeInsertVsOverwriteBehaveCorrectly() {
        val vm = EditorViewModel(appContext())
        vm.addTextOverlayFull(TextOverlayItem(id = "t1", text = "One", startMs = 0L, endMs = 1500L, laneIndex = 0))
        vm.addTextOverlayFull(TextOverlayItem(id = "t2", text = "Two", startMs = 2000L, endMs = 3500L, laneIndex = 0))

        // Ripple delete t1 (1500ms duration) -> removes t1 and shifts subsequent t2 earlier by 1500ms
        vm.rippleDeleteTarget(SelectedTimelineTarget.Text("t1"))
        assertTrue(vm.uiState.value.textOverlays.none { it.id == "t1" })
        val t2After = vm.uiState.value.textOverlays.first { it.id == "t2" }
        assertEquals(500L, t2After.startMs)
        assertEquals(2000L, t2After.endMs)

        // Copy t2 and Paste in OVERWRITE mode at playhead 500ms (same range) -> overwrites old t2 instead of shifting it
        vm.setTimelineEditMode(TimelineEditMode.OVERWRITE)
        vm.seekTimeline(500L)
        vm.handleContextMenuAction(SelectedTimelineTarget.Text("t2"), LayerContextMenuAction.COPY)
        vm.handleContextMenuAction(SelectedTimelineTarget.Text("t2"), LayerContextMenuAction.PASTE)
        assertEquals("Overwrite paste at overlapping start should replace conflicting t2", 1, vm.uiState.value.textOverlays.size)

        // Switch to INSERT mode and Paste -> inserts cleanly without erasing existing item
        vm.setTimelineEditMode(TimelineEditMode.INSERT)
        val curId = vm.uiState.value.textOverlays.first().id
        vm.seekTimeline(0L)
        vm.handleContextMenuAction(SelectedTimelineTarget.Text(curId), LayerContextMenuAction.COPY)
        vm.handleContextMenuAction(SelectedTimelineTarget.Text(curId), LayerContextMenuAction.PASTE)
        assertEquals(2, vm.uiState.value.textOverlays.size)
    }

    @Test
    fun unsavedChangesFlagTracksEditsAndClearsAfterSaveProjectNow() {
        val vm = EditorViewModel(appContext())
        assertFalse(vm.uiState.value.hasUnsavedChanges)

        vm.addTextOverlayFull(TextOverlayItem(id = "unsaved_t", text = "Unsaved", startMs = 0L, endMs = 2000L))
        assertTrue(vm.uiState.value.hasUnsavedChanges)

        var savedCallbackCalled = false
        vm.saveProjectNow { savedCallbackCalled = true }
        val deadlineMs = System.currentTimeMillis() + 3000L
        while (!savedCallbackCalled && System.currentTimeMillis() < deadlineMs) {
            Shadows.shadowOf(Looper.getMainLooper()).idle()
            if (!savedCallbackCalled) Thread.sleep(20)
        }
        Shadows.shadowOf(Looper.getMainLooper()).idle()
        assertTrue(savedCallbackCalled)
        assertFalse(vm.uiState.value.hasUnsavedChanges)
    }

    @Test
    fun singleTapSelectsAlreadySelectedItemWithoutOpeningEditorAndScrollDragPausesPlayback() {
        val sampleClip = VideoClipItem(
            id = "c1",
            uri = Uri.parse("file:///tmp/sample.mp4"),
            displayName = "sample.mp4",
            sourceDurationMs = 5000L,
            trimStartMs = 0L,
            trimEndMs = 5000L
        )
        val sampleText = TextOverlayItem(
            id = "tx1",
            text = "Title",
            startMs = 0L,
            endMs = 2500L,
            laneIndex = 0
        )
        var uiState by mutableStateOf(
            EditorUiState(
                clips = listOf(sampleClip),
                textOverlays = listOf(sampleText),
                selectedClipId = "c1",
                activeTimelineTarget = SelectedTimelineTarget.Text("tx1"),
                isPlaying = true
            )
        )
        var doubleTapOpenedCount = 0
        var singleTapSelectCount = 0
        var pausedForDragCount = 0

        composeRule.setContent {
            LStudioTheme {
                Box(modifier = Modifier.width(390.dp).height(260.dp)) {
                    MultiTrackTimeline(
                        uiState = uiState,
                        onSeek = { uiState = uiState.copy(playheadMs = it) },
                        onSelectClip = {},
                        onSelectAudio = {},
                        onSelectText = { singleTapSelectCount++ },
                        onToggleMuteProject = {},
                        onOpenCover = {},
                        onOpenTransition = {},
                        onOpenText = {},
                        onOpenOverlay = {},
                        onAddClip = {},
                        onAddAudio = {},
                        onPauseForDrag = {
                            pausedForDragCount++
                            uiState = uiState.copy(isPlaying = false)
                        },
                        onSelectTarget = { uiState = uiState.copy(activeTimelineTarget = it) },
                        onDoubleTapTarget = { doubleTapOpenedCount++ }
                    )
                }
            }
        }
        composeRule.waitForIdle()

        // Single-tapping an ALREADY selected text bar must NOT open double-tap editor
        composeRule.onNodeWithTag("text_bar_tx1").performClick()
        composeRule.waitForIdle()
        assertEquals(0, doubleTapOpenedCount)
        assertTrue(singleTapSelectCount >= 1)

        // Double-tapping opens editor
        composeRule.onNodeWithTag("text_bar_tx1").performTouchInput { doubleClick() }
        composeRule.waitForIdle()
        assertEquals(1, doubleTapOpenedCount)

        // Drag-scrolling timeline pauses playback immediately and leaves it paused
        assertTrue(uiState.isPlaying)
        composeRule.onNodeWithTag("timeline_horizontal_scroll").performTouchInput {
            swipeLeft(startX = centerX + 100f, endX = centerX - 100f)
        }
        composeRule.waitForIdle()
        assertTrue("Dragging timeline must trigger onPauseForDrag", pausedForDragCount >= 1)
        assertFalse("Playback must remain paused after timeline scroll drag", uiState.isPlaying)

        // Utility strip controls are displayed and accessible
        composeRule.onNodeWithTag("timeline_utility_bar").assertIsDisplayed()
        composeRule.onNodeWithTag("timeline_height_preset_btn").assertIsDisplayed()
        composeRule.onNodeWithTag("timeline_edit_mode_btn").assertIsDisplayed()
        composeRule.onNodeWithTag("timeline_add_marker_btn").assertIsDisplayed()
    }
}
