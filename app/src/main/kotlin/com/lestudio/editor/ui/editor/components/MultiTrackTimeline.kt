package com.lestudio.editor.ui.editor.components

import android.graphics.Bitmap
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.Image
import androidx.compose.foundation.ScrollState
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.awaitEachGesture
import androidx.compose.foundation.gestures.awaitFirstDown
import androidx.compose.foundation.gestures.calculateZoom
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.gestures.scrollBy
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.interaction.DragInteraction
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
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.offset
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Add
import androidx.compose.material.icons.rounded.BookmarkAdd
import androidx.compose.material.icons.rounded.ChevronLeft
import androidx.compose.material.icons.rounded.ChevronRight
import androidx.compose.material.icons.rounded.DeleteSweep
import androidx.compose.material.icons.rounded.Height
import androidx.compose.material.icons.rounded.Link
import androidx.compose.material.icons.rounded.LinkOff
import androidx.compose.material.icons.rounded.SwapHoriz
import androidx.compose.material.icons.rounded.UnfoldLess
import androidx.compose.material.icons.rounded.UnfoldMore
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableFloatStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberUpdatedState
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.setValue
import androidx.compose.runtime.snapshotFlow
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.graphics.asImageBitmap
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.layout.onGloballyPositioned
import androidx.compose.ui.layout.positionInRoot
import androidx.compose.ui.platform.LocalDensity
import androidx.compose.ui.platform.LocalHapticFeedback
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.TextStyle
import androidx.compose.ui.text.drawText
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.rememberTextMeasurer
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.Dp
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.zIndex
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.LayerContextMenuAction
import com.lestudio.editor.model.RelightPreset
import com.lestudio.editor.model.SelectedTimelineTarget
import com.lestudio.editor.model.TimelineEditMode
import com.lestudio.editor.model.TimelineMarker
import com.lestudio.editor.model.TimelineTrackCategory
import com.lestudio.editor.model.TransitionPreset
import com.lestudio.editor.model.VideoClipItem
import com.lestudio.editor.ui.editor.EditorViewModel
import com.lestudio.editor.ui.theme.BeatMarkerGold
import com.lestudio.editor.ui.theme.PureBlack
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StatusRose
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchMuted
import com.lestudio.editor.ui.theme.StitchOnPrimary
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceLowest
import com.lestudio.editor.ui.theme.TrackEffect
import com.lestudio.editor.ui.theme.TrackVideo
import kotlinx.coroutines.delay
import kotlinx.coroutines.flow.distinctUntilChanged
import kotlin.math.abs
import kotlin.math.roundToInt

