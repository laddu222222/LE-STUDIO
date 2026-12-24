package com.lestudio.editor.ui.editor.components

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.awaitEachGesture
import androidx.compose.foundation.gestures.awaitFirstDown
import androidx.compose.foundation.gestures.detectHorizontalDragGestures
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.ui.layout.onGloballyPositioned
import androidx.compose.ui.layout.positionInRoot
import kotlinx.coroutines.withTimeoutOrNull
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.BoxScope
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxHeight
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.grid.GridCells
import androidx.compose.foundation.lazy.grid.LazyVerticalGrid
import androidx.compose.foundation.lazy.grid.items
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.ArrowDownward
import androidx.compose.material.icons.rounded.ArrowUpward
import androidx.compose.material.icons.rounded.CheckBox
import androidx.compose.material.icons.rounded.CheckBoxOutlineBlank
import androidx.compose.material.icons.rounded.Close
import androidx.compose.material.icons.rounded.ContentCopy
import androidx.compose.material.icons.rounded.ContentPaste
import androidx.compose.material.icons.rounded.DeleteOutline
import androidx.compose.material.icons.rounded.Edit
import androidx.compose.material.icons.rounded.Layers
import androidx.compose.material.icons.rounded.LayersClear
import androidx.compose.material.icons.rounded.LibraryAdd
import androidx.compose.material.icons.rounded.Lock
import androidx.compose.material.icons.rounded.LockOpen
import androidx.compose.material.icons.rounded.Visibility
import androidx.compose.material.icons.rounded.VisibilityOff
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.OutlinedTextFieldDefaults
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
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
import androidx.compose.ui.input.pointer.positionChange
import androidx.compose.ui.input.pointer.positionChanged
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.Dp
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.window.Dialog
import androidx.compose.ui.zIndex
import com.lestudio.editor.model.LayerContextMenuAction
import com.lestudio.editor.ui.theme.KeyframeGold
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceLowOpaque
import com.lestudio.editor.ui.theme.StatusRose
import com.lestudio.editor.ui.theme.TrackVideo
import kotlin.math.abs
import kotlin.math.hypot
import kotlin.math.roundToLong

data class TimelineSnapResult(
    val snappedMs: Long,
    val guideMs: Long?
)

/**
 * Shared frame-accurate timeline magnetic snapping engine.
 * Snaps cleanly to playhead, beat markers, timeline 0ms, and neighboring layer edges.
 */
object TimelineSnapEngine {

    fun quantizeToFrame(ms: Long, fps: Int = 30): Long {
        val safeFps = fps.coerceIn(24, 60)
        val frameIndex = ((ms.coerceAtLeast(0L) * safeFps) / 1000.0).roundToLong()
        return ((frameIndex * 1000.0) / safeFps).roundToLong().coerceAtLeast(0L)
    }

    fun snapTime(
        candidateMs: Long,
        snapEnabled: Boolean,
        pxPerMs: Float,
        playheadMs: Long,
        beatMarkersMs: List<Long>,
        neighborEdgesMs: List<Long> = emptyList(),
        fps: Int = 30
    ): TimelineSnapResult {
        val clamped = candidateMs.coerceAtLeast(0L)
        if (!snapEnabled) {
            return TimelineSnapResult(quantizeToFrame(clamped, fps), null)
        }
        val thresholdMs = if (pxPerMs > 0.001f) {
            (26f / pxPerMs).toLong().coerceIn(85L, 260L)
        } else {
            160L
        }

        val allTargets = ArrayList<Long>(2 + beatMarkersMs.size + neighborEdgesMs.size)
        allTargets.add(0L)
        allTargets.add(playheadMs)
        allTargets.addAll(beatMarkersMs)
        allTargets.addAll(neighborEdgesMs)

        var bestTarget: Long? = null
        var bestDist = Long.MAX_VALUE
        for (target in allTargets) {
            val d = abs(target - clamped)
            if (d <= thresholdMs && d < bestDist) {
                bestDist = d
                bestTarget = target
            }
        }
        return if (bestTarget != null) {
            TimelineSnapResult(bestTarget, bestTarget)
        } else {
            TimelineSnapResult(quantizeToFrame(clamped, fps), null)
        }
    }

