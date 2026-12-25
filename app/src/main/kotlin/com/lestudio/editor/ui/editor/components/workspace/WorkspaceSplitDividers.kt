package com.lestudio.editor.ui.editor.components.workspace

import androidx.compose.animation.animateColorAsState
import androidx.compose.animation.core.animateDpAsState
import androidx.compose.animation.core.spring
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.detectHorizontalDragGestures
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.gestures.detectVerticalDragGestures
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.BoxWithConstraints
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxHeight
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.CloseFullscreen
import androidx.compose.material.icons.rounded.DragHandle
import androidx.compose.material.icons.rounded.ExpandLess
import androidx.compose.material.icons.rounded.ExpandMore
import androidx.compose.material.icons.rounded.Fullscreen
import androidx.compose.material.icons.rounded.FullscreenExit
import androidx.compose.material.icons.rounded.MoreVert
import androidx.compose.material.icons.rounded.OpenInFull
import androidx.compose.material.icons.rounded.VisibilityOff
import androidx.compose.material3.DropdownMenu
import androidx.compose.material3.DropdownMenuItem
import androidx.compose.material3.HorizontalDivider
import androidx.compose.material3.Icon
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberUpdatedState
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.semantics.contentDescription
import androidx.compose.ui.semantics.semantics
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.model.WorkspacePanelId
import com.lestudio.editor.ui.theme.KeyframeGold
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchHairline
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSurface
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceLowest
import com.lestudio.editor.ui.theme.TextMuted
import com.lestudio.editor.ui.theme.TextPrimary
import com.lestudio.editor.ui.theme.TextSecondary
import com.lestudio.editor.ui.theme.TrackEffect
import com.lestudio.editor.ui.theme.TrackOverlay
import com.lestudio.editor.ui.theme.TrackVideo

private fun panelAccentColor(panelId: WorkspacePanelId): Color = when (panelId) {
    WorkspacePanelId.PREVIEW -> StitchPrimary
    WorkspacePanelId.TIMELINE -> TrackVideo
    WorkspacePanelId.PROPERTIES -> StitchOnSurface
    WorkspacePanelId.EFFECTS -> TrackEffect
    WorkspacePanelId.LAYERS -> TrackOverlay
    WorkspacePanelId.KEYFRAME_GRAPH -> KeyframeGold
}

/**
 * Sleek horizontal divider between vertically stacked workspace panels.
 * Supports smooth vertical drag resizing and double-tap to toggle expand/collapse.
 */
@Composable
fun WorkspaceVerticalSplitDivider(
    panelId: WorkspacePanelId,
    isMaximized: Boolean,
    onDragDeltaPx: (Float) -> Unit,
    onDragEnd: () -> Unit,
    onDoubleTap: () -> Unit,
    modifier: Modifier = Modifier
) {
    var isDragging by remember { mutableStateOf(false) }
    val dragCallback by rememberUpdatedState(onDragDeltaPx)
    val endCallback by rememberUpdatedState(onDragEnd)
    val doubleTapCallback by rememberUpdatedState(onDoubleTap)

    val handleWidth by animateDpAsState(
        targetValue = if (isDragging) 56.dp else 34.dp,
        animationSpec = spring(),
        label = "v_divider_w"
    )
    val handleColor by animateColorAsState(
        targetValue = when {
            isDragging -> StitchPrimary
            isMaximized -> StitchPrimary.copy(alpha = 0.72f)
            else -> StitchBorderSubtle.copy(alpha = 0.85f)
        },
        label = "v_divider_c"
    )

    Box(
        modifier = modifier
            .fillMaxWidth()
            .height(WORKSPACE_DIVIDER_DP.dp)
            .background(StitchSurfaceLowest)
            .pointerInput(panelId) {
                detectTapGestures(
                    onDoubleTap = { doubleTapCallback() }
                )
            }
            .pointerInput(panelId) {
                detectVerticalDragGestures(
                    onDragStart = { isDragging = true },
                    onDragEnd = {
                        isDragging = false
                        endCallback()
                    },
                    onDragCancel = {
                        isDragging = false
                        endCallback()
                    },
                    onVerticalDrag = { change, dragAmount ->
                        change.consume()
                        dragCallback(dragAmount)
                    }
                )
            }
            .semantics {
                contentDescription = "Resize ${panelId.title} panel divider. Drag vertically to resize or double-tap to toggle collapse."
            }
            .testTag("workspace_v_divider_${panelId.name.lowercase()}"),
        contentAlignment = Alignment.Center
    ) {
        HorizontalDivider(color = StitchHairline.copy(alpha = 0.65f), thickness = 0.75.dp)
        Box(
            modifier = Modifier
                .width(handleWidth)
                .height(3.dp)
                .clip(CircleShape)
                .background(handleColor)
        )
    }
}

