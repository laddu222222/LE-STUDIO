package com.lestudio.editor.ui.editor.components

import android.graphics.Bitmap
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.detectDragGestures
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
import androidx.compose.foundation.layout.offset
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Add
import androidx.compose.material.icons.rounded.GraphicEq
import androidx.compose.material.icons.rounded.MusicNote
import androidx.compose.material.icons.rounded.RecordVoiceOver
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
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
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.Dp
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.zIndex
import com.lestudio.editor.model.AudioTrackItem
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.VideoClipItem
import com.lestudio.editor.ui.editor.EditorViewModel
import com.lestudio.editor.ui.theme.AudioTrackBg
import com.lestudio.editor.ui.theme.AudioWaveFill
import com.lestudio.editor.ui.theme.BeatMarkerGold
import com.lestudio.editor.ui.theme.ElectricViolet
import com.lestudio.editor.ui.theme.MidnightPurple
import com.lestudio.editor.ui.theme.PlayheadWhite
import com.lestudio.editor.ui.theme.SlateBorder
import com.lestudio.editor.ui.theme.SlateCard
import com.lestudio.editor.ui.theme.SlateElevated
import com.lestudio.editor.ui.theme.SlateVoid
import com.lestudio.editor.ui.theme.SoftLavender
import com.lestudio.editor.ui.theme.TextMuted
import com.lestudio.editor.ui.theme.TextPrimary
import com.lestudio.editor.ui.theme.TextSecondary
import kotlin.math.roundToInt

