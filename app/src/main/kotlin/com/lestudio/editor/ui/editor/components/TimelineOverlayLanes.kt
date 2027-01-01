package com.lestudio.editor.ui.editor.components

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxHeight
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.offset
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.AutoAwesome
import androidx.compose.material.icons.rounded.Image
import androidx.compose.material.icons.rounded.Layers
import androidx.compose.material.icons.rounded.Title
import androidx.compose.material3.Icon
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableFloatStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberUpdatedState
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.platform.LocalDensity
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.Dp
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.zIndex
import com.lestudio.editor.model.LayerColorLabel
import com.lestudio.editor.model.LayerNode
import com.lestudio.editor.model.OverlayMediaItem
import com.lestudio.editor.model.SelectedTimelineTarget
import com.lestudio.editor.model.StickerItem
import com.lestudio.editor.model.TextOverlayItem
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.TextMuted
import com.lestudio.editor.ui.theme.TextPrimary
import com.lestudio.editor.ui.theme.TextSecondary
import com.lestudio.editor.ui.theme.TrackEffect
import com.lestudio.editor.ui.theme.TrackOverlay
import com.lestudio.editor.ui.theme.TrackText
import com.lestudio.editor.ui.theme.TrackVideo
import kotlin.math.roundToInt

@Composable
fun TextLayerLane(
    laneIndex: Int,
    textOverlays: List<TextOverlayItem>,
    allTextCount: Int,
    activeTarget: SelectedTimelineTarget,
    multiKeys: Set<String>,
    dpPerSecond: Dp,
    pxPerMs: Float,
    totalTimelineWidth: Dp,
    snapEnabled: Boolean,
    playheadMs: Long,
    beatMarkersMs: List<Long>,
    projectFps: Int,
    verticalStepThresholdPx: Float,
    onSelectText: (String) -> Unit,
    onSelectTarget: (SelectedTimelineTarget) -> Unit,
    onDoubleTapTarget: (SelectedTimelineTarget) -> Unit,
    onLongPressTarget: (SelectedTimelineTarget) -> Unit,
    onOpenText: () -> Unit,
    onPauseForDrag: () -> Unit,
    onBeginGesture: () -> Unit,
    onTrimTextOverlay: (String, Long, Long, Boolean) -> Unit,
    onSnapGuideChange: (Long?) -> Unit,
    globalSnapEdges: List<Long>,
    dragState: TimelineDragState,
    onDragStateChange: (TimelineDragState) -> Unit,
    snapHaptics: TimelineSnapHaptics,
    onLiveDragStep: (Set<String>, Long, SelectedTimelineTarget) -> Unit,
    onCommitLaneDrop: (Set<String>, SelectedTimelineTarget, Int) -> Unit,
    onLockedDragAttempt: () -> Unit,
    snapToFrame: Boolean = true,
    onSeekTimeline: (Long) -> Unit = {},
    onMoveTimelineKeyframe: (SelectedTimelineTarget, String, Long) -> Unit = { _, _, _ -> },
    laneHeight: Dp = 40.dp,
    onCommitGesture: () -> Unit = {},
    onCancelGesture: () -> Unit = {}
) {
    val lanePitchPx = with(LocalDensity.current) { (laneHeight + 4.dp).toPx() }
    Box(
        modifier = Modifier
            .width(totalTimelineWidth)
            .height(laneHeight),
        contentAlignment = Alignment.CenterStart
    ) {
        if (textOverlays.isEmpty()) {
            Surface(
                shape = RoundedCornerShape(7.dp),
                color = StitchSurfaceHighOpaque.copy(alpha = 0.72f),
                border = BorderStroke(1.dp, StitchBorderSubtle),
                modifier = Modifier
                    .width(126.dp)
                    .fillMaxHeight()
                    .clickable(onClick = onOpenText)
                    .testTag(if (laneIndex == 0 && allTextCount == 0) "timeline_add_text_pill" else "timeline_empty_text_lane_$laneIndex")
            ) {
                Row(
                    modifier = Modifier.padding(horizontal = 8.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(4.dp)
                ) {
                    Icon(Icons.Rounded.Title, contentDescription = null, tint = TrackText, modifier = Modifier.size(13.dp))
                    Text(
                        text = if (laneIndex == 0) "Add text" else "Text L${laneIndex + 1}",
                        color = TextSecondary,
                        fontSize = 10.sp,
                        fontWeight = FontWeight.Medium,
                        maxLines = 1,
                        softWrap = false
                    )
                }
            }
        } else {
            textOverlays.forEach { item ->
                val target = SelectedTimelineTarget.Text(item.id)
                val isSelected = activeTarget == target
                val isMulti = target.selectionKey() in multiKeys
                val startX = dpPerSecond * (item.startMs / 1000f)
                val durMs = (item.endMs - item.startMs).coerceAtLeast(450L)
                val pillWidth = (dpPerSecond * (durMs / 1000f)).coerceAtLeast(68.dp)
                val latestItem by rememberUpdatedState(item)
                var dragStartMs by remember(item.id) { mutableStateOf(0L) }
                var dragDurMs by remember(item.id) { mutableStateOf(0L) }
                var lastEmittedDeltaMs by remember(item.id) { mutableStateOf(0L) }
                var liveUndoPushed by remember(item.id) { mutableStateOf(false) }
                var accDragPx by remember(item.id) { mutableFloatStateOf(0f) }
                var accDyPx by remember(item.id) { mutableFloatStateOf(0f) }
                var trimStartSnap by remember(item.id) { mutableStateOf(0L) }
                var trimEndSnap by remember(item.id) { mutableStateOf(0L) }

                val itemKey = target.selectionKey()
                val isInActiveDrag = dragState.isDragging && itemKey in dragState.memberKeys
                val translateYPx = if (isInActiveDrag) -dragState.targetLaneDelta * lanePitchPx else 0f

                Box(
                    modifier = Modifier
                        .offset(x = startX)
                        .width(pillWidth)
                        .fillMaxHeight()
                        .zIndex(if (isInActiveDrag) 10f else if (isSelected) 4f else 1f)
                        .graphicsLayer {
                            translationY = translateYPx
                            val sc = if (isInActiveDrag) 1.03f else 1f
                            scaleX = sc
                            scaleY = sc
                        }
                        .clip(RoundedCornerShape(7.dp))
                        .background(if (isSelected) Color(0xFF47310D) else Color(0xFF2D200A))
                        .timelineBarGestures(
                            itemKey = "text_${item.id}",
                            isLocked = item.proText.isLocked,
                            onSingleTap = {
                                onSelectText(latestItem.id)
                                onSelectTarget(SelectedTimelineTarget.Text(latestItem.id))
                            },
                            onDoubleTap = {
                                onSelectText(latestItem.id)
                                onDoubleTapTarget(SelectedTimelineTarget.Text(latestItem.id))
                            },
                            onLongPress = {
                                onSelectText(latestItem.id)
                                onLongPressTarget(SelectedTimelineTarget.Text(latestItem.id))
                            },
                            onLockedDragAttempt = onLockedDragAttempt,
                            onDragStart = {
                                onPauseForDrag()
                                snapHaptics.onLift()
                                dragStartMs = latestItem.startMs
                                dragDurMs = (latestItem.endMs - latestItem.startMs).coerceAtLeast(400L)
                                lastEmittedDeltaMs = 0L
                                liveUndoPushed = false
                                accDragPx = 0f
                                accDyPx = 0f
                                val members = if (itemKey in multiKeys && multiKeys.size > 1) multiKeys else setOf(itemKey)
                                onDragStateChange(
                                    TimelineDragState(
                                        activeKey = itemKey,
                                        activeTarget = SelectedTimelineTarget.Text(latestItem.id),
                                        memberKeys = members,
                                        originStartMs = latestItem.startMs,
                                        originEndMs = latestItem.startMs + dragDurMs,
                                        originLaneIndex = latestItem.laneIndex,
                                        label = latestItem.text.ifBlank { "Text" },
                                        accentColor = TrackText,
                                        isDragging = true
                                    )
                                )
                            },
                            onDragDelta = { dxPx, dyPx, rootX ->
                                accDragPx += dxPx
                                accDyPx += dyPx
                                val laneSteps = if (verticalStepThresholdPx > 0f) (-accDyPx / verticalStepThresholdPx).roundToInt() else 0
                                val rawStart = (dragStartMs + if (pxPerMs > 0f) (accDragPx / pxPerMs).toLong() else 0L).coerceAtLeast(0L)
                                val snap = TimelineSnapEngine.snapRange(
                                    candidateStartMs = rawStart,
                                    durationMs = dragDurMs,
                                    snapEnabled = snapEnabled,
                                    pxPerMs = pxPerMs,
                                    playheadMs = playheadMs,
                                    beatMarkersMs = beatMarkersMs,
                                    neighborEdgesMs = globalSnapEdges,
                                    fps = projectFps
                                )
                                onSnapGuideChange(snap.guideMs)
                                val targetDelta = snap.snappedMs - dragStartMs
                                val stepDelta = targetDelta - lastEmittedDeltaMs
                                if (stepDelta != 0L) {
                                    if (!liveUndoPushed) {
                                        onBeginGesture()
                                        liveUndoPushed = true
                                    }
                                    lastEmittedDeltaMs = targetDelta
                                    onLiveDragStep(dragState.memberKeys, stepDelta, dragState.activeTarget)
                                }
                                onDragStateChange(
                                    dragState.copy(
                                        snappedDeltaMs = targetDelta,
                                        targetLaneDelta = laneSteps,
                                        guideMs = snap.guideMs,
                                        pointerRootX = rootX
                                    )
                                )
                            },
                            onDragEnd = {
                                val finished = dragState
                                snapHaptics.reset()
                                onSnapGuideChange(null)
                                onDragStateChange(TimelineDragState())
                                val laneChanged = finished.isDragging && finished.targetLaneDelta != 0
                                if (laneChanged) {
                                    if (!liveUndoPushed) onBeginGesture()
                                    onCommitLaneDrop(finished.memberKeys, finished.activeTarget, finished.targetLaneDelta)
                                }
                                if (liveUndoPushed || laneChanged) {
                                    onCommitGesture()
                                }
                            },
                            onDragCancel = {
                                snapHaptics.reset()
                                onSnapGuideChange(null)
                                onDragStateChange(TimelineDragState())
                                onCancelGesture()
                            }
                        )
                        .testTag("text_bar_${item.id}")
                ) {
                    Row(
                        modifier = Modifier
                            .align(Alignment.CenterStart)
                            .padding(horizontal = 12.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(4.dp)
                    ) {
                        Icon(Icons.Rounded.Title, contentDescription = null, tint = TrackText, modifier = Modifier.size(12.dp))
                        Text(
                            text = item.text.ifBlank { "Text" },
                            color = if (item.proText.isVisible) TextPrimary else TextMuted,
                            fontSize = 10.sp,
                            fontWeight = FontWeight.SemiBold,
                            maxLines = 1,
                            overflow = TextOverflow.Ellipsis
                        )
                    }

                    TimelineSelectionChrome(
                        itemKey = "text_${item.id}",
                        isSelected = isSelected,
                        isMultiSelected = isMulti,
                        isLocked = item.proText.isLocked,
                        isVisible = item.proText.isVisible,
                        durationMs = durMs,
                        cornerRadius = 7.dp,
                        onBeginTrim = {
                            onPauseForDrag()
                            onBeginGesture()
                            trimStartSnap = latestItem.startMs
                            trimEndSnap = latestItem.endMs
                        },
                        onTrimLeftPx = { accPx ->
                            val deltaMs = if (pxPerMs > 0f) (accPx / pxPerMs).toLong() else 0L
                            val rawStart = (trimStartSnap + deltaMs).coerceIn(0L, trimEndSnap - 350L)
                            val snap = TimelineSnapEngine.snapTime(rawStart, snapEnabled, pxPerMs, playheadMs, beatMarkersMs, globalSnapEdges, projectFps)
                            onSnapGuideChange(snap.guideMs)
                            onTrimTextOverlay(latestItem.id, snap.snappedMs.coerceIn(0L, trimEndSnap - 350L), trimEndSnap, false)
                        },
                        onTrimRightPx = { accPx ->
                            val deltaMs = if (pxPerMs > 0f) (accPx / pxPerMs).toLong() else 0L
                            val rawEnd = (trimEndSnap + deltaMs).coerceAtLeast(trimStartSnap + 350L)
                            val snap = TimelineSnapEngine.snapTime(rawEnd, snapEnabled, pxPerMs, playheadMs, beatMarkersMs, globalSnapEdges, projectFps)
                            onSnapGuideChange(snap.guideMs)
                            onTrimTextOverlay(latestItem.id, trimStartSnap, snap.snappedMs.coerceAtLeast(trimStartSnap + 350L), false)
                        },
                        onEndTrim = {
                            snapHaptics.reset()
                            onSnapGuideChange(null)
                            onTrimTextOverlay(latestItem.id, latestItem.startMs, latestItem.endMs, true)
                            onCommitGesture()
                        },
                        onCancelTrim = {
                            snapHaptics.reset()
                            onSnapGuideChange(null)
                            onCancelGesture()
                        }
                    )

                    val textKfMarkers = remember(item.proText.keyframes) {
                        item.proText.keyframes.map { TimelineKeyframeMarkerEntry(it.id, it.timeMs) }
                    }
                    TimelineKeyframeTrackMarkers(
                        markers = textKfMarkers,
                        barStartMs = item.startMs,
                        playheadMs = playheadMs,
                        pxPerMs = pxPerMs,
                        projectFps = projectFps,
                        snapToFrame = snapToFrame,
                        isLocked = item.proText.isLocked,
                        onPauseForDrag = onPauseForDrag,
                        onBeginGesture = onBeginGesture,
                        onSelectAndSeek = { ms ->
                            onSelectText(latestItem.id)
                            onSelectTarget(SelectedTimelineTarget.Text(latestItem.id))
                            onSeekTimeline(ms)
                        },
                        onMoveKeyframe = { keyId, newMs ->
                            onMoveTimelineKeyframe(SelectedTimelineTarget.Text(latestItem.id), keyId, newMs)
                        },
                        testTagPrefix = "text_tl_kf_${item.id}",
                        onCommitGesture = onCommitGesture,
                        onCancelGesture = onCancelGesture,
                        modifier = Modifier.zIndex(5f)
                    )
                }
            }
        }
    }
}

@Composable
fun OverlayMediaLane(
    laneIndex: Int,
    overlays: List<OverlayMediaItem>,
    allOverlaysCount: Int,
    activeTarget: SelectedTimelineTarget,
    multiKeys: Set<String>,
    dpPerSecond: Dp,
    pxPerMs: Float,
    totalTimelineWidth: Dp,
    snapEnabled: Boolean,
    playheadMs: Long,
    beatMarkersMs: List<Long>,
    projectFps: Int,
    verticalStepThresholdPx: Float,
    onSelectTarget: (SelectedTimelineTarget) -> Unit,
    onDoubleTapTarget: (SelectedTimelineTarget) -> Unit,
    onLongPressTarget: (SelectedTimelineTarget) -> Unit,
    onOpenOverlay: () -> Unit,
    onPauseForDrag: () -> Unit,
    onBeginGesture: () -> Unit,
    onTrimOverlay: (String, Long, Long, Boolean) -> Unit,
    onSnapGuideChange: (Long?) -> Unit,
    globalSnapEdges: List<Long>,
    dragState: TimelineDragState,
    onDragStateChange: (TimelineDragState) -> Unit,
    snapHaptics: TimelineSnapHaptics,
    onLiveDragStep: (Set<String>, Long, SelectedTimelineTarget) -> Unit,
    onCommitLaneDrop: (Set<String>, SelectedTimelineTarget, Int) -> Unit,
    onLockedDragAttempt: () -> Unit,
    snapToFrame: Boolean = true,
    onSeekTimeline: (Long) -> Unit = {},
    onMoveTimelineKeyframe: (SelectedTimelineTarget, String, Long) -> Unit = { _, _, _ -> },
    laneHeight: Dp = 40.dp,
    onCommitGesture: () -> Unit = {},
    onCancelGesture: () -> Unit = {}
) {
    val lanePitchPx = with(LocalDensity.current) { (laneHeight + 4.dp).toPx() }
    Box(
        modifier = Modifier
            .width(totalTimelineWidth)
            .height(laneHeight),
        contentAlignment = Alignment.CenterStart
    ) {
        if (overlays.isEmpty()) {
            Surface(
                shape = RoundedCornerShape(7.dp),
                color = StitchSurfaceHighOpaque.copy(alpha = 0.72f),
                border = BorderStroke(1.dp, StitchBorderSubtle),
                modifier = Modifier
                    .width(126.dp)
                    .fillMaxHeight()
                    .clickable(onClick = onOpenOverlay)
                    .testTag(if (laneIndex == 0 && allOverlaysCount == 0) "timeline_add_overlay_pill" else "timeline_empty_overlay_lane_$laneIndex")
            ) {
                Row(
                    modifier = Modifier.padding(horizontal = 8.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(4.dp)
                ) {
                    Icon(Icons.Rounded.Layers, contentDescription = null, tint = TrackOverlay, modifier = Modifier.size(13.dp))
                    Text(
                        text = if (laneIndex == 0) "Add overlay" else "Overlay L${laneIndex + 1}",
                        color = TextSecondary,
                        fontSize = 10.sp,
                        fontWeight = FontWeight.Medium,
                        maxLines = 1,
                        softWrap = false
                    )
                }
            }
        } else {
            overlays.sortedBy { it.zIndex }.forEach { ov ->
                val target = SelectedTimelineTarget.Overlay(ov.id)
                val isSelected = activeTarget == target
                val isMulti = target.selectionKey() in multiKeys
                val startX = dpPerSecond * (ov.startMs / 1000f)
                val durMs = (ov.endMs - ov.startMs).coerceAtLeast(500L)
                val barWidth = (dpPerSecond * (durMs / 1000f)).coerceAtLeast(76.dp)
                val latestOv by rememberUpdatedState(ov)
                var dragStartMs by remember(ov.id) { mutableStateOf(0L) }
                var dragDurMs by remember(ov.id) { mutableStateOf(0L) }
                var lastEmittedDeltaMs by remember(ov.id) { mutableStateOf(0L) }
                var liveUndoPushed by remember(ov.id) { mutableStateOf(false) }
                var accDragPx by remember(ov.id) { mutableFloatStateOf(0f) }
                var accDyPx by remember(ov.id) { mutableFloatStateOf(0f) }
                var trimStartSnap by remember(ov.id) { mutableStateOf(0L) }
                var trimEndSnap by remember(ov.id) { mutableStateOf(0L) }

                val itemKey = target.selectionKey()
                val isInActiveDrag = dragState.isDragging && itemKey in dragState.memberKeys
                val translateYPx = if (isInActiveDrag) -dragState.targetLaneDelta * lanePitchPx else 0f

                Box(
                    modifier = Modifier
                        .offset(x = startX)
                        .width(barWidth)
                        .fillMaxHeight()
                        .zIndex(if (isInActiveDrag) 10f else if (isSelected) 4f else 1f)
                        .graphicsLayer {
                            translationY = translateYPx
                            val sc = if (isInActiveDrag) 1.03f else 1f
                            scaleX = sc
                            scaleY = sc
                        }
                        .clip(RoundedCornerShape(7.dp))
                        .background(if (isSelected) Color(0xFF33204A) else Color(0xFF231733))
                        .timelineBarGestures(
                            itemKey = "ov_${ov.id}",
                            isLocked = ov.isLocked,
                            onSingleTap = { onSelectTarget(SelectedTimelineTarget.Overlay(latestOv.id)) },
                            onDoubleTap = { onDoubleTapTarget(SelectedTimelineTarget.Overlay(latestOv.id)) },
                            onLongPress = { onLongPressTarget(SelectedTimelineTarget.Overlay(latestOv.id)) },
                            onLockedDragAttempt = onLockedDragAttempt,
                            onDragStart = {
                                onPauseForDrag()
                                snapHaptics.onLift()
                                dragStartMs = latestOv.startMs
                                dragDurMs = (latestOv.endMs - latestOv.startMs).coerceAtLeast(450L)
                                lastEmittedDeltaMs = 0L
                                liveUndoPushed = false
                                accDragPx = 0f
                                accDyPx = 0f
                                val members = if (itemKey in multiKeys && multiKeys.size > 1) multiKeys else setOf(itemKey)
                                onDragStateChange(
                                    TimelineDragState(
                                        activeKey = itemKey,
                                        activeTarget = SelectedTimelineTarget.Overlay(latestOv.id),
                                        memberKeys = members,
                                        originStartMs = latestOv.startMs,
                                        originEndMs = latestOv.startMs + dragDurMs,
                                        originLaneIndex = latestOv.laneIndex,
                                        label = latestOv.displayName,
                                        accentColor = TrackOverlay,
                                        isDragging = true
                                    )
                                )
                            },
                            onDragDelta = { dxPx, dyPx, rootX ->
                                accDragPx += dxPx
                                accDyPx += dyPx
                                val laneSteps = if (verticalStepThresholdPx > 0f) (-accDyPx / verticalStepThresholdPx).roundToInt() else 0
                                val rawStart = (dragStartMs + if (pxPerMs > 0f) (accDragPx / pxPerMs).toLong() else 0L).coerceAtLeast(0L)
                                val snap = TimelineSnapEngine.snapRange(
                                    candidateStartMs = rawStart,
                                    durationMs = dragDurMs,
                                    snapEnabled = snapEnabled,
                                    pxPerMs = pxPerMs,
                                    playheadMs = playheadMs,
                                    beatMarkersMs = beatMarkersMs,
                                    neighborEdgesMs = globalSnapEdges,
                                    fps = projectFps
                                )
                                onSnapGuideChange(snap.guideMs)
                                val targetDelta = snap.snappedMs - dragStartMs
                                val stepDelta = targetDelta - lastEmittedDeltaMs
                                if (stepDelta != 0L) {
                                    if (!liveUndoPushed) {
                                        onBeginGesture()
                                        liveUndoPushed = true
                                    }
                                    lastEmittedDeltaMs = targetDelta
                                    onLiveDragStep(dragState.memberKeys, stepDelta, dragState.activeTarget)
                                }
                                onDragStateChange(
                                    dragState.copy(
                                        snappedDeltaMs = targetDelta,
                                        targetLaneDelta = laneSteps,
                                        guideMs = snap.guideMs,
                                        pointerRootX = rootX
                                    )
                                )
                            },
                            onDragEnd = {
                                val finished = dragState
                                snapHaptics.reset()
                                onSnapGuideChange(null)
                                onDragStateChange(TimelineDragState())
                                val laneChanged = finished.isDragging && finished.targetLaneDelta != 0
                                if (laneChanged) {
                                    if (!liveUndoPushed) onBeginGesture()
                                    onCommitLaneDrop(finished.memberKeys, finished.activeTarget, finished.targetLaneDelta)
                                }
                                if (liveUndoPushed || laneChanged) {
                                    onCommitGesture()
                                }
                            },
                            onDragCancel = {
                                snapHaptics.reset()
                                onSnapGuideChange(null)
                                onDragStateChange(TimelineDragState())
                                onCancelGesture()
                            }
                        )
                        .testTag("overlay_bar_${ov.id}")
                ) {
                    Row(
                        modifier = Modifier
                            .align(Alignment.CenterStart)
                            .padding(horizontal = 12.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(4.dp)
                    ) {
                        Icon(
                            imageVector = if (ov.isVideo) Icons.Rounded.Layers else Icons.Rounded.Image,
                            contentDescription = null,
                            tint = TrackOverlay,
                            modifier = Modifier.size(12.dp)
                        )
                        Text(
                            text = ov.displayName.substringBeforeLast('.'),
                            color = if (ov.isVisible) TextPrimary else TextMuted,
                            fontSize = 10.sp,
                            fontWeight = FontWeight.SemiBold,
                            maxLines = 1,
                            overflow = TextOverflow.Ellipsis
                        )
                    }

                    TimelineSelectionChrome(
                        itemKey = "ov_${ov.id}",
                        isSelected = isSelected,
                        isMultiSelected = isMulti,
                        isLocked = ov.isLocked,
                        isVisible = ov.isVisible,
                        durationMs = durMs,
                        cornerRadius = 7.dp,
                        onBeginTrim = {
                            onPauseForDrag()
                            onBeginGesture()
                            trimStartSnap = latestOv.startMs
                            trimEndSnap = latestOv.endMs
                        },
                        onTrimLeftPx = { accPx ->
                            val deltaMs = if (pxPerMs > 0f) (accPx / pxPerMs).toLong() else 0L
                            val rawStart = (trimStartSnap + deltaMs).coerceIn(0L, trimEndSnap - 350L)
                            val snap = TimelineSnapEngine.snapTime(rawStart, snapEnabled, pxPerMs, playheadMs, beatMarkersMs, globalSnapEdges, projectFps)
                            onSnapGuideChange(snap.guideMs)
                            onTrimOverlay(latestOv.id, snap.snappedMs.coerceIn(0L, trimEndSnap - 350L), trimEndSnap, false)
                        },
                        onTrimRightPx = { accPx ->
                            val deltaMs = if (pxPerMs > 0f) (accPx / pxPerMs).toLong() else 0L
                            val rawEnd = (trimEndSnap + deltaMs).coerceAtLeast(trimStartSnap + 350L)
                            val snap = TimelineSnapEngine.snapTime(rawEnd, snapEnabled, pxPerMs, playheadMs, beatMarkersMs, globalSnapEdges, projectFps)
                            onSnapGuideChange(snap.guideMs)
                            onTrimOverlay(latestOv.id, trimStartSnap, snap.snappedMs.coerceAtLeast(trimStartSnap + 350L), false)
                        },
                        onEndTrim = {
                            snapHaptics.reset()
                            onSnapGuideChange(null)
                            onTrimOverlay(latestOv.id, latestOv.startMs, latestOv.endMs, true)
                            onCommitGesture()
                        },
                        onCancelTrim = {
                            snapHaptics.reset()
                            onSnapGuideChange(null)
                            onCancelGesture()
                        }
                    )

                    val ovKfMarkers = remember(ov.keyframes) {
                        ov.keyframes.map { TimelineKeyframeMarkerEntry(it.id, it.timeMs) }
                    }
                    TimelineKeyframeTrackMarkers(
                        markers = ovKfMarkers,
                        barStartMs = ov.startMs,
                        playheadMs = playheadMs,
                        pxPerMs = pxPerMs,
                        projectFps = projectFps,
                        snapToFrame = snapToFrame,
                        isLocked = ov.isLocked,
                        onPauseForDrag = onPauseForDrag,
                        onBeginGesture = onBeginGesture,
                        onSelectAndSeek = { ms ->
                            onSelectTarget(SelectedTimelineTarget.Overlay(latestOv.id))
                            onSeekTimeline(ms)
                        },
                        onMoveKeyframe = { keyId, newMs ->
                            onMoveTimelineKeyframe(SelectedTimelineTarget.Overlay(latestOv.id), keyId, newMs)
                        },
                        testTagPrefix = "overlay_tl_kf_${ov.id}",
                        onCommitGesture = onCommitGesture,
                        onCancelGesture = onCancelGesture,
                        modifier = Modifier.zIndex(5f)
                    )
                }
            }
        }
    }
}

@Composable
fun StickerMediaLane(
    laneIndex: Int,
    stickers: List<StickerItem>,
    activeTarget: SelectedTimelineTarget,
    multiKeys: Set<String>,
    dpPerSecond: Dp,
    pxPerMs: Float,
    totalTimelineWidth: Dp,
    snapEnabled: Boolean,
    playheadMs: Long,
    beatMarkersMs: List<Long>,
    projectFps: Int,
    verticalStepThresholdPx: Float,
    onSelectTarget: (SelectedTimelineTarget) -> Unit,
    onDoubleTapTarget: (SelectedTimelineTarget) -> Unit,
    onLongPressTarget: (SelectedTimelineTarget) -> Unit,
    onOpenOverlay: () -> Unit,
    onPauseForDrag: () -> Unit,
    onBeginGesture: () -> Unit,
    onTrimSticker: (String, Long, Long, Boolean) -> Unit,
    onSnapGuideChange: (Long?) -> Unit,
    globalSnapEdges: List<Long>,
    dragState: TimelineDragState,
    onDragStateChange: (TimelineDragState) -> Unit,
    snapHaptics: TimelineSnapHaptics,
    onLiveDragStep: (Set<String>, Long, SelectedTimelineTarget) -> Unit,
    onCommitLaneDrop: (Set<String>, SelectedTimelineTarget, Int) -> Unit,
    onLockedDragAttempt: () -> Unit,
    snapToFrame: Boolean = true,
    onSeekTimeline: (Long) -> Unit = {},
    onMoveTimelineKeyframe: (SelectedTimelineTarget, String, Long) -> Unit = { _, _, _ -> },
    laneHeight: Dp = 40.dp,
    onCommitGesture: () -> Unit = {},
    onCancelGesture: () -> Unit = {}
) {
    val lanePitchPx = with(LocalDensity.current) { (laneHeight + 4.dp).toPx() }
    Box(
        modifier = Modifier
            .width(totalTimelineWidth)
            .height(laneHeight),
        contentAlignment = Alignment.CenterStart
    ) {
        if (stickers.isEmpty()) {
            Surface(
                shape = RoundedCornerShape(7.dp),
                color = StitchSurfaceHighOpaque.copy(alpha = 0.72f),
                border = BorderStroke(1.dp, StitchBorderSubtle),
                modifier = Modifier
                    .width(126.dp)
                    .fillMaxHeight()
                    .clickable(onClick = onOpenOverlay)
                    .testTag("timeline_empty_sticker_lane_$laneIndex")
            ) {
                Row(
                    modifier = Modifier.padding(horizontal = 8.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(4.dp)
                ) {
                    Icon(Icons.Rounded.AutoAwesome, contentDescription = null, tint = TrackVideo, modifier = Modifier.size(13.dp))
                    Text("Sticker L${laneIndex + 1}", color = TextSecondary, fontSize = 10.sp, fontWeight = FontWeight.Medium, maxLines = 1, softWrap = false)
                }
            }
        } else {
            stickers.forEach { stk ->
                val target = SelectedTimelineTarget.Sticker(stk.id)
                val isSelected = activeTarget == target
                val isMulti = target.selectionKey() in multiKeys
                val startX = dpPerSecond * (stk.startMs / 1000f)
                val durMs = (stk.endMs - stk.startMs).coerceAtLeast(450L)
                val pillWidth = (dpPerSecond * (durMs / 1000f)).coerceAtLeast(66.dp)
                val latestStk by rememberUpdatedState(stk)
                var dragStartMs by remember(stk.id) { mutableStateOf(0L) }
                var dragDurMs by remember(stk.id) { mutableStateOf(0L) }
                var lastEmittedDeltaMs by remember(stk.id) { mutableStateOf(0L) }
                var liveUndoPushed by remember(stk.id) { mutableStateOf(false) }
                var accDragPx by remember(stk.id) { mutableFloatStateOf(0f) }
                var accDyPx by remember(stk.id) { mutableFloatStateOf(0f) }
                var trimStartSnap by remember(stk.id) { mutableStateOf(0L) }
                var trimEndSnap by remember(stk.id) { mutableStateOf(0L) }

                val itemKey = target.selectionKey()
                val isInActiveDrag = dragState.isDragging && itemKey in dragState.memberKeys
                val translateYPx = if (isInActiveDrag) -dragState.targetLaneDelta * lanePitchPx else 0f

                Box(
                    modifier = Modifier
                        .offset(x = startX)
                        .width(pillWidth)
                        .fillMaxHeight()
                        .zIndex(if (isInActiveDrag) 10f else if (isSelected) 4f else 1f)
                        .graphicsLayer {
                            translationY = translateYPx
                            val sc = if (isInActiveDrag) 1.03f else 1f
                            scaleX = sc
                            scaleY = sc
                        }
                        .clip(RoundedCornerShape(7.dp))
                        .background(if (isSelected) Color(0xFF1A3A52) else Color(0xFF142838))
                        .timelineBarGestures(
                            itemKey = "stk_${stk.id}",
                            isLocked = stk.isLocked,
                            onSingleTap = { onSelectTarget(SelectedTimelineTarget.Sticker(latestStk.id)) },
                            onDoubleTap = { onDoubleTapTarget(SelectedTimelineTarget.Sticker(latestStk.id)) },
                            onLongPress = { onLongPressTarget(SelectedTimelineTarget.Sticker(latestStk.id)) },
                            onLockedDragAttempt = onLockedDragAttempt,
                            onDragStart = {
                                onPauseForDrag()
                                snapHaptics.onLift()
                                dragStartMs = latestStk.startMs
                                dragDurMs = (latestStk.endMs - latestStk.startMs).coerceAtLeast(400L)
                                lastEmittedDeltaMs = 0L
                                liveUndoPushed = false
                                accDragPx = 0f
                                accDyPx = 0f
                                val members = if (itemKey in multiKeys && multiKeys.size > 1) multiKeys else setOf(itemKey)
                                onDragStateChange(
                                    TimelineDragState(
                                        activeKey = itemKey,
                                        activeTarget = SelectedTimelineTarget.Sticker(latestStk.id),
                                        memberKeys = members,
                                        originStartMs = latestStk.startMs,
                                        originEndMs = latestStk.startMs + dragDurMs,
                                        originLaneIndex = latestStk.laneIndex,
                                        label = latestStk.label,
                                        accentColor = TrackVideo,
                                        isDragging = true
                                    )
                                )
                            },
                            onDragDelta = { dxPx, dyPx, rootX ->
                                accDragPx += dxPx
                                accDyPx += dyPx
                                val laneSteps = if (verticalStepThresholdPx > 0f) (-accDyPx / verticalStepThresholdPx).roundToInt() else 0
                                val rawStart = (dragStartMs + if (pxPerMs > 0f) (accDragPx / pxPerMs).toLong() else 0L).coerceAtLeast(0L)
                                val snap = TimelineSnapEngine.snapRange(
                                    candidateStartMs = rawStart,
                                    durationMs = dragDurMs,
                                    snapEnabled = snapEnabled,
                                    pxPerMs = pxPerMs,
                                    playheadMs = playheadMs,
                                    beatMarkersMs = beatMarkersMs,
                                    neighborEdgesMs = globalSnapEdges,
                                    fps = projectFps
                                )
                                onSnapGuideChange(snap.guideMs)
                                val targetDelta = snap.snappedMs - dragStartMs
                                val stepDelta = targetDelta - lastEmittedDeltaMs
                                if (stepDelta != 0L) {
                                    if (!liveUndoPushed) {
                                        onBeginGesture()
                                        liveUndoPushed = true
                                    }
                                    lastEmittedDeltaMs = targetDelta
                                    onLiveDragStep(dragState.memberKeys, stepDelta, dragState.activeTarget)
                                }
                                onDragStateChange(
                                    dragState.copy(
                                        snappedDeltaMs = targetDelta,
                                        targetLaneDelta = laneSteps,
                                        guideMs = snap.guideMs,
                                        pointerRootX = rootX
                                    )
                                )
                            },
                            onDragEnd = {
                                val finished = dragState
                                snapHaptics.reset()
                                onSnapGuideChange(null)
                                onDragStateChange(TimelineDragState())
                                val laneChanged = finished.isDragging && finished.targetLaneDelta != 0
                                if (laneChanged) {
                                    if (!liveUndoPushed) onBeginGesture()
                                    onCommitLaneDrop(finished.memberKeys, finished.activeTarget, finished.targetLaneDelta)
                                }
                                if (liveUndoPushed || laneChanged) {
                                    onCommitGesture()
                                }
                            },
                            onDragCancel = {
                                snapHaptics.reset()
                                onSnapGuideChange(null)
                                onDragStateChange(TimelineDragState())
                                onCancelGesture()
                            }
                        )
                        .testTag("sticker_bar_${stk.id}")
                ) {
                    Row(
                        modifier = Modifier
                            .align(Alignment.CenterStart)
                            .padding(horizontal = 12.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(4.dp)
                    ) {
                        Icon(Icons.Rounded.AutoAwesome, contentDescription = null, tint = TrackVideo, modifier = Modifier.size(12.dp))
                        Text(
                            text = stk.label,
                            color = if (stk.isVisible) TextPrimary else TextMuted,
                            fontSize = 10.sp,
                            fontWeight = FontWeight.SemiBold,
                            maxLines = 1,
                            overflow = TextOverflow.Ellipsis
                        )
                    }

                    TimelineSelectionChrome(
                        itemKey = "stk_${stk.id}",
                        isSelected = isSelected,
                        isMultiSelected = isMulti,
                        isLocked = stk.isLocked,
                        isVisible = stk.isVisible,
                        durationMs = durMs,
                        cornerRadius = 7.dp,
                        onBeginTrim = {
                            onPauseForDrag()
                            onBeginGesture()
                            trimStartSnap = latestStk.startMs
                            trimEndSnap = latestStk.endMs
                        },
                        onTrimLeftPx = { accPx ->
                            val deltaMs = if (pxPerMs > 0f) (accPx / pxPerMs).toLong() else 0L
                            val rawStart = (trimStartSnap + deltaMs).coerceIn(0L, trimEndSnap - 350L)
                            val snap = TimelineSnapEngine.snapTime(rawStart, snapEnabled, pxPerMs, playheadMs, beatMarkersMs, globalSnapEdges, projectFps)
                            onSnapGuideChange(snap.guideMs)
                            onTrimSticker(latestStk.id, snap.snappedMs.coerceIn(0L, trimEndSnap - 350L), trimEndSnap, false)
                        },
                        onTrimRightPx = { accPx ->
                            val deltaMs = if (pxPerMs > 0f) (accPx / pxPerMs).toLong() else 0L
                            val rawEnd = (trimEndSnap + deltaMs).coerceAtLeast(trimStartSnap + 350L)
                            val snap = TimelineSnapEngine.snapTime(rawEnd, snapEnabled, pxPerMs, playheadMs, beatMarkersMs, globalSnapEdges, projectFps)
                            onSnapGuideChange(snap.guideMs)
                            onTrimSticker(latestStk.id, trimStartSnap, snap.snappedMs.coerceAtLeast(trimStartSnap + 350L), false)
                        },
                        onEndTrim = {
                            snapHaptics.reset()
                            onSnapGuideChange(null)
                            onTrimSticker(latestStk.id, latestStk.startMs, latestStk.endMs, true)
                            onCommitGesture()
                        },
                        onCancelTrim = {
                            snapHaptics.reset()
                            onSnapGuideChange(null)
                            onCancelGesture()
                        }
                    )

                    val stkKfMarkers = remember(stk.keyframes) {
                        stk.keyframes.map { TimelineKeyframeMarkerEntry(it.id, it.timeMs) }
                    }
                    TimelineKeyframeTrackMarkers(
                        markers = stkKfMarkers,
                        barStartMs = stk.startMs,
                        playheadMs = playheadMs,
                        pxPerMs = pxPerMs,
                        projectFps = projectFps,
                        snapToFrame = snapToFrame,
                        isLocked = stk.isLocked,
                        onPauseForDrag = onPauseForDrag,
                        onBeginGesture = onBeginGesture,
                        onSelectAndSeek = { ms ->
                            onSelectTarget(SelectedTimelineTarget.Sticker(latestStk.id))
                            onSeekTimeline(ms)
                        },
                        onMoveKeyframe = { keyId, newMs ->
                            onMoveTimelineKeyframe(SelectedTimelineTarget.Sticker(latestStk.id), keyId, newMs)
                        },
                        testTagPrefix = "sticker_tl_kf_${stk.id}",
                        onCommitGesture = onCommitGesture,
                        onCancelGesture = onCancelGesture,
                        modifier = Modifier.zIndex(5f)
                    )
                }
            }
        }
    }
}

@Composable
fun ProLayerSingleLane(
    laneIndex: Int,
    rowLayers: List<LayerNode>,
    activeTarget: SelectedTimelineTarget,
    multiKeys: Set<String>,
    dpPerSecond: Dp,
    pxPerMs: Float,
    totalTimelineWidth: Dp,
    snapEnabled: Boolean,
    playheadMs: Long,
    beatMarkersMs: List<Long>,
    projectFps: Int,
    verticalStepThresholdPx: Float,
    onSelectTarget: (SelectedTimelineTarget) -> Unit,
    onDoubleTapTarget: (SelectedTimelineTarget) -> Unit,
    onLongPressTarget: (SelectedTimelineTarget) -> Unit,
    onPauseForDrag: () -> Unit,
    onBeginGesture: () -> Unit,
    onResizeProLayer: (String, Long, Long) -> Unit,
    onSnapGuideChange: (Long?) -> Unit,
    globalSnapEdges: List<Long>,
    dragState: TimelineDragState,
    onDragStateChange: (TimelineDragState) -> Unit,
    snapHaptics: TimelineSnapHaptics,
    onLiveDragStep: (Set<String>, Long, SelectedTimelineTarget) -> Unit,
    onCommitLaneDrop: (Set<String>, SelectedTimelineTarget, Int) -> Unit,
    onLockedDragAttempt: () -> Unit,
    snapToFrame: Boolean = true,
    onSeekTimeline: (Long) -> Unit = {},
    onMoveTimelineKeyframe: (SelectedTimelineTarget, String, Long) -> Unit = { _, _, _ -> },
    laneHeight: Dp = 40.dp,
    onCommitGesture: () -> Unit = {},
    onCancelGesture: () -> Unit = {}
) {
    val lanePitchPx = with(LocalDensity.current) { (laneHeight + 4.dp).toPx() }
    Box(
        modifier = Modifier
            .width(totalTimelineWidth)
            .height(laneHeight),
        contentAlignment = Alignment.CenterStart
    ) {
        if (rowLayers.isEmpty()) {
            Surface(
                shape = RoundedCornerShape(7.dp),
                color = StitchSurfaceHighOpaque.copy(alpha = 0.6f),
                border = BorderStroke(1.dp, StitchBorderSubtle),
                modifier = Modifier
                    .width(126.dp)
                    .fillMaxHeight()
                    .testTag("timeline_empty_effect_lane_$laneIndex")
            ) {
                Row(
                    modifier = Modifier.padding(horizontal = 8.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(4.dp)
                ) {
                    Icon(Icons.Rounded.AutoAwesome, contentDescription = null, tint = TrackEffect, modifier = Modifier.size(13.dp))
                    Text("Effect L${laneIndex + 1}", color = TextSecondary, fontSize = 10.sp, fontWeight = FontWeight.Medium, maxLines = 1, softWrap = false)
                }
            }
        } else {
            rowLayers.forEach { layer ->
                val target = SelectedTimelineTarget.ProLayer(layer.id, layer.type)
                val isSelected = activeTarget == target
                val isMulti = target.selectionKey() in multiKeys
                val accent = Color(if (layer.colorLabel != LayerColorLabel.NONE) layer.colorLabel.argbHex else layer.type.defaultAccentHex)
                val startX = dpPerSecond * (layer.startMs / 1000f)
                val barWidth = (dpPerSecond * (layer.durationMs / 1000f)).coerceAtLeast(66.dp)
                val latestLayer by rememberUpdatedState(layer)
                var dragStartMs by remember(layer.id) { mutableStateOf(0L) }
                var dragDurMs by remember(layer.id) { mutableStateOf(0L) }
                var lastEmittedDeltaMs by remember(layer.id) { mutableStateOf(0L) }
                var liveUndoPushed by remember(layer.id) { mutableStateOf(false) }
                var lastLeftTrimMs by remember(layer.id) { mutableStateOf(0L) }
                var lastRightTrimMs by remember(layer.id) { mutableStateOf(0L) }
                var accDragPx by remember(layer.id) { mutableFloatStateOf(0f) }
                var accDyPx by remember(layer.id) { mutableFloatStateOf(0f) }

                val itemKey = target.selectionKey()
                val isInActiveDrag = dragState.isDragging && itemKey in dragState.memberKeys
                val translateYPx = if (isInActiveDrag) -dragState.targetLaneDelta * lanePitchPx else 0f

                Box(
                    modifier = Modifier
                        .offset(x = startX)
                        .width(barWidth)
                        .fillMaxHeight()
                        .zIndex(if (isInActiveDrag) 10f else if (isSelected) 4f else 1f)
                        .graphicsLayer {
                            translationY = translateYPx
                            val sc = if (isInActiveDrag) 1.03f else 1f
                            scaleX = sc
                            scaleY = sc
                        }
                        .clip(RoundedCornerShape(7.dp))
                        .background(accent.copy(alpha = if (layer.isVisible) 0.44f else 0.18f))
                        .timelineBarGestures(
                            itemKey = "prolayer_${layer.id}",
                            isLocked = layer.isLocked,
                            onSingleTap = { onSelectTarget(SelectedTimelineTarget.ProLayer(latestLayer.id, latestLayer.type)) },
                            onDoubleTap = { onDoubleTapTarget(SelectedTimelineTarget.ProLayer(latestLayer.id, latestLayer.type)) },
                            onLongPress = { onLongPressTarget(SelectedTimelineTarget.ProLayer(latestLayer.id, latestLayer.type)) },
                            onLockedDragAttempt = onLockedDragAttempt,
                            onDragStart = {
                                onPauseForDrag()
                                snapHaptics.onLift()
                                dragStartMs = latestLayer.startMs
                                dragDurMs = latestLayer.durationMs
                                lastEmittedDeltaMs = 0L
                                liveUndoPushed = false
                                accDragPx = 0f
                                accDyPx = 0f
                                val members = if (itemKey in multiKeys && multiKeys.size > 1) multiKeys else setOf(itemKey)
                                onDragStateChange(
                                    TimelineDragState(
                                        activeKey = itemKey,
                                        activeTarget = SelectedTimelineTarget.ProLayer(latestLayer.id, latestLayer.type),
                                        memberKeys = members,
                                        originStartMs = latestLayer.startMs,
                                        originEndMs = latestLayer.endMs,
                                        originLaneIndex = latestLayer.laneIndex,
                                        label = latestLayer.name,
                                        accentColor = accent,
                                        isDragging = true
                                    )
                                )
                            },
                            onDragDelta = { dxPx, dyPx, rootX ->
                                accDragPx += dxPx
                                accDyPx += dyPx
                                val laneSteps = if (verticalStepThresholdPx > 0f) (-accDyPx / verticalStepThresholdPx).roundToInt() else 0
                                val rawStart = (dragStartMs + if (pxPerMs > 0f) (accDragPx / pxPerMs).toLong() else 0L).coerceAtLeast(0L)
                                val snap = TimelineSnapEngine.snapRange(
                                    candidateStartMs = rawStart,
                                    durationMs = dragDurMs,
                                    snapEnabled = snapEnabled,
                                    pxPerMs = pxPerMs,
                                    playheadMs = playheadMs,
                                    beatMarkersMs = beatMarkersMs,
                                    neighborEdgesMs = globalSnapEdges,
                                    fps = projectFps
                                )
                                onSnapGuideChange(snap.guideMs)
                                val targetDelta = snap.snappedMs - dragStartMs
                                val stepDelta = targetDelta - lastEmittedDeltaMs
                                if (stepDelta != 0L) {
                                    if (!liveUndoPushed) {
                                        onBeginGesture()
                                        liveUndoPushed = true
                                    }
                                    lastEmittedDeltaMs = targetDelta
                                    onLiveDragStep(dragState.memberKeys, stepDelta, dragState.activeTarget)
                                }
                                onDragStateChange(
                                    dragState.copy(
                                        snappedDeltaMs = targetDelta,
                                        targetLaneDelta = laneSteps,
                                        guideMs = snap.guideMs,
                                        pointerRootX = rootX
                                    )
                                )
                            },
                            onDragEnd = {
                                val finished = dragState
                                snapHaptics.reset()
                                onSnapGuideChange(null)
                                onDragStateChange(TimelineDragState())
                                val laneChanged = finished.isDragging && finished.targetLaneDelta != 0
                                if (laneChanged) {
                                    if (!liveUndoPushed) onBeginGesture()
                                    onCommitLaneDrop(finished.memberKeys, finished.activeTarget, finished.targetLaneDelta)
                                }
                                if (liveUndoPushed || laneChanged) {
                                    onCommitGesture()
                                }
                            },
                            onDragCancel = {
                                snapHaptics.reset()
                                onSnapGuideChange(null)
                                onDragStateChange(TimelineDragState())
                                onCancelGesture()
                            }
                        )
                        .testTag("main_layer_bar_${layer.id}_lane_$laneIndex")
                ) {
                    Row(
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(4.dp),
                        modifier = Modifier
                            .align(Alignment.CenterStart)
                            .padding(horizontal = 12.dp)
                    ) {
                        Text(
                            text = layer.type.badge,
                            color = Color.White,
                            fontSize = 8.sp,
                            fontFamily = SplineSansMonoFamily,
                            fontWeight = FontWeight.ExtraBold
                        )
                        Text(
                            text = layer.name,
                            color = if (layer.isVisible) TextPrimary else TextMuted,
                            fontSize = 10.sp,
                            fontWeight = FontWeight.SemiBold,
                            maxLines = 1,
                            overflow = TextOverflow.Ellipsis
                        )
                    }

                    TimelineSelectionChrome(
                        itemKey = "prolayer_${layer.id}",
                        isSelected = isSelected,
                        isMultiSelected = isMulti,
                        isLocked = layer.isLocked,
                        isVisible = layer.isVisible,
                        durationMs = layer.durationMs,
                        cornerRadius = 7.dp,
                        onBeginTrim = {
                            onPauseForDrag()
                            onBeginGesture()
                            lastLeftTrimMs = 0L
                            lastRightTrimMs = 0L
                        },
                        onTrimLeftPx = { accPx ->
                            val totalDeltaMs = if (pxPerMs > 0f) (accPx / pxPerMs).toLong() else 0L
                            val rawStart = (latestLayer.startMs + (totalDeltaMs - lastLeftTrimMs)).coerceIn(0L, latestLayer.endMs - 250L)
                            val snap = TimelineSnapEngine.snapTime(rawStart, snapEnabled, pxPerMs, playheadMs, beatMarkersMs, globalSnapEdges, projectFps)
                            onSnapGuideChange(snap.guideMs)
                            val stepMs = snap.snappedMs.coerceIn(0L, latestLayer.endMs - 250L) - latestLayer.startMs
                            if (stepMs != 0L) {
                                lastLeftTrimMs = totalDeltaMs
                                onResizeProLayer(latestLayer.id, stepMs, 0L)
                            }
                        },
                        onTrimRightPx = { accPx ->
                            val totalDeltaMs = if (pxPerMs > 0f) (accPx / pxPerMs).toLong() else 0L
                            val rawEnd = (latestLayer.endMs + (totalDeltaMs - lastRightTrimMs)).coerceAtLeast(latestLayer.startMs + 250L)
                            val snap = TimelineSnapEngine.snapTime(rawEnd, snapEnabled, pxPerMs, playheadMs, beatMarkersMs, globalSnapEdges, projectFps)
                            onSnapGuideChange(snap.guideMs)
                            val stepMs = snap.snappedMs.coerceAtLeast(latestLayer.startMs + 250L) - latestLayer.endMs
                            if (stepMs != 0L) {
                                lastRightTrimMs = totalDeltaMs
                                onResizeProLayer(latestLayer.id, 0L, stepMs)
                            }
                        },
                        onEndTrim = {
                            snapHaptics.reset()
                            onSnapGuideChange(null)
                            onCommitGesture()
                        },
                        onCancelTrim = {
                            snapHaptics.reset()
                            onSnapGuideChange(null)
                            onCancelGesture()
                        }
                    )

                    val layerKfMarkers = remember(layer.keyframes) {
                        layer.keyframes.map { TimelineKeyframeMarkerEntry(it.id, it.timeMs) }
                    }
                    TimelineKeyframeTrackMarkers(
                        markers = layerKfMarkers,
                        barStartMs = layer.startMs,
                        playheadMs = playheadMs,
                        pxPerMs = pxPerMs,
                        projectFps = projectFps,
                        snapToFrame = snapToFrame,
                        isLocked = layer.isLocked,
                        onPauseForDrag = onPauseForDrag,
                        onBeginGesture = onBeginGesture,
                        onSelectAndSeek = { ms ->
                            onSelectTarget(SelectedTimelineTarget.ProLayer(latestLayer.id, latestLayer.type))
                            onSeekTimeline(ms)
                        },
                        onMoveKeyframe = { keyId, newMs ->
                            onMoveTimelineKeyframe(SelectedTimelineTarget.ProLayer(latestLayer.id, latestLayer.type), keyId, newMs)
                        },
                        testTagPrefix = "layer_tl_kf_${layer.id}",
                        onCommitGesture = onCommitGesture,
                        onCancelGesture = onCancelGesture,
                        modifier = Modifier.zIndex(5f)
                    )
                }
            }
        }
    }
}