/**
 * Sleek vertical divider between side-by-side columns in Landscape / Tablet layouts.
 */
@Composable
fun WorkspaceHorizontalSplitDivider(
    isMaximized: Boolean,
    onDragDeltaPx: (Float) -> Unit,
    onDragEnd: () -> Unit,
    onDoubleTap: () -> Unit,
    modifier: Modifier = Modifier
) {
    var isDragging by remember { mutableStateOf(false) }
    val dragCallback by rememberUpdatedState(onDragDeltaPx)
    val endCallback by rememberUpdatedState(onDragEnd)
    val doubleTapCallback by rememberUpdatedState(onDoubleTap)

    val handleHeight by animateDpAsState(
        targetValue = if (isDragging) 56.dp else 34.dp,
        animationSpec = spring(),
        label = "h_divider_h"
    )
    val handleColor by animateColorAsState(
        targetValue = when {
            isDragging -> StitchPrimary
            isMaximized -> StitchPrimary.copy(alpha = 0.72f)
            else -> StitchBorderSubtle.copy(alpha = 0.85f)
        },
        label = "h_divider_c"
    )

    Box(
        modifier = modifier
            .width(WORKSPACE_DIVIDER_DP.dp)
            .fillMaxHeight()
            .background(StitchSurfaceLowest)
            .pointerInput("h_split") {
                detectTapGestures(
                    onDoubleTap = { doubleTapCallback() }
                )
            }
            .pointerInput("h_split") {
                detectHorizontalDragGestures(
                    onDragStart = { isDragging = true },
                    onDragEnd = {
                        isDragging = false
                        endCallback()
                    },
                    onDragCancel = {
                        isDragging = false
                        endCallback()
                    },
                    onHorizontalDrag = { change, dragAmount ->
                        change.consume()
                        dragCallback(dragAmount)
                    }
                )
            }
            .semantics {
                contentDescription = "Resize main and inspector columns divider. Drag horizontally to resize or double-tap to toggle collapse."
            }
            .testTag("workspace_h_divider"),
        contentAlignment = Alignment.Center
    ) {
        Box(
            modifier = Modifier
                .width(0.75.dp)
                .fillMaxHeight()
                .background(StitchHairline.copy(alpha = 0.65f))
        )
        Box(
            modifier = Modifier
                .width(3.dp)
                .height(handleHeight)
                .clip(CircleShape)
                .background(handleColor)
        )
    }
}

/**
 * Collapsible, maximizable, fullscreen-capable panel chrome container.
 * Uses a 48.dp header bar so all interactive controls keep full touch targets with zero clipping.
 */
