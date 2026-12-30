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
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.gestures.awaitEachGesture
import androidx.compose.foundation.gestures.awaitFirstDown
import androidx.compose.foundation.gestures.calculatePan
import androidx.compose.foundation.gestures.calculateRotation
import androidx.compose.foundation.gestures.calculateZoom
import androidx.compose.foundation.gestures.detectDragGestures
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.verticalScroll
import androidx.compose.foundation.gestures.detectTapGestures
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
import androidx.compose.foundation.layout.offset
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.GenericShape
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
import androidx.compose.material3.OutlinedButton
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import android.graphics.Bitmap
import android.view.LayoutInflater
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateListOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.produceState
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberUpdatedState
import androidx.compose.runtime.setValue
import androidx.compose.runtime.snapshotFlow
import androidx.compose.ui.graphics.ColorFilter
import androidx.compose.ui.graphics.ColorMatrix
import androidx.compose.ui.graphics.Shape
import com.lestudio.editor.R
import com.lestudio.editor.media.ActiveCutTransition
import com.lestudio.editor.media.ColorGradeEvaluator
import com.lestudio.editor.media.CubeLutEngine
import com.lestudio.editor.media.FrameCacheManager
import com.lestudio.editor.media.MediaMetadataHelper
import com.lestudio.editor.media.TransitionEvaluator
import com.lestudio.editor.model.CaptionSafeZonePreset
import com.lestudio.editor.model.ColorGradeProfile
import com.lestudio.editor.model.ColorWheelsSettings
import java.lang.ref.WeakReference
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.flow.conflate
import kotlinx.coroutines.withContext
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.draw.drawWithContent
import androidx.compose.ui.graphics.drawscope.clipPath
import androidx.compose.ui.graphics.drawscope.clipRect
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
import androidx.compose.ui.graphics.TransformOrigin
import androidx.compose.ui.graphics.asImageBitmap
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.graphics.drawscope.drawIntoCanvas
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.graphics.nativeCanvas
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.input.pointer.positionChanged
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.layout.onSizeChanged
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.LocalDensity
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.unit.IntOffset
import androidx.compose.ui.unit.IntSize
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
import com.lestudio.editor.model.BlendModeOption
import com.lestudio.editor.model.CanvasBackgroundMode
import com.lestudio.editor.model.CanvasSelection
import com.lestudio.editor.model.ClipAnimationPreset
import com.lestudio.editor.model.ClipStylePreset
import com.lestudio.editor.model.ColorScopeMode
import com.lestudio.editor.model.CutoutMode
import com.lestudio.editor.model.DrawPoint
import com.lestudio.editor.model.DrawStroke
import com.lestudio.editor.model.EditorSheet
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.MaskShape
import com.lestudio.editor.model.OverlayMediaItem
import com.lestudio.editor.model.RelightPreset
import com.lestudio.editor.model.StickerItem
import com.lestudio.editor.model.TextAlignOption
import com.lestudio.editor.model.TextCaseOption
import com.lestudio.editor.model.TextFontOption
import com.lestudio.editor.model.TextOverlayItem
import com.lestudio.editor.model.TransitionPreset
import com.lestudio.editor.model.VideoClipItem
import com.lestudio.editor.model.VideoEffectPreset
import com.lestudio.editor.model.VideoFilterPreset
import com.lestudio.editor.model.evaluateEffectAtTime
import com.lestudio.editor.media.LayerSceneCompositor
import com.lestudio.editor.media.ProTextCanvasRenderer
import com.lestudio.editor.media.LayerGraphEvaluator
import com.lestudio.editor.model.GestureMode
import com.lestudio.editor.model.MediaScalingMode
import com.lestudio.editor.model.SelectedTimelineTarget
import com.lestudio.editor.ui.editor.components.adjust.FloatingColorScopesHud
import com.lestudio.editor.ui.editor.components.audio.FloatingLoudnessMeterHud
import com.lestudio.editor.ui.editor.components.preview.PreviewBackgroundLayer
import com.lestudio.editor.ui.editor.components.preview.PreviewFreeResizeOverlay
import com.lestudio.editor.ui.editor.components.preview.PreviewGridsAndGuidesOverlay
import com.lestudio.editor.ui.editor.components.preview.PreviewTransformHandlesOverlay
import com.lestudio.editor.ui.editor.components.preview.PreviewViewHudOverlay
import com.lestudio.editor.ui.editor.components.preview.contentScaleFor
import com.lestudio.editor.ui.editor.components.preview.playerResizeModeFor
import com.lestudio.editor.ui.editor.components.preview.snapNormalizedPosition
import com.lestudio.editor.ui.theme.AlataFamily
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchMuted
import com.lestudio.editor.ui.theme.StitchOnPrimary
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurface
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceLowOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceLowest
import com.lestudio.editor.ui.theme.TrackAudio
import com.lestudio.editor.ui.theme.TrackEffect
import com.lestudio.editor.ui.theme.TrackOverlay
import com.lestudio.editor.ui.theme.TrackText
import com.lestudio.editor.ui.theme.TrackVideo
import com.lestudio.editor.ui.theme.stitchPrimaryButtonColors
import java.util.UUID
import kotlin.math.PI
import kotlin.math.abs
import kotlin.math.cos
import kotlin.math.roundToInt
import kotlin.math.sin
import kotlin.random.Random

private object PreviewPlayerViewOwner {
    var currentRef: WeakReference<PlayerView>? = null
}

