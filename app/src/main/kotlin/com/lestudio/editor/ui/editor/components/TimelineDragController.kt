package com.lestudio.editor.ui.editor.components

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.gestures.awaitEachGesture
import androidx.compose.foundation.gestures.awaitFirstDown
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxHeight
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.offset
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.Immutable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableFloatStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberUpdatedState
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.geometry.CornerRadius
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.PathEffect
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.hapticfeedback.HapticFeedback
import androidx.compose.ui.hapticfeedback.HapticFeedbackType
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.input.pointer.positionChange
import androidx.compose.ui.input.pointer.positionChanged
import androidx.compose.ui.layout.onGloballyPositioned
import androidx.compose.ui.layout.positionInRoot
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.Dp
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.zIndex
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.SelectedTimelineTarget
import com.lestudio.editor.ui.theme.KeyframeGold
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import kotlinx.coroutines.withTimeoutOrNull
import kotlin.math.abs
import kotlin.math.hypot

@Immutable
data class TimelineDragState(
    val activeKey: String = "",
    val activeTarget: SelectedTimelineTarget = SelectedTimelineTarget.None,
    val memberKeys: Set<String> = emptySet(),
    val originStartMs: Long = 0L,
    val originEndMs: Long = 0L,
    val originLaneIndex: Int = 0,
    val snappedDeltaMs: Long = 0L,
    val targetLaneDelta: Int = 0,
    val guideMs: Long? = null,
    val label: String = "",
    val accentColor: Color = StitchPrimary,
    val pointerRootX: Float = Float.NaN,
    val isDragging: Boolean = false
) {
    val destinationStartMs: Long get() = (originStartMs + snappedDeltaMs).coerceAtLeast(0L)
    val destinationEndMs: Long get() = (originEndMs + snappedDeltaMs).coerceAtLeast(destinationStartMs + 100L)
    val isBatch: Boolean get() = memberKeys.size > 1
}

/**
 * Collects every layer boundary timestamp across all tracks for cross-track magnetic snapping.
 * Excludes any currently dragged item(s) so layers never snap against themselves.
 */
fun buildGlobalSnapEdges(
    uiState: EditorUiState,
    excludeKeys: Set<String>
): List<Long> {
    val out = ArrayList<Long>(
        uiState.clips.size * 2 +
            uiState.audioTracks.size * 2 +
            uiState.textOverlays.size * 2 +
            uiState.stickers.size * 2 +
            uiState.overlays.size * 2 +
            uiState.activeCompLayers.size * 2
    )
    var acc = 0L
    for (clip in uiState.clips) {
        val eff = clip.effectiveDurationMs
        if ("clip:${clip.id}" !in excludeKeys) {
            out.add(acc)
            out.add(acc + eff)
        }
        acc += eff
    }
    for (a in uiState.audioTracks) {
        if ("audio:${a.id}" !in excludeKeys) {
            out.add(a.startOnTimelineMs)
            out.add(a.startOnTimelineMs + a.durationMs)
        }
    }
    for (t in uiState.textOverlays) {
        if ("text:${t.id}" !in excludeKeys) {
            out.add(t.startMs)
            out.add(t.endMs)
        }
    }
    for (s in uiState.stickers) {
        if ("sticker:${s.id}" !in excludeKeys) {
            out.add(s.startMs)
            out.add(s.endMs)
        }
    }
    for (o in uiState.overlays) {
        if ("overlay:${o.id}" !in excludeKeys) {
            out.add(o.startMs)
            out.add(o.endMs)
        }
    }
    for (l in uiState.activeCompLayers) {
        if ("layer:${l.id}" !in excludeKeys) {
            out.add(l.startMs)
            out.add(l.endMs)
        }
    }
    return out.distinct()
}

/**
 * Deduplicated haptic feedback helper for timeline lift & magnetic snap ticks.
 */
class TimelineSnapHaptics(private val haptic: HapticFeedback) {
    private var lastSnappedGuideMs: Long? = null

    fun onLift() {
        haptic.performHapticFeedback(HapticFeedbackType.LongPress)
    }