    fun snapRange(
        candidateStartMs: Long,
        durationMs: Long,
        snapEnabled: Boolean,
        pxPerMs: Float,
        playheadMs: Long,
        beatMarkersMs: List<Long>,
        neighborEdgesMs: List<Long> = emptyList(),
        fps: Int = 30
    ): TimelineSnapResult {
        val startSnap = snapTime(candidateStartMs, snapEnabled, pxPerMs, playheadMs, beatMarkersMs, neighborEdgesMs, fps)
        if (startSnap.guideMs != null) return startSnap
        val endCandidate = candidateStartMs + durationMs
        val endSnap = snapTime(endCandidate, snapEnabled, pxPerMs, playheadMs, beatMarkersMs, neighborEdgesMs, fps)
        return if (endSnap.guideMs != null) {
            TimelineSnapResult((endSnap.snappedMs - durationMs).coerceAtLeast(0L), endSnap.guideMs)
        } else {
            startSnap
        }
    }
}

/**
 * Combined native tap + double-tap + long-press-to-context-menu + deliberate Long-Press + Drag modifier.
 * Prevents accidental dragging while scrolling the timeline and blocks movement on locked layers.
 */
fun Modifier.layerBarGestures(
    itemKey: String,
    isLocked: Boolean,
    allowDrag: Boolean = true,
    isSelected: Boolean = false,
    onSingleTap: () -> Unit,
    onDoubleTap: () -> Unit,
    onLongPress: () -> Unit,
    onDragStart: () -> Unit,
    onDragDelta: (dxPx: Float, dyPx: Float) -> Unit,
    onDragEnd: () -> Unit,
    onLockedDragAttempt: () -> Unit = {}
): Modifier {
    return this.then(
        Modifier.pointerInput(itemKey, isLocked, allowDrag, isSelected) {
            var lastTapUpMs = 0L
            awaitEachGesture {
                val down = awaitFirstDown(requireUnconsumed = false)
                val touchSlop = viewConfiguration.touchSlop
                val longPressTimeout = viewConfiguration.longPressTimeoutMillis.coerceAtMost(420L)
                val doubleTapTimeout = viewConfiguration.doubleTapTimeoutMillis
                var swipedEarly = false
                var movedAfterLift = false
                var warnedLocked = false
                var dragStarted = false

                val early = withTimeoutOrNull(longPressTimeout) {
                    var sumDx = 0f
                    var sumDy = 0f
                    while (true) {
                        val event = awaitPointerEvent()
                        val change = event.changes.firstOrNull { it.id == down.id } ?: return@withTimeoutOrNull true
                        if (event.changes.count { it.pressed } >= 2) return@withTimeoutOrNull true
                        if (!change.pressed) {
                            val now = change.uptimeMillis
                            val isDouble = (now - lastTapUpMs) in 1..doubleTapTimeout
                            lastTapUpMs = if (isDouble) 0L else now
                            if (isDouble || isSelected) onDoubleTap() else onSingleTap()
                            return@withTimeoutOrNull true
                        }
                        val delta = change.positionChange()
                        sumDx += delta.x
                        sumDy += delta.y
                        if (hypot(sumDx, sumDy) > touchSlop) {
                            // Unconsumed swipe scrolls timeline cleanly (no accidental drag!)
                            swipedEarly = true
                            return@withTimeoutOrNull true
                        }
                    }
                }

                if (early != null || swipedEarly) return@awaitEachGesture

                // Held past long-press threshold: prepare drag (if unlocked) or context menu on lift
                if (!isLocked && allowDrag) {
                    dragStarted = true
                    onDragStart()
                }
                var totalDx = 0f
                var totalDy = 0f
                try {
                    while (true) {
                        val event = awaitPointerEvent()
                        val change = event.changes.firstOrNull { it.id == down.id }
                            ?: event.changes.firstOrNull()
                            ?: break
                        if (!change.pressed) break
                        if (event.changes.count { it.pressed } >= 2) break
                        val delta = change.positionChange()
                        if (change.positionChanged() && (delta.x != 0f || delta.y != 0f)) {
                            totalDx += delta.x
                            totalDy += delta.y
                            if (!movedAfterLift && hypot(totalDx, totalDy) > touchSlop * 0.55f) {
                                movedAfterLift = true
                            }
                            if (movedAfterLift) {
                                change.consume()
                                if (isLocked || !allowDrag) {
                                    if (!warnedLocked) {
                                        warnedLocked = true
                                        onLockedDragAttempt()
                                    }
                                } else {
                                    onDragDelta(delta.x, delta.y)
                                }
                            }
                        }
                    }
                } finally {
                    if (!movedAfterLift) {
                        if (dragStarted) onDragEnd()
                        onLongPress()
                    } else if (dragStarted) {
                        onDragEnd()
                    }
                }
            }
        }
    )
}

