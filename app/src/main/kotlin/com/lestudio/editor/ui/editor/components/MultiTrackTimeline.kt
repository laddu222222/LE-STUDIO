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
import androidx.compose.foundation.gestures.detectHorizontalDragGestures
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
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.platform.LocalDensity
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontFamily
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.Dp
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.zIndex
import com.lestudio.editor.model.AudioTrackItem
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.OverlayMediaItem
import com.lestudio.editor.model.RelightPreset
import com.lestudio.editor.model.StickerItem
import com.lestudio.editor.model.TextOverlayItem
import com.lestudio.editor.model.TransitionPreset
import com.lestudio.editor.model.VideoClipItem
import com.lestudio.editor.ui.editor.EditorViewModel
import com.lestudio.editor.ui.theme.AudioTrackBg
import com.lestudio.editor.ui.theme.AudioWaveFill
import com.lestudio.editor.ui.theme.BeatMarkerGold
import com.lestudio.editor.ui.theme.ElectricViolet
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
    modifier: Modifier = Modifier
) {
    var zoomDpPerSec by remember { mutableFloatStateOf(64f) }
    val dpPerSecond = zoomDpPerSec.dp
    val density = LocalDensity.current
    val pxPerMs = with(density) { (dpPerSecond / 1000f).toPx() }
    val scrollState = rememberScrollState()
    val verticalScroll = rememberScrollState()
    val timelineTotalMs = maxOf(uiState.totalDurationMs, 6_000L)
    val latestPlayheadMs by rememberUpdatedState(uiState.playheadMs)
    val totalRulerSeconds = (timelineTotalMs / 1000L).toInt() + 2
    val totalTimelineWidth = dpPerSecond * (totalRulerSeconds + 1)

    // 1. User scroll -> drive playheadMs cleanly (NO single-finger pointerInput interceptor!)
    LaunchedEffect(scrollState, pxPerMs, timelineTotalMs) {
        snapshotFlow { scrollState.value to scrollState.isScrollInProgress }
            .distinctUntilChanged()
            .collect { (scrollPx, isScrolling) ->
                if (isScrolling && pxPerMs > 0f) {
                    val targetMs = (scrollPx / pxPerMs).toLong().coerceIn(0L, timelineTotalMs)
                    onSeek(targetMs)
                }
            }
    }

    // 2. External playheadMs or zoom change -> anchor playhead cleanly to horizontal center
    LaunchedEffect(uiState.playheadMs, pxPerMs) {
        if (!scrollState.isScrollInProgress) {
            val targetPx = (uiState.playheadMs * pxPerMs).roundToInt()
            if (abs(scrollState.value - targetPx) > 2) {
                scrollState.scrollTo(targetPx)
            }
        }
    }

    Row(
        modifier = modifier
            .fillMaxWidth()
            .heightIn(min = 216.dp, max = 236.dp)
            .background(SlateVoid)
    ) {
        // STATIONARY FAR-LEFT RAIL: Mute & Cover stay permanently pinned on the left edge
        Column(
            modifier = Modifier
                .width(58.dp)
                .fillMaxHeight()
                .background(PureBlack)
                .padding(horizontal = 5.dp, vertical = 12.dp),
            verticalArrangement = Arrangement.spacedBy(10.dp),
            horizontalAlignment = Alignment.CenterHorizontally
        ) {
            Spacer(modifier = Modifier.height(14.dp))

            Surface(
                modifier = Modifier
                    .size(48.dp)
                    .clickable(onClick = onToggleMuteProject)
                    .testTag("timeline_mute_clip_audio"),
                shape = RoundedCornerShape(10.dp),
                color = if (uiState.isProjectMuted) StatusRose.copy(alpha = 0.18f) else SlateElevated,
                border = BorderStroke(1.dp, if (uiState.isProjectMuted) StatusRose else SlateBorder)
            ) {
                Column(
                    verticalArrangement = Arrangement.Center,
                    horizontalAlignment = Alignment.CenterHorizontally
                ) {
                    Icon(
                        imageVector = if (uiState.isProjectMuted) Icons.Rounded.VolumeOff else Icons.Rounded.VolumeUp,
                        contentDescription = "Mute clip audio",
                        tint = if (uiState.isProjectMuted) StatusRose else TextSecondary,
                        modifier = Modifier.size(18.dp)
                    )
                    Text(
                        text = if (uiState.isProjectMuted) "Muted" else "Mute",
                        color = if (uiState.isProjectMuted) StatusRose else TextMuted,
                        fontSize = 8.sp,
                        maxLines = 1,
                        softWrap = false
                    )
                }
            }

            Surface(
                modifier = Modifier
                    .size(48.dp)
                    .clickable(onClick = onOpenCover)
                    .testTag("timeline_cover_button"),
                shape = RoundedCornerShape(10.dp),
                color = SlateCard,
                border = BorderStroke(1.dp, if (uiState.coverSettings.title.isNotBlank()) ElectricViolet else SlateBorder)
            ) {
                Column(
                    verticalArrangement = Arrangement.Center,
                    horizontalAlignment = Alignment.CenterHorizontally
                ) {
                    Icon(
                        imageVector = Icons.Rounded.Image,
                        contentDescription = "Edit cover",
                        tint = if (uiState.coverSettings.title.isNotBlank()) ElectricViolet else SoftLavender,
                        modifier = Modifier.size(18.dp)
                    )
                    Text(
                        text = "Cover",
                        color = TextPrimary,
                        fontSize = 8.sp,
                        fontWeight = FontWeight.SemiBold,
                        maxLines = 1,
                        softWrap = false
                    )
                }
            }
        }

        // Clean hairline separating stationary left rail from scrollable timeline viewport
        Box(
            modifier = Modifier
                .width(1.dp)
                .fillMaxHeight()
                .background(SlateHairline)
        )

        // FREELY SCROLLABLE + PINCH-ZOOMABLE TIMELINE VIEWPORT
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
                                    zoomDpPerSec = (zoomDpPerSec * zoomChange).coerceIn(24f, 160f)
                                    event.changes.forEach { it.consume() }
                                }
                            }
                        } while (event.changes.any { it.pressed })
                    }
                }
                .testTag("timeline_viewport")
        ) {
            val halfViewportWidth = maxWidth / 2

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

            // Zoom scale pill indicator when user pinches away from default 1.0× (64dp/s)
            val zoomRatio = zoomDpPerSec / 64f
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
                        .clickable { zoomDpPerSec = 64f }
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

            Row(
                modifier = Modifier
                    .fillMaxSize()
                    .horizontalScroll(scrollState)
                    .padding(start = halfViewportWidth, end = halfViewportWidth)
            ) {
                Column(
                    modifier = Modifier
                        .fillMaxHeight()
                        .verticalScroll(verticalScroll)
                        .padding(vertical = 6.dp),
                    verticalArrangement = Arrangement.spacedBy(6.dp)
                ) {
                    TimecodeRuler(timelineTotalMs, dpPerSecond, totalTimelineWidth, uiState.beatMarkersMs)

                    VideoThumbnailTrack(
                        clips = uiState.clips,
                        thumbnailsByClip = uiState.thumbnailsByClip,
                        selectedClipId = uiState.selectedClipId,
                        dpPerSecond = dpPerSecond,
                        pxPerMs = pxPerMs,
                        onSelectClip = onSelectClip,
                        onOpenTransition = onOpenTransition,
                        onAddClip = onAddClip,
                        onBeginGesture = onBeginGesture,
                        onTrimClip = onTrimClip
                    )

                    AudioWaveformTrack(
                        audioTracks = uiState.audioTracks,
                        selectedAudioId = uiState.selectedAudioId,
                        dpPerSecond = dpPerSecond,
                        pxPerMs = pxPerMs,
                        totalTimelineWidth = totalTimelineWidth,
                        onSelectAudio = onSelectAudio,
                        onAddAudio = onAddAudio,
                        onBeginGesture = onBeginGesture,
                        onMoveAudioTrack = onMoveAudioTrack
                    )

                    TextLayerLane(
                        textOverlays = uiState.textOverlays,
                        selectedTextId = uiState.selectedTextId,
                        dpPerSecond = dpPerSecond,
                        pxPerMs = pxPerMs,
                        totalTimelineWidth = totalTimelineWidth,
                        onSelectText = onSelectText,
                        onOpenText = onOpenText,
                        onBeginGesture = onBeginGesture,
                        onMoveTextOverlay = onMoveTextOverlay
                    )

                    OverlayStickerLane(
                        stickers = uiState.stickers,
                        overlays = uiState.overlays,
                        onOpenOverlay = onOpenOverlay
                    )
                }
            }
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
    Box(modifier = Modifier.width(totalWidth).height(20.dp)) {
        Row(modifier = Modifier.fillMaxSize()) {
            for (sec in 0..totalSeconds) {
                Box(modifier = Modifier.width(dpPerSecond).fillMaxHeight()) {
                    Text(
                        text = EditorViewModel.formatRulerTime(sec),
                        style = MaterialTheme.typography.labelSmall.copy(
                            fontSize = 10.sp,
                            fontFeatureSettings = "tnum"
                        ),
                        color = TextMuted,
                        maxLines = 1,
                        softWrap = false,
                        modifier = Modifier
                            .align(Alignment.TopStart)
                            .padding(start = if (sec == 0) 6.dp else 2.dp)
                    )
                    Box(
                        modifier = Modifier
                            .align(Alignment.BottomStart)
                            .width(1.dp)
                            .height(6.dp)
                            .background(SlateBorder)
                    )
                    Box(
                        modifier = Modifier
                            .align(Alignment.BottomCenter)
                            .width(1.dp)
                            .height(3.dp)
                            .background(SlateBorder.copy(alpha = 0.45f))
                    )
                }
            }
        }
        beatMarkersMs.forEach { markerMs ->
            val offsetDp = dpPerSecond * (markerMs / 1000f)
            Box(
                modifier = Modifier
                    .offset(x = offsetDp - 3.dp, y = 12.dp)
                    .size(6.dp)
                    .clip(CircleShape)
                    .background(BeatMarkerGold)
            )
        }
    }
}

