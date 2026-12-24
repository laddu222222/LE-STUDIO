package com.lestudio.editor.ui.editor.components

import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.interaction.MutableInteractionSource
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.rounded.Redo
import androidx.compose.material.icons.automirrored.rounded.Undo
import androidx.compose.material.icons.rounded.Fullscreen
import androidx.compose.material.icons.rounded.FullscreenExit
import androidx.compose.material.icons.rounded.Pause
import androidx.compose.material.icons.rounded.PlayArrow
import androidx.compose.material.icons.rounded.VolumeOff
import androidx.compose.material.icons.rounded.VolumeUp
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.material3.ripple
import androidx.compose.runtime.Composable
import androidx.compose.runtime.remember
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.draw.drawBehind
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.layout.Layout
import androidx.compose.ui.layout.layoutId
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.ui.editor.EditorViewModel
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StatusRose
import com.lestudio.editor.ui.theme.StitchHairline
import com.lestudio.editor.ui.theme.StitchMuted
import com.lestudio.editor.ui.theme.StitchOnPrimary
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceLowOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceLowest

/**
 * Single-row dark charcoal editor playback & timeline control bar:
 * [Mute] [Current Time] —— [Play/Pause] —— [Total Duration] [Fullscreen] [Undo] [Redo]
 *
 * Play/Pause stays at the exact horizontal center whenever width allows, while preserving
 * 48.dp touch targets and zero wrapping/overlap on compact phones.
 */
