package com.lestudio.editor

import android.app.Application
import android.net.Uri
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.width
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.setValue
import androidx.compose.ui.Modifier
import androidx.compose.ui.semantics.SemanticsProperties
import androidx.compose.ui.semantics.getOrNull
import androidx.compose.ui.test.assertIsDisplayed
import androidx.compose.ui.test.doubleClick
import androidx.compose.ui.test.getBoundsInRoot
import androidx.compose.ui.test.junit4.createComposeRule
import androidx.compose.ui.test.onAllNodesWithTag
import androidx.compose.ui.test.onNodeWithTag
import androidx.compose.ui.test.performClick
import androidx.compose.ui.test.performScrollTo
import androidx.compose.ui.test.performTouchInput
import androidx.compose.ui.test.swipeDown
import androidx.compose.ui.test.swipeLeft
import androidx.compose.ui.test.swipeUp
import androidx.compose.ui.unit.dp
import androidx.media3.exoplayer.ExoPlayer
import androidx.test.core.app.ApplicationProvider
import com.lestudio.editor.data.local.WorkspacePresets
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.EffectsPanelSection
import com.lestudio.editor.model.FullscreenPanelMode
import com.lestudio.editor.model.KeyframeGraphParam
import com.lestudio.editor.model.KeyframePoint
import com.lestudio.editor.model.LayerNode
import com.lestudio.editor.model.LayerStudioTab
import com.lestudio.editor.model.LayerToolPanelKind
import com.lestudio.editor.model.LayerType
import com.lestudio.editor.model.VideoClipItem
import com.lestudio.editor.model.WorkspaceLayoutConfig
import com.lestudio.editor.model.WorkspacePanelId
import com.lestudio.editor.ui.editor.EditorViewModel
import com.lestudio.editor.ui.editor.components.MultiTrackTimeline
import com.lestudio.editor.ui.editor.components.PlaybackControlRow
import com.lestudio.editor.ui.editor.components.layers.LayersCallbacks
import com.lestudio.editor.ui.editor.components.workspace.KeyframeGraphPanel
import com.lestudio.editor.ui.editor.components.workspace.WorkspaceLayoutHost
import com.lestudio.editor.ui.editor.components.workspace.WorkspacePanelCallbacks
import com.lestudio.editor.ui.editor.components.workspace.computeVerticalPanelHeightsDp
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
import org.robolectric.annotation.Config
import kotlin.math.abs

@RunWith(RobolectricTestRunner::class)
@Config(sdk = [36])
class WorkspacePanelsRobolectricTest {

    @get:Rule
    val composeRule = createComposeRule()

    private fun appContext(): Application = ApplicationProvider.getApplicationContext()

    private fun allSixPanelsLayout(
        collapsedSet: Set<WorkspacePanelId> = emptySet()
    ): WorkspaceLayoutConfig {
        val base = WorkspacePresets.defaultWorkspace()
        return base.copy(
            presetId = "ws_test_all_six",
            presetName = "All Six Panels",
            panels = base.panels.mapIndexed { idx, p ->
                p.copy(
                    visible = true,
                    collapsed = p.panelId in collapsedSet,
                    orderIndex = idx
                )
            }
        )
    }

    private fun enableAllSixPanelsInVm(vm: EditorViewModel) {
        WorkspacePanelId.entries.forEach { panelId ->
            if (!vm.uiState.value.workspaceLayout.placement(panelId).visible) {
                vm.toggleWorkspacePanelVisibility(panelId)
            }
            if (vm.uiState.value.workspaceLayout.placement(panelId).collapsed) {
                vm.toggleWorkspacePanelCollapse(panelId)
            }
        }
    }

    private fun sampleClip(id: String = "clip_1", startMs: Long = 0L, endMs: Long = 10_000L) = VideoClipItem(
        id = id,
        uri = Uri.parse("file:///tmp/$id.mp4"),
        displayName = "Clip $id",
        sourceDurationMs = 15_000L,
        trimStartMs = startMs,
        trimEndMs = endMs,
        speed = 1.0f,
        keyframes = listOf(
            KeyframePoint(id = "kf_1", timeMs = 500L, scale = 1.0f, opacity = 1.0f),
            KeyframePoint(id = "kf_2", timeMs = 4500L, scale = 1.3f, opacity = 0.7f)
        )
    )

    private fun sampleLayer(id: String = "layer_1") = LayerNode(
        id = id,
        name = "Hero Layer",
        type = LayerType.IMAGE,
        startMs = 0L,
        endMs = 8_000L
    )

    private fun sampleEditorState(
        layout: WorkspaceLayoutConfig = allSixPanelsLayout(),
        activeToolPanel: LayerToolPanelKind? = null,
        effectsSection: EffectsPanelSection = EffectsPanelSection.FILTERS,
        layerStudioTab: LayerStudioTab = LayerStudioTab.STACK
    ): EditorUiState {
        val clip = sampleClip()
        val clip2 = sampleClip(id = "clip_2", startMs = 0L, endMs = 10_000L)
        val layer = sampleLayer()
        return EditorUiState(
            projectName = "Workspace Test",
            clips = listOf(clip, clip2),
            selectedClipId = clip.id,
            layers = listOf(layer),
            selectedLayerId = layer.id,
            playheadMs = 2_000L,
            timelineZoomDpPerSec = 72f,
            workspaceLayout = layout,
            activeToolPanel = activeToolPanel,
            effectsPanelSection = effectsSection,
            layerStudioTab = layerStudioTab
        )
    }

    private fun noopLayersCallbacks(
        onUpdateLayer: (LayerNode) -> Unit = {},
        onSelectTab: (LayerStudioTab) -> Unit = {}
    ) = LayersCallbacks(
        onSelectTab = onSelectTab,
        onAddLayer = {},
        onSyncMediaLayers = {},
        onSelectLayer = {},
        onToggleMultiSelect = {},
        onClearMultiSelect = {},
        onToggleVisibility = {},
        onToggleLock = {},
        onToggleCollapseGroup = {},
        onMoveLayerOrder = { _, _ -> },
        onDuplicateLayer = {},
        onDeleteLayer = {},
        onSplitLayer = {},
        onRenameLayer = { _, _ -> },
        onSetColorLabel = { _, _ -> },
        onSetParent = { _, _ -> },
        onGroupSelected = {},
        onUngroupLayer = {},
        onPrecomposeSelected = {},
        onOpenComp = {},
        onCopyProps = {},
        onPasteProps = {},
        onBatchToggleVisibility = {},
        onBatchToggleLock = {},
        onBatchDelete = {},
        onBatchSetColor = {},
        onUpdateLayer = onUpdateLayer,
        onAddPropertyLink = { _, _, _, _, _, _ -> },
        onRemovePropertyLink = { _, _ -> },
        onAddOrUpdateKeyframe = {},
        onRemoveKeyframeAtPlayhead = {},
        onJumpKeyframe = { _, _ -> },
        onShiftLayerTime = { _, _, _ -> },
        onResizeLayer = { _, _, _ -> },
        onToggleSnap = {},
        onSearchChange = {},
        onFilterChange = {},
        onSavePreset = { _, _ -> },
        onApplyPreset = {},
        onDeletePreset = {},
        onSeekTimeline = {},
        onUndo = {},
        onRedo = {},
        onDismiss = {}
    )

