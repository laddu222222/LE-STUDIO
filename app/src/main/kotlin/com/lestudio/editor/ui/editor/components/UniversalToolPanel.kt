package com.lestudio.editor.ui.editor.components

import androidx.compose.animation.AnimatedVisibility
import androidx.compose.animation.animateColorAsState
import androidx.compose.animation.core.Spring
import androidx.compose.animation.core.animateDpAsState
import androidx.compose.animation.core.animateFloatAsState
import androidx.compose.animation.core.spring
import androidx.compose.animation.core.tween
import androidx.compose.animation.expandVertically
import androidx.compose.animation.fadeIn
import androidx.compose.animation.fadeOut
import androidx.compose.animation.shrinkVertically
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.ScrollState
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.gestures.detectVerticalDragGestures
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.ColumnScope
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.RowScope
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.WindowInsets
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.imePadding
import androidx.compose.foundation.layout.navigationBars
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.layout.windowInsetsPadding
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Check
import androidx.compose.material.icons.rounded.Close
import androidx.compose.material.icons.rounded.CloseFullscreen
import androidx.compose.material.icons.rounded.ExpandLess
import androidx.compose.material.icons.rounded.ExpandMore
import androidx.compose.material.icons.rounded.KeyboardArrowDown
import androidx.compose.material.icons.rounded.KeyboardArrowUp
import androidx.compose.material.icons.rounded.OpenInFull
import androidx.compose.material.icons.rounded.RestartAlt
import androidx.compose.material3.HorizontalDivider
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.CompositionLocalProvider
import androidx.compose.runtime.compositionLocalOf
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberUpdatedState
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.draw.rotate
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.platform.LocalDensity
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.semantics.Role
import androidx.compose.ui.semantics.contentDescription
import androidx.compose.ui.semantics.role
import androidx.compose.ui.semantics.semantics
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.Dp
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.model.ToolPanelDefaults
import com.lestudio.editor.model.ToolPanelState
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StatusRose
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchHairline
import com.lestudio.editor.ui.theme.StitchOnPrimary
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.liquidGlassBar
import com.lestudio.editor.ui.theme.liquidGlassSheet

/**
 * Ambient context allowing deeply nested tool sections (sub-panels, sub-sub-panels,
 * advanced config accordions) to persist expand/collapse state inside their enclosing
 * toolbar's [ToolPanelState] without prop-drilling through intermediate composables.
 */
data class ToolPanelNestedContext(
    val toolKey: String,
    val state: ToolPanelState,
    val onToggleSection: (sectionKey: String, defaultExpanded: Boolean) -> Unit
)

val LocalToolPanelNestedContext = compositionLocalOf<ToolPanelNestedContext?> { null }

/**
 * Remembers a persistent vertical [ScrollState] keyed per tool panel or nested section.
 */
@Composable
fun rememberToolPanelScrollState(scrollKey: String): ScrollState =
    rememberSaveable(scrollKey, saver = ScrollState.Saver) { ScrollState(0) }

/**
 * Computes the resolved display height in dp for a [UniversalToolPanel] given the
 * container's available height and the panel's [ToolPanelState].
 */
fun computeToolPanelHeightDp(
    availableHeightDp: Float,
    state: ToolPanelState
): Float {
    val safeAvail = availableHeightDp.coerceAtLeast(ToolPanelDefaults.COLLAPSED_HEADER_DP + 40f)
    return when {
        state.collapsed -> ToolPanelDefaults.COLLAPSED_HEADER_DP + 14f
        state.maximized -> (safeAvail * ToolPanelDefaults.MAX_HEIGHT_FRACTION)
            .coerceAtLeast(ToolPanelDefaults.COLLAPSED_HEADER_DP + 80f)
        else -> {
            val minDp = (safeAvail * ToolPanelDefaults.MIN_HEIGHT_FRACTION)
                .coerceAtLeast(ToolPanelDefaults.COLLAPSED_HEADER_DP + 72f)
                .coerceAtMost(safeAvail)
            val maxDp = (safeAvail * ToolPanelDefaults.MAX_HEIGHT_FRACTION)
                .coerceAtLeast(minDp)
            (safeAvail * state.heightFraction).coerceIn(minDp, maxDp)
        }
    }
}

/**
 * Single reusable adjustable, expandable, collapsible, maximizable, and vertically
 * scrollable panel chrome used across all 12 bottom main toolbars, modal tool sheets,
 * and contextual layer sub-panels.
 *
 * Gesture isolation:
 * - Only the dedicated top resize handle captures vertical drag / double-tap gestures.
 * - Panel body sliders, curves, timeline tracks, and control points never trigger resize.
 */