/**
 * Reusable crisp 2dp white selection frame + white drag-to-trim handles on left & right edges.
 */
@Composable
fun BoxScope.TimelineSelectionChrome(
    itemKey: String,
    isSelected: Boolean,
    isMultiSelected: Boolean,
    isLocked: Boolean,
    isVisible: Boolean,
    durationMs: Long,
    cornerRadius: Dp = 8.dp,
    allowTrimHandles: Boolean = true,
    onBeginTrim: () -> Unit = {},
    onTrimLeftPx: (accPx: Float) -> Unit = {},
    onTrimRightPx: (accPx: Float) -> Unit = {},
    onEndTrim: () -> Unit = {}
) {
    var activeTrimSide by remember(itemKey) { mutableStateOf<Int?>(null) }
    val latestBeginTrim by rememberUpdatedState(onBeginTrim)
    val latestTrimLeft by rememberUpdatedState(onTrimLeftPx)
    val latestTrimRight by rememberUpdatedState(onTrimRightPx)
    val latestEndTrim by rememberUpdatedState(onEndTrim)

    if (isSelected || isMultiSelected) {
        val borderColor = when {
            isSelected -> StitchPrimary
            else -> TrackVideo
        }
        Box(
            modifier = Modifier
                .matchParentSize()
                .border(
                    width = if (isSelected) 2.dp else 1.5.dp,
                    color = borderColor,
                    shape = RoundedCornerShape(cornerRadius)
                )
        )
    }

    if (isLocked || !isVisible) {
        Row(
            modifier = Modifier
                .align(Alignment.TopEnd)
                .padding(top = 2.dp, end = if (isSelected && allowTrimHandles) 13.dp else 4.dp)
                .zIndex(8f),
            horizontalArrangement = Arrangement.spacedBy(2.dp)
        ) {
            if (isLocked) {
                Surface(color = Color.Black.copy(alpha = 0.72f), shape = CircleShape) {
                    Icon(
                        imageVector = Icons.Rounded.Lock,
                        contentDescription = "Locked",
                        tint = KeyframeGold,
                        modifier = Modifier.padding(2.dp).size(10.dp)
                    )
                }
            }
            if (!isVisible) {
                Surface(color = Color.Black.copy(alpha = 0.72f), shape = CircleShape) {
                    Icon(
                        imageVector = Icons.Rounded.VisibilityOff,
                        contentDescription = "Hidden",
                        tint = StatusRose,
                        modifier = Modifier.padding(2.dp).size(10.dp)
                    )
                }
            }
        }
    }

    if (isSelected && allowTrimHandles && !isLocked) {
        // Left trim handle (24dp touch hit area + 10dp visible crisp white ear)
        Box(
            modifier = Modifier
                .align(Alignment.CenterStart)
                .width(24.dp)
                .fillMaxHeight()
                .zIndex(9f)
                .pointerInput(itemKey, isLocked) {
                    var accPx = 0f
                    detectHorizontalDragGestures(
                        onDragStart = {
                            accPx = 0f
                            activeTrimSide = 0
                            latestBeginTrim()
                        },
                        onHorizontalDrag = { change, dragAmount ->
                            change.consume()
                            accPx += dragAmount
                            latestTrimLeft(accPx)
                        },
                        onDragEnd = {
                            activeTrimSide = null
                            latestEndTrim()
                        },
                        onDragCancel = {
                            activeTrimSide = null
                            latestEndTrim()
                        }
                    )
                }
                .testTag("trim_left_$itemKey"),
            contentAlignment = Alignment.CenterStart
        ) {
            Box(
                modifier = Modifier
                    .width(10.dp)
                    .fillMaxHeight()
                    .background(
                        Color.White,
                        RoundedCornerShape(topStart = cornerRadius, bottomStart = cornerRadius)
                    )
            ) {
                Box(
                    modifier = Modifier
                        .align(Alignment.Center)
                        .size(width = 2.dp, height = 14.dp)
                        .background(Color.Black.copy(alpha = 0.7f), CircleShape)
                )
            }
        }

        // Right trim handle (24dp touch hit area + 10dp visible crisp white ear)
        Box(
            modifier = Modifier
                .align(Alignment.CenterEnd)
                .width(24.dp)
                .fillMaxHeight()
                .zIndex(9f)
                .pointerInput(itemKey, isLocked) {
                    var accPx = 0f
                    detectHorizontalDragGestures(
                        onDragStart = {
                            accPx = 0f
                            activeTrimSide = 1
                            latestBeginTrim()
                        },
                        onHorizontalDrag = { change, dragAmount ->
                            change.consume()
                            accPx += dragAmount
                            latestTrimRight(accPx)
                        },
                        onDragEnd = {
                            activeTrimSide = null
                            latestEndTrim()
                        },
                        onDragCancel = {
                            activeTrimSide = null
                            latestEndTrim()
                        }
                    )
                }
                .testTag("trim_right_$itemKey"),
            contentAlignment = Alignment.CenterEnd
        ) {
            Box(
                modifier = Modifier
                    .width(10.dp)
                    .fillMaxHeight()
                    .background(
                        Color.White,
                        RoundedCornerShape(topEnd = cornerRadius, bottomEnd = cornerRadius)
                    )
            ) {
                Box(
                    modifier = Modifier
                        .align(Alignment.Center)
                        .size(width = 2.dp, height = 14.dp)
                        .background(Color.Black.copy(alpha = 0.7f), CircleShape)
                )
            }
        }
    }

    if (activeTrimSide != null) {
        Surface(
            color = StitchSurfaceHighOpaque.copy(alpha = 0.96f),
            border = BorderStroke(1.dp, StitchPrimary),
            shape = CircleShape,
            modifier = Modifier
                .align(Alignment.Center)
                .zIndex(12f)
        ) {
            Text(
                text = String.format("%.1fs", durationMs.coerceAtLeast(100L) / 1000f),
                color = StitchPrimary,
                fontSize = 10.sp,
                fontWeight = FontWeight.Bold,
                fontFamily = SplineSansMonoFamily,
                maxLines = 1,
                softWrap = false,
                modifier = Modifier.padding(horizontal = 7.dp, vertical = 2.dp)
            )
        }
    }
}