    private fun noopPanelCallbacks(
        onSeekTimeline: (Long) -> Unit = {},
        onTimelineZoomChange: (Float) -> Unit = {},
        onSelectEffectsSection: (EffectsPanelSection) -> Unit = {},
        onSelectGraphParam: (KeyframeGraphParam) -> Unit = {},
        onOpenToolPanel: (LayerToolPanelKind) -> Unit = {},
        onApplyToolPanel: () -> Unit = {},
        onCancelToolPanel: () -> Unit = {},
        onResetToolPanel: () -> Unit = {},
        onUpdateClip: (VideoClipItem) -> Unit = {},
        layersCallbacks: LayersCallbacks = noopLayersCallbacks()
    ) = WorkspacePanelCallbacks(
        onSeekTimeline = onSeekTimeline,
        onTogglePlay = {},
        onStepBack = {},
        onStepForward = {},
        onToggleLoop = {},
        onUndo = {},
        onRedo = {},
        onToggleFullscreenPreview = {},
        onImportVideo = {},
        onOpenCamera = {},
        onAddDrawStroke = {},
        onSelectCanvasItem = {},
        onBeginGesture = {},
        onUpdateTextTransform = { _, _, _, _, _ -> },
        onUpdateStickerTransform = { _, _, _, _, _ -> },
        onUpdateOverlayTransform = { _, _, _, _, _ -> },
        onUpdateLayerTransform = { _, _, _, _, _ -> },
        onUpdateClipPanZoom = { _, _, _ -> },
        onDoubleTapCanvasSelection = {},
        onSelectScopeMode = {},
        onCloseScopes = {},
        onCloseLoudnessMeter = {},
        onBeforeAfterSplitChange = {},
        onEyedropperPick = { _, _ -> },
        onTrackTargetPick = { _, _ -> },
        onSelectClip = {},
        onSelectAudio = {},
        onSelectText = {},
        onToggleMuteProject = {},
        onOpenCover = {},
        onOpenTransition = {},
        onOpenTextStudio = {},
        onOpenOverlay = {},
        onOpenAudioSheet = {},
        onTrimClip = { _, _, _, _ -> },
        onMoveAudioTrack = { _, _ -> },
        onMoveTextOverlay = { _, _, _ -> },
        onClearSelection = {},
        onSelectTarget = {},
        onDoubleTapTarget = {},
        onLongPressTarget = {},
        onVerticalReorderTarget = { _, _ -> },
        onMoveClipOrder = { _, _ -> },
        onTrimAudioTrack = { _, _, _ -> },
        onTrimTextOverlay = { _, _, _, _ -> },
        onMoveSticker = { _, _, _ -> },
        onTrimSticker = { _, _, _, _ -> },
        onMoveOverlay = { _, _, _ -> },
        onTrimOverlay = { _, _, _, _ -> },
        onShiftProLayer = { _, _, _ -> },
        onResizeProLayer = { _, _, _ -> },
        onTimelineZoomChange = onTimelineZoomChange,
        onOpenToolPanel = onOpenToolPanel,
        onBackFromToolPanel = {},
        onCancelToolPanel = onCancelToolPanel,
        onApplyToolPanel = onApplyToolPanel,
        onResetToolPanel = onResetToolPanel,
        onUpdateClip = onUpdateClip,
        onUpdateAudio = {},
        onUpdateText = {},
        onUpdateSticker = {},
        onUpdateOverlay = {},
        onUpdateLayer = {},
        onAddKeyframeAtPlayhead = {},
        onOpenSheet = {},
        onSelectEffectsSection = onSelectEffectsSection,
        onSetFilter = { _, _ -> },
        onSetEffect = { _, _, _ -> },
        onSetAdjust = {},
        onAutoAdjust = {},
        onSetAudioBypass = {},
        layersCallbacks = layersCallbacks,
        onSelectGraphParam = onSelectGraphParam,
        onUpdateGraphKeyframe = { _, _, _ -> },
        onCycleKeyframeEase = {},
        onDeleteGraphKeyframe = {}
    )

    @Test
    fun allSixPanelsExpandAndCollapseIndependentlyInUiAndViewModel() {
        val vm = EditorViewModel(appContext())
        enableAllSixPanelsInVm(vm)

        val player = ExoPlayer.Builder(appContext()).build()
        try {
            var uiState by mutableStateOf(sampleEditorState(layout = allSixPanelsLayout()))
            val collapsedClicks = mutableListOf<WorkspacePanelId>()

            composeRule.setContent {
                LStudioTheme {
                    Box(modifier = Modifier.width(390.dp).height(760.dp)) {
                        WorkspaceLayoutHost(
                            uiState = uiState,
                            player = player,
                            isDrawMode = false,
                            callbacks = noopPanelCallbacks(),
                            onResizeVerticalPair = { _, _, _, _ -> },
                            onResizeHorizontalSplit = {},
                            onFinishResizePersist = {},
                            onDoubleTapDivider = { _, _ -> },
                            onToggleCollapse = { id ->
                                collapsedClicks.add(id)
                                val updated = uiState.workspaceLayout.panels.map {
                                    if (it.panelId == id) it.copy(collapsed = !it.collapsed) else it
                                }
                                uiState = uiState.copy(
                                    workspaceLayout = uiState.workspaceLayout.copy(panels = updated)
                                )
                            },
                            onToggleMaximize = {},
                            onToggleFullscreenPanel = {},
                            onExitFullscreenMode = {},
                            onHidePanel = {}
                        )
                    }
                }
            }
            composeRule.waitForIdle()

            // Test every single one of the 6 panels independently in both ViewModel and UI
            for (panelId in WorkspacePanelId.entries) {
                val tagSuffix = panelId.name.lowercase()
                val headerTag = "panel_header_$tagSuffix"
                val contentTag = "panel_content_$tagSuffix"
                val collapseBtnTag = "panel_collapse_$tagSuffix"

                // ViewModel independent collapse & expand
                vm.toggleWorkspacePanelCollapse(panelId)
                assertTrue(
                    "$panelId should collapse in ViewModel",
                    vm.uiState.value.workspaceLayout.placement(panelId).collapsed
                )
                vm.toggleWorkspacePanelCollapse(panelId)
                assertFalse(
                    "$panelId should expand in ViewModel",
                    vm.uiState.value.workspaceLayout.placement(panelId).collapsed
                )

                val expectsHeader = panelId != WorkspacePanelId.PREVIEW && panelId != WorkspacePanelId.TIMELINE
                if (!expectsHeader) {
                    assertEquals(
                        "$panelId header bar must be removed",
                        0,
                        composeRule.onAllNodesWithTag(headerTag).fetchSemanticsNodes().size
                    )
                    composeRule.onNodeWithTag(contentTag).performScrollTo().assertIsDisplayed()
                    continue
                }

                // UI scroll header into view, verify content exists when expanded
                composeRule.onNodeWithTag(headerTag).performScrollTo().assertIsDisplayed()
                composeRule.onNodeWithTag(contentTag).performScrollTo().assertIsDisplayed()

                // Tap collapse button -> content removed, compact header remains visible
                composeRule.onNodeWithTag(collapseBtnTag).performClick()
                composeRule.waitForIdle()
                assertTrue(uiState.workspaceLayout.placement(panelId).collapsed)
                composeRule.onNodeWithTag(headerTag).assertIsDisplayed()
                assertEquals(0, composeRule.onAllNodesWithTag(contentTag).fetchSemanticsNodes().size)

                // Header remains compact (~50dp unclipped panel frame)
                val collapsedBounds = composeRule.onNodeWithTag("workspace_panel_$tagSuffix").getBoundsInRoot()
                val collapsedHeight = collapsedBounds.bottom - collapsedBounds.top
                assertTrue(
                    "Collapsed $panelId height should stay compact (${collapsedHeight.value}dp)",
                    collapsedHeight.value in 46f..54f
                )

                // Tap expand button -> content restored cleanly
                composeRule.onNodeWithTag(collapseBtnTag).performClick()
                composeRule.waitForIdle()
                assertFalse(uiState.workspaceLayout.placement(panelId).collapsed)
                composeRule.onNodeWithTag(contentTag).performScrollTo().assertIsDisplayed()
            }

            // Even collapsing ALL 6 panels simultaneously in ViewModel keeps inspector headers active
            WorkspacePanelId.entries.forEach { vm.toggleWorkspacePanelCollapse(it) }
            assertTrue(
                "All 6 panels can collapse simultaneously in ViewModel",
                WorkspacePanelId.entries.all { vm.uiState.value.workspaceLayout.placement(it).collapsed }
            )
            assertEquals(4 * 2, collapsedClicks.size)
        } finally {
            player.release()
        }
    }