@Suppress("UNUSED_PARAMETER")
@Composable
fun PlaybackControlRow(
    playheadMs: Long,
    totalDurationMs: Long,
    isPlaying: Boolean,
    isLooping: Boolean,
    canUndo: Boolean,
    canRedo: Boolean,
    isFullscreen: Boolean,
    isProjectMuted: Boolean,
    hasCover: Boolean,
    onPlayPause: () -> Unit,
    onStepBack: () -> Unit,
    onStepForward: () -> Unit,
    onToggleLoop: () -> Unit,
    onUndo: () -> Unit,
    onRedo: () -> Unit,
    onToggleFullscreen: () -> Unit,
    onToggleMuteProject: () -> Unit,
    onOpenCover: () -> Unit,
    modifier: Modifier = Modifier
) {
    val barBgBrush = remember {
        Brush.verticalGradient(
            colors = listOf(StitchSurfaceContainerOpaque, StitchSurfaceLowOpaque)
        )
    }

    Layout(
        modifier = modifier
            .fillMaxWidth()
            .height(48.dp)
            .background(barBgBrush)
            .drawBehind {
                // Crisp subtle top & bottom charcoal hairline dividers
                drawLine(
                    color = StitchHairline,
                    start = Offset(0f, 0.5f),
                    end = Offset(size.width, 0.5f),
                    strokeWidth = 1f
                )
                drawLine(
                    color = StitchSurfaceLowest,
                    start = Offset(0f, size.height - 0.5f),
                    end = Offset(size.width, size.height - 0.5f),
                    strokeWidth = 1f
                )
            }
            .testTag("playback_control_bar"),
        content = {
            // 1. Mute / Unmute (far left)
            IconButton(
                onClick = onToggleMuteProject,
                modifier = Modifier
                    .layoutId("mute")
                    .testTag("timeline_mute_clip_audio")
            ) {
                if (isProjectMuted) {
                    Box(
                        modifier = Modifier
                            .size(28.dp)
                            .clip(RoundedCornerShape(8.dp))
                            .background(StatusRose.copy(alpha = 0.16f))
                            .border(0.75.dp, StatusRose.copy(alpha = 0.45f), RoundedCornerShape(8.dp)),
                        contentAlignment = Alignment.Center
                    ) {
                        Icon(
                            imageVector = Icons.Rounded.VolumeOff,
                            contentDescription = "Unmute clip audio",
                            tint = StatusRose,
                            modifier = Modifier.size(17.dp)
                        )
                    }
                } else {
                    Icon(
                        imageVector = Icons.Rounded.VolumeUp,
                        contentDescription = "Mute clip audio",
                        tint = StitchOnSurfaceVariant,
                        modifier = Modifier.size(19.dp)
                    )
                }
            }

            // 2. Current Time (immediately next to Mute)
            Text(
                text = EditorViewModel.formatTimecode(playheadMs),
                style = MaterialTheme.typography.labelSmall.copy(
                    fontFamily = SplineSansMonoFamily,
                    fontFeatureSettings = "tnum",
                    fontSize = 10.5.sp,
                    lineHeight = 12.sp,
                    fontWeight = FontWeight.SemiBold,
                    letterSpacing = 0.1.sp
                ),
                color = StitchPrimary,
                maxLines = 1,
                softWrap = false,
                modifier = Modifier
                    .layoutId("currentTime")
                    .testTag("current_time_text")
            )

            // 3. Play / Pause (exact horizontal center)
            Box(
                modifier = Modifier
                    .layoutId("playPause")
                    .minimumInteractiveComponentSize()
                    .size(48.dp)
                    .clip(CircleShape)
                    .clickable(
                        interactionSource = remember { MutableInteractionSource() },
                        indication = ripple(bounded = true, radius = 24.dp),
                        onClick = onPlayPause
                    )
                    .testTag("play_pause_button"),
                contentAlignment = Alignment.Center
            ) {
                Box(
                    modifier = Modifier
                        .size(34.dp)
                        .clip(CircleShape)
                        .background(StitchPrimary),
                    contentAlignment = Alignment.Center
                ) {
                    Icon(
                        imageVector = if (isPlaying) Icons.Rounded.Pause else Icons.Rounded.PlayArrow,
                        contentDescription = if (isPlaying) "Pause" else "Play",
                        tint = StitchOnPrimary,
                        modifier = Modifier.size(20.dp)
                    )
                }
            }

            // 4. Total Duration (on the right side of Play/Pause)
            Text(
                text = EditorViewModel.formatTimecode(totalDurationMs),
                style = MaterialTheme.typography.labelSmall.copy(
                    fontFamily = SplineSansMonoFamily,
                    fontFeatureSettings = "tnum",
                    fontSize = 10.5.sp,
                    lineHeight = 12.sp,
                    fontWeight = FontWeight.Medium,
                    letterSpacing = 0.1.sp
                ),
                color = StitchOnSurfaceVariant,
                maxLines = 1,
                softWrap = false,
                modifier = Modifier
                    .layoutId("totalDuration")
                    .testTag("total_duration_text")
            )

            // 5. Fullscreen Preview
            IconButton(
                onClick = onToggleFullscreen,
                modifier = Modifier
                    .layoutId("fullscreen")
                    .testTag("fullscreen_button")
            ) {
                Icon(
                    imageVector = if (isFullscreen) Icons.Rounded.FullscreenExit else Icons.Rounded.Fullscreen,
                    contentDescription = if (isFullscreen) "Exit fullscreen" else "Fullscreen preview",
                    tint = if (isFullscreen) StitchPrimary else StitchOnSurfaceVariant,
                    modifier = Modifier.size(20.dp)
                )
            }

            // 6. Undo
            IconButton(
                onClick = onUndo,
                enabled = canUndo,
                modifier = Modifier
                    .layoutId("undo")
                    .testTag("undo_button")
            ) {
                Icon(
                    imageVector = Icons.AutoMirrored.Rounded.Undo,
                    contentDescription = "Undo",
                    tint = if (canUndo) StitchOnSurface else StitchMuted.copy(alpha = 0.4f),
                    modifier = Modifier.size(19.dp)
                )
            }

            // 7. Redo (far right)
            IconButton(
                onClick = onRedo,
                enabled = canRedo,
                modifier = Modifier
                    .layoutId("redo")
                    .testTag("redo_button")
            ) {
                Icon(
                    imageVector = Icons.AutoMirrored.Rounded.Redo,
                    contentDescription = "Redo",
                    tint = if (canRedo) StitchOnSurface else StitchMuted.copy(alpha = 0.4f),
                    modifier = Modifier.size(19.dp)
                )
            }
        }
    ) { measurables, constraints ->
        val barWidth = constraints.maxWidth
        val barHeight = constraints.maxHeight
        val loose = constraints.copy(minWidth = 0, minHeight = 0)

        val mute = measurables.first { it.layoutId == "mute" }.measure(loose)
        val currentTime = measurables.first { it.layoutId == "currentTime" }.measure(loose)
        val playPause = measurables.first { it.layoutId == "playPause" }.measure(loose)
        val totalDuration = measurables.first { it.layoutId == "totalDuration" }.measure(loose)
        val fullscreen = measurables.first { it.layoutId == "fullscreen" }.measure(loose)
        val undo = measurables.first { it.layoutId == "undo" }.measure(loose)
        val redo = measurables.first { it.layoutId == "redo" }.measure(loose)

        // Internal transparent padding inside 48dp IconButtons around their ~20dp icon / 28dp pill
        val iconSideInset = 10.dp.roundToPx()
        // Visual radius of the 34dp Play/Pause circle inside its 48dp touch target
        val playCircleInset = 7.dp.roundToPx()
        val minVisualGap = 4.dp.roundToPx()
        val labelGap = 6.dp.roundToPx()

        // Far-left cluster: [Mute] [Current Time]
        val muteX = 0
        val currentTimeX = (muteX + mute.width - iconSideInset + labelGap).coerceAtLeast(muteX + mute.width / 2)

        // Far-right cluster: [Fullscreen] [Undo] [Redo]
        val redoX = barWidth - redo.width
        val undoX = redoX - undo.width
        val fullscreenX = undoX - fullscreen.width

        // Available visual bounds for [Play/Pause] circle + [Total Duration]
        val rightIconVisualLeft = fullscreenX + iconSideInset
        val minPlayX = (currentTimeX + currentTime.width + minVisualGap - playCircleInset).coerceAtLeast(0)
        val maxPlayX = (rightIconVisualLeft - minVisualGap - totalDuration.width - minVisualGap - playPause.width + playCircleInset)
            .coerceAtLeast(minPlayX)

        // Keep Play/Pause strictly at exact horizontal center whenever width permits
        val idealPlayX = (barWidth - playPause.width) / 2
        val playX = idealPlayX.coerceIn(minPlayX, maxPlayX)

        // Place Total Duration between Play/Pause and Fullscreen:
        // flush near Fullscreen with breathing room when wide, cleanly centered in the gap on phones.
        val playCircleRight = playX + playPause.width - playCircleInset
        val freeRightGap = rightIconVisualLeft - playCircleRight - totalDuration.width
        val totalDurationX = if (freeRightGap >= 20.dp.roundToPx()) {
            rightIconVisualLeft - totalDuration.width - labelGap
        } else {
            playCircleRight + (freeRightGap / 2).coerceAtLeast(minVisualGap / 2)
        }

        layout(barWidth, barHeight) {
            fun placeCenterY(placeable: androidx.compose.ui.layout.Placeable, x: Int) {
                placeable.placeRelative(x, (barHeight - placeable.height) / 2)
            }
            placeCenterY(mute, muteX)
            placeCenterY(currentTime, currentTimeX)
            placeCenterY(playPause, playX)
            placeCenterY(totalDuration, totalDurationX)
            placeCenterY(fullscreen, fullscreenX)
            placeCenterY(undo, undoX)
            placeCenterY(redo, redoX)
        }
    }
}
