package com.lestudio.editor.ui.editor.components

import android.graphics.Bitmap
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.awaitEachGesture
import androidx.compose.foundation.gestures.awaitFirstDown
import androidx.compose.foundation.gestures.calculateZoom
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.gestures.scrollBy
import androidx.compose.foundation.horizontalScroll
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
import androidx.compose.foundation.ScrollState
import androidx.compose.foundation.verticalScroll
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Add
import androidx.compose.material.icons.rounded.SwapHoriz
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableFloatStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberUpdatedState
import androidx.compose.runtime.setValue
import androidx.compose.runtime.snapshotFlow
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.graphics.Color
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
import com.lestudio.editor.model.TimelineTrackCategory
import com.lestudio.editor.model.TransitionPreset
import com.lestudio.editor.model.VideoClipItem
import com.lestudio.editor.ui.editor.EditorViewModel
import com.lestudio.editor.ui.theme.BeatMarkerGold
import com.lestudio.editor.ui.theme.PureBlack
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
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
    val verticalStepThresholdPx = with(density) { 44.dp.toPx() }
    val autoScrollMarginPx = with(density) { 44.dp.toPx() }
    val haptic = LocalHapticFeedback.current
    val snapHaptics = remember(haptic) { TimelineSnapHaptics(haptic) }
    var dragState by remember { mutableStateOf(TimelineDragState()) }
    var viewportRootLeftPx by remember { mutableFloatStateOf(0f) }
    var viewportWidthPx by remember { mutableFloatStateOf(0f) }

    val globalSnapEdges = remember(
        uiState.clips,
        uiState.audioTracks,
        uiState.textOverlays,
        uiState.stickers,
        uiState.overlays,
        uiState.activeCompLayers,
        dragState.memberKeys
    ) {
        buildGlobalSnapEdges(uiState, dragState.memberKeys)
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

    // Compute sorted active lane lists (hide empty unpopulated lanes when there is no sidebar label)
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

    // Full-width, sidebar-free, footer-free scrollable + pinch-zoomable multitrack timeline
    BoxWithConstraints(
        modifier = modifier
            .fillMaxWidth()
            .then(
                if (enforceFixedHeightBounds) Modifier.heightIn(min = 216.dp, max = 276.dp)
                else Modifier.fillMaxSize()
            )
            .background(StitchSurfaceLowest)
            .pointerInput(Unit) {
                awaitEachGesture {
                    awaitFirstDown(requireUnconsumed = false)
                    do {
                        val event = awaitPointerEvent()
                        val activeCount = event.changes.count { it.pressed }
                        if (activeCount >= 2) {
                            val zoomChange = event.calculateZoom()
                            if (abs(zoomChange - 1f) > 0.005f) {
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
            .testTag("timeline_viewport")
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

        // Fixed centered white playhead line with subtle dark contrast halo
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
                TimecodeRuler(timelineTotalMs, dpPerSecond, totalTimelineWidth, uiState.beatMarkersMs)

                // 1. Video / Photo Sequence Track (40.dp)
                        TrackLaneContainer(isActive = activeTarget is SelectedTimelineTarget.Clip) {
                            VideoThumbnailTrack(
                                clips = uiState.clips,
                                thumbnailsByClip = uiState.thumbnailsByClip,
                                activeTarget = activeTarget,
                                multiKeys = uiState.multiSelectedTimelineKeys,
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
                                onBeginGesture = onBeginGesture,
                                onTrimClip = onTrimClip,
                                onMoveClipOrder = onMoveClipOrder,
                                onSeekTimeline = onSeek,
                                onMoveTimelineKeyframe = onMoveTimelineKeyframe
                            )
                        }

                        // 2. Multi-Track Overlay / Image Lanes (30.dp each)
                        overlayLanes.forEach { lane ->
                            val laneOverlays = overlaysByLane[lane].orEmpty()
                            val isLaneActive = activeTarget is SelectedTimelineTarget.Overlay && laneOverlays.any { it.id == activeTarget.id }
                            TrackLaneContainer(isActive = isLaneActive) {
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
                                    onBeginGesture = onBeginGesture,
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
                                    onMoveTimelineKeyframe = onMoveTimelineKeyframe
                                )
                            }
                        }

                        // 3. Multi-Track Audio Waveform Lanes (44.dp each)
                        audioLanes.forEach { lane ->
                            val laneAudios = audioTracksByLane[lane].orEmpty()
                            val isLaneActive = activeTarget is SelectedTimelineTarget.Audio && laneAudios.any { it.id == activeTarget.id }
                            TrackLaneContainer(isActive = isLaneActive) {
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
                                    onBeginGesture = onBeginGesture,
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
                                    onMoveTimelineKeyframe = onMoveTimelineKeyframe
                                )
                            }
                        }

                        // 4. Multi-Track Text Lanes (30.dp each)
                        textLanes.forEach { lane ->
                            val laneTexts = textsByLane[lane].orEmpty()
                            val isLaneActive = activeTarget is SelectedTimelineTarget.Text && laneTexts.any { it.id == activeTarget.id }
                            TrackLaneContainer(isActive = isLaneActive) {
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
                                    onBeginGesture = onBeginGesture,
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
                                    onMoveTimelineKeyframe = onMoveTimelineKeyframe
                                )
                            }
                        }

                        // 5. Multi-Track Sticker Lanes (30.dp each)
                        stickerLanes.forEach { lane ->
                            val laneStickers = stickersByLane[lane].orEmpty()
                            val isLaneActive = activeTarget is SelectedTimelineTarget.Sticker && laneStickers.any { it.id == activeTarget.id }
                            TrackLaneContainer(isActive = isLaneActive) {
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
                                    onBeginGesture = onBeginGesture,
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
                                    onMoveTimelineKeyframe = onMoveTimelineKeyframe
                                )
                            }
                        }

                        // 6. Multi-Track Pro Effect / Node Lanes (30.dp each)
                        effectLanes.forEach { lane ->
                            val laneLayers = effectLayersByLane[lane].orEmpty()
                            val isLaneActive = activeTarget is SelectedTimelineTarget.ProLayer && laneLayers.any { it.id == activeTarget.id }
                            TrackLaneContainer(isActive = isLaneActive) {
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
                                    onBeginGesture = onBeginGesture,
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
                                    onMoveTimelineKeyframe = onMoveTimelineKeyframe
                                )
                    }
                }
            }
        }
    }
}