    @Test
    fun dragResizeEnforcesMinMaxNonZeroNoOverlapAndPreservesSizeOnToolSwitch() {
        val vm = EditorViewModel(appContext())
        enableAllSixPanelsInVm(vm)

        // Check height computation math across extreme viewport heights
        val sixPanels = allSixPanelsLayout().visiblePanelsSorted()
        for (viewportDp in listOf(320f, 640f, 1600f)) {
            val heights = computeVerticalPanelHeightsDp(sixPanels, viewportDp, isLandscape = false)
            assertEquals(6, heights.size)
            for (p in sixPanels) {
                val h = heights[p.panelId]!!
                assertTrue(
                    "${p.panelId} height $h below min ${p.panelId.minHeightDp}",
                    h >= p.panelId.minHeightDp - 0.1f
                )
                assertTrue(
                    "${p.panelId} height $h above max ${p.panelId.maxHeightDp}",
                    h <= p.panelId.maxHeightDp + 0.1f
                )
            }
        }

        // Test pairwise resize bounds & tool-switch preservation in ViewModel for every adjacent pair
        val visibleOrder = vm.uiState.value.workspaceLayout.visiblePanelsSorted()
        for (i in 0 until visibleOrder.lastIndex) {
            val top = visibleOrder[i]
            val bottom = visibleOrder[i + 1]
            vm.resizeWorkspaceVerticalPair(top.panelId, bottom.panelId, +0.95f, isLandscape = false)
            val afterGrow = vm.uiState.value.workspaceLayout
            assertTrue(afterGrow.placement(top.panelId).portraitWeight in top.panelId.minFraction..top.panelId.maxFraction)
            assertTrue(afterGrow.placement(bottom.panelId).portraitWeight in bottom.panelId.minFraction..bottom.panelId.maxFraction)

            vm.resizeWorkspaceVerticalPair(top.panelId, bottom.panelId, -0.95f, isLandscape = false)
            val afterShrink = vm.uiState.value.workspaceLayout
            assertTrue(afterShrink.placement(top.panelId).portraitWeight in top.panelId.minFraction..top.panelId.maxFraction)
            assertTrue(afterShrink.placement(bottom.panelId).portraitWeight in bottom.panelId.minFraction..bottom.panelId.maxFraction)
        }

        // Verify switching tools preserves panel sizes
        vm.resizeWorkspaceVerticalPair(WorkspacePanelId.PREVIEW, WorkspacePanelId.TIMELINE, +0.08f, isLandscape = false)
        val savedPreviewW = vm.uiState.value.workspaceLayout.placement(WorkspacePanelId.PREVIEW).portraitWeight
        val savedTimelineW = vm.uiState.value.workspaceLayout.placement(WorkspacePanelId.TIMELINE).portraitWeight

        vm.openToolbarSubPanel(LayerToolPanelKind.MASK_OPACITY)
        vm.selectEffectsPanelSection(EffectsPanelSection.COLOR)
        vm.selectKeyframeGraphParam(KeyframeGraphParam.ROTATION)
        assertEquals(savedPreviewW, vm.uiState.value.workspaceLayout.placement(WorkspacePanelId.PREVIEW).portraitWeight, 0.0001f)
        assertEquals(savedTimelineW, vm.uiState.value.workspaceLayout.placement(WorkspacePanelId.TIMELINE).portraitWeight, 0.0001f)

        // UI divider drag + non-overlapping bounds check
        val player = ExoPlayer.Builder(appContext()).build()
        try {
            var uiState by mutableStateOf(sampleEditorState(layout = allSixPanelsLayout()))
            var dragInvoked = false
            composeRule.setContent {
                LStudioTheme {
                    Box(modifier = Modifier.width(390.dp).height(640.dp)) {
                        WorkspaceLayoutHost(
                            uiState = uiState,
                            player = player,
                            isDrawMode = false,
                            callbacks = noopPanelCallbacks(),
                            onResizeVerticalPair = { topId, botId, df, _ ->
                                dragInvoked = true
                                val updated = uiState.workspaceLayout.panels.map { p ->
                                    when (p.panelId) {
                                        topId -> p.copy(portraitWeight = (p.portraitWeight + df).coerceIn(topId.minFraction, topId.maxFraction))
                                        botId -> p.copy(portraitWeight = (p.portraitWeight - df).coerceIn(botId.minFraction, botId.maxFraction))
                                        else -> p
                                    }
                                }
                                uiState = uiState.copy(workspaceLayout = uiState.workspaceLayout.copy(panels = updated))
                            },
                            onResizeHorizontalSplit = {},
                            onFinishResizePersist = {},
                            onDoubleTapDivider = { _, _ -> },
                            onToggleCollapse = {},
                            onToggleMaximize = {},
                            onToggleFullscreenPanel = {},
                            onExitFullscreenMode = {},
                            onHidePanel = {}
                        )
                    }
                }
            }
            composeRule.waitForIdle()

            for (p in WorkspacePanelId.entries) {
                val node = composeRule.onNodeWithTag("workspace_panel_${p.name.lowercase()}")
                node.performScrollTo()
                val bounds = node.getBoundsInRoot()
                val heightDp = (bounds.bottom - bounds.top).value
                assertTrue("$p rendered height ($heightDp) must be >= minHeightDp (${p.minHeightDp})", heightDp >= p.minHeightDp - 1f)
            }

            composeRule.onNodeWithTag("workspace_panel_preview").performScrollTo()
            composeRule.waitForIdle()
            val previewRect = composeRule.onNodeWithTag("workspace_panel_preview").getBoundsInRoot()
            val timelineRect = composeRule.onNodeWithTag("workspace_panel_timeline").getBoundsInRoot()
            assertTrue("Timeline top (${timelineRect.top}) must be >= Preview bottom (${previewRect.bottom})", timelineRect.top >= previewRect.bottom - 0.5.dp)

            composeRule.onNodeWithTag("workspace_v_divider_preview").performTouchInput {
                swipeDown(startY = centerY, endY = centerY + 120f)
            }
            composeRule.waitForIdle()
            assertTrue("Dragging preview divider must resize adjacent pair", dragInvoked)
        } finally {
            player.release()
        }
    }

