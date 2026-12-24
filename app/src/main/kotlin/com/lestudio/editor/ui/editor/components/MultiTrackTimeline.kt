package com.lestudio.editor.ui.editor.components

import android.graphics.Bitmap
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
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
import androidx.compose.material.icons.rounded.Remove
import androidx.compose.material.icons.rounded.SwapHoriz
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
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
import androidx.compose.ui.text.font.FontFamily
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
import com.lestudio.editor.ui.theme.StitchHairline
import com.lestudio.editor.ui.theme.StitchMuted
import com.lestudio.editor.ui.theme.StitchOnPrimary
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceLowest
import com.lestudio.editor.ui.theme.TrackAudio
import com.lestudio.editor.ui.theme.TrackEffect
import com.lestudio.editor.ui.theme.TrackOverlay
import com.lestudio.editor.ui.theme.TrackText
import com.lestudio.editor.ui.theme.TrackVideo
import com.lestudio.editor.ui.theme.liquidGlassBar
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

    // Compute exact sorted lane lists for all multi-track categories (synced 1:1 with left icon column)
    val overlayLanes = remember(uiState.overlays, uiState.dynamicTrackSlots) {
        (uiState.overlays.map { it.laneIndex } +
            uiState.dynamicTrackSlots.filter {
                it.category == TimelineTrackCategory.OVERLAY || it.category == TimelineTrackCategory.IMAGE
            }.map { it.laneIndex } + 0).distinct().sorted()
    }
    val audioLanes = remember(uiState.audioTracks, uiState.dynamicTrackSlots) {
        (uiState.audioTracks.map { it.laneIndex } +
            uiState.dynamicTrackSlots.filter { it.category == TimelineTrackCategory.AUDIO }.map { it.laneIndex } + 0)
            .distinct().sorted()
    }
    val textLanes = remember(uiState.textOverlays, uiState.dynamicTrackSlots) {
        (uiState.textOverlays.map { it.laneIndex } +
            uiState.dynamicTrackSlots.filter { it.category == TimelineTrackCategory.TEXT }.map { it.laneIndex } + 0)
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

    val trackIconItems = remember(
        uiState.clips,
        uiState.audioTracks,
        uiState.textOverlays,
        uiState.stickers,
        uiState.overlays,
        uiState.activeCompLayers,
        uiState.dynamicTrackSlots,
        overlayLanes,
        audioLanes,
        textLanes,
        stickerLanes,
        effectLanes,
        uiState.multiSelectedTimelineKeys,
        uiState.isProjectMuted,
        uiState.selectedAudioId,
        uiState.selectedTextId,
        activeTarget
    ) {
        buildList {
            // 1. Main Video / Photo Track (62.dp)
            val mainClip = uiState.selectedClip ?: uiState.clips.firstOrNull()
            val clipTarget = mainClip?.let { SelectedTimelineTarget.Clip(it.id) } ?: SelectedTimelineTarget.None
            add(
                TimelineTrackIconItem(
                    id = "video_main",
                    name = mainClip?.displayName ?: "Main Video",
                    type = if (mainClip?.isPhoto == true) DynamicLayerTypeIcon.IMAGE else DynamicLayerTypeIcon.MAIN_VIDEO,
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

            // 2. Overlay / Image Lanes (30.dp each)
            overlayLanes.forEach { lane ->
                val laneOverlays = uiState.overlays.filter { it.laneIndex == lane }
                val activeOv = laneOverlays.firstOrNull { ov ->
                    activeTarget is SelectedTimelineTarget.Overlay && activeTarget.id == ov.id
                } ?: laneOverlays.firstOrNull()
                val ovTarget = activeOv?.let { SelectedTimelineTarget.Overlay(it.id) } ?: SelectedTimelineTarget.None
                val emptySlot = if (laneOverlays.isEmpty()) {
                    uiState.dynamicTrackSlots.firstOrNull {
                        (it.category == TimelineTrackCategory.OVERLAY || it.category == TimelineTrackCategory.IMAGE) && it.laneIndex == lane
                    }
                } else null
                add(
                    TimelineTrackIconItem(
                        id = activeOv?.let { "ov_${lane}_${it.id}" } ?: "ov_empty_$lane",
                        name = activeOv?.displayName ?: emptySlot?.label ?: "Overlay L${lane + 1}",
                        type = when {
                            activeOv?.isVideo == true -> DynamicLayerTypeIcon.OVERLAY_VIDEO
                            activeOv != null -> DynamicLayerTypeIcon.IMAGE
                            emptySlot?.category == TimelineTrackCategory.IMAGE -> DynamicLayerTypeIcon.IMAGE
                            else -> DynamicLayerTypeIcon.OVERLAY_VIDEO
                        },
                        rowHeight = 30.dp,
                        topGap = 6.dp,
                        target = ovTarget,
                        dynamicSlotId = emptySlot?.id,
                        isSelected = activeTarget is SelectedTimelineTarget.Overlay && laneOverlays.any { it.id == activeTarget.id },
                        isMultiSelected = ovTarget != SelectedTimelineTarget.None && ovTarget.selectionKey() in uiState.multiSelectedTimelineKeys,
                        isLocked = activeOv?.isLocked == true,
                        isHidden = activeOv != null && !activeOv.isVisible,
                        isDisabled = activeOv == null,
                        canMute = false,
                        canDelete = activeOv != null || emptySlot != null,
                        canReorder = uiState.overlays.size > 1,
                        canRename = activeOv != null,
                        canDuplicate = activeOv != null
                    )
                )
            }

            // 3. Audio Lanes (44.dp each)
            audioLanes.forEach { lane ->
                val laneAudios = uiState.audioTracks.filter { it.laneIndex == lane }
                val activeAudio = laneAudios.firstOrNull { a ->
                    (activeTarget is SelectedTimelineTarget.Audio && activeTarget.id == a.id) || a.id == uiState.selectedAudioId
                } ?: laneAudios.firstOrNull()
                val audioTarget = activeAudio?.let { SelectedTimelineTarget.Audio(it.id) } ?: SelectedTimelineTarget.None
                val emptySlot = if (laneAudios.isEmpty()) {
                    uiState.dynamicTrackSlots.firstOrNull { it.category == TimelineTrackCategory.AUDIO && it.laneIndex == lane }
                } else null
                add(
                    TimelineTrackIconItem(
                        id = activeAudio?.let { "audio_${lane}_${it.id}" } ?: "audio_empty_$lane",
                        name = activeAudio?.title ?: emptySlot?.label ?: "Audio L${lane + 1}",
                        type = when {
                            activeAudio?.isVoiceover == true -> DynamicLayerTypeIcon.VOICEOVER
                            activeAudio?.isTts == true -> DynamicLayerTypeIcon.SOUND_EFFECTS
                            else -> DynamicLayerTypeIcon.AUDIO
                        },
                        rowHeight = 44.dp,
                        topGap = 6.dp,
                        target = audioTarget,
                        dynamicSlotId = emptySlot?.id,
                        isSelected = activeTarget is SelectedTimelineTarget.Audio && laneAudios.any { it.id == activeTarget.id },
                        isMultiSelected = audioTarget != SelectedTimelineTarget.None && audioTarget.selectionKey() in uiState.multiSelectedTimelineKeys,
                        isLocked = activeAudio?.isLocked == true,
                        isHidden = activeAudio != null && !activeAudio.isVisible,
                        isMuted = activeAudio?.isMuted == true,
                        isDisabled = activeAudio == null,
                        canMute = activeAudio != null,
                        canDelete = activeAudio != null || emptySlot != null,
                        canReorder = false,
                        canRename = activeAudio != null,
                        canDuplicate = activeAudio != null
                    )
                )
            }

            // 4. Text Lanes (30.dp each)
            textLanes.forEach { lane ->
                val laneTexts = uiState.textOverlays.filter { it.laneIndex == lane }
                val activeText = laneTexts.firstOrNull { t ->
                    (activeTarget is SelectedTimelineTarget.Text && activeTarget.id == t.id) || t.id == uiState.selectedTextId
                } ?: laneTexts.firstOrNull()
                val textTarget = activeText?.let { SelectedTimelineTarget.Text(it.id) } ?: SelectedTimelineTarget.None
                val emptySlot = if (laneTexts.isEmpty()) {
                    uiState.dynamicTrackSlots.firstOrNull { it.category == TimelineTrackCategory.TEXT && it.laneIndex == lane }
                } else null
                add(
                    TimelineTrackIconItem(
                        id = activeText?.let { "text_${lane}_${it.id}" } ?: "text_empty_$lane",
                        name = activeText?.text ?: emptySlot?.label ?: "Text L${lane + 1}",
                        type = DynamicLayerTypeIcon.TEXT,
                        rowHeight = 30.dp,
                        topGap = 6.dp,
                        target = textTarget,
                        dynamicSlotId = emptySlot?.id,
                        isSelected = activeTarget is SelectedTimelineTarget.Text && laneTexts.any { it.id == activeTarget.id },
                        isMultiSelected = textTarget != SelectedTimelineTarget.None && textTarget.selectionKey() in uiState.multiSelectedTimelineKeys,
                        isLocked = activeText?.proText?.isLocked == true,
                        isHidden = activeText != null && !activeText.proText.isVisible,
                        isDisabled = activeText == null,
                        canMute = false,
                        canDelete = activeText != null || emptySlot != null,
                        canReorder = uiState.textOverlays.size > 1,
                        canRename = activeText != null,
                        canDuplicate = activeText != null
                    )
                )
            }

            // 5. Sticker Lanes (30.dp each)
            stickerLanes.forEach { lane ->
                val laneStickers = uiState.stickers.filter { it.laneIndex == lane }
                val activeStk = laneStickers.firstOrNull { stk ->
                    activeTarget is SelectedTimelineTarget.Sticker && activeTarget.id == stk.id
                } ?: laneStickers.firstOrNull()
                val stkTarget = activeStk?.let { SelectedTimelineTarget.Sticker(it.id) } ?: SelectedTimelineTarget.None
                val emptySlot = if (laneStickers.isEmpty()) {
                    uiState.dynamicTrackSlots.firstOrNull { it.category == TimelineTrackCategory.STICKER && it.laneIndex == lane }
                } else null
                add(
                    TimelineTrackIconItem(
                        id = activeStk?.let { "stk_${lane}_${it.id}" } ?: "stk_empty_$lane",
                        name = activeStk?.label ?: emptySlot?.label ?: "Sticker L${lane + 1}",
                        type = DynamicLayerTypeIcon.STICKER,
                        rowHeight = 30.dp,
                        topGap = 6.dp,
                        target = stkTarget,
                        dynamicSlotId = emptySlot?.id,
                        isSelected = activeTarget is SelectedTimelineTarget.Sticker && laneStickers.any { it.id == activeTarget.id },
                        isMultiSelected = stkTarget != SelectedTimelineTarget.None && stkTarget.selectionKey() in uiState.multiSelectedTimelineKeys,
                        isLocked = activeStk?.isLocked == true,
                        isHidden = activeStk != null && !activeStk.isVisible,
                        isDisabled = activeStk == null,
                        canMute = false,
                        canDelete = activeStk != null || emptySlot != null,
                        canReorder = uiState.stickers.size > 1,
                        canRename = activeStk != null,
                        canDuplicate = activeStk != null
                    )
                )
            }

            // 6. Pro Effect / Node Layer Lanes (30.dp each, strict 6.dp gap)
            effectLanes.forEach { lane ->
                val rowLayers = uiState.activeCompLayers.filter { it.laneIndex == lane }
                val lead = rowLayers.firstOrNull { l ->
                    activeTarget is SelectedTimelineTarget.ProLayer && activeTarget.id == l.id
                } ?: rowLayers.firstOrNull()
                val lTarget = lead?.let { SelectedTimelineTarget.ProLayer(it.id, it.type) } ?: SelectedTimelineTarget.None
                val emptySlot = if (rowLayers.isEmpty()) {
                    uiState.dynamicTrackSlots.firstOrNull { it.category == TimelineTrackCategory.EFFECT && it.laneIndex == lane }
                } else null
                add(
                    TimelineTrackIconItem(
                        id = lead?.let { "lyr_${lane}_${it.id}" } ?: "lyr_empty_$lane",
                        name = lead?.name ?: emptySlot?.label ?: "Effect L${lane + 1}",
                        type = lead?.let { DynamicLayerTypeIcon.fromLayerNode(it) } ?: DynamicLayerTypeIcon.VIDEO_EFFECTS,
                        rowHeight = 30.dp,
                        topGap = 6.dp,
                        target = lTarget,
                        dynamicSlotId = emptySlot?.id,
                        isSelected = activeTarget is SelectedTimelineTarget.ProLayer && rowLayers.any { it.id == activeTarget.id },
                        isMultiSelected = lTarget != SelectedTimelineTarget.None && lTarget.selectionKey() in uiState.multiSelectedTimelineKeys,
                        isLocked = lead?.isLocked == true,
                        isHidden = lead != null && !lead.isVisible,
                        isDisabled = lead == null,
                        canMute = false,
                        canDelete = lead != null || emptySlot != null,
                        canReorder = lead != null,
                        canRename = lead != null,
                        canDuplicate = lead != null
                    )
                )
            }
        }
    }

    Column(
        modifier = modifier
            .fillMaxWidth()
            .then(if (!enforceFixedHeightBounds) Modifier.fillMaxSize() else Modifier)
            .background(Color.Transparent)
    ) {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .then(
                    if (enforceFixedHeightBounds) Modifier.heightIn(min = 188.dp, max = 228.dp)
                    else Modifier.weight(1f)
                )
                .background(Color.Transparent)
        ) {
            TimelineLayerIconColumn(
                tracks = trackIconItems,
                verticalScrollState = verticalScroll,
                hasClipboard = uiState.hasCopiedTimelineLayer,
                onAddTrackCategory = onAddDynamicTrack,
                onSelectTrack = { item ->
                    if (item.target != SelectedTimelineTarget.None) {
                        onSelectTarget(item.target)
                    } else {
                        when {
                            item.id == "video_main" -> onAddClip()
                            item.id.startsWith("audio_empty") -> onAddAudio()
                            item.id.startsWith("text_empty") -> onOpenText()
                            item.id.startsWith("ov_empty") || item.id.startsWith("stk_empty") -> onOpenOverlay()
                        }
                    }
                },
                onDoubleTapTrack = { item ->
                    if (item.target != SelectedTimelineTarget.None) {
                        onSelectTarget(item.target)
                        onDoubleTapTarget(item.target)
                    } else {
                        when {
                            item.id == "video_main" -> onAddClip()
                            item.id.startsWith("audio_empty") -> onAddAudio()
                            item.id.startsWith("text_empty") -> onOpenText()
                            item.id.startsWith("ov_empty") || item.id.startsWith("stk_empty") -> onOpenOverlay()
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
                    } else if (item.dynamicSlotId != null) {
                        onRemoveDynamicTrack(item.dynamicSlotId)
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
                    .background(StitchHairline)
            )

            // FREELY SCROLLABLE + PINCH-ZOOMABLE + DESELECTABLE TIMELINE VIEWPORT
            BoxWithConstraints(
                modifier = Modifier
                    .weight(1f)
                    .fillMaxHeight()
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

                // Fixed centered white playhead line
                Box(
                    modifier = Modifier
                        .align(Alignment.Center)
                        .fillMaxHeight()
                        .width(1.8.dp)
                        .background(StitchPrimary)
                        .zIndex(12f)
                ) {
                    Box(
                        modifier = Modifier
                            .align(Alignment.TopCenter)
                            .size(width = 8.dp, height = 8.dp)
                            .offset(y = 2.dp)
                            .background(StitchPrimary, RoundedCornerShape(2.dp))
                    )
                }

                Box(
                    modifier = Modifier
                        .fillMaxSize()
                        .horizontalScroll(scrollState)
                        .padding(start = halfViewportWidth, end = halfViewportWidth)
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
                            modifier = Modifier.padding(top = 26.dp, bottom = 6.dp)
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

                        // 1. Video / Photo Sequence Track (62.dp)
                        TrackLaneContainer(isActive = activeTarget is SelectedTimelineTarget.Clip) {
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
                                onPauseForDrag = onPauseForDrag,
                                onBeginGesture = onBeginGesture,
                                onTrimClip = onTrimClip,
                                onMoveClipOrder = onMoveClipOrder
                            )
                        }

                        // 2. Multi-Track Overlay / Image Lanes (30.dp each)
                        overlayLanes.forEach { lane ->
                            val laneOverlays = uiState.overlays.filter { it.laneIndex == lane }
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
                                    onLockedDragAttempt = onShowLockedToast
                                )
                            }
                        }

                        // 3. Multi-Track Audio Waveform Lanes (44.dp each)
                        audioLanes.forEach { lane ->
                            val laneAudios = uiState.audioTracks.filter { it.laneIndex == lane }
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
                                    onLockedDragAttempt = onShowLockedToast
                                )
                            }
                        }

                        // 4. Multi-Track Text Lanes (30.dp each)
                        textLanes.forEach { lane ->
                            val laneTexts = uiState.textOverlays.filter { it.laneIndex == lane }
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
                                    onLockedDragAttempt = onShowLockedToast
                                )
                            }
                        }

                        // 5. Multi-Track Sticker Lanes (30.dp each)
                        stickerLanes.forEach { lane ->
                            val laneStickers = uiState.stickers.filter { it.laneIndex == lane }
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
                                    onLockedDragAttempt = onShowLockedToast
                                )
                            }
                        }

                        // 6. Multi-Track Pro Effect / Node Lanes (30.dp each)
                        effectLanes.forEach { lane ->
                            val laneLayers = uiState.activeCompLayers.filter { it.laneIndex == lane }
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
                                    onLockedDragAttempt = onShowLockedToast
                                )
                            }
                        }
                    }
                }
            }
        }

        // Precision Cyan Timeline Zoom Bar (fixed at bottom of timeline viewport)
        TimelineZoomFooterBar(
            zoomDpPerSec = activeZoomDpPerSec,
            onZoomChange = updateZoom
        )
    }
}