@Composable
fun MultiTrackTimeline(
    uiState: EditorUiState,
    onSeek: (Long) -> Unit,
    onSelectClip: (String) -> Unit,
    onSelectAudio: (String) -> Unit,
    onAddClip: () -> Unit,
    onAddAudio: () -> Unit,
    modifier: Modifier = Modifier
) {
    val dpPerSecond = 64.dp
    val density = LocalDensity.current
    val pxPerMs = with(density) { (dpPerSecond / 1000f).toPx() }
    val scrollState = rememberScrollState()
    val timelineTotalMs = maxOf(uiState.totalDurationMs, 6_000L)

    // Keep timeline scroll synchronized with ExoPlayer during playback
    LaunchedEffect(uiState.playheadMs, uiState.isPlaying) {
        if (uiState.isPlaying) {
            val targetPx = (uiState.playheadMs * pxPerMs).roundToInt()
            scrollState.scrollTo(targetPx)
        }
    }

    Box(
        modifier = modifier
            .fillMaxWidth()
            .height(186.dp)
            .background(SlateVoid)
    ) {
        // Fixed centered playhead line + top handle
        Box(
            modifier = Modifier
                .align(Alignment.Center)
                .fillMaxHeight()
                .width(2.dp)
                .background(PlayheadWhite)
                .zIndex(10f)
        ) {
            Box(
                modifier = Modifier
                    .align(Alignment.TopCenter)
                    .size(width = 10.dp, height = 10.dp)
                    .offset(y = 2.dp)
                    .background(PlayheadWhite, CircleShape)
            )
        }

        BoxWithConstraints(modifier = Modifier.fillMaxSize()) {
            val halfWidth = maxWidth / 2

            Row(
                modifier = Modifier
                    .fillMaxHeight()
                    .horizontalScroll(scrollState)
                    .pointerInput(pxPerMs) {
                        detectDragGestures { change, dragAmount ->
                            change.consume()
                            val deltaMs = (-dragAmount.x / pxPerMs).toLong()
                            onSeek(uiState.playheadMs + deltaMs)
                        }
                    }
                    .padding(start = halfWidth, end = halfWidth)
            ) {
                Column(
                    modifier = Modifier
                        .fillMaxHeight()
                        .padding(vertical = 6.dp),
                    verticalArrangement = Arrangement.spacedBy(8.dp)
                ) {
                    // 1. Timecode Ruler + Beat Sync Markers
                    TimecodeRuler(
                        totalDurationMs = timelineTotalMs,
                        dpPerSecond = dpPerSecond,
                        beatMarkersMs = uiState.beatMarkersMs
                    )

                    // 2. Main Video Thumbnail Track + Add Clip "+" button
                    VideoThumbnailTrack(
                        clips = uiState.clips,
                        thumbnailsByClip = uiState.thumbnailsByClip,
                        selectedClipId = uiState.selectedClipId,
                        dpPerSecond = dpPerSecond,
                        onSelectClip = onSelectClip,
                        onAddClip = onAddClip
                    )

                    // 3. Purple Audio Waveform Track
                    AudioWaveformTrack(
                        audioTracks = uiState.audioTracks,
                        selectedAudioId = uiState.selectedAudioId,
                        dpPerSecond = dpPerSecond,
                        onSelectAudio = onSelectAudio,
                        onAddAudio = onAddAudio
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
    beatMarkersMs: List<Long>
) {
    val totalSeconds = (totalDurationMs / 1000L).toInt() + 4
    val totalWidth = dpPerSecond * (totalSeconds + 1)

    Box(
        modifier = Modifier
            .width(totalWidth)
            .height(22.dp)
    ) {
        Row(modifier = Modifier.fillMaxSize()) {
            for (sec in 0..totalSeconds) {
                Box(
                    modifier = Modifier
                        .width(dpPerSecond)
                        .fillMaxHeight()
                ) {
                    Text(
                        text = EditorViewModel.formatRulerTime(sec),
                        style = MaterialTheme.typography.labelSmall,
                        color = TextMuted,
                        modifier = Modifier.align(Alignment.TopStart)
                    )
                    // Major tick
                    Box(
                        modifier = Modifier
                            .align(Alignment.BottomStart)
                            .width(1.dp)
                            .height(6.dp)
                            .background(SlateBorder)
                    )
                    // Half-second minor tick
                    Box(
                        modifier = Modifier
                            .align(Alignment.BottomCenter)
                            .width(1.dp)
                            .height(3.dp)
                            .background(SlateBorder.copy(alpha = 0.5f))
                    )
                }
            }
        }

        // Gold Beat Sync Markers
        beatMarkersMs.forEach { markerMs ->
            val offsetDp = dpPerSecond * (markerMs / 1000f)
            Box(
                modifier = Modifier
                    .offset(x = offsetDp - 3.dp, y = 13.dp)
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
    onSelectClip: (String) -> Unit,
    onAddClip: () -> Unit
) {
    Row(
        modifier = Modifier.height(66.dp),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.spacedBy(3.dp)
    ) {
        if (clips.isEmpty()) {
            Surface(
                modifier = Modifier
                    .width(210.dp)
                    .fillMaxHeight()
                    .clickable(onClick = onAddClip)
                    .testTag("timeline_empty_add_clip"),
                shape = RoundedCornerShape(10.dp),
                color = SlateElevated,
                border = BorderStroke(1.dp, SlateBorder)
            ) {
                Row(
                    modifier = Modifier.fillMaxSize(),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.Center
                ) {
                    Icon(
                        imageVector = Icons.Rounded.Add,
                        contentDescription = null,
                        tint = ElectricViolet,
                        modifier = Modifier.size(18.dp)
                    )
                    Spacer(modifier = Modifier.width(6.dp))
                    Text(
                        text = "Add video clip",
                        style = MaterialTheme.typography.labelLarge,
                        color = TextSecondary
                    )
                }
            }
        } else {
            clips.forEach { clip ->
                val isSelected = clip.id == selectedClipId
                val widthDp = (dpPerSecond * (clip.effectiveDurationMs / 1000f)).coerceAtLeast(52.dp)
                val thumbs = thumbnailsByClip[clip.id].orEmpty()

                Box(
                    modifier = Modifier
                        .width(widthDp)
                        .fillMaxHeight()
                        .clip(RoundedCornerShape(8.dp))
                        .background(SlateCard)
                        .border(
                            width = if (isSelected) 2.dp else 1.dp,
                            color = if (isSelected) MidnightPurple else SlateBorder,
                            shape = RoundedCornerShape(8.dp)
                        )
                        .clickable { onSelectClip(clip.id) }
                        .testTag("video_clip_${clip.id}")
                ) {
                    // Filmstrip thumbnails
                    if (thumbs.isNotEmpty()) {
                        Row(modifier = Modifier.fillMaxSize()) {
                            thumbs.forEach { bmp ->
                                Image(
                                    bitmap = bmp.asImageBitmap(),
                                    contentDescription = clip.displayName,
                                    contentScale = ContentScale.Crop,
                                    modifier = Modifier
                                        .weight(1f)
                                        .fillMaxHeight()
                                )
                            }
                        }
                    }

                    // Bottom gradient scrim for clip label readability
                    Box(
                        modifier = Modifier
                            .align(Alignment.BottomStart)
                            .fillMaxWidth()
                            .background(Color.Black.copy(alpha = 0.55f))
                            .padding(horizontal = 6.dp, vertical = 2.dp)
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
                                Text(
                                    text = "${clip.speed}×",
                                    color = SoftLavender,
                                    fontSize = 9.sp,
                                    fontWeight = FontWeight.Bold
                                )
                            }
                        }
                    }

                    // Midnight Purple edge trim handles when selected
                    if (isSelected) {
                        Box(
                            modifier = Modifier
                                .align(Alignment.CenterStart)
                                .width(5.dp)
                                .fillMaxHeight()
                                .background(MidnightPurple)
                        )
                        Box(
                            modifier = Modifier
                                .align(Alignment.CenterEnd)
                                .width(5.dp)
                                .fillMaxHeight()
                                .background(MidnightPurple)
                        )
                    }
                }
            }
        }

        // "+" Add Clip Button
        Surface(
            modifier = Modifier
                .size(width = 48.dp, height = 66.dp)
                .clickable(onClick = onAddClip)
                .testTag("timeline_add_clip_button"),
            shape = RoundedCornerShape(10.dp),
            color = MidnightPurple,
            shadowElevation = 4.dp
        ) {
            Box(contentAlignment = Alignment.Center) {
                Icon(
                    imageVector = Icons.Rounded.Add,
                    contentDescription = "Add clip",
                    tint = Color.White,
                    modifier = Modifier.size(24.dp)
                )
            }
        }
    }
}

@Composable
private fun AudioWaveformTrack(
    audioTracks: List<AudioTrackItem>,
    selectedAudioId: String?,
    dpPerSecond: Dp,
    onSelectAudio: (String) -> Unit,
    onAddAudio: () -> Unit
) {
    Row(
        modifier = Modifier.height(50.dp),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.spacedBy(6.dp)
    ) {
        if (audioTracks.isEmpty()) {
            Surface(
                modifier = Modifier
                    .width(210.dp)
                    .fillMaxHeight()
                    .clickable(onClick = onAddAudio)
                    .testTag("timeline_empty_add_audio"),
                shape = RoundedCornerShape(10.dp),
                color = AudioTrackBg.copy(alpha = 0.65f),
                border = BorderStroke(1.dp, MidnightPurple.copy(alpha = 0.45f))
            ) {
                Row(
                    modifier = Modifier
                        .fillMaxSize()
                        .padding(horizontal = 12.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(6.dp)
                ) {
                    Icon(
                        imageVector = Icons.Rounded.MusicNote,
                        contentDescription = null,
                        tint = SoftLavender,
                        modifier = Modifier.size(16.dp)
                    )
                    Text(
                        text = "Add audio or voice",
                        style = MaterialTheme.typography.labelMedium,
                        color = SoftLavender
                    )
                }
            }
        } else {
            audioTracks.forEach { track ->
                val isSelected = track.id == selectedAudioId
                val trackWidth = (dpPerSecond * (track.durationMs / 1000f)).coerceAtLeast(110.dp)

                Surface(
                    modifier = Modifier
                        .width(trackWidth)
                        .fillMaxHeight()
                        .clickable { onSelectAudio(track.id) }
                        .testTag("audio_track_${track.id}"),
                    shape = RoundedCornerShape(10.dp),
                    color = AudioTrackBg,
                    border = BorderStroke(
                        width = if (isSelected) 1.5.dp else 1.dp,
                        color = if (isSelected) ElectricViolet else MidnightPurple.copy(alpha = 0.55f)
                    )
                ) {
                    Box(modifier = Modifier.fillMaxSize()) {
                        // Real purple waveform peaks
                        Canvas(
                            modifier = Modifier
                                .fillMaxSize()
                                .padding(horizontal = 6.dp, vertical = 6.dp)
                        ) {
                            val peaks = if (track.waveform.isNotEmpty()) track.waveform
                            else List(36) { 0.45f }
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

                        // Label overlay pill
                        Row(
                            modifier = Modifier
                                .align(Alignment.TopStart)
                                .padding(horizontal = 6.dp, vertical = 3.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(3.dp)
                        ) {
                            Icon(
                                imageVector = if (track.isTts || track.isVoiceover)
                                    Icons.Rounded.RecordVoiceOver
                                else Icons.Rounded.GraphicEq,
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