@Composable
fun MultiTrackTimeline(
    uiState: EditorUiState,
    onSeek: (Long) -> Unit,
    onSelectClip: (String) -> Unit,
    onSelectAudio: (String) -> Unit,
    onSelectText: (String) -> Unit,
    onToggleMuteProject: () -> Unit,
    onOpenCover: () -> Unit,
    onOpenTransition: (String) -> Unit,
    onOpenText: () -> Unit,
    onOpenOverlay: () -> Unit,
    onAddClip: () -> Unit,
    onAddAudio: () -> Unit,
    onPauseForDrag: () -> Unit = {},
    onBeginGesture: () -> Unit = {},
    onTrimClip: (String, Long, Long, Boolean) -> Unit = { _, _, _, _ -> },
    onMoveAudioTrack: (String, Long) -> Unit = { _, _ -> },
    onMoveTextOverlay: (String, Long, Long) -> Unit = { _, _, _ -> },
    onClearSelection: () -> Unit = {},
    onSelectTarget: (SelectedTimelineTarget) -> Unit = {},
    onDoubleTapTarget: (SelectedTimelineTarget) -> Unit = {},
    onLongPressTarget: (SelectedTimelineTarget) -> Unit = {},
    onVerticalReorderTarget: (SelectedTimelineTarget, Int) -> Unit = { _, _ -> },
    onMoveClipOrder: (String, Int) -> Unit = { _, _ -> },
    onTrimAudioTrack: (String, Long, Boolean) -> Unit = { _, _, _ -> },
    onTrimAudioWindow: (id: String, newTimelineStartMs: Long, newSourceTrimStartMs: Long, newDurationMs: Long, commit: Boolean) -> Unit = { id, _, _, dur, commit ->
        onTrimAudioTrack(id, dur, commit)
    },
    onTrimTextOverlay: (String, Long, Long, Boolean) -> Unit = { _, _, _, _ -> },
    onMoveSticker: (String, Long, Long) -> Unit = { _, _, _ -> },
    onTrimSticker: (String, Long, Long, Boolean) -> Unit = { _, _, _, _ -> },
    onMoveOverlay: (String, Long, Long) -> Unit = { _, _, _ -> },
    onTrimOverlay: (String, Long, Long, Boolean) -> Unit = { _, _, _, _ -> },
    onShiftProLayer: (String, Long, Boolean) -> Unit = { _, _, _ -> },
    onResizeProLayer: (String, Long, Long) -> Unit = { _, _, _ -> },
    onContextMenuAction: (SelectedTimelineTarget, LayerContextMenuAction, String?) -> Unit = { _, _, _ -> },
    onToggleMuteAudioTrack: (String) -> Unit = {},
    onCommitBatchMove: (Set<String>, Long, SelectedTimelineTarget, Int) -> Unit = { _, _, _, _ -> },
    onLiveDragStep: (Set<String>, Long, SelectedTimelineTarget) -> Unit = { keys, delta, target ->
        onCommitBatchMove(keys, delta, target, 0)
    },
    onAddDynamicTrack: (TimelineTrackCategory) -> Unit = {},
    onRemoveDynamicTrack: (String) -> Unit = {},
    onShowLockedToast: () -> Unit = {},
    zoomDpPerSec: Float? = null,
    onZoomDpPerSecChange: ((Float) -> Unit)? = null,
    onMoveTimelineKeyframe: (SelectedTimelineTarget, String, Long) -> Unit = { _, _, _ -> },
    enforceFixedHeightBounds: Boolean = true,
    onBeginTimelineGesture: () -> Unit = onBeginGesture,
    onCommitTimelineGesture: () -> Unit = {},
    onCancelTimelineGesture: () -> Unit = {},
    onCycleTrackHeight: () -> Unit = {},
    onToggleVideoTrackExpanded: () -> Unit = {},
    onToggleEditMode: () -> Unit = {},
    onAddMarker: () -> Unit = {},
    onTapMarker: (TimelineMarker) -> Unit = { marker -> onSeek(marker.timeMs) },
    onRenameMarker: (TimelineMarker) -> Unit = {},
    onJumpMarker: (Boolean) -> Unit = {},
    onToggleLinkTarget: (SelectedTimelineTarget) -> Unit = {},
    onRippleDeleteTarget: (SelectedTimelineTarget) -> Unit = {},
    modifier: Modifier = Modifier
) {
    var localZoomDpPerSec by remember { mutableFloatStateOf(zoomDpPerSec ?: 64f) }
    val activeZoomDpPerSec = (zoomDpPerSec ?: localZoomDpPerSec).coerceIn(24f, 180f)
    val updateZoom: (Float) -> Unit = { next ->
        val clamped = next.coerceIn(24f, 180f)
        localZoomDpPerSec = clamped
        onZoomDpPerSecChange?.invoke(clamped)
    }
    val latestUpdateZoom by rememberUpdatedState(updateZoom)
    val latestZoom by rememberUpdatedState(activeZoomDpPerSec)
    val dpPerSecond = activeZoomDpPerSec.dp
    val density = LocalDensity.current
    val pxPerMs = with(density) { (dpPerSecond / 1000f).toPx() }
    val latestPxPerMs by rememberUpdatedState(pxPerMs)
    val scrollState = rememberScrollState()
    val verticalScroll = rememberSaveable("timeline_tracks_v_scroll", saver = ScrollState.Saver) { ScrollState(0) }
    val timelineTotalMs = maxOf(uiState.totalDurationMs, 6_000L)
    val latestTimelineTotalMs by rememberUpdatedState(timelineTotalMs)
    val totalRulerSeconds = (timelineTotalMs / 1000L).toInt() + 2
    val totalTimelineWidth = dpPerSecond * (totalRulerSeconds + 1)
    var localSnapGuideMs by remember { mutableStateOf<Long?>(null) }
    val projectFps = uiState.exportSettings.frameRate.fps
    val baseLaneHeight = uiState.timelineTrackHeightPreset.laneHeightDp.dp
    val videoLaneHeight = if (uiState.videoTrackExpanded) {
        (uiState.timelineTrackHeightPreset.videoHeightDp + 16f).dp
    } else {
        uiState.timelineTrackHeightPreset.videoHeightDp.dp
    }
    val verticalStepThresholdPx = with(density) { (baseLaneHeight + 4.dp).toPx() }
    val autoScrollMarginPx = with(density) { 44.dp.toPx() }
    val haptic = LocalHapticFeedback.current
    val snapHaptics = remember(haptic) { TimelineSnapHaptics(haptic) }
    var dragState by remember { mutableStateOf(TimelineDragState()) }
    var viewportRootLeftPx by remember { mutableFloatStateOf(0f) }
    var viewportWidthPx by remember { mutableFloatStateOf(0f) }

    val latestOnPauseForDrag by rememberUpdatedState(onPauseForDrag)

    val globalSnapEdges = remember(
        uiState.clips,
        uiState.audioTracks,
        uiState.textOverlays,
        uiState.stickers,
        uiState.overlays,
        uiState.activeCompLayers,
        uiState.timelineMarkers,
        dragState.memberKeys
    ) {
        buildGlobalSnapEdges(uiState, dragState.memberKeys)
    }

    // Pause playback immediately when the user initiates a horizontal scroll-drag on the timeline.
    // Programmatic scrollTo() during playback does not emit DragInteraction.Start.
    LaunchedEffect(scrollState) {
        scrollState.interactionSource.interactions.collect { interaction ->
            if (interaction is DragInteraction.Start) {
                latestOnPauseForDrag()
            }
        }
    }

    // Edge Auto-Scroll loop when dragging near left/right viewport edges (playhead stays fixed)
    LaunchedEffect(dragState.isDragging, dragState.pointerRootX, viewportRootLeftPx, viewportWidthPx) {
        if (!dragState.isDragging || dragState.pointerRootX.isNaN() || viewportWidthPx <= 0f) return@LaunchedEffect
        val localX = dragState.pointerRootX - viewportRootLeftPx
        val scrollStepPx = when {
            localX < autoScrollMarginPx -> -((autoScrollMarginPx - localX) / autoScrollMarginPx).coerceIn(0.2f, 1f) * 14f
            localX > viewportWidthPx - autoScrollMarginPx -> ((localX - (viewportWidthPx - autoScrollMarginPx)) / autoScrollMarginPx).coerceIn(0.2f, 1f) * 14f
            else -> 0f
        }
        if (abs(scrollStepPx) > 0.5f) {
            while (dragState.isDragging) {
                val consumed = scrollState.scrollBy(scrollStepPx)
                if (abs(consumed) < 0.5f) break
                val deltaMs = if (latestPxPerMs > 0f) (consumed / latestPxPerMs).toLong() else 0L
                if (deltaMs != 0L) {
                    val cur = dragState
                    val candidate = (cur.originStartMs + cur.snappedDeltaMs + deltaMs).coerceAtLeast(0L)
                    val snap = TimelineSnapEngine.snapRange(
                        candidateStartMs = candidate,
                        durationMs = (cur.originEndMs - cur.originStartMs).coerceAtLeast(100L),
                        snapEnabled = uiState.layerSnapEnabled || uiState.snapToBeat,
                        pxPerMs = latestPxPerMs,
                        playheadMs = uiState.playheadMs,
                        beatMarkersMs = uiState.beatMarkersMs,
                        neighborEdgesMs = globalSnapEdges,
                        fps = projectFps
                    )
                    snapHaptics.onSnap(snap.guideMs)
                    localSnapGuideMs = snap.guideMs
                    val nextDelta = snap.snappedMs - cur.originStartMs
                    val stepDelta = nextDelta - cur.snappedDeltaMs
                    if (stepDelta != 0L) {
                        onLiveDragStep(cur.memberKeys, stepDelta, cur.activeTarget)
                    }
                    dragState = cur.copy(
                        snappedDeltaMs = nextDelta,
                        guideMs = snap.guideMs
                    )
                }
                delay(16L)
            }
        }
    }

    // 1. User scroll -> drive playheadMs cleanly without jumping during zoom or active drag
    val latestOnSeek by rememberUpdatedState(onSeek)
    val latestIsDragging by rememberUpdatedState(dragState.isDragging)
    LaunchedEffect(scrollState) {
        snapshotFlow { scrollState.value to scrollState.isScrollInProgress }
            .distinctUntilChanged()
            .collect { (scrollPx, isScrolling) ->
                val curPxPerMs = latestPxPerMs
                if (isScrolling && !latestIsDragging && curPxPerMs > 0f) {
                    val targetMs = (scrollPx / curPxPerMs).toLong().coerceIn(0L, latestTimelineTotalMs)
                    latestOnSeek(targetMs)
                }
            }
    }

    // 2. External playheadMs or zoom change -> anchor playhead cleanly to horizontal center
    LaunchedEffect(uiState.playheadMs, pxPerMs) {
        if (!scrollState.isScrollInProgress && !dragState.isDragging) {
            val targetPx = (uiState.playheadMs * pxPerMs).roundToInt()
            if (abs(scrollState.value - targetPx) > 2) {
                scrollState.scrollTo(targetPx)
            }
        }
    }

    val activeTarget = uiState.activeTimelineTarget

    // Compute sorted active lane lists (unlimited dynamic lanes per track family)
    val overlayLanes = remember(uiState.overlays, uiState.dynamicTrackSlots) {
        (uiState.overlays.map { it.laneIndex } +
            uiState.dynamicTrackSlots.filter {
                it.category == TimelineTrackCategory.OVERLAY || it.category == TimelineTrackCategory.IMAGE
            }.map { it.laneIndex }).distinct().sorted()
    }
    val audioLanes = remember(uiState.audioTracks, uiState.dynamicTrackSlots) {
        (uiState.audioTracks.map { it.laneIndex } +
            uiState.dynamicTrackSlots.filter { it.category == TimelineTrackCategory.AUDIO }.map { it.laneIndex })
            .distinct().sorted()
    }
    val textLanes = remember(uiState.textOverlays, uiState.dynamicTrackSlots) {
        (uiState.textOverlays.map { it.laneIndex } +
            uiState.dynamicTrackSlots.filter { it.category == TimelineTrackCategory.TEXT }.map { it.laneIndex })
            .distinct().sorted()
    }
    val stickerLanes = remember(uiState.stickers, uiState.dynamicTrackSlots) {
        (uiState.stickers.map { it.laneIndex } +
            uiState.dynamicTrackSlots.filter { it.category == TimelineTrackCategory.STICKER }.map { it.laneIndex })
            .distinct().sorted()
    }
    val effectLanes = remember(uiState.activeCompLayers, uiState.dynamicTrackSlots) {
        (uiState.activeCompLayers.map { it.laneIndex } +
            uiState.dynamicTrackSlots.filter { it.category == TimelineTrackCategory.EFFECT }.map { it.laneIndex })
            .distinct().sorted()
    }
    val overlaysByLane = remember(uiState.overlays) { uiState.overlays.groupBy { it.laneIndex } }
    val audioTracksByLane = remember(uiState.audioTracks) { uiState.audioTracks.groupBy { it.laneIndex } }
    val textsByLane = remember(uiState.textOverlays) { uiState.textOverlays.groupBy { it.laneIndex } }
    val stickersByLane = remember(uiState.stickers) { uiState.stickers.groupBy { it.laneIndex } }
    val effectLayersByLane = remember(uiState.activeCompLayers) { uiState.activeCompLayers.groupBy { it.laneIndex } }
    val linkedClipIds = remember(uiState.audioTracks) {
        uiState.audioTracks.mapNotNull { it.linkedClipId }.toHashSet()
    }
    val destLaneIndex = if (dragState.isDragging && dragState.targetLaneDelta != 0) {
        (dragState.originLaneIndex - dragState.targetLaneDelta).coerceAtLeast(0)
    } else null

    Column(
        modifier = modifier
            .fillMaxWidth()
            .then(
                if (enforceFixedHeightBounds) Modifier.heightIn(min = 216.dp, max = 276.dp)
                else Modifier.fillMaxSize()
            )
            .background(StitchSurfaceLowest)
            .testTag("timeline_viewport")
    ) {
        TimelineUtilityStrip(
            uiState = uiState,
            activeTarget = activeTarget,
            linkedClipIds = linkedClipIds,
            onCycleTrackHeight = onCycleTrackHeight,
            onToggleVideoTrackExpanded = onToggleVideoTrackExpanded,
            onToggleEditMode = onToggleEditMode,
            onAddMarker = onAddMarker,
            onJumpMarker = onJumpMarker,
            onToggleLinkTarget = onToggleLinkTarget,
            onRippleDeleteTarget = onRippleDeleteTarget
        )

        BoxWithConstraints(
            modifier = Modifier
                .fillMaxWidth()
                .weight(1f)
                .pointerInput(Unit) {
                    awaitEachGesture {
                        awaitFirstDown(requireUnconsumed = false)
                        do {
                            val event = awaitPointerEvent()
                            val activeCount = event.changes.count { it.pressed }
                            if (activeCount >= 2) {
                                val zoomChange = event.calculateZoom()
                                if (abs(zoomChange - 1f) > 0.005f) {
                                    latestOnPauseForDrag()
                                    latestUpdateZoom(latestZoom * zoomChange)
                                    event.changes.forEach { it.consume() }
                                }
                            }
                        } while (event.changes.any { it.pressed })
                    }
                }
                .pointerInput(Unit) {
                    detectTapGestures(onTap = { onClearSelection() })
                }
                .onGloballyPositioned { coords ->
                    viewportRootLeftPx = coords.positionInRoot().x
                    viewportWidthPx = coords.size.width.toFloat()
                }
        ) {
            val halfViewportWidth = maxWidth / 2
            LaunchedEffect(halfViewportWidth) {
                if (!scrollState.isScrollInProgress) {
                    val targetPx = (uiState.playheadMs * pxPerMs).roundToInt()
                    if (abs(scrollState.value - targetPx) > 2) {
                        scrollState.scrollTo(targetPx)
                    }
                }
            }

            // Fixed centered cyan playhead line with dark contrast halo
            Box(
                modifier = Modifier
                    .align(Alignment.Center)
                    .fillMaxHeight()
                    .width(10.dp)
                    .zIndex(12f)
                    .testTag("timeline_playhead_line"),
                contentAlignment = Alignment.TopCenter
            ) {
                Box(
                    modifier = Modifier
                        .fillMaxHeight()
                        .width(3.4.dp)
                        .background(PureBlack.copy(alpha = 0.55f))
                )
                Box(
                    modifier = Modifier
                        .fillMaxHeight()
                        .width(1.8.dp)
                        .background(StitchPrimary)
                )
                Box(
                    modifier = Modifier
                        .size(width = 9.dp, height = 9.dp)
                        .offset(y = 2.dp)
                        .background(StitchPrimary, RoundedCornerShape(2.5.dp))
                        .border(0.75.dp, PureBlack.copy(alpha = 0.6f), RoundedCornerShape(2.5.dp))
                )
            }

            Box(
                modifier = Modifier
                    .fillMaxSize()
                    .horizontalScroll(scrollState)
                    .padding(start = halfViewportWidth, end = halfViewportWidth)
                    .testTag("timeline_horizontal_scroll")
            ) {
                val activeGuide = localSnapGuideMs ?: uiState.timelineSnapGuideMs
                if (activeGuide != null) {
                    val guideX = dpPerSecond * (activeGuide / 1000f)
                    Box(
                        modifier = Modifier
                            .offset(x = guideX)
                            .width(1.5.dp)
                            .fillMaxHeight()
                            .background(BeatMarkerGold.copy(alpha = 0.9f))
                            .zIndex(15f)
                    )
                }

                if (dragState.isDragging) {
                    TimelineGhostPreviewOverlay(
                        dragState = dragState,
                        dpPerSecond = dpPerSecond,
                        modifier = Modifier.padding(top = 28.dp, bottom = 4.dp)
                    )
                }

                Column(
                    modifier = Modifier
                        .fillMaxHeight()
                        .verticalScroll(verticalScroll)
                        .padding(vertical = 4.dp)
                        .testTag("timeline_tracks_vertical_scroll"),
                    verticalArrangement = Arrangement.spacedBy(4.dp)
                ) {
                    TimecodeRuler(
                        totalDurationMs = timelineTotalMs,
                        dpPerSecond = dpPerSecond,
                        totalWidth = totalTimelineWidth,
                        fps = projectFps,
                        beatMarkersMs = uiState.beatMarkersMs,
                        timelineMarkers = uiState.timelineMarkers,
                        onSeekRulerMs = { ms ->
                            latestOnPauseForDrag()
                            onSeek(ms)
                        },
                        onTapMarker = onTapMarker,
                        onRenameMarker = onRenameMarker
                    )

                    // 1. Video / Photo Sequence Track
                    TrackLaneContainer(
                        isActive = activeTarget is SelectedTimelineTarget.Clip,
                        isDropTarget = false,
                        laneHeight = videoLaneHeight
                    ) {
                        VideoThumbnailTrack(
                            clips = uiState.clips,
                            thumbnailsByClip = uiState.thumbnailsByClip,
                            activeTarget = activeTarget,
                            multiKeys = uiState.multiSelectedTimelineKeys,
                            linkedClipIds = linkedClipIds,
                            isProjectMuted = uiState.isProjectMuted,
                            laneHeight = videoLaneHeight,
                            dpPerSecond = dpPerSecond,
                            pxPerMs = pxPerMs,
                            playheadMs = uiState.playheadMs,
                            projectFps = projectFps,
                            snapToFrame = uiState.keyframeSnapToFrame,
                            verticalStepThresholdPx = verticalStepThresholdPx,
                            onSelectClip = onSelectClip,
                            onSelectTarget = onSelectTarget,
                            onDoubleTapTarget = onDoubleTapTarget,
                            onLongPressTarget = onLongPressTarget,
                            onOpenTransition = onOpenTransition,
                            onAddClip = onAddClip,
                            onPauseForDrag = onPauseForDrag,
                            onBeginGesture = onBeginTimelineGesture,
                            onCommitGesture = onCommitTimelineGesture,
                            onCancelGesture = onCancelTimelineGesture,
                            onTrimClip = onTrimClip,
                            onMoveClipOrder = onMoveClipOrder,
                            onLockedDragAttempt = onShowLockedToast,
                            onSeekTimeline = onSeek,
                            onMoveTimelineKeyframe = onMoveTimelineKeyframe
                        )
                    }

                    // 2. Multi-Track Overlay / Image Lanes
                    overlayLanes.forEach { lane ->
                        val laneOverlays = overlaysByLane[lane].orEmpty()
                        val isLaneActive = activeTarget is SelectedTimelineTarget.Overlay && laneOverlays.any { it.id == activeTarget.id }
                        val isDropTarget = destLaneIndex == lane && dragState.activeTarget is SelectedTimelineTarget.Overlay
                        TrackLaneContainer(isActive = isLaneActive, isDropTarget = isDropTarget, laneHeight = baseLaneHeight) {
                            OverlayMediaLane(
                                laneIndex = lane,
                                overlays = laneOverlays,
                                allOverlaysCount = uiState.overlays.size,
                                activeTarget = activeTarget,
                                multiKeys = uiState.multiSelectedTimelineKeys,
                                dpPerSecond = dpPerSecond,
                                pxPerMs = pxPerMs,
                                totalTimelineWidth = totalTimelineWidth,
                                snapEnabled = uiState.snapToBeat,
                                playheadMs = uiState.playheadMs,
                                beatMarkersMs = uiState.beatMarkersMs,
                                projectFps = projectFps,
                                verticalStepThresholdPx = verticalStepThresholdPx,
                                onSelectTarget = onSelectTarget,
                                onDoubleTapTarget = onDoubleTapTarget,
                                onLongPressTarget = onLongPressTarget,
                                onOpenOverlay = onOpenOverlay,
                                onPauseForDrag = onPauseForDrag,
                                onBeginGesture = onBeginTimelineGesture,
                                onTrimOverlay = onTrimOverlay,
                                onSnapGuideChange = { guide ->
                                    snapHaptics.onSnap(guide)
                                    localSnapGuideMs = guide
                                },
                                globalSnapEdges = globalSnapEdges,
                                dragState = dragState,
                                onDragStateChange = { dragState = it },
                                snapHaptics = snapHaptics,
                                onLiveDragStep = onLiveDragStep,
                                onCommitLaneDrop = { keys, tgt, lDelta -> onCommitBatchMove(keys, 0L, tgt, lDelta) },
                                onLockedDragAttempt = onShowLockedToast,
                                snapToFrame = uiState.keyframeSnapToFrame,
                                onSeekTimeline = onSeek,
                                onMoveTimelineKeyframe = onMoveTimelineKeyframe,
                                laneHeight = baseLaneHeight,
                                onCommitGesture = onCommitTimelineGesture,
                                onCancelGesture = onCancelTimelineGesture
                            )
                        }
                    }

                    // 3. Multi-Track Audio Waveform Lanes
                    audioLanes.forEach { lane ->
                        val laneAudios = audioTracksByLane[lane].orEmpty()
                        val isLaneActive = activeTarget is SelectedTimelineTarget.Audio && laneAudios.any { it.id == activeTarget.id }
                        val isDropTarget = destLaneIndex == lane && dragState.activeTarget is SelectedTimelineTarget.Audio
                        TrackLaneContainer(isActive = isLaneActive, isDropTarget = isDropTarget, laneHeight = baseLaneHeight) {
                            AudioWaveformTrack(
                                laneIndex = lane,
                                audioTracks = laneAudios,
                                allAudioTracksCount = uiState.audioTracks.size,
                                activeTarget = activeTarget,
                                multiKeys = uiState.multiSelectedTimelineKeys,
                                dpPerSecond = dpPerSecond,
                                pxPerMs = pxPerMs,
                                totalTimelineWidth = totalTimelineWidth,
                                snapEnabled = uiState.snapToBeat,
                                playheadMs = uiState.playheadMs,
                                beatMarkersMs = uiState.beatMarkersMs,
                                projectFps = projectFps,
                                verticalStepThresholdPx = verticalStepThresholdPx,
                                onSelectAudio = onSelectAudio,
                                onSelectTarget = onSelectTarget,
                                onDoubleTapTarget = onDoubleTapTarget,
                                onLongPressTarget = onLongPressTarget,
                                onAddAudio = onAddAudio,
                                onPauseForDrag = onPauseForDrag,
                                onBeginGesture = onBeginTimelineGesture,
                                onTrimAudioTrack = onTrimAudioTrack,
                                onTrimAudioWindow = onTrimAudioWindow,
                                onSnapGuideChange = { guide ->
                                    snapHaptics.onSnap(guide)
                                    localSnapGuideMs = guide
                                },
                                globalSnapEdges = globalSnapEdges,
                                dragState = dragState,
                                onDragStateChange = { dragState = it },
                                snapHaptics = snapHaptics,
                                onLiveDragStep = onLiveDragStep,
                                onCommitLaneDrop = { keys, tgt, lDelta -> onCommitBatchMove(keys, 0L, tgt, lDelta) },
                                onLockedDragAttempt = onShowLockedToast,
                                snapToFrame = uiState.keyframeSnapToFrame,
                                onSeekTimeline = onSeek,
                                onMoveTimelineKeyframe = onMoveTimelineKeyframe,
                                laneHeight = baseLaneHeight,
                                onCommitGesture = onCommitTimelineGesture,
                                onCancelGesture = onCancelTimelineGesture
                            )
                        }
                    }

                    // 4. Multi-Track Text Lanes
                    textLanes.forEach { lane ->
                        val laneTexts = textsByLane[lane].orEmpty()
                        val isLaneActive = activeTarget is SelectedTimelineTarget.Text && laneTexts.any { it.id == activeTarget.id }
                        val isDropTarget = destLaneIndex == lane && dragState.activeTarget is SelectedTimelineTarget.Text
                        TrackLaneContainer(isActive = isLaneActive, isDropTarget = isDropTarget, laneHeight = baseLaneHeight) {
                            TextLayerLane(
                                laneIndex = lane,
                                textOverlays = laneTexts,
                                allTextCount = uiState.textOverlays.size,
                                activeTarget = activeTarget,
                                multiKeys = uiState.multiSelectedTimelineKeys,
                                dpPerSecond = dpPerSecond,
                                pxPerMs = pxPerMs,
                                totalTimelineWidth = totalTimelineWidth,
                                snapEnabled = uiState.snapToBeat,
                                playheadMs = uiState.playheadMs,
                                beatMarkersMs = uiState.beatMarkersMs,
                                projectFps = projectFps,
                                verticalStepThresholdPx = verticalStepThresholdPx,
                                onSelectText = onSelectText,
                                onSelectTarget = onSelectTarget,
                                onDoubleTapTarget = onDoubleTapTarget,
                                onLongPressTarget = onLongPressTarget,
                                onOpenText = onOpenText,
                                onPauseForDrag = onPauseForDrag,
                                onBeginGesture = onBeginTimelineGesture,
                                onTrimTextOverlay = onTrimTextOverlay,
                                onSnapGuideChange = { guide ->
                                    snapHaptics.onSnap(guide)
                                    localSnapGuideMs = guide
                                },
                                globalSnapEdges = globalSnapEdges,
                                dragState = dragState,
                                onDragStateChange = { dragState = it },
                                snapHaptics = snapHaptics,
                                onLiveDragStep = onLiveDragStep,
                                onCommitLaneDrop = { keys, tgt, lDelta -> onCommitBatchMove(keys, 0L, tgt, lDelta) },
                                onLockedDragAttempt = onShowLockedToast,
                                snapToFrame = uiState.keyframeSnapToFrame,
                                onSeekTimeline = onSeek,
                                onMoveTimelineKeyframe = onMoveTimelineKeyframe,
                                laneHeight = baseLaneHeight,
                                onCommitGesture = onCommitTimelineGesture,
                                onCancelGesture = onCancelTimelineGesture
                            )
                        }
                    }

                    // 5. Multi-Track Sticker Lanes
                    stickerLanes.forEach { lane ->
                        val laneStickers = stickersByLane[lane].orEmpty()
                        val isLaneActive = activeTarget is SelectedTimelineTarget.Sticker && laneStickers.any { it.id == activeTarget.id }
                        val isDropTarget = destLaneIndex == lane && dragState.activeTarget is SelectedTimelineTarget.Sticker
                        TrackLaneContainer(isActive = isLaneActive, isDropTarget = isDropTarget, laneHeight = baseLaneHeight) {
                            StickerMediaLane(
                                laneIndex = lane,
                                stickers = laneStickers,
                                activeTarget = activeTarget,
                                multiKeys = uiState.multiSelectedTimelineKeys,
                                dpPerSecond = dpPerSecond,
                                pxPerMs = pxPerMs,
                                totalTimelineWidth = totalTimelineWidth,
                                snapEnabled = uiState.snapToBeat,
                                playheadMs = uiState.playheadMs,
                                beatMarkersMs = uiState.beatMarkersMs,
                                projectFps = projectFps,
                                verticalStepThresholdPx = verticalStepThresholdPx,
                                onSelectTarget = onSelectTarget,
                                onDoubleTapTarget = onDoubleTapTarget,
                                onLongPressTarget = onLongPressTarget,
                                onOpenOverlay = onOpenOverlay,
                                onPauseForDrag = onPauseForDrag,
                                onBeginGesture = onBeginTimelineGesture,
                                onTrimSticker = onTrimSticker,
                                onSnapGuideChange = { guide ->
                                    snapHaptics.onSnap(guide)
                                    localSnapGuideMs = guide
                                },
                                globalSnapEdges = globalSnapEdges,
                                dragState = dragState,
                                onDragStateChange = { dragState = it },
                                snapHaptics = snapHaptics,
                                onLiveDragStep = onLiveDragStep,
                                onCommitLaneDrop = { keys, tgt, lDelta -> onCommitBatchMove(keys, 0L, tgt, lDelta) },
                                onLockedDragAttempt = onShowLockedToast,
                                snapToFrame = uiState.keyframeSnapToFrame,
                                onSeekTimeline = onSeek,
                                onMoveTimelineKeyframe = onMoveTimelineKeyframe,
                                laneHeight = baseLaneHeight,
                                onCommitGesture = onCommitTimelineGesture,
                                onCancelGesture = onCancelTimelineGesture
                            )
                        }
                    }

                    // 6. Multi-Track Pro Effect / Node Lanes
                    effectLanes.forEach { lane ->
                        val laneLayers = effectLayersByLane[lane].orEmpty()
                        val isLaneActive = activeTarget is SelectedTimelineTarget.ProLayer && laneLayers.any { it.id == activeTarget.id }
                        val isDropTarget = destLaneIndex == lane && dragState.activeTarget is SelectedTimelineTarget.ProLayer
                        TrackLaneContainer(isActive = isLaneActive, isDropTarget = isDropTarget, laneHeight = baseLaneHeight) {
                            ProLayerSingleLane(
                                laneIndex = lane,
                                rowLayers = laneLayers,
                                activeTarget = activeTarget,
                                multiKeys = uiState.multiSelectedTimelineKeys,
                                dpPerSecond = dpPerSecond,
                                pxPerMs = pxPerMs,
                                totalTimelineWidth = totalTimelineWidth,
                                snapEnabled = uiState.layerSnapEnabled,
                                playheadMs = uiState.playheadMs,
                                beatMarkersMs = uiState.beatMarkersMs,
                                projectFps = projectFps,
                                verticalStepThresholdPx = verticalStepThresholdPx,
                                onSelectTarget = onSelectTarget,
                                onDoubleTapTarget = onDoubleTapTarget,
                                onLongPressTarget = onLongPressTarget,
                                onPauseForDrag = onPauseForDrag,
                                onBeginGesture = onBeginTimelineGesture,
                                onResizeProLayer = onResizeProLayer,
                                onSnapGuideChange = { guide ->
                                    snapHaptics.onSnap(guide)
                                    localSnapGuideMs = guide
                                },
                                globalSnapEdges = globalSnapEdges,
                                dragState = dragState,
                                onDragStateChange = { dragState = it },
                                snapHaptics = snapHaptics,
                                onLiveDragStep = onLiveDragStep,
                                onCommitLaneDrop = { keys, tgt, lDelta -> onCommitBatchMove(keys, 0L, tgt, lDelta) },
                                onLockedDragAttempt = onShowLockedToast,
                                snapToFrame = uiState.keyframeSnapToFrame,
                                onSeekTimeline = onSeek,
                                onMoveTimelineKeyframe = onMoveTimelineKeyframe,
                                laneHeight = baseLaneHeight,
                                onCommitGesture = onCommitTimelineGesture,
                                onCancelGesture = onCancelTimelineGesture
                            )
                        }
                    }
                }
            }
        }
    }
}

