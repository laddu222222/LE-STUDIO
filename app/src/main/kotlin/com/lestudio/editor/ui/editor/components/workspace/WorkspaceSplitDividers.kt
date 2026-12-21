package com.lestudio.editor.ui.editor.components.workspace

import androidx.compose.animation.AnimatedVisibility
import androidx.compose.animation.animateColorAsState
import androidx.compose.animation.core.animateDpAsState
import androidx.compose.animation.core.spring
import androidx.compose.animation.expandVertically
import androidx.compose.animation.fadeIn
import androidx.compose.animation.fadeOut
import androidx.compose.animation.shrinkVertically
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.detectHorizontalDragGestures
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.gestures.detectVerticalDragGestures
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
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
import androidx.compose.material.icons.rounded.OpenInFull
import androidx.compose.material.icons.rounded.VisibilityOff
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
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.model.WorkspacePanelId
import com.lestudio.editor.ui.theme.ElectricViolet
import com.lestudio.editor.ui.theme.JetBrainsMonoFamily
import com.lestudio.editor.ui.theme.MidnightPurple
import com.lestudio.editor.ui.theme.PureBlack
import com.lestudio.editor.ui.theme.SlateBorder
import com.lestudio.editor.ui.theme.SlateCard
import com.lestudio.editor.ui.theme.SlateElevated
import com.lestudio.editor.ui.theme.SlateHairline
import com.lestudio.editor.ui.theme.SlateSurface
import com.lestudio.editor.ui.theme.SlateVoid
import com.lestudio.editor.ui.theme.SoftLavender
import com.lestudio.editor.ui.theme.TextMuted
import com.lestudio.editor.ui.theme.TextPrimary
import com.lestudio.editor.ui.theme.TextSecondary