private data class ContextMenuItemSpec(
    val action: LayerContextMenuAction,
    val label: String,
    val icon: ImageVector,
    val enabled: Boolean = true,
    val destructive: Boolean = false,
    val highlighted: Boolean = false
)

@Composable
fun LayerLongPressContextMenuDialog(
    title: String,
    badge: String,
    isLocked: Boolean,
    isVisible: Boolean,
    isGrouped: Boolean,
    isMultiSelected: Boolean,
    hasCopiedItem: Boolean,
    onAction: (LayerContextMenuAction) -> Unit,
    onDismiss: () -> Unit
) {
    val items = listOf(
        ContextMenuItemSpec(LayerContextMenuAction.COPY, "Copy", Icons.Rounded.ContentCopy),
        ContextMenuItemSpec(LayerContextMenuAction.PASTE, "Paste", Icons.Rounded.ContentPaste, enabled = hasCopiedItem),
        ContextMenuItemSpec(LayerContextMenuAction.DUPLICATE, "Duplicate", Icons.Rounded.LibraryAdd),
        ContextMenuItemSpec(LayerContextMenuAction.RENAME, "Rename", Icons.Rounded.Edit),
        ContextMenuItemSpec(
            LayerContextMenuAction.TOGGLE_LOCK,
            if (isLocked) "Unlock" else "Lock",
            if (isLocked) Icons.Rounded.LockOpen else Icons.Rounded.Lock,
            highlighted = isLocked
        ),
        ContextMenuItemSpec(
            LayerContextMenuAction.TOGGLE_VISIBILITY,
            if (isVisible) "Hide" else "Show",
            if (isVisible) Icons.Rounded.VisibilityOff else Icons.Rounded.Visibility,
            highlighted = !isVisible
        ),
        ContextMenuItemSpec(LayerContextMenuAction.GROUP, "Group", Icons.Rounded.Layers),
        ContextMenuItemSpec(LayerContextMenuAction.UNGROUP, "Ungroup", Icons.Rounded.LayersClear, enabled = isGrouped),
        ContextMenuItemSpec(
            LayerContextMenuAction.MULTI_SELECT,
            if (isMultiSelected) "Unselect Multi" else "Multi-select",
            if (isMultiSelected) Icons.Rounded.CheckBox else Icons.Rounded.CheckBoxOutlineBlank,
            highlighted = isMultiSelected
        ),
        ContextMenuItemSpec(LayerContextMenuAction.MOVE_UP, "Order Up", Icons.Rounded.ArrowUpward),
        ContextMenuItemSpec(LayerContextMenuAction.MOVE_DOWN, "Order Down", Icons.Rounded.ArrowDownward),
        ContextMenuItemSpec(LayerContextMenuAction.DELETE, "Delete", Icons.Rounded.DeleteOutline, destructive = true)
    )

    Dialog(onDismissRequest = onDismiss) {
        Surface(
            shape = RoundedCornerShape(20.dp),
            color = StitchSurfaceLowOpaque,
            border = BorderStroke(1.dp, StitchBorderSubtle),
            modifier = Modifier
                .fillMaxWidth()
                .testTag("layer_long_press_menu")
        ) {
            Column(modifier = Modifier.padding(14.dp)) {
                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    modifier = Modifier.fillMaxWidth()
                ) {
                    Surface(
                        shape = RoundedCornerShape(7.dp),
                        color = StitchSecondaryContainer,
                        border = BorderStroke(1.dp, StitchBorderSubtle)
                    ) {
                        Text(
                            text = badge,
                            color = StitchPrimary,
                            fontSize = 10.sp,
                            fontFamily = SplineSansMonoFamily,
                            fontWeight = FontWeight.Bold,
                            modifier = Modifier.padding(horizontal = 7.dp, vertical = 3.dp)
                        )
                    }
                    Spacer(Modifier.width(8.dp))
                    Text(
                        text = title.ifBlank { "Selected Layer" },
                        color = StitchOnSurface,
                        fontSize = 14.sp,
                        fontWeight = FontWeight.SemiBold,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis,
                        modifier = Modifier.weight(1f)
                    )
                    IconButton(onClick = onDismiss) {
                        Icon(
                            Icons.Rounded.Close,
                            contentDescription = "Close layer menu",
                            tint = StitchOnSurfaceVariant,
                            modifier = Modifier.size(18.dp)
                        )
                    }
                }

                Spacer(Modifier.height(8.dp))

                LazyVerticalGrid(
                    columns = GridCells.Fixed(3),
                    horizontalArrangement = Arrangement.spacedBy(8.dp),
                    verticalArrangement = Arrangement.spacedBy(8.dp),
                    contentPadding = PaddingValues(vertical = 2.dp),
                    modifier = Modifier.heightIn(max = 310.dp)
                ) {
                    items(items, key = { it.action.name }) { spec ->
                        val tint = when {
                            !spec.enabled -> StitchOnSurfaceVariant.copy(alpha = 0.32f)
                            spec.destructive -> StatusRose
                            spec.highlighted -> KeyframeGold
                            else -> StitchOnSurface
                        }
                        Surface(
                            shape = RoundedCornerShape(12.dp),
                            color = if (spec.highlighted) StitchSecondaryContainer else StitchSurfaceContainerOpaque,
                            border = BorderStroke(
                                1.dp,
                                when {
                                    spec.destructive -> StatusRose.copy(alpha = 0.45f)
                                    spec.highlighted -> StitchPrimary
                                    else -> StitchBorderSubtle
                                }
                            ),
                            enabled = spec.enabled,
                            onClick = {
                                onAction(spec.action)
                                onDismiss()
                            },
                            modifier = Modifier
                                .heightIn(min = 60.dp)
                                .testTag("context_menu_${spec.action.name.lowercase()}")
                        ) {
                            Column(
                                horizontalAlignment = Alignment.CenterHorizontally,
                                verticalArrangement = Arrangement.Center,
                                modifier = Modifier
                                    .fillMaxSize()
                                    .padding(horizontal = 4.dp, vertical = 6.dp)
                            ) {
                                Icon(
                                    imageVector = spec.icon,
                                    contentDescription = spec.label,
                                    tint = tint,
                                    modifier = Modifier.size(19.dp)
                                )
                                Spacer(Modifier.height(4.dp))
                                Text(
                                    text = spec.label,
                                    color = tint,
                                    fontSize = 10.sp,
                                    fontWeight = FontWeight.SemiBold,
                                    textAlign = TextAlign.Center,
                                    maxLines = 1,
                                    overflow = TextOverflow.Ellipsis
                                )
                            }
                        }
                    }
                }
            }
        }
    }
}