@Composable
private fun TimelineUtilityStrip(
    uiState: EditorUiState,
    activeTarget: SelectedTimelineTarget,
    linkedClipIds: Set<String>,
    onCycleTrackHeight: () -> Unit,
    onToggleVideoTrackExpanded: () -> Unit,
    onToggleEditMode: () -> Unit,
    onAddMarker: () -> Unit,
    onJumpMarker: (Boolean) -> Unit,
    onToggleLinkTarget: (SelectedTimelineTarget) -> Unit,
    onRippleDeleteTarget: (SelectedTimelineTarget) -> Unit
) {
    val isLinkable = activeTarget is SelectedTimelineTarget.Clip || activeTarget is SelectedTimelineTarget.Audio
    val isLinked = when (activeTarget) {
        is SelectedTimelineTarget.Clip -> activeTarget.id in linkedClipIds
        is SelectedTimelineTarget.Audio -> uiState.audioTracks.any { it.id == activeTarget.id && it.linkedClipId != null }
        else -> false
    }

    Row(
        modifier = Modifier
            .fillMaxWidth()
            .background(StitchSurfaceContainerOpaque)
            .horizontalScroll(rememberScrollState())
            .padding(horizontal = 6.dp, vertical = 2.dp)
            .testTag("timeline_utility_bar"),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.spacedBy(4.dp)
    ) {
        UtilityChipButton(
            label = uiState.timelineTrackHeightPreset.label,
            icon = Icons.Rounded.Height,
            active = uiState.timelineTrackHeightPreset != com.lestudio.editor.model.TimelineTrackHeightPreset.STANDARD,
            onClick = onCycleTrackHeight,
            tag = "timeline_height_preset_btn"
        )
        UtilityChipButton(
            label = if (uiState.videoTrackExpanded) "V-Exp" else "V-Std",
            icon = if (uiState.videoTrackExpanded) Icons.Rounded.UnfoldLess else Icons.Rounded.UnfoldMore,
            active = uiState.videoTrackExpanded,
            onClick = onToggleVideoTrackExpanded,
            tag = "timeline_video_expand_btn"
        )
        UtilityChipButton(
            label = uiState.timelineEditMode.label,
            icon = Icons.Rounded.SwapHoriz,
            active = uiState.timelineEditMode == TimelineEditMode.OVERWRITE,
            onClick = onToggleEditMode,
            tag = "timeline_edit_mode_btn"
        )
        UtilityChipButton(
            label = "+M",
            icon = Icons.Rounded.BookmarkAdd,
            active = uiState.timelineMarkers.isNotEmpty(),
            onClick = onAddMarker,
            tag = "timeline_add_marker_btn"
        )
        if (uiState.timelineMarkers.isNotEmpty()) {
            UtilityChipButton(
                label = "M",
                icon = Icons.Rounded.ChevronLeft,
                active = false,
                onClick = { onJumpMarker(false) },
                tag = "timeline_prev_marker_btn"
            )
            UtilityChipButton(
                label = "${uiState.timelineMarkers.size}",
                icon = Icons.Rounded.ChevronRight,
                active = false,
                onClick = { onJumpMarker(true) },
                tag = "timeline_next_marker_btn"
            )
        }
        if (isLinkable) {
            UtilityChipButton(
                label = if (isLinked) "Unlink" else "Link",
                icon = if (isLinked) Icons.Rounded.LinkOff else Icons.Rounded.Link,
                active = isLinked,
                onClick = { onToggleLinkTarget(activeTarget) },
                tag = "timeline_link_toggle_btn"
            )
        }
        if (activeTarget != SelectedTimelineTarget.None) {
            UtilityChipButton(
                label = "Ripple",
                icon = Icons.Rounded.DeleteSweep,
                active = false,
                destructive = true,
                onClick = { onRippleDeleteTarget(activeTarget) },
                tag = "timeline_ripple_delete_btn"
            )
        }
    }
}