@Composable
private fun TimelineZoomFooterBar(
    zoomDpPerSec: Float,
    onZoomChange: (Float) -> Unit
) {
    val zoomRatio = zoomDpPerSec / 64f
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .liquidGlassBar(edgeTop = true)
            .padding(horizontal = 6.dp),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.spacedBy(4.dp)
    ) {
        IconButton(
            onClick = { onZoomChange(zoomDpPerSec - 16f) },
            modifier = Modifier.testTag("timeline_zoom_out_button")
        ) {
            Icon(
                imageVector = Icons.Rounded.Remove,
                contentDescription = "Zoom out timeline",
                tint = StitchOnSurfaceVariant,
                modifier = Modifier.size(16.dp)
            )
        }

        PrecisionCyanSlider(
            value = zoomDpPerSec,
            onValueChange = onZoomChange,
            valueRange = 24f..180f,
            bipolarOrigin = null,
            trackHeight = 2.dp,
            thumbRadius = 6.5.dp,
            testTag = "timeline_zoom_slider",
            modifier = Modifier.weight(1f)
        )

        IconButton(
            onClick = { onZoomChange(zoomDpPerSec + 16f) },
            modifier = Modifier.testTag("timeline_zoom_in_button")
        ) {
            Icon(
                imageVector = Icons.Rounded.Add,
                contentDescription = "Zoom in timeline",
                tint = StitchOnSurfaceVariant,
                modifier = Modifier.size(16.dp)
            )
        }

        Surface(
            shape = CircleShape,
            color = StitchSurfaceHighOpaque,
            border = BorderStroke(
                1.dp,
                if (abs(zoomRatio - 1f) > 0.05f) StitchPrimary else StitchBorderSubtle
            ),
            modifier = Modifier
                .minimumInteractiveComponentSize()
                .clip(CircleShape)
                .clickable { onZoomChange(64f) }
                .testTag("timeline_zoom_reset_chip")
        ) {
            Text(
                text = "${String.format("%.1f", zoomRatio)}×",
                color = if (abs(zoomRatio - 1f) > 0.05f) StitchPrimary else StitchOnSurfaceVariant,
                fontSize = 10.sp,
                fontFamily = SplineSansMonoFamily,
                fontWeight = FontWeight.Bold,
                maxLines = 1,
                softWrap = false,
                modifier = Modifier.padding(horizontal = 10.dp, vertical = 4.dp)
            )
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
            .background(if (isActive) StitchSecondaryContainer.copy(alpha = 0.28f) else Color.Transparent)
    ) {
        Box(
            modifier = Modifier
                .width(if (isActive) 3.dp else 0.dp)
                .height(26.dp)
                .background(if (isActive) StitchPrimary else Color.Transparent, CircleShape)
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
            color = StitchMuted,
            fontSize = 10.sp,
            fontFamily = SplineSansMonoFamily,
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
        val majorColor = StitchBorderSubtle
        val minorColor = StitchBorderSubtle.copy(alpha = 0.55f)
        val firstPad = 6.dp.toPx()
        val regularPad = 2.dp.toPx()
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
    onPauseForDrag: () -> Unit,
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
                                    .padding(horizontal = 12.dp, vertical = 2.dp)
                            ) {
                                Row(
                                    modifier = Modifier.fillMaxWidth(),
                                    horizontalArrangement = Arrangement.SpaceBetween,
                                    verticalAlignment = Alignment.CenterVertically
                                ) {
                                    Text(
                                        text = clip.displayName.substringBeforeLast('.'),
                                        color = StitchOnSurface,
                                        fontSize = 9.sp,
                                        maxLines = 1,
                                        overflow = TextOverflow.Ellipsis,
                                        modifier = Modifier.weight(1f)
                                    )
                                    if (clip.speed != 1.0f) {
                                        Text("${clip.speed}×", color = TrackVideo, fontFamily = SplineSansMonoFamily, fontSize = 9.sp, fontWeight = FontWeight.Bold)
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
                            color = if (hasTrans) TrackEffect else StitchPrimary,
                            border = BorderStroke(1.dp, if (hasTrans) StitchPrimary else StitchSurfaceLowest),
                            shadowElevation = 2.dp
                        ) {
                            Box(contentAlignment = Alignment.Center) {
                                Icon(
                                    imageVector = Icons.Rounded.SwapHoriz,
                                    contentDescription = "Transition",
                                    tint = StitchOnPrimary,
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
            color = StitchPrimary,
            shadowElevation = 4.dp
        ) {
            Box(contentAlignment = Alignment.Center) {
                Icon(Icons.Rounded.Add, contentDescription = "Add clip", tint = StitchOnPrimary, modifier = Modifier.size(24.dp))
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
