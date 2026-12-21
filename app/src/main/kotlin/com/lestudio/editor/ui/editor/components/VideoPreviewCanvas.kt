package com.lestudio.editor.ui.editor.components

import androidx.annotation.OptIn
import androidx.compose.animation.AnimatedVisibility
import androidx.compose.animation.core.RepeatMode
import androidx.compose.animation.core.animateFloat
import androidx.compose.animation.core.infiniteRepeatable
import androidx.compose.animation.core.rememberInfiniteTransition
import androidx.compose.animation.core.tween
import androidx.compose.animation.fadeIn
import androidx.compose.animation.fadeOut
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.aspectRatio
import androidx.compose.foundation.layout.fillMaxHeight
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Add
import androidx.compose.material.icons.rounded.FullscreenExit
import androidx.compose.material.icons.rounded.MovieFilter
import androidx.compose.material.icons.rounded.PlayArrow
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.BlendMode
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.Shadow
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.viewinterop.AndroidView
import androidx.media3.common.util.UnstableApi
import androidx.media3.exoplayer.ExoPlayer
import androidx.media3.ui.AspectRatioFrameLayout
import androidx.media3.ui.PlayerView
import com.lestudio.editor.model.AspectRatioOption
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.TextOverlayItem
import com.lestudio.editor.model.VideoEffectPreset
import com.lestudio.editor.model.VideoFilterPreset
import com.lestudio.editor.ui.theme.DeepPlum
import com.lestudio.editor.ui.theme.ElectricViolet
import com.lestudio.editor.ui.theme.MidnightPurple
import com.lestudio.editor.ui.theme.PureBlack
import com.lestudio.editor.ui.theme.SlateBorder
import com.lestudio.editor.ui.theme.SlateElevated
import com.lestudio.editor.ui.theme.SlateSurface
import com.lestudio.editor.ui.theme.SoftLavender
import com.lestudio.editor.ui.theme.TextPrimary
import com.lestudio.editor.ui.theme.TextSecondary
import kotlin.random.Random