@Composable
private fun UtilityChipButton(
    label: String,
    icon: androidx.compose.ui.graphics.vector.ImageVector,
    active: Boolean,
    destructive: Boolean = false,
    onClick: () -> Unit,
    tag: String
) {
    val fg = when {
        destructive -> StatusRose
        active -> StitchPrimary
        else -> StitchOnSurface
    }
    Box(
        contentAlignment = Alignment.Center,
        modifier = Modifier
            .minimumInteractiveComponentSize()
            .clip(RoundedCornerShape(8.dp))
            .clickable(onClick = onClick)
            .testTag(tag)
    ) {
        Surface(
            shape = RoundedCornerShape(7.dp),
            color = if (active) StitchSecondaryContainer else StitchSurfaceHighOpaque,
            border = BorderStroke(1.dp, if (destructive) StatusRose.copy(alpha = 0.55f) else if (active) StitchPrimary else StitchBorderSubtle)
        ) {
            Row(
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(3.dp),
                modifier = Modifier.padding(horizontal = 7.dp, vertical = 3.dp)
            ) {
                Icon(icon, contentDescription = label, tint = fg, modifier = Modifier.size(12.dp))
                Text(
                    text = label,
                    color = fg,
                    fontSize = 9.5.sp,
                    fontFamily = SplineSansMonoFamily,
                    fontWeight = FontWeight.SemiBold,
                    maxLines = 1,
                    softWrap = false
                )
            }
        }
    }
}

