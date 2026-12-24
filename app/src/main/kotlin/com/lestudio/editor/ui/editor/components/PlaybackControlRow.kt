package com.lestudio.editor.ui.editor.components

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.foundation.clickable
import androidx.compose.ui.draw.clip
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.rounded.Redo
import androidx.compose.material.icons.automirrored.rounded.Undo
import androidx.compose.material.icons.rounded.Fullscreen
import androidx.compose.material.icons.rounded.FullscreenExit
import androidx.compose.material.icons.rounded.Image
import androidx.compose.material.icons.rounded.Pause
import androidx.compose.material.icons.rounded.PlayArrow
import androidx.compose.material.icons.rounded.VolumeOff
import androidx.compose.material.icons.rounded.VolumeUp
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.ui.editor.EditorViewModel
import com.lestudio.editor.ui.theme.ElectricViolet
import com.lestudio.editor.ui.theme.PureBlack
import com.lestudio.editor.ui.theme.SlateBorder
import com.lestudio.editor.ui.theme.SlateCard
import com.lestudio.editor.ui.theme.SlateElevated
import com.lestudio.editor.ui.theme.SoftLavender
import com.lestudio.editor.ui.theme.StatusRose
import com.lestudio.editor.ui.theme.TextMuted
import com.lestudio.editor.ui.theme.SliderCyan
import com.lestudio.editor.ui.theme.liquidGlassBar
import com.lestudio.editor.ui.theme.liquidGlassSurface
import com.lestudio.editor.ui.theme.TextPrimary
import com.lestudio.editor.ui.theme.TextSecondary

