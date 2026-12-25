package com.lestudio.editor.ui.editor.components.workspace

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.ScrollState
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.BoxWithConstraints
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.WindowInsets
import androidx.compose.foundation.layout.fillMaxHeight
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.safeDrawing
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.layout.windowInsetsPadding
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.FullscreenExit
import androidx.compose.material3.Icon
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.key
import androidx.compose.runtime.remember
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.platform.LocalDensity
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.media3.exoplayer.ExoPlayer
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.PanelPlacement
import com.lestudio.editor.model.WorkspaceDockZone
import com.lestudio.editor.model.WorkspaceLayoutConfig
import com.lestudio.editor.model.WorkspacePanelId
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceLowest

internal const val WORKSPACE_COLLAPSED_PANEL_DP = 50f
internal const val WORKSPACE_DIVIDER_DP = 14f

internal fun shouldShowWorkspacePanelHeader(panelId: WorkspacePanelId): Boolean =
    panelId != WorkspacePanelId.PREVIEW && panelId != WorkspacePanelId.TIMELINE

/**
 * Computes concrete panel heights (in Dp) so panels:
 * - Never overlap or collapse to 0 height.
 * - Strictly obey sensible [minHeightDp..maxHeightDp] bounds.
 * - Fit cleanly into the viewport when 1-2 expanded panels have room, and stack naturally
 *   into a vertically scrollable column when combined min heights exceed viewport height.
 */
internal fun computeVerticalPanelHeightsDp(
    panels: List<PanelPlacement>,
    viewportHeightDp: Float,
    isLandscape: Boolean
): Map<WorkspacePanelId, Float> {
    if (panels.isEmpty()) return emptyMap()

    val result = LinkedHashMap<WorkspacePanelId, Float>(panels.size)
    val collapsedCount = panels.count { it.collapsed }
    val dividerCount = (panels.size - 1).coerceAtLeast(0)
    val expanded = panels.filter { !it.collapsed }

    for (p in panels) {
        if (p.collapsed) {
            result[p.panelId] = WORKSPACE_COLLAPSED_PANEL_DP
        }
    }
    if (expanded.isEmpty()) return result

    val reservedDp = collapsedCount * WORKSPACE_COLLAPSED_PANEL_DP + dividerCount * WORKSPACE_DIVIDER_DP
    val remainingDp = (viewportHeightDp - reservedDp).coerceAtLeast(0f)
    val sumMinDp = expanded.sumOf { it.panelId.minHeightDp.toDouble() }.toFloat()

    if (remainingDp >= sumMinDp) {
        if (expanded.size == 1) {
            val sole = expanded.first()
            result[sole.panelId] = remainingDp.coerceAtLeast(sole.panelId.minHeightDp)
            return result
        }

        val locked = mutableMapOf<WorkspacePanelId, Float>()
        var pool = remainingDp
        var free = expanded
        while (free.isNotEmpty()) {
            val wSum = free.sumOf { p ->
                (if (isLandscape) p.landscapeWeight else p.portraitWeight)
                    .coerceIn(p.panelId.minFraction, p.panelId.maxFraction)
                    .toDouble()
            }.toFloat().coerceAtLeast(0.01f)

            var clampedAny = false
            val nextFree = mutableListOf<PanelPlacement>()
            for (p in free) {
                val w = (if (isLandscape) p.landscapeWeight else p.portraitWeight)
                    .coerceIn(p.panelId.minFraction, p.panelId.maxFraction)
                val share = pool * (w / wSum)
                when {
                    share < p.panelId.minHeightDp -> {
                        locked[p.panelId] = p.panelId.minHeightDp
                        pool = (pool - p.panelId.minHeightDp).coerceAtLeast(0f)
                        clampedAny = true
                    }
                    share > p.panelId.maxHeightDp -> {
                        locked[p.panelId] = p.panelId.maxHeightDp
                        pool = (pool - p.panelId.maxHeightDp).coerceAtLeast(0f)
                        clampedAny = true
                    }
                    else -> nextFree.add(p)
                }
            }
            if (!clampedAny) {
                for (p in nextFree) {
                    val w = (if (isLandscape) p.landscapeWeight else p.portraitWeight)
                        .coerceIn(p.panelId.minFraction, p.panelId.maxFraction)
                    locked[p.panelId] = (pool * (w / wSum))
                        .coerceIn(p.panelId.minHeightDp, p.panelId.maxHeightDp)
                }
                break
            }
            free = nextFree
        }
        for (p in expanded) {
            result[p.panelId] = locked[p.panelId] ?: p.panelId.minHeightDp
        }
        return result
    }

    // Overflow mode: workspace scrolls vertically so each expanded panel maintains usable height
    for (p in expanded) {
        val w = (if (isLandscape) p.landscapeWeight else p.portraitWeight)
            .coerceIn(p.panelId.minFraction, p.panelId.maxFraction)
        val span = (p.panelId.maxFraction - p.panelId.minFraction).coerceAtLeast(0.01f)
        val t = ((w - p.panelId.minFraction) / span).coerceIn(0f, 1f)
        result[p.panelId] = p.panelId.minHeightDp + t * (p.panelId.maxHeightDp - p.panelId.minHeightDp)
    }
    return result
}

