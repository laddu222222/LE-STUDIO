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
import androidx.compose.foundation.gestures.detectDragGestures
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.BoxWithConstraints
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
import androidx.compose.material.icons.rounded.Image
import androidx.compose.material.icons.rounded.MovieFilter
import androidx.compose.material.icons.rounded.PlayArrow
import androidx.compose.material.icons.rounded.Videocam
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateListOf
import androidx.compose.runtime.remember
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.CornerRadius
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Rect
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.graphics.BlendMode
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.graphics.PathOperation
import androidx.compose.ui.graphics.Shadow
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.graphics.StrokeJoin
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.graphics.drawscope.clipPath
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontFamily
import androidx.compose.ui.text.font.FontStyle
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.text.style.TextDecoration
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.viewinterop.AndroidView
import androidx.media3.common.util.UnstableApi
import androidx.media3.exoplayer.ExoPlayer
import androidx.media3.ui.AspectRatioFrameLayout
import androidx.media3.ui.PlayerView
import com.lestudio.editor.model.AdjustSettings
import com.lestudio.editor.model.AspectRatioOption
import com.lestudio.editor.model.CanvasBackgroundMode
import com.lestudio.editor.model.ClipAnimationPreset
import com.lestudio.editor.model.ClipStylePreset
import com.lestudio.editor.model.CutoutMode
import com.lestudio.editor.model.DrawPoint
import com.lestudio.editor.model.DrawStroke
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.MaskShape
import com.lestudio.editor.model.OverlayMediaItem
import com.lestudio.editor.model.RelightPreset
import com.lestudio.editor.model.StickerItem
import com.lestudio.editor.model.TextAlignOption
import com.lestudio.editor.model.TextCaseOption
import com.lestudio.editor.model.TextFontOption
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
import java.util.UUID
import kotlin.math.PI
import kotlin.math.cos
import kotlin.math.sin
import kotlin.random.Random