    fun onSnap(guideMs: Long?) {
        if (guideMs != null && guideMs != lastSnappedGuideMs) {
            haptic.performHapticFeedback(HapticFeedbackType.TextHandleMove)
        }
        lastSnappedGuideMs = guideMs
    }

    fun reset() {
        lastSnappedGuideMs = null
    }
}

/**
 * Deliberate Long-Press + Drag gesture handler for timeline bars.
 *
 * - Quick tap -> onSingleTap()
 * - Double tap -> onDoubleTap()
 * - Quick swipe before long-press -> unconsumed so timeline scrolls smoothly (prevents accidental dragging!)
 * - Long-press & release without moving -> onLongPress() (opens context menu)
 * - Long-press & move (when unlocked) -> activates drag with lift haptic, emits (dxPx, dyPx, rootX) for ghost preview + edge auto-scroll!
 * - Long-press & move (when locked) -> notifies onLockedDragAttempt() once and never moves the layer.
 */
fun Modifier.timelineLongPressDrag(
    itemKey: String,
    isLocked: Boolean,
    allowDrag: Boolean = true,
    isSelected: Boolean = false,
    onSingleTap: () -> Unit,
    onDoubleTap: () -> Unit,
    onLongPress: () -> Unit,
    onLockedDragAttempt: () -> Unit = {},
    onDragStart: () -> Unit,
    onDragDelta: (dxPx: Float, dyPx: Float, rootX: Float) -> Unit,
    onDragEnd: () -> Unit
): Modifier {
    return this.then(
        Modifier
            .onGloballyPositioned { /* anchors positionInRoot lookup below via closure */ }
            .pointerInput(itemKey, isLocked, allowDrag, isSelected) {
                var lastTapUpTimeMs = 0L
                val itemRootX = floatArrayOf(0f)
                awaitEachGesture {
                    val down = awaitFirstDown(requireUnconsumed = false)
                    val touchSlop = viewConfiguration.touchSlop
                    val longPressTimeout = viewConfiguration.longPressTimeoutMillis.coerceAtMost(420L)
                    val doubleTapTimeout = viewConfiguration.doubleTapTimeoutMillis
                    var downMovedTooFar = false
                    var lifted = false
                    var movedDuringDrag = false
                    var lockedWarned = false
                    var dragOriginRootX = 0f

                    // Track whether finger stays still during long-press hold window
                    val earlyReleaseOrMove = withTimeoutOrNull(longPressTimeout) {
                        var sumDx = 0f
                        var sumDy = 0f
                        while (true) {
                            val event = awaitPointerEvent()
                            val change = event.changes.firstOrNull { it.id == down.id } ?: return@withTimeoutOrNull true
                            if (event.changes.count { it.pressed } >= 2) return@withTimeoutOrNull true
                            if (!change.pressed) {
                                // Quick release -> tap, double-tap, or tap on already-selected layer
                                val now = event.changes.firstOrNull()?.uptimeMillis ?: System.currentTimeMillis()
                                val isDouble = (now - lastTapUpTimeMs) in 1..doubleTapTimeout
                                lastTapUpTimeMs = if (isDouble) 0L else now
                                if (isDouble || isSelected) onDoubleTap() else onSingleTap()
                                return@withTimeoutOrNull true
                            }
                            val delta = change.positionChange()
                            sumDx += delta.x
                            sumDy += delta.y
                            if (hypot(sumDx, sumDy) > touchSlop) {
                                // User swiped immediately -> let parent ScrollState scroll timeline!
                                downMovedTooFar = true
                                return@withTimeoutOrNull true
                            }
                        }
                    }

                    if (earlyReleaseOrMove != null || downMovedTooFar) {
                        return@awaitEachGesture
                    }

                    // Long-press threshold reached!
                    lifted = true
                    dragOriginRootX = down.position.x + itemRootX[0]
                    if (!isLocked && allowDrag) {
                        onDragStart()
                    }

                    try {
                        var sumAfterLiftDx = 0f
                        var sumAfterLiftDy = 0f
                        while (true) {
                            val event = awaitPointerEvent()
                            val change = event.changes.firstOrNull { it.id == down.id }
                                ?: event.changes.firstOrNull()
                                ?: break
                            if (!change.pressed) {
                                break
                            }
                            if (event.changes.count { it.pressed } >= 2) {
                                break
                            }
                            val delta = change.positionChange()
                            if (delta.x != 0f || delta.y != 0f) {
                                sumAfterLiftDx += delta.x
                                sumAfterLiftDy += delta.y
                                if (!movedDuringDrag && hypot(sumAfterLiftDx, sumAfterLiftDy) > touchSlop * 0.6f) {
                                    movedDuringDrag = true
                                }
                                if (movedDuringDrag) {
                                    change.consume()
                                    if (isLocked || !allowDrag) {
                                        if (!lockedWarned) {
                                            lockedWarned = true
                                            onLockedDragAttempt()
                                        }
                                    } else {
                                        onDragDelta(delta.x, delta.y, dragOriginRootX + sumAfterLiftDx)
                                    }
                                }
                            }
                        }
                    } finally {
                        if (lifted && !movedDuringDrag) {
                            onLongPress()
                        } else if (lifted && !isLocked && allowDrag) {
                            onDragEnd()
                        }
                    }
                }
            }
    )
}

