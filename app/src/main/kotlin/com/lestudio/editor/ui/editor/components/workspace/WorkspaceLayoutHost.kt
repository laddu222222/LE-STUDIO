package com.lestudio.editor.ui.editor.components.workspace

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.BoxWithConstraints
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.ColumnScope
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxHeight
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.statusBarsPadding
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.FullscreenExit
import androidx.compose.material3.Icon
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.platform.LocalDensity
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.media3.exoplayer.ExoPlayer
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.FullscreenPanelMode
import com.lestudio.editor.model.PanelPlacement
import com.lestudio.editor.model.WorkspaceDockZone
import com.lestudio.editor.model.WorkspaceLayoutConfig
import com.lestudio.editor.model.WorkspacePanelId
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceLowest

/**
 * Adaptive multi-panel workspace engine.
 * - Portrait mobile: Resizable vertical stack with compact split dividers.
 * - Landscape / Tablet (>= 600.dp or wide): Two-column split grid (Main Stage + Inspector Side).
 * - Maximized / Fullscreen modes: Expands target panel cleanly while preserving playhead, zoom, and selection.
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
    onDoubleTapDivider: (WorkspacePanelId) -> Unit,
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
                        .statusBarsPadding()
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

    // 2. Maximized Single Panel (preserves top bar & bottom toolbar)
    val maxPanel = layout.maximizedPanel
    if (maxPanel != null) {
        val placement = layout.placement(maxPanel)
        Box(
            modifier = modifier
                .fillMaxSize()
                .background(StitchSurfaceLowest)
                .padding(horizontal = 4.dp, vertical = 2.dp)
        ) {
            WorkspacePanelFrame(
                panelId = maxPanel,
                subtitle = panelSubtitle(maxPanel, uiState),
                isCollapsed = false,
                isMaximized = true,
                isFullscreen = false,
                showHeaderBar = true,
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
            .padding(horizontal = 4.dp)
    ) {
        val density = LocalDensity.current
        val isWideLayout = maxWidth >= 600.dp || maxWidth > maxHeight
        val visiblePanels = layout.visiblePanelsSorted()

        if (!isWideLayout) {
            val totalHeightPx = with(density) { maxHeight.toPx() }.coerceAtLeast(1f)
            VerticalPanelColumn(
                panels = visiblePanels,
                isLandscape = false,
                layout = layout,
                uiState = uiState,
                player = player,
                isDrawMode = isDrawMode,
                callbacks = callbacks,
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
            val totalWidthPx = with(density) { maxWidth.toPx() }.coerceAtLeast(1f)
            val totalHeightPx = with(density) { maxHeight.toPx() }.coerceAtLeast(1f)

            when {
                mainPanels.isEmpty() -> {
                    VerticalPanelColumn(
                        panels = sidePanels,
                        isLandscape = true,
                        layout = layout,
                        uiState = uiState,
                        player = player,
                        isDrawMode = isDrawMode,
                        callbacks = callbacks,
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
                        panels = mainPanels,
                        isLandscape = true,
                        layout = layout,
                        uiState = uiState,
                        player = player,
                        isDrawMode = isDrawMode,
                        callbacks = callbacks,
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
                    Row(modifier = Modifier.fillMaxSize()) {
                        if (layout.inspectorPositionRight) {
                            VerticalPanelColumn(
                                panels = mainPanels,
                                isLandscape = true,
                                layout = layout,
                                uiState = uiState,
                                player = player,
                                isDrawMode = isDrawMode,
                                callbacks = callbacks,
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
                                    onDoubleTapDivider(mainPanels.first().panelId)
                                }
                            )
                            VerticalPanelColumn(
                                panels = sidePanels,
                                isLandscape = true,
                                layout = layout,
                                uiState = uiState,
                                player = player,
                                isDrawMode = isDrawMode,
                                callbacks = callbacks,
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
                                panels = sidePanels,
                                isLandscape = true,
                                layout = layout,
                                uiState = uiState,
                                player = player,
                                isDrawMode = isDrawMode,
                                callbacks = callbacks,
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
                                    onDoubleTapDivider(sidePanels.first().panelId)
                                }
                            )
                            VerticalPanelColumn(
                                panels = mainPanels,
                                isLandscape = true,
                                layout = layout,
                                uiState = uiState,
                                player = player,
                                isDrawMode = isDrawMode,
                                callbacks = callbacks,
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
    panels: List<PanelPlacement>,
    isLandscape: Boolean,
    layout: WorkspaceLayoutConfig,
    uiState: EditorUiState,
    player: ExoPlayer,
    isDrawMode: Boolean,
    callbacks: WorkspacePanelCallbacks,
    totalHeightPx: Float,
    onResizeVerticalPair: (WorkspacePanelId, WorkspacePanelId, Float, Boolean) -> Unit,
    onFinishResizePersist: () -> Unit,
    onDoubleTapDivider: (WorkspacePanelId) -> Unit,
    onToggleCollapse: (WorkspacePanelId) -> Unit,
    onToggleMaximize: (WorkspacePanelId) -> Unit,
    onToggleFullscreenPanel: (WorkspacePanelId) -> Unit,
    onHidePanel: (WorkspacePanelId) -> Unit,
    modifier: Modifier = Modifier
) {
    // Keep Preview chrome ultra-clean in simple 2-panel Default layout? No, show compact header when >=3 panels OR non-default panel, and always show divider!
    val showHeaders = panels.size > 2 ||
        panels.any { it.collapsed || (it.panelId != WorkspacePanelId.PREVIEW && it.panelId != WorkspacePanelId.TIMELINE) } ||
        !layout.isBuiltIn ||
        layout.presetId != "ws_default"

    Column(
        modifier = modifier,
        verticalArrangement = Arrangement.Top
    ) {
        panels.forEachIndexed { idx, p ->
            val rawWeight = if (isLandscape) p.landscapeWeight else p.portraitWeight
            val frameModifier = if (p.collapsed) {
                Modifier.fillMaxWidth().height(36.dp)
            } else {
                Modifier.fillMaxWidth().weight(rawWeight.coerceIn(p.panelId.minFraction, p.panelId.maxFraction))
            }

            WorkspacePanelFrame(
                panelId = p.panelId,
                subtitle = panelSubtitle(p.panelId, uiState),
                isCollapsed = p.collapsed,
                isMaximized = layout.maximizedPanel == p.panelId,
                isFullscreen = layout.fullscreenMode.panelId == p.panelId,
                showHeaderBar = showHeaders || p.collapsed || (p.panelId != WorkspacePanelId.PREVIEW && p.panelId != WorkspacePanelId.TIMELINE),
                onToggleCollapse = { onToggleCollapse(p.panelId) },
                onToggleMaximize = { onToggleMaximize(p.panelId) },
                onToggleFullscreen = { onToggleFullscreenPanel(p.panelId) },
                onHidePanel = { onHidePanel(p.panelId) },
                modifier = frameModifier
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
                        val fracDelta = dy / totalHeightPx
                        onResizeVerticalPair(p.panelId, nextPanel.panelId, fracDelta, isLandscape)
                    },
                    onDragEnd = onFinishResizePersist,
                    onDoubleTap = { onDoubleTapDivider(p.panelId) }
                )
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
