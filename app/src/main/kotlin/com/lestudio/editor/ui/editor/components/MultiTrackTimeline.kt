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
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Add
import androidx.compose.material.icons.rounded.AutoAwesome
import androidx.compose.material.icons.rounded.GraphicEq
import androidx.compose.material.icons.rounded.Image
import androidx.compose.material.icons.rounded.Layers
import androidx.compose.material.icons.rounded.MusicNote
import androidx.compose.material.icons.rounded.RecordVoiceOver
import androidx.compose.material.icons.rounded.SwapHoriz
import androidx.compose.material.icons.rounded.Title
import androidx.compose.material.icons.rounded.VolumeOff
import androidx.compose.material.icons.rounded.VolumeUp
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
import androidx.compose.ui.geometry.CornerRadius
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.asImageBitmap
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.layout.onGloballyPositioned
import androidx.compose.ui.layout.positionInRoot
import androidx.compose.ui.platform.LocalDensity
import androidx.compose.ui.platform.LocalHapticFeedback
import androidx.compose.ui.platform.testTag
import kotlinx.coroutines.delay
import androidx.compose.ui.text.TextStyle
import androidx.compose.ui.text.drawText
import androidx.compose.ui.text.font.FontFamily
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.rememberTextMeasurer
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.Dp
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.zIndex
import com.lestudio.editor.model.AudioTrackItem
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.LayerColorLabel
import com.lestudio.editor.model.LayerContextMenuAction
import com.lestudio.editor.model.LayerNode
import com.lestudio.editor.model.OverlayMediaItem
import com.lestudio.editor.model.RelightPreset
import com.lestudio.editor.model.SelectedTimelineTarget
import com.lestudio.editor.model.StickerItem
import com.lestudio.editor.model.TextOverlayItem
import com.lestudio.editor.model.TransitionPreset
import com.lestudio.editor.model.VideoClipItem
import com.lestudio.editor.ui.editor.EditorViewModel
import com.lestudio.editor.ui.theme.AudioTrackBg
import com.lestudio.editor.ui.theme.AudioWaveFill
import com.lestudio.editor.ui.theme.BeatMarkerGold
import com.lestudio.editor.ui.theme.ElectricViolet
import com.lestudio.editor.ui.theme.JetBrainsMonoFamily
import com.lestudio.editor.ui.theme.MidnightPurple
import com.lestudio.editor.ui.theme.PlayheadWhite
import com.lestudio.editor.ui.theme.PureBlack
import com.lestudio.editor.ui.theme.SlateBorder
import com.lestudio.editor.ui.theme.SlateCard
import com.lestudio.editor.ui.theme.SlateElevated
import com.lestudio.editor.ui.theme.SlateHairline
import com.lestudio.editor.ui.theme.SlateVoid
import com.lestudio.editor.ui.theme.SoftLavender
import com.lestudio.editor.ui.theme.StatusRose
import com.lestudio.editor.ui.theme.TextMuted
import com.lestudio.editor.ui.theme.TextPrimary
import com.lestudio.editor.ui.theme.TextSecondary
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
    onShowLockedToast: () -> Unit = {},
    zoomDpPerSec: Float? = null,
    onZoomDpPerSecChange: ((Float) -> Unit)? = null,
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
    val verticalScroll = rememberScrollState()
    val timelineTotalMs = maxOf(uiState.totalDurationMs, 6_000L)
    val latestTimelineTotalMs by rememberUpdatedState(timelineTotalMs)
    val totalRulerSeconds = (timelineTotalMs / 1000L).toInt() + 2
    val totalTimelineWidth = dpPerSecond * (totalRulerSeconds + 1)
    var localSnapGuideMs by remember { mutableStateOf<Long?>(null) }
    val projectFps = uiState.exportSettings.frameRate.fps
    val verticalStepThresholdPx = with(density) { 36.dp.toPx() }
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

    // Throttled live video preview tracking the dragged layer edge
    LaunchedEffect(dragState.isDragging, dragState.destinationStartMs) {
        if (dragState.isDragging) {
            delay(55L)
            onSeek(dragState.destinationStartMs.coerceIn(0L, timelineTotalMs))
        }
    }

    // Edge Auto-Scroll loop when dragging near left/right viewport edges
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
                    val nextDelta = (cur.snappedDeltaMs + deltaMs).coerceAtLeast(-cur.originStartMs)
                    val snap = TimelineSnapEngine.snapRange(
                        candidateStartMs = cur.originStartMs + nextDelta,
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
                    dragState = cur.copy(
                        snappedDeltaMs = snap.snappedMs - cur.originStartMs,
                        guideMs = snap.guideMs
                    )
                }
                delay(16L)
            }
        }
    }

    // 1. User scroll -> drive playheadMs cleanly without jumping during zoom or active drag
    LaunchedEffect(scrollState) {
        snapshotFlow { scrollState.value to scrollState.isScrollInProgress }
            .distinctUntilChanged()
            .collect { (scrollPx, isScrolling) ->
                val curPxPerMs = latestPxPerMs
                if (isScrolling && !dragState.isDragging && curPxPerMs > 0f) {
                    val targetMs = (scrollPx / curPxPerMs).toLong().coerceIn(0L, latestTimelineTotalMs)
                    onSeek(targetMs)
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

    val proLayerRows = remember(uiState.activeCompLayers) {
        uiState.activeCompLayers.groupBy { it.laneIndex }.toSortedMap().values.toList()
    }

    val trackIconItems = remember(
        uiState.clips,
        uiState.audioTracks,
        uiState.textOverlays,
        uiState.stickers,
        uiState.overlays,
        proLayerRows,
        uiState.multiSelectedTimelineKeys,
        uiState.isProjectMuted,
        activeTarget
    ) {
        buildList {
            // 1. Main Video Track (always present, 62.dp height matching VideoThumbnailTrack)
            val mainClip = uiState.selectedClip ?: uiState.clips.firstOrNull()
            val clipTarget = mainClip?.let { SelectedTimelineTarget.Clip(it.id) } ?: SelectedTimelineTarget.None
            add(
                TimelineTrackIconItem(
                    id = "video_main",
                    name = mainClip?.displayName ?: "Main Video",
                    type = DynamicLayerTypeIcon.MAIN_VIDEO,
                    rowHeight = 62.dp,
                    topGap = 6.dp,
                    target = clipTarget,
                    isSelected = activeTarget is SelectedTimelineTarget.Clip,
                    isMultiSelected = clipTarget != SelectedTimelineTarget.None && clipTarget.selectionKey() in uiState.multiSelectedTimelineKeys,
                    isLocked = mainClip?.isLocked == true,
                    isHidden = mainClip != null && !mainClip.isVisible,
                    isMuted = uiState.isProjectMuted || (mainClip?.isMuted == true),
                    canMute = true,
                    canDelete = mainClip != null,
                    canReorder = uiState.clips.size > 1,
                    canRename = mainClip != null,
                    canDuplicate = mainClip != null
                )
            )

            // 2. Audio Track (44.dp height matching AudioWaveformTrack)
            val activeAudio = uiState.audioTracks.firstOrNull { it.id == uiState.selectedAudioId }
                ?: uiState.audioTracks.firstOrNull()
            val audioTarget = activeAudio?.let { SelectedTimelineTarget.Audio(it.id) } ?: SelectedTimelineTarget.None
            add(
                TimelineTrackIconItem(
                    id = activeAudio?.let { "audio_${it.id}" } ?: "audio_empty",
                    name = activeAudio?.title ?: "Audio",
                    type = when {
                        activeAudio?.isVoiceover == true -> DynamicLayerTypeIcon.VOICEOVER
                        activeAudio?.isTts == true -> DynamicLayerTypeIcon.SOUND_EFFECTS
                        else -> DynamicLayerTypeIcon.AUDIO
                    },
                    rowHeight = 44.dp,
                    topGap = 6.dp,
                    target = audioTarget,
                    isSelected = activeTarget is SelectedTimelineTarget.Audio,
                    isMultiSelected = audioTarget != SelectedTimelineTarget.None && audioTarget.selectionKey() in uiState.multiSelectedTimelineKeys,
                    isLocked = activeAudio?.isLocked == true,
                    isHidden = activeAudio != null && !activeAudio.isVisible,
                    isMuted = activeAudio?.isMuted == true,
                    isDisabled = activeAudio == null,
                    canMute = activeAudio != null,
                    canDelete = activeAudio != null,
                    canReorder = false,
                    canRename = activeAudio != null,
                    canDuplicate = activeAudio != null
                )
            )

            // 3. Text Layer Track (30.dp height matching TextLayerLane)
            val activeText = uiState.textOverlays.firstOrNull { it.id == uiState.selectedTextId }
                ?: uiState.textOverlays.firstOrNull()
            val textTarget = activeText?.let { SelectedTimelineTarget.Text(it.id) } ?: SelectedTimelineTarget.None
            add(
                TimelineTrackIconItem(
                    id = activeText?.let { "text_${it.id}" } ?: "text_empty",
                    name = activeText?.text ?: "Text",
                    type = DynamicLayerTypeIcon.TEXT,
                    rowHeight = 30.dp,
                    topGap = 6.dp,
                    target = textTarget,
                    isSelected = activeTarget is SelectedTimelineTarget.Text,
                    isMultiSelected = textTarget != SelectedTimelineTarget.None && textTarget.selectionKey() in uiState.multiSelectedTimelineKeys,
                    isLocked = activeText?.proText?.isLocked == true,
                    isHidden = activeText != null && !activeText.proText.isVisible,
                    isDisabled = activeText == null,
                    canMute = false,
                    canDelete = activeText != null,
                    canReorder = uiState.textOverlays.size > 1,
                    canRename = activeText != null,
                    canDuplicate = activeText != null
                )
            )

            // 4. Overlays & Stickers Track (30.dp height matching OverlayStickerLane)
            val ovTarget: SelectedTimelineTarget = when (activeTarget) {
                is SelectedTimelineTarget.Overlay -> activeTarget
                is SelectedTimelineTarget.Sticker -> activeTarget
                else -> uiState.overlays.firstOrNull()?.let { SelectedTimelineTarget.Overlay(it.id) }
                    ?: uiState.stickers.firstOrNull()?.let { SelectedTimelineTarget.Sticker(it.id) }
                    ?: SelectedTimelineTarget.None
            }
            val activeOv = (ovTarget as? SelectedTimelineTarget.Overlay)?.let { t -> uiState.overlays.find { it.id == t.id } }
            val activeStk = (ovTarget as? SelectedTimelineTarget.Sticker)?.let { t -> uiState.stickers.find { it.id == t.id } }
            add(
                TimelineTrackIconItem(
                    id = when {
                        activeOv != null -> "ov_${activeOv.id}"
                        activeStk != null -> "stk_${activeStk.id}"
                        else -> "ov_empty"
                    },
                    name = activeOv?.displayName ?: activeStk?.label ?: "Overlay",
                    type = when {
                        activeOv?.isVideo == true -> DynamicLayerTypeIcon.OVERLAY_VIDEO
                        activeOv != null -> DynamicLayerTypeIcon.IMAGE
                        else -> DynamicLayerTypeIcon.STICKER
                    },
                    rowHeight = 30.dp,
                    topGap = 6.dp,
                    target = ovTarget,
                    isSelected = activeTarget is SelectedTimelineTarget.Overlay || activeTarget is SelectedTimelineTarget.Sticker,
                    isMultiSelected = ovTarget != SelectedTimelineTarget.None && ovTarget.selectionKey() in uiState.multiSelectedTimelineKeys,
                    isLocked = activeOv?.isLocked == true || activeStk?.isLocked == true,
                    isHidden = (activeOv != null && !activeOv.isVisible) || (activeStk != null && !activeStk.isVisible),
                    isDisabled = ovTarget == SelectedTimelineTarget.None,
                    canMute = false,
                    canDelete = ovTarget != SelectedTimelineTarget.None,
                    canReorder = (uiState.overlays.size + uiState.stickers.size) > 1,
                    canRename = ovTarget != SelectedTimelineTarget.None,
                    canDuplicate = ovTarget != SelectedTimelineTarget.None
                )
            )

            // 5. Dynamic Pro Node Layer Rows (one icon per grouped lane row, exact 30.dp + 4.dp spacing)
            proLayerRows.forEachIndexed { laneIdx, rowLayers ->
                val lead = rowLayers.firstOrNull { l ->
                    activeTarget is SelectedTimelineTarget.ProLayer && activeTarget.id == l.id
                } ?: rowLayers.first()
                val lTarget = SelectedTimelineTarget.ProLayer(lead.id, lead.type)
                add(
                    TimelineTrackIconItem(
                        id = "lyr_${lead.id}",
                        name = lead.name,
                        type = DynamicLayerTypeIcon.fromLayerNode(lead),
                        rowHeight = 30.dp,
                        topGap = if (laneIdx == 0) 6.dp else 4.dp,
                        target = lTarget,
                        isSelected = activeTarget is SelectedTimelineTarget.ProLayer && rowLayers.any { it.id == activeTarget.id },
                        isMultiSelected = lTarget.selectionKey() in uiState.multiSelectedTimelineKeys,
                        isLocked = lead.isLocked,
                        isHidden = !lead.isVisible,
                        canMute = false,
                        canDelete = true,
                        canReorder = true,
                        canRename = true,
                        canDuplicate = true
                    )
                )
            }
        }
    }

    Row(
        modifier = modifier
            .fillMaxWidth()
            .then(
                if (enforceFixedHeightBounds) Modifier.heightIn(min = 216.dp, max = 248.dp)
                else Modifier.fillMaxSize()
            )
            .background(Color.Transparent)
    ) {
        TimelineLayerIconColumn(
            tracks = trackIconItems,
            verticalScrollState = verticalScroll,
            hasClipboard = uiState.hasCopiedTimelineLayer,
            onSelectTrack = { item ->
                if (item.target != SelectedTimelineTarget.None) {
                    onSelectTarget(item.target)
                } else {
                    when (item.id) {
                        "video_main" -> onAddClip()
                        "audio_empty" -> onAddAudio()
                        "text_empty" -> onOpenText()
                        "ov_empty" -> onOpenOverlay()
                    }
                }
            },
            onDoubleTapTrack = { item ->
                if (item.target != SelectedTimelineTarget.None) {
                    onSelectTarget(item.target)
                    onDoubleTapTarget(item.target)
                } else {
                    when (item.id) {
                        "video_main" -> onAddClip()
                        "audio_empty" -> onAddAudio()
                        "text_empty" -> onOpenText()
                        "ov_empty" -> onOpenOverlay()
                    }
                }
            },
            onDuplicateTrack = { item ->
                if (item.target != SelectedTimelineTarget.None) {
                    onContextMenuAction(item.target, LayerContextMenuAction.DUPLICATE, null)
                }
            },
            onDeleteTrack = { item ->
                if (item.target != SelectedTimelineTarget.None) {
                    onContextMenuAction(item.target, LayerContextMenuAction.DELETE, null)
                }
            },
            onRenameTrack = { item, newName ->
                if (item.target != SelectedTimelineTarget.None) {
                    onContextMenuAction(item.target, LayerContextMenuAction.RENAME, newName)
                }
            },
            onCopyTrack = { item ->
                if (item.target != SelectedTimelineTarget.None) {
                    onContextMenuAction(item.target, LayerContextMenuAction.COPY, null)
                }
            },
            onPasteTrack = { item ->
                onContextMenuAction(item.target, LayerContextMenuAction.PASTE, null)
            },
            onToggleLockTrack = { item ->
                if (item.target != SelectedTimelineTarget.None) {
                    onContextMenuAction(item.target, LayerContextMenuAction.TOGGLE_LOCK, null)
                }
            },
            onToggleHideTrack = { item ->
                if (item.target != SelectedTimelineTarget.None) {
                    onContextMenuAction(item.target, LayerContextMenuAction.TOGGLE_VISIBILITY, null)
                }
            },
            onToggleMuteTrack = { item ->
                when (val t = item.target) {
                    is SelectedTimelineTarget.Audio -> onToggleMuteAudioTrack(t.id)
                    is SelectedTimelineTarget.Clip, SelectedTimelineTarget.None -> onToggleMuteProject()
                    else -> Unit
                }
            },
            onMoveTrackUp = { item ->
                if (item.target != SelectedTimelineTarget.None) {
                    onVerticalReorderTarget(item.target, -1)
                }
            },
            onMoveTrackDown = { item ->
                if (item.target != SelectedTimelineTarget.None) {
                    onVerticalReorderTarget(item.target, 1)
                }
            },
            onToggleMultiSelect = { item ->
                if (item.target != SelectedTimelineTarget.None) {
                    onContextMenuAction(item.target, LayerContextMenuAction.MULTI_SELECT, null)
                }
            }
        )

        Box(
            modifier = Modifier
                .width(1.dp)
                .fillMaxHeight()
                .background(SlateHairline)
        )

        // FREELY SCROLLABLE + PINCH-ZOOMABLE + DESELECTABLE TIMELINE VIEWPORT
        BoxWithConstraints(
            modifier = Modifier
                .weight(1f)
                .fillMaxHeight()
                .background(SlateVoid)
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

            // Fixed centered white playhead line
            Box(
                modifier = Modifier
                    .align(Alignment.Center)
                    .fillMaxHeight()
                    .width(1.8.dp)
                    .background(PlayheadWhite)
                    .zIndex(12f)
            ) {
                Box(
                    modifier = Modifier
                        .align(Alignment.TopCenter)
                        .size(width = 8.dp, height = 8.dp)
                        .offset(y = 2.dp)
                        .background(PlayheadWhite, RoundedCornerShape(2.dp))
                )
            }

            // Zoom scale pill indicator
            val zoomRatio = activeZoomDpPerSec / 64f
            if (abs(zoomRatio - 1f) > 0.06f) {
                Surface(
                    shape = CircleShape,
                    color = PureBlack.copy(alpha = 0.82f),
                    border = BorderStroke(1.dp, MidnightPurple.copy(alpha = 0.65f)),
                    modifier = Modifier
                        .align(Alignment.TopEnd)
                        .padding(top = 4.dp, end = 6.dp)
                        .zIndex(14f)
                        .clip(CircleShape)
                        .clickable { updateZoom(64f) }
                ) {
                    Text(
                        text = "${String.format("%.1f", zoomRatio)}× · Reset",
                        color = SoftLavender,
                        fontSize = 9.sp,
                        fontFamily = FontFamily.Monospace,
                        fontWeight = FontWeight.Bold,
                        modifier = Modifier.padding(horizontal = 8.dp, vertical = 3.dp)
                    )
                }
            }

            Box(
                modifier = Modifier
                    .fillMaxSize()
                    .horizontalScroll(scrollState)
                    .padding(start = halfViewportWidth, end = halfViewportWidth)
            ) {
                // Magnetic Snap Guide across all tracks during drag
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

                // Translucent dashed Ghost Preview at snapped destination slot
                if (dragState.isDragging) {
                    TimelineGhostPreviewOverlay(
                        dragState = dragState,
                        dpPerSecond = dpPerSecond,
                        modifier = Modifier
                            .padding(top = 26.dp, bottom = 6.dp)
                    )
                }

                Column(
                    modifier = Modifier
                        .fillMaxHeight()
                        .verticalScroll(verticalScroll)
                        .padding(vertical = 6.dp),
                    verticalArrangement = Arrangement.spacedBy(6.dp)
                ) {
                    TimecodeRuler(timelineTotalMs, dpPerSecond, totalTimelineWidth, uiState.beatMarkersMs)

                    // 1. Video Clip Track
                    val isVideoTrackActive = activeTarget is SelectedTimelineTarget.Clip
                    TrackLaneContainer(isActive = isVideoTrackActive) {
                        VideoThumbnailTrack(
                            clips = uiState.clips,
                            thumbnailsByClip = uiState.thumbnailsByClip,
                            activeTarget = activeTarget,
                            multiKeys = uiState.multiSelectedTimelineKeys,
                            dpPerSecond = dpPerSecond,
                            pxPerMs = pxPerMs,
                            projectFps = projectFps,
                            verticalStepThresholdPx = verticalStepThresholdPx,
                            onSelectClip = onSelectClip,
                            onSelectTarget = onSelectTarget,
                            onDoubleTapTarget = onDoubleTapTarget,
                            onLongPressTarget = onLongPressTarget,
                            onOpenTransition = onOpenTransition,
                            onAddClip = onAddClip,
                            onBeginGesture = onBeginGesture,
                            onTrimClip = onTrimClip,
                            onMoveClipOrder = onMoveClipOrder
                        )
                    }

                    // 2. Audio Track
                    val isAudioTrackActive = activeTarget is SelectedTimelineTarget.Audio
                    TrackLaneContainer(isActive = isAudioTrackActive) {
                        AudioWaveformTrack(
                            audioTracks = uiState.audioTracks,
                            activeTarget = activeTarget,
                            multiKeys = uiState.multiSelectedTimelineKeys,
                            dpPerSecond = dpPerSecond,
                            pxPerMs = pxPerMs,
                            totalTimelineWidth = totalTimelineWidth,
                            snapEnabled = uiState.snapToBeat,
                            playheadMs = uiState.playheadMs,
                            beatMarkersMs = uiState.beatMarkersMs,
                            projectFps = projectFps,
                            onSelectAudio = onSelectAudio,
                            onSelectTarget = onSelectTarget,
                            onDoubleTapTarget = onDoubleTapTarget,
                            onLongPressTarget = onLongPressTarget,
                            onAddAudio = onAddAudio,
                            onBeginGesture = onBeginGesture,
                            onMoveAudioTrack = onMoveAudioTrack,
                            onTrimAudioTrack = onTrimAudioTrack,
                            onSnapGuideChange = { guide ->
                                snapHaptics.onSnap(guide)
                                localSnapGuideMs = guide
                            },
                            globalSnapEdges = globalSnapEdges,
                            dragState = dragState,
                            onDragStateChange = { dragState = it },
                            snapHaptics = snapHaptics,
                            onCommitBatchMove = onCommitBatchMove,
                            onLockedDragAttempt = onShowLockedToast
                        )
                    }

                    // 3. Text Layer Track
                    val isTextTrackActive = activeTarget is SelectedTimelineTarget.Text
                    TrackLaneContainer(isActive = isTextTrackActive) {
                        TextLayerLane(
                            textOverlays = uiState.textOverlays,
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
                            onVerticalReorderTarget = onVerticalReorderTarget,
                            onOpenText = onOpenText,
                            onBeginGesture = onBeginGesture,
                            onMoveTextOverlay = onMoveTextOverlay,
                            onTrimTextOverlay = onTrimTextOverlay,
                            onSnapGuideChange = { guide ->
                                snapHaptics.onSnap(guide)
                                localSnapGuideMs = guide
                            },
                            globalSnapEdges = globalSnapEdges,
                            dragState = dragState,
                            onDragStateChange = { dragState = it },
                            snapHaptics = snapHaptics,
                            onCommitBatchMove = onCommitBatchMove,
                            onLockedDragAttempt = onShowLockedToast
                        )
                    }

                    // 4. Individual Overlays & Stickers Track
                    val isOverlayOrStickerActive = activeTarget is SelectedTimelineTarget.Sticker || activeTarget is SelectedTimelineTarget.Overlay
                    TrackLaneContainer(isActive = isOverlayOrStickerActive) {
                        OverlayStickerLane(
                            stickers = uiState.stickers,
                            overlays = uiState.overlays,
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
                            onVerticalReorderTarget = onVerticalReorderTarget,
                            onOpenOverlay = onOpenOverlay,
                            onBeginGesture = onBeginGesture,
                            onMoveSticker = onMoveSticker,
                            onTrimSticker = onTrimSticker,
                            onMoveOverlay = onMoveOverlay,
                            onTrimOverlay = onTrimOverlay,
                            onSnapGuideChange = { guide ->
                                snapHaptics.onSnap(guide)
                                localSnapGuideMs = guide
                            },
                            globalSnapEdges = globalSnapEdges,
                            dragState = dragState,
                            onDragStateChange = { dragState = it },
                            snapHaptics = snapHaptics,
                            onCommitBatchMove = onCommitBatchMove,
                            onLockedDragAttempt = onShowLockedToast
                        )
                    }

                    // 5. Pro Node Layers Track (shown whenever layers exist in active composition)
                    if (uiState.activeCompLayers.isNotEmpty()) {
                        val isLayerTrackActive = activeTarget is SelectedTimelineTarget.ProLayer
                        TrackLaneContainer(isActive = isLayerTrackActive) {
                            ProLayersLane(
                                layers = uiState.activeCompLayers,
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
                                onVerticalReorderTarget = onVerticalReorderTarget,
                                onBeginGesture = onBeginGesture,
                                onShiftProLayer = onShiftProLayer,
                                onResizeProLayer = onResizeProLayer,
                                onSnapGuideChange = { guide ->
                                    snapHaptics.onSnap(guide)
                                    localSnapGuideMs = guide
                                },
                                globalSnapEdges = globalSnapEdges,
                                dragState = dragState,
                                onDragStateChange = { dragState = it },
                                snapHaptics = snapHaptics,
                                onCommitBatchMove = onCommitBatchMove,
                                onLockedDragAttempt = onShowLockedToast
                            )
                        }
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
    Row(
        verticalAlignment = Alignment.CenterVertically,
        modifier = Modifier
            .clip(RoundedCornerShape(8.dp))
            .background(if (isActive) ElectricViolet.copy(alpha = 0.12f) else Color.Transparent)
    ) {
        Box(
            modifier = Modifier
                .width(if (isActive) 3.dp else 0.dp)
                .height(26.dp)
                .background(if (isActive) ElectricViolet else Color.Transparent, CircleShape)
        )
        if (isActive) Spacer(Modifier.width(3.dp))
        content()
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
            color = TextMuted,
            fontSize = 10.sp,
            fontFamily = FontFamily.Monospace,
            fontFeatureSettings = "tnum"
        )
    }

    Canvas(
        modifier = Modifier
            .width(totalWidth)
            .height(20.dp)
    ) {
        val pxPerSec = dpPerSecond.toPx()
        val majorTickH = 6.dp.toPx()
        val minorTickH = 3.dp.toPx()
        val tickW = 1.dp.toPx()
        val majorColor = SlateBorder
        val minorColor = SlateBorder.copy(alpha = 0.45f)
        val firstPad = 6.dp.toPx()
        val regularPad = 2.dp.toPx()
        // Skip alternating labels when deeply zoomed out to keep ruler readable & fast.
        val labelStep = when {
            pxPerSec < 32f -> 5
            pxPerSec < 48f -> 2
            else -> 1
        }

        for (sec in 0..totalSeconds) {
            val x = sec * pxPerSec
            drawRect(
                color = majorColor,
                topLeft = Offset(x, size.height - majorTickH),
                size = Size(tickW, majorTickH)
            )
            drawRect(
                color = minorColor,
                topLeft = Offset(x + pxPerSec * 0.5f, size.height - minorTickH),
                size = Size(tickW, minorTickH)
            )
            if (sec % labelStep == 0) {
                val measured = textMeasurer.measure(
                    text = EditorViewModel.formatRulerTime(sec),
                    style = labelStyle
                )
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
    projectFps: Int,
    verticalStepThresholdPx: Float,
    onSelectClip: (String) -> Unit,
    onSelectTarget: (SelectedTimelineTarget) -> Unit,
    onDoubleTapTarget: (SelectedTimelineTarget) -> Unit,
    onLongPressTarget: (SelectedTimelineTarget) -> Unit,
    onOpenTransition: (String) -> Unit,
    onAddClip: () -> Unit,
    onBeginGesture: () -> Unit,
    onTrimClip: (String, Long, Long, Boolean) -> Unit,
    onMoveClipOrder: (String, Int) -> Unit
) {
    val clipRowHeight = 62.dp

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
                color = SlateElevated,
                border = BorderStroke(1.dp, SlateBorder)
            ) {
                Row(
                    modifier = Modifier.fillMaxSize().padding(horizontal = 6.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.Center
                ) {
                    Icon(Icons.Rounded.Add, contentDescription = null, tint = ElectricViolet, modifier = Modifier.size(16.dp))
                    Spacer(modifier = Modifier.width(3.dp))
                    Text("Add clip", style = MaterialTheme.typography.labelMedium, color = TextPrimary, maxLines = 1, softWrap = false)
                }
            }
            Spacer(modifier = Modifier.width(6.dp))
        } else {
            Box(modifier = Modifier.fillMaxHeight()) {
                val clipWidths = clips.map { (dpPerSecond * (it.effectiveDurationMs / 1000f)).coerceAtLeast(52.dp) }
                Row(
                    modifier = Modifier.fillMaxHeight(),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(2.dp)
                ) {
                    clips.forEachIndexed { idx, clip ->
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
                                .background(SlateCard)
                                .layerBarGestures(
                                    itemKey = "clip_${clip.id}",
                                    isLocked = clip.isLocked,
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

                            if (clip.isFreezeFrame || clip.isReversed || clip.keyframes.isNotEmpty() || clip.relight.preset != RelightPreset.NONE || clip.cameraTracking.enabled) {
                                Row(
                                    modifier = Modifier
                                        .align(Alignment.TopStart)
                                        .padding(horizontal = 4.dp, vertical = 3.dp),
                                    horizontalArrangement = Arrangement.spacedBy(2.dp)
                                ) {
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
                                    .padding(horizontal = 12.dp, vertical = 2.dp)
                            ) {
                                Row(
                                    modifier = Modifier.fillMaxWidth(),
                                    horizontalArrangement = Arrangement.SpaceBetween,
                                    verticalAlignment = Alignment.CenterVertically
                                ) {
                                    Text(
                                        text = clip.displayName.substringBeforeLast('.'),
                                        color = TextPrimary,
                                        fontSize = 9.sp,
                                        maxLines = 1,
                                        overflow = TextOverflow.Ellipsis,
                                        modifier = Modifier.weight(1f)
                                    )
                                    if (clip.speed != 1.0f) {
                                        Text("${clip.speed}×", color = SoftLavender, fontSize = 9.sp, fontWeight = FontWeight.Bold)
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
                        }
                    }
                }

                // Overlaid transition seam badges between adjacent clips
                var seamX = 0.dp
                for (idx in 0 until clips.lastIndex) {
                    seamX += clipWidths[idx] + 1.dp
                    val clip = clips[idx]
                    val hasTrans = clip.transitionAfter.preset != TransitionPreset.NONE
                    Box(
                        modifier = Modifier
                            .offset(x = seamX - 24.dp, y = (clipRowHeight - 48.dp) / 2)
                            .size(48.dp)
                            .clickable { onOpenTransition(clip.id) }
                            .zIndex(6f)
                            .testTag("transition_btn_$idx"),
                        contentAlignment = Alignment.Center
                    ) {
                        Surface(
                            modifier = Modifier.size(22.dp),
                            shape = RoundedCornerShape(5.dp),
                            color = if (hasTrans) MidnightPurple else Color.White,
                            border = BorderStroke(1.dp, if (hasTrans) ElectricViolet else Color.Black.copy(alpha = 0.25f)),
                            shadowElevation = 2.dp
                        ) {
                            Box(contentAlignment = Alignment.Center) {
                                Icon(
                                    imageVector = Icons.Rounded.SwapHoriz,
                                    contentDescription = "Transition",
                                    tint = if (hasTrans) Color.White else Color.Black,
                                    modifier = Modifier.size(13.dp)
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
                .size(width = 48.dp, height = clipRowHeight)
                .clickable(onClick = onAddClip)
                .testTag("timeline_add_clip_button"),
            shape = RoundedCornerShape(10.dp),
            color = MidnightPurple,
            shadowElevation = 4.dp
        ) {
            Box(contentAlignment = Alignment.Center) {
                Icon(Icons.Rounded.Add, contentDescription = "Add clip", tint = Color.White, modifier = Modifier.size(24.dp))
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

@Composable
private fun AudioWaveformTrack(
    audioTracks: List<AudioTrackItem>,
    activeTarget: SelectedTimelineTarget,
    multiKeys: Set<String>,
    dpPerSecond: Dp,
    pxPerMs: Float,
    totalTimelineWidth: Dp,
    snapEnabled: Boolean,
    playheadMs: Long,
    beatMarkersMs: List<Long>,
    projectFps: Int,
    onSelectAudio: (String) -> Unit,
    onSelectTarget: (SelectedTimelineTarget) -> Unit,
    onDoubleTapTarget: (SelectedTimelineTarget) -> Unit,
    onLongPressTarget: (SelectedTimelineTarget) -> Unit,
    onAddAudio: () -> Unit,
    onBeginGesture: () -> Unit,
    onMoveAudioTrack: (String, Long) -> Unit,
    onTrimAudioTrack: (String, Long, Boolean) -> Unit,
    onSnapGuideChange: (Long?) -> Unit,
    globalSnapEdges: List<Long>,
    dragState: TimelineDragState,
    onDragStateChange: (TimelineDragState) -> Unit,
    snapHaptics: TimelineSnapHaptics,
    onCommitBatchMove: (Set<String>, Long, SelectedTimelineTarget, Int) -> Unit,
    onLockedDragAttempt: () -> Unit
) {
    Box(
        modifier = Modifier
            .width(totalTimelineWidth)
            .height(44.dp),
        contentAlignment = Alignment.CenterStart
    ) {
        if (audioTracks.isEmpty()) {
            Surface(
                modifier = Modifier
                    .width(138.dp)
                    .fillMaxHeight()
                    .clickable(onClick = onAddAudio)
                    .testTag("timeline_empty_add_audio"),
                shape = RoundedCornerShape(9.dp),
                color = AudioTrackBg.copy(alpha = 0.72f),
                border = BorderStroke(1.dp, MidnightPurple.copy(alpha = 0.5f))
            ) {
                Row(
                    modifier = Modifier.fillMaxSize().padding(horizontal = 10.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(5.dp)
                ) {
                    Icon(Icons.Rounded.MusicNote, contentDescription = null, tint = SoftLavender, modifier = Modifier.size(15.dp))
                    Text(
                        text = "Add audio",
                        style = MaterialTheme.typography.labelMedium,
                        color = SoftLavender,
                        maxLines = 1,
                        softWrap = false
                    )
                }
            }
        } else {
            val neighborEdges = audioTracks.flatMap { listOf(it.startOnTimelineMs, it.startOnTimelineMs + it.durationMs) }
            audioTracks.forEach { track ->
                val target = SelectedTimelineTarget.Audio(track.id)
                val isSelected = activeTarget == target
                val isMulti = target.selectionKey() in multiKeys
                val startX = dpPerSecond * (track.startOnTimelineMs / 1000f)
                val trackWidth = (dpPerSecond * (track.durationMs / 1000f)).coerceAtLeast(86.dp)
                val latestTrack by rememberUpdatedState(track)
                var dragStartMs by remember(track.id) { mutableStateOf(0L) }
                var accDragPx by remember(track.id) { mutableFloatStateOf(0f) }
                var trimDurSnapshot by remember(track.id) { mutableStateOf(0L) }

                val itemKey = target.selectionKey()
                val isInActiveDrag = dragState.isDragging && itemKey in dragState.memberKeys
                val translatePx = if (isInActiveDrag) dragState.snappedDeltaMs * pxPerMs else 0f

                Box(
                    modifier = Modifier
                        .offset(x = startX)
                        .width(trackWidth)
                        .fillMaxHeight()
                        .zIndex(if (isInActiveDrag) 10f else if (isSelected) 4f else 1f)
                        .graphicsLayer {
                            translationX = translatePx
                            val sc = if (isInActiveDrag) 1.03f else 1f
                            scaleX = sc
                            scaleY = sc
                        }
                        .clip(RoundedCornerShape(9.dp))
                        .background(if (track.isVisible) AudioTrackBg else AudioTrackBg.copy(alpha = 0.45f))
                        .rememberTimelineBarGestures(
                            itemKey = "audio_${track.id}",
                            isLocked = track.isLocked,
                            onSingleTap = {
                                onSelectAudio(latestTrack.id)
                                onSelectTarget(SelectedTimelineTarget.Audio(latestTrack.id))
                            },
                            onDoubleTap = {
                                onSelectAudio(latestTrack.id)
                                onDoubleTapTarget(SelectedTimelineTarget.Audio(latestTrack.id))
                            },
                            onLongPress = {
                                onSelectAudio(latestTrack.id)
                                onLongPressTarget(SelectedTimelineTarget.Audio(latestTrack.id))
                            },
                            onLockedDragAttempt = onLockedDragAttempt,
                            onDragStart = {
                                snapHaptics.onLift()
                                dragStartMs = latestTrack.startOnTimelineMs
                                accDragPx = 0f
                                val members = if (itemKey in multiKeys && multiKeys.size > 1) multiKeys else setOf(itemKey)
                                onDragStateChange(
                                    TimelineDragState(
                                        activeKey = itemKey,
                                        activeTarget = SelectedTimelineTarget.Audio(latestTrack.id),
                                        memberKeys = members,
                                        originStartMs = latestTrack.startOnTimelineMs,
                                        originEndMs = latestTrack.startOnTimelineMs + latestTrack.durationMs,
                                        label = latestTrack.title,
                                        accentColor = AudioWaveFill,
                                        isDragging = true
                                    )
                                )
                            },
                            onDragDelta = { dxPx, _, rootX ->
                                accDragPx += dxPx
                                val rawStart = dragStartMs + if (pxPerMs > 0f) (accDragPx / pxPerMs).toLong() else 0L
                                val snap = TimelineSnapEngine.snapRange(
                                    candidateStartMs = rawStart,
                                    durationMs = latestTrack.durationMs,
                                    snapEnabled = snapEnabled,
                                    pxPerMs = pxPerMs,
                                    playheadMs = playheadMs,
                                    beatMarkersMs = beatMarkersMs,
                                    neighborEdgesMs = globalSnapEdges,
                                    fps = projectFps
                                )
                                onSnapGuideChange(snap.guideMs)
                                onDragStateChange(
                                    dragState.copy(
                                        snappedDeltaMs = snap.snappedMs - dragStartMs,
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
                                if (finished.isDragging && finished.snappedDeltaMs != 0L) {
                                    onCommitBatchMove(finished.memberKeys, finished.snappedDeltaMs, finished.activeTarget, 0)
                                }
                            }
                        )
                        .testTag("audio_track_${track.id}")
                ) {
                    Canvas(modifier = Modifier.fillMaxSize().padding(horizontal = 6.dp, vertical = 5.dp)) {
                        val peaks = if (track.waveform.isNotEmpty()) track.waveform else List(36) { 0.45f }
                        val step = size.width / peaks.size.coerceAtLeast(1)
                        val barW = (step * 0.62f).coerceAtLeast(2f)
                        peaks.forEachIndexed { i, amp ->
                            val h = (size.height * amp.coerceIn(0.12f, 1f))
                            val y = (size.height - h) / 2f
                            drawRoundRect(
                                color = if (track.isMuted || !track.isVisible) TextMuted else AudioWaveFill.copy(alpha = 0.78f),
                                topLeft = Offset(i * step, y),
                                size = Size(barW, h),
                                cornerRadius = CornerRadius(3f, 3f)
                            )
                        }
                    }
                    Row(
                        modifier = Modifier
                            .align(Alignment.TopStart)
                            .padding(horizontal = 12.dp, vertical = 3.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(3.dp)
                    ) {
                        Icon(
                            imageVector = if (track.isTts || track.isVoiceover) Icons.Rounded.RecordVoiceOver else Icons.Rounded.GraphicEq,
                            contentDescription = null,
                            tint = SoftLavender,
                            modifier = Modifier.size(11.dp)
                        )
                        Text(
                            text = track.title,
                            color = TextPrimary,
                            fontSize = 9.sp,
                            fontWeight = FontWeight.SemiBold,
                            maxLines = 1,
                            overflow = TextOverflow.Ellipsis
                        )
                    }

                    TimelineSelectionChrome(
                        itemKey = "audio_${track.id}",
                        isSelected = isSelected,
                        isMultiSelected = isMulti,
                        isLocked = track.isLocked,
                        isVisible = track.isVisible,
                        durationMs = track.durationMs,
                        cornerRadius = 9.dp,
                        onBeginTrim = {
                            onBeginGesture()
                            trimDurSnapshot = latestTrack.durationMs
                        },
                        onTrimLeftPx = { accPx ->
                            val deltaMs = if (pxPerMs > 0f) (accPx / pxPerMs).toLong() else 0L
                            val nextDur = TimelineSnapEngine.quantizeToFrame((trimDurSnapshot - deltaMs).coerceAtLeast(350L), projectFps)
                            onTrimAudioTrack(latestTrack.id, nextDur, false)
                        },
                        onTrimRightPx = { accPx ->
                            val deltaMs = if (pxPerMs > 0f) (accPx / pxPerMs).toLong() else 0L
                            val nextDur = TimelineSnapEngine.quantizeToFrame((trimDurSnapshot + deltaMs).coerceAtLeast(350L), projectFps)
                            onTrimAudioTrack(latestTrack.id, nextDur, false)
                        },
                        onEndTrim = { onTrimAudioTrack(latestTrack.id, latestTrack.durationMs, true) }
                    )
                }
            }
        }
    }
}

@Composable
private fun TextLayerLane(
    textOverlays: List<TextOverlayItem>,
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
    onVerticalReorderTarget: (SelectedTimelineTarget, Int) -> Unit,
    onOpenText: () -> Unit,
    onBeginGesture: () -> Unit,
    onMoveTextOverlay: (String, Long, Long) -> Unit,
    onTrimTextOverlay: (String, Long, Long, Boolean) -> Unit,
    onSnapGuideChange: (Long?) -> Unit,
    globalSnapEdges: List<Long>,
    dragState: TimelineDragState,
    onDragStateChange: (TimelineDragState) -> Unit,
    snapHaptics: TimelineSnapHaptics,
    onCommitBatchMove: (Set<String>, Long, SelectedTimelineTarget, Int) -> Unit,
    onLockedDragAttempt: () -> Unit
) {
    Box(
        modifier = Modifier
            .width(totalTimelineWidth)
            .height(30.dp),
        contentAlignment = Alignment.CenterStart
    ) {
        if (textOverlays.isEmpty()) {
            Surface(
                shape = RoundedCornerShape(7.dp),
                color = SlateElevated.copy(alpha = 0.65f),
                border = BorderStroke(1.dp, SlateBorder.copy(alpha = 0.65f)),
                modifier = Modifier
                    .width(126.dp)
                    .fillMaxHeight()
                    .clickable(onClick = onOpenText)
                    .testTag("timeline_add_text_pill")
            ) {
                Row(
                    modifier = Modifier.padding(horizontal = 8.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(4.dp)
                ) {
                    Icon(Icons.Rounded.Title, contentDescription = null, tint = Color(0xFFFBBF24), modifier = Modifier.size(13.dp))
                    Text("Add text", color = TextSecondary, fontSize = 10.sp, fontWeight = FontWeight.Medium, maxLines = 1, softWrap = false)
                }
            }
        } else {
            val neighborEdges = textOverlays.flatMap { listOf(it.startMs, it.endMs) }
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
                var accDragPx by remember(item.id) { mutableFloatStateOf(0f) }
                var accDyPx by remember(item.id) { mutableFloatStateOf(0f) }
                var trimStartSnap by remember(item.id) { mutableStateOf(0L) }
                var trimEndSnap by remember(item.id) { mutableStateOf(0L) }

                val itemKey = target.selectionKey()
                val isInActiveDrag = dragState.isDragging && itemKey in dragState.memberKeys
                val translatePx = if (isInActiveDrag) dragState.snappedDeltaMs * pxPerMs else 0f

                Box(
                    modifier = Modifier
                        .offset(x = startX)
                        .width(pillWidth)
                        .fillMaxHeight()
                        .zIndex(if (isInActiveDrag) 10f else if (isSelected) 4f else 1f)
                        .graphicsLayer {
                            translationX = translatePx
                            val sc = if (isInActiveDrag) 1.03f else 1f
                            scaleX = sc
                            scaleY = sc
                        }
                        .clip(RoundedCornerShape(7.dp))
                        .background(if (isSelected) Color(0xFF5A3118) else Color(0xFF3F2316))
                        .rememberTimelineBarGestures(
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
                                snapHaptics.onLift()
                                dragStartMs = latestItem.startMs
                                dragDurMs = (latestItem.endMs - latestItem.startMs).coerceAtLeast(400L)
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
                                        label = latestItem.text.ifBlank { "Text" },
                                        accentColor = Color(0xFFFBBF24),
                                        isDragging = true
                                    )
                                )
                            },
                            onDragDelta = { dxPx, dyPx, rootX ->
                                accDragPx += dxPx
                                accDyPx += dyPx
                                if (abs(accDyPx) >= verticalStepThresholdPx) {
                                    val dir = if (accDyPx > 0f) -1 else 1
                                    accDyPx = 0f
                                    onVerticalReorderTarget(SelectedTimelineTarget.Text(latestItem.id), dir)
                                }
                                val rawStart = dragStartMs + if (pxPerMs > 0f) (accDragPx / pxPerMs).toLong() else 0L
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
                                onDragStateChange(
                                    dragState.copy(
                                        snappedDeltaMs = snap.snappedMs - dragStartMs,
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
                                if (finished.isDragging && finished.snappedDeltaMs != 0L) {
                                    onCommitBatchMove(finished.memberKeys, finished.snappedDeltaMs, finished.activeTarget, 0)
                                }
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
                        Icon(Icons.Rounded.Title, contentDescription = null, tint = Color(0xFFFBBF24), modifier = Modifier.size(12.dp))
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
                        }
                    )
                }
            }
        }
    }
}

@Composable
private fun OverlayStickerLane(
    stickers: List<StickerItem>,
    overlays: List<OverlayMediaItem>,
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
    onVerticalReorderTarget: (SelectedTimelineTarget, Int) -> Unit,
    onOpenOverlay: () -> Unit,
    onBeginGesture: () -> Unit,
    onMoveSticker: (String, Long, Long) -> Unit,
    onTrimSticker: (String, Long, Long, Boolean) -> Unit,
    onMoveOverlay: (String, Long, Long) -> Unit,
    onTrimOverlay: (String, Long, Long, Boolean) -> Unit,
    onSnapGuideChange: (Long?) -> Unit,
    globalSnapEdges: List<Long>,
    dragState: TimelineDragState,
    onDragStateChange: (TimelineDragState) -> Unit,
    snapHaptics: TimelineSnapHaptics,
    onCommitBatchMove: (Set<String>, Long, SelectedTimelineTarget, Int) -> Unit,
    onLockedDragAttempt: () -> Unit
) {
    Box(
        modifier = Modifier
            .width(totalTimelineWidth)
            .height(30.dp),
        contentAlignment = Alignment.CenterStart
    ) {
        if (stickers.isEmpty() && overlays.isEmpty()) {
            Surface(
                shape = RoundedCornerShape(7.dp),
                color = SlateElevated.copy(alpha = 0.65f),
                border = BorderStroke(1.dp, SlateBorder.copy(alpha = 0.65f)),
                modifier = Modifier
                    .width(126.dp)
                    .fillMaxHeight()
                    .clickable(onClick = onOpenOverlay)
                    .testTag("timeline_add_overlay_pill")
            ) {
                Row(
                    modifier = Modifier.padding(horizontal = 8.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(4.dp)
                ) {
                    Icon(Icons.Rounded.Layers, contentDescription = null, tint = Color(0xFF34D399), modifier = Modifier.size(13.dp))
                    Text("Add overlay", color = TextSecondary, fontSize = 10.sp, fontWeight = FontWeight.Medium, maxLines = 1, softWrap = false)
                }
            }
        } else {
            val neighborEdges = stickers.flatMap { listOf(it.startMs, it.endMs) } +
                overlays.flatMap { listOf(it.startMs, it.endMs) }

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
                var accDragPx by remember(stk.id) { mutableFloatStateOf(0f) }
                var accDyPx by remember(stk.id) { mutableFloatStateOf(0f) }
                var trimStartSnap by remember(stk.id) { mutableStateOf(0L) }
                var trimEndSnap by remember(stk.id) { mutableStateOf(0L) }

                val itemKey = target.selectionKey()
                val isInActiveDrag = dragState.isDragging && itemKey in dragState.memberKeys
                val translatePx = if (isInActiveDrag) dragState.snappedDeltaMs * pxPerMs else 0f

                Box(
                    modifier = Modifier
                        .offset(x = startX)
                        .width(pillWidth)
                        .fillMaxHeight()
                        .zIndex(if (isInActiveDrag) 10f else if (isSelected) 4f else 1f)
                        .graphicsLayer {
                            translationX = translatePx
                            val sc = if (isInActiveDrag) 1.03f else 1f
                            scaleX = sc
                            scaleY = sc
                        }
                        .clip(RoundedCornerShape(7.dp))
                        .background(if (isSelected) Color(0xFF283A56) else Color(0xFF1F2A3A))
                        .rememberTimelineBarGestures(
                            itemKey = "stk_${stk.id}",
                            isLocked = stk.isLocked,
                            onSingleTap = { onSelectTarget(SelectedTimelineTarget.Sticker(latestStk.id)) },
                            onDoubleTap = { onDoubleTapTarget(SelectedTimelineTarget.Sticker(latestStk.id)) },
                            onLongPress = { onLongPressTarget(SelectedTimelineTarget.Sticker(latestStk.id)) },
                            onLockedDragAttempt = onLockedDragAttempt,
                            onDragStart = {
                                snapHaptics.onLift()
                                dragStartMs = latestStk.startMs
                                dragDurMs = (latestStk.endMs - latestStk.startMs).coerceAtLeast(400L)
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
                                        label = latestStk.label,
                                        accentColor = Color(0xFF7DD3FC),
                                        isDragging = true
                                    )
                                )
                            },
                            onDragDelta = { dxPx, dyPx, rootX ->
                                accDragPx += dxPx
                                accDyPx += dyPx
                                if (abs(accDyPx) >= verticalStepThresholdPx) {
                                    val dir = if (accDyPx > 0f) -1 else 1
                                    accDyPx = 0f
                                    onVerticalReorderTarget(SelectedTimelineTarget.Sticker(latestStk.id), dir)
                                }
                                val rawStart = dragStartMs + if (pxPerMs > 0f) (accDragPx / pxPerMs).toLong() else 0L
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
                                onDragStateChange(
                                    dragState.copy(
                                        snappedDeltaMs = snap.snappedMs - dragStartMs,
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
                                if (finished.isDragging && finished.snappedDeltaMs != 0L) {
                                    onCommitBatchMove(finished.memberKeys, finished.snappedDeltaMs, finished.activeTarget, 0)
                                }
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
                        Icon(Icons.Rounded.AutoAwesome, contentDescription = null, tint = Color(0xFF7DD3FC), modifier = Modifier.size(12.dp))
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
                        }
                    )
                }
            }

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
                var accDragPx by remember(ov.id) { mutableFloatStateOf(0f) }
                var accDyPx by remember(ov.id) { mutableFloatStateOf(0f) }
                var trimStartSnap by remember(ov.id) { mutableStateOf(0L) }
                var trimEndSnap by remember(ov.id) { mutableStateOf(0L) }

                val itemKey = target.selectionKey()
                val isInActiveDrag = dragState.isDragging && itemKey in dragState.memberKeys
                val translatePx = if (isInActiveDrag) dragState.snappedDeltaMs * pxPerMs else 0f

                Box(
                    modifier = Modifier
                        .offset(x = startX)
                        .width(barWidth)
                        .fillMaxHeight()
                        .zIndex(if (isInActiveDrag) 10f else if (isSelected) 4f else 1f)
                        .graphicsLayer {
                            translationX = translatePx
                            val sc = if (isInActiveDrag) 1.03f else 1f
                            scaleX = sc
                            scaleY = sc
                        }
                        .clip(RoundedCornerShape(7.dp))
                        .background(if (isSelected) Color(0xFF234739) else Color(0xFF1D352B))
                        .rememberTimelineBarGestures(
                            itemKey = "ov_${ov.id}",
                            isLocked = ov.isLocked,
                            onSingleTap = { onSelectTarget(SelectedTimelineTarget.Overlay(latestOv.id)) },
                            onDoubleTap = { onDoubleTapTarget(SelectedTimelineTarget.Overlay(latestOv.id)) },
                            onLongPress = { onLongPressTarget(SelectedTimelineTarget.Overlay(latestOv.id)) },
                            onLockedDragAttempt = onLockedDragAttempt,
                            onDragStart = {
                                snapHaptics.onLift()
                                dragStartMs = latestOv.startMs
                                dragDurMs = (latestOv.endMs - latestOv.startMs).coerceAtLeast(450L)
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
                                        label = latestOv.displayName,
                                        accentColor = Color(0xFF34D399),
                                        isDragging = true
                                    )
                                )
                            },
                            onDragDelta = { dxPx, dyPx, rootX ->
                                accDragPx += dxPx
                                accDyPx += dyPx
                                if (abs(accDyPx) >= verticalStepThresholdPx) {
                                    val dir = if (accDyPx > 0f) -1 else 1
                                    accDyPx = 0f
                                    onVerticalReorderTarget(SelectedTimelineTarget.Overlay(latestOv.id), dir)
                                }
                                val rawStart = dragStartMs + if (pxPerMs > 0f) (accDragPx / pxPerMs).toLong() else 0L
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
                                onDragStateChange(
                                    dragState.copy(
                                        snappedDeltaMs = snap.snappedMs - dragStartMs,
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
                                if (finished.isDragging && finished.snappedDeltaMs != 0L) {
                                    onCommitBatchMove(finished.memberKeys, finished.snappedDeltaMs, finished.activeTarget, 0)
                                }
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
                        Icon(Icons.Rounded.Layers, contentDescription = null, tint = Color(0xFF34D399), modifier = Modifier.size(12.dp))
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
                        }
                    )
                }
            }
        }
    }
}

@Composable
private fun ProLayersLane(
    layers: List<LayerNode>,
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
    onVerticalReorderTarget: (SelectedTimelineTarget, Int) -> Unit,
    onBeginGesture: () -> Unit,
    onShiftProLayer: (String, Long, Boolean) -> Unit,
    onResizeProLayer: (String, Long, Long) -> Unit,
    onSnapGuideChange: (Long?) -> Unit,
    globalSnapEdges: List<Long>,
    dragState: TimelineDragState,
    onDragStateChange: (TimelineDragState) -> Unit,
    snapHaptics: TimelineSnapHaptics,
    onCommitBatchMove: (Set<String>, Long, SelectedTimelineTarget, Int) -> Unit,
    onLockedDragAttempt: () -> Unit
) {
    val groupedRows = remember(layers) {
        layers.groupBy { it.laneIndex }.toSortedMap().values.toList()
    }
    val neighborEdges = remember(layers) { layers.flatMap { listOf(it.startMs, it.endMs) } }

    Column(verticalArrangement = Arrangement.spacedBy(4.dp)) {
        groupedRows.forEachIndexed { laneIdx, rowLayers ->
            Box(
                modifier = Modifier
                    .width(totalTimelineWidth)
                    .height(30.dp),
                contentAlignment = Alignment.CenterStart
            ) {
                rowLayers.forEach { layer ->
                    val target = SelectedTimelineTarget.ProLayer(layer.id, layer.type)
                    val isSelected = activeTarget == target
                    val isMulti = target.selectionKey() in multiKeys
                    val accent = Color(if (layer.colorLabel != LayerColorLabel.NONE) layer.colorLabel.argbHex else layer.type.defaultAccentHex)
                    val startX = dpPerSecond * (layer.startMs / 1000f)
                    val barWidth = (dpPerSecond * (layer.durationMs / 1000f)).coerceAtLeast(66.dp)
                    val latestLayer by rememberUpdatedState(layer)
                    var lastShiftMs by remember(layer.id) { mutableStateOf(0L) }
                    var lastLeftTrimMs by remember(layer.id) { mutableStateOf(0L) }
                    var lastRightTrimMs by remember(layer.id) { mutableStateOf(0L) }
                    var accDragPx by remember(layer.id) { mutableFloatStateOf(0f) }
                    var accDyPx by remember(layer.id) { mutableFloatStateOf(0f) }

                    val itemKey = target.selectionKey()
                    val isInActiveDrag = dragState.isDragging && itemKey in dragState.memberKeys
                    val translatePx = if (isInActiveDrag) dragState.snappedDeltaMs * pxPerMs else 0f
                    val translateYPx = if (isInActiveDrag) -dragState.targetLaneDelta * verticalStepThresholdPx else 0f

                    Box(
                        modifier = Modifier
                            .offset(x = startX)
                            .width(barWidth)
                            .fillMaxHeight()
                            .zIndex(if (isInActiveDrag) 10f else if (isSelected) 4f else 1f)
                            .graphicsLayer {
                                translationX = translatePx
                                translationY = translateYPx
                                val sc = if (isInActiveDrag) 1.03f else 1f
                                scaleX = sc
                                scaleY = sc
                            }
                            .clip(RoundedCornerShape(7.dp))
                            .background(accent.copy(alpha = if (layer.isVisible) 0.44f else 0.18f))
                            .rememberTimelineBarGestures(
                                itemKey = "prolayer_${layer.id}",
                                isLocked = layer.isLocked,
                                onSingleTap = { onSelectTarget(SelectedTimelineTarget.ProLayer(latestLayer.id, latestLayer.type)) },
                                onDoubleTap = { onDoubleTapTarget(SelectedTimelineTarget.ProLayer(latestLayer.id, latestLayer.type)) },
                                onLongPress = { onLongPressTarget(SelectedTimelineTarget.ProLayer(latestLayer.id, latestLayer.type)) },
                                onLockedDragAttempt = onLockedDragAttempt,
                                onDragStart = {
                                    snapHaptics.onLift()
                                    accDragPx = 0f
                                    accDyPx = 0f
                                    lastShiftMs = 0L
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
                                    val laneSteps = if (verticalStepThresholdPx > 0f) {
                                        (-accDyPx / verticalStepThresholdPx).toInt()
                                    } else 0
                                    val rawStart = latestLayer.startMs + if (pxPerMs > 0f) (accDragPx / pxPerMs).toLong() else 0L
                                    val snap = TimelineSnapEngine.snapRange(
                                        candidateStartMs = rawStart,
                                        durationMs = latestLayer.durationMs,
                                        snapEnabled = snapEnabled,
                                        pxPerMs = pxPerMs,
                                        playheadMs = playheadMs,
                                        beatMarkersMs = beatMarkersMs,
                                        neighborEdgesMs = globalSnapEdges,
                                        fps = projectFps
                                    )
                                    onSnapGuideChange(snap.guideMs)
                                    onDragStateChange(
                                        dragState.copy(
                                            snappedDeltaMs = snap.snappedMs - latestLayer.startMs,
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
                                    if (finished.isDragging && (finished.snappedDeltaMs != 0L || finished.targetLaneDelta != 0)) {
                                        onCommitBatchMove(
                                            finished.memberKeys,
                                            finished.snappedDeltaMs,
                                            finished.activeTarget,
                                            finished.targetLaneDelta
                                        )
                                    }
                                }
                            )
                            .testTag("main_layer_bar_${layer.id}_lane_$laneIdx")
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
                                fontFamily = JetBrainsMonoFamily,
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
                            }
                        )
                    }
                }
            }
        }
    }
}