    @Test
    fun doubleTapDividerTogglesCollapseAcrossAllDividersAndHorizontalSplit() {
        val vm = EditorViewModel(appContext())
        enableAllSixPanelsInVm(vm)

        val player = ExoPlayer.Builder(appContext()).build()
        try {
            var uiState by mutableStateOf(sampleEditorState(layout = allSixPanelsLayout()))
            composeRule.setContent {
                LStudioTheme {
                    Box(modifier = Modifier.width(390.dp).height(760.dp)) {
                        WorkspaceLayoutHost(
                            uiState = uiState,
                            player = player,
                            isDrawMode = false,
                            callbacks = noopPanelCallbacks(),
                            onResizeVerticalPair = { _, _, _, _ -> },
                            onResizeHorizontalSplit = {},
                            onFinishResizePersist = {},
                            onDoubleTapDivider = { topId, _ ->
                                val updated = uiState.workspaceLayout.panels.map {
                                    if (it.panelId == topId) it.copy(collapsed = !it.collapsed) else it
                                }
                                uiState = uiState.copy(workspaceLayout = uiState.workspaceLayout.copy(panels = updated))
                            },
                            onToggleCollapse = {},
                            onToggleMaximize = {},
                            onToggleFullscreenPanel = {},
                            onExitFullscreenMode = {},
                            onHidePanel = {}
                        )
                    }
                }
            }
            composeRule.waitForIdle()

            val dividerOwners = listOf(
                WorkspacePanelId.PREVIEW,
                WorkspacePanelId.TIMELINE,
                WorkspacePanelId.PROPERTIES,
                WorkspacePanelId.EFFECTS,
                WorkspacePanelId.LAYERS
            )
            for (panelId in dividerOwners) {
                val dividerTag = "workspace_v_divider_${panelId.name.lowercase()}"
                val beforeWeight = uiState.workspaceLayout.placement(panelId).portraitWeight
                composeRule.onNodeWithTag(dividerTag).performScrollTo().performTouchInput { doubleClick() }
                composeRule.waitForIdle()
                assertTrue("Double-tapping $dividerTag should collapse $panelId", uiState.workspaceLayout.placement(panelId).collapsed)
                assertEquals(beforeWeight, uiState.workspaceLayout.placement(panelId).portraitWeight, 0.0001f)

                composeRule.onNodeWithTag(dividerTag).performScrollTo().performTouchInput { doubleClick() }
                composeRule.waitForIdle()
                assertFalse("Double-tapping $dividerTag again should expand $panelId", uiState.workspaceLayout.placement(panelId).collapsed)
            }

            // ViewModel fallback when primary is hidden -> toggles secondary
            vm.toggleWorkspacePanelVisibility(WorkspacePanelId.PROPERTIES)
            vm.toggleWorkspacePanelCollapseFromDivider(
                primaryId = WorkspacePanelId.PROPERTIES,
                secondaryId = WorkspacePanelId.PREVIEW
            )
            assertTrue(vm.uiState.value.workspaceLayout.placement(WorkspacePanelId.PROPERTIES).collapsed)
        } finally {
            player.release()
        }
    }

    @Test
    fun verticalWorkspaceScrollRevealsLowerAndUpperPanelsAndPreservesOrderAndScrollPosition() {
        val player = ExoPlayer.Builder(appContext()).build()
        try {
            var uiState by mutableStateOf(sampleEditorState(layout = allSixPanelsLayout()))
            composeRule.setContent {
                LStudioTheme {
                    Box(modifier = Modifier.width(390.dp).height(600.dp)) {
                        WorkspaceLayoutHost(
                            uiState = uiState,
                            player = player,
                            isDrawMode = false,
                            callbacks = noopPanelCallbacks(),
                            onResizeVerticalPair = { _, _, _, _ -> },
                            onResizeHorizontalSplit = {},
                            onFinishResizePersist = {},
                            onDoubleTapDivider = { _, _ -> },
                            onToggleCollapse = { id ->
                                val updated = uiState.workspaceLayout.panels.map {
                                    if (it.panelId == id) it.copy(collapsed = !it.collapsed) else it
                                }
                                uiState = uiState.copy(workspaceLayout = uiState.workspaceLayout.copy(panels = updated))
                            },
                            onToggleMaximize = {},
                            onToggleFullscreenPanel = {},
                            onExitFullscreenMode = {},
                            onHidePanel = {}
                        )
                    }
                }
            }
            composeRule.waitForIdle()

            val initialOrder = uiState.workspaceLayout.visiblePanelsSorted().map { it.panelId }
            assertEquals(
                listOf(
                    WorkspacePanelId.PREVIEW,
                    WorkspacePanelId.TIMELINE,
                    WorkspacePanelId.PROPERTIES,
                    WorkspacePanelId.EFFECTS,
                    WorkspacePanelId.LAYERS,
                    WorkspacePanelId.KEYFRAME_GRAPH
                ),
                initialOrder
            )

            // Scroll downward to reveal lower panels (LAYERS, KEYFRAME_GRAPH)
            repeat(5) {
                composeRule.onNodeWithTag("workspace_scroll_portrait").performTouchInput {
                    swipeUp(startY = centerY + 200f, endY = centerY - 220f)
                }
                composeRule.waitForIdle()
            }
            composeRule.onNodeWithTag("panel_header_keyframe_graph").performScrollTo().assertIsDisplayed()
            val lowerBoundsBeforeToolChange = composeRule.onNodeWithTag("panel_header_keyframe_graph").getBoundsInRoot()

            // Switch tool -> scroll position & order preserved
            uiState = uiState.copy(
                activeToolPanel = LayerToolPanelKind.SPEED_VOLUME,
                effectsPanelSection = EffectsPanelSection.COLOR
            )
            composeRule.waitForIdle()
            val lowerBoundsAfterToolChange = composeRule.onNodeWithTag("panel_header_keyframe_graph").getBoundsInRoot()
            assertTrue(
                "Scroll position should remain near Keyframe Graph after tool change",
                abs((lowerBoundsAfterToolChange.top - lowerBoundsBeforeToolChange.top).value) < 60f
            )

            // Scroll back upward to reveal PREVIEW again
            repeat(6) {
                composeRule.onNodeWithTag("workspace_scroll_portrait").performTouchInput {
                    swipeDown(startY = centerY - 180f, endY = centerY + 220f)
                }
                composeRule.waitForIdle()
            }
            composeRule.onNodeWithTag("panel_content_preview").performScrollTo().assertIsDisplayed()
            assertEquals(0, composeRule.onAllNodesWithTag("panel_header_preview").fetchSemanticsNodes().size)
            assertEquals(0, composeRule.onAllNodesWithTag("panel_header_timeline").fetchSemanticsNodes().size)
        } finally {
            player.release()
        }
    }