@Composable
fun UniversalToolPanel(
    toolKey: String,
    title: String,
    state: ToolPanelState,
    onHeightFractionChange: (Float) -> Unit,
    onToggleCollapse: () -> Unit,
    onToggleMaximize: () -> Unit,
    onResetHeight: () -> Unit,
    modifier: Modifier = Modifier,
    availableHeightDp: Float? = null,
    subtitle: String? = null,
    badge: String? = null,
    allowMaximize: Boolean = true,
    showResizeHandle: Boolean = true,
    manageBodyScroll: Boolean = true,
    applyNavigationBarsPadding: Boolean = false,
    applyImePadding: Boolean = false,
    topCornerRadius: Dp = 22.dp,
    onToggleNestedSection: ((sectionKey: String, defaultExpanded: Boolean) -> Unit)? = null,
    onResetTool: (() -> Unit)? = null,
    onCancel: (() -> Unit)? = null,
    onApply: (() -> Unit)? = null,
    applyLabel: String? = null,
    resetTestTag: String? = null,
    applyTestTag: String? = null,
    cancelTestTag: String? = null,
    headerLeading: (@Composable () -> Unit)? = null,
    headerActions: (@Composable RowScope.() -> Unit)? = null,
    footer: (@Composable () -> Unit)? = null,
    bodyHorizontalPadding: Dp = 14.dp,
    bodyBottomPadding: Dp = 12.dp,
    bodyContent: @Composable () -> Unit
) {
    val density = LocalDensity.current
    var isDragging by remember(toolKey) { mutableStateOf(false) }

    val safeAvailableDp = availableHeightDp?.coerceAtLeast(160f) ?: 620f
    val targetHeightDp = computeToolPanelHeightDp(safeAvailableDp, state)
    val animatedHeightDp by animateDpAsState(
        targetValue = targetHeightDp.dp,
        animationSpec = if (isDragging) {
            spring(stiffness = Spring.StiffnessHigh)
        } else {
            spring(dampingRatio = 0.86f, stiffness = Spring.StiffnessMediumLow)
        },
        label = "utp_height_$toolKey"
    )

    val currentFractionState = rememberUpdatedState(state.heightFraction)
    val currentAvailablePxState = rememberUpdatedState(with(density) { safeAvailableDp.dp.toPx() }.coerceAtLeast(160f))
    val currentOnHeightChange = rememberUpdatedState(onHeightFractionChange)
    val currentOnResetHeight = rememberUpdatedState(onResetHeight)
    val currentIsCollapsed = rememberUpdatedState(state.collapsed)
    val currentIsMaximized = rememberUpdatedState(state.maximized)

    val bodyScrollState = rememberToolPanelScrollState("utp_scroll_$toolKey")

    val handlePillColor by animateColorAsState(
        targetValue = if (isDragging) StitchPrimary else Color.White.copy(alpha = 0.30f),
        animationSpec = tween(140),
        label = "utp_pill_color_$toolKey"
    )
    val handlePillWidth by animateDpAsState(
        targetValue = if (isDragging) 58.dp else 40.dp,
        animationSpec = tween(140),
        label = "utp_pill_width_$toolKey"
    )

    val heightModifier = if (availableHeightDp != null) {
        Modifier.height(if (isDragging) targetHeightDp.dp else animatedHeightDp)
    } else if (state.collapsed) {
        Modifier
    } else {
        Modifier.height(if (isDragging) targetHeightDp.dp else animatedHeightDp)
    }

    val containerModifier = modifier
        .fillMaxWidth()
        .then(heightModifier)
        .liquidGlassSheet(topCornerRadius = topCornerRadius)
        .let { m -> if (applyImePadding) m.imePadding() else m }
        .let { m -> if (applyNavigationBarsPadding) m.windowInsetsPadding(WindowInsets.navigationBars) else m }
        .testTag("utp_panel_$toolKey")

    val nestedContext = remember(toolKey, state, onToggleNestedSection) {
        onToggleNestedSection?.let { toggle ->
            ToolPanelNestedContext(toolKey = toolKey, state = state, onToggleSection = toggle)
        }
    }

    CompositionLocalProvider(LocalToolPanelNestedContext provides nestedContext) {
        Surface(
            color = Color.Transparent,
            shape = RoundedCornerShape(topStart = topCornerRadius, topEnd = topCornerRadius),
            modifier = containerModifier
        ) {
            Column(modifier = Modifier.fillMaxSize()) {
                // Dedicated top resize handle (drag up to expand, drag down to shrink, double-tap to reset)
                if (showResizeHandle) {
                    Box(
                        modifier = Modifier
                            .fillMaxWidth()
                            .height(18.dp)
                            .semantics {
                                contentDescription = "Resize $title panel. Drag up to expand, drag down to shrink, double-tap to restore default height."
                            }
                            .pointerInput(toolKey) {
                                detectTapGestures(
                                    onDoubleTap = { currentOnResetHeight.value() }
                                )
                            }
                            .pointerInput(toolKey) {
                                detectVerticalDragGestures(
                                    onDragStart = { isDragging = true },
                                    onDragEnd = { isDragging = false },
                                    onDragCancel = { isDragging = false },
                                    onVerticalDrag = { change, dragAmount ->
                                        change.consume()
                                        val containerPx = currentAvailablePxState.value
                                        val baseFraction = when {
                                            currentIsCollapsed.value -> ToolPanelDefaults.MIN_HEIGHT_FRACTION
                                            currentIsMaximized.value -> ToolPanelDefaults.MAX_HEIGHT_FRACTION
                                            else -> currentFractionState.value
                                        }
                                        val deltaFraction = -dragAmount / containerPx
                                        val next = (baseFraction + deltaFraction).coerceIn(
                                            ToolPanelDefaults.MIN_HEIGHT_FRACTION,
                                            ToolPanelDefaults.MAX_HEIGHT_FRACTION
                                        )
                                        currentOnHeightChange.value(next)
                                    }
                                )
                            }
                            .testTag("utp_resize_handle_$toolKey"),
                        contentAlignment = Alignment.Center
                    ) {
                        Box(
                            modifier = Modifier
                                .size(width = handlePillWidth, height = 4.dp)
                                .clip(CircleShape)
                                .background(handlePillColor)
                        )
                    }
                }

                // Compact pinned header bar with Expand/Collapse, Maximize/Restore, and optional tool actions
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .heightIn(min = 44.dp)
                        .liquidGlassBar(edgeBottom = !state.collapsed)
                        .padding(start = 10.dp, end = 4.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.SpaceBetween
                ) {
                    Row(
                        modifier = Modifier.weight(1f),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(6.dp)
                    ) {
                        headerLeading?.invoke()
                        if (!badge.isNullOrBlank()) {
                            Surface(
                                shape = RoundedCornerShape(6.dp),
                                color = StitchSecondaryContainer,
                                border = BorderStroke(0.8.dp, StitchPrimary.copy(alpha = 0.45f))
                            ) {
                                Text(
                                    text = badge,
                                    color = StitchPrimary,
                                    fontFamily = SplineSansMonoFamily,
                                    fontSize = 9.sp,
                                    fontWeight = FontWeight.Bold,
                                    modifier = Modifier.padding(horizontal = 5.dp, vertical = 2.dp)
                                )
                            }
                        }
                        Column(modifier = Modifier.weight(1f, fill = false)) {
                            Text(
                                text = title,
                                color = StitchOnSurface,
                                fontSize = 13.sp,
                                fontWeight = FontWeight.Bold,
                                maxLines = 1,
                                overflow = TextOverflow.Ellipsis
                            )
                            if (!subtitle.isNullOrBlank()) {
                                Text(
                                    text = subtitle,
                                    color = StitchOnSurfaceVariant,
                                    fontSize = 10.sp,
                                    maxLines = 1,
                                    overflow = TextOverflow.Ellipsis
                                )
                            }
                        }
                    }

                    Row(
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(0.dp)
                    ) {
                        headerActions?.invoke(this)

                        if (onResetTool != null && !state.collapsed) {
                            IconButton(
                                onClick = onResetTool,
                                modifier = Modifier.testTag(resetTestTag ?: "utp_reset_$toolKey")
                            ) {
                                Icon(
                                    imageVector = Icons.Rounded.RestartAlt,
                                    contentDescription = "Reset $title",
                                    tint = StitchOnSurfaceVariant,
                                    modifier = Modifier.size(18.dp)
                                )
                            }
                        }

                        if (onCancel != null && !state.collapsed) {
                            IconButton(
                                onClick = onCancel,
                                modifier = Modifier.testTag(cancelTestTag ?: "utp_cancel_$toolKey")
                            ) {
                                Icon(
                                    imageVector = Icons.Rounded.Close,
                                    contentDescription = "Cancel $title",
                                    tint = StatusRose,
                                    modifier = Modifier.size(18.dp)
                                )
                            }
                        }

                        if (onApply != null) {
                            if (!applyLabel.isNullOrBlank()) {
                                Surface(
                                    shape = CircleShape,
                                    color = StitchPrimary,
                                    modifier = Modifier
                                        .minimumInteractiveComponentSize()
                                        .clip(CircleShape)
                                        .clickable(onClick = onApply)
                                        .testTag(applyTestTag ?: "utp_apply_$toolKey")
                                ) {
                                    Text(
                                        text = applyLabel,
                                        color = StitchOnPrimary,
                                        fontSize = 11.sp,
                                        fontWeight = FontWeight.Bold,
                                        modifier = Modifier.padding(horizontal = 10.dp, vertical = 6.dp)
                                    )
                                }
                            } else {
                                IconButton(
                                    onClick = onApply,
                                    modifier = Modifier.testTag(applyTestTag ?: "utp_apply_$toolKey")
                                ) {
                                    Icon(
                                        imageVector = Icons.Rounded.Check,
                                        contentDescription = "Apply $title",
                                        tint = StitchPrimary,
                                        modifier = Modifier.size(20.dp)
                                    )
                                }
                            }
                        }

                        if (allowMaximize) {
                            IconButton(
                                onClick = onToggleMaximize,
                                modifier = Modifier.testTag("utp_maximize_$toolKey")
                            ) {
                                Icon(
                                    imageVector = if (state.maximized) {
                                        Icons.Rounded.CloseFullscreen
                                    } else {
                                        Icons.Rounded.OpenInFull
                                    },
                                    contentDescription = if (state.maximized) {
                                        "Restore $title panel size"
                                    } else {
                                        "Maximize $title panel"
                                    },
                                    tint = if (state.maximized) StitchPrimary else StitchOnSurfaceVariant,
                                    modifier = Modifier.size(17.dp)
                                )
                            }
                        }

                        IconButton(
                            onClick = onToggleCollapse,
                            modifier = Modifier.testTag("utp_collapse_$toolKey")
                        ) {
                            Icon(
                                imageVector = if (state.collapsed) {
                                    Icons.Rounded.KeyboardArrowUp
                                } else {
                                    Icons.Rounded.KeyboardArrowDown
                                },
                                contentDescription = if (state.collapsed) {
                                    "Expand $title panel"
                                } else {
                                    "Collapse $title panel"
                                },
                                tint = StitchOnSurface,
                                modifier = Modifier.size(20.dp)
                            )
                        }
                    }
                }

                // Expandable body + pinned optional footer
                AnimatedVisibility(
                    visible = !state.collapsed,
                    enter = expandVertically(
                        animationSpec = spring(dampingRatio = 0.88f, stiffness = Spring.StiffnessMediumLow)
                    ) + fadeIn(tween(140)),
                    exit = shrinkVertically(
                        animationSpec = spring(dampingRatio = 0.9f, stiffness = Spring.StiffnessMedium)
                    ) + fadeOut(tween(100)),
                    modifier = Modifier.weight(1f, fill = !state.collapsed)
                ) {
                    Column(modifier = Modifier.fillMaxSize()) {
                        if (manageBodyScroll) {
                            Column(
                                modifier = Modifier
                                    .fillMaxWidth()
                                    .weight(1f)
                                    .verticalScroll(bodyScrollState)
                                    .padding(horizontal = bodyHorizontalPadding)
                                    .padding(top = 8.dp, bottom = bodyBottomPadding)
                                    .testTag("utp_body_scroll_$toolKey")
                            ) {
                                bodyContent()
                            }
                        } else {
                            Box(
                                modifier = Modifier
                                    .fillMaxWidth()
                                    .weight(1f)
                                    .testTag("utp_body_host_$toolKey")
                            ) {
                                bodyContent()
                            }
                        }

                        if (footer != null) {
                            HorizontalDivider(color = StitchHairline, thickness = 0.8.dp)
                            Box(modifier = Modifier.fillMaxWidth()) {
                                footer()
                            }
                        }
                    }
                }
            }
        }
    }
}