import androidx.compose.foundation.layout.BoxWithConstraints
import androidx.compose.material.icons.rounded.Repeat
import androidx.compose.material.icons.rounded.RepeatOne
import androidx.compose.material.icons.rounded.SkipNext
import androidx.compose.material.icons.rounded.SkipPrevious
import com.lestudio.editor.ui.theme.GlassActiveCyanBorder
import com.lestudio.editor.ui.theme.GlassActiveCyanFill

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
    BoxWithConstraints(
        modifier = modifier
            .fillMaxWidth()
            .liquidGlassBar(edgeTop = true, edgeBottom = true)
            .padding(horizontal = 4.dp)
    ) {
        val isWide = maxWidth >= 520.dp
        if (isWide) {
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .height(48.dp),
                verticalAlignment = Alignment.CenterVertically
            ) {
                Row(
                    modifier = Modifier.weight(1f),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(2.dp)
                ) {
                    CompactTransportBadgeButton(
                        onClick = onToggleMuteProject,
                        contentDescription = "Mute clip audio",
                        testTag = "timeline_mute_clip_audio",
                        activeTint = if (isProjectMuted) StatusRose else null,
                        isCyanActive = false
                    ) {
                        Icon(
                            imageVector = if (isProjectMuted) Icons.Rounded.VolumeOff else Icons.Rounded.VolumeUp,
                            contentDescription = null,
                            tint = if (isProjectMuted) StatusRose else TextPrimary,
                            modifier = Modifier.size(16.dp)
                        )
                    }
                    CompactTransportBadgeButton(
                        onClick = onOpenCover,
                        contentDescription = "Edit cover",
                        testTag = "timeline_cover_button",
                        activeTint = null,
                        isCyanActive = hasCover
                    ) {
                        Icon(
                            imageVector = Icons.Rounded.Image,
                            contentDescription = null,
                            tint = if (hasCover) SliderCyan else TextSecondary,
                            modifier = Modifier.size(16.dp)
                        )
                    }
                    TimecodeReadout(playheadMs, totalDurationMs)
                }

                CenterTransportGroup(
                    isPlaying = isPlaying,
                    isLooping = isLooping,
                    showLoop = true,
                    onStepBack = onStepBack,
                    onPlayPause = onPlayPause,
                    onStepForward = onStepForward,
                    onToggleLoop = onToggleLoop
                )

                Row(
                    modifier = Modifier.weight(1f),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.End
                ) {
                    IconButton(onClick = onUndo, enabled = canUndo, modifier = Modifier.testTag("undo_button")) {
                        Icon(Icons.AutoMirrored.Rounded.Undo, contentDescription = "Undo", tint = if (canUndo) TextPrimary else TextMuted, modifier = Modifier.size(20.dp))
                    }
                    IconButton(onClick = onRedo, enabled = canRedo, modifier = Modifier.testTag("redo_button")) {
                        Icon(Icons.AutoMirrored.Rounded.Redo, contentDescription = "Redo", tint = if (canRedo) TextPrimary else TextMuted, modifier = Modifier.size(20.dp))
                    }
                    IconButton(onClick = onToggleFullscreen, modifier = Modifier.testTag("fullscreen_button")) {
                        Icon(if (isFullscreen) Icons.Rounded.FullscreenExit else Icons.Rounded.Fullscreen, contentDescription = "Fullscreen", tint = TextSecondary, modifier = Modifier.size(20.dp))
                    }
                }
            }
        } else {
            Column(modifier = Modifier.fillMaxWidth()) {
                // Row 1: Timecode | StepBack Play StepForward | Fullscreen
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(48.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.SpaceBetween
                ) {
                    TimecodeReadout(
                        playheadMs = playheadMs,
                        totalDurationMs = totalDurationMs,
                        modifier = Modifier.padding(start = 6.dp)
                    )
                    CenterTransportGroup(
                        isPlaying = isPlaying,
                        isLooping = isLooping,
                        showLoop = false,
                        onStepBack = onStepBack,
                        onPlayPause = onPlayPause,
                        onStepForward = onStepForward,
                        onToggleLoop = onToggleLoop
                    )
                    IconButton(onClick = onToggleFullscreen, modifier = Modifier.testTag("fullscreen_button")) {
                        Icon(
                            imageVector = if (isFullscreen) Icons.Rounded.FullscreenExit else Icons.Rounded.Fullscreen,
                            contentDescription = "Fullscreen",
                            tint = TextSecondary,
                            modifier = Modifier.size(20.dp)
                        )
                    }
                }
                // Row 2: Mute, Cover, Loop | Undo, Redo (all 48dp touch targets)
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(48.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.SpaceBetween
                ) {
                    Row(verticalAlignment = Alignment.CenterVertically) {
                        CompactTransportBadgeButton(
                            onClick = onToggleMuteProject,
                            contentDescription = "Mute clip audio",
                            testTag = "timeline_mute_clip_audio",
                            activeTint = if (isProjectMuted) StatusRose else null,
                            isCyanActive = false
                        ) {
                            Icon(
                                imageVector = if (isProjectMuted) Icons.Rounded.VolumeOff else Icons.Rounded.VolumeUp,
                                contentDescription = null,
                                tint = if (isProjectMuted) StatusRose else TextPrimary,
                                modifier = Modifier.size(16.dp)
                            )
                        }
                        CompactTransportBadgeButton(
                            onClick = onOpenCover,
                            contentDescription = "Edit cover",
                            testTag = "timeline_cover_button",
                            activeTint = null,
                            isCyanActive = hasCover
                        ) {
                            Icon(
                                imageVector = Icons.Rounded.Image,
                                contentDescription = null,
                                tint = if (hasCover) SliderCyan else TextSecondary,
                                modifier = Modifier.size(16.dp)
                            )
                        }
                        CompactTransportBadgeButton(
                            onClick = onToggleLoop,
                            contentDescription = if (isLooping) "Disable loop playback" else "Enable loop playback",
                            testTag = "loop_playback_button",
                            activeTint = null,
                            isCyanActive = isLooping
                        ) {
                            Icon(
                                imageVector = if (isLooping) Icons.Rounded.RepeatOne else Icons.Rounded.Repeat,
                                contentDescription = null,
                                tint = if (isLooping) SliderCyan else TextSecondary,
                                modifier = Modifier.size(16.dp)
                            )
                        }
                    }
                    Row(verticalAlignment = Alignment.CenterVertically) {
                        IconButton(onClick = onUndo, enabled = canUndo, modifier = Modifier.testTag("undo_button")) {
                            Icon(Icons.AutoMirrored.Rounded.Undo, contentDescription = "Undo", tint = if (canUndo) TextPrimary else TextMuted, modifier = Modifier.size(20.dp))
                        }
                        IconButton(onClick = onRedo, enabled = canRedo, modifier = Modifier.testTag("redo_button")) {
                            Icon(Icons.AutoMirrored.Rounded.Redo, contentDescription = "Redo", tint = if (canRedo) TextPrimary else TextMuted, modifier = Modifier.size(20.dp))
                        }
                    }
                }
            }
        }
    }
}