@Composable
fun LayerRenameDialog(
    initialName: String,
    onConfirm: (String) -> Unit,
    onDismiss: () -> Unit
) {
    var draft by remember(initialName) { mutableStateOf(initialName) }
    AlertDialog(
        onDismissRequest = onDismiss,
        containerColor = StitchSurfaceHighOpaque,
        title = {
            Text(
                text = "Rename Layer",
                color = StitchOnSurface,
                fontSize = 15.sp,
                fontWeight = FontWeight.SemiBold
            )
        },
        text = {
            OutlinedTextField(
                value = draft,
                onValueChange = { draft = it },
                singleLine = true,
                colors = OutlinedTextFieldDefaults.colors(
                    focusedBorderColor = StitchPrimary,
                    unfocusedBorderColor = StitchBorderSubtle,
                    focusedTextColor = StitchOnSurface,
                    unfocusedTextColor = StitchOnSurface
                ),
                modifier = Modifier
                    .fillMaxWidth()
                    .testTag("layer_rename_dialog_input")
            )
        },
        confirmButton = {
            TextButton(
                onClick = {
                    val clean = draft.trim()
                    if (clean.isNotEmpty()) onConfirm(clean)
                    onDismiss()
                },
                modifier = Modifier.testTag("layer_rename_confirm_btn")
            ) {
                Text("Save", color = StitchPrimary, fontWeight = FontWeight.Bold, maxLines = 1, softWrap = false)
            }
        },
        dismissButton = {
            TextButton(onClick = onDismiss) {
                Text("Cancel", color = StitchOnSurfaceVariant, maxLines = 1, softWrap = false)
            }
        }
    )
}