/**
 * Compact dark-charcoal horizontal divider between vertically stacked workspace panels.
 * Supports smooth vertical drag resizing and double-tap to maximize/restore.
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
        targetValue = if (isDragging) 58.dp else 38.dp,
        animationSpec = spring(),
        label = "v_divider_w"
    )
    val handleColor by animateColorAsState(
        targetValue = when {
            isDragging -> ElectricViolet
            isMaximized -> SoftLavender
            else -> SlateBorder
        },
        label = "v_divider_c"
    )

    Box(
        modifier = modifier
            .fillMaxWidth()
            .height(16.dp)
            .background(PureBlack)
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
            .testTag("workspace_v_divider_${panelId.name.lowercase()}"),
        contentAlignment = Alignment.Center
    ) {
        HorizontalDivider(color = SlateHairline, thickness = 1.dp)
        Box(
            modifier = Modifier
                .width(handleWidth)
                .height(4.dp)
                .clip(CircleShape)
                .background(handleColor)
        )
    }
}

/**
 * Compact vertical divider between side-by-side columns in Landscape / Tablet layouts.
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
        targetValue = if (isDragging) 58.dp else 38.dp,
        animationSpec = spring(),
        label = "h_divider_h"
    )
    val handleColor by animateColorAsState(
        targetValue = when {
            isDragging -> ElectricViolet
            isMaximized -> SoftLavender
            else -> SlateBorder
        },
        label = "h_divider_c"
    )

    Box(
        modifier = modifier
            .width(16.dp)
            .fillMaxHeight()
            .background(PureBlack)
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
            .testTag("workspace_h_divider"),
        contentAlignment = Alignment.Center
    ) {
        Box(
            modifier = Modifier
                .width(1.dp)
                .fillMaxHeight()
                .background(SlateHairline)
        )
        Box(
            modifier = Modifier
                .width(4.dp)
                .height(handleHeight)
                .clip(CircleShape)
                .background(handleColor)
        )
    }
}

/**
 * Collapsible, maximizable, fullscreen-capable panel chrome container.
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
    Surface(
        color = SlateVoid,
        shape = RoundedCornerShape(8.dp),
        border = BorderStroke(1.dp, if (isMaximized) ElectricViolet.copy(alpha = 0.65f) else SlateHairline),
        modifier = modifier
            .fillMaxWidth()
            .testTag("workspace_panel_${panelId.name.lowercase()}")
    ) {
        Column(modifier = Modifier.fillMaxSize()) {
            if (showHeaderBar) {
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(34.dp)
                        .background(SlateElevated)
                        .padding(start = 8.dp, end = 4.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.SpaceBetween
                ) {
                    Row(
                        verticalAlignment = Alignment.CenterVertically,
                        modifier = Modifier
                            .weight(1f)
                            .minimumInteractiveComponentSize()
                            .clickable(onClick = onToggleCollapse)
                    ) {
                        Icon(
                            imageVector = Icons.Rounded.DragHandle,
                            contentDescription = null,
                            tint = TextMuted,
                            modifier = Modifier.size(14.dp)
                        )
                        Spacer(modifier = Modifier.width(6.dp))
                        Surface(
                            color = MidnightPurple.copy(alpha = 0.25f),
                            shape = RoundedCornerShape(4.dp)
                        ) {
                            Text(
                                text = panelId.badge,
                                color = SoftLavender,
                                fontFamily = JetBrainsMonoFamily,
                                fontSize = 9.sp,
                                fontWeight = FontWeight.Bold,
                                maxLines = 1,
                                softWrap = false,
                                modifier = Modifier.padding(horizontal = 5.dp, vertical = 1.dp)
                            )
                        }
                        Spacer(modifier = Modifier.width(6.dp))
                        Text(
                            text = panelId.title,
                            color = TextPrimary,
                            fontSize = 11.sp,
                            fontWeight = FontWeight.SemiBold,
                            maxLines = 1,
                            softWrap = false,
                            overflow = TextOverflow.Ellipsis
                        )
                        if (!subtitle.isNullOrBlank()) {
                            Spacer(modifier = Modifier.width(6.dp))
                            Text(
                                text = subtitle,
                                color = TextSecondary,
                                fontSize = 10.sp,
                                maxLines = 1,
                                softWrap = false,
                                overflow = TextOverflow.Ellipsis
                            )
                        }
                    }

                    Row(
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(2.dp)
                    ) {
                        PanelChromeActionButton(
                            icon = if (isCollapsed) Icons.Rounded.ExpandMore else Icons.Rounded.ExpandLess,
                            contentDescription = if (isCollapsed) "Expand ${panelId.title}" else "Collapse ${panelId.title}",
                            tint = TextSecondary,
                            tag = "panel_collapse_${panelId.name.lowercase()}",
                            onClick = onToggleCollapse
                        )
                        PanelChromeActionButton(
                            icon = if (isMaximized) Icons.Rounded.CloseFullscreen else Icons.Rounded.OpenInFull,
                            contentDescription = if (isMaximized) "Restore ${panelId.title}" else "Maximize ${panelId.title}",
                            tint = if (isMaximized) SoftLavender else TextSecondary,
                            tag = "panel_maximize_${panelId.name.lowercase()}",
                            onClick = onToggleMaximize
                        )
                        PanelChromeActionButton(
                            icon = if (isFullscreen) Icons.Rounded.FullscreenExit else Icons.Rounded.Fullscreen,
                            contentDescription = if (isFullscreen) "Exit fullscreen ${panelId.title}" else "Fullscreen ${panelId.title}",
                            tint = if (isFullscreen) ElectricViolet else TextSecondary,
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
                    }
                }
            }

            AnimatedVisibility(
                visible = !isCollapsed,
                enter = expandVertically() + fadeIn(),
                exit = shrinkVertically() + fadeOut(),
                modifier = if (!isCollapsed) Modifier.weight(1f, fill = true) else Modifier
            ) {
                Box(modifier = Modifier.fillMaxSize()) {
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
            .size(28.dp)
            .clip(RoundedCornerShape(6.dp))
            .clickable(onClick = onClick)
            .testTag(tag),
        contentAlignment = Alignment.Center
    ) {
        Icon(
            imageVector = icon,
            contentDescription = contentDescription,
            tint = tint,
            modifier = Modifier.size(16.dp)
        )
    }
}