@Composable
private fun CenterTransportGroup(
    isPlaying: Boolean,
    isLooping: Boolean,
    showLoop: Boolean,
    onStepBack: () -> Unit,
    onPlayPause: () -> Unit,
    onStepForward: () -> Unit,
    onToggleLoop: () -> Unit
) {
    Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(2.dp)) {
        IconButton(onClick = onStepBack, modifier = Modifier.testTag("step_back_button")) {
            Icon(
                imageVector = Icons.Rounded.SkipPrevious,
                contentDescription = "Step back one frame",
                tint = TextSecondary,
                modifier = Modifier.size(20.dp)
            )
        }
        Box(
            modifier = Modifier
                .minimumInteractiveComponentSize()
                .size(48.dp)
                .clickable(onClick = onPlayPause)
                .testTag("play_pause_button"),
            contentAlignment = Alignment.Center
        ) {
            Box(
                modifier = Modifier
                    .size(36.dp)
                    .clip(androidx.compose.foundation.shape.CircleShape)
                    .background(com.lestudio.editor.ui.theme.StitchPrimary),
                contentAlignment = Alignment.Center
            ) {
                Icon(
                    imageVector = if (isPlaying) Icons.Rounded.Pause else Icons.Rounded.PlayArrow,
                    contentDescription = if (isPlaying) "Pause" else "Play",
                    tint = com.lestudio.editor.ui.theme.StitchOnPrimary,
                    modifier = Modifier.size(22.dp)
                )
            }
        }
        IconButton(onClick = onStepForward, modifier = Modifier.testTag("step_forward_button")) {
            Icon(
                imageVector = Icons.Rounded.SkipNext,
                contentDescription = "Step forward one frame",
                tint = TextSecondary,
                modifier = Modifier.size(20.dp)
            )
        }
        if (showLoop) {
            IconButton(onClick = onToggleLoop, modifier = Modifier.testTag("loop_playback_button")) {
                Icon(
                    imageVector = if (isLooping) Icons.Rounded.RepeatOne else Icons.Rounded.Repeat,
                    contentDescription = if (isLooping) "Disable loop playback" else "Enable loop playback",
                    tint = if (isLooping) com.lestudio.editor.ui.theme.StitchPrimary else TextSecondary,
                    modifier = Modifier.size(19.dp)
                )
            }
        }
    }
}

@Composable
private fun TimecodeReadout(
    playheadMs: Long,
    totalDurationMs: Long,
    modifier: Modifier = Modifier
) {
    Column(modifier = modifier.padding(start = 2.dp), verticalArrangement = Arrangement.Center) {
        Text(
            text = EditorViewModel.formatTimecode(playheadMs),
            style = MaterialTheme.typography.labelSmall.copy(
                fontFamily = com.lestudio.editor.ui.theme.SplineSansMonoFamily,
                fontFeatureSettings = "tnum",
                fontSize = 11.sp,
                lineHeight = 12.sp,
                fontWeight = FontWeight.Medium
            ),
            color = com.lestudio.editor.ui.theme.StitchPrimary,
            maxLines = 1,
            softWrap = false
        )
        Text(
            text = "/ ${EditorViewModel.formatTimecode(totalDurationMs)}",
            style = MaterialTheme.typography.labelSmall.copy(
                fontFamily = com.lestudio.editor.ui.theme.SplineSansMonoFamily,
                fontFeatureSettings = "tnum",
                fontSize = 9.sp,
                lineHeight = 10.sp
            ),
            color = TextMuted,
            maxLines = 1,
            softWrap = false
        )
    }
}

@Composable
private fun CompactTransportBadgeButton(
    onClick: () -> Unit,
    contentDescription: String,
    testTag: String,
    activeTint: Color?,
    isCyanActive: Boolean,
    icon: @Composable () -> Unit
) {
    Box(
        modifier = Modifier
            .minimumInteractiveComponentSize()
            .size(48.dp)
            .clickable(onClick = onClick)
            .testTag(testTag),
        contentAlignment = Alignment.Center
    ) {
        Box(
            modifier = Modifier
                .size(32.dp)
                .liquidGlassSurface(
                    shape = RoundedCornerShape(10.dp),
                    elevated = true,
                    activeCyan = isCyanActive
                )
                .then(
                    when {
                        activeTint != null -> Modifier.background(activeTint.copy(alpha = 0.22f), RoundedCornerShape(10.dp))
                        else -> Modifier
                    }
                ),
            contentAlignment = Alignment.Center
        ) {
            icon()
        }
    }
}