/**
 * Reusable independently expandable, collapsible, and optionally internally scrollable
 * nested section (sub-panel, sub-sub-panel, configuration, or advanced settings card).
 *
 * When placed inside a [UniversalToolPanel] providing [LocalToolPanelNestedContext], its
 * expand/collapse state automatically persists in [ToolPanelState] without mutating its
 * parent panel's height.
 */
@Composable
fun UniversalNestedSection(
    sectionKey: String,
    title: String,
    modifier: Modifier = Modifier,
    subtitle: String? = null,
    badge: String? = null,
    defaultExpanded: Boolean = false,
    maxBodyHeightDp: Dp? = 280.dp,
    toolKeyOverride: String? = null,
    expandedOverride: Boolean? = null,
    onToggleOverride: (() -> Unit)? = null,
    content: @Composable ColumnScope.() -> Unit
) {
    val ctx = LocalToolPanelNestedContext.current
    var localExpanded by rememberSaveable(sectionKey) { mutableStateOf(defaultExpanded) }

    val resolvedToolKey = toolKeyOverride ?: ctx?.toolKey ?: "local"
    val isExpanded = when {
        expandedOverride != null -> expandedOverride
        ctx != null -> ctx.state.isSectionExpanded(sectionKey, defaultExpanded)
        else -> localExpanded
    }
    val onToggle: () -> Unit = {
        when {
            onToggleOverride != null -> onToggleOverride()
            ctx != null -> ctx.onToggleSection(sectionKey, defaultExpanded)
            else -> localExpanded = !localExpanded
        }
    }

    val chevronRotation by animateFloatAsState(
        targetValue = if (isExpanded) 180f else 0f,
        animationSpec = tween(180),
        label = "utp_nested_chev_$sectionKey"
    )
    val sectionScroll = rememberToolPanelScrollState("utp_section_scroll_${resolvedToolKey}_$sectionKey")

    Surface(
        shape = RoundedCornerShape(12.dp),
        color = StitchSurfaceContainerOpaque.copy(alpha = 0.72f),
        border = BorderStroke(
            0.9.dp,
            if (isExpanded) StitchPrimary.copy(alpha = 0.40f) else StitchBorderSubtle
        ),
        modifier = modifier
            .fillMaxWidth()
            .testTag("utp_section_${resolvedToolKey}_$sectionKey")
    ) {
        Column(modifier = Modifier.fillMaxWidth()) {
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .heightIn(min = 48.dp)
                    .clickable(role = Role.Button, onClick = onToggle)
                    .padding(horizontal = 12.dp, vertical = 8.dp)
                    .testTag("utp_section_header_${resolvedToolKey}_$sectionKey"),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.SpaceBetween
            ) {
                Row(
                    modifier = Modifier.weight(1f),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(8.dp)
                ) {
                    if (!badge.isNullOrBlank()) {
                        Surface(
                            shape = RoundedCornerShape(5.dp),
                            color = StitchSurfaceHighOpaque,
                            border = BorderStroke(0.6.dp, StitchBorderSubtle)
                        ) {
                            Text(
                                text = badge,
                                color = StitchPrimary,
                                fontFamily = SplineSansMonoFamily,
                                fontSize = 8.5.sp,
                                fontWeight = FontWeight.Bold,
                                modifier = Modifier.padding(horizontal = 5.dp, vertical = 2.dp)
                            )
                        }
                    }
                    Column(modifier = Modifier.weight(1f)) {
                        Text(
                            text = title,
                            color = StitchOnSurface,
                            fontSize = 12.sp,
                            fontWeight = FontWeight.SemiBold,
                            maxLines = 1,
                            overflow = TextOverflow.Ellipsis
                        )
                        if (!subtitle.isNullOrBlank()) {
                            Text(
                                text = subtitle,
                                color = StitchOnSurfaceVariant,
                                fontSize = 10.sp,
                                maxLines = 1,
                                overflow = TextOverflow.Ellipsis
                            )
                        }
                    }
                }
                Icon(
                    imageVector = Icons.Rounded.ExpandMore,
                    contentDescription = if (isExpanded) "Collapse $title" else "Expand $title",
                    tint = if (isExpanded) StitchPrimary else StitchOnSurfaceVariant,
                    modifier = Modifier
                        .size(20.dp)
                        .rotate(chevronRotation)
                )
            }

            AnimatedVisibility(
                visible = isExpanded,
                enter = expandVertically(tween(180)) + fadeIn(tween(140)),
                exit = shrinkVertically(tween(160)) + fadeOut(tween(100))
            ) {
                Column(modifier = Modifier.fillMaxWidth()) {
                    HorizontalDivider(color = StitchHairline, thickness = 0.7.dp)
                    val bodyMod = if (maxBodyHeightDp != null) {
                        Modifier
                            .fillMaxWidth()
                            .heightIn(max = maxBodyHeightDp)
                            .verticalScroll(sectionScroll)
                            .padding(horizontal = 12.dp, vertical = 10.dp)
                    } else {
                        Modifier
                            .fillMaxWidth()
                            .padding(horizontal = 12.dp, vertical = 10.dp)
                    }
                    Column(
                        modifier = bodyMod.testTag("utp_section_body_${resolvedToolKey}_$sectionKey"),
                        verticalArrangement = Arrangement.spacedBy(8.dp),
                        content = content
                    )
                }
            }
        }
    }
}