/**
 * Stateful wrapper around timelineLongPressDrag that also passes accurate window X coordinates
 * for edge auto-scrolling during drag!
 */
@Composable
fun Modifier.rememberTimelineBarGestures(
    itemKey: String,
    isLocked: Boolean,
    allowDrag: Boolean = true,
    isSelected: Boolean = false,
    onSingleTap: () -> Unit,
    onDoubleTap: () -> Unit,
    onLongPress: () -> Unit,
    onLockedDragAttempt: () -> Unit = {},
    onDragStart: () -> Unit,
    onDragDelta: (dxPx: Float, dyPx: Float, rootX: Float) -> Unit,
    onDragEnd: () -> Unit
): Modifier {
    val latestIsSelected by rememberUpdatedState(isSelected)
    val latestSingleTap by rememberUpdatedState(onSingleTap)
    val latestDoubleTap by rememberUpdatedState(onDoubleTap)
    val latestLongPress by rememberUpdatedState(onLongPress)
    val latestLockedWarn by rememberUpdatedState(onLockedDragAttempt)
    val latestDragStart by rememberUpdatedState(onDragStart)
    val latestDragDelta by rememberUpdatedState(onDragDelta)
    val latestDragEnd by rememberUpdatedState(onDragEnd)
    var nodeRootX by remember(itemKey) { mutableFloatStateOf(0f) }

    return this
        .onGloballyPositioned { coords ->
            nodeRootX = coords.positionInRoot().x
        }
        .pointerInput(itemKey, isLocked, allowDrag) {
            var lastTapUpTimeMs = 0L
            awaitEachGesture {
                val down = awaitFirstDown(requireUnconsumed = false)
                val touchSlop = viewConfiguration.touchSlop
                val longPressTimeout = viewConfiguration.longPressTimeoutMillis.coerceAtMost(420L)
                val doubleTapTimeout = viewConfiguration.doubleTapTimeoutMillis
                var downMovedTooFar = false
                var movedDuringDrag = false
                var lockedWarned = false
                var dragStarted = false
                val startRootX = nodeRootX + down.position.x

                val endedEarly = withTimeoutOrNull(longPressTimeout) {
                    var sumDx = 0f
                    var sumDy = 0f
                    while (true) {
                        val event = awaitPointerEvent()
                        val change = event.changes.firstOrNull { it.id == down.id } ?: return@withTimeoutOrNull true
                        if (event.changes.count { it.pressed } >= 2) return@withTimeoutOrNull true
                        if (!change.pressed) {
                            val now = change.uptimeMillis
                            val isDouble = (now - lastTapUpTimeMs) in 1..doubleTapTimeout
                            lastTapUpTimeMs = if (isDouble) 0L else now
                            if (isDouble || latestIsSelected) latestDoubleTap() else latestSingleTap()
                            return@withTimeoutOrNull true
                        }
                        val delta = change.positionChange()
                        sumDx += delta.x
                        sumDy += delta.y
                        if (hypot(sumDx, sumDy) > touchSlop) {
                            downMovedTooFar = true
                            return@withTimeoutOrNull true
                        }
                    }
                }

                if (endedEarly != null || downMovedTooFar) return@awaitEachGesture

                // Held past long-press threshold!
                if (!isLocked && allowDrag) {
                    dragStarted = true
                    latestDragStart()
                }
                var sumDx = 0f
                var sumDy = 0f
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
                            sumDx += delta.x
                            sumDy += delta.y
                            if (!movedDuringDrag && hypot(sumDx, sumDy) > touchSlop * 0.55f) {
                                movedDuringDrag = true
                            }
                            if (movedDuringDrag) {
                                change.consume()
                                if (isLocked || !allowDrag) {
                                    if (!lockedWarned) {
                                        lockedWarned = true
                                        latestLockedWarn()
                                    }
                                } else {
                                    latestDragDelta(delta.x, delta.y, startRootX + sumDx)
                                }
                            }
                        }
                    }
                } finally {
                    if (!movedDuringDrag) {
                        if (dragStarted) latestDragEnd()
                        latestLongPress()
                    } else if (dragStarted) {
                        latestDragEnd()
                    }
                }
            }
        }
}