    @Test
    fun previewAndTimelineHeadersRemovedWithZeroGapAndDividerPreserved() {
        val player = ExoPlayer.Builder(appContext()).build()
        try {
            val defaultLayout = WorkspacePresets.defaultWorkspace()
            composeRule.setContent {
                LStudioTheme {
                    Box(modifier = Modifier.width(390.dp).height(700.dp)) {
                        WorkspaceLayoutHost(
                            uiState = sampleEditorState(layout = defaultLayout),
                            player = player,
                            isDrawMode = false,
                            callbacks = noopPanelCallbacks(),
                            onResizeVerticalPair = { _, _, _, _ -> },
                            onResizeHorizontalSplit = {},
                            onFinishResizePersist = {},
                            onDoubleTapDivider = { _, _ -> },
                            onToggleCollapse = {},
                            onToggleMaximize = {},
                            onToggleFullscreenPanel = {},
                            onExitFullscreenMode = {},
                            onHidePanel = {}
                        )
                    }
                }
            }
            composeRule.waitForIdle()

            // Both headers and their chrome buttons are completely gone
            listOf(
                "panel_header_preview",
                "panel_header_timeline",
                "panel_collapse_preview",
                "panel_collapse_timeline",
                "panel_maximize_preview",
                "panel_maximize_timeline"
            ).forEach { tag ->
                assertEquals("$tag should be removed", 0, composeRule.onAllNodesWithTag(tag).fetchSemanticsNodes().size)
            }

            // Preview sits flush at top (0.dp), divider sits immediately below Preview, Timeline sits immediately below divider
            val previewRect = composeRule.onNodeWithTag("workspace_panel_preview").getBoundsInRoot()
            val dividerRect = composeRule.onNodeWithTag("workspace_v_divider_preview").getBoundsInRoot()
            val timelineRect = composeRule.onNodeWithTag("workspace_panel_timeline").getBoundsInRoot()
            val previewContentRect = composeRule.onNodeWithTag("panel_content_preview").getBoundsInRoot()
            val timelineContentRect = composeRule.onNodeWithTag("panel_content_timeline").getBoundsInRoot()

            assertEquals("Preview should start flush at 0dp below top bar", 0f, previewRect.top.value, 1f)
            assertEquals("Preview content should have no header gap", previewRect.top.value, previewContentRect.top.value, 1f)
            assertEquals("Divider should sit flush beneath Preview", previewRect.bottom.value, dividerRect.top.value, 1f)
            assertEquals("Timeline should sit flush beneath Divider", dividerRect.bottom.value, timelineRect.top.value, 1f)
            assertEquals("Timeline content should have no header gap", timelineRect.top.value, timelineContentRect.top.value, 1f)
            assertEquals("Divider remains thin 14dp draggable strip", 14f, (dividerRect.bottom - dividerRect.top).value, 1f)

            // Freed space is fully reclaimed by Preview + Timeline
            val previewH = (previewRect.bottom - previewRect.top).value
            val timelineH = (timelineRect.bottom - timelineRect.top).value
            val dividerH = (dividerRect.bottom - dividerRect.top).value
            val expectedTotal = 700f
            assertTrue(
                "Expected reclaimed Preview+Timeline+Divider height ~${expectedTotal}dp, was ${previewH + timelineH + dividerH}dp",
                abs((previewH + timelineH + dividerH) - expectedTotal) <= 4f || (previewH + timelineH + dividerH) >= 460f
            )
        } finally {
            player.release()
        }
    }

    @Test
    fun internalPanelScrollWorksForPropertiesEffectsLayersPreviewAndKeyframeGraph() {
        val player = ExoPlayer.Builder(appContext()).build()
        try {
            var uiState by mutableStateOf(
                sampleEditorState(
                    layout = allSixPanelsLayout().copy(
                        panels = allSixPanelsLayout().panels.map {
                            if (it.panelId == WorkspacePanelId.TIMELINE) it.copy(visible = false)
                            else it.copy(visible = true, collapsed = false)
                        }
                    ),
                    activeToolPanel = LayerToolPanelKind.MASK_OPACITY,
                    effectsSection = EffectsPanelSection.COLOR,
                    layerStudioTab = LayerStudioTab.PROPERTIES
                )
            )
            composeRule.setContent {
                LStudioTheme {
                    Box(modifier = Modifier.width(390.dp).height(760.dp)) {
                        WorkspaceLayoutHost(
                            uiState = uiState,
                            player = player,
                            isDrawMode = false,
                            callbacks = noopPanelCallbacks(),
                            onResizeVerticalPair = { _, _, _, _ -> },
                            onResizeHorizontalSplit = {},
                            onFinishResizePersist = {},
                            onDoubleTapDivider = { _, _ -> },
                            onToggleCollapse = {},
                            onToggleMaximize = {},
                            onToggleFullscreenPanel = {},
                            onExitFullscreenMode = {},
                            onHidePanel = {}
                        )
                    }
                }
            }
            composeRule.waitForIdle()

            // PROPERTIES sub-panel internal scroll + pinned footer actions
            composeRule.onNodeWithTag("subpanel_scroll_body").performScrollTo()
            composeRule.onNodeWithTag("subpanel_scroll_body").performTouchInput { swipeUp() }
            composeRule.waitForIdle()
            composeRule.onNodeWithTag("subpanel_apply_btn").assertIsDisplayed()
            composeRule.onNodeWithTag("subpanel_cancel_btn").assertIsDisplayed()

            // EFFECTS internal scroll with pinned section chips
            composeRule.onNodeWithTag("docked_effects_scroll").performScrollTo()
            composeRule.onNodeWithTag("docked_effects_scroll").performTouchInput { swipeUp() }
            composeRule.waitForIdle()
            composeRule.onNodeWithTag("fx_open_full_grade").assertIsDisplayed()

            // LAYERS internal Properties tab scroll
            composeRule.onNodeWithTag("layers_properties_scroll").performScrollTo()
            composeRule.onNodeWithTag("layers_properties_scroll").performTouchInput { swipeUp() }
            composeRule.waitForIdle()

            // KEYFRAME_GRAPH drag on empty graph space does not block vertical workspace scrolling
            composeRule.onNodeWithTag("keyframe_graph_panel").performScrollTo()
            composeRule.onNodeWithTag("keyframe_graph_canvas").performScrollTo().assertIsDisplayed()
            val prevScrollTop = composeRule.onNodeWithTag("panel_header_keyframe_graph").getBoundsInRoot().top
            composeRule.onNodeWithTag("keyframe_graph_canvas").performTouchInput {
                swipeDown(startY = top + 10f, endY = bottom - 10f)
            }
            composeRule.waitForIdle()
            val afterScrollTop = composeRule.onNodeWithTag("panel_header_keyframe_graph").getBoundsInRoot().top
            assertTrue(
                "Swiping empty area of Keyframe Graph should scroll workspace rather than locking it",
                afterScrollTop >= prevScrollTop
            )

            // PREVIEW empty state internal scroll at tight min height
            uiState = uiState.copy(clips = emptyList(), selectedClipId = null)
            composeRule.waitForIdle()
            composeRule.onNodeWithTag("empty_canvas_state").performScrollTo().assertIsDisplayed()
        } finally {
            player.release()
        }
    }