@OptIn(UnstableApi::class)
@Composable
fun VideoPreviewCanvas(
    uiState: EditorUiState,
    player: ExoPlayer,
    onTogglePlay: () -> Unit,
    onImportVideo: () -> Unit,
    onExitFullscreen: () -> Unit,
    modifier: Modifier = Modifier
) {
    val activeClip = uiState.selectedClip
    val activeFilter = activeClip?.filter ?: VideoFilterPreset.NONE
    val activeEffect = activeClip?.effect ?: VideoEffectPreset.NONE
    val activeTexts = uiState.textOverlays.filter { uiState.playheadMs in it.startMs..it.endMs }

    val frameRatio = if (uiState.aspectRatio == AspectRatioOption.ORIGINAL && activeClip != null) {
        (activeClip.width.toFloat() / activeClip.height.coerceAtLeast(1).toFloat()).coerceIn(0.45f, 2.4f)
    } else {
        uiState.aspectRatio.ratio
    }

    val infiniteTransition = rememberInfiniteTransition(label = "effect_pulse")
    val pulseProgress by infiniteTransition.animateFloat(
        initialValue = 0f,
        targetValue = 1f,
        animationSpec = infiniteRepeatable(
            animation = tween(durationMillis = 700),
            repeatMode = RepeatMode.Reverse
        ),
        label = "pulse_progress"
    )

    Box(
        modifier = modifier
            .fillMaxWidth()
            .background(PureBlack)
            .padding(horizontal = if (uiState.isFullscreen) 0.dp else 14.dp, vertical = 8.dp),
        contentAlignment = Alignment.Center
    ) {
        if (uiState.clips.isEmpty()) {
            // Clean empty state inviting real video import from phone gallery
            EmptyCanvasState(onImportVideo = onImportVideo)
        } else {
            val scaleZoom = if (activeEffect.zoomPulse > 0f && uiState.isPlaying) {
                1f + activeEffect.zoomPulse * pulseProgress
            } else 1f

            Box(
                modifier = Modifier
                    .fillMaxHeight()
                    .aspectRatio(frameRatio, matchHeightConstraintsFirst = true)
                    .clip(RoundedCornerShape(if (uiState.isFullscreen) 0.dp else 12.dp))
                    .background(SlateSurface)
                    .border(
                        width = if (uiState.isFullscreen) 0.dp else 1.dp,
                        color = SlateBorder.copy(alpha = 0.7f),
                        shape = RoundedCornerShape(if (uiState.isFullscreen) 0.dp else 12.dp)
                    )
                    .clickable(onClick = onTogglePlay)
                    .testTag("video_preview_canvas"),
                contentAlignment = Alignment.Center
            ) {
                // Real Media3 ExoPlayer surface
                AndroidView(
                    factory = { ctx ->
                        PlayerView(ctx).apply {
                            useController = false
                            resizeMode = AspectRatioFrameLayout.RESIZE_MODE_ZOOM
                            setShowBuffering(PlayerView.SHOW_BUFFERING_NEVER)
                            this.player = player
                        }
                    },
                    update = { view ->
                        if (view.player !== player) view.player = player
                    },
                    modifier = Modifier
                        .fillMaxSize()
                        .graphicsLayer {
                            scaleX = scaleZoom
                            scaleY = scaleZoom
                        }
                )

                // Live Filter Tint Overlay
                if (activeFilter != VideoFilterPreset.NONE) {
                    if (activeFilter.grayscale) {
                        Box(
                            modifier = Modifier
                                .fillMaxSize()
                                .background(Color.Black.copy(alpha = 0.32f))
                        )
                    } else if (activeFilter.tintAlpha > 0f) {
                        Box(
                            modifier = Modifier
                                .fillMaxSize()
                                .background(activeFilter.tintColor.copy(alpha = activeFilter.tintAlpha))
                        )
                    }
                }

                // Live Effect Overlay (Vignette, Glitch, Grain, Strobe)
                if (activeEffect != VideoEffectPreset.NONE) {
                    EffectPreviewLayer(
                        effect = activeEffect,
                        pulseProgress = pulseProgress,
                        isPlaying = uiState.isPlaying
                    )
                }

                // Live Text Overlays
                activeTexts.forEach { textItem ->
                    PreviewTextOverlay(item = textItem)
                }

                // Active Filter/Effect subtle pill in top-left corner
                if (activeFilter != VideoFilterPreset.NONE || activeEffect != VideoEffectPreset.NONE) {
                    Row(
                        modifier = Modifier
                            .align(Alignment.TopStart)
                            .padding(8.dp),
                        horizontalArrangement = Arrangement.spacedBy(4.dp)
                    ) {
                        if (activeFilter != VideoFilterPreset.NONE) {
                            Surface(
                                shape = RoundedCornerShape(6.dp),
                                color = Color.Black.copy(alpha = 0.65f),
                                border = BorderStroke(1.dp, MidnightPurple.copy(alpha = 0.6f))
                            ) {
                                Text(
                                    text = activeFilter.displayName,
                                    color = SoftLavender,
                                    style = MaterialTheme.typography.labelSmall,
                                    modifier = Modifier.padding(horizontal = 6.dp, vertical = 2.dp)
                                )
                            }
                        }
                        if (activeEffect != VideoEffectPreset.NONE) {
                            Surface(
                                shape = RoundedCornerShape(6.dp),
                                color = Color.Black.copy(alpha = 0.65f),
                                border = BorderStroke(1.dp, ElectricViolet.copy(alpha = 0.6f))
                            ) {
                                Text(
                                    text = activeEffect.displayName,
                                    color = ElectricViolet,
                                    style = MaterialTheme.typography.labelSmall,
                                    modifier = Modifier.padding(horizontal = 6.dp, vertical = 2.dp)
                                )
                            }
                        }
                    }
                }

                // Paused center indicator
                AnimatedVisibility(
                    visible = !uiState.isPlaying,
                    enter = fadeIn(),
                    exit = fadeOut()
                ) {
                    Box(
                        modifier = Modifier
                            .size(56.dp)
                            .clip(CircleShape)
                            .background(Color.Black.copy(alpha = 0.6f))
                            .border(1.5.dp, MidnightPurple, CircleShape),
                        contentAlignment = Alignment.Center
                    ) {
                        Icon(
                            imageVector = Icons.Rounded.PlayArrow,
                            contentDescription = "Play",
                            tint = Color.White,
                            modifier = Modifier.size(32.dp)
                        )
                    }
                }

                // Exit fullscreen button when expanded
                if (uiState.isFullscreen) {
                    IconButton(
                        onClick = onExitFullscreen,
                        modifier = Modifier
                            .align(Alignment.TopEnd)
                            .padding(12.dp)
                            .background(Color.Black.copy(alpha = 0.6f), CircleShape)
                            .testTag("exit_fullscreen_button")
                    ) {
                        Icon(
                            imageVector = Icons.Rounded.FullscreenExit,
                            contentDescription = "Exit fullscreen",
                            tint = Color.White
                        )
                    }
                }
            }
        }
    }
}