/**
 * Translucent dashed ghost preview rendered at the snapped destination during drag,
 * paired with a tabular monospace timecode + delta + lane badge.
 */
@Composable
fun TimelineGhostPreviewOverlay(
    dragState: TimelineDragState,
    dpPerSecond: Dp,
    modifier: Modifier = Modifier
) {
    if (!dragState.isDragging) return
    val destStartX = dpPerSecond * (dragState.destinationStartMs / 1000f)
    val durationSec = ((dragState.destinationEndMs - dragState.destinationStartMs).coerceAtLeast(100L)) / 1000f
    val widthDp = (dpPerSecond * durationSec).coerceAtLeast(44.dp)
    val deltaSec = dragState.snappedDeltaMs / 1000f
    val deltaSign = if (deltaSec >= 0f) "+" else ""
    val badgeText = buildString {
        append(String.format("%.1fs", dragState.destinationStartMs / 1000f))
        if (abs(dragState.snappedDeltaMs) >= 30L) {
            append(" ($deltaSign${String.format("%.1f", deltaSec)}s)")
        }
        if (dragState.targetLaneDelta != 0) {
            val rawLane = dragState.originLaneIndex - dragState.targetLaneDelta
            if (rawLane < 0) {
                append(" · +Lane")
            } else {
                append(" · L${rawLane + 1}")
            }
        }
        if (dragState.isBatch) {
            append(" · ${dragState.memberKeys.size} layers")
        }
    }

    Box(
        modifier = modifier
            .offset(x = destStartX)
            .width(widthDp)
            .fillMaxHeight()
            .zIndex(14f)
    ) {
        Canvas(modifier = Modifier.fillMaxSize()) {
            val dashEffect = PathEffect.dashPathEffect(floatArrayOf(12f, 8f), 0f)
            drawRoundRect(
                color = dragState.accentColor.copy(alpha = 0.22f),
                topLeft = Offset(0f, 0f),
                size = Size(size.width, size.height),
                cornerRadius = CornerRadius(14f, 14f)
            )
            drawRoundRect(
                color = if (dragState.guideMs != null) KeyframeGold else StitchPrimary,
                topLeft = Offset(1f, 1f),
                size = Size((size.width - 2f).coerceAtLeast(1f), (size.height - 2f).coerceAtLeast(1f)),
                cornerRadius = CornerRadius(14f, 14f),
                style = Stroke(width = 3f, pathEffect = dashEffect)
            )
        }
        Surface(
            shape = CircleShape,
            color = StitchSurfaceHighOpaque.copy(alpha = 0.96f),
            border = BorderStroke(1.dp, if (dragState.guideMs != null) KeyframeGold else StitchPrimary),
            modifier = Modifier
                .align(Alignment.TopStart)
                .padding(top = 2.dp, start = 2.dp)
        ) {
            Row(
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(3.dp),
                modifier = Modifier.padding(horizontal = 6.dp, vertical = 2.dp)
            ) {
                Text(
                    text = badgeText,
                    color = StitchOnSurface,
                    fontSize = 8.sp,
                    fontFamily = SplineSansMonoFamily,
                    fontWeight = FontWeight.Bold,
                    maxLines = 1
                )
            }
        }
    }
}