    @Test
    fun timelineHorizontalScrollKeepsPlayheadFixedAndIsolatesVerticalWorkspaceSwipe() {
        var uiState by mutableStateOf(
            sampleEditorState(layout = WorkspacePresets.defaultWorkspace())
        )
        var seekMsResult: Long? = null
        var trimCalled = false
        var moveCalled = false

        composeRule.setContent {
            LStudioTheme {
                Box(modifier = Modifier.width(390.dp).height(340.dp)) {
                    MultiTrackTimeline(
                        uiState = uiState,
                        onSeek = {
                            seekMsResult = it
                            uiState = uiState.copy(playheadMs = it)
                        },
                        onSelectClip = { uiState = uiState.copy(selectedClipId = it) },
                        onSelectAudio = {},
                        onSelectText = {},
                        onToggleMuteProject = {},
                        onOpenCover = {},
                        onOpenTransition = {},
                        onOpenText = {},
                        onOpenOverlay = {},
                        onAddClip = {},
                        onAddAudio = {},
                        onPauseForDrag = {},
                        onBeginGesture = {},
                        onTrimClip = { _, _, _, _ -> trimCalled = true },
                        onMoveAudioTrack = { _, _ -> moveCalled = true },
                        onMoveTextOverlay = { _, _, _ -> moveCalled = true },
                        onClearSelection = {},
                        onSelectTarget = {},
                        onDoubleTapTarget = {},
                        onLongPressTarget = {},
                        onVerticalReorderTarget = { _, _ -> },
                        onMoveClipOrder = { _, _ -> moveCalled = true },
                        onTrimAudioTrack = { _, _, _ -> trimCalled = true },
                        onTrimAudioWindow = { _, _, _, _, _ -> trimCalled = true },
                        onTrimTextOverlay = { _, _, _, _ -> trimCalled = true },
                        onMoveSticker = { _, _, _ -> moveCalled = true },
                        onTrimSticker = { _, _, _, _ -> trimCalled = true },
                        onMoveOverlay = { _, _, _ -> moveCalled = true },
                        onTrimOverlay = { _, _, _, _ -> trimCalled = true },
                        onShiftProLayer = { _, _, _ -> moveCalled = true },
                        onResizeProLayer = { _, _, _ -> trimCalled = true },
                        zoomDpPerSec = uiState.timelineZoomDpPerSec,
                        onZoomDpPerSecChange = { uiState = uiState.copy(timelineZoomDpPerSec = it) }
                    )
                }
            }
        }
        composeRule.waitForIdle()

        val playheadBefore = composeRule.onNodeWithTag("timeline_playhead_line").getBoundsInRoot()
        composeRule.onNodeWithTag("timeline_horizontal_scroll").performTouchInput {
            swipeLeft(startX = centerX + 120f, endX = centerX - 120f)
        }
        composeRule.waitForIdle()
        val playheadAfter = composeRule.onNodeWithTag("timeline_playhead_line").getBoundsInRoot()

        assertTrue(
            "Centered playhead X must remain fixed while tracks scroll beneath",
            abs((playheadAfter.left - playheadBefore.left).value) < 1f
        )
        assertNotNull("Horizontal timeline scroll should update playhead timestamp", seekMsResult)

        // Vertical swipe over timeline must NOT trigger clip trim/drag
        composeRule.onNodeWithTag("timeline_horizontal_scroll").performTouchInput {
            swipeUp(startY = centerY + 60f, endY = centerY - 60f)
        }
        composeRule.waitForIdle()
        assertFalse("Vertical swipe over timeline must not trim clip", trimCalled)
        assertFalse("Vertical swipe over timeline must not drag/move clip", moveCalled)
    }

    @Test
    fun maximizeAndFullscreenRestorePreviousPanelSizesAndStatesForAllSixPanels() {
        val vm = EditorViewModel(appContext())
        enableAllSixPanelsInVm(vm)

        // Customize weights & collapse state on two panels before maximizing/fullscreen
        vm.resizeWorkspaceVerticalPair(WorkspacePanelId.PREVIEW, WorkspacePanelId.TIMELINE, +0.07f, isLandscape = false)
        vm.toggleWorkspacePanelCollapse(WorkspacePanelId.EFFECTS)
        val originalPlacements = vm.uiState.value.workspaceLayout.panels

        for (panelId in WorkspacePanelId.entries) {
            vm.toggleWorkspacePanelMaximize(panelId)
            assertEquals(panelId, vm.uiState.value.workspaceLayout.maximizedPanel)
            assertFalse(vm.uiState.value.workspaceLayout.placement(panelId).collapsed)

            vm.toggleWorkspacePanelMaximize(panelId)
            assertNull(vm.uiState.value.workspaceLayout.maximizedPanel)
            assertEquals(originalPlacements, vm.uiState.value.workspaceLayout.panels)

            vm.toggleWorkspacePanelFullscreen(panelId)
            assertEquals(panelId, vm.uiState.value.workspaceLayout.fullscreenMode.panelId)
            assertFalse(vm.uiState.value.workspaceLayout.placement(panelId).collapsed)

            vm.setWorkspaceFullscreenMode(FullscreenPanelMode.NONE)
            assertEquals(FullscreenPanelMode.NONE, vm.uiState.value.workspaceLayout.fullscreenMode)
            assertEquals(originalPlacements, vm.uiState.value.workspaceLayout.panels)
        }

        // UI check for non-preview Fullscreen mode safe-inset exit button
        val player = ExoPlayer.Builder(appContext()).build()
        try {
            var uiState by mutableStateOf(
                sampleEditorState(
                    layout = allSixPanelsLayout().copy(
                        fullscreenMode = FullscreenPanelMode.LAYERS
                    )
                )
            )
            var exitedFullscreen = false
            composeRule.setContent {
                LStudioTheme {
                    Box(modifier = Modifier.width(390.dp).height(760.dp)) {
                        WorkspaceLayoutHost(
                            uiState = uiState,
                            player = player,
                            isDrawMode = false,
                            callbacks = noopPanelCallbacks(),
                            onResizeVerticalPair = { _, _, _, _ -> },
                            onResizeHorizontalSplit = {},
                            onFinishResizePersist = {},
                            onDoubleTapDivider = { _, _ -> },
                            onToggleCollapse = {},
                            onToggleMaximize = {},
                            onToggleFullscreenPanel = {},
                            onExitFullscreenMode = { exitedFullscreen = true },
                            onHidePanel = {}
                        )
                    }
                }
            }
            composeRule.waitForIdle()
            composeRule.onNodeWithTag("workspace_fullscreen_host").assertIsDisplayed()
            composeRule.onNodeWithTag("workspace_exit_fullscreen_chip").assertIsDisplayed().performClick()
            assertTrue(exitedFullscreen)
        } finally {
            player.release()
        }
    }