@OptIn(UnstableApi::class)
@Composable
fun VideoPreviewCanvas(
    uiState: EditorUiState,
    player: ExoPlayer,
    isDrawMode: Boolean,
    onAddDrawStroke: (DrawStroke) -> Unit,
    onTogglePlay: () -> Unit,
    onImportVideo: () -> Unit,
    onRecordCamera: () -> Unit = {},
    onExitFullscreen: () -> Unit,
    onSelectCanvasItem: (CanvasSelection) -> Unit = {},
    onBeginGesture: () -> Unit = {},
    onUpdateTextTransform: (id: String, xBias: Float, yBias: Float, scale: Float, rotDeg: Float) -> Unit = { _, _, _, _, _ -> },
    onUpdateStickerTransform: (id: String, xBias: Float, yBias: Float, scale: Float, rotDeg: Float) -> Unit = { _, _, _, _, _ -> },
    onUpdateOverlayTransform: (id: String, xBias: Float, yBias: Float, scale: Float, rotDeg: Float) -> Unit = { _, _, _, _, _ -> },
    onUpdateLayerTransform: (id: String, posX: Float, posY: Float, scale: Float, rotZDeg: Float) -> Unit = { _, _, _, _, _ -> },
    onUpdateClipPanZoom: (zoom: Float, panXBias: Float, panYBias: Float) -> Unit = { _, _, _ -> },
    onDoubleTapSelection: (CanvasSelection) -> Unit = {},
    onSelectScopeMode: (ColorScopeMode) -> Unit = {},
    onCloseScopes: () -> Unit = {},
    onCloseLoudnessMeter: () -> Unit = {},
    onBeforeAfterSplitChange: (Float) -> Unit = {},
    onEyedropperPick: (xBias: Float, yBias: Float) -> Unit = { _, _ -> },
    onTrackTargetPick: (xBias: Float, yBias: Float) -> Unit = { _, _ -> },
    onUpdateMaskTransform: (centerX: Float, centerY: Float, scale: Float, rotationDeg: Float) -> Unit = { _, _, _, _ -> },
    onUpdateCanvasCamera: (zoom: Float, panX: Float, panY: Float) -> Unit = { _, _, _ -> },
    onResetCanvasView: () -> Unit = {},
    onUpdateCustomGuide: (id: String, position: Float) -> Unit = { _, _ -> },
    onResizeCanvasDelta: (deltaWidthPx: Int, deltaHeightPx: Int) -> Unit = { _, _ -> },
    onUpdateClipTransformDelta: (scaleDelta: Float, rotDelta: Float) -> Unit = { _, _ -> },
    modifier: Modifier = Modifier
) {
    val context = LocalContext.current
    val activeClip = remember(uiState.clips, uiState.playheadMs, uiState.selectedClipId) {
        var acc = 0L
        var byPlayhead: com.lestudio.editor.model.VideoClipItem? = null
        for (c in uiState.clips) {
            val eff = c.effectiveDurationMs
            if (uiState.playheadMs in acc until (acc + eff)) {
                byPlayhead = c
                break
            }
            acc += eff
        }
        byPlayhead ?: uiState.selectedClip
    }
    val activeFilter = activeClip?.filter ?: VideoFilterPreset.NONE
    val activeFilterIntensity = activeClip?.filterIntensity ?: 1.0f
    val holdOriginal = uiState.colorAnalysis.holdBeforeOriginal
    val overriddenLayerIds = remember(uiState.effectsSessionStack) {
        uiState.effectsSessionStack.mapNotNull { it.sourceLayerId }.toSet()
    }
    val evaluatedEffects = remember(
        uiState.activeCompLayers,
        uiState.effectsSessionStack,
        uiState.effectsSessionActive,
        uiState.playheadMs,
        activeClip?.effect,
        activeClip?.effectIntensity,
        activeClip?.effectSpeed,
        overriddenLayerIds,
        holdOriginal
    ) {
        if (holdOriginal) emptyList()
        else buildList {
            // 1. All visible persisted Effect timeline layers active at playheadMs
            uiState.activeCompLayers
                .sortedBy { it.zOrder }
                .forEach { layer ->
                    val presetName = layer.effectPresetName ?: return@forEach
                    if (!layer.isVisible || layer.id in overriddenLayerIds) return@forEach
                    if (uiState.playheadMs !in layer.startMs..layer.endMs) return@forEach
                    val preset = runCatching { VideoEffectPreset.valueOf(presetName) }.getOrNull() ?: return@forEach
                    if (preset == VideoEffectPreset.NONE) return@forEach
                    val (kfInt, kfSpd) = evaluateEffectAtTime(
                        layer.effectIntensity,
                        layer.effectSpeed,
                        layer.effectKeyframes,
                        uiState.playheadMs
                    )
                    add(EvaluatedEffect(preset = preset, intensity = kfInt, speed = kfSpd))
                }
            // 2. Legacy single inline clip effect (only when not inside session & not duplicated)
            val inlineEffect = activeClip?.effect ?: VideoEffectPreset.NONE
            if (inlineEffect != VideoEffectPreset.NONE && !uiState.effectsSessionActive && none { it.preset == inlineEffect }) {
                add(
                    EvaluatedEffect(
                        preset = inlineEffect,
                        intensity = activeClip?.effectIntensity ?: 0.8f,
                        speed = activeClip?.effectSpeed ?: 1.0f
                    )
                )
            }
            // 3. Live Effects Studio session stack entries (enabled only)
            if (uiState.effectsSessionActive) {
                uiState.effectsSessionStack.forEach { entry ->
                    if (!entry.enabled || entry.preset == VideoEffectPreset.NONE) return@forEach
                    val (kfInt, kfSpd) = evaluateEffectAtTime(
                        entry.intensity,
                        entry.speed,
                        entry.keyframes,
                        uiState.playheadMs
                    )
                    add(EvaluatedEffect(preset = entry.preset, intensity = kfInt, speed = kfSpd))
                }
            }
        }
    }
    val activeEffect = evaluatedEffects.lastOrNull()?.preset ?: VideoEffectPreset.NONE
    val activeEffectIntensity = evaluatedEffects.lastOrNull()?.intensity ?: 0.8f
    val activeEffectSpeed = evaluatedEffects.lastOrNull()?.speed ?: 1.0f
    val activeAdjust = activeClip?.adjust ?: AdjustSettings()
    val activeStyle = activeClip?.stylePreset ?: ClipStylePreset.NONE
    val activeClipStartMs = remember(uiState.clips, activeClip?.id) {
        var acc = 0L
        for (c in uiState.clips) {
            if (c.id == activeClip?.id) break
            acc += c.effectiveDurationMs
        }
        acc
    }
    val activeClipLocalMs = (uiState.playheadMs - activeClipStartMs).coerceAtLeast(0L)
    val resolvedClipMask = remember(activeClip, uiState.playheadMs) {
        activeClip?.let { com.lestudio.editor.media.CompositingEvaluator.resolveClipMask(it, uiState.playheadMs) }
            ?: com.lestudio.editor.media.ResolvedMaskState()
    }
    val activeGizmoMask = remember(uiState.activeTimelineTarget, uiState.overlays, uiState.layers, resolvedClipMask, uiState.playheadMs) {
        when (val tgt = uiState.activeTimelineTarget) {
            is SelectedTimelineTarget.Overlay -> uiState.overlays.find { it.id == tgt.id }?.let {
                com.lestudio.editor.media.CompositingEvaluator.resolveOverlayMask(it, uiState.playheadMs)
            } ?: resolvedClipMask
            is SelectedTimelineTarget.ProLayer -> uiState.layers.find { it.id == tgt.id }?.let { lyr ->
                val shape = when (lyr.mask.shape) {
                    com.lestudio.editor.model.LayerMaskShape.NONE -> MaskShape.NONE
                    com.lestudio.editor.model.LayerMaskShape.CIRCLE, com.lestudio.editor.model.LayerMaskShape.OVAL -> MaskShape.CIRCLE
                    com.lestudio.editor.model.LayerMaskShape.RECT, com.lestudio.editor.model.LayerMaskShape.DIAMOND -> MaskShape.RECTANGLE
                    com.lestudio.editor.model.LayerMaskShape.LINEAR_WIPE -> MaskShape.SPLIT
                    com.lestudio.editor.model.LayerMaskShape.HEART -> MaskShape.HEART
                    com.lestudio.editor.model.LayerMaskShape.STAR -> MaskShape.STAR
                }
                com.lestudio.editor.media.ResolvedMaskState(
                    shape = shape,
                    centerX = lyr.mask.offsetX / 2f,
                    centerY = lyr.mask.offsetY / 2f,
                    scale = lyr.mask.scale,
                    rotationDeg = lyr.mask.rotationDeg,
                    feather = lyr.mask.feather,
                    invert = lyr.mask.invert
                )
            } ?: resolvedClipMask
            else -> resolvedClipMask
        }
    }
    val activeMask = resolvedClipMask.shape
    val isActiveClipImage = remember(activeClip?.uri, activeClip?.isPhoto, activeClip?.isFreezeFrame) {
        activeClip != null && (
            activeClip.isPhoto ||
                activeClip.isFreezeFrame ||
                MediaMetadataHelper.isImageUri(context, activeClip.uri)
            )
    }
    val previewSettings = uiState.previewSettings
    val previewDecodePx = previewSettings.previewQuality.decodeMaxSidePx
    val activeImageBitmap by produceState<Bitmap?>(
        initialValue = null,
        key1 = activeClip?.uri,
        key2 = isActiveClipImage,
        key3 = "${if (activeClip?.isFreezeFrame == true) activeClip.trimStartMs else -1L}_$previewDecodePx"
    ) {
        value = if (isActiveClipImage && activeClip != null) {
            if (activeClip.isFreezeFrame) {
                FrameCacheManager.getOrLoadVideoFrame(context, activeClip.uri, activeClip.trimStartMs, previewDecodePx)
            } else {
                FrameCacheManager.getOrLoadImage(context, activeClip.uri, previewDecodePx)
            }
        } else null
    }
    val needsFullBitmapGrade = remember(activeClip, isActiveClipImage) {
        isActiveClipImage && activeClip != null && (
            !activeClip.colorGrade.isDefault ||
                activeClip.hsl.isNotEmpty() ||
                !activeClip.curves.isDefault ||
                activeClip.adjust.vignette > 0.01f ||
                activeClip.adjust.grain > 0.01f ||
                activeClip.adjust.fade > 0.01f ||
                activeClip.adjust.highlights != 0f ||
                activeClip.adjust.shadows != 0f
            )
    }
    var gradedImageBitmap by remember(activeClip?.id, activeClip?.uri) { mutableStateOf<Bitmap?>(null) }
    val latestRawImageBitmap by rememberUpdatedState(activeImageBitmap)
    val latestActiveClip by rememberUpdatedState(activeClip)
    val latestHoldOriginal by rememberUpdatedState(holdOriginal)
    val latestNeedsFullBitmapGrade by rememberUpdatedState(needsFullBitmapGrade)
    val latestLutLibrary by rememberUpdatedState(uiState.lutLibrary)
    // Conflate rapid wheel/slider drags so graded frames update continuously back-to-back instead of cancelling on every pixel.
    LaunchedEffect(activeClip?.id, activeClip?.uri) {
        snapshotFlow {
            Triple(latestRawImageBitmap, latestActiveClip, latestHoldOriginal to latestNeedsFullBitmapGrade)
        }
            .conflate()
            .collect { (raw, clip, flags) ->
                val (hold, needsGrade) = flags
                if (raw == null || raw.isRecycled || clip == null || hold || !needsGrade) {
                    gradedImageBitmap = null
                    return@collect
                }
                val luts = latestLutLibrary
                gradedImageBitmap = withContext(Dispatchers.Default) {
                    runCatching {
                        val maxSide = maxOf(raw.width, raw.height).coerceAtLeast(1)
                        val targetScale = if (maxSide > 540) 540f / maxSide else 1f
                        val sample = if (targetScale < 1f) {
                            Bitmap.createScaledBitmap(
                                raw,
                                (raw.width * targetScale).roundToInt().coerceAtLeast(32),
                                (raw.height * targetScale).roundToInt().coerceAtLeast(32),
                                true
                            )
                        } else raw
                        try {
                            ColorGradeEvaluator.applyGradeToBitmap(sample, clip, luts, 0L)
                        } finally {
                            if (sample !== raw && !sample.isRecycled) {
                                sample.recycle()
                            }
                        }
                    }.getOrNull()
                }
            }
    }
    val liveImageColorFilter = remember(activeClip, activeFilter, activeFilterIntensity, activeAdjust, holdOriginal) {
        if (activeClip == null || holdOriginal) null else buildLivePreviewColorFilter(activeClip)
    }
    val activeTransition = remember(uiState.clips, uiState.playheadMs) {
        TransitionEvaluator.findActiveCutTransition(uiState.clips, uiState.playheadMs)
    }
    val activeTexts = remember(uiState.textOverlays, uiState.playheadMs) {
        uiState.textOverlays
            .filter { it.proText.isVisible && uiState.playheadMs in it.startMs..it.endMs }
            .sortedBy { it.proText.zOrder }
    }
    val behindTexts = remember(activeTexts) {
        activeTexts.filter { it.proText.effects.behindSubjectEnabled }
    }
    val frontTexts = remember(activeTexts) {
        activeTexts.filterNot { it.proText.effects.behindSubjectEnabled }
    }
    val activeStickers = remember(uiState.stickers, uiState.playheadMs) {
        uiState.stickers.filter { it.isVisible && uiState.playheadMs in it.startMs..it.endMs }
    }
    val activeOverlays = remember(uiState.overlays, uiState.playheadMs) {
        uiState.overlays
            .filter { it.isVisible && uiState.playheadMs in it.startMs..it.endMs }
            .sortedBy { it.zIndex }
    }

    val frameRatio = remember(
        uiState.aspectRatio,
        previewSettings.useCustomRatio,
        previewSettings.customWidth,
        previewSettings.customHeight,
        activeClip?.width,
        activeClip?.height
    ) {
        when {
            previewSettings.useCustomRatio -> previewSettings.resolvedCustomRatio()
            uiState.aspectRatio == AspectRatioOption.ORIGINAL && activeClip != null ->
                (activeClip.width.toFloat() / activeClip.height.coerceAtLeast(1).toFloat()).coerceIn(0.45f, 2.4f)
            else -> uiState.aspectRatio.ratio
        }
    }

    val pulseDuration = (700f / activeEffectSpeed.coerceIn(0.4f, 2.5f)).toInt().coerceIn(220, 1800)
    val needsPulseAnimation = uiState.isPlaying && (
        (activeClip != null && activeClip.animation != ClipAnimationPreset.NONE) ||
            evaluatedEffects.isNotEmpty()
        )
    // Only drive the infinite transition while playing an animated clip/effect so paused dragging & scrubbing stay jitter-free.
    val pulseProgress = if (needsPulseAnimation) {
        val infiniteTransition = rememberInfiniteTransition(label = "effect_pulse")
        infiniteTransition.animateFloat(
            initialValue = 0f,
            targetValue = 1f,
            animationSpec = infiniteRepeatable(
                animation = tween(durationMillis = pulseDuration),
                repeatMode = RepeatMode.Reverse
            ),
            label = "pulse_progress"
        ).value
    } else {
        0.5f
    }

    val livePoints = remember { mutableStateListOf<DrawPoint>() }

    Box(
        modifier = modifier
            .fillMaxWidth()
            .background(StitchSurfaceLowest)
            .padding(horizontal = if (uiState.isFullscreen) 0.dp else 14.dp, vertical = 8.dp),
        contentAlignment = Alignment.Center
    ) {
        if (uiState.clips.isEmpty()) {
            EmptyCanvasState(onImportVideo = onImportVideo, onRecordCamera = onRecordCamera)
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
            val effectZoom = if (evaluatedEffects.isNotEmpty() && !uiState.colorAnalysis.beforeAfterEnabled) {
                val combined = evaluatedEffects.sumOf { (eff, inten, spd) ->
                    val phase = if (uiState.isPlaying) pulseProgress
                    else abs(sin(((uiState.playheadMs / 1000.0) * spd * 1.4) * PI)).toFloat()
                    (eff.zoomPulse * inten * phase).toDouble()
                }.toFloat()
                (1f + combined).coerceIn(1f, 1.35f)
            } else 1f
            val clipTx = remember(activeClip, uiState.playheadMs) {
                if (activeClip != null) {
                    com.lestudio.editor.media.CompositingEvaluator.resolveClipTransform(activeClip, uiState.playheadMs)
                } else {
                    com.lestudio.editor.media.CompositingEvaluator.ResolvedKeyframeTransform()
                }
            }
            val hasClipKfs = !activeClip?.keyframes.isNullOrEmpty()
            val stabilizeZoom = activeClip?.stabilizeLevel?.cropFactor ?: 1f
            val baseZoomMul = stabilizeZoom * animZoom * effectZoom *
                (1f + clipTx.posZ * 0.45f).coerceIn(0.35f, 2.2f)
            val customScaleFactor = if (previewSettings.scalingMode == MediaScalingMode.CUSTOM_SCALE) {
                previewSettings.customScale.coerceIn(0.1f, 4.0f)
            } else 1.0f
            val baseZoomX = (if (hasClipKfs) clipTx.scaleX else (activeClip?.cropZoom ?: 1f)) * baseZoomMul
            val baseZoomY = (if (hasClipKfs) clipTx.scaleY else (activeClip?.cropZoom ?: 1f)) * baseZoomMul
            val baseZoom = (baseZoomX + baseZoomY) * 0.5f
            val effectiveZoomX = baseZoomX.coerceIn(0.2f, 4.0f) * customScaleFactor
            val effectiveZoomY = baseZoomY.coerceIn(0.2f, 4.0f) * customScaleFactor
            val flipX = if (activeClip?.mirrorHorizontal == true) -1f else 1f
            val flipY = if (activeClip?.mirrorVertical == true) -1f else 1f
            val rotation = if (hasClipKfs) clipTx.rotZDeg else (activeClip?.rotationDegrees ?: 0f)
            val kfRotX = if (hasClipKfs) clipTx.rotXDeg else 0f
            val kfRotY = if (hasClipKfs) clipTx.rotYDeg else 0f
            val effPanX = if (hasClipKfs) clipTx.posX else (activeClip?.panXBias ?: 0f)
            val effPanY = if (hasClipKfs) clipTx.posY else (activeClip?.panYBias ?: 0f)
            val isClipVisible = activeClip?.isVisible != false
            val resolvedClipOpacity = if (activeClip != null) {
                com.lestudio.editor.media.CompositingEvaluator.resolveClipOpacity(activeClip, activeClipLocalMs, uiState.playheadMs)
            } else 1f
            val clipAlpha = if (isClipVisible) (resolvedClipOpacity * animAlpha).coerceIn(0f, 1f) else 0f

            val activeAnchorOrigin = if (hasClipKfs && (clipTx.anchorX != 0.5f || clipTx.anchorY != 0.5f)) {
                TransformOrigin(clipTx.anchorX, clipTx.anchorY)
            } else {
                previewSettings.anchorPoint.toTransformOrigin()
            }
            val activeContentScale = contentScaleFor(previewSettings.scalingMode)
            val activePlayerResizeMode = playerResizeModeFor(previewSettings.scalingMode)

            val canvasBgModifier = when (uiState.bgMode) {
                CanvasBackgroundMode.COLOR -> Modifier.background(Color(uiState.bgColorHex))
                CanvasBackgroundMode.GRADIENT -> Modifier.background(
                    Brush.linearGradient(colors = listOf(Color(uiState.bgColorHex), Color(previewSettings.bgSecondaryColorHex)))
                )
                CanvasBackgroundMode.BLUR, CanvasBackgroundMode.MIRROR -> {
                    val alpha = (0.18f * uiState.bgBlurLevel).coerceIn(0.15f, 0.72f)
                    Modifier.background(
                        Brush.linearGradient(
                            colors = listOf(
                                StitchSurfaceHighOpaque.copy(alpha = alpha),
                                StitchSurfaceLowOpaque.copy(alpha = alpha),
                                StitchSecondaryContainer.copy(alpha = alpha * 0.65f)
                            )
                        )
                    )
                }
                CanvasBackgroundMode.IMAGE, CanvasBackgroundMode.VIDEO,
                CanvasBackgroundMode.NONE -> Modifier.background(StitchSurface)
            }

            val density = LocalDensity.current
            var showSnapX by remember { mutableStateOf(false) }
            var showSnapY by remember { mutableStateOf(false) }
            val latestClip by rememberUpdatedState(activeClip)
            val latestSelection by rememberUpdatedState(uiState.activeCanvasSelection)
            val latestPreviewSettings by rememberUpdatedState(previewSettings)
            val combinedCanvasZoom = (previewSettings.canvasZoom * previewSettings.workspaceZoom).coerceIn(0.25f, 5.0f)

            BoxWithConstraints(
                modifier = Modifier
                    .fillMaxHeight()
                    .aspectRatio(frameRatio, matchHeightConstraintsFirst = true)
                    .graphicsLayer {
                        scaleX = combinedCanvasZoom
                        scaleY = combinedCanvasZoom
                        translationX = previewSettings.canvasPanX * size.width
                        translationY = previewSettings.canvasPanY * size.height
                    }
                    .clip(RoundedCornerShape(if (uiState.isFullscreen) 0.dp else 12.dp))
                    .then(canvasBgModifier)
                    .border(
                        width = if (uiState.isFullscreen || !previewSettings.showCanvasBoundaries) 0.dp else 1.dp,
                        color = when {
                            isDrawMode -> StitchPrimary
                            previewSettings.freeResizeEnabled -> Color(0xFF22D3EE)
                            else -> StitchBorderSubtle
                        },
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
                            Modifier
                        }
                    )
                    .testTag("video_preview_canvas"),
                contentAlignment = Alignment.Center
            ) {
                val canvasWPx = with(density) { maxWidth.toPx().coerceAtLeast(1f) }
                val canvasHPx = with(density) { maxHeight.toPx().coerceAtLeast(1f) }

                // 7-mode Canvas Background Layer (None/Transparent, Color, Gradient, Blur, Mirror, Image, Video)
                PreviewBackgroundLayer(
                    mode = uiState.bgMode,
                    primaryColorHex = uiState.bgColorHex,
                    blurLevel = uiState.bgBlurLevel,
                    settings = previewSettings,
                    activeFrameBitmap = activeImageBitmap,
                    modifier = Modifier.fillMaxSize()
                )

                AndroidView(
                    factory = { ctx ->
                        (LayoutInflater.from(ctx).inflate(R.layout.view_texture_player, null, false) as PlayerView).apply {
                            useController = false
                            resizeMode = activePlayerResizeMode
                            setShowBuffering(PlayerView.SHOW_BUFFERING_NEVER)
                            PreviewPlayerViewOwner.currentRef = WeakReference(this)
                            this.player = player
                        }
                    },
                    update = { view ->
                        PreviewPlayerViewOwner.currentRef = WeakReference(view)
                        if (view.player !== player) view.player = player
                        if (view.resizeMode != activePlayerResizeMode) view.resizeMode = activePlayerResizeMode
                    },
                    onRelease = { view ->
                        view.player = null
                        if (PreviewPlayerViewOwner.currentRef?.get() === view) {
                            PreviewPlayerViewOwner.currentRef = null
                        }
                    },
                    modifier = Modifier
                        .fillMaxSize()
                        .graphicsLayer {
                            transformOrigin = activeAnchorOrigin
                            scaleX = effectiveZoomX * flipX
                            scaleY = effectiveZoomY * flipY
                            translationX = effPanX * size.width + animTransX
                            translationY = effPanY * size.height + animTransY
                            rotationX = kfRotX
                            rotationY = kfRotY + animRotY
                            rotationZ = rotation + animRotZ
                            alpha = if (isActiveClipImage && activeImageBitmap != null) 0f else clipAlpha
                        }
                )

                // Dedicated Compose renderer for static image clips with instant ColorMatrix + full
                // Color Studio graded bitmap (LUTs, curves, wheels, highlights/shadows, before/after).
                if (isActiveClipImage && activeImageBitmap != null && !activeImageBitmap!!.isRecycled && isClipVisible) {
                    val splitOn = uiState.colorAnalysis.beforeAfterEnabled
                    val splitFrac = uiState.colorAnalysis.beforeAfterSplit.coerceIn(0.05f, 0.95f)
                    val displayBmp = if (!holdOriginal && gradedImageBitmap != null && !gradedImageBitmap!!.isRecycled) {
                        gradedImageBitmap!!
                    } else activeImageBitmap!!
                    val activeFilterForBmp = if (displayBmp === gradedImageBitmap || holdOriginal) null else liveImageColorFilter

                    if (splitOn) {
                        // Left: Original ungraded photo; Right: Color Studio graded photo
                        Image(
                            bitmap = activeImageBitmap!!.asImageBitmap(),
                            contentDescription = "Original before image",
                            contentScale = activeContentScale,
                            modifier = Modifier
                                .fillMaxSize()
                                .drawWithContent {
                                    clipRect(right = size.width * splitFrac) {
                                        this@drawWithContent.drawContent()
                                    }
                                }
                                .graphicsLayer {
                                    transformOrigin = activeAnchorOrigin
                                    scaleX = effectiveZoomX * flipX
                                    scaleY = effectiveZoomY * flipY
                                    translationX = effPanX * size.width + animTransX
                                    translationY = effPanY * size.height + animTransY
                                    rotationX = kfRotX
                                    rotationY = kfRotY + animRotY
                                    rotationZ = rotation + animRotZ
                                    alpha = clipAlpha
                                }
                        )
                        Image(
                            bitmap = displayBmp.asImageBitmap(),
                            contentDescription = activeClip?.displayName ?: "Graded image preview",
                            contentScale = activeContentScale,
                            colorFilter = activeFilterForBmp,
                            modifier = Modifier
                                .fillMaxSize()
                                .drawWithContent {
                                    clipRect(left = size.width * splitFrac) {
                                        this@drawWithContent.drawContent()
                                    }
                                }
                                .graphicsLayer {
                                    transformOrigin = activeAnchorOrigin
                                    scaleX = effectiveZoomX * flipX
                                    scaleY = effectiveZoomY * flipY
                                    translationX = effPanX * size.width + animTransX
                                    translationY = effPanY * size.height + animTransY
                                    rotationX = kfRotX
                                    rotationY = kfRotY + animRotY
                                    rotationZ = rotation + animRotZ
                                    alpha = clipAlpha
                                }
                        )
                    } else {
                        Image(
                            bitmap = displayBmp.asImageBitmap(),
                            contentDescription = activeClip?.displayName ?: "Image preview",
                            contentScale = activeContentScale,
                            colorFilter = activeFilterForBmp,
                            modifier = Modifier
                                .fillMaxSize()
                                .graphicsLayer {
                                    transformOrigin = activeAnchorOrigin
                                    scaleX = effectiveZoomX * flipX
                                    scaleY = effectiveZoomY * flipY
                                    translationX = effPanX * size.width + animTransX
                                    translationY = effPanY * size.height + animTransY
                                    rotationX = kfRotX
                                    rotationY = kfRotY + animRotY
                                    rotationZ = rotation + animRotZ
                                    alpha = clipAlpha
                                }
                        )
                    }
                }

                // Real-Time Symmetric Cut-Point Transition Compositor (all 30+ TransitionPresets)
                if (activeTransition != null) {
                    LiveCutTransitionOverlay(
                        transition = activeTransition,
                        modifier = Modifier.fillMaxSize()
                    )
                }

                // Behind-Subject Pro Text Layers (rendered below ML Kit person cutout)
                if (behindTexts.isNotEmpty()) {
                    Canvas(modifier = Modifier.fillMaxSize()) {
                        drawIntoCanvas { c ->
                            behindTexts.forEach { txt ->
                                ProTextCanvasRenderer.drawTextItem(
                                    context = context,
                                    canvas = c.nativeCanvas,
                                    canvasW = size.width.roundToInt().coerceAtLeast(1),
                                    canvasH = size.height.roundToInt().coerceAtLeast(1),
                                    item = txt,
                                    timeMs = uiState.playheadMs,
                                    customFonts = uiState.customFonts,
                                    compareOriginal = uiState.textCompareOriginal
                                )
                            }
                        }
                    }
                    val behindCutout = uiState.textBehindCutoutBitmap
                    if (behindCutout != null && !behindCutout.isRecycled) {
                        Image(
                            bitmap = behindCutout.asImageBitmap(),
                            contentDescription = "Subject cutout foreground for behind-subject text",
                            contentScale = ContentScale.Crop,
                            modifier = Modifier
                                .fillMaxSize()
                                .graphicsLayer {
                                    transformOrigin = activeAnchorOrigin
                                    scaleX = effectiveZoomX * flipX
                                    scaleY = effectiveZoomY * flipY
                                    translationX = effPanX * size.width + animTransX
                                    translationY = effPanY * size.height + animTransY
                                    rotationX = kfRotX
                                    rotationY = kfRotY + animRotY
                                    rotationZ = rotation + animRotZ
                                    alpha = clipAlpha
                                }
                        )
                    }
                }

                // ML Kit On-Device AI Subject Cutout Preview Layer (over Canvas background)
                if (activeClip?.cutoutMode == CutoutMode.AUTO && uiState.cutoutPreviewBitmap != null && !uiState.isPlaying) {
                    Box(modifier = Modifier.fillMaxSize().then(canvasBgModifier)) {
                        Image(
                            bitmap = uiState.cutoutPreviewBitmap.asImageBitmap(),
                            contentDescription = "AI cutout subject preview",
                            contentScale = ContentScale.Crop,
                            modifier = Modifier
                                .fillMaxSize()
                                .graphicsLayer {
                                    transformOrigin = activeAnchorOrigin
                                    scaleX = effectiveZoomX * flipX
                                    scaleY = effectiveZoomY * flipY
                                    translationX = effPanX * size.width + animTransX
                                    translationY = effPanY * size.height + animTransY
                                    rotationX = kfRotX
                                    rotationY = kfRotY + animRotY
                                    rotationZ = rotation + animRotZ
                                    alpha = clipAlpha
                                }
                        )
                    }
                }

                // Canvas tap-to-play/deselect + double-tap reset + mode-routed pinch/pan/rotate gestures
                if (!isDrawMode) {
                    Box(
                        modifier = Modifier
                            .fillMaxSize()
                            .pointerInput(previewSettings.doubleTapResetEnabled, previewSettings.gestureMode) {
                                detectTapGestures(
                                    onTap = {
                                        if (latestSelection != CanvasSelection.None) {
                                            onSelectCanvasItem(CanvasSelection.None)
                                        } else {
                                            onTogglePlay()
                                        }
                                    },
                                    onDoubleTap = {
                                        if (latestPreviewSettings.doubleTapResetEnabled) {
                                            onResetCanvasView()
                                        }
                                    }
                                )
                            }
                            .pointerInput(activeClip?.id, canvasWPx, canvasHPx, previewSettings.gestureMode) {
                                awaitEachGesture {
                                    awaitFirstDown(requireUnconsumed = false)
                                    var started = false
                                    do {
                                        val event = awaitPointerEvent()
                                        val ps = latestPreviewSettings
                                        val pointerCount = event.changes.count { it.pressed }
                                        val sens = ps.gestureSensitivity.coerceIn(0.3f, 2.0f)

                                        if (ps.gestureMode == GestureMode.CANVAS_NAVIGATION) {
                                            val zoomChange = if (ps.pinchZoomEnabled && pointerCount >= 2) event.calculateZoom() else 1f
                                            val panChange = if (ps.dragToMoveEnabled) event.calculatePan() else Offset.Zero
                                            if (abs(zoomChange - 1f) > 0.004f || panChange.getDistance() > 0.5f) {
                                                val z = (ps.canvasZoom * (1f + (zoomChange - 1f) * sens)).coerceIn(0.25f, 4.0f)
                                                val px = (ps.canvasPanX + (panChange.x * sens) / canvasWPx).coerceIn(-1f, 1f)
                                                val py = (ps.canvasPanY + (panChange.y * sens) / canvasHPx).coerceIn(-1f, 1f)
                                                onUpdateCanvasCamera(z, px, py)
                                                event.changes.forEach { it.consume() }
                                            }
                                        } else if (ps.gestureMode == GestureMode.GUIDE_EDITING) {
                                            // Leave drags for custom guide handles
                                        } else if (pointerCount >= 2) {
                                            val clipNow = latestClip ?: continue
                                            val zoomChange = if (ps.pinchZoomEnabled) event.calculateZoom() else 1f
                                            val panChange = if (ps.dragToMoveEnabled) event.calculatePan() else Offset.Zero
                                            val rotChange = if (ps.twoFingerRotateEnabled) event.calculateRotation() else 0f
                                            if (abs(zoomChange - 1f) > 0.004f || panChange.getDistance() > 0.5f || abs(rotChange) > 0.4f) {
                                                if (!started) {
                                                    onBeginGesture()
                                                    started = true
                                                }
                                                val newZoom = (clipNow.cropZoom * (1f + (zoomChange - 1f) * sens)).coerceIn(0.25f, 4.0f)
                                                val rawX = (clipNow.panXBias + (panChange.x * sens) / canvasWPx).coerceIn(-1f, 1f)
                                                val rawY = (clipNow.panYBias + (panChange.y * sens) / canvasHPx).coerceIn(-1f, 1f)
                                                val snappedX = snapNormalizedPosition(rawX, ps, isHorizontalAxis = true)
                                                val snappedY = snapNormalizedPosition(rawY, ps, isHorizontalAxis = false)
                                                onUpdateClipPanZoom(newZoom, snappedX, snappedY)
                                                if (abs(rotChange) > 0.4f) {
                                                    onUpdateClipTransformDelta(0f, rotChange * sens)
                                                }
                                                event.changes.forEach { it.consume() }
                                            }
                                        }
                                    } while (event.changes.any { it.pressed })
                                }
                            }
                    )
                }

                // Compose tint / relight / style / mask fallback when rendering stills or Safe Preview Mode
                // (when live GPU shaders are active on ExoPlayer video, MasterShaderProgram renders these cleanly without double-tinting)
                val renderComposeColorOverlays = !holdOriginal && (isActiveClipImage || uiState.safePreviewMode)
                val splitClipMod = if (uiState.colorAnalysis.beforeAfterEnabled) {
                    val splitFrac = uiState.colorAnalysis.beforeAfterSplit.coerceIn(0.05f, 0.95f)
                    Modifier.drawWithContent {
                        clipRect(left = size.width * splitFrac) {
                            this@drawWithContent.drawContent()
                        }
                    }
                } else Modifier

                if (renderComposeColorOverlays) {
                    Box(modifier = Modifier.fillMaxSize().then(splitClipMod)) {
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
                    }
                }

                // Live Stacked Multi-Effect Layers (clipped to right side of Before/After split when active)
                if (evaluatedEffects.isNotEmpty()) {
                    val splitEnabled = uiState.colorAnalysis.beforeAfterEnabled
                    val splitFrac = uiState.colorAnalysis.beforeAfterSplit.coerceIn(0.05f, 0.95f)
                    Box(
                        modifier = Modifier
                            .fillMaxSize()
                            .then(
                                if (splitEnabled) {
                                    Modifier.drawWithContent {
                                        clipRect(left = size.width * splitFrac) {
                                            this@drawWithContent.drawContent()
                                        }
                                    }
                                } else Modifier
                            )
                    ) {
                        evaluatedEffects.forEach { evalFx ->
                            val effectivePhase = if (uiState.isPlaying) {
                                pulseProgress
                            } else {
                                // Deterministic timeline-scrub phase so scrubbing animates effects live
                                abs(sin(((uiState.playheadMs / 1000.0) * evalFx.speed * 1.45) * PI)).toFloat()
                            }
                            EffectPreviewLayer(
                                effect = evalFx.preset,
                                intensity = evalFx.intensity,
                                pulseProgress = effectivePhase,
                                isPlaying = uiState.isPlaying || uiState.playheadMs > 0L
                            )
                        }
                    }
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
                if (!holdOriginal && activeClip?.cutoutStroke?.enabled == true) {
                    val st = activeClip.cutoutStroke
                    Box(
                        modifier = Modifier
                            .fillMaxSize()
                            .then(splitClipMod)
                            .padding(6.dp)
                            .border(
                                width = (st.thickness / 2f).coerceIn(1f, 8f).dp,
                                color = Color(st.colorHex),
                                shape = RoundedCornerShape(10.dp)
                            )
                    )
                }

                // Mask shape cutout preview + interactive drag/resize/rotate gizmo during Mask editing
                val isEditingMask = uiState.activeSheet == EditorSheet.MASK
                val showMaskOverlay = !holdOriginal && (
                    (isEditingMask && activeGizmoMask.isActive) ||
                        (!isEditingMask && activeMask != MaskShape.NONE && renderComposeColorOverlays)
                    )
                if (showMaskOverlay) {
                    val displayMask = if (isEditingMask) activeGizmoMask else resolvedClipMask
                    InteractiveMaskGizmo(
                        maskState = displayMask,
                        outlineOnly = !renderComposeColorOverlays,
                        interactive = isEditingMask,
                        onTransformChange = onUpdateMaskTransform,
                        modifier = Modifier.fillMaxSize().then(splitClipMod)
                    )
                }

                // Center-snap alignment crosshairs during layer drags
                if (showSnapX || showSnapY) {
                    Canvas(modifier = Modifier.fillMaxSize()) {
                        if (showSnapX) {
                            drawLine(
                                color = StitchPrimary.copy(alpha = 0.85f),
                                start = Offset(size.width / 2f, 0f),
                                end = Offset(size.width / 2f, size.height),
                                strokeWidth = 2f
                            )
                        }
                        if (showSnapY) {
                            drawLine(
                                color = StitchPrimary.copy(alpha = 0.85f),
                                start = Offset(0f, size.height / 2f),
                                end = Offset(size.width, size.height / 2f),
                                strokeWidth = 2f
                            )
                        }
                    }
                }

                // Overlay PiP media preview badges (draggable, pinchable, rotatable, double-tappable)
                if (activeOverlays.isNotEmpty()) {
                    activeOverlays.forEach { ov ->
                        val isSelected = uiState.activeCanvasSelection == CanvasSelection.Overlay(ov.id) ||
                            uiState.activeTimelineTarget == SelectedTimelineTarget.Overlay(ov.id)
                        val latestOv by rememberUpdatedState(ov)
                        var itemSize by remember { mutableStateOf(IntSize.Zero) }
                        val ovTx = remember(ov, uiState.playheadMs) {
                            com.lestudio.editor.media.CompositingEvaluator.resolveOverlayTransform(ov, uiState.playheadMs)
                        }
                        val ovZScale = (1f + ovTx.posZ * 0.45f).coerceIn(0.35f, 2.2f)
                        val xPx = (ovTx.posX * canvasWPx - itemSize.width / 2f).roundToInt()
                        val yPx = (ovTx.posY * canvasHPx - itemSize.height / 2f).roundToInt()

                        Box(
                            modifier = Modifier
                                .align(Alignment.TopStart)
                                .offset { IntOffset(xPx, yPx) }
                                .onSizeChanged { itemSize = it }
                                .graphicsLayer {
                                    transformOrigin = TransformOrigin(ovTx.anchorX, ovTx.anchorY)
                                    scaleX = (ovTx.scaleX * ovZScale).coerceIn(0.25f, 2.6f)
                                    scaleY = (ovTx.scaleY * ovZScale).coerceIn(0.25f, 2.6f)
                                    rotationX = ovTx.rotXDeg
                                    rotationY = ovTx.rotYDeg
                                    rotationZ = ovTx.rotZDeg
                                }
                                .interactiveCanvasLayer(
                                    layerKey = ov.id,
                                    enabled = !isDrawMode && !ov.isLocked,
                                    currentRotationDeg = { latestOv.rotationDeg },
                                    currentScale = { latestOv.scale.coerceIn(0.4f, 1.8f) },
                                    onSelect = { onSelectCanvasItem(CanvasSelection.Overlay(latestOv.id)) },
                                    onDoubleTap = { onDoubleTapSelection(CanvasSelection.Overlay(latestOv.id)) },
                                    onBeginGesture = {
                                        onSelectCanvasItem(CanvasSelection.Overlay(latestOv.id))
                                        onBeginGesture()
                                    },
                                    onTransformDelta = { dxPx, dyPx, zoomFactor, rotDelta ->
                                        val rawX = (latestOv.xBias + dxPx / canvasWPx).coerceIn(0.08f, 0.92f)
                                        val rawY = (latestOv.yBias + dyPx / canvasHPx).coerceIn(0.08f, 0.92f)
                                        val snappedX = if (abs(rawX - 0.5f) < 0.025f) 0.5f else rawX
                                        val snappedY = if (abs(rawY - 0.5f) < 0.025f) 0.5f else rawY
                                        showSnapX = snappedX == 0.5f
                                        showSnapY = snappedY == 0.5f
                                        onUpdateOverlayTransform(
                                            latestOv.id,
                                            snappedX,
                                            snappedY,
                                            (latestOv.scale * zoomFactor).coerceIn(0.35f, 1.8f),
                                            latestOv.rotationDeg + rotDelta
                                        )
                                    },
                                    onGestureEnd = { showSnapX = false; showSnapY = false }
                                )
                        ) {
                            OverlayPiPBadge(
                                item = ov,
                                playheadMs = uiState.playheadMs,
                                isSelected = isSelected
                            )
                            if (isSelected) {
                                SelectionBoundingBoxCorners(isLocked = ov.isLocked)
                            }
                        }
                    }
                }

                // Floating Teleprompter Script overlay
                if (uiState.teleprompterVisible && uiState.teleprompterScript.isNotBlank()) {
                    Surface(
                        color = Color.Black.copy(alpha = 0.72f),
                        shape = RoundedCornerShape(12.dp),
                        border = BorderStroke(1.dp, StitchPrimary.copy(alpha = 0.6f)),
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

                // Active Stickers (draggable, pinchable, rotatable, double-tappable)
                activeStickers.forEach { sticker ->
                    val isSelected = uiState.activeCanvasSelection == CanvasSelection.Sticker(sticker.id) ||
                        uiState.activeTimelineTarget == SelectedTimelineTarget.Sticker(sticker.id)
                    val latestSticker by rememberUpdatedState(sticker)
                    var itemSize by remember { mutableStateOf(IntSize.Zero) }
                    val stickerTx = remember(sticker, uiState.playheadMs) {
                        com.lestudio.editor.media.CompositingEvaluator.resolveStickerTransform(sticker, uiState.playheadMs)
                    }
                    val xPx = (stickerTx.posX * canvasWPx - itemSize.width / 2f).roundToInt()
                    val yPx = (stickerTx.posY * canvasHPx - itemSize.height / 2f).roundToInt()

                    Box(
                        modifier = Modifier
                            .align(Alignment.TopStart)
                            .offset { IntOffset(xPx, yPx) }
                            .onSizeChanged { itemSize = it }
                            .graphicsLayer {
                                scaleX = stickerTx.scaleX * (if (sticker.mirrorH) -1f else 1f)
                                scaleY = stickerTx.scaleY
                                rotationX = stickerTx.rotXDeg
                                rotationY = stickerTx.rotYDeg
                                rotationZ = stickerTx.rotZDeg
                                alpha = stickerTx.opacity.coerceIn(0f, 1f)
                            }
                            .interactiveCanvasLayer(
                                layerKey = sticker.id,
                                enabled = !isDrawMode && !sticker.isLocked,
                                currentRotationDeg = { latestSticker.rotationDeg },
                                currentScale = { latestSticker.scale },
                                onSelect = { onSelectCanvasItem(CanvasSelection.Sticker(latestSticker.id)) },
                                onDoubleTap = { onDoubleTapSelection(CanvasSelection.Sticker(latestSticker.id)) },
                                onBeginGesture = {
                                    onSelectCanvasItem(CanvasSelection.Sticker(latestSticker.id))
                                    onBeginGesture()
                                },
                                onTransformDelta = { dxPx, dyPx, zoomFactor, rotDelta ->
                                    val rawX = (latestSticker.xBias + dxPx / canvasWPx).coerceIn(0.06f, 0.94f)
                                    val rawY = (latestSticker.yBias + dyPx / canvasHPx).coerceIn(0.06f, 0.94f)
                                    val snappedX = if (abs(rawX - 0.5f) < 0.025f) 0.5f else rawX
                                    val snappedY = if (abs(rawY - 0.5f) < 0.025f) 0.5f else rawY
                                    showSnapX = snappedX == 0.5f
                                    showSnapY = snappedY == 0.5f
                                    onUpdateStickerTransform(
                                        latestSticker.id,
                                        snappedX,
                                        snappedY,
                                        (latestSticker.scale * zoomFactor).coerceIn(0.4f, 3.2f),
                                        latestSticker.rotationDeg + rotDelta
                                    )
                                },
                                onGestureEnd = { showSnapX = false; showSnapY = false }
                            )
                    ) {
                        PreviewStickerBadge(
                            sticker = sticker,
                            isSelected = isSelected
                        )
                        if (isSelected) {
                            SelectionBoundingBoxCorners(isLocked = sticker.isLocked)
                        }
                    }
                }

                // Live Front Text Overlays rendered via shared ProTextCanvasRenderer (WYSIWYG with MP4 export)
                if (frontTexts.isNotEmpty()) {
                    Canvas(modifier = Modifier.fillMaxSize()) {
                        drawIntoCanvas { c ->
                            frontTexts.forEach { txt ->
                                ProTextCanvasRenderer.drawTextItem(
                                    context = context,
                                    canvas = c.nativeCanvas,
                                    canvasW = size.width.roundToInt().coerceAtLeast(1),
                                    canvasH = size.height.roundToInt().coerceAtLeast(1),
                                    item = txt,
                                    timeMs = uiState.playheadMs,
                                    customFonts = uiState.customFonts,
                                    compareOriginal = uiState.textCompareOriginal
                                )
                            }
                        }
                    }
                }

                // Interactive selection & gesture hit-boxes for active text layers (honors isLocked)
                activeTexts.forEach { textItem ->
                    val isSelected = uiState.activeCanvasSelection == CanvasSelection.Text(textItem.id) ||
                        uiState.activeTimelineTarget == SelectedTimelineTarget.Text(textItem.id) ||
                        ((uiState.activeSheet == EditorSheet.TEXT_STUDIO || uiState.activeSheet == EditorSheet.TEXT) && uiState.selectedTextId == textItem.id)
                    val latestText by rememberUpdatedState(textItem)
                    val boxW = (canvasWPx * 0.56f * textItem.scale.coerceIn(0.45f, 2.2f)).coerceIn(88f, canvasWPx * 0.92f)
                    val boxH = (canvasHPx * 0.14f * textItem.scale.coerceIn(0.45f, 2.2f)).coerceIn(52f, canvasHPx * 0.45f)
                    val xPx = (textItem.xBias * canvasWPx - boxW / 2f).roundToInt()
                    val yPx = (textItem.verticalBias * canvasHPx - boxH / 2f).roundToInt()

                    Box(
                        modifier = Modifier
                            .align(Alignment.TopStart)
                            .offset { IntOffset(xPx, yPx) }
                            .size(
                                width = with(density) { boxW.toDp() },
                                height = with(density) { boxH.toDp() }
                            )
                            .then(
                                if (isSelected) {
                                    Modifier.border(
                                        width = 1.75.dp,
                                        color = if (textItem.proText.isLocked) Color(0xFFF59E0B) else Color.White,
                                        shape = RoundedCornerShape(8.dp)
                                    )
                                } else Modifier
                            )
                            .interactiveCanvasLayer(
                                layerKey = textItem.id,
                                enabled = !isDrawMode && !uiState.textEyedropperActive && !uiState.textTrackPickActive && !textItem.proText.isLocked,
                                currentRotationDeg = { latestText.rotationDeg + latestText.curveBend * 0.45f },
                                currentScale = { latestText.scale },
                                onSelect = { onSelectCanvasItem(CanvasSelection.Text(latestText.id)) },
                                onDoubleTap = { onDoubleTapSelection(CanvasSelection.Text(latestText.id)) },
                                onBeginGesture = {
                                    onSelectCanvasItem(CanvasSelection.Text(latestText.id))
                                    onBeginGesture()
                                },
                                onTransformDelta = { dxPx, dyPx, zoomFactor, rotDelta ->
                                    val rawX = (latestText.xBias + dxPx / canvasWPx).coerceIn(0.06f, 0.94f)
                                    val rawY = (latestText.verticalBias + dyPx / canvasHPx).coerceIn(0.06f, 0.94f)
                                    val snappedX = if (abs(rawX - 0.5f) < 0.025f) 0.5f else rawX
                                    val snappedY = if (abs(rawY - 0.5f) < 0.025f) 0.5f else rawY
                                    showSnapX = snappedX == 0.5f
                                    showSnapY = snappedY == 0.5f
                                    onUpdateTextTransform(
                                        latestText.id,
                                        snappedX,
                                        snappedY,
                                        (latestText.scale * zoomFactor).coerceIn(0.45f, 3.0f),
                                        latestText.rotationDeg + rotDelta
                                    )
                                },
                                onGestureEnd = { showSnapX = false; showSnapY = false }
                            )
                    ) {
                        if (isSelected) {
                            SelectionBoundingBoxCorners(isLocked = textItem.proText.isLocked)
                        }
                    }
                }

                // Pro Layer System live 2.5D/3D compositor (shared WYSIWYG engine with MP4 export)
                if (uiState.activeCompLayers.isNotEmpty()) {
                    Canvas(modifier = Modifier.fillMaxSize()) {
                        drawIntoCanvas { c ->
                            LayerSceneCompositor.drawScene(
                                context = context,
                                canvas = c.nativeCanvas,
                                width = size.width.roundToInt().coerceAtLeast(1),
                                height = size.height.roundToInt().coerceAtLeast(1),
                                layers = uiState.layers,
                                compId = uiState.activeCompId,
                                timeMs = uiState.playheadMs,
                                selectedLayerId = uiState.selectedLayer?.id,
                                showGizmos = uiState.activeSheet == EditorSheet.LAYERS_STUDIO ||
                                    uiState.activeTimelineTarget is SelectedTimelineTarget.ProLayer
                            )
                        }
                    }

                    // Interactive preview bounding box + drag/pinch/rotate/double-tap for active ProLayer
                    val activeProLayer = when (val t = uiState.activeTimelineTarget) {
                        is SelectedTimelineTarget.ProLayer -> uiState.activeCompLayers.find { it.id == t.id }
                        else -> if (uiState.activeSheet == EditorSheet.LAYERS_STUDIO) uiState.selectedLayer else null
                    }
                    if (activeProLayer != null && activeProLayer.isVisible && uiState.playheadMs in activeProLayer.startMs..activeProLayer.endMs) {
                        val wt = remember(activeProLayer, uiState.layers, uiState.playheadMs) {
                            LayerGraphEvaluator.resolveWorldTransform(activeProLayer, uiState.layers, uiState.playheadMs)
                        }
                        val latestNode by rememberUpdatedState(activeProLayer)
                        val boxW = (canvasWPx * 0.44f * wt.scaleX.coerceIn(0.45f, 2.4f)).coerceIn(82f, canvasWPx * 0.92f)
                        val boxH = (canvasHPx * 0.24f * wt.scaleY.coerceIn(0.45f, 2.4f)).coerceIn(72f, canvasHPx * 0.84f)
                        val cx = (0.5f + wt.posX * 0.5f) * canvasWPx
                        val cy = (0.5f + wt.posY * 0.5f) * canvasHPx
                        val xPx = (cx - boxW / 2f).roundToInt()
                        val yPx = (cy - boxH / 2f).roundToInt()

                        Box(
                            modifier = Modifier
                                .align(Alignment.TopStart)
                                .offset { IntOffset(xPx, yPx) }
                                .size(width = with(density) { boxW.toDp() }, height = with(density) { boxH.toDp() })
                                .graphicsLayer { rotationZ = wt.rotZDeg }
                                .border(
                                    width = 1.8.dp,
                                    color = if (activeProLayer.isLocked) Color(0xFFF59E0B) else Color.White,
                                    shape = RoundedCornerShape(8.dp)
                                )
                                .interactiveCanvasLayer(
                                    layerKey = "pro_preview_${activeProLayer.id}",
                                    enabled = !isDrawMode && !activeProLayer.isLocked,
                                    currentRotationDeg = { latestNode.transform.rotZDeg },
                                    currentScale = { latestNode.transform.scaleX },
                                    onSelect = { onSelectCanvasItem(CanvasSelection.ProLayer(latestNode.id)) },
                                    onDoubleTap = { onDoubleTapSelection(CanvasSelection.ProLayer(latestNode.id)) },
                                    onBeginGesture = {
                                        onSelectCanvasItem(CanvasSelection.ProLayer(latestNode.id))
                                        onBeginGesture()
                                    },
                                    onTransformDelta = { dxPx, dyPx, zoomFactor, rotDelta ->
                                        val nextX = (latestNode.transform.posX + (dxPx / (canvasWPx * 0.5f))).coerceIn(-1.2f, 1.2f)
                                        val nextY = (latestNode.transform.posY + (dyPx / (canvasHPx * 0.5f))).coerceIn(-1.2f, 1.2f)
                                        val snappedX = if (abs(nextX) < 0.04f) 0f else nextX
                                        val snappedY = if (abs(nextY) < 0.04f) 0f else nextY
                                        showSnapX = snappedX == 0f
                                        showSnapY = snappedY == 0f
                                        onUpdateLayerTransform(
                                            latestNode.id,
                                            snappedX,
                                            snappedY,
                                            (latestNode.transform.scaleX * zoomFactor).coerceIn(0.25f, 3.2f),
                                            latestNode.transform.rotZDeg + rotDelta
                                        )
                                    },
                                    onGestureEnd = { showSnapX = false; showSnapY = false }
                                )
                                .testTag("preview_bounding_box_${activeProLayer.id}")
                        ) {
                            SelectionBoundingBoxCorners(isLocked = activeProLayer.isLocked)
                        }
                    }
                }

                // Crisp video clip selection border when main clip is selected on timeline
                if (uiState.activeTimelineTarget is SelectedTimelineTarget.Clip && !isDrawMode) {
                    Box(
                        modifier = Modifier
                            .fillMaxSize()
                            .padding(3.dp)
                            .border(2.dp, Color.White.copy(alpha = 0.85f), RoundedCornerShape(10.dp))
                    ) {
                        SelectionBoundingBoxCorners(isLocked = activeClip?.isLocked == true)
                    }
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
                    if (holdOriginal) add("ORIGINAL" to StitchOnSurfaceVariant)
                    if (activeFilter != VideoFilterPreset.NONE) add(activeFilter.displayName to StitchOnSurface)
                    if (evaluatedEffects.size > 1) {
                        add("${evaluatedEffects.size} FX ACTIVE" to TrackEffect)
                    } else if (activeEffect != VideoEffectPreset.NONE) {
                        add(activeEffect.displayName to TrackEffect)
                    }
                    if (activeStyle != ClipStylePreset.NONE) add(activeStyle.label to TrackEffect)
                    if (activeClip?.cutoutMode != null && activeClip.cutoutMode != CutoutMode.NONE) add(activeClip.cutoutMode.label to TrackVideo)
                    if (activeClip?.chromaEnabled == true) add("Chroma" to TrackAudio)
                    if (activeMask != MaskShape.NONE) add("Mask: ${activeMask.label}" to TrackText)
                    if (isDrawMode) add("DRAW MODE" to StitchPrimary)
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
                                color = StitchSurfaceLowOpaque.copy(alpha = 0.85f),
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

                // Interactive Before / After Split Wipe Handle
                if (uiState.colorAnalysis.beforeAfterEnabled) {
                    val splitFrac = uiState.colorAnalysis.beforeAfterSplit.coerceIn(0.05f, 0.95f)
                    val splitOffsetPx = (splitFrac * canvasWPx).roundToInt()
                    Box(
                        modifier = Modifier
                            .align(Alignment.TopStart)
                            .offset { IntOffset(splitOffsetPx - 24, 0) }
                            .width(48.dp)
                            .fillMaxHeight()
                            .pointerInput(canvasWPx) {
                                detectDragGestures { change, dragAmount ->
                                    change.consume()
                                    val updated = (uiState.colorAnalysis.beforeAfterSplit + dragAmount.x / canvasWPx)
                                        .coerceIn(0.05f, 0.95f)
                                    onBeforeAfterSplitChange(updated)
                                }
                            }
                            .testTag("before_after_split_handle"),
                        contentAlignment = Alignment.Center
                    ) {
                        Box(
                            modifier = Modifier
                                .width(2.dp)
                                .fillMaxHeight()
                                .background(StitchPrimary.copy(alpha = 0.92f))
                        )
                        Surface(
                            shape = CircleShape,
                            color = StitchPrimary,
                            border = BorderStroke(1.5.dp, StitchSurfaceLowest),
                            modifier = Modifier.size(28.dp)
                        ) {
                            Box(contentAlignment = Alignment.Center) {
                                Text("⇄", color = StitchOnPrimary, fontSize = 11.sp, fontWeight = FontWeight.Bold)
                            }
                        }
                    }
                    Row(
                        modifier = Modifier
                            .align(Alignment.BottomCenter)
                            .padding(bottom = 8.dp),
                        horizontalArrangement = Arrangement.spacedBy(12.dp)
                    ) {
                        Surface(shape = CircleShape, color = StitchSurfaceLowOpaque.copy(alpha = 0.85f)) {
                            Text("BEFORE", color = StitchOnSurfaceVariant, fontSize = 9.sp, fontWeight = FontWeight.Bold, modifier = Modifier.padding(horizontal = 8.dp, vertical = 3.dp))
                        }
                        Surface(shape = CircleShape, color = StitchPrimary) {
                            Text("AFTER", color = StitchOnPrimary, fontSize = 9.sp, fontWeight = FontWeight.Bold, modifier = Modifier.padding(horizontal = 8.dp, vertical = 3.dp))
                        }
                    }
                }

                // Floating Real-Time Pixel Color Scopes HUD
                if (uiState.colorAnalysis.scopesVisible && !isDrawMode) {
                    FloatingColorScopesHud(
                        analysis = uiState.colorAnalysis,
                        scopeData = uiState.scopeFrameData,
                        onSelectMode = onSelectScopeMode,
                        onClose = onCloseScopes,
                        modifier = Modifier
                            .align(Alignment.TopEnd)
                            .padding(8.dp)
                    )
                }

                // Floating Real-Time Loudness Meter HUD (TopStart so it never collides with Color Scopes at TopEnd)
                if (uiState.loudnessMeterVisible && !isDrawMode) {
                    FloatingLoudnessMeterHud(
                        meter = uiState.liveMeterData,
                        onClose = onCloseLoudnessMeter,
                        modifier = Modifier
                            .align(Alignment.TopStart)
                            .padding(8.dp)
                    )
                }

                // Eyedropper / Motion Track target picker overlay
                if (uiState.textEyedropperActive || uiState.textTrackPickActive) {
                    val isEyedropper = uiState.textEyedropperActive
                    val accent = if (isEyedropper) Color(0xFF38BDF8) else Color(0xFF10B981)
                    Box(
                        modifier = Modifier
                            .fillMaxSize()
                            .background(Color.Black.copy(alpha = 0.16f))
                            .pointerInput(isEyedropper, canvasWPx, canvasHPx) {
                                detectTapGestures { offset ->
                                    val xb = (offset.x / canvasWPx).coerceIn(0.02f, 0.98f)
                                    val yb = (offset.y / canvasHPx).coerceIn(0.02f, 0.98f)
                                    if (isEyedropper) onEyedropperPick(xb, yb)
                                    else onTrackTargetPick(xb, yb)
                                }
                            }
                            .testTag(if (isEyedropper) "text_eyedropper_overlay" else "text_track_pick_overlay"),
                        contentAlignment = Alignment.TopCenter
                    ) {
                        Surface(
                            shape = CircleShape,
                            color = Color.Black.copy(alpha = 0.8f),
                            border = BorderStroke(1.dp, accent),
                            modifier = Modifier.padding(top = 10.dp)
                        ) {
                            Text(
                                text = if (isEyedropper) "TAP FRAME TO SAMPLE COLOR" else "TAP SUBJECT TO TRACK",
                                color = accent,
                                fontSize = 10.sp,
                                fontWeight = FontWeight.ExtraBold,
                                modifier = Modifier.padding(horizontal = 12.dp, vertical = 5.dp)
                            )
                        }
                    }
                }

                // Live Safe Zone Overlay when Captions Studio is open
                if (uiState.activeSheet == EditorSheet.TEXT &&
                    uiState.captions.showLiveSafeZoneOverlay &&
                    uiState.captions.safeZone.preset != CaptionSafeZonePreset.NONE
                ) {
                    val sz = uiState.captions.safeZone
                    val isPortrait = canvasHPx >= canvasWPx
                    val bottomMarginFrac = if (isPortrait) sz.portraitMarginBottom else sz.landscapeMarginBottom
                    val topFrac = sz.topMargin.coerceIn(0.04f, 0.35f)
                    val sideFrac = sz.sideMargin.coerceIn(0.03f, 0.25f)
                    val rightReserveFrac = if (sz.preset == CaptionSafeZonePreset.TIKTOK || sz.preset == CaptionSafeZonePreset.INSTAGRAM_REELS || sz.preset == CaptionSafeZonePreset.YOUTUBE_SHORTS) 0.16f else sideFrac
                    Canvas(modifier = Modifier.fillMaxSize()) {
                        val left = size.width * sideFrac
                        val right = size.width * (1f - rightReserveFrac)
                        val top = size.height * topFrac
                        val bottom = size.height * (1f - bottomMarginFrac.coerceIn(0.05f, 0.42f))
                        drawRect(
                            color = Color(0xFF22D3EE).copy(alpha = 0.65f),
                            topLeft = Offset(left, top),
                            size = Size((right - left).coerceAtLeast(10f), (bottom - top).coerceAtLeast(10f)),
                            style = Stroke(width = 2.5f)
                        )
                        if (sz.faceAvoidance) {
                            drawLine(
                                color = Color(0xFFFACC15).copy(alpha = 0.45f),
                                start = Offset(left, size.height * 0.45f),
                                end = Offset(right, size.height * 0.45f),
                                strokeWidth = 1.5f
                            )
                        }
                    }
                    Surface(
                        shape = CircleShape,
                        color = Color.Black.copy(alpha = 0.72f),
                        border = BorderStroke(1.dp, Color(0xFF22D3EE).copy(alpha = 0.75f)),
                        modifier = Modifier
                            .align(Alignment.TopStart)
                            .padding(8.dp)
                            .testTag("captions_safe_zone_badge")
                    ) {
                        Text(
                            text = "Safe Zone: ${sz.preset.label}",
                            color = Color(0xFF22D3EE),
                            fontSize = 9.sp,
                            fontWeight = FontWeight.Bold,
                            modifier = Modifier.padding(horizontal = 8.dp, vertical = 3.dp)
                        )
                    }
                }

                // Advanced Preview System: non-destructive grids, guides & safe areas (never exported)
                PreviewGridsAndGuidesOverlay(
                    settings = previewSettings,
                    isPlaying = uiState.isPlaying,
                    onUpdateCustomGuide = onUpdateCustomGuide,
                    modifier = Modifier.fillMaxSize()
                )

                // Transform handles for selected clip when in Transform mode
                if (activeClip != null && !isDrawMode && previewSettings.gestureMode == GestureMode.MEDIA_TRANSFORM &&
                    (uiState.activeCanvasSelection is CanvasSelection.None || uiState.activeCanvasSelection is CanvasSelection.Clip)
                ) {
                    PreviewTransformHandlesOverlay(
                        settings = previewSettings,
                        isPlaying = uiState.isPlaying,
                        onCornerScaleDelta = { d -> onUpdateClipTransformDelta(d, 0f) },
                        onSideResizeDelta = { d -> onUpdateClipTransformDelta(d, 0f) },
                        onRotateDelta = { deg -> onUpdateClipTransformDelta(0f, deg) },
                        onCommitGesture = onBeginGesture,
                        modifier = Modifier.fillMaxSize()
                    )
                }

                // Free-resize canvas boundary drag handles
                PreviewFreeResizeOverlay(
                    settings = previewSettings,
                    onResizeCanvasByDelta = onResizeCanvasDelta,
                    modifier = Modifier.fillMaxSize()
                )

                // Compact zoom % and timecode HUD pills
                PreviewViewHudOverlay(
                    settings = previewSettings,
                    playheadMs = uiState.playheadMs,
                    isPlaying = uiState.isPlaying,
                    modifier = Modifier.align(Alignment.TopEnd)
                )

                // Paused center indicator (hidden in draw mode or any docked Pro Studio to keep canvas clean)
                AnimatedVisibility(
                    visible = !uiState.isPlaying && !isDrawMode && uiState.activeSheet != EditorSheet.ADJUST && uiState.activeSheet != EditorSheet.AUDIO_STUDIO && uiState.activeSheet != EditorSheet.TEXT_STUDIO && uiState.activeSheet != EditorSheet.TEXT && uiState.activeSheet != EditorSheet.LAYERS_STUDIO && !uiState.textEyedropperActive && !uiState.textTrackPickActive,
                    enter = fadeIn(),
                    exit = fadeOut()
                ) {
                    Box(
                        modifier = Modifier
                            .size(56.dp)
                            .clip(CircleShape)
                            .background(StitchSurfaceHighOpaque.copy(alpha = 0.84f))
                            .border(1.5.dp, StitchBorderSubtle, CircleShape),
                        contentAlignment = Alignment.Center
                    ) {
                        Icon(
                            imageVector = Icons.Rounded.PlayArrow,
                            contentDescription = "Play",
                            tint = StitchPrimary,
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
private fun EmptyCanvasState(onImportVideo: () -> Unit, onRecordCamera: () -> Unit) {
    Column(
        modifier = Modifier
            .fillMaxWidth()
            .verticalScroll(rememberScrollState())
            .padding(horizontal = 20.dp)
            .clip(RoundedCornerShape(18.dp))
            .background(
                Brush.radialGradient(
                    colors = listOf(StitchSurfaceHighOpaque.copy(alpha = 0.72f), StitchSurface)
                )
            )
            .border(1.dp, StitchBorderSubtle, RoundedCornerShape(18.dp))
            .padding(vertical = 16.dp, horizontal = 16.dp)
            .testTag("empty_canvas_state"),
        horizontalAlignment = Alignment.CenterHorizontally,
        verticalArrangement = Arrangement.Center
    ) {
        Box(
            modifier = Modifier
                .size(52.dp)
                .clip(RoundedCornerShape(15.dp))
                .background(StitchSecondaryContainer.copy(alpha = 0.45f))
                .border(1.dp, StitchBorderSubtle, RoundedCornerShape(15.dp)),
            contentAlignment = Alignment.Center
        ) {
            Icon(
                imageVector = Icons.Rounded.MovieFilter,
                contentDescription = null,
                tint = StitchPrimary,
                modifier = Modifier.size(26.dp)
            )
        }
        Spacer(modifier = Modifier.height(10.dp))
        Text(
            text = "Start your cut",
            fontFamily = AlataFamily,
            fontSize = 18.sp,
            color = StitchOnSurface
        )
        Spacer(modifier = Modifier.height(4.dp))
        Text(
            text = "Import real videos from your gallery or shoot with the teleprompter camera offline.",
            style = MaterialTheme.typography.bodySmall,
            color = StitchMuted,
            textAlign = TextAlign.Center
        )
        Spacer(modifier = Modifier.height(14.dp))
        Row(
            horizontalArrangement = Arrangement.spacedBy(8.dp),
            verticalAlignment = Alignment.CenterVertically
        ) {
            Button(
                onClick = onImportVideo,
                colors = stitchPrimaryButtonColors(),
                shape = CircleShape,
                contentPadding = PaddingValues(horizontal = 16.dp, vertical = 10.dp),
                modifier = Modifier.testTag("empty_import_video_button")
            ) {
                Icon(
                    imageVector = Icons.Rounded.Add,
                    contentDescription = null,
                    modifier = Modifier.size(17.dp)
                )
                Spacer(modifier = Modifier.width(6.dp))
                Text(
                    text = "Import Video",
                    style = MaterialTheme.typography.labelLarge,
                    maxLines = 1,
                    softWrap = false
                )
            }
            OutlinedButton(
                onClick = onRecordCamera,
                border = BorderStroke(1.dp, StitchBorderSubtle),
                colors = ButtonDefaults.outlinedButtonColors(
                    containerColor = StitchSurfaceHighOpaque,
                    contentColor = StitchOnSurface
                ),
                shape = CircleShape,
                contentPadding = PaddingValues(horizontal = 14.dp, vertical = 10.dp),
                modifier = Modifier.testTag("empty_record_camera_button")
            ) {
                Icon(
                    imageVector = Icons.Rounded.Videocam,
                    contentDescription = null,
                    tint = StitchPrimary,
                    modifier = Modifier.size(17.dp)
                )
                Spacer(modifier = Modifier.width(6.dp))
                Text(
                    text = "Camera",
                    style = MaterialTheme.typography.labelLarge,
                    color = StitchOnSurface,
                    maxLines = 1,
                    softWrap = false
                )
            }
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

private fun buildMaskShapePath(maskShape: MaskShape, w: Float, h: Float): Path = Path().apply {
    when (maskShape) {
        MaskShape.CIRCLE -> {
            val r = minOf(w, h) * 0.38f
            addOval(Rect(w / 2f - r, h / 2f - r, w / 2f + r, h / 2f + r))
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
        MaskShape.NONE -> addRect(Rect(0f, 0f, w, h))
    }
}

private fun MaskShape.toComposeShape(): Shape = when (this) {
    MaskShape.NONE -> RoundedCornerShape(10.dp)
    MaskShape.CIRCLE -> CircleShape
    else -> GenericShape { size, _ ->
        addPath(buildMaskShapePath(this@toComposeShape, size.width, size.height))
    }
}

private fun BlendModeOption.toComposeBlendMode(): BlendMode =
    com.lestudio.editor.media.CompositingEvaluator.toComposeBlendMode(this)

@Composable
private fun MaskPreviewOverlay(
    maskShape: MaskShape,
    invert: Boolean,
    outlineOnly: Boolean = false,
    modifier: Modifier = Modifier
) {
    Canvas(modifier = modifier.fillMaxSize()) {
        val w = size.width
        val h = size.height
        val maskPath = buildMaskShapePath(maskShape, w, h)
        if (!outlineOnly) {
            val fullRect = Path().apply { addRect(Rect(0f, 0f, w, h)) }
            val shaded = if (invert) maskPath else Path.combine(PathOperation.Difference, fullRect, maskPath)
            drawPath(path = shaded, color = Color.Black.copy(alpha = 0.72f))
        }
        drawPath(path = maskPath, color = StitchPrimary.copy(alpha = 0.85f), style = Stroke(width = 3f))
    }
}

@Composable
private fun OverlayPiPBadge(
    item: OverlayMediaItem,
    playheadMs: Long,
    isSelected: Boolean,
    modifier: Modifier = Modifier
) {
    val context = LocalContext.current
    val quantizedRelMs = (((playheadMs - item.startMs).coerceAtLeast(0L) + item.sourceTrimStartMs) / 80L) * 80L
    val isStaticPhoto = remember(item.uri, item.isVideo) {
        !item.isVideo || MediaMetadataHelper.isImageUri(context, item.uri)
    }
    val thumb by produceState<Bitmap?>(
        initialValue = null,
        key1 = item.uri,
        key2 = isStaticPhoto,
        key3 = if (isStaticPhoto) 0L else quantizedRelMs
    ) {
        value = if (isStaticPhoto) {
            FrameCacheManager.getOrLoadImage(context, item.uri, 480)
        } else {
            FrameCacheManager.getOrLoadVideoFrame(context, item.uri, quantizedRelMs, 420)
        }
    }
    val resolvedOverlayMask = remember(item, playheadMs) {
        com.lestudio.editor.media.CompositingEvaluator.resolveOverlayMask(item, playheadMs)
    }
    val resolvedOverlayOpacity = remember(item, playheadMs) {
        com.lestudio.editor.media.CompositingEvaluator.resolveOverlayOpacity(item, playheadMs)
    }
    val badgeShape = remember(resolvedOverlayMask) {
        if (!resolvedOverlayMask.isActive) RoundedCornerShape(10.dp)
        else GenericShape { size, _ ->
            addPath(com.lestudio.editor.media.CompositingEvaluator.buildComposeMaskPath(resolvedOverlayMask, size.width, size.height))
        }
    }
    val composeBlend = remember(item.blendMode, item.blendIntensity) {
        if (item.blendIntensity <= 0.01f) BlendMode.SrcOver else item.blendMode.toComposeBlendMode()
    }
    Surface(
        modifier = modifier
            .graphicsLayer {
                alpha = resolvedOverlayOpacity.coerceIn(0f, 1f)
                blendMode = composeBlend
            }
            .then(
                if (isSelected) Modifier.border(1.5.dp, Color.White, badgeShape) else Modifier
            ),
        shape = badgeShape,
        color = StitchSurfaceHighOpaque.copy(alpha = 0.92f),
        border = BorderStroke(1.dp, if (isSelected) Color.White else TrackOverlay)
    ) {
        if (thumb != null && !thumb!!.isRecycled) {
            Box(modifier = Modifier.size(width = 104.dp, height = 74.dp)) {
                val ovFilter = remember(item.filter, item.filterIntensity, item.adjust, item.colorGrade) {
                    buildLivePreviewColorFilterForOverlay(item)
                }
                Image(
                    bitmap = thumb!!.asImageBitmap(),
                    contentDescription = item.displayName,
                    contentScale = ContentScale.Crop,
                    colorFilter = ovFilter,
                    modifier = Modifier.fillMaxSize().clip(badgeShape)
                )
                Box(
                    modifier = Modifier
                        .align(Alignment.BottomStart)
                        .fillMaxWidth()
                        .background(Color.Black.copy(alpha = 0.55f))
                        .padding(horizontal = 5.dp, vertical = 2.dp)
                ) {
                    Text(
                        text = item.displayName,
                        color = Color.White,
                        fontSize = 8.sp,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis
                    )
                }
            }
        } else {
            Row(
                modifier = Modifier.padding(horizontal = 8.dp, vertical = 6.dp),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(5.dp)
            ) {
                Icon(
                    imageVector = if (item.isVideo) Icons.Rounded.Videocam else Icons.Rounded.Image,
                    contentDescription = item.displayName,
                    tint = TrackOverlay,
                    modifier = Modifier.size(16.dp)
                )
                Text(
                    text = item.displayName,
                    color = StitchOnSurface,
                    fontSize = 10.sp,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis
                )
            }
        }
    }
}

private fun buildLivePreviewColorMatrix(
    adj: AdjustSettings,
    f: VideoFilterPreset,
    fi: Float,
    g: ColorGradeProfile
): ColorMatrix {
    val exposureMul = Math.pow(2.0, g.exposure.toDouble()).toFloat().coerceIn(0.25f, 3.5f)
    val contrast = (1f + (adj.contrast + f.contrast * fi) * 0.85f).coerceIn(0.2f, 2.5f)
    val brightnessOff = (adj.brightness * 90f).coerceIn(-160f, 160f)
    val sat = (1f + adj.saturation + f.saturation * fi).coerceIn(0f, 2.5f)
    val temp = adj.temp.coerceIn(-1f, 1f)
    val wheels: ColorWheelsSettings = g.wheels

    val wheelRGain = 1f + wheels.gain.x * 0.35f + wheels.gain.luma * 0.40f
    val wheelGGain = 1f - wheels.gain.y * 0.30f + wheels.gain.luma * 0.40f
    val wheelBGain = 1f - wheels.gain.x * 0.35f + wheels.gain.luma * 0.40f
    val sharedWheelLuma = (
        wheels.lift.luma * 0.14f +
            wheels.gamma.luma * 0.35f +
            wheels.offset.luma * 0.30f +
            wheels.masterLuminance * 0.30f
        ) * 255f
    val wheelROff = (wheels.lift.x * 0.10f + wheels.gamma.x * 0.25f + wheels.offset.x * 0.22f) * 255f + sharedWheelLuma
    val wheelGOff = (-wheels.lift.y * 0.09f - wheels.gamma.y * 0.22f - wheels.offset.y * 0.20f) * 255f + sharedWheelLuma
    val wheelBOff = (-wheels.lift.x * 0.10f - wheels.gamma.x * 0.25f - wheels.offset.x * 0.22f) * 255f + sharedWheelLuma

    val curves = g.rgbCurves
    val masterMid = if (curves.isDefault) 0f else CubeLutEngine.sampleMonotoneSpline(curves.master, 0.5f) - 0.5f
    val lumaMid = if (curves.isDefault) 0f else CubeLutEngine.sampleMonotoneSpline(curves.luminance, 0.5f) - 0.5f
    val rCurve0 = if (curves.isDefault) 0f else CubeLutEngine.sampleMonotoneSpline(curves.red, 0f)
    val rCurve1 = if (curves.isDefault) 1f else CubeLutEngine.sampleMonotoneSpline(curves.red, 1f)
    val gCurve0 = if (curves.isDefault) 0f else CubeLutEngine.sampleMonotoneSpline(curves.green, 0f)
    val gCurve1 = if (curves.isDefault) 1f else CubeLutEngine.sampleMonotoneSpline(curves.green, 1f)
    val bCurve0 = if (curves.isDefault) 0f else CubeLutEngine.sampleMonotoneSpline(curves.blue, 0f)
    val bCurve1 = if (curves.isDefault) 1f else CubeLutEngine.sampleMonotoneSpline(curves.blue, 1f)
    val rCurveMid = if (curves.isDefault) 0f else CubeLutEngine.sampleMonotoneSpline(curves.red, 0.5f) - 0.5f
    val gCurveMid = if (curves.isDefault) 0f else CubeLutEngine.sampleMonotoneSpline(curves.green, 0.5f) - 0.5f
    val bCurveMid = if (curves.isDefault) 0f else CubeLutEngine.sampleMonotoneSpline(curves.blue, 0.5f) - 0.5f

    val hsl = g.hslCurves
    val hasHsl = !hsl.isDefault
    val hslSatMul = if (hasHsl) {
        val hvs = (CubeLutEngine.sampleMonotoneSpline(hsl.hueVsSat, 0.25f) +
            CubeLutEngine.sampleMonotoneSpline(hsl.hueVsSat, 0.50f) +
            CubeLutEngine.sampleMonotoneSpline(hsl.hueVsSat, 0.75f)) / 3f * 2f
        val lvs = (CubeLutEngine.sampleMonotoneSpline(hsl.lumVsSat, 0.25f) +
            CubeLutEngine.sampleMonotoneSpline(hsl.lumVsSat, 0.50f) +
            CubeLutEngine.sampleMonotoneSpline(hsl.lumVsSat, 0.75f)) / 3f * 2f
        val svs = (CubeLutEngine.sampleMonotoneSpline(hsl.satVsSat, 0.25f) +
            CubeLutEngine.sampleMonotoneSpline(hsl.satVsSat, 0.50f) +
            CubeLutEngine.sampleMonotoneSpline(hsl.satVsSat, 0.75f)) / 3f * 2f
        (hvs * lvs * svs).coerceIn(0f, 2.5f)
    } else 1f
    val hslLumOff = if (hasHsl) {
        val hvl = (CubeLutEngine.sampleMonotoneSpline(hsl.hueVsLum, 0.25f) +
            CubeLutEngine.sampleMonotoneSpline(hsl.hueVsLum, 0.50f) +
            CubeLutEngine.sampleMonotoneSpline(hsl.hueVsLum, 0.75f)) / 3f - 0.5f
        val svl = (CubeLutEngine.sampleMonotoneSpline(hsl.satVsLum, 0.25f) +
            CubeLutEngine.sampleMonotoneSpline(hsl.satVsLum, 0.50f) +
            CubeLutEngine.sampleMonotoneSpline(hsl.satVsLum, 0.75f)) / 3f - 0.5f
        (hvl * 0.6f + svl * 0.5f) * 200f
    } else 0f
    val hslHueShiftRad = if (hasHsl) {
        val avgShift = (CubeLutEngine.sampleMonotoneSpline(hsl.hueVsHue, 0.25f) +
            CubeLutEngine.sampleMonotoneSpline(hsl.hueVsHue, 0.50f) +
            CubeLutEngine.sampleMonotoneSpline(hsl.hueVsHue, 0.75f)) / 3f - 0.5f
        avgShift * Math.PI.toFloat()
    } else 0f

    val rScale = ((1f + (f.rScale - 1f) * fi + temp * 0.22f) * wheelRGain * (rCurve1 - rCurve0).coerceIn(0.15f, 2.2f)).coerceIn(0.2f, 2.4f)
    val gScale = ((1f + (f.gScale - 1f) * fi + g.tint * 0.16f) * wheelGGain * (gCurve1 - gCurve0).coerceIn(0.15f, 2.2f)).coerceIn(0.2f, 2.4f)
    val bScale = ((1f + (f.bScale - 1f) * fi - temp * 0.22f) * wheelBGain * (bCurve1 - bCurve0).coerceIn(0.15f, 2.2f)).coerceIn(0.2f, 2.4f)
    val baseOff = (1f - contrast) * 128f + brightnessOff + (masterMid + lumaMid) * 180f + hslLumOff

    val mat = ColorMatrix()
    mat.setToSaturation(if (f.grayscale && fi > 0.25f) 0f else (sat * hslSatMul).coerceIn(0f, 3.0f))
    if (kotlin.math.abs(hslHueShiftRad) > 0.005f) {
        val cosA = kotlin.math.cos(hslHueShiftRad)
        val sinA = kotlin.math.sin(hslHueShiftRad)
        val lumR = 0.213f
        val lumG = 0.715f
        val lumB = 0.072f
        mat.timesAssign(
            ColorMatrix(
                floatArrayOf(
                    lumR + cosA * (1f - lumR) + sinA * (-lumR), lumG + cosA * (-lumG) + sinA * (-lumG), lumB + cosA * (-lumB) + sinA * (1f - lumB), 0f, 0f,
                    lumR + cosA * (-lumR) + sinA * (0.143f), lumG + cosA * (1f - lumG) + sinA * (0.140f), lumB + cosA * (-lumB) + sinA * (-0.283f), 0f, 0f,
                    lumR + cosA * (-lumR) + sinA * (-(1f - lumR)), lumG + cosA * (-lumG) + sinA * (lumG), lumB + cosA * (1f - lumB) + sinA * (lumB), 0f, 0f,
                    0f, 0f, 0f, 1f, 0f
                )
            )
        )
    }
    val scale = floatArrayOf(
        rScale * contrast * exposureMul, 0f, 0f, 0f, (baseOff + wheelROff + (rCurve0 * 128f) + rCurveMid * 120f).coerceIn(-255f, 255f),
        0f, gScale * contrast * exposureMul, 0f, 0f, (baseOff + wheelGOff + (gCurve0 * 128f) + gCurveMid * 120f).coerceIn(-255f, 255f),
        0f, 0f, bScale * contrast * exposureMul, 0f, (baseOff + wheelBOff + (bCurve0 * 128f) + bCurveMid * 120f).coerceIn(-255f, 255f),
        0f, 0f, 0f, 1f, 0f
    )
    mat.timesAssign(ColorMatrix(scale))
    return mat
}

private fun buildLivePreviewColorFilter(clip: VideoClipItem): ColorFilter? {
    val adj = clip.adjust
    val f = clip.filter
    val fi = clip.filterIntensity.coerceIn(0f, 1f)
    val g = clip.colorGrade
    val isNeutral = f == VideoFilterPreset.NONE && adj.isDefault && g.isDefault
    if (isNeutral) return null
    return ColorFilter.colorMatrix(buildLivePreviewColorMatrix(adj, f, fi, g))
}

private fun buildLivePreviewColorFilterForOverlay(ov: OverlayMediaItem): ColorFilter? {
    val adj = ov.adjust
    val f = ov.filter
    val fi = ov.filterIntensity.coerceIn(0f, 1f)
    val g = ov.colorGrade
    if (f == VideoFilterPreset.NONE && adj.isDefault && g.isDefault) return null
    return ColorFilter.colorMatrix(buildLivePreviewColorMatrix(adj, f, fi, g))
}

@Composable
private fun LiveCutTransitionOverlay(
    transition: ActiveCutTransition,
    modifier: Modifier = Modifier
) {
    val context = LocalContext.current
    val prevBmp by produceState<Bitmap?>(
        initialValue = null,
        key1 = transition.prevClip.id,
        key2 = transition.prevSourceTimeMs / 120L
    ) {
        value = FrameCacheManager.getOrLoadClipFrame(
            context = context,
            clip = transition.prevClip,
            sourceTimeMs = transition.prevSourceTimeMs,
            maxDimPx = 640
        )
    }
    val nextBmp by produceState<Bitmap?>(
        initialValue = null,
        key1 = transition.nextClip.id,
        key2 = transition.nextSourceTimeMs / 120L
    ) {
        value = FrameCacheManager.getOrLoadClipFrame(
            context = context,
            clip = transition.nextClip,
            sourceTimeMs = transition.nextSourceTimeMs,
            maxDimPx = 640
        )
    }
    val outBmp = prevBmp ?: nextBmp ?: return
    val inBmp = nextBmp ?: prevBmp ?: return
    if (outBmp.isRecycled || inBmp.isRecycled) return

    val t = transition.progress.coerceIn(0f, 1f)
    val outFilter = remember(transition.prevClip) { buildLivePreviewColorFilter(transition.prevClip) }
    val inFilter = remember(transition.nextClip) { buildLivePreviewColorFilter(transition.nextClip) }
    val preset = transition.preset

    Box(modifier = modifier.background(Color.Black)) {
        val outScale = when (preset) {
            TransitionPreset.PULL_IN, TransitionPreset.ZOOM_BLUR, TransitionPreset.CRASH_ZOOM -> 1f + t * 0.42f
            TransitionPreset.PULL_OUT -> 1f - t * 0.25f
            TransitionPreset.SPIN -> 1f - t * 0.15f
            else -> 1f
        }
        val outAlpha = when (preset) {
            TransitionPreset.BLACK_FADE -> (1f - t * 2f).coerceIn(0f, 1f)
            TransitionPreset.WHITE_FLASH, TransitionPreset.FLARE, TransitionPreset.LIGHT_LEAK, TransitionPreset.FILM_BURN ->
                if (t < 0.5f) 1f else (1f - (t - 0.5f) * 2f).coerceIn(0f, 1f)
            TransitionPreset.SLIDE_LEFT, TransitionPreset.SLIDE_RIGHT, TransitionPreset.SLIDE_UP, TransitionPreset.SLIDE_DOWN,
            TransitionPreset.CIRCLE_WIPE, TransitionPreset.SPLIT_OPEN, TransitionPreset.DIAMOND_WIPE,
            TransitionPreset.CURTAIN, TransitionPreset.BLINDS -> 1f
            TransitionPreset.PUSH_LEFT, TransitionPreset.PUSH_RIGHT, TransitionPreset.WHIP_PAN -> 1f
            else -> (1f - t).coerceIn(0f, 1f)
        }
        val outRot = when (preset) {
            TransitionPreset.SPIN -> t * 90f
            else -> 0f
        }

        // Outgoing clip frame
        Image(
            bitmap = outBmp.asImageBitmap(),
            contentDescription = null,
            contentScale = ContentScale.Crop,
            colorFilter = outFilter,
            modifier = Modifier
                .fillMaxSize()
                .graphicsLayer {
                    scaleX = outScale
                    scaleY = outScale
                    rotationZ = outRot
                    alpha = outAlpha
                    translationX = when (preset) {
                        TransitionPreset.PUSH_LEFT, TransitionPreset.WHIP_PAN -> -size.width * t
                        TransitionPreset.PUSH_RIGHT -> size.width * t
                        else -> 0f
                    }
                }
        )

        // Incoming clip frame with category-specific wipe / slide / zoom / glitch / dissolve
        val inAlpha = when (preset) {
            TransitionPreset.BLACK_FADE -> ((t - 0.5f) * 2f).coerceIn(0f, 1f)
            TransitionPreset.WHITE_FLASH, TransitionPreset.FLARE, TransitionPreset.LIGHT_LEAK, TransitionPreset.FILM_BURN ->
                ((t - 0.35f) / 0.65f).coerceIn(0f, 1f)
            TransitionPreset.SLIDE_LEFT, TransitionPreset.SLIDE_RIGHT, TransitionPreset.SLIDE_UP, TransitionPreset.SLIDE_DOWN,
            TransitionPreset.PUSH_LEFT, TransitionPreset.PUSH_RIGHT, TransitionPreset.WHIP_PAN,
            TransitionPreset.CIRCLE_WIPE, TransitionPreset.SPLIT_OPEN, TransitionPreset.DIAMOND_WIPE,
            TransitionPreset.CURTAIN, TransitionPreset.BLINDS -> 1f
            else -> t
        }
        val inScale = when (preset) {
            TransitionPreset.PULL_IN, TransitionPreset.CRASH_ZOOM -> 1.35f - 0.35f * t
            TransitionPreset.PULL_OUT -> 0.78f + 0.22f * t
            TransitionPreset.SPIN -> 0.85f + 0.15f * t
            else -> 1f
        }
        val inRot = when (preset) {
            TransitionPreset.SPIN -> -(1f - t) * 90f
            else -> 0f
        }
        val clipModifier = when (preset) {
            TransitionPreset.CIRCLE_WIPE -> Modifier.drawWithContent {
                val maxR = kotlin.math.hypot(size.width.toDouble(), size.height.toDouble()).toFloat() * 0.55f
                val r = (maxR * t).coerceAtLeast(1f)
                val p = Path().apply {
                    addOval(Rect(size.width / 2f - r, size.height / 2f - r, size.width / 2f + r, size.height / 2f + r))
                }
                clipPath(p) {
                    this@drawWithContent.drawContent()
                }
            }
            TransitionPreset.DIAMOND_WIPE -> Modifier.drawWithContent {
                val hw = (size.width * 0.75f * t).coerceAtLeast(1f)
                val hh = (size.height * 0.75f * t).coerceAtLeast(1f)
                val cx = size.width / 2f
                val cy = size.height / 2f
                val p = Path().apply {
                    moveTo(cx, cy - hh)
                    lineTo(cx + hw, cy)
                    lineTo(cx, cy + hh)
                    lineTo(cx - hw, cy)
                    close()
                }
                clipPath(p) {
                    this@drawWithContent.drawContent()
                }
            }
            TransitionPreset.SPLIT_OPEN -> Modifier.drawWithContent {
                val hh = size.height * 0.5f * t
                clipRect(top = size.height / 2f - hh, bottom = size.height / 2f + hh) {
                    this@drawWithContent.drawContent()
                }
            }
            TransitionPreset.CURTAIN -> Modifier.drawWithContent {
                val hw = size.width * 0.5f * t
                clipRect(left = size.width / 2f - hw, right = size.width / 2f + hw) {
                    this@drawWithContent.drawContent()
                }
            }
            TransitionPreset.BLINDS -> Modifier.drawWithContent {
                val slats = 6
                val slatH = size.height / slats
                for (i in 0 until slats) {
                    clipRect(top = i * slatH, bottom = i * slatH + slatH * t) {
                        this@drawWithContent.drawContent()
                    }
                }
            }
            else -> Modifier
        }

        Image(
            bitmap = inBmp.asImageBitmap(),
            contentDescription = null,
            contentScale = ContentScale.Crop,
            colorFilter = inFilter,
            modifier = Modifier
                .fillMaxSize()
                .then(clipModifier)
                .graphicsLayer {
                    scaleX = inScale
                    scaleY = inScale
                    rotationZ = inRot
                    alpha = inAlpha
                    translationX = when (preset) {
                        TransitionPreset.SLIDE_LEFT, TransitionPreset.PUSH_LEFT, TransitionPreset.WHIP_PAN -> size.width * (1f - t)
                        TransitionPreset.SLIDE_RIGHT, TransitionPreset.PUSH_RIGHT -> -size.width * (1f - t)
                        else -> 0f
                    }
                    translationY = when (preset) {
                        TransitionPreset.SLIDE_UP -> size.height * (1f - t)
                        TransitionPreset.SLIDE_DOWN -> -size.height * (1f - t)
                        else -> 0f
                    }
                }
        )

        // Category atmospheric overlays (Light leaks, White Flash, Glitch RGB bands)
        val peak = (1f - abs(t - 0.5f) * 2f).coerceIn(0f, 1f)
        when (preset) {
            TransitionPreset.WHITE_FLASH -> Box(
                modifier = Modifier
                    .fillMaxSize()
                    .background(Color.White.copy(alpha = peak * 0.92f))
            )
            TransitionPreset.FLARE, TransitionPreset.LIGHT_LEAK, TransitionPreset.FILM_BURN, TransitionPreset.PRISM_SWIPE -> {
                val c1 = if (preset == TransitionPreset.PRISM_SWIPE) Color(0xFF38BDF8) else Color(0xFFF97316)
                val c2 = if (preset == TransitionPreset.PRISM_SWIPE) Color(0xFFD946EF) else Color(0xFFFDE047)
                Canvas(modifier = Modifier.fillMaxSize()) {
                    drawRect(
                        brush = Brush.radialGradient(
                            colors = listOf(c2.copy(alpha = peak * 0.78f), c1.copy(alpha = peak * 0.42f), Color.Transparent),
                            center = Offset(size.width * t, size.height * 0.35f),
                            radius = size.maxDimension * (0.45f + 0.4f * peak)
                        ),
                        blendMode = BlendMode.Screen
                    )
                }
            }
            TransitionPreset.GLITCH_CUT, TransitionPreset.RGB_SHAKE, TransitionPreset.VHS_TEAR, TransitionPreset.SIGNAL_DROP -> {
                Canvas(modifier = Modifier.fillMaxSize()) {
                    val shift = 18f * peak
                    drawRect(Color(0x55FF2A6D), topLeft = Offset(-shift, 0f), size = size, blendMode = BlendMode.Screen)
                    drawRect(Color(0x5500F2FE), topLeft = Offset(shift, 0f), size = size, blendMode = BlendMode.Screen)
                    for (b in 0 until 5) {
                        val y = size.height * ((b * 0.19f + t * 0.7f) % 1f)
                        drawRect(Color.White.copy(alpha = peak * 0.25f), topLeft = Offset(0f, y), size = Size(size.width, 6f))
                    }
                }
            }
            else -> Unit
        }
    }
}

@Composable
private fun PreviewStickerBadge(
    sticker: StickerItem,
    isSelected: Boolean,
    modifier: Modifier = Modifier
) {
    Box(
        modifier = modifier
            .then(
                if (isSelected) {
                    Modifier
                        .border(1.5.dp, Color.White, RoundedCornerShape(10.dp))
                        .padding(4.dp)
                } else Modifier
            )
    ) {
        if (sticker.category == "Badges") {
            Surface(
                shape = CircleShape,
                color = StitchSecondaryContainer,
                border = BorderStroke(1.dp, StitchPrimary)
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

private data class EvaluatedEffect(
    val preset: VideoEffectPreset,
    val intensity: Float,
    val speed: Float
)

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
private fun PreviewTextOverlay(
    item: TextOverlayItem,
    isSelected: Boolean,
    modifier: Modifier = Modifier
) {
    val renderedText = when (item.textCase) {
        TextCaseOption.UPPER -> item.text.uppercase()
        TextCaseOption.LOWER -> item.text.lowercase()
        TextCaseOption.NORMAL -> item.text
    }
    val fontFamily = when (item.font) {
        TextFontOption.MONO -> SplineSansMonoFamily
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

    val bg = item.style.backgroundColor
    val weight = if (item.isBold) FontWeight.ExtraBold else FontWeight.Medium
    val styleFont = if (item.isItalic) FontStyle.Italic else FontStyle.Normal
    val glowShadow = if (item.glowEnabled || item.style.name == "NEON") {
        Shadow(color = StitchPrimary.copy(alpha = 0.8f), blurRadius = 18f)
    } else if (item.strokeEnabled) {
        Shadow(color = Color.Black, blurRadius = 4f)
    } else if (item.shadowEnabled) {
        Shadow(color = Color.Black.copy(alpha = 0.85f), blurRadius = 12f)
    } else null

    Box(
        modifier = modifier.then(
            if (isSelected) {
                Modifier
                    .border(1.5.dp, StitchPrimary, RoundedCornerShape(10.dp))
                    .padding(horizontal = 6.dp, vertical = 4.dp)
            } else Modifier
        )
    ) {
        if (bg != null) {
            Surface(
                color = bg,
                shape = RoundedCornerShape(10.dp),
                border = if (item.strokeEnabled) BorderStroke(1.5.dp, Color.Black) else null
            ) {
                Text(
                    text = renderedText,
                    color = item.style.textColor,
                    fontFamily = fontFamily,
                    fontSize = 16.sp,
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
                fontSize = 20.sp,
                fontWeight = weight,
                fontStyle = styleFont,
                textDecoration = decoration,
                letterSpacing = item.letterSpacingSp.sp,
                textAlign = textAlign,
                style = MaterialTheme.typography.titleLarge.copy(shadow = glowShadow)
            )
        }
    }
}

@Composable
private fun androidx.compose.foundation.layout.BoxScope.SelectionBoundingBoxCorners(isLocked: Boolean) {
    val dotColor = if (isLocked) Color(0xFFF59E0B) else Color.White
    val alignments = listOf(
        Alignment.TopStart,
        Alignment.TopEnd,
        Alignment.BottomStart,
        Alignment.BottomEnd
    )
    alignments.forEach { corner ->
        Box(
            modifier = Modifier
                .align(corner)
                .size(9.dp)
                .clip(CircleShape)
                .background(dotColor)
                .border(1.dp, StitchSecondaryContainer, CircleShape)
        )
    }
}

private fun Modifier.interactiveCanvasLayer(
    layerKey: String,
    enabled: Boolean,
    currentRotationDeg: () -> Float,
    currentScale: () -> Float,
    onSelect: () -> Unit,
    onDoubleTap: () -> Unit = {},
    onBeginGesture: () -> Unit,
    onTransformDelta: (dxPx: Float, dyPx: Float, zoomFactor: Float, rotDeltaDeg: Float) -> Unit,
    onGestureEnd: () -> Unit
): Modifier = this.pointerInput(layerKey, enabled) {
    if (!enabled) return@pointerInput
    var lastTapTimeMs = 0L
    awaitEachGesture {
        awaitFirstDown(requireUnconsumed = false)
        var started = false
        var panAccum = 0f
        var zoomAccum = 1f
        var rotAccum = 0f
        val touchSlop = viewConfiguration.touchSlop
        do {
            val event = awaitPointerEvent()
            val pressedCount = event.changes.count { it.pressed }
            if (pressedCount == 0) break

            val zoomChange = event.calculateZoom()
            val rotChange = event.calculateRotation()
            val panChange = event.calculatePan()

            if (!started) {
                zoomAccum *= zoomChange
                rotAccum += rotChange
                panAccum += panChange.getDistance()
                if (abs(1f - zoomAccum) > 0.03f || abs(rotAccum) > 2.5f || panAccum > touchSlop) {
                    started = true
                    onBeginGesture()
                }
            }
            if (started) {
                val rad = currentRotationDeg() * (PI.toFloat() / 180f)
                val cosA = cos(rad)
                val sinA = sin(rad)
                val sc = currentScale()
                val dxCanvas = (panChange.x * cosA - panChange.y * sinA) * sc
                val dyCanvas = (panChange.x * sinA + panChange.y * cosA) * sc
                onTransformDelta(dxCanvas, dyCanvas, zoomChange, rotChange)
                event.changes.forEach { if (it.positionChanged()) it.consume() }
            }
        } while (event.changes.any { it.pressed })

        if (started) {
            onGestureEnd()
        } else {
            val now = android.os.SystemClock.uptimeMillis()
            if (now - lastTapTimeMs <= viewConfiguration.doubleTapTimeoutMillis) {
                lastTapTimeMs = 0L
                onDoubleTap()
            } else {
                lastTapTimeMs = now
                onSelect()
            }
        }
    }
}