@Composable
private fun EmptyCanvasState(onImportVideo: () -> Unit) {
    Column(
        modifier = Modifier
            .fillMaxWidth()
            .padding(horizontal = 24.dp)
            .clip(RoundedCornerShape(20.dp))
            .background(
                Brush.radialGradient(
                    colors = listOf(DeepPlum.copy(alpha = 0.6f), SlateSurface)
                )
            )
            .border(1.dp, SlateBorder, RoundedCornerShape(20.dp))
            .padding(vertical = 36.dp, horizontal = 20.dp),
        horizontalAlignment = Alignment.CenterHorizontally,
        verticalArrangement = Arrangement.Center
    ) {
        Box(
            modifier = Modifier
                .size(64.dp)
                .clip(RoundedCornerShape(18.dp))
                .background(MidnightPurple.copy(alpha = 0.2f))
                .border(1.dp, MidnightPurple.copy(alpha = 0.55f), RoundedCornerShape(18.dp)),
            contentAlignment = Alignment.Center
        ) {
            Icon(
                imageVector = Icons.Rounded.MovieFilter,
                contentDescription = null,
                tint = ElectricViolet,
                modifier = Modifier.size(32.dp)
            )
        }
        Spacer(modifier = Modifier.height(14.dp))
        Text(
            text = "Start your cut",
            style = MaterialTheme.typography.titleLarge,
            color = TextPrimary
        )
        Spacer(modifier = Modifier.height(4.dp))
        Text(
            text = "Import real videos from your gallery to edit & export offline in 1080P or 4K.",
            style = MaterialTheme.typography.bodyMedium,
            color = TextSecondary,
            textAlign = TextAlign.Center
        )
        Spacer(modifier = Modifier.height(20.dp))
        Button(
            onClick = onImportVideo,
            colors = ButtonDefaults.buttonColors(
                containerColor = MidnightPurple,
                contentColor = Color.White
            ),
            shape = CircleShape,
            contentPadding = PaddingValues(horizontal = 22.dp, vertical = 12.dp),
            modifier = Modifier.testTag("empty_import_video_button")
        ) {
            Icon(
                imageVector = Icons.Rounded.Add,
                contentDescription = null,
                modifier = Modifier.size(18.dp)
            )
            Spacer(modifier = Modifier.width(6.dp))
            Text(
                text = "Import Video",
                style = MaterialTheme.typography.labelLarge
            )
        }
    }
}

@Composable
private fun EffectPreviewLayer(
    effect: VideoEffectPreset,
    pulseProgress: Float,
    isPlaying: Boolean
) {
    Canvas(modifier = Modifier.fillMaxSize()) {
        if (effect.vignetteStrength > 0f) {
            drawRect(
                brush = Brush.radialGradient(
                    colors = listOf(Color.Transparent, Color.Black.copy(alpha = effect.vignetteStrength)),
                    center = center,
                    radius = size.maxDimension * 0.65f
                )
            )
        }
        if (effect.glitchOverlay) {
            val offset = if (isPlaying) pulseProgress * 10f else 5f
            drawRect(
                color = Color(0x28FF2A6D),
                topLeft = Offset(-offset, 0f),
                size = size,
                blendMode = BlendMode.Screen
            )
            drawRect(
                color = Color(0x2800F2FE),
                topLeft = Offset(offset, 0f),
                size = size,
                blendMode = BlendMode.Screen
            )
        }
        if (effect.flashOverlay && pulseProgress > 0.72f) {
            drawRect(color = Color.White.copy(alpha = (pulseProgress - 0.72f) * 0.75f))
        }
        if (effect.filmGrain) {
            val rng = Random(42)
            repeat(80) {
                drawCircle(
                    color = Color.White.copy(alpha = 0.08f),
                    radius = 1.4f,
                    center = Offset(rng.nextFloat() * size.width, rng.nextFloat() * size.height)
                )
            }
        }
    }
}

@Composable
private fun PreviewTextOverlay(item: TextOverlayItem) {
    Box(
        modifier = Modifier
            .fillMaxSize()
            .padding(horizontal = 16.dp, vertical = 24.dp),
        contentAlignment = if (item.verticalBias < 0.4f) Alignment.TopCenter
        else if (item.verticalBias < 0.65f) Alignment.Center
        else Alignment.BottomCenter
    ) {
        val bg = item.style.backgroundColor
        if (bg != null) {
            Surface(
                color = bg,
                shape = RoundedCornerShape(10.dp)
            ) {
                Text(
                    text = item.text,
                    color = item.style.textColor,
                    fontSize = (16f * item.scale).sp,
                    fontWeight = FontWeight.Bold,
                    textAlign = TextAlign.Center,
                    modifier = Modifier.padding(horizontal = 12.dp, vertical = 6.dp)
                )
            }
        } else {
            Text(
                text = item.text,
                color = item.style.textColor,
                fontSize = (20f * item.scale).sp,
                fontWeight = FontWeight.ExtraBold,
                textAlign = TextAlign.Center,
                style = MaterialTheme.typography.titleLarge.copy(
                    shadow = Shadow(
                        color = if (item.style.name == "NEON") MidnightPurple else Color.Black.copy(alpha = 0.85f),
                        blurRadius = 14f
                    )
                )
            )
        }
    }
}