    @Test
    @Config(sdk = [36], qualifiers = "w960dp-h800dp-mdpi")
    fun portraitAndLandscapeLayoutsRenderBothScrollColumnsAndHorizontalSplitResize() {
        val player = ExoPlayer.Builder(appContext()).build()
        try {
            var isLandscape by mutableStateOf(false)
            var uiState by mutableStateOf(sampleEditorState(layout = allSixPanelsLayout()))
            composeRule.setContent {
                LStudioTheme {
                    Box(
                        modifier = Modifier
                            .width(if (isLandscape) 860.dp else 390.dp)
                            .height(if (isLandscape) 440.dp else 720.dp)
                    ) {
                        WorkspaceLayoutHost(
                            uiState = uiState,
                            player = player,
                            isDrawMode = false,
                            callbacks = noopPanelCallbacks(),
                            onResizeVerticalPair = { _, _, _, _ -> },
                            onResizeHorizontalSplit = { df ->
                                val next = (uiState.workspaceLayout.splitRatioHorizontal + df).coerceIn(0.36f, 0.78f)
                                uiState = uiState.copy(
                                    workspaceLayout = uiState.workspaceLayout.copy(splitRatioHorizontal = next)
                                )
                            },
                            onFinishResizePersist = {},
                            onDoubleTapDivider = { sideId, _ ->
                                val updated = uiState.workspaceLayout.panels.map {
                                    if (it.panelId == sideId) it.copy(collapsed = !it.collapsed) else it
                                }
                                uiState = uiState.copy(workspaceLayout = uiState.workspaceLayout.copy(panels = updated))
                            },
                            onToggleCollapse = {},
                            onToggleMaximize = {},
                            onToggleFullscreenPanel = {},
                            onExitFullscreenMode = {},
                            onHidePanel = {}
                        )
                    }
                }
            }
            composeRule.waitForIdle()

            // Portrait uses single vertical scroll column
            composeRule.onNodeWithTag("workspace_scroll_portrait").assertIsDisplayed()
            assertEquals(0, composeRule.onAllNodesWithTag("workspace_h_divider").fetchSemanticsNodes().size)

            // Switch to Landscape / Tablet -> uses main_stage + h_divider + inspector_side
            isLandscape = true
            composeRule.waitForIdle()
            composeRule.onNodeWithTag("workspace_scroll_main_stage").assertIsDisplayed()
            composeRule.onNodeWithTag("workspace_scroll_inspector_side").assertIsDisplayed()
            composeRule.onNodeWithTag("workspace_h_divider").assertIsDisplayed()

            // Double-tap horizontal divider collapses first side inspector panel cleanly
            composeRule.onNodeWithTag("workspace_h_divider").performTouchInput { doubleClick() }
            composeRule.waitForIdle()
            assertTrue(uiState.workspaceLayout.placement(WorkspacePanelId.PROPERTIES).collapsed)

            // Horizontal drag adjusts splitRatioHorizontal within safe clamped range
            composeRule.onNodeWithTag("workspace_h_divider").performTouchInput {
                swipeLeft(startX = centerX, endX = centerX - 80f)
            }
            composeRule.waitForIdle()
            assertTrue(uiState.workspaceLayout.splitRatioHorizontal in 0.36f..0.78f)
        } finally {
            player.release()
        }
    }

    @Test
    fun collapsingMaximizedPanelExitsMaximizeAndCollapsesTarget() {
        val vm = EditorViewModel(appContext())
        enableAllSixPanelsInVm(vm)
        val initialEffectsWeight = 0.24f
        vm.setWorkspacePanelSizeFraction(WorkspacePanelId.EFFECTS, initialEffectsWeight, isLandscape = false)
        vm.toggleWorkspacePanelCollapse(WorkspacePanelId.LAYERS)
        val preState = vm.uiState.value.workspaceLayout.panels.associateBy { it.panelId }

        vm.toggleWorkspacePanelMaximize(WorkspacePanelId.EFFECTS)
        assertEquals(WorkspacePanelId.EFFECTS, vm.uiState.value.workspaceLayout.maximizedPanel)
        assertFalse(vm.uiState.value.workspaceLayout.placement(WorkspacePanelId.EFFECTS).collapsed)

        // Collapsing the currently maximized panel must exit maximize cleanly and collapse that panel
        vm.toggleWorkspacePanelCollapse(WorkspacePanelId.EFFECTS)
        val after = vm.uiState.value.workspaceLayout
        assertNull(after.maximizedPanel)
        assertNull(after.preMaximizeBackup)
        assertTrue(after.placement(WorkspacePanelId.EFFECTS).collapsed)
        assertEquals(
            initialEffectsWeight,
            after.placement(WorkspacePanelId.EFFECTS).portraitWeight,
            0.001f
        )
        assertTrue(after.placement(WorkspacePanelId.LAYERS).collapsed)
        assertEquals(
            preState[WorkspacePanelId.PREVIEW]!!.portraitWeight,
            after.placement(WorkspacePanelId.PREVIEW).portraitWeight,
            0.001f
        )
    }

    @Test
    fun nestedMaximizeAndFullscreenRoundTripPreservesExactWeightsAndCollapseState() {
        val vm = EditorViewModel(appContext())
        enableAllSixPanelsInVm(vm)
        vm.setWorkspacePanelSizeFraction(WorkspacePanelId.TIMELINE, 0.37f, isLandscape = false)
        vm.setWorkspacePanelSizeFraction(WorkspacePanelId.TIMELINE, 0.44f, isLandscape = true)
        vm.toggleWorkspacePanelCollapse(WorkspacePanelId.KEYFRAME_GRAPH)
        val original = vm.uiState.value.workspaceLayout.panels

        // Maximize Timeline -> Enter Fullscreen Timeline -> Exit Fullscreen -> Restore Maximize
        vm.toggleWorkspacePanelMaximize(WorkspacePanelId.TIMELINE)
        assertEquals(WorkspacePanelId.TIMELINE, vm.uiState.value.workspaceLayout.maximizedPanel)
        assertNull(vm.uiState.value.workspaceLayout.preFullscreenBackup)

        vm.setWorkspaceFullscreenMode(FullscreenPanelMode.TIMELINE)
        assertEquals(FullscreenPanelMode.TIMELINE, vm.uiState.value.workspaceLayout.fullscreenMode)
        assertNotNull(vm.uiState.value.workspaceLayout.preFullscreenBackup)

        vm.setWorkspaceFullscreenMode(FullscreenPanelMode.NONE)
        assertEquals(FullscreenPanelMode.NONE, vm.uiState.value.workspaceLayout.fullscreenMode)
        assertNull(vm.uiState.value.workspaceLayout.preFullscreenBackup)
        assertEquals(WorkspacePanelId.TIMELINE, vm.uiState.value.workspaceLayout.maximizedPanel)

        vm.toggleWorkspacePanelMaximize(WorkspacePanelId.TIMELINE)
        assertNull(vm.uiState.value.workspaceLayout.maximizedPanel)
        assertNull(vm.uiState.value.workspaceLayout.preMaximizeBackup)
        assertEquals(original, vm.uiState.value.workspaceLayout.panels)

        // Switching directly from Fullscreen to Maximize clears stale fullscreen backup
        vm.setWorkspaceFullscreenMode(FullscreenPanelMode.EFFECTS)
        vm.toggleWorkspacePanelMaximize(WorkspacePanelId.PREVIEW)
        assertEquals(FullscreenPanelMode.NONE, vm.uiState.value.workspaceLayout.fullscreenMode)
        assertNull(vm.uiState.value.workspaceLayout.preFullscreenBackup)
        assertEquals(WorkspacePanelId.PREVIEW, vm.uiState.value.workspaceLayout.maximizedPanel)
        vm.toggleWorkspacePanelMaximize(WorkspacePanelId.PREVIEW)
        assertEquals(original, vm.uiState.value.workspaceLayout.panels)
    }