@Composable
private fun TrackLaneContainer(
    isActive: Boolean,
    isDropTarget: Boolean,
    laneHeight: Dp,
    content: @Composable () -> Unit
) {
    Box(
        contentAlignment = Alignment.CenterStart,
        modifier = Modifier
            .height(laneHeight)
            .clip(RoundedCornerShape(6.dp))
            .background(
                when {
                    isDropTarget -> StitchPrimary.copy(alpha = 0.16f)
                    isActive -> StitchSecondaryContainer.copy(alpha = 0.22f)
                    else -> Color.Transparent
                }
            )
            .then(
                if (isDropTarget) Modifier.border(1.dp, StitchPrimary.copy(alpha = 0.85f), RoundedCornerShape(6.dp))
                else Modifier
            )
    ) {
        content()
        if (isActive || isDropTarget) {
            Box(
                modifier = Modifier
                    .align(Alignment.CenterStart)
                    .width(2.5.dp)
                    .height((laneHeight * 0.55f).coerceAtLeast(16.dp))
                    .background(StitchPrimary, CircleShape)
            )
        }
    }
}

@Composable
private fun TimecodeRuler(
    totalDurationMs: Long,
    dpPerSecond: Dp,
    totalWidth: Dp,
    fps: Int,
    beatMarkersMs: List<Long>,
    timelineMarkers: List<TimelineMarker>,
    onSeekRulerMs: (Long) -> Unit,
    onTapMarker: (TimelineMarker) -> Unit,
    onRenameMarker: (TimelineMarker) -> Unit
) {
    val safeFps = fps.coerceIn(24, 60)
    val totalMs = totalDurationMs + 2000L
    val textMeasurer = rememberTextMeasurer()
    val labelStyle = remember {
        TextStyle(
            color = StitchMuted,
            fontSize = 10.sp,
            fontFamily = SplineSansMonoFamily,
            fontWeight = FontWeight.Medium,
            fontFeatureSettings = "tnum"
        )
    }
    val density = LocalDensity.current
    val pxPerSec = with(density) { dpPerSecond.toPx() }
    val pxPerMs = pxPerSec / 1000f
    val sampleLabelWidthPx = remember(textMeasurer, labelStyle) {
        textMeasurer.measure("00:00.0", labelStyle).size.width.toFloat()
    }
    val minSpacingPx = sampleLabelWidthPx + with(density) { 14.dp.toPx() }

    val candidateStepsMs = longArrayOf(500L, 1_000L, 2_000L, 5_000L, 10_000L, 15_000L, 30_000L)
    val majorStepMs = remember(pxPerSec, minSpacingPx) {
        candidateStepsMs.firstOrNull { step -> (step / 1000f) * pxPerSec >= minSpacingPx } ?: 30_000L
    }
    val minorDivisions = remember(majorStepMs, pxPerSec, safeFps) {
        val majorPx = (majorStepMs / 1000f) * pxPerSec
        when {
            majorStepMs == 500L && majorPx / (safeFps / 2f) >= 6f -> (safeFps / 2).coerceAtLeast(2)
            majorStepMs == 500L -> 5
            majorStepMs == 1_000L && majorPx / safeFps >= 6f -> safeFps
            majorStepMs == 1_000L -> 4
            majorStepMs == 2_000L -> 4
            else -> 5
        }
    }

    val measuredLabels = remember(totalMs, majorStepMs, textMeasurer, labelStyle) {
        buildMap {
            var ms = 0L
            while (ms <= totalMs) {
                val text = if (ms % 1000L == 0L) {
                    EditorViewModel.formatRulerTime((ms / 1000L).toInt())
                } else {
                    String.format(java.util.Locale.US, "%s.%d", EditorViewModel.formatRulerTime((ms / 1000L).toInt()), ((ms % 1000L) / 100L).toInt())
                }
                put(ms, textMeasurer.measure(text = text, style = labelStyle))
                ms += majorStepMs
            }
        }
    }

    val latestOnSeek by rememberUpdatedState(onSeekRulerMs)

    Box(
        modifier = Modifier
            .width(totalWidth)
            .height(24.dp)
            .pointerInput(pxPerMs, totalDurationMs) {
                detectTapGestures(
                    onTap = { offset ->
                        if (pxPerMs > 0f) {
                            latestOnSeek((offset.x / pxPerMs).toLong().coerceIn(0L, totalDurationMs))
                        }
                    }
                )
            }
            .testTag("timeline_timecode_ruler")
    ) {
        Canvas(modifier = Modifier.fillMaxSize()) {
            val drawPxPerMs = dpPerSecond.toPx() / 1000f
            val majorTickH = 7.dp.toPx()
            val minorTickH = 3.5.dp.toPx()
            val tickW = 1.dp.toPx()
            val majorColor = StitchBorderSubtle
            val minorColor = StitchBorderSubtle.copy(alpha = 0.55f)
            val firstPad = 5.dp.toPx()
            val regularPad = 2.dp.toPx()

            var ms = 0L
            val subStepMs = (majorStepMs / minorDivisions.coerceAtLeast(1)).coerceAtLeast(1L)
            while (ms <= totalMs) {
                val x = ms * drawPxPerMs
                drawRect(
                    color = majorColor,
                    topLeft = Offset(x, size.height - majorTickH),
                    size = Size(tickW, majorTickH)
                )
                for (sub in 1 until minorDivisions) {
                    val subMs = ms + sub * subStepMs
                    if (subMs <= totalMs) {
                        val sx = subMs * drawPxPerMs
                        drawRect(
                            color = minorColor,
                            topLeft = Offset(sx, size.height - minorTickH),
                            size = Size(tickW, minorTickH)
                        )
                    }
                }
                val measured = measuredLabels[ms]
                if (measured != null) {
                    drawText(
                        textLayoutResult = measured,
                        topLeft = Offset(x + if (ms == 0L) firstPad else regularPad, 0f)
                    )
                }
                ms += majorStepMs
            }

            val markerRadius = 2.8.dp.toPx()
            val markerY = 18.dp.toPx()
            beatMarkersMs.forEach { markerMs ->
                val mx = markerMs * drawPxPerMs
                drawCircle(
                    color = BeatMarkerGold,
                    radius = markerRadius,
                    center = Offset(mx, markerY)
                )
            }
        }

        // Interactive Timeline Marker pins on ruler (tap -> jump, long press -> rename/delete dialog)
        timelineMarkers.forEach { marker ->
            val mxDp = dpPerSecond * (marker.timeMs / 1000f)
            val pinColor = Color(marker.colorHex)
            val latestMarker by rememberUpdatedState(marker)
            Box(
                contentAlignment = Alignment.BottomCenter,
                modifier = Modifier
                    .offset(x = (mxDp - 10.dp).coerceAtLeast(0.dp))
                    .size(width = 20.dp, height = 24.dp)
                    .pointerInput(marker.id) {
                        detectTapGestures(
                            onTap = { onTapMarker(latestMarker) },
                            onLongPress = { onRenameMarker(latestMarker) }
                        )
                    }
                    .testTag("timeline_marker_${marker.id}")
            ) {
                Canvas(modifier = Modifier.size(10.dp)) {
                    val path = Path().apply {
                        moveTo(size.width / 2f, size.height)
                        lineTo(size.width, size.height * 0.35f)
                        lineTo(size.width / 2f, 0f)
                        lineTo(0f, size.height * 0.35f)
                        close()
                    }
                    drawPath(path, color = pinColor)
                }
            }
        }
    }
}