/**
 * Adaptive multi-panel workspace engine.
 * - Portrait mobile: Vertically scrollable, resizable stack with compact visible headers & split dividers.
 * - Landscape / Tablet (>= 600.dp or wide): Two-column split grid (Main Stage + Inspector Side) with independent scrollable columns.
 * - Maximized / Fullscreen modes: Expands target panel cleanly while preserving previous sizes, collapse states, playhead, zoom, and selection.
 */
@Composable
fun WorkspaceLayoutHost(
    uiState: EditorUiState,
    player: ExoPlayer,
    isDrawMode: Boolean,
    callbacks: WorkspacePanelCallbacks,
    onResizeVerticalPair: (WorkspacePanelId, WorkspacePanelId, Float, Boolean) -> Unit,
    onResizeHorizontalSplit: (Float) -> Unit,
    onFinishResizePersist: () -> Unit,
    onDoubleTapDivider: (WorkspacePanelId, WorkspacePanelId?) -> Unit,
    onToggleCollapse: (WorkspacePanelId) -> Unit,
    onToggleMaximize: (WorkspacePanelId) -> Unit,
    onToggleFullscreenPanel: (WorkspacePanelId) -> Unit,
    onExitFullscreenMode: () -> Unit,
    onHidePanel: (WorkspacePanelId) -> Unit,
    modifier: Modifier = Modifier
) {
    val layout = uiState.workspaceLayout
    val fullscreenPanel = layout.fullscreenMode.panelId

    // 1. Dedicated Fullscreen Mode (Preview, Timeline, Properties, Effects, Layers, or Keyframe Graph)
    if (fullscreenPanel != null || uiState.isFullscreen) {
        val targetPanel = fullscreenPanel ?: WorkspacePanelId.PREVIEW
        Box(
            modifier = modifier
                .fillMaxSize()
                .background(StitchSurfaceLowest)
                .then(
                    if (targetPanel != WorkspacePanelId.PREVIEW) {
                        Modifier.windowInsetsPadding(WindowInsets.safeDrawing)
                    } else {
                        Modifier
                    }
                )
                .testTag("workspace_fullscreen_host")
        ) {
            WorkspacePanelContentHost(
                panelId = targetPanel,
                uiState = uiState,
                player = player,
                isDrawMode = isDrawMode,
                callbacks = callbacks,
                modifier = Modifier.fillMaxSize()
            )
            if (targetPanel != WorkspacePanelId.PREVIEW) {
                Surface(
                    shape = CircleShape,
                    color = StitchSurfaceHighOpaque.copy(alpha = 0.92f),
                    border = BorderStroke(1.dp, StitchBorderSubtle),
                    modifier = Modifier
                        .align(Alignment.TopEnd)
                        .padding(10.dp)
                        .minimumInteractiveComponentSize()
                        .clickable(onClick = onExitFullscreenMode)
                        .testTag("workspace_exit_fullscreen_chip")
                ) {
                    Row(
                        modifier = Modifier.padding(horizontal = 12.dp, vertical = 7.dp),
                        verticalAlignment = Alignment.CenterVertically
                    ) {
                        Icon(Icons.Rounded.FullscreenExit, contentDescription = "Exit fullscreen", tint = StitchPrimary, modifier = Modifier.size(16.dp))
                        Spacer(modifier = Modifier.width(5.dp))
                        Text("Exit Fullscreen", color = StitchOnSurface, fontSize = 11.sp, fontWeight = FontWeight.Bold, maxLines = 1, softWrap = false)
                    }
                }
            }
        }
        return
    }

    // 2. Maximized Single Panel (preserves top bar & bottom toolbar and previous panel sizes)
    val maxPanel = layout.maximizedPanel
    if (maxPanel != null) {
        val showMaxHeader = shouldShowWorkspacePanelHeader(maxPanel)
        Box(
            modifier = modifier
                .fillMaxSize()
                .background(StitchSurfaceLowest)
                .then(
                    if (showMaxHeader) Modifier.padding(horizontal = 4.dp, vertical = 2.dp)
                    else Modifier
                )
        ) {
            WorkspacePanelFrame(
                panelId = maxPanel,
                subtitle = panelSubtitle(maxPanel, uiState),
                isCollapsed = false,
                isMaximized = true,
                isFullscreen = false,
                showHeaderBar = showMaxHeader,
                onToggleCollapse = { onToggleCollapse(maxPanel) },
                onToggleMaximize = { onToggleMaximize(maxPanel) },
                onToggleFullscreen = { onToggleFullscreenPanel(maxPanel) },
                onHidePanel = { onHidePanel(maxPanel) },
                modifier = Modifier.fillMaxSize()
            ) {
                WorkspacePanelContentHost(
                    panelId = maxPanel,
                    uiState = uiState,
                    player = player,
                    isDrawMode = isDrawMode,
                    callbacks = callbacks
                )
            }
        }
        return
    }

    // 3. Adaptive Portrait vs Landscape / Tablet Multi-Panel Layout
    BoxWithConstraints(
        modifier = modifier
            .fillMaxSize()
            .background(StitchSurfaceLowest)
            .testTag("workspace_layout_container")
    ) {
        val density = LocalDensity.current
        val isWideLayout = maxWidth >= 600.dp || maxWidth > maxHeight
        val visiblePanels = layout.visiblePanelsSorted()
        val viewportHeightDp = maxHeight.value.coerceAtLeast(1f)
        val totalHeightPx = with(density) { maxHeight.toPx() }.coerceAtLeast(1f)
        val totalWidthPx = with(density) { maxWidth.toPx() }.coerceAtLeast(1f)

        if (!isWideLayout) {
            VerticalPanelColumn(
                columnKey = "portrait",
                panels = visiblePanels,
                isLandscape = false,
                layout = layout,
                uiState = uiState,
                player = player,
                isDrawMode = isDrawMode,
                callbacks = callbacks,
                viewportHeightDp = viewportHeightDp,
                totalHeightPx = totalHeightPx,
                onResizeVerticalPair = onResizeVerticalPair,
                onFinishResizePersist = onFinishResizePersist,
                onDoubleTapDivider = onDoubleTapDivider,
                onToggleCollapse = onToggleCollapse,
                onToggleMaximize = onToggleMaximize,
                onToggleFullscreenPanel = onToggleFullscreenPanel,
                onHidePanel = onHidePanel,
                modifier = Modifier.fillMaxSize()
            )
        } else {
            val mainPanels = visiblePanels.filter { it.dockZone == WorkspaceDockZone.MAIN_STAGE }
            val sidePanels = visiblePanels.filter { it.dockZone == WorkspaceDockZone.INSPECTOR_SIDE }

            when {
                mainPanels.isEmpty() -> {
                    VerticalPanelColumn(
                        columnKey = "inspector_only",
                        panels = sidePanels,
                        isLandscape = true,
                        layout = layout,
                        uiState = uiState,
                        player = player,
                        isDrawMode = isDrawMode,
                        callbacks = callbacks,
                        viewportHeightDp = viewportHeightDp,
                        totalHeightPx = totalHeightPx,
                        onResizeVerticalPair = onResizeVerticalPair,
                        onFinishResizePersist = onFinishResizePersist,
                        onDoubleTapDivider = onDoubleTapDivider,
                        onToggleCollapse = onToggleCollapse,
                        onToggleMaximize = onToggleMaximize,
                        onToggleFullscreenPanel = onToggleFullscreenPanel,
                        onHidePanel = onHidePanel,
                        modifier = Modifier.fillMaxSize()
                    )
                }
                sidePanels.isEmpty() -> {
                    VerticalPanelColumn(
                        columnKey = "main_only",
                        panels = mainPanels,
                        isLandscape = true,
                        layout = layout,
                        uiState = uiState,
                        player = player,
                        isDrawMode = isDrawMode,
                        callbacks = callbacks,
                        viewportHeightDp = viewportHeightDp,
                        totalHeightPx = totalHeightPx,
                        onResizeVerticalPair = onResizeVerticalPair,
                        onFinishResizePersist = onFinishResizePersist,
                        onDoubleTapDivider = onDoubleTapDivider,
                        onToggleCollapse = onToggleCollapse,
                        onToggleMaximize = onToggleMaximize,
                        onToggleFullscreenPanel = onToggleFullscreenPanel,
                        onHidePanel = onHidePanel,
                        modifier = Modifier.fillMaxSize()
                    )
                }
                else -> {
                    val mainWeight = layout.splitRatioHorizontal.coerceIn(0.36f, 0.78f)
                    val sideWeight = (1f - mainWeight).coerceAtLeast(0.22f)
                    val sidePrimaryId = sidePanels.first().panelId
                    val mainPrimaryId = mainPanels.first().panelId
                    Row(modifier = Modifier.fillMaxSize()) {
                        if (layout.inspectorPositionRight) {
                            VerticalPanelColumn(
                                columnKey = "main_stage",
                                panels = mainPanels,
                                isLandscape = true,
                                layout = layout,
                                uiState = uiState,
                                player = player,
                                isDrawMode = isDrawMode,
                                callbacks = callbacks,
                                viewportHeightDp = viewportHeightDp,
                                totalHeightPx = totalHeightPx,
                                onResizeVerticalPair = onResizeVerticalPair,
                                onFinishResizePersist = onFinishResizePersist,
                                onDoubleTapDivider = onDoubleTapDivider,
                                onToggleCollapse = onToggleCollapse,
                                onToggleMaximize = onToggleMaximize,
                                onToggleFullscreenPanel = onToggleFullscreenPanel,
                                onHidePanel = onHidePanel,
                                modifier = Modifier.weight(mainWeight).fillMaxHeight()
                            )
                            WorkspaceHorizontalSplitDivider(
                                isMaximized = false,
                                onDragDeltaPx = { dx -> onResizeHorizontalSplit(dx / totalWidthPx) },
                                onDragEnd = onFinishResizePersist,
                                onDoubleTap = {
                                    onDoubleTapDivider(sidePrimaryId, mainPrimaryId)
                                }
                            )
                            VerticalPanelColumn(
                                columnKey = "inspector_side",
                                panels = sidePanels,
                                isLandscape = true,
                                layout = layout,
                                uiState = uiState,
                                player = player,
                                isDrawMode = isDrawMode,
                                callbacks = callbacks,
                                viewportHeightDp = viewportHeightDp,
                                totalHeightPx = totalHeightPx,
                                onResizeVerticalPair = onResizeVerticalPair,
                                onFinishResizePersist = onFinishResizePersist,
                                onDoubleTapDivider = onDoubleTapDivider,
                                onToggleCollapse = onToggleCollapse,
                                onToggleMaximize = onToggleMaximize,
                                onToggleFullscreenPanel = onToggleFullscreenPanel,
                                onHidePanel = onHidePanel,
                                modifier = Modifier.weight(sideWeight).fillMaxHeight()
                            )
                        } else {
                            VerticalPanelColumn(
                                columnKey = "inspector_side",
                                panels = sidePanels,
                                isLandscape = true,
                                layout = layout,
                                uiState = uiState,
                                player = player,
                                isDrawMode = isDrawMode,
                                callbacks = callbacks,
                                viewportHeightDp = viewportHeightDp,
                                totalHeightPx = totalHeightPx,
                                onResizeVerticalPair = onResizeVerticalPair,
                                onFinishResizePersist = onFinishResizePersist,
                                onDoubleTapDivider = onDoubleTapDivider,
                                onToggleCollapse = onToggleCollapse,
                                onToggleMaximize = onToggleMaximize,
                                onToggleFullscreenPanel = onToggleFullscreenPanel,
                                onHidePanel = onHidePanel,
                                modifier = Modifier.weight(sideWeight).fillMaxHeight()
                            )
                            WorkspaceHorizontalSplitDivider(
                                isMaximized = false,
                                onDragDeltaPx = { dx -> onResizeHorizontalSplit(-dx / totalWidthPx) },
                                onDragEnd = onFinishResizePersist,
                                onDoubleTap = {
                                    onDoubleTapDivider(sidePrimaryId, mainPrimaryId)
                                }
                            )
                            VerticalPanelColumn(
                                columnKey = "main_stage",
                                panels = mainPanels,
                                isLandscape = true,
                                layout = layout,
                                uiState = uiState,
                                player = player,
                                isDrawMode = isDrawMode,
                                callbacks = callbacks,
                                viewportHeightDp = viewportHeightDp,
                                totalHeightPx = totalHeightPx,
                                onResizeVerticalPair = onResizeVerticalPair,
                                onFinishResizePersist = onFinishResizePersist,
                                onDoubleTapDivider = onDoubleTapDivider,
                                onToggleCollapse = onToggleCollapse,
                                onToggleMaximize = onToggleMaximize,
                                onToggleFullscreenPanel = onToggleFullscreenPanel,
                                onHidePanel = onHidePanel,
                                modifier = Modifier.weight(mainWeight).fillMaxHeight()
                            )
                        }
                    }
                }
            }
        }
    }
}