@OptIn(UnstableApi::class)
@Composable
fun VideoPreviewCanvas(
    uiState: EditorUiState,
    player: ExoPlayer,
    isDrawMode: Boolean,
    onAddDrawStroke: (DrawStroke) -> Unit,
    onTogglePlay: () -> Unit,
    onImportVideo: () -> Unit,
    onExitFullscreen: () -> Unit,
    modifier: Modifier = Modifier
) {
    val activeClip = uiState.selectedClip
    val activeFilter = activeClip?.filter ?: VideoFilterPreset.NONE
    val activeFilterIntensity = activeClip?.filterIntensity ?: 1.0f
    val activeEffect = activeClip?.effect ?: VideoEffectPreset.NONE
    val activeEffectIntensity = activeClip?.effectIntensity ?: 0.8f
    val activeEffectSpeed = activeClip?.effectSpeed ?: 1.0f
    val activeAdjust = activeClip?.adjust ?: AdjustSettings()
    val activeStyle = activeClip?.stylePreset ?: ClipStylePreset.NONE
    val activeMask = activeClip?.maskShape ?: MaskShape.NONE
    val activeTexts = uiState.textOverlays.filter { uiState.playheadMs in it.startMs..it.endMs }
    val activeStickers = uiState.stickers.filter { uiState.playheadMs in it.startMs..it.endMs }

    val frameRatio = if (uiState.aspectRatio == AspectRatioOption.ORIGINAL && activeClip != null) {
        (activeClip.width.toFloat() / activeClip.height.coerceAtLeast(1).toFloat()).coerceIn(0.45f, 2.4f)
    } else {
        uiState.aspectRatio.ratio
    }

    val pulseDuration = (700f / activeEffectSpeed.coerceIn(0.4f, 2.5f)).toInt().coerceIn(220, 1800)
    val infiniteTransition = rememberInfiniteTransition(label = "effect_pulse")
    val pulseProgress by infiniteTransition.animateFloat(
        initialValue = 0f,
        targetValue = 1f,
        animationSpec = infiniteRepeatable(
            animation = tween(durationMillis = pulseDuration),
            repeatMode = RepeatMode.Reverse
        ),
        label = "pulse_progress"
    )

    val livePoints = remember { mutableStateListOf<DrawPoint>() }

    Box(
        modifier = modifier
            .fillMaxWidth()
            .background(PureBlack)
            .padding(horizontal = if (uiState.isFullscreen) 0.dp else 14.dp, vertical = 8.dp),
        contentAlignment = Alignment.Center
    ) {
        if (uiState.clips.isEmpty()) {
            EmptyCanvasState(onImportVideo = onImportVideo)
        } else {
            val p = if (uiState.isPlaying) pulseProgress else 0.5f
            val centered = p - 0.5f
            val animZoom = when (activeClip?.animation) {
                ClipAnimationPreset.ZOOM_IN, ClipAnimationPreset.ZOOM_BLUR_IN -> if (uiState.isPlaying) 1f + 0.14f * p else 1f
                ClipAnimationPreset.ZOOM_OUT, ClipAnimationPreset.SHRINK_POP -> if (uiState.isPlaying) 1.16f - 0.14f * p else 1.06f
                ClipAnimationPreset.BOUNCE, ClipAnimationPreset.POP_ELASTIC, ClipAnimationPreset.DISTORT_BOUNCE -> if (uiState.isPlaying) 1f + 0.08f * kotlin.math.sin(p * Math.PI).toFloat() else 1f
                ClipAnimationPreset.UNFOLD, ClipAnimationPreset.SPLIT_OPEN -> if (uiState.isPlaying) 0.92f + 0.10f * p else 1f
                ClipAnimationPreset.YO_YO, ClipAnimationPreset.TUNNEL -> if (uiState.isPlaying) 1f + 0.12f * p else 1f
                ClipAnimationPreset.CRYSTAL -> if (uiState.isPlaying) 1.04f + 0.06f * p else 1f
                else -> 1f
            }
            val animTransX = when (activeClip?.animation) {
                ClipAnimationPreset.SLIDE_LEFT, ClipAnimationPreset.OUT_SLIDE_LEFT -> if (uiState.isPlaying) -36f * (1f - p) else 0f
                ClipAnimationPreset.SLIDE_RIGHT, ClipAnimationPreset.OUT_SLIDE_RIGHT -> if (uiState.isPlaying) 36f * (1f - p) else 0f
                ClipAnimationPreset.TRAIN -> if (uiState.isPlaying) centered * 30f else 0f
                ClipAnimationPreset.DRIFT -> if (uiState.isPlaying) centered * 20f else 0f
                ClipAnimationPreset.SHAKE, ClipAnimationPreset.GLITCH_IN -> if (uiState.isPlaying) kotlin.math.sin(p * Math.PI * 6).toFloat() * 10f else 0f
                else -> 0f
            }
            val animTransY = when (activeClip?.animation) {
                ClipAnimationPreset.SLIDE_UP, ClipAnimationPreset.OUT_SLIDE_UP -> if (uiState.isPlaying) 34f * (1f - p) else 0f
                ClipAnimationPreset.SLIDE_DOWN, ClipAnimationPreset.OUT_SLIDE_DOWN -> if (uiState.isPlaying) -34f * (1f - p) else 0f
                ClipAnimationPreset.WAVE -> if (uiState.isPlaying) kotlin.math.sin(p * Math.PI * 2).toFloat() * 14f else 0f
                ClipAnimationPreset.ROCK_VERTICAL -> if (uiState.isPlaying) centered * 18f else 0f
                else -> 0f
            }
            val animRotZ = when (activeClip?.animation) {
                ClipAnimationPreset.SWING, ClipAnimationPreset.PENDULUM -> if (uiState.isPlaying) centered * 8f else 0f
                ClipAnimationPreset.WOBBLE -> if (uiState.isPlaying) kotlin.math.sin(p * Math.PI * 4).toFloat() * 4f else 0f
                ClipAnimationPreset.SPIN -> if (uiState.isPlaying) (1f - p) * 18f else 0f
                ClipAnimationPreset.WHIRL_OUT -> if (uiState.isPlaying) p * 18f else 0f
                else -> 0f
            }
            val animRotY = if (activeClip?.animation == ClipAnimationPreset.FLIP_3D && uiState.isPlaying) centered * 16f else 0f
            val animAlpha = when (activeClip?.animation) {
                ClipAnimationPreset.FADE -> if (uiState.isPlaying) (0.35f + 0.65f * p) else 1f
                ClipAnimationPreset.FADE_OUT, ClipAnimationPreset.BLUR_OUT -> if (uiState.isPlaying) (1f - 0.6f * p) else 1f
                ClipAnimationPreset.FLASH_OUT -> if (uiState.isPlaying && p > 0.75f) 0.55f else 1f
                else -> 1f
            }
            val effectZoom = if (activeEffect.zoomPulse > 0f && uiState.isPlaying) {
                1f + activeEffect.zoomPulse * activeEffectIntensity * pulseProgress
            } else 1f
            val stabilizeZoom = activeClip?.stabilizeLevel?.cropFactor ?: 1f
            val baseZoom = (activeClip?.cropZoom ?: 1f) * stabilizeZoom * animZoom * effectZoom
            val flipX = if (activeClip?.mirrorHorizontal == true) -1f else 1f
            val flipY = if (activeClip?.mirrorVertical == true) -1f else 1f
            val rotation = activeClip?.rotationDegrees ?: 0f
            val clipAlpha = ((activeClip?.opacity ?: 1f) * animAlpha).coerceIn(0.1f, 1f)

            val canvasBgModifier = when (uiState.bgMode) {
                CanvasBackgroundMode.COLOR -> Modifier.background(Color(uiState.bgColorHex))
                CanvasBackgroundMode.GRADIENT -> Modifier.background(
                    Brush.linearGradient(colors = listOf(Color(uiState.bgColorHex), MidnightPurple, DeepPlum))
                )
                CanvasBackgroundMode.BLUR -> {
                    val alpha = (0.18f * uiState.bgBlurLevel).coerceIn(0.15f, 0.72f)
                    Modifier.background(
                        Brush.linearGradient(
                            colors = listOf(
                                DeepPlum.copy(alpha = alpha),
                                SlateElevated.copy(alpha = alpha),
                                MidnightPurple.copy(alpha = alpha * 0.65f)
                            )
                        )
                    )
                }
                CanvasBackgroundMode.NONE -> Modifier.background(SlateSurface)
            }

            Box(
                modifier = Modifier
                    .fillMaxHeight()
                    .aspectRatio(frameRatio, matchHeightConstraintsFirst = true)
                    .clip(RoundedCornerShape(if (uiState.isFullscreen) 0.dp else 12.dp))
                    .then(canvasBgModifier)
                    .border(
                        width = if (uiState.isFullscreen) 0.dp else 1.dp,
                        color = if (isDrawMode) ElectricViolet else SlateBorder.copy(alpha = 0.7f),
                        shape = RoundedCornerShape(if (uiState.isFullscreen) 0.dp else 12.dp)
                    )
                    .then(
                        if (isDrawMode) {
                            Modifier.pointerInput(
                                uiState.activeDrawColor,
                                uiState.activeDrawWidth,
                                uiState.activeDrawNeon
                            ) {
                                detectDragGestures(
                                    onDragStart = { offset ->
                                        livePoints.clear()
                                        livePoints.add(
                                            DrawPoint(
                                                (offset.x / size.width.coerceAtLeast(1)).coerceIn(0f, 1f),
                                                (offset.y / size.height.coerceAtLeast(1)).coerceIn(0f, 1f)
                                            )
                                        )
                                    },
                                    onDrag = { change, _ ->
                                        change.consume()
                                        livePoints.add(
                                            DrawPoint(
                                                (change.position.x / size.width.coerceAtLeast(1)).coerceIn(0f, 1f),
                                                (change.position.y / size.height.coerceAtLeast(1)).coerceIn(0f, 1f)
                                            )
                                        )
                                    },
                                    onDragEnd = {
                                        if (livePoints.size >= 2) {
                                            onAddDrawStroke(
                                                DrawStroke(
                                                    id = "stk_${UUID.randomUUID().toString().take(6)}",
                                                    points = livePoints.toList(),
                                                    color = uiState.activeDrawColor,
                                                    strokeWidth = uiState.activeDrawWidth,
                                                    isNeon = uiState.activeDrawNeon
                                                )
                                            )
                                        }
                                        livePoints.clear()
                                    },
                                    onDragCancel = { livePoints.clear() }
                                )
                            }
                        } else {
                            Modifier.clickable(onClick = onTogglePlay)
                        }
                    )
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
                            scaleX = baseZoom * flipX
                            scaleY = baseZoom * flipY
                            translationX = animTransX
                            translationY = animTransY
                            rotationZ = rotation + animRotZ
                            rotationY = animRotY
                            alpha = clipAlpha
                        }
                )

                // Style preset tint overlay
                if (activeStyle != ClipStylePreset.NONE) {
                    Box(
                        modifier = Modifier
                            .fillMaxSize()
                            .background(activeStyle.tint.copy(alpha = activeStyle.alpha))
                    )
                }

                // Live Filter Tint Overlay
                if (activeFilter != VideoFilterPreset.NONE) {
                    if (activeFilter.grayscale) {
                        Box(
                            modifier = Modifier
                                .fillMaxSize()
                                .background(Color.Black.copy(alpha = 0.34f * activeFilterIntensity))
                        )
                    } else if (activeFilter.tintAlpha > 0f) {
                        Box(
                            modifier = Modifier
                                .fillMaxSize()
                                .background(activeFilter.tintColor.copy(alpha = activeFilter.tintAlpha * activeFilterIntensity))
                        )
                    }
                }

                // Adjust settings preview layer
                if (!activeAdjust.isDefault) {
                    AdjustPreviewLayer(adjust = activeAdjust)
                }

                // Relight radial studio lighting overlay
                if (activeClip != null && activeClip.relight.preset != RelightPreset.NONE) {
                    val rl = activeClip.relight
                    Canvas(modifier = Modifier.fillMaxSize()) {
                        drawRect(
                            brush = Brush.radialGradient(
                                colors = listOf(
                                    Color(rl.preset.colorHex).copy(alpha = (0.42f * rl.intensity).coerceIn(0f, 0.55f)),
                                    Color.Transparent
                                ),
                                center = Offset(size.width * (0.3f + rl.distance * 0.4f), size.height * 0.38f),
                                radius = size.maxDimension * rl.radius.coerceIn(0.2f, 1.0f)
                            )
                        )
                    }
                }

                // Live Effect Overlay
                if (activeEffect != VideoEffectPreset.NONE) {
                    EffectPreviewLayer(
                        effect = activeEffect,
                        intensity = activeEffectIntensity,
                        pulseProgress = pulseProgress,
                        isPlaying = uiState.isPlaying
                    )
                }

                // Camera Tracking target reticle
                if (activeClip?.cameraTracking?.enabled == true) {
                    Box(
                        modifier = Modifier
                            .size(96.dp)
                            .border(2.dp, Color(0xFF10B981), RoundedCornerShape(10.dp)),
                        contentAlignment = Alignment.TopCenter
                    ) {
                        Surface(color = Color(0xCC10B981), shape = RoundedCornerShape(bottomStart = 6.dp, bottomEnd = 6.dp)) {
                            Text(
                                text = "TRACK: ${activeClip.cameraTracking.target.uppercase()}",
                                color = Color.Black,
                                fontSize = 8.sp,
                                fontWeight = FontWeight.ExtraBold,
                                modifier = Modifier.padding(horizontal = 6.dp, vertical = 2.dp)
                            )
                        }
                    }
                }

                // Cutout Stroke frame border
                if (activeClip?.cutoutStroke?.enabled == true) {
                    val st = activeClip.cutoutStroke
                    Box(
                        modifier = Modifier
                            .fillMaxSize()
                            .padding(6.dp)
                            .border(
                                width = (st.thickness / 2f).coerceIn(1f, 8f).dp,
                                color = Color(st.colorHex),
                                shape = RoundedCornerShape(10.dp)
                            )
                    )
                }

                // Mask shape cutout preview overlay
                if (activeMask != MaskShape.NONE) {
                    MaskPreviewOverlay(
                        maskShape = activeMask,
                        invert = activeClip?.maskInvert == true
                    )
                }

                // Overlay PiP media preview badges
                if (uiState.overlays.isNotEmpty()) {
                    uiState.overlays.sortedBy { it.zIndex }.forEachIndexed { idx, ov ->
                        OverlayPiPBadge(
                            item = ov,
                            modifier = Modifier
                                .align(Alignment.TopEnd)
                                .padding(top = (10 + idx * 54).dp, end = 10.dp)
                                .graphicsLayer {
                                    scaleX = ov.scale.coerceIn(0.6f, 1.4f)
                                    scaleY = ov.scale.coerceIn(0.6f, 1.4f)
                                    rotationZ = ov.rotationDeg
                                }
                        )
                    }
                }

                // Floating Teleprompter Script overlay
                if (uiState.teleprompterVisible && uiState.teleprompterScript.isNotBlank()) {
                    Surface(
                        color = Color.Black.copy(alpha = 0.72f),
                        shape = RoundedCornerShape(12.dp),
                        border = BorderStroke(1.dp, ElectricViolet.copy(alpha = 0.6f)),
                        modifier = Modifier
                            .align(Alignment.TopCenter)
                            .padding(horizontal = 14.dp, vertical = 34.dp)
                    ) {
                        Text(
                            text = uiState.teleprompterScript,
                            color = Color.White,
                            fontSize = 13.sp,
                            textAlign = TextAlign.Center,
                            modifier = Modifier.padding(horizontal = 12.dp, vertical = 8.dp)
                        )
                    }
                }

                // Active Stickers
                activeStickers.forEachIndexed { idx, sticker ->
                    PreviewStickerBadge(
                        sticker = sticker,
                        offsetIndex = idx
                    )
                }

                // Live Text Overlays
                activeTexts.forEach { textItem ->
                    PreviewTextOverlay(item = textItem)
                }

                // Freehand drawing strokes + live drag stroke
                if (uiState.drawStrokes.isNotEmpty() || livePoints.isNotEmpty()) {
                    Canvas(modifier = Modifier.fillMaxSize()) {
                        uiState.drawStrokes.forEach { stroke ->
                            drawUserStroke(stroke.points, stroke.color, stroke.strokeWidth, stroke.isNeon)
                        }
                        if (livePoints.size >= 2) {
                            drawUserStroke(livePoints, uiState.activeDrawColor, uiState.activeDrawWidth, uiState.activeDrawNeon)
                        }
                    }
                }

                // Active status pills in top-left corner
                val pills = buildList {
                    if (activeFilter != VideoFilterPreset.NONE) add(activeFilter.displayName to SoftLavender)
                    if (activeEffect != VideoEffectPreset.NONE) add(activeEffect.displayName to ElectricViolet)
                    if (activeStyle != ClipStylePreset.NONE) add(activeStyle.label to Color(0xFFF472B6))
                    if (activeClip?.cutoutMode != null && activeClip.cutoutMode != CutoutMode.NONE) add(activeClip.cutoutMode.label to Color(0xFF38BDF8))
                    if (activeClip?.chromaEnabled == true) add("Chroma" to Color(0xFF34D399))
                    if (activeMask != MaskShape.NONE) add("Mask: ${activeMask.label}" to Color(0xFFFBBF24))
                    if (isDrawMode) add("DRAW MODE" to ElectricViolet)
                }
                if (pills.isNotEmpty() && (!uiState.isPlaying || isDrawMode)) {
                    Row(
                        modifier = Modifier
                            .align(Alignment.TopStart)
                            .padding(8.dp),
                        horizontalArrangement = Arrangement.spacedBy(4.dp)
                    ) {
                        pills.take(2).forEach { (label, accent) ->
                            Surface(
                                shape = RoundedCornerShape(6.dp),
                                color = Color.Black.copy(alpha = 0.68f),
                                border = BorderStroke(1.dp, accent.copy(alpha = 0.65f))
                            ) {
                                Text(
                                    text = label,
                                    color = accent,
                                    style = MaterialTheme.typography.labelSmall,
                                    modifier = Modifier.padding(horizontal = 6.dp, vertical = 2.dp)
                                )
                            }
                        }
                    }
                }

                // Paused center indicator (hidden in draw mode)
                AnimatedVisibility(
                    visible = !uiState.isPlaying && !isDrawMode,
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

private fun androidx.compose.ui.graphics.drawscope.DrawScope.drawUserStroke(
    points: List<DrawPoint>,
    color: Color,
    strokeWidth: Float,
    isNeon: Boolean
) {
    if (points.size < 2) return
    val path = Path().apply {
        moveTo(points.first().x * size.width, points.first().y * size.height)
        for (i in 1 until points.size) {
            lineTo(points[i].x * size.width, points[i].y * size.height)
        }
    }
    if (isNeon) {
        drawPath(
            path = path,
            color = color.copy(alpha = 0.35f),
            style = Stroke(width = strokeWidth * 2.1f, cap = StrokeCap.Round, join = StrokeJoin.Round)
        )
    }
    drawPath(
        path = path,
        color = color,
        style = Stroke(width = strokeWidth, cap = StrokeCap.Round, join = StrokeJoin.Round)
    )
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
            .padding(vertical = 26.dp, horizontal = 20.dp),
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
            text = "Import real videos from your gallery to edit & export offline in 480P–4K.",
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
private fun AdjustPreviewLayer(adjust: AdjustSettings) {
    Canvas(modifier = Modifier.fillMaxSize()) {
        if (adjust.brightness > 0f) {
            drawRect(Color.White.copy(alpha = (adjust.brightness * 0.45f).coerceIn(0f, 0.35f)))
        } else if (adjust.brightness < 0f) {
            drawRect(Color.Black.copy(alpha = (-adjust.brightness * 0.65f).coerceIn(0f, 0.45f)))
        }
        if (adjust.temp > 0f) {
            drawRect(Color(0xFFF59E0B).copy(alpha = (adjust.temp * 0.25f).coerceIn(0f, 0.2f)))
        } else if (adjust.temp < 0f) {
            drawRect(Color(0xFF38BDF8).copy(alpha = (-adjust.temp * 0.25f).coerceIn(0f, 0.2f)))
        }
        if (adjust.fade > 0f) {
            drawRect(Color(0xFF475569).copy(alpha = (adjust.fade * 0.55f).coerceIn(0f, 0.38f)))
        }
        if (adjust.vignette > 0f) {
            drawRect(
                brush = Brush.radialGradient(
                    colors = listOf(Color.Transparent, Color.Black.copy(alpha = adjust.vignette)),
                    center = center,
                    radius = size.maxDimension * 0.62f
                )
            )
        }
        if (adjust.grain > 0f) {
            val rng = Random(7)
            repeat((adjust.grain * 120).toInt()) {
                drawCircle(
                    color = Color.White.copy(alpha = 0.08f * adjust.grain),
                    radius = 1.4f,
                    center = Offset(rng.nextFloat() * size.width, rng.nextFloat() * size.height)
                )
            }
        }
    }
}

@Composable
private fun MaskPreviewOverlay(maskShape: MaskShape, invert: Boolean) {
    Canvas(modifier = Modifier.fillMaxSize()) {
        val w = size.width
        val h = size.height
        val maskPath = Path().apply {
            when (maskShape) {
                MaskShape.CIRCLE -> {
                    val r = minOf(w, h) * 0.38f
                    addOval(Rect(center.x - r, center.y - r, center.x + r, center.y + r))
                }
                MaskShape.RECTANGLE -> {
                    val padX = w * 0.14f
                    val padY = h * 0.18f
                    addRect(Rect(padX, padY, w - padX, h - padY))
                }
                MaskShape.SPLIT -> {
                    addRect(Rect(0f, 0f, w, h * 0.5f))
                }
                MaskShape.FILMSTRIP -> {
                    addRect(Rect(0f, h * 0.22f, w, h * 0.78f))
                }
                MaskShape.HEART -> {
                    val cx = w / 2f
                    val cy = h / 2f
                    val s = minOf(w, h) * 0.32f
                    moveTo(cx, cy + s * 0.85f)
                    cubicTo(cx - s * 1.4f, cy, cx - s * 1.1f, cy - s * 1.1f, cx, cy - s * 0.35f)
                    cubicTo(cx + s * 1.1f, cy - s * 1.1f, cx + s * 1.4f, cy, cx, cy + s * 0.85f)
                    close()
                }
                MaskShape.STAR -> {
                    val cx = w / 2f
                    val cy = h / 2f
                    val outer = minOf(w, h) * 0.38f
                    val inner = outer * 0.45f
                    for (i in 0 until 10) {
                        val angle = (-90.0 + i * 36.0) * PI / 180.0
                        val rad = if (i % 2 == 0) outer else inner
                        val px = (cx + rad * cos(angle)).toFloat()
                        val py = (cy + rad * sin(angle)).toFloat()
                        if (i == 0) moveTo(px, py) else lineTo(px, py)
                    }
                    close()
                }
                MaskShape.NONE -> Unit
            }
        }
        val fullRect = Path().apply { addRect(Rect(0f, 0f, w, h)) }
        val shaded = if (invert) maskPath else Path.combine(PathOperation.Difference, fullRect, maskPath)
        drawPath(path = shaded, color = Color.Black.copy(alpha = 0.72f))
        drawPath(path = maskPath, color = ElectricViolet.copy(alpha = 0.8f), style = Stroke(width = 3f))
    }
}

@Composable
private fun OverlayPiPBadge(
    item: OverlayMediaItem,
    modifier: Modifier = Modifier
) {
    Surface(
        modifier = modifier
            .graphicsLayer { alpha = item.opacity.coerceIn(0.25f, 1f) },
        shape = RoundedCornerShape(10.dp),
        color = SlateElevated.copy(alpha = 0.9f),
        border = BorderStroke(1.dp, MidnightPurple)
    ) {
        Row(
            modifier = Modifier.padding(horizontal = 8.dp, vertical = 6.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(5.dp)
        ) {
            Icon(
                imageVector = if (item.isVideo) Icons.Rounded.Videocam else Icons.Rounded.Image,
                contentDescription = item.displayName,
                tint = ElectricViolet,
                modifier = Modifier.size(16.dp)
            )
            Text(
                text = item.displayName,
                color = TextPrimary,
                fontSize = 10.sp,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis
            )
        }
    }
}

@Composable
private fun PreviewStickerBadge(
    sticker: StickerItem,
    offsetIndex: Int
) {
    BoxWithConstraints(modifier = Modifier.fillMaxSize()) {
        val topPad = (18f + (offsetIndex % 3) * 14f).dp
        val startPad = (20f + (offsetIndex % 4) * 32f).dp
        Box(
            modifier = Modifier
                .padding(top = topPad, start = startPad)
                .align(Alignment.TopStart)
                .graphicsLayer {
                    scaleX = sticker.scale * (if (sticker.mirrorH) -1f else 1f)
                    scaleY = sticker.scale
                    rotationZ = sticker.rotationDeg
                    alpha = sticker.opacity.coerceIn(0.2f, 1f)
                }
        ) {
            if (sticker.category == "Badges") {
                Surface(
                    shape = CircleShape,
                    color = MidnightPurple,
                    border = BorderStroke(1.dp, ElectricViolet)
                ) {
                    Text(
                        text = sticker.label,
                        color = Color.White,
                        fontSize = 12.sp,
                        fontWeight = FontWeight.ExtraBold,
                        modifier = Modifier.padding(horizontal = 10.dp, vertical = 4.dp)
                    )
                }
            } else {
                Text(
                    text = sticker.label,
                    fontSize = 30.sp
                )
            }
        }
    }
}

@Composable
private fun EffectPreviewLayer(
    effect: VideoEffectPreset,
    intensity: Float,
    pulseProgress: Float,
    isPlaying: Boolean
) {
    Canvas(modifier = Modifier.fillMaxSize()) {
        if (effect.vignetteStrength > 0f) {
            drawRect(
                brush = Brush.radialGradient(
                    colors = listOf(Color.Transparent, Color.Black.copy(alpha = (effect.vignetteStrength * intensity).coerceIn(0f, 0.9f))),
                    center = center,
                    radius = size.maxDimension * 0.65f
                )
            )
        }
        if (effect.auraColor != null) {
            drawRoundRect(
                color = effect.auraColor.copy(alpha = (0.35f + 0.3f * pulseProgress) * intensity),
                size = size,
                cornerRadius = CornerRadius(18f, 18f),
                style = Stroke(width = 14f * intensity + 4f)
            )
        }
        if (effect.glitchOverlay) {
            val offset = (if (isPlaying) pulseProgress * 12f else 5f) * intensity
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
            drawRect(color = Color.White.copy(alpha = (pulseProgress - 0.72f) * 0.75f * intensity))
        }
        if (effect.filmGrain) {
            val rng = Random(42)
            repeat((80 * intensity).toInt().coerceAtLeast(10)) {
                drawCircle(
                    color = Color.White.copy(alpha = 0.1f * intensity),
                    radius = 1.4f,
                    center = Offset(rng.nextFloat() * size.width, rng.nextFloat() * size.height)
                )
            }
        }
        if (effect.scanlines) {
            val step = 10f
            var y = 0f
            while (y < size.height) {
                drawLine(
                    color = Color.Black.copy(alpha = 0.22f * intensity),
                    start = Offset(0f, y),
                    end = Offset(size.width, y),
                    strokeWidth = 2.5f
                )
                y += step
            }
        }
        if (effect.warmLeak) {
            drawRect(
                brush = Brush.linearGradient(
                    colors = listOf(
                        Color(0xFFF97316).copy(alpha = (0.28f + 0.12f * pulseProgress) * intensity),
                        Color(0xFFFBBF24).copy(alpha = 0.12f * intensity),
                        Color.Transparent
                    ),
                    start = Offset(0f, 0f),
                    end = Offset(size.width * 0.85f, size.height * 0.65f)
                ),
                blendMode = BlendMode.Screen
            )
        }
        if (effect.splitGrid == 2) {
            drawLine(
                color = Color.White.copy(alpha = 0.65f * intensity),
                start = Offset(size.width / 2f, 0f),
                end = Offset(size.width / 2f, size.height),
                strokeWidth = 3f
            )
        } else if (effect.splitGrid == 4) {
            drawLine(
                color = Color.White.copy(alpha = 0.6f * intensity),
                start = Offset(size.width / 2f, 0f),
                end = Offset(size.width / 2f, size.height),
                strokeWidth = 2.5f
            )
            drawLine(
                color = Color.White.copy(alpha = 0.6f * intensity),
                start = Offset(0f, size.height / 2f),
                end = Offset(size.width, size.height / 2f),
                strokeWidth = 2.5f
            )
        }
        if (effect.particleStyle.isNotEmpty()) {
            val rng = Random(99)
            val drift = if (isPlaying) pulseProgress else 0.5f
            val count = (26 * intensity).toInt().coerceAtLeast(8)
            val color = when (effect.particleStyle) {
                "snow" -> Color.White.copy(alpha = 0.68f * intensity)
                "ember" -> Color(0xFFF97316).copy(alpha = 0.72f * intensity)
                "bokeh" -> Color(0xFFFDE68A).copy(alpha = 0.24f * intensity)
                else -> Color(0xFFFDE047).copy(alpha = 0.78f * intensity)
            }
            repeat(count) { i ->
                val bx = rng.nextFloat() * size.width
                val by = rng.nextFloat() * size.height
                val dy = when (effect.particleStyle) {
                    "snow" -> drift * 28f
                    "ember" -> -drift * 34f
                    else -> (drift - 0.5f) * 16f
                }
                val radius = when (effect.particleStyle) {
                    "bokeh" -> 10f + (i % 4) * 7f
                    "snow" -> 2.5f + (i % 3) * 1.6f
                    "ember" -> 2.0f + (i % 3) * 1.4f
                    else -> 2.2f + (i % 3) * 1.5f
                }
                drawCircle(
                    color = color,
                    radius = radius,
                    center = Offset(bx, ((by + dy) % size.height + size.height) % size.height)
                )
            }
        }
    }
}

@Composable
private fun PreviewTextOverlay(item: TextOverlayItem) {
    val renderedText = when (item.textCase) {
        TextCaseOption.UPPER -> item.text.uppercase()
        TextCaseOption.LOWER -> item.text.lowercase()
        TextCaseOption.NORMAL -> item.text
    }
    val fontFamily = when (item.font) {
        TextFontOption.MONO -> FontFamily.Monospace
        TextFontOption.SERIF -> FontFamily.Serif
        else -> FontFamily.SansSerif
    }
    val textAlign = when (item.align) {
        TextAlignOption.LEFT -> TextAlign.Start
        TextAlignOption.RIGHT -> TextAlign.End
        TextAlignOption.CENTER -> TextAlign.Center
    }
    val decoration = when {
        item.isUnderline && item.isStrikethrough -> TextDecoration.combine(listOf(TextDecoration.Underline, TextDecoration.LineThrough))
        item.isUnderline -> TextDecoration.Underline
        item.isStrikethrough -> TextDecoration.LineThrough
        else -> TextDecoration.None
    }

    Box(
        modifier = Modifier
            .fillMaxSize()
            .padding(horizontal = 16.dp, vertical = 24.dp),
        contentAlignment = if (item.verticalBias < 0.4f) Alignment.TopCenter
        else if (item.verticalBias < 0.65f) Alignment.Center
        else Alignment.BottomCenter
    ) {
        val bg = item.style.backgroundColor
        val weight = if (item.isBold) FontWeight.ExtraBold else FontWeight.Medium
        val styleFont = if (item.isItalic) FontStyle.Italic else FontStyle.Normal
        val glowShadow = if (item.glowEnabled || item.style.name == "NEON") {
            Shadow(color = MidnightPurple, blurRadius = 18f)
        } else if (item.strokeEnabled) {
            Shadow(color = Color.Black, blurRadius = 4f)
        } else if (item.shadowEnabled) {
            Shadow(color = Color.Black.copy(alpha = 0.85f), blurRadius = 12f)
        } else null

        val fxModifier = Modifier.graphicsLayer {
            alpha = item.opacity.coerceIn(0.2f, 1f)
            rotationZ = item.curveBend * 0.45f
        }

        if (bg != null) {
            Surface(
                color = bg,
                shape = RoundedCornerShape(10.dp),
                border = if (item.strokeEnabled) BorderStroke(1.5.dp, Color.Black) else null,
                modifier = fxModifier
            ) {
                Text(
                    text = renderedText,
                    color = item.style.textColor,
                    fontFamily = fontFamily,
                    fontSize = (16f * item.scale).sp,
                    fontWeight = weight,
                    fontStyle = styleFont,
                    textDecoration = decoration,
                    letterSpacing = item.letterSpacingSp.sp,
                    textAlign = textAlign,
                    modifier = Modifier.padding(horizontal = 12.dp, vertical = 6.dp)
                )
            }
        } else {
            Text(
                text = renderedText,
                color = item.style.textColor,
                fontFamily = fontFamily,
                fontSize = (20f * item.scale).sp,
                fontWeight = weight,
                fontStyle = styleFont,
                textDecoration = decoration,
                letterSpacing = item.letterSpacingSp.sp,
                textAlign = textAlign,
                style = MaterialTheme.typography.titleLarge.copy(shadow = glowShadow),
                modifier = fxModifier
            )
        }
    }
}