@Composable
private fun TrackLaneContainer(
    isActive: Boolean,
    content: @Composable () -> Unit
) {
    Box(
        contentAlignment = Alignment.CenterStart,
        modifier = Modifier
            .height(40.dp)
            .clip(RoundedCornerShape(6.dp))
            .background(if (isActive) StitchSecondaryContainer.copy(alpha = 0.22f) else Color.Transparent)
    ) {
        content()
        if (isActive) {
            Box(
                modifier = Modifier
                    .align(Alignment.CenterStart)
                    .width(2.5.dp)
                    .height(22.dp)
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
    beatMarkersMs: List<Long>
) {
    val totalSeconds = (totalDurationMs / 1000L).toInt() + 2
    val textMeasurer = rememberTextMeasurer()
    val labelStyle = remember {
        TextStyle(
            color = StitchMuted,
            fontSize = 10.sp,
            fontFamily = SplineSansMonoFamily,
            fontFeatureSettings = "tnum"
        )
    }
    val density = LocalDensity.current
    val pxPerSec = with(density) { dpPerSecond.toPx() }
    val labelStep = when {
        pxPerSec < 32f -> 5
        pxPerSec < 48f -> 2
        else -> 1
    }
    val measuredLabels = remember(totalSeconds, labelStep, textMeasurer, labelStyle) {
        buildMap {
            for (sec in 0..totalSeconds step labelStep) {
                put(sec, textMeasurer.measure(text = EditorViewModel.formatRulerTime(sec), style = labelStyle))
            }
        }
    }

    Canvas(
        modifier = Modifier
            .width(totalWidth)
            .height(20.dp)
    ) {
        val drawPxPerSec = dpPerSecond.toPx()
        val majorTickH = 6.dp.toPx()
        val minorTickH = 3.dp.toPx()
        val tickW = 1.dp.toPx()
        val majorColor = StitchBorderSubtle
        val minorColor = StitchBorderSubtle.copy(alpha = 0.55f)
        val firstPad = 6.dp.toPx()
        val regularPad = 2.dp.toPx()

        for (sec in 0..totalSeconds) {
            val x = sec * drawPxPerSec
            drawRect(
                color = majorColor,
                topLeft = Offset(x, size.height - majorTickH),
                size = Size(tickW, majorTickH)
            )
            drawRect(
                color = minorColor,
                topLeft = Offset(x + drawPxPerSec * 0.5f, size.height - minorTickH),
                size = Size(tickW, minorTickH)
            )
            val measured = measuredLabels[sec]
            if (measured != null) {
                drawText(
                    textLayoutResult = measured,
                    topLeft = Offset(x + if (sec == 0) firstPad else regularPad, 0f)
                )
            }
        }

        val markerRadius = 3.dp.toPx()
        val markerY = 15.dp.toPx()
        beatMarkersMs.forEach { markerMs ->
            val mx = (markerMs / 1000f) * pxPerSec
            drawCircle(
                color = BeatMarkerGold,
                radius = markerRadius,
                center = Offset(mx, markerY)
            )
        }
    }
}

@Composable
private fun VideoThumbnailTrack(
    clips: List<VideoClipItem>,
    thumbnailsByClip: Map<String, List<Bitmap>>,
    activeTarget: SelectedTimelineTarget,
    multiKeys: Set<String>,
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
    onTrimClip: (String, Long, Long, Boolean) -> Unit,
    onMoveClipOrder: (String, Int) -> Unit,
    onSeekTimeline: (Long) -> Unit,
    onMoveTimelineKeyframe: (SelectedTimelineTarget, String, Long) -> Unit
) {
    val clipRowHeight = 40.dp

    Row(
        modifier = Modifier.height(clipRowHeight),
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
                val clipWidths = clips.map { (dpPerSecond * (it.effectiveDurationMs / 1000f)).coerceAtLeast(52.dp) }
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
                                .layerBarGestures(
                                    itemKey = "clip_${clip.id}",
                                    isLocked = clip.isLocked,
                                    isSelected = isSelected,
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
                                    onDragStart = {
                                        onPauseForDrag()
                                        onBeginGesture()
                                        reorderAccPx = 0f
                                    },
                                    onDragDelta = { dxPx, dyPx ->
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
                                    onDragEnd = { reorderAccPx = 0f }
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
                                }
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
                            .offset(x = seamX - 24.dp, y = (clipRowHeight - 40.dp) / 2)
                            .size(width = 48.dp, height = clipRowHeight)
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
                .size(width = 44.dp, height = clipRowHeight)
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