@Composable
fun WorkspacePanelFrame(
    panelId: WorkspacePanelId,
    subtitle: String?,
    isCollapsed: Boolean,
    isMaximized: Boolean,
    isFullscreen: Boolean,
    showHeaderBar: Boolean,
    onToggleCollapse: () -> Unit,
    onToggleMaximize: () -> Unit,
    onToggleFullscreen: () -> Unit,
    onHidePanel: () -> Unit,
    modifier: Modifier = Modifier,
    content: @Composable () -> Unit
) {
    val accent = panelAccentColor(panelId)
    var showOverflowMenu by remember(panelId) { mutableStateOf(false) }

    Surface(
        color = if (showHeaderBar) StitchSurface else StitchSurfaceLowest,
        shape = if (showHeaderBar) RoundedCornerShape(10.dp) else RoundedCornerShape(0.dp),
        border = if (showHeaderBar) {
            BorderStroke(
                width = 1.dp,
                color = if (isMaximized) StitchPrimary.copy(alpha = 0.65f) else StitchHairline
            )
        } else null,
        modifier = modifier
            .fillMaxWidth()
            .testTag("workspace_panel_${panelId.name.lowercase()}")
    ) {
        Column(modifier = Modifier.fillMaxSize()) {
            if (showHeaderBar) {
                BoxWithConstraints(
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(48.dp)
                        .background(StitchSurfaceHighOpaque.copy(alpha = 0.92f))
                        .testTag("panel_header_${panelId.name.lowercase()}")
                ) {
                    val showAllInline = maxWidth >= 430.dp
                    val showMaximizeInline = maxWidth >= 300.dp
                    val showSubtitle = maxWidth >= 330.dp && !subtitle.isNullOrBlank()

                    Row(
                        modifier = Modifier
                            .fillMaxSize()
                            .padding(start = 8.dp, end = 2.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.SpaceBetween
                    ) {
                        Row(
                            verticalAlignment = Alignment.CenterVertically,
                            modifier = Modifier
                                .weight(1f)
                                .fillMaxHeight()
                                .clickable(onClick = onToggleCollapse)
                                .padding(end = 6.dp)
                        ) {
                            Icon(
                                imageVector = Icons.Rounded.DragHandle,
                                contentDescription = null,
                                tint = TextMuted.copy(alpha = 0.7f),
                                modifier = Modifier.size(14.dp)
                            )
                            Spacer(modifier = Modifier.width(6.dp))
                            Surface(
                                color = accent.copy(alpha = 0.14f),
                                border = BorderStroke(0.75.dp, accent.copy(alpha = 0.35f)),
                                shape = RoundedCornerShape(5.dp)
                            ) {
                                Text(
                                    text = panelId.badge,
                                    color = accent,
                                    fontFamily = SplineSansMonoFamily,
                                    fontSize = 9.sp,
                                    fontWeight = FontWeight.Bold,
                                    maxLines = 1,
                                    softWrap = false,
                                    modifier = Modifier.padding(horizontal = 5.dp, vertical = 2.dp)
                                )
                            }
                            Spacer(modifier = Modifier.width(7.dp))
                            Column(
                                verticalArrangement = Arrangement.Center,
                                modifier = Modifier.weight(1f)
                            ) {
                                Text(
                                    text = panelId.title,
                                    color = TextPrimary,
                                    fontSize = 12.sp,
                                    fontWeight = FontWeight.SemiBold,
                                    maxLines = 1,
                                    overflow = TextOverflow.Ellipsis
                                )
                                if (showSubtitle) {
                                    Text(
                                        text = subtitle,
                                        color = TextMuted,
                                        fontFamily = SplineSansMonoFamily,
                                        fontSize = 9.5.sp,
                                        maxLines = 1,
                                        overflow = TextOverflow.Ellipsis
                                    )
                                }
                            }
                        }

                        Row(
                            verticalAlignment = Alignment.CenterVertically
                        ) {
                            PanelChromeActionButton(
                                icon = if (isCollapsed) Icons.Rounded.ExpandMore else Icons.Rounded.ExpandLess,
                                contentDescription = if (isCollapsed) "Expand ${panelId.title}" else "Collapse ${panelId.title}",
                                tint = TextPrimary,
                                tag = "panel_collapse_${panelId.name.lowercase()}",
                                onClick = onToggleCollapse
                            )
                            if (showMaximizeInline) {
                                PanelChromeActionButton(
                                    icon = if (isMaximized) Icons.Rounded.CloseFullscreen else Icons.Rounded.OpenInFull,
                                    contentDescription = if (isMaximized) "Restore ${panelId.title}" else "Maximize ${panelId.title}",
                                    tint = if (isMaximized) StitchPrimary else TextSecondary,
                                    tag = "panel_maximize_${panelId.name.lowercase()}",
                                    onClick = onToggleMaximize
                                )
                            }
                            if (showAllInline) {
                                PanelChromeActionButton(
                                    icon = if (isFullscreen) Icons.Rounded.FullscreenExit else Icons.Rounded.Fullscreen,
                                    contentDescription = if (isFullscreen) "Exit fullscreen ${panelId.title}" else "Fullscreen ${panelId.title}",
                                    tint = if (isFullscreen) StitchPrimary else TextSecondary,
                                    tag = "panel_fullscreen_${panelId.name.lowercase()}",
                                    onClick = onToggleFullscreen
                                )
                                if (!isFullscreen) {
                                    PanelChromeActionButton(
                                        icon = Icons.Rounded.VisibilityOff,
                                        contentDescription = "Hide ${panelId.title}",
                                        tint = TextMuted,
                                        tag = "panel_hide_${panelId.name.lowercase()}",
                                        onClick = onHidePanel
                                    )
                                }
                            } else {
                                Box {
                                    PanelChromeActionButton(
                                        icon = Icons.Rounded.MoreVert,
                                        contentDescription = "More options for ${panelId.title}",
                                        tint = TextSecondary,
                                        tag = "panel_more_${panelId.name.lowercase()}",
                                        onClick = { showOverflowMenu = true }
                                    )
                                    DropdownMenu(
                                        expanded = showOverflowMenu,
                                        onDismissRequest = { showOverflowMenu = false },
                                        containerColor = StitchSurfaceContainerOpaque
                                    ) {
                                        if (!showMaximizeInline) {
                                            DropdownMenuItem(
                                                text = { Text(if (isMaximized) "Restore" else "Maximize", color = StitchOnSurface) },
                                                leadingIcon = {
                                                    Icon(
                                                        imageVector = if (isMaximized) Icons.Rounded.CloseFullscreen else Icons.Rounded.OpenInFull,
                                                        contentDescription = null,
                                                        tint = TextSecondary
                                                    )
                                                },
                                                onClick = {
                                                    showOverflowMenu = false
                                                    onToggleMaximize()
                                                },
                                                modifier = Modifier.testTag("panel_maximize_${panelId.name.lowercase()}")
                                            )
                                        }
                                        DropdownMenuItem(
                                            text = { Text(if (isFullscreen) "Exit Fullscreen" else "Fullscreen", color = StitchOnSurface) },
                                            leadingIcon = {
                                                Icon(
                                                    imageVector = if (isFullscreen) Icons.Rounded.FullscreenExit else Icons.Rounded.Fullscreen,
                                                    contentDescription = null,
                                                    tint = TextSecondary
                                                )
                                            },
                                            onClick = {
                                                showOverflowMenu = false
                                                onToggleFullscreen()
                                            },
                                            modifier = Modifier.testTag("panel_fullscreen_${panelId.name.lowercase()}")
                                        )
                                        if (!isFullscreen) {
                                            DropdownMenuItem(
                                                text = { Text("Hide Panel", color = TextSecondary) },
                                                leadingIcon = {
                                                    Icon(
                                                        imageVector = Icons.Rounded.VisibilityOff,
                                                        contentDescription = null,
                                                        tint = TextMuted
                                                    )
                                                },
                                                onClick = {
                                                    showOverflowMenu = false
                                                    onHidePanel()
                                                },
                                                modifier = Modifier.testTag("panel_hide_${panelId.name.lowercase()}")
                                            )
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }

            if (!isCollapsed) {
                if (showHeaderBar) {
                    HorizontalDivider(color = StitchHairline, thickness = 0.75.dp)
                }
                Box(
                    modifier = Modifier
                        .weight(1f, fill = true)
                        .fillMaxWidth()
                        .testTag("panel_content_${panelId.name.lowercase()}")
                ) {
                    content()
                }
            }
        }
    }
}

@Composable
private fun PanelChromeActionButton(
    icon: ImageVector,
    contentDescription: String,
    tint: Color,
    tag: String,
    onClick: () -> Unit
) {
    Box(
        modifier = Modifier
            .minimumInteractiveComponentSize()
            .size(34.dp)
            .clip(RoundedCornerShape(8.dp))
            .clickable(onClick = onClick)
            .testTag(tag),
        contentAlignment = Alignment.Center
    ) {
        Icon(
            imageVector = icon,
            contentDescription = contentDescription,
            tint = tint,
            modifier = Modifier.size(18.dp)
        )
    }
}