@Composable
private fun VideoThumbnailTrack(
    clips: List<VideoClipItem>,
    thumbnailsByClip: Map<String, List<Bitmap>>,
    selectedClipId: String?,
    dpPerSecond: Dp,
    pxPerMs: Float,
    onSelectClip: (String) -> Unit,
    onOpenTransition: (String) -> Unit,
    onAddClip: () -> Unit,
    onBeginGesture: () -> Unit,
    onTrimClip: (String, Long, Long, Boolean) -> Unit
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
                        val isSelected = clip.id == selectedClipId
                        val widthDp = clipWidths[idx]
                        val thumbs = thumbnailsByClip[clip.id].orEmpty()
                        var isTrimming by remember(clip.id) { mutableStateOf(false) }

                        Box(
                            modifier = Modifier
                                .width(widthDp)
                                .fillMaxHeight()
                                .clip(RoundedCornerShape(8.dp))
                                .background(SlateCard)
                                .border(
                                    width = if (isSelected) 2.dp else 1.dp,
                                    color = if (isSelected) Color.White else SlateBorder,
                                    shape = RoundedCornerShape(8.dp)
                                )
                                .clickable { onSelectClip(clip.id) }
                                .testTag("video_clip_${clip.id}")
                        ) {
                            if (thumbs.isNotEmpty()) {
                                Row(modifier = Modifier.fillMaxSize()) {
                                    thumbs.forEach { bmp ->
                                        Image(
                                            bitmap = bmp.asImageBitmap(),
                                            contentDescription = clip.displayName,
                                            contentScale = ContentScale.Crop,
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

                            if (isTrimming) {
                                Surface(
                                    color = MidnightPurple.copy(alpha = 0.92f),
                                    shape = CircleShape,
                                    modifier = Modifier.align(Alignment.Center).zIndex(8f)
                                ) {
                                    Text(
                                        text = "${String.format("%.1f", clip.effectiveDurationMs / 1000f)}s",
                                        color = Color.White,
                                        fontSize = 10.sp,
                                        fontWeight = FontWeight.Bold,
                                        fontFamily = FontFamily.Monospace,
                                        modifier = Modifier.padding(horizontal = 7.dp, vertical = 2.dp)
                                    )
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

                            // Interactive Left & Right Drag-to-Trim Handles
                            if (isSelected) {
                                val latestClip by rememberUpdatedState(clip)
                                // Left trim handle with wide 24dp drag hit zone
                                Box(
                                    modifier = Modifier
                                        .align(Alignment.CenterStart)
                                        .width(24.dp)
                                        .fillMaxHeight()
                                        .zIndex(7f)
                                        .pointerInput(clip.id, pxPerMs) {
                                            var startMs = 0L
                                            var endMs = 0L
                                            var accPx = 0f
                                            detectHorizontalDragGestures(
                                                onDragStart = {
                                                    onBeginGesture()
                                                    startMs = latestClip.trimStartMs
                                                    endMs = latestClip.trimEndMs
                                                    accPx = 0f
                                                    isTrimming = true
                                                },
                                                onHorizontalDrag = { change, dragAmount ->
                                                    change.consume()
                                                    accPx += dragAmount
                                                    val deltaSrcMs = if (pxPerMs > 0f) ((accPx / pxPerMs) * latestClip.speed).toLong() else 0L
                                                    onTrimClip(latestClip.id, startMs + deltaSrcMs, endMs, false)
                                                },
                                                onDragEnd = {
                                                    isTrimming = false
                                                    onTrimClip(latestClip.id, latestClip.trimStartMs, latestClip.trimEndMs, true)
                                                },
                                                onDragCancel = {
                                                    isTrimming = false
                                                    onTrimClip(latestClip.id, latestClip.trimStartMs, latestClip.trimEndMs, true)
                                                }
                                            )
                                        }
                                        .testTag("clip_trim_left_${clip.id}"),
                                    contentAlignment = Alignment.CenterStart
                                ) {
                                    Box(
                                        modifier = Modifier
                                            .width(10.dp)
                                            .fillMaxHeight()
                                            .background(Color.White, RoundedCornerShape(topStart = 8.dp, bottomStart = 8.dp))
                                    ) {
                                        Box(
                                            modifier = Modifier
                                                .align(Alignment.Center)
                                                .size(width = 2.dp, height = 18.dp)
                                                .background(Color.Black.copy(alpha = 0.65f), CircleShape)
                                        )
                                    }
                                }

                                // Right trim handle with wide 24dp drag hit zone
                                Box(
                                    modifier = Modifier
                                        .align(Alignment.CenterEnd)
                                        .width(24.dp)
                                        .fillMaxHeight()
                                        .zIndex(7f)
                                        .pointerInput(clip.id, pxPerMs) {
                                            var startMs = 0L
                                            var endMs = 0L
                                            var accPx = 0f
                                            detectHorizontalDragGestures(
                                                onDragStart = {
                                                    onBeginGesture()
                                                    startMs = latestClip.trimStartMs
                                                    endMs = latestClip.trimEndMs
                                                    accPx = 0f
                                                    isTrimming = true
                                                },
                                                onHorizontalDrag = { change, dragAmount ->
                                                    change.consume()
                                                    accPx += dragAmount
                                                    val deltaSrcMs = if (pxPerMs > 0f) ((accPx / pxPerMs) * latestClip.speed).toLong() else 0L
                                                    onTrimClip(latestClip.id, startMs, endMs + deltaSrcMs, false)
                                                },
                                                onDragEnd = {
                                                    isTrimming = false
                                                    onTrimClip(latestClip.id, latestClip.trimStartMs, latestClip.trimEndMs, true)
                                                },
                                                onDragCancel = {
                                                    isTrimming = false
                                                    onTrimClip(latestClip.id, latestClip.trimStartMs, latestClip.trimEndMs, true)
                                                }
                                            )
                                        }
                                        .testTag("clip_trim_right_${clip.id}"),
                                    contentAlignment = Alignment.CenterEnd
                                ) {
                                    Box(
                                        modifier = Modifier
                                            .width(10.dp)
                                            .fillMaxHeight()
                                            .background(Color.White, RoundedCornerShape(topEnd = 8.dp, bottomEnd = 8.dp))
                                    ) {
                                        Box(
                                            modifier = Modifier
                                                .align(Alignment.Center)
                                                .size(width = 2.dp, height = 18.dp)
                                                .background(Color.Black.copy(alpha = 0.65f), CircleShape)
                                        )
                                    }
                                }
                            }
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

        // Purple '+' add clip button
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
    selectedAudioId: String?,
    dpPerSecond: Dp,
    pxPerMs: Float,
    totalTimelineWidth: Dp,
    onSelectAudio: (String) -> Unit,
    onAddAudio: () -> Unit,
    onBeginGesture: () -> Unit,
    onMoveAudioTrack: (String, Long) -> Unit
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
            audioTracks.forEach { track ->
                val isSelected = track.id == selectedAudioId
                val startX = dpPerSecond * (track.startOnTimelineMs / 1000f)
                val trackWidth = (dpPerSecond * (track.durationMs / 1000f)).coerceAtLeast(86.dp)
                val latestTrack by rememberUpdatedState(track)

                Surface(
                    modifier = Modifier
                        .offset(x = startX)
                        .width(trackWidth)
                        .fillMaxHeight()
                        .zIndex(if (isSelected) 4f else 1f)
                        .pointerInput(track.id, pxPerMs, isSelected) {
                            if (isSelected) {
                                var startMs = 0L
                                var accPx = 0f
                                detectHorizontalDragGestures(
                                    onDragStart = {
                                        onBeginGesture()
                                        startMs = latestTrack.startOnTimelineMs
                                        accPx = 0f
                                    },
                                    onHorizontalDrag = { change, dragAmount ->
                                        change.consume()
                                        accPx += dragAmount
                                        val deltaMs = if (pxPerMs > 0f) (accPx / pxPerMs).toLong() else 0L
                                        onMoveAudioTrack(latestTrack.id, (startMs + deltaMs).coerceAtLeast(0L))
                                    }
                                )
                            }
                        }
                        .clickable { onSelectAudio(track.id) }
                        .testTag("audio_track_${track.id}"),
                    shape = RoundedCornerShape(9.dp),
                    color = AudioTrackBg,
                    border = BorderStroke(
                        if (isSelected) 1.5.dp else 1.dp,
                        if (isSelected) ElectricViolet else MidnightPurple.copy(alpha = 0.55f)
                    )
                ) {
                    Box(modifier = Modifier.fillMaxSize()) {
                        Canvas(modifier = Modifier.fillMaxSize().padding(horizontal = 6.dp, vertical = 5.dp)) {
                            val peaks = if (track.waveform.isNotEmpty()) track.waveform else List(36) { 0.45f }
                            val step = size.width / peaks.size.coerceAtLeast(1)
                            val barW = (step * 0.62f).coerceAtLeast(2f)
                            peaks.forEachIndexed { i, amp ->
                                val h = (size.height * amp.coerceIn(0.12f, 1f))
                                val y = (size.height - h) / 2f
                                drawRoundRect(
                                    color = if (track.isMuted) TextMuted else AudioWaveFill.copy(alpha = 0.78f),
                                    topLeft = Offset(i * step, y),
                                    size = Size(barW, h),
                                    cornerRadius = CornerRadius(3f, 3f)
                                )
                            }
                        }
                        Row(
                            modifier = Modifier
                                .align(Alignment.TopStart)
                                .padding(horizontal = 6.dp, vertical = 3.dp),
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
                    }
                }
            }
        }
    }
}

@Composable
private fun TextLayerLane(
    textOverlays: List<TextOverlayItem>,
    selectedTextId: String?,
    dpPerSecond: Dp,
    pxPerMs: Float,
    totalTimelineWidth: Dp,
    onSelectText: (String) -> Unit,
    onOpenText: () -> Unit,
    onBeginGesture: () -> Unit,
    onMoveTextOverlay: (String, Long, Long) -> Unit
) {
    Box(
        modifier = Modifier
            .width(totalTimelineWidth)
            .height(28.dp),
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
            textOverlays.forEach { item ->
                val isSelected = item.id == selectedTextId
                val startX = dpPerSecond * (item.startMs / 1000f)
                val durSec = ((item.endMs - item.startMs).coerceAtLeast(450L)) / 1000f
                val pillWidth = (dpPerSecond * durSec).coerceAtLeast(68.dp)
                val latestItem by rememberUpdatedState(item)

                Surface(
                    shape = RoundedCornerShape(7.dp),
                    color = if (isSelected) Color(0xFF5A3118) else Color(0xFF3F2316),
                    border = BorderStroke(if (isSelected) 1.5.dp else 1.dp, if (isSelected) Color.White else Color(0xFFF59E0B).copy(alpha = 0.72f)),
                    modifier = Modifier
                        .offset(x = startX)
                        .width(pillWidth)
                        .fillMaxHeight()
                        .zIndex(if (isSelected) 4f else 1f)
                        .pointerInput(item.id, pxPerMs, isSelected) {
                            if (isSelected) {
                                var sMs = 0L
                                var eMs = 0L
                                var accPx = 0f
                                detectHorizontalDragGestures(
                                    onDragStart = {
                                        onBeginGesture()
                                        sMs = latestItem.startMs
                                        eMs = latestItem.endMs
                                        accPx = 0f
                                    },
                                    onHorizontalDrag = { change, dragAmount ->
                                        change.consume()
                                        accPx += dragAmount
                                        val deltaMs = if (pxPerMs > 0f) (accPx / pxPerMs).toLong() else 0L
                                        val nextStart = (sMs + deltaMs).coerceAtLeast(0L)
                                        onMoveTextOverlay(latestItem.id, nextStart, nextStart + (eMs - sMs).coerceAtLeast(400L))
                                    }
                                )
                            }
                        }
                        .clickable { onSelectText(item.id) }
                ) {
                    Row(
                        modifier = Modifier.padding(horizontal = 7.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(4.dp)
                    ) {
                        Icon(Icons.Rounded.Title, contentDescription = null, tint = Color(0xFFFBBF24), modifier = Modifier.size(12.dp))
                        Text(
                            text = item.text.ifBlank { "Text" },
                            color = TextPrimary,
                            fontSize = 10.sp,
                            fontWeight = FontWeight.SemiBold,
                            maxLines = 1,
                            overflow = TextOverflow.Ellipsis
                        )
                    }
                }
            }
        }
    }
}

@Composable
private fun OverlayStickerLane(
    stickers: List<StickerItem>,
    overlays: List<OverlayMediaItem>,
    onOpenOverlay: () -> Unit
) {
    Row(
        modifier = Modifier.height(28.dp),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.spacedBy(4.dp)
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
            if (stickers.isNotEmpty()) {
                Surface(
                    shape = RoundedCornerShape(7.dp),
                    color = Color(0xFF1F2A3A),
                    border = BorderStroke(1.dp, Color(0xFF38BDF8).copy(alpha = 0.72f)),
                    modifier = Modifier
                        .fillMaxHeight()
                        .clickable(onClick = onOpenOverlay)
                ) {
                    Row(
                        modifier = Modifier.padding(horizontal = 8.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(4.dp)
                    ) {
                        Icon(Icons.Rounded.AutoAwesome, contentDescription = null, tint = Color(0xFF7DD3FC), modifier = Modifier.size(12.dp))
                        Text("Stickers · ${stickers.size}", color = TextPrimary, fontSize = 10.sp, fontWeight = FontWeight.SemiBold, maxLines = 1, softWrap = false)
                    }
                }
            }
            overlays.forEach { ov ->
                Surface(
                    shape = RoundedCornerShape(7.dp),
                    color = Color(0xFF1D352B),
                    border = BorderStroke(1.dp, Color(0xFF10B981).copy(alpha = 0.72f)),
                    modifier = Modifier
                        .width(114.dp)
                        .fillMaxHeight()
                        .clickable(onClick = onOpenOverlay)
                ) {
                    Row(
                        modifier = Modifier.padding(horizontal = 7.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(4.dp)
                    ) {
                        Icon(Icons.Rounded.Layers, contentDescription = null, tint = Color(0xFF34D399), modifier = Modifier.size(12.dp))
                        Text(
                            text = ov.displayName.substringBeforeLast('.'),
                            color = TextPrimary,
                            fontSize = 10.sp,
                            fontWeight = FontWeight.SemiBold,
                            maxLines = 1,
                            overflow = TextOverflow.Ellipsis
                        )
                    }
                }
            }
        }
    }
}