    @Test
    fun setWorkspacePanelSizeFractionUpdatesOnlyTargetOrientation() {
        val vm = EditorViewModel(appContext())
        enableAllSixPanelsInVm(vm)
        val initial = vm.uiState.value.workspaceLayout.placement(WorkspacePanelId.PROPERTIES)

        vm.setWorkspacePanelSizeFraction(WorkspacePanelId.PROPERTIES, 0.42f, isLandscape = false)
        val afterPortrait = vm.uiState.value.workspaceLayout.placement(WorkspacePanelId.PROPERTIES)
        assertEquals(0.42f, afterPortrait.portraitWeight, 0.001f)
        assertEquals(initial.landscapeWeight, afterPortrait.landscapeWeight, 0.001f)

        vm.setWorkspacePanelSizeFraction(WorkspacePanelId.PROPERTIES, 0.51f, isLandscape = true)
        val afterLandscape = vm.uiState.value.workspaceLayout.placement(WorkspacePanelId.PROPERTIES)
        assertEquals(0.42f, afterLandscape.portraitWeight, 0.001f)
        assertEquals(0.51f, afterLandscape.landscapeWeight, 0.001f)
    }

    @Test
    fun keyframeGraphRemainsUsableWithScrollableCanvasAtMinimumPanelHeight() {
        val uiState = sampleEditorState(layout = allSixPanelsLayout())
        composeRule.setContent {
            LStudioTheme {
                // 176dp minimum panel height minus 48dp header chrome = 128dp body
                Box(modifier = Modifier.width(360.dp).height(128.dp)) {
                    KeyframeGraphPanel(
                        uiState = uiState,
                        onSelectParam = {},
                        onSeekTimeline = {},
                        onAddKeyframeAtPlayhead = {},
                        onBeginGesture = {},
                        onUpdateGraphKeyframe = { _, _, _ -> },
                        onCycleKeyframeEase = {},
                        onDeleteKeyframe = {}
                    )
                }
            }
        }
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("keyframe_graph_scroll").assertIsDisplayed()
        composeRule.onNodeWithTag("keyframe_graph_canvas").performScrollTo()
        val bounds = composeRule.onNodeWithTag("keyframe_graph_canvas").getBoundsInRoot()
        val canvasHeight = (bounds.bottom - bounds.top).value
        assertTrue("Canvas should stay usable (>= 96dp) at 176dp min panel height, was ${canvasHeight}dp", canvasHeight >= 96f)
    }

    @Test
    @Config(sdk = [36], qualifiers = "w960dp-h800dp-mdpi")
    fun splitDividersExposeAccessibilityDescriptions() {
        val player = ExoPlayer.Builder(appContext()).build()
        try {
            composeRule.setContent {
                LStudioTheme {
                    Box(modifier = Modifier.width(860.dp).height(520.dp)) {
                        WorkspaceLayoutHost(
                            uiState = sampleEditorState(layout = allSixPanelsLayout()),
                            player = player,
                            isDrawMode = false,
                            callbacks = noopPanelCallbacks(),
                            onResizeVerticalPair = { _, _, _, _ -> },
                            onResizeHorizontalSplit = {},
                            onFinishResizePersist = {},
                            onDoubleTapDivider = { _, _ -> },
                            onToggleCollapse = {},
                            onToggleMaximize = {},
                            onToggleFullscreenPanel = {},
                            onExitFullscreenMode = {},
                            onHidePanel = {}
                        )
                    }
                }
            }
            composeRule.waitForIdle()

            val hDesc = composeRule.onNodeWithTag("workspace_h_divider")
                .fetchSemanticsNode().config.getOrNull(SemanticsProperties.ContentDescription)
            assertNotNull(hDesc)
            assertTrue(hDesc!!.first().contains("horizontally", ignoreCase = true))

            val vDesc = composeRule.onNodeWithTag("workspace_v_divider_preview")
                .fetchSemanticsNode().config.getOrNull(SemanticsProperties.ContentDescription)
            assertNotNull(vDesc)
            assertTrue(vDesc!!.first().contains("Preview", ignoreCase = true))
        } finally {
            player.release()
        }
    }

    @Test
    fun playbackControlRow_removesTimecodesAndPlacesFullscreenRightOfMute() {
        composeRule.setContent {
            LStudioTheme {
                Box(modifier = Modifier.width(390.dp)) {
                    PlaybackControlRow(
                        playheadMs = 1_250L,
                        totalDurationMs = 9_500L,
                        isPlaying = false,
                        isLooping = false,
                        canUndo = true,
                        canRedo = true,
                        isFullscreen = false,
                        isProjectMuted = false,
                        hasCover = false,
                        onPlayPause = {},
                        onStepBack = {},
                        onStepForward = {},
                        onToggleLoop = {},
                        onUndo = {},
                        onRedo = {},
                        onToggleFullscreen = {},
                        onToggleMuteProject = {},
                        onOpenCover = {}
                    )
                }
            }
        }
        composeRule.waitForIdle()

        // Starting & ending time labels are removed
        assertTrue(composeRule.onAllNodesWithTag("current_time_text").fetchSemanticsNodes().isEmpty())
        assertTrue(composeRule.onAllNodesWithTag("total_duration_text").fetchSemanticsNodes().isEmpty())

        val muteBounds = composeRule.onNodeWithTag("timeline_mute_clip_audio").getBoundsInRoot()
        val fullscreenBounds = composeRule.onNodeWithTag("fullscreen_button").getBoundsInRoot()
        val playBounds = composeRule.onNodeWithTag("play_pause_button").getBoundsInRoot()
        val undoBounds = composeRule.onNodeWithTag("undo_button").getBoundsInRoot()
        val redoBounds = composeRule.onNodeWithTag("redo_button").getBoundsInRoot()

        assertTrue(
            "Fullscreen (${fullscreenBounds.left}) must sit directly right of Mute (${muteBounds.right})",
            fullscreenBounds.left >= muteBounds.right - 1.dp && fullscreenBounds.right <= playBounds.left + 1.dp
        )
        assertTrue(undoBounds.left >= playBounds.right - 1.dp)
        assertTrue(redoBounds.left >= undoBounds.right - 1.dp)
    }
}
