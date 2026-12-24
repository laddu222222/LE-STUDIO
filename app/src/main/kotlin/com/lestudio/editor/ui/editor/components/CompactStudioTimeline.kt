package com.lestudio.editor.ui.editor.components

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.detectHorizontalDragGestures
import androidx.compose.foundation.gestures.detectTapGestures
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
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Add
import androidx.compose.material.icons.rounded.OpenInFull
import androidx.compose.material.icons.rounded.Pause
import androidx.compose.material.icons.rounded.PlayArrow
import androidx.compose.material3.HorizontalDivider
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.rememberUpdatedState
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.platform.LocalDensity
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.IntOffset
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.ui.editor.EditorViewModel
import com.lestudio.editor.ui.theme.PlayheadWhite
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchOnPrimary
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceLowOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceLowest
import com.lestudio.editor.ui.theme.TrackAudio
import com.lestudio.editor.ui.theme.TrackOverlay
import com.lestudio.editor.ui.theme.TrackText
import com.lestudio.editor.ui.theme.TrackVideo
import kotlin.math.roundToInt

/**
 * Compact scrubbable multi-lane timeline strip kept visible right above every docked
 * Pro Studio (Color, Audio, Text, Voice) so the playhead, clips, audio, and text layers
 * always stay visible while editing.
 */
