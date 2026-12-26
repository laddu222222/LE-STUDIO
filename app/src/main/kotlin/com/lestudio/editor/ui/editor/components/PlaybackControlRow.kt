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
import androidx.compose.ui.unit.dp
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
 * [Mute] [Fullscreen] —— [Play/Pause] —— [Undo] [Redo]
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

            // 2. Fullscreen Preview (right side of Mute)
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
        val fullscreen = measurables.first { it.layoutId == "fullscreen" }.measure(loose)
        val playPause = measurables.first { it.layoutId == "playPause" }.measure(loose)
        val undo = measurables.first { it.layoutId == "undo" }.measure(loose)
        val redo = measurables.first { it.layoutId == "redo" }.measure(loose)

        // Far-left cluster: [Mute] [Fullscreen]
        val muteX = 0
        val fullscreenX = muteX + mute.width

        // Far-right cluster: [Undo] [Redo]
        val redoX = barWidth - redo.width
        val undoX = redoX - undo.width

        // Keep Play/Pause strictly at exact horizontal center whenever width permits
        val minPlayX = (fullscreenX + fullscreen.width).coerceAtLeast(0)
        val maxPlayX = (undoX - playPause.width).coerceAtLeast(minPlayX)
        val idealPlayX = (barWidth - playPause.width) / 2
        val playX = idealPlayX.coerceIn(minPlayX, maxPlayX)

        layout(barWidth, barHeight) {
            fun placeCenterY(placeable: androidx.compose.ui.layout.Placeable, x: Int) {
                placeable.placeRelative(x, (barHeight - placeable.height) / 2)
            }
            placeCenterY(mute, muteX)
            placeCenterY(fullscreen, fullscreenX)
            placeCenterY(playPause, playX)
            placeCenterY(undo, undoX)
            placeCenterY(redo, redoX)
        }
    }
}