@Composable
private fun VideoThumbnailTrack(
    clips: List<VideoClipItem>,
    thumbnailsByClip: Map<String, List<Bitmap>>,
    activeTarget: SelectedTimelineTarget,
    multiKeys: Set<String>,
    linkedClipIds: Set<String>,
    isProjectMuted: Boolean,
    laneHeight: Dp,
    dpPerSecond: Dp,
    pxPerMs: Float,
    playheadMs: Long,
    projectFps: Int,
    snapToFrame: Boolean,
    verticalStepThresholdPx: Float,
    onSelectClip: (String) -> Unit,
    onSelectTarget: (SelectedTimelineTarget) -> Unit,
    onDoubleTapTarget: (SelectedTimelineTarget) -> Unit,
    onLongPressTarget: (SelectedTimelineTarget) -> Unit,
    onOpenTransition: (String) -> Unit,
    onAddClip: () -> Unit,
    onPauseForDrag: () -> Unit,
    onBeginGesture: () -> Unit,
    onCommitGesture: () -> Unit,
    onCancelGesture: () -> Unit,
    onTrimClip: (String, Long, Long, Boolean) -> Unit,
    onMoveClipOrder: (String, Int) -> Unit,
    onLockedDragAttempt: () -> Unit,
    onSeekTimeline: (Long) -> Unit,
    onMoveTimelineKeyframe: (SelectedTimelineTarget, String, Long) -> Unit
) {
    Row(
        modifier = Modifier.height(laneHeight),
        verticalAlignment = Alignment.CenterVertically
    ) {
        if (clips.isEmpty()) {
            Surface(
                modifier = Modifier
                    .width(110.dp)
                    .fillMaxHeight()
                    .clickable(onClick = onAddClip)
                    .testTag("timeline_empty_add_clip"),
                shape = RoundedCornerShape(10.dp),
                color = StitchSurfaceHighOpaque,
                border = BorderStroke(1.dp, TrackVideo.copy(alpha = 0.55f))
            ) {
                Row(
                    modifier = Modifier.fillMaxSize().padding(horizontal = 6.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.Center
                ) {
                    Icon(Icons.Rounded.Add, contentDescription = null, tint = TrackVideo, modifier = Modifier.size(16.dp))
                    Spacer(modifier = Modifier.width(3.dp))
                    Text("Add clip", style = MaterialTheme.typography.labelMedium, color = StitchOnSurface, maxLines = 1, softWrap = false)
                }
            }
            Spacer(modifier = Modifier.width(6.dp))
        } else {
            Box(modifier = Modifier.fillMaxHeight()) {
                val clipWidths = remember(clips, dpPerSecond) {
                    clips.map { (dpPerSecond * (it.effectiveDurationMs / 1000f)).coerceAtLeast(52.dp) }
                }
                val clipStartOffsets = remember(clips) {
                    var acc = 0L
                    clips.map { c -> acc.also { acc += c.effectiveDurationMs } }
                }
                Row(
                    modifier = Modifier.fillMaxHeight(),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(2.dp)
                ) {
                    clips.forEachIndexed { idx, clip ->
                        val clipStartMs = clipStartOffsets.getOrElse(idx) { 0L }
                        val target = SelectedTimelineTarget.Clip(clip.id)
                        val isSelected = activeTarget == target
                        val isMulti = target.selectionKey() in multiKeys
                        val widthDp = clipWidths[idx]
                        val thumbs = thumbnailsByClip[clip.id].orEmpty()
                        val latestClip by rememberUpdatedState(clip)
                        var trimStartSnapshot by remember(clip.id) { mutableStateOf(0L) }
                        var trimEndSnapshot by remember(clip.id) { mutableStateOf(0L) }
                        var reorderAccPx by remember(clip.id) { mutableFloatStateOf(0f) }

                        Box(
                            modifier = Modifier
                                .width(widthDp)
                                .fillMaxHeight()
                                .clip(RoundedCornerShape(8.dp))
                                .background(StitchSurfaceContainerOpaque)
                                .timelineBarGestures(
                                    itemKey = "clip_${clip.id}",
                                    isLocked = clip.isLocked,
                                    trackRootX = false,
                                    onSingleTap = {
                                        onSelectClip(latestClip.id)
                                        onSelectTarget(SelectedTimelineTarget.Clip(latestClip.id))
                                    },
                                    onDoubleTap = {
                                        onSelectClip(latestClip.id)
                                        onDoubleTapTarget(SelectedTimelineTarget.Clip(latestClip.id))
                                    },
                                    onLongPress = {
                                        onSelectClip(latestClip.id)
                                        onLongPressTarget(SelectedTimelineTarget.Clip(latestClip.id))
                                    },
                                    onLockedDragAttempt = onLockedDragAttempt,
                                    onDragStart = {
                                        onPauseForDrag()
                                        onBeginGesture()
                                        reorderAccPx = 0f
                                    },
                                    onDragDelta = { dxPx, dyPx, _ ->
                                        reorderAccPx += dxPx
                                        if (abs(reorderAccPx) > verticalStepThresholdPx * 1.4f) {
                                            val dir = if (reorderAccPx > 0f) 1 else -1
                                            reorderAccPx = 0f
                                            onMoveClipOrder(latestClip.id, dir)
                                        } else if (abs(dyPx) > verticalStepThresholdPx) {
                                            val dir = if (dyPx > 0f) 1 else -1
                                            onMoveClipOrder(latestClip.id, dir)
                                        }
                                    },
                                    onDragEnd = {
                                        reorderAccPx = 0f
                                        onCommitGesture()
                                    },
                                    onDragCancel = {
                                        reorderAccPx = 0f
                                        onCancelGesture()
                                    }
                                )
                                .testTag("video_clip_${clip.id}")
                        ) {
                            if (thumbs.isNotEmpty()) {
                                Row(modifier = Modifier.fillMaxSize()) {
                                    thumbs.forEach { bmp ->
                                        Image(
                                            bitmap = bmp.asImageBitmap(),
                                            contentDescription = clip.displayName,
                                            contentScale = ContentScale.Crop,
                                            alpha = if (clip.isVisible) 1f else 0.35f,
                                            modifier = Modifier.weight(1f).fillMaxHeight()
                                        )
                                    }
                                }
                            }

                            if (clip.isPhoto || clip.isFreezeFrame || clip.isReversed || clip.keyframes.isNotEmpty() || clip.relight.preset != RelightPreset.NONE || clip.cameraTracking.enabled) {
                                Row(
                                    modifier = Modifier
                                        .align(Alignment.TopStart)
                                        .padding(horizontal = 4.dp, vertical = 3.dp),
                                    horizontalArrangement = Arrangement.spacedBy(2.dp)
                                ) {
                                    if (clip.isPhoto) MiniBadge("IMG", Color(0xCC10B981), Color.Black)
                                    if (clip.isFreezeFrame) MiniBadge("FRZ", Color(0xCC0EA5E9), Color.White)
                                    if (clip.isReversed) MiniBadge("REV", Color(0xCC7C3AED), Color.White)
                                    if (clip.relight.preset != RelightPreset.NONE) MiniBadge("RL", Color(0xCCF59E0B), Color.Black)
                                    if (clip.cameraTracking.enabled) MiniBadge("TRK", Color(0xCC10B981), Color.Black)
                                    if (clip.keyframes.isNotEmpty()) MiniBadge("◆${clip.keyframes.size}", Color(0xCCF59E0B), Color.Black)
                                }
                            }

                            Box(
                                modifier = Modifier
                                    .align(Alignment.BottomStart)
                                    .fillMaxWidth()
                                    .background(Color.Black.copy(alpha = 0.56f))
                                    .padding(horizontal = 8.dp, vertical = 1.dp)
                            ) {
                                Row(
                                    modifier = Modifier.fillMaxWidth(),
                                    horizontalArrangement = Arrangement.SpaceBetween,
                                    verticalAlignment = Alignment.CenterVertically
                                ) {
                                    Text(
                                        text = clip.displayName.substringBeforeLast('.'),
                                        color = StitchOnSurface,
                                        fontSize = 8.5.sp,
                                        maxLines = 1,
                                        overflow = TextOverflow.Ellipsis,
                                        modifier = Modifier.weight(1f)
                                    )
                                    val isCurve = com.lestudio.editor.media.SpeedCurveEngine.isCurveActive(clip.speedCurve, clip.speedCurvePoints)
                                    if (isCurve || kotlin.math.abs(clip.speed - 1.0f) > 0.02f) {
                                        val badge = if (isCurve) clip.speedCurve.label else "${String.format(java.util.Locale.US, "%.1f", clip.speed)}×"
                                        Text(badge, color = TrackVideo, fontFamily = SplineSansMonoFamily, fontSize = 8.5.sp, fontWeight = FontWeight.Bold)
                                    }
                                }
                            }

                            TimelineSelectionChrome(
                                itemKey = "clip_${clip.id}",
                                isSelected = isSelected,
                                isMultiSelected = isMulti,
                                isLocked = clip.isLocked,
                                isVisible = clip.isVisible,
                                durationMs = clip.effectiveDurationMs,
                                cornerRadius = 8.dp,
                                isMuted = clip.isMuted || isProjectMuted,
                                isLinked = clip.id in linkedClipIds,
                                onBeginTrim = {
                                    onPauseForDrag()
                                    onBeginGesture()
                                    trimStartSnapshot = latestClip.trimStartMs
                                    trimEndSnapshot = latestClip.trimEndMs
                                },
                                onTrimLeftPx = { accPx ->
                                    val deltaSrcMs = if (pxPerMs > 0f) ((accPx / pxPerMs) * latestClip.speed).toLong() else 0L
                                    val qStart = TimelineSnapEngine.quantizeToFrame((trimStartSnapshot + deltaSrcMs).coerceAtLeast(0L), projectFps)
                                    onTrimClip(latestClip.id, qStart, trimEndSnapshot, false)
                                },
                                onTrimRightPx = { accPx ->
                                    val deltaSrcMs = if (pxPerMs > 0f) ((accPx / pxPerMs) * latestClip.speed).toLong() else 0L
                                    val qEnd = TimelineSnapEngine.quantizeToFrame((trimEndSnapshot + deltaSrcMs).coerceAtLeast(250L), projectFps)
                                    onTrimClip(latestClip.id, trimStartSnapshot, qEnd, false)
                                },
                                onEndTrim = {
                                    onTrimClip(latestClip.id, latestClip.trimStartMs, latestClip.trimEndMs, true)
                                    onCommitGesture()
                                },
                                onCancelTrim = onCancelGesture
                            )

                            val clipKfMarkers = remember(clip.keyframes, clip.colorGrade.colorKeyframes, clipStartMs) {
                                buildList {
                                    clip.keyframes.forEach { kf ->
                                        add(TimelineKeyframeMarkerEntry(kf.id, kf.timeMs, isColorKeyframe = false))
                                    }
                                    clip.colorGrade.colorKeyframes.forEach { ckf ->
                                        add(TimelineKeyframeMarkerEntry(ckf.id, clipStartMs + ckf.timeMs, isColorKeyframe = true))
                                    }
                                }
                            }
                            TimelineKeyframeTrackMarkers(
                                markers = clipKfMarkers,
                                barStartMs = clipStartMs,
                                playheadMs = playheadMs,
                                pxPerMs = pxPerMs,
                                projectFps = projectFps,
                                snapToFrame = snapToFrame,
                                isLocked = clip.isLocked,
                                onPauseForDrag = onPauseForDrag,
                                onBeginGesture = onBeginGesture,
                                onSelectAndSeek = { ms ->
                                    onSelectClip(latestClip.id)
                                    onSelectTarget(SelectedTimelineTarget.Clip(latestClip.id))
                                    onSeekTimeline(ms)
                                },
                                onMoveKeyframe = { keyId, newMs ->
                                    onMoveTimelineKeyframe(SelectedTimelineTarget.Clip(latestClip.id), keyId, newMs)
                                },
                                testTagPrefix = "clip_tl_kf_${clip.id}",
                                onCommitGesture = onCommitGesture,
                                onCancelGesture = onCancelGesture,
                                modifier = Modifier.zIndex(5f)
                            )
                        }
                    }
                }

                // Overlaid 24dp rounded-square transition seam buttons locked to exact clip boundaries
                var seamX = 0.dp
                for (idx in 0 until clips.lastIndex) {
                    seamX += clipWidths[idx] + 1.dp
                    val clip = clips[idx]
                    val hasTrans = clip.transitionAfter.preset != TransitionPreset.NONE
                    Box(
                        modifier = Modifier
                            .offset(x = seamX - 24.dp, y = (laneHeight - laneHeight) / 2)
                            .size(width = 48.dp, height = laneHeight)
                            .clickable { onOpenTransition(clip.id) }
                            .zIndex(6f)
                            .testTag("transition_btn_$idx"),
                        contentAlignment = Alignment.Center
                    ) {
                        Surface(
                            modifier = Modifier.size(24.dp),
                            shape = RoundedCornerShape(6.dp),
                            color = if (hasTrans) TrackEffect else StitchPrimary,
                            border = BorderStroke(
                                width = 1.dp,
                                color = if (hasTrans) StitchPrimary else StitchSurfaceLowest
                            ),
                            shadowElevation = 2.dp
                        ) {
                            Box(contentAlignment = Alignment.Center) {
                                Icon(
                                    imageVector = if (hasTrans) Icons.Rounded.SwapHoriz else Icons.Rounded.Add,
                                    contentDescription = if (hasTrans) "Edit transition" else "Add transition",
                                    tint = StitchOnPrimary,
                                    modifier = Modifier.size(if (hasTrans) 14.dp else 15.dp)
                                )
                            }
                        }
                    }
                    seamX += 1.dp
                }
            }
            Spacer(modifier = Modifier.width(6.dp))
        }

        Surface(
            modifier = Modifier
                .size(width = 44.dp, height = laneHeight)
                .clickable(onClick = onAddClip)
                .testTag("timeline_add_clip_button"),
            shape = RoundedCornerShape(8.dp),
            color = StitchPrimary,
            shadowElevation = 3.dp
        ) {
            Box(contentAlignment = Alignment.Center) {
                Icon(Icons.Rounded.Add, contentDescription = "Add clip", tint = StitchOnPrimary, modifier = Modifier.size(20.dp))
            }
        }
    }
}

@Composable
private fun MiniBadge(label: String, bg: Color, fg: Color) {
    Surface(color = bg, shape = RoundedCornerShape(4.dp)) {
        Text(
            text = label,
            color = fg,
            fontSize = 7.sp,
            fontWeight = FontWeight.ExtraBold,
            maxLines = 1,
            softWrap = false,
            modifier = Modifier.padding(horizontal = 3.dp, vertical = 1.dp)
        )
    }
}