@Composable
fun CompactStudioTimeline(
    uiState: EditorUiState,
    onTogglePlay: () -> Unit,
    onSeek: (Long) -> Unit,
    onSelectClip: (String) -> Unit,
    onSelectAudio: (String) -> Unit,
    onSelectText: (String) -> Unit,
    onAddClip: () -> Unit,
    onExpandFullTimeline: () -> Unit,
    modifier: Modifier = Modifier
) {
    val totalMs = uiState.totalDurationMs.coerceAtLeast(1L)
    val latestTotalMs by rememberUpdatedState(totalMs)
    val playheadFrac = (uiState.playheadMs.toFloat() / totalMs.toFloat()).coerceIn(0f, 1f)
    val density = LocalDensity.current

    Surface(
        color = StitchSurfaceLowOpaque,
        modifier = modifier
            .fillMaxWidth()
            .testTag("compact_studio_timeline")
    ) {
        Column(modifier = Modifier.fillMaxWidth()) {
            HorizontalDivider(color = StitchBorderSubtle, thickness = 0.8.dp)

            // Row 1: Mini Play/Pause · Timecode · Track Counts · Expand to Full Timeline
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .height(48.dp)
                    .background(StitchSurfaceLowest.copy(alpha = 0.8f))
                    .padding(horizontal = 4.dp),
                verticalAlignment = Alignment.CenterVertically
            ) {
                IconButton(
                    onClick = onTogglePlay,
                    modifier = Modifier.testTag("compact_timeline_play_btn")
                ) {
                    Box(
                        modifier = Modifier
                            .size(28.dp)
                            .clip(CircleShape)
                            .background(StitchPrimary),
                        contentAlignment = Alignment.Center
                    ) {
                        Icon(
                            imageVector = if (uiState.isPlaying) Icons.Rounded.Pause else Icons.Rounded.PlayArrow,
                            contentDescription = if (uiState.isPlaying) "Pause" else "Play",
                            tint = StitchOnPrimary,
                            modifier = Modifier.size(18.dp)
                        )
                    }
                }

                Row(verticalAlignment = Alignment.CenterVertically) {
                    Text(
                        text = EditorViewModel.formatTimecode(uiState.playheadMs),
                        color = StitchPrimary,
                        fontFamily = SplineSansMonoFamily,
                        fontSize = 11.sp,
                        fontWeight = FontWeight.Medium,
                        maxLines = 1,
                        softWrap = false
                    )
                    Text(
                        text = " / ${EditorViewModel.formatTimecode(uiState.totalDurationMs)}",
                        color = StitchOnSurfaceVariant,
                        fontFamily = SplineSansMonoFamily,
                        fontSize = 11.sp,
                        fontWeight = FontWeight.Medium,
                        maxLines = 1,
                        softWrap = false
                    )
                }

                Spacer(modifier = Modifier.weight(1f))

                // Compact semantic track lane counter pill
                Surface(
                    shape = CircleShape,
                    color = StitchSurfaceContainerOpaque,
                    border = BorderStroke(0.75.dp, StitchBorderSubtle)
                ) {
                    Row(
                        modifier = Modifier.padding(horizontal = 8.dp, vertical = 3.dp),
                        horizontalArrangement = Arrangement.spacedBy(6.dp),
                        verticalAlignment = Alignment.CenterVertically
                    ) {
                        Text(
                            text = "V${uiState.clips.size}",
                            color = TrackVideo,
                            fontFamily = SplineSansMonoFamily,
                            fontSize = 9.sp,
                            fontWeight = FontWeight.Bold,
                            maxLines = 1
                        )
                        Text(
                            text = "A${uiState.audioTracks.size}",
                            color = TrackAudio,
                            fontFamily = SplineSansMonoFamily,
                            fontSize = 9.sp,
                            fontWeight = FontWeight.Bold,
                            maxLines = 1
                        )
                        Text(
                            text = "T${uiState.textOverlays.size}",
                            color = TrackText,
                            fontFamily = SplineSansMonoFamily,
                            fontSize = 9.sp,
                            fontWeight = FontWeight.Bold,
                            maxLines = 1
                        )
                        if (uiState.activeCompLayers.isNotEmpty()) {
                            Text(
                                text = "L${uiState.activeCompLayers.size}",
                                color = TrackOverlay,
                                fontFamily = SplineSansMonoFamily,
                                fontSize = 9.sp,
                                fontWeight = FontWeight.Bold,
                                maxLines = 1
                            )
                        }
                    }
                }

                IconButton(
                    onClick = onExpandFullTimeline,
                    modifier = Modifier.testTag("compact_timeline_expand_btn")
                ) {
                    Icon(
                        imageVector = Icons.Rounded.OpenInFull,
                        contentDescription = "Show full timeline",
                        tint = StitchOnSurface,
                        modifier = Modifier.size(17.dp)
                    )
                }
            }

            // Row 2: Scrubbable mini multi-lane track strip
            Box(
                modifier = Modifier
                    .fillMaxWidth()
                    .height(42.dp)
                    .padding(horizontal = 10.dp, vertical = 4.dp)
            ) {
                if (uiState.clips.isEmpty()) {
                    Surface(
                        shape = RoundedCornerShape(8.dp),
                        color = StitchSurfaceHighOpaque,
                        border = BorderStroke(1.dp, StitchBorderSubtle),
                        modifier = Modifier
                            .fillMaxSize()
                            .clickable(onClick = onAddClip)
                            .testTag("compact_timeline_empty_add_clip")
                    ) {
                        Row(
                            modifier = Modifier.fillMaxSize().padding(horizontal = 10.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.Center
                        ) {
                            Icon(
                                imageVector = Icons.Rounded.Add,
                                contentDescription = null,
                                tint = StitchPrimary,
                                modifier = Modifier.size(14.dp)
                            )
                            Spacer(modifier = Modifier.width(5.dp))
                            Text(
                                text = "Timeline · Tap to import video clip",
                                color = StitchOnSurfaceVariant,
                                fontSize = 11.sp,
                                fontWeight = FontWeight.Medium,
                                maxLines = 1,
                                overflow = TextOverflow.Ellipsis
                            )
                        }
                    }
                } else {
                    BoxWithConstraints(
                        modifier = Modifier
                            .fillMaxSize()
                            .clip(RoundedCornerShape(8.dp))
                            .background(StitchSurfaceLowest)
                            .border(0.75.dp, StitchBorderSubtle, RoundedCornerShape(8.dp))
                            .pointerInput(Unit) {
                                detectTapGestures { offset ->
                                    val w = size.width.toFloat().coerceAtLeast(1f)
                                    val frac = (offset.x / w).coerceIn(0f, 1f)
                                    onSeek((frac * latestTotalMs).toLong())
                                }
                            }
                            .pointerInput(Unit) {
                                detectHorizontalDragGestures { change, _ ->
                                    change.consume()
                                    val w = size.width.toFloat().coerceAtLeast(1f)
                                    val frac = (change.position.x / w).coerceIn(0f, 1f)
                                    onSeek((frac * latestTotalMs).toLong())
                                }
                            }
                    ) {
                        val stripW = maxWidth
                        val stripWPx = with(density) { stripW.toPx().coerceAtLeast(1f) }

                        Column(
                            modifier = Modifier.fillMaxSize().padding(horizontal = 2.dp, vertical = 2.dp),
                            verticalArrangement = Arrangement.spacedBy(2.dp)
                        ) {
                            // Video clip lane
                            Row(
                                modifier = Modifier.fillMaxWidth().height(16.dp),
                                horizontalArrangement = Arrangement.spacedBy(1.5.dp)
                            ) {
                                val clipsDur = uiState.clips.sumOf { it.effectiveDurationMs.coerceAtLeast(100L) }
                                    .coerceAtLeast(1L)
                                uiState.clips.forEach { clip ->
                                    val weight = (clip.effectiveDurationMs.coerceAtLeast(100L).toFloat() / clipsDur.toFloat())
                                        .coerceAtLeast(0.05f)
                                    val isSelected = uiState.selectedClipId == clip.id
                                    Box(
                                        modifier = Modifier
                                            .weight(weight)
                                            .fillMaxHeight()
                                            .clip(RoundedCornerShape(4.dp))
                                            .background(if (isSelected) StitchSecondaryContainer else StitchSurfaceHighOpaque)
                                            .border(
                                                width = if (isSelected) 1.5.dp else 0.75.dp,
                                                color = if (isSelected) StitchPrimary else TrackVideo.copy(alpha = 0.65f),
                                                shape = RoundedCornerShape(4.dp)
                                            )
                                            .clickable { onSelectClip(clip.id) }
                                            .padding(horizontal = 5.dp),
                                        contentAlignment = Alignment.CenterStart
                                    ) {
                                        Text(
                                            text = clip.displayName,
                                            color = if (isSelected) StitchPrimary else StitchOnSurfaceVariant,
                                            fontSize = 8.sp,
                                            fontWeight = if (isSelected) FontWeight.SemiBold else FontWeight.Normal,
                                            maxLines = 1,
                                            overflow = TextOverflow.Ellipsis
                                        )
                                    }
                                }
                            }

                            // Mini Audio lane
                            Box(modifier = Modifier.fillMaxWidth().height(5.dp)) {
                                if (uiState.audioTracks.isEmpty()) {
                                    Box(
                                        modifier = Modifier
                                            .fillMaxSize()
                                            .background(TrackAudio.copy(alpha = 0.10f), RoundedCornerShape(2.dp))
                                    )
                                } else {
                                    uiState.audioTracks.forEach { tr ->
                                        val startFrac = (tr.startOnTimelineMs.toFloat() / totalMs.toFloat()).coerceIn(0f, 1f)
                                        val durFrac = (tr.durationMs.coerceAtLeast(250L).toFloat() / totalMs.toFloat())
                                            .coerceIn(0.04f, 1f - startFrac)
                                        val isSel = uiState.selectedAudioId == tr.id
                                        Box(
                                            modifier = Modifier
                                                .offset { IntOffset((startFrac * stripWPx).roundToInt(), 0) }
                                                .width((stripW * durFrac).coerceAtLeast(8.dp))
                                                .fillMaxHeight()
                                                .clip(RoundedCornerShape(2.dp))
                                                .background(if (isSel) TrackAudio else TrackAudio.copy(alpha = 0.6f))
                                                .clickable { onSelectAudio(tr.id) }
                                        )
                                    }
                                }
                            }

                            // Mini Text lane
                            Box(modifier = Modifier.fillMaxWidth().height(5.dp)) {
                                if (uiState.textOverlays.isEmpty()) {
                                    Box(
                                        modifier = Modifier
                                            .fillMaxSize()
                                            .background(TrackText.copy(alpha = 0.10f), RoundedCornerShape(2.dp))
                                    )
                                } else {
                                    uiState.textOverlays.forEach { tx ->
                                        val startFrac = (tx.startMs.toFloat() / totalMs.toFloat()).coerceIn(0f, 1f)
                                        val durFrac = ((tx.endMs - tx.startMs).coerceAtLeast(250L).toFloat() / totalMs.toFloat())
                                            .coerceIn(0.04f, 1f - startFrac)
                                        val isSel = uiState.selectedTextId == tx.id
                                        Box(
                                            modifier = Modifier
                                                .offset { IntOffset((startFrac * stripWPx).roundToInt(), 0) }
                                                .width((stripW * durFrac).coerceAtLeast(8.dp))
                                                .fillMaxHeight()
                                                .clip(RoundedCornerShape(2.dp))
                                                .background(if (isSel) TrackText else TrackText.copy(alpha = 0.6f))
                                                .clickable { onSelectText(tx.id) }
                                        )
                                    }
                                }
                            }
                        }

                        // Synced white playhead hairline + cap
                        val headX = (playheadFrac * stripWPx).roundToInt().coerceIn(0, (stripWPx - 2f).toInt().coerceAtLeast(0))
                        Box(
                            modifier = Modifier
                                .offset { IntOffset(headX - 3, 0) }
                                .fillMaxHeight()
                                .width(8.dp),
                            contentAlignment = Alignment.TopCenter
                        ) {
                            Box(
                                modifier = Modifier
                                    .size(6.dp)
                                    .clip(CircleShape)
                                    .background(PlayheadWhite)
                            )
                            Box(
                                modifier = Modifier
                                    .fillMaxHeight()
                                    .width(2.dp)
                                    .background(PlayheadWhite)
                            )
                        }
                    }
                }
            }
        }
    }
}