@Composable
private fun VerticalPanelColumn(
    columnKey: String,
    panels: List<PanelPlacement>,
    isLandscape: Boolean,
    layout: WorkspaceLayoutConfig,
    uiState: EditorUiState,
    player: ExoPlayer,
    isDrawMode: Boolean,
    callbacks: WorkspacePanelCallbacks,
    viewportHeightDp: Float,
    totalHeightPx: Float,
    onResizeVerticalPair: (WorkspacePanelId, WorkspacePanelId, Float, Boolean) -> Unit,
    onFinishResizePersist: () -> Unit,
    onDoubleTapDivider: (WorkspacePanelId, WorkspacePanelId?) -> Unit,
    onToggleCollapse: (WorkspacePanelId) -> Unit,
    onToggleMaximize: (WorkspacePanelId) -> Unit,
    onToggleFullscreenPanel: (WorkspacePanelId) -> Unit,
    onHidePanel: (WorkspacePanelId) -> Unit,
    modifier: Modifier = Modifier
) {
    val scrollState = rememberSaveable(columnKey, saver = ScrollState.Saver) { ScrollState(0) }
    val effectivePanels = remember(panels) {
        panels.map { p ->
            if (!shouldShowWorkspacePanelHeader(p.panelId) && p.collapsed) p.copy(collapsed = false) else p
        }
    }
    val heightsDp = remember(effectivePanels, viewportHeightDp, isLandscape) {
        computeVerticalPanelHeightsDp(
            panels = effectivePanels,
            viewportHeightDp = viewportHeightDp,
            isLandscape = isLandscape
        )
    }

    Column(
        modifier = modifier
            .verticalScroll(scrollState)
            .testTag("workspace_scroll_$columnKey"),
        verticalArrangement = Arrangement.Top
    ) {
        effectivePanels.forEachIndexed { idx, p ->
            key(p.panelId) {
                val showHeader = shouldShowWorkspacePanelHeader(p.panelId)
                val targetHeightDp = heightsDp[p.panelId] ?: if (p.collapsed) WORKSPACE_COLLAPSED_PANEL_DP else p.panelId.minHeightDp

                WorkspacePanelFrame(
                    panelId = p.panelId,
                    subtitle = panelSubtitle(p.panelId, uiState),
                    isCollapsed = p.collapsed,
                    isMaximized = layout.maximizedPanel == p.panelId,
                    isFullscreen = layout.fullscreenMode.panelId == p.panelId,
                    showHeaderBar = showHeader,
                    onToggleCollapse = { onToggleCollapse(p.panelId) },
                    onToggleMaximize = { onToggleMaximize(p.panelId) },
                    onToggleFullscreen = { onToggleFullscreenPanel(p.panelId) },
                    onHidePanel = { onHidePanel(p.panelId) },
                    modifier = Modifier
                        .fillMaxWidth()
                        .then(if (showHeader) Modifier.padding(horizontal = 6.dp) else Modifier)
                        .height(targetHeightDp.dp)
                ) {
                    WorkspacePanelContentHost(
                        panelId = p.panelId,
                        uiState = uiState,
                        player = player,
                        isDrawMode = isDrawMode,
                        callbacks = callbacks
                    )
                }

                if (idx < panels.lastIndex) {
                    val nextPanel = panels[idx + 1]
                    WorkspaceVerticalSplitDivider(
                        panelId = p.panelId,
                        isMaximized = layout.maximizedPanel == p.panelId,
                        onDragDeltaPx = { dy ->
                            val fracDelta = dy / totalHeightPx.coerceAtLeast(1f)
                            onResizeVerticalPair(p.panelId, nextPanel.panelId, fracDelta, isLandscape)
                        },
                        onDragEnd = onFinishResizePersist,
                        onDoubleTap = { onDoubleTapDivider(p.panelId, nextPanel.panelId) }
                    )
                }
            }
        }
    }
}

private fun panelSubtitle(panelId: WorkspacePanelId, uiState: EditorUiState): String? {
    return when (panelId) {
        WorkspacePanelId.PREVIEW -> "${uiState.aspectRatio.label} · ${uiState.resolution.label}"
        WorkspacePanelId.TIMELINE -> "${uiState.exportSettings.frameRate.fps}fps"
        WorkspacePanelId.PROPERTIES -> uiState.selectedLayerKind.displayName.takeIf { it != "Editor" } ?: "Clip"
        WorkspacePanelId.EFFECTS -> uiState.effectsPanelSection.label
        WorkspacePanelId.LAYERS -> "${uiState.activeCompLayers.size} layers"
        WorkspacePanelId.KEYFRAME_GRAPH -> uiState.selectedKeyframeGraphParam.label
    }
}
