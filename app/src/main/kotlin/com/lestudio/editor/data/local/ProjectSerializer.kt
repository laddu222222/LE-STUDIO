package com.lestudio.editor.data.local

import android.net.Uri
import androidx.compose.ui.graphics.Color
import com.lestudio.editor.model.AdjustSettings
import com.lestudio.editor.model.AnimationCategory
import com.lestudio.editor.model.AspectRatioOption
import com.lestudio.editor.model.AudioChannelMode
import com.lestudio.editor.model.AudioEqPreset
import com.lestudio.editor.model.AudioTrackItem
import com.lestudio.editor.model.ProAudioProfile
import com.lestudio.editor.model.BlendModeOption
import com.lestudio.editor.model.CameraTrackingSettings
import com.lestudio.editor.model.CanvasBackgroundMode
import com.lestudio.editor.model.ClipAnimationPreset
import com.lestudio.editor.model.ClipStylePreset
import com.lestudio.editor.model.ClipTransition
import com.lestudio.editor.model.ColorGradeProfile
import com.lestudio.editor.model.CoverSettings
import com.lestudio.editor.model.CurveChannelValues
import com.lestudio.editor.model.CurveSettings
import com.lestudio.editor.model.CutoutMode
import com.lestudio.editor.model.CutoutStrokeSettings
import com.lestudio.editor.model.DrawPoint
import com.lestudio.editor.model.DrawStroke
import com.lestudio.editor.model.DynamicTrackSlot
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.EnhanceSettings
import com.lestudio.editor.model.ExportCodeRate
import com.lestudio.editor.model.ExportCodec
import com.lestudio.editor.model.ExportFormat
import com.lestudio.editor.model.ExportFrameRate
import com.lestudio.editor.model.ExportResolution
import com.lestudio.editor.model.ExportSettings
import com.lestudio.editor.model.HslAdjust
import com.lestudio.editor.model.HslColorChannel
import com.lestudio.editor.model.KeyframePoint
import com.lestudio.editor.model.LayerNode
import com.lestudio.editor.model.LayerObjectTarget
import com.lestudio.editor.model.MAIN_COMP_ID
import com.lestudio.editor.model.MakeupSettings
import com.lestudio.editor.model.MaskShape
import com.lestudio.editor.model.MotionBlurSettings
import com.lestudio.editor.model.NestedComposition
import com.lestudio.editor.model.OverlayMediaItem
import com.lestudio.editor.model.RelightPreset
import com.lestudio.editor.model.RelightSettings
import com.lestudio.editor.model.RetouchSettings
import com.lestudio.editor.model.SpeedCurvePreset
import com.lestudio.editor.model.SpeedPoint
import com.lestudio.editor.model.StabilizeLevel
import com.lestudio.editor.model.StickerItem
import com.lestudio.editor.model.TextAlignOption
import com.lestudio.editor.model.TextCaseOption
import com.lestudio.editor.model.TextFontOption
import com.lestudio.editor.model.TextOverlayItem
import com.lestudio.editor.model.TextStyleOption
import com.lestudio.editor.model.TimelineEditMode
import com.lestudio.editor.model.TimelineMarker
import com.lestudio.editor.model.TimelineTrackHeightPreset
import com.lestudio.editor.model.TransitionPreset
import com.lestudio.editor.model.VideoClipItem
import com.lestudio.editor.model.VideoEffectPreset
import com.lestudio.editor.model.VideoFilterPreset
import com.lestudio.editor.model.VoiceFilterPreset
import com.lestudio.editor.model.VoiceIsolationMode
import com.lestudio.editor.model.WorkspaceLayoutConfig
import com.lestudio.editor.model.FullscreenPanelMode
import kotlinx.serialization.Serializable
import kotlinx.serialization.json.Json

@Serializable
data class SavedProjectPayload(
    val projectName: String = "Untitled Edit",
    val clips: List<SavedVideoClip> = emptyList(),
    val audioTracks: List<SavedAudioTrack> = emptyList(),
    val textOverlays: List<SavedTextOverlay> = emptyList(),
    val stickers: List<SavedSticker> = emptyList(),
    val overlays: List<SavedOverlayMedia> = emptyList(),
    val drawStrokes: List<SavedDrawStroke> = emptyList(),
    val beatMarkersMs: List<Long> = emptyList(),
    val aspectRatio: String = AspectRatioOption.RATIO_9_16.name,
    val resolution: String = ExportResolution.RES_1080P.name,
    val exportSettings: SavedExportSettings = SavedExportSettings(),
    val bgMode: String = CanvasBackgroundMode.NONE.name,
    val bgColorHex: Long = 0xFF1E1B4B,
    val bgBlurLevel: Int = 2,
    val coverTitle: String = "",
    val coverTemplate: String = "Minimal",
    val coverFrameTimeMs: Long = 0L,
    val coverStyle: String = TextStyleOption.PURPLE_PILL.name,
    val teleprompterScript: String = "",
    val isProjectMuted: Boolean = false,
    val snapToBeat: Boolean = true,
    val beatDensity: Int = 1,
    val layers: List<LayerNode> = emptyList(),
    val nestedComps: List<NestedComposition> = emptyList(),
    val dynamicTrackSlots: List<DynamicTrackSlot> = emptyList(),
    val timelineZoomDpPerSec: Float = 64f,
    val workspaceLayout: WorkspaceLayoutConfig? = null,
    val timelineMarkers: List<TimelineMarker> = emptyList(),
    val timelineEditMode: String = TimelineEditMode.INSERT.name,
    val timelineTrackHeightPreset: String = TimelineTrackHeightPreset.STANDARD.name,
    val videoTrackExpanded: Boolean = false
)

@Serializable
data class SavedExportSettings(
    val frameRate: String = ExportFrameRate.FPS_30.name,
    val codeRate: String = ExportCodeRate.RECOMMENDED.name,
    val codec: String = ExportCodec.H264.name,
    val format: String = ExportFormat.MP4.name,
    val smartHdr: Boolean = false,
    val ultraHd: Boolean = false,
    val watermarkFree: Boolean = true
)

@Serializable
data class SavedVideoClip(
    val id: String,
    val uriString: String,
    val displayName: String,
    val sourceDurationMs: Long,
    val trimStartMs: Long = 0L,
    val trimEndMs: Long = sourceDurationMs,
    val speed: Float = 1.0f,
    val speedCurve: String = SpeedCurvePreset.NONE.name,
    val speedCurvePoints: List<SpeedPoint> = emptyList(),
    val smoothSlowMo: Boolean = false,
    val volume: Float = 1.0f,
    val isMuted: Boolean = false,
    val denoiseStrength: Float = 0f,
    val voiceIsolation: String = VoiceIsolationMode.OFF.name,
    val enhanceVoice: Float = 0f,
    val isReversed: Boolean = false,
    val isFreezeFrame: Boolean = false,
    val width: Int = 1080,
    val height: Int = 1920,
    val filter: String = VideoFilterPreset.NONE.name,
    val filterIntensity: Float = 1.0f,
    val effect: String = VideoEffectPreset.NONE.name,
    val effectIntensity: Float = 0.8f,
    val effectSpeed: Float = 1.0f,
    val brightness: Float = 0f,
    val contrast: Float = 0f,
    val saturation: Float = 0f,
    val brilliance: Float = 0f,
    val sharpen: Float = 0f,
    val highlights: Float = 0f,
    val shadows: Float = 0f,
    val temp: Float = 0f,
    val hue: Float = 0f,
    val fade: Float = 0f,
    val vignette: Float = 0f,
    val grain: Float = 0f,
    val hslEntries: Map<String, List<Float>> = emptyMap(),
    val curveWhite: List<Float> = listOf(0f, 0f, 0f),
    val curveRed: List<Float> = listOf(0f, 0f, 0f),
    val curveGreen: List<Float> = listOf(0f, 0f, 0f),
    val curveBlue: List<Float> = listOf(0f, 0f, 0f),
    val effectTarget: String = LayerObjectTarget.MAIN_VIDEO.name,
    val animationCategory: String = AnimationCategory.IN.name,
    val animation: String = ClipAnimationPreset.NONE.name,
    val animationDurationMs: Long = 600L,
    val stylePreset: String = ClipStylePreset.NONE.name,
    val transitionPreset: String = TransitionPreset.NONE.name,
    val transitionDurationMs: Long = 500L,
    val relightMode: String = "Facial",
    val relightPreset: String = RelightPreset.NONE.name,
    val relightIntensity: Float = 0.65f,
    val relightRadius: Float = 0.55f,
    val relightSoftness: Float = 0.5f,
    val relightDistance: Float = 0.5f,
    val trackEnabled: Boolean = false,
    val trackTarget: String = "Face",
    val trackSmooth: Float = 0.6f,
    val trackFitCanvas: Boolean = true,
    val trackLockDistance: Boolean = false,
    val enhanceFlicker: String = "Off",
    val enhanceNoise: String = "Off",
    val enhanceQuality: String = "Off",
    val enhanceClarity: Float = 0f,
    val rotationDegrees: Float = 0f,
    val mirrorHorizontal: Boolean = false,
    val mirrorVertical: Boolean = false,
    val cropZoom: Float = 1.0f,
    val panXBias: Float = 0f,
    val panYBias: Float = 0f,
    val lensCorrection: Float = 0f,
    val maskShape: String = MaskShape.NONE.name,
    val maskInvert: Boolean = false,
    val maskFeather: Float = 0.1f,
    val maskCenterX: Float = 0f,
    val maskCenterY: Float = 0f,
    val maskScale: Float = 1.0f,
    val maskRotationDeg: Float = 0f,
    val cutoutMode: String = CutoutMode.NONE.name,
    val cutoutStrokeEnabled: Boolean = false,
    val cutoutStrokeStyle: String = "Solid",
    val cutoutStrokeColorHex: Long = 0xFFA855F7,
    val cutoutStrokeThickness: Float = 4f,
    val chromaEnabled: Boolean = false,
    val chromaColorHex: Long = 0xFF10B981,
    val chromaIntensity: Float = 0.35f,
    val chromaShadow: Float = 0.15f,
    val stabilizeLevel: String = StabilizeLevel.NONE.name,
    val opacity: Float = 1.0f,
    val fadeInMs: Long = 0L,
    val fadeOutMs: Long = 0L,
    val blendMode: String = BlendModeOption.NORMAL.name,
    val blendIntensity: Float = 1.0f,
    val retouchValues: List<Float> = emptyList(),
    val motionBlurBlur: Float = 0f,
    val motionBlurBlend: Float = 0f,
    val keyframes: List<SavedKeyframe> = emptyList(),
    val colorGrade: ColorGradeProfile = ColorGradeProfile(),
    val isPhoto: Boolean = false,
    val laneIndex: Int = 0,
    val isVisible: Boolean = true,
    val isLocked: Boolean = false,
    val groupId: String? = null
)

@Serializable
data class SavedKeyframe(
    val id: String,
    val timeMs: Long,
    val scale: Float = 1.0f,
    val opacity: Float = 1.0f,
    val ease: String = "Linear",
    val maskCenterX: Float? = null,
    val maskCenterY: Float? = null,
    val maskScale: Float? = null,
    val maskRotationDeg: Float? = null,
    val maskFeather: Float? = null,
    val posX: Float? = null,
    val posY: Float? = null,
    val posZ: Float? = null,
    val scaleX: Float? = null,
    val scaleY: Float? = null,
    val rotXDeg: Float? = null,
    val rotYDeg: Float? = null,
    val rotZDeg: Float? = null,
    val anchorX: Float? = null,
    val anchorY: Float? = null,
    val cropZoom: Float? = null,
    val motionBlur: Float? = null,
    val bezierX1: Float = 0.42f,
    val bezierY1: Float = 0f,
    val bezierX2: Float = 0.58f,
    val bezierY2: Float = 1f
)

private fun KeyframePoint.toSaved(): SavedKeyframe = SavedKeyframe(
    id = id,
    timeMs = timeMs,
    scale = scale,
    opacity = opacity,
    ease = ease,
    maskCenterX = maskCenterX,
    maskCenterY = maskCenterY,
    maskScale = maskScale,
    maskRotationDeg = maskRotationDeg,
    maskFeather = maskFeather,
    posX = posX,
    posY = posY,
    posZ = posZ,
    scaleX = scaleX,
    scaleY = scaleY,
    rotXDeg = rotXDeg,
    rotYDeg = rotYDeg,
    rotZDeg = rotZDeg,
    anchorX = anchorX,
    anchorY = anchorY,
    cropZoom = cropZoom,
    motionBlur = motionBlur,
    bezierX1 = bezierX1,
    bezierY1 = bezierY1,
    bezierX2 = bezierX2,
    bezierY2 = bezierY2
)

private fun SavedKeyframe.toDomain(): KeyframePoint = KeyframePoint(
    id = id,
    timeMs = timeMs,
    scale = scale,
    opacity = opacity.coerceIn(0f, 1f),
    ease = ease,
    maskCenterX = maskCenterX,
    maskCenterY = maskCenterY,
    maskScale = maskScale,
    maskRotationDeg = maskRotationDeg,
    maskFeather = maskFeather,
    posX = posX,
    posY = posY,
    posZ = posZ,
    scaleX = scaleX,
    scaleY = scaleY,
    rotXDeg = rotXDeg,
    rotYDeg = rotYDeg,
    rotZDeg = rotZDeg,
    anchorX = anchorX,
    anchorY = anchorY,
    cropZoom = cropZoom,
    motionBlur = motionBlur,
    bezierX1 = bezierX1,
    bezierY1 = bezierY1,
    bezierX2 = bezierX2,
    bezierY2 = bezierY2
)

@Serializable
data class SavedAudioTrack(
    val id: String,
    val uriString: String,
    val title: String,
    val durationMs: Long,
    val startOnTimelineMs: Long = 0L,
    val volume: Float = 1.0f,
    val isMuted: Boolean = false,
    val fadeInMs: Long = 0L,
    val fadeOutMs: Long = 0L,
    val speed: Float = 1.0f,
    val pitchSemitones: Float = 0f,
    val eqPreset: String = AudioEqPreset.NONE.name,
    val channelMode: String = AudioChannelMode.STEREO.name,
    val normalizeLoudness: Boolean = false,
    val isReversed: Boolean = false,
    val denoiseStrength: Float = 0f,
    val voiceIsolation: String = VoiceIsolationMode.OFF.name,
    val isVoiceover: Boolean = false,
    val isTts: Boolean = false,
    val appliedCharacter: String? = null,
    val appliedFilter: String? = null,
    val waveform: List<Float> = emptyList(),
    val audioProfile: ProAudioProfile = ProAudioProfile(),
    val laneIndex: Int = 0,
    val sourceTrimStartMs: Long = 0L,
    val sourceTotalDurationMs: Long = durationMs,
    val isVisible: Boolean = true,
    val isLocked: Boolean = false,
    val groupId: String? = null,
    val linkedClipId: String? = null
)

@Serializable
data class SavedTextOverlay(
    val id: String,
    val text: String,
    val startMs: Long,
    val endMs: Long,
    val style: String = TextStyleOption.PURPLE_PILL.name,
    val font: String = TextFontOption.SPACE.name,
    val align: String = TextAlignOption.CENTER.name,
    val textCase: String = TextCaseOption.NORMAL.name,
    val xBias: Float = 0.5f,
    val verticalBias: Float = 0.78f,
    val scale: Float = 1.0f,
    val rotationDeg: Float = 0f,
    val opacity: Float = 1.0f,
    val isBold: Boolean = true,
    val isItalic: Boolean = false,
    val isUnderline: Boolean = false,
    val isStrikethrough: Boolean = false,
    val strokeEnabled: Boolean = false,
    val shadowEnabled: Boolean = true,
    val glowEnabled: Boolean = false,
    val letterSpacingSp: Float = 0f,
    val lineSpacingScale: Float = 1.15f,
    val curveBend: Float = 0f,
    val animation: String = ClipAnimationPreset.NONE.name,
    val proText: com.lestudio.editor.model.ProTextProfile = com.lestudio.editor.model.ProTextProfile(),
    val laneIndex: Int = 0,
    val groupId: String? = null,
    val wordTimings: List<SavedWordTiming> = emptyList(),
    val captionSource: String = "manual"
)

@Serializable
data class SavedWordTiming(
    val word: String,
    val startOffsetMs: Long,
    val endOffsetMs: Long
)

@Serializable
data class SavedSticker(
    val id: String,
    val label: String,
    val category: String,
    val startMs: Long,
    val endMs: Long,
    val xBias: Float = 0.5f,
    val yBias: Float = 0.35f,
    val scale: Float = 1.0f,
    val rotationDeg: Float = 0f,
    val opacity: Float = 1.0f,
    val mirrorH: Boolean = false,
    val animation: String = ClipAnimationPreset.NONE.name,
    val laneIndex: Int = 0,
    val isVisible: Boolean = true,
    val isLocked: Boolean = false,
    val groupId: String? = null,
    val keyframes: List<SavedKeyframe> = emptyList()
)

@Serializable
data class SavedAdjust(
    val brightness: Float = 0f,
    val contrast: Float = 0f,
    val saturation: Float = 0f,
    val brilliance: Float = 0f,
    val sharpen: Float = 0f,
    val highlights: Float = 0f,
    val shadows: Float = 0f,
    val temp: Float = 0f,
    val hue: Float = 0f,
    val fade: Float = 0f,
    val vignette: Float = 0f,
    val grain: Float = 0f
)

@Serializable
data class SavedOverlayMedia(
    val id: String,
    val uriString: String,
    val displayName: String,
    val isVideo: Boolean,
    val opacity: Float = 0.85f,
    val blendMode: String = BlendModeOption.NORMAL.name,
    val scale: Float = 0.45f,
    val rotationDeg: Float = 0f,
    val xBias: Float = 0.78f,
    val yBias: Float = 0.16f,
    val mask: String = MaskShape.RECTANGLE.name,
    val zIndex: Int = 1,
    val laneIndex: Int = 0,
    val startMs: Long = 0L,
    val endMs: Long = -1L,
    val sourceTrimStartMs: Long = 0L,
    val sourceDurationMs: Long = 5000L,
    val filter: String = VideoFilterPreset.NONE.name,
    val filterIntensity: Float = 1.0f,
    val adjust: SavedAdjust = SavedAdjust(),
    val colorGrade: ColorGradeProfile = ColorGradeProfile(),
    val isVisible: Boolean = true,
    val isLocked: Boolean = false,
    val groupId: String? = null,
    val chromaEnabled: Boolean = false,
    val chromaColorHex: Long = 0xFF00FF00,
    val chromaIntensity: Float = 0.42f,
    val maskCenterX: Float = 0f,
    val maskCenterY: Float = 0f,
    val maskScale: Float = 1.0f,
    val maskRotationDeg: Float = 0f,
    val maskFeather: Float = 0.08f,
    val maskInvert: Boolean = false,
    val blendIntensity: Float = 1.0f,
    val fadeInMs: Long = 0L,
    val fadeOutMs: Long = 0L,
    val keyframes: List<SavedKeyframe> = emptyList()
)

@Serializable
data class SavedDrawStroke(
    val id: String,
    val xs: List<Float>,
    val ys: List<Float>,
    val colorArgb: Long,
    val strokeWidth: Float,
    val isNeon: Boolean = false
)

object ProjectSerializer {
    private val json = Json {
        ignoreUnknownKeys = true
        encodeDefaults = true
    }

    fun encode(state: EditorUiState): String = json.encodeToString(toPayload(state))

    fun decode(rawJson: String): SavedProjectPayload? = try {
        json.decodeFromString<SavedProjectPayload>(rawJson)
    } catch (_: Exception) {
        null
    }

    fun toPayload(state: EditorUiState): SavedProjectPayload = SavedProjectPayload(
        projectName = state.projectName,
        clips = state.clips.map { c ->
            SavedVideoClip(
                id = c.id,
                uriString = c.uri.toString(),
                displayName = c.displayName,
                sourceDurationMs = c.sourceDurationMs,
                trimStartMs = c.trimStartMs,
                trimEndMs = c.trimEndMs,
                speed = c.speed,
                speedCurve = c.speedCurve.name,
                speedCurvePoints = c.speedCurvePoints,
                smoothSlowMo = c.smoothSlowMo,
                volume = c.volume,
                isMuted = c.isMuted,
                denoiseStrength = c.denoiseStrength,
                voiceIsolation = c.voiceIsolation.name,
                enhanceVoice = c.enhanceVoice,
                isReversed = c.isReversed,
                isFreezeFrame = c.isFreezeFrame,
                width = c.width,
                height = c.height,
                filter = c.filter.name,
                filterIntensity = c.filterIntensity,
                effect = c.effect.name,
                effectIntensity = c.effectIntensity,
                effectSpeed = c.effectSpeed,
                brightness = c.adjust.brightness,
                contrast = c.adjust.contrast,
                saturation = c.adjust.saturation,
                brilliance = c.adjust.brilliance,
                sharpen = c.adjust.sharpen,
                highlights = c.adjust.highlights,
                shadows = c.adjust.shadows,
                temp = c.adjust.temp,
                hue = c.adjust.hue,
                fade = c.adjust.fade,
                vignette = c.adjust.vignette,
                grain = c.adjust.grain,
                hslEntries = c.hsl.map { (ch, v) -> ch.name to listOf(v.hue, v.saturation, v.luminance) }.toMap(),
                curveWhite = listOf(c.curves.white.shadows, c.curves.white.midtones, c.curves.white.highlights),
                curveRed = listOf(c.curves.red.shadows, c.curves.red.midtones, c.curves.red.highlights),
                curveGreen = listOf(c.curves.green.shadows, c.curves.green.midtones, c.curves.green.highlights),
                curveBlue = listOf(c.curves.blue.shadows, c.curves.blue.midtones, c.curves.blue.highlights),
                effectTarget = c.effectTarget.name,
                animationCategory = c.animationCategory.name,
                animation = c.animation.name,
                animationDurationMs = c.animationDurationMs,
                stylePreset = c.stylePreset.name,
                transitionPreset = c.transitionAfter.preset.name,
                transitionDurationMs = c.transitionAfter.durationMs,
                relightMode = c.relight.mode,
                relightPreset = c.relight.preset.name,
                relightIntensity = c.relight.intensity,
                relightRadius = c.relight.radius,
                relightSoftness = c.relight.softness,
                relightDistance = c.relight.distance,
                trackEnabled = c.cameraTracking.enabled,
                trackTarget = c.cameraTracking.target,
                trackSmooth = c.cameraTracking.smooth,
                trackFitCanvas = c.cameraTracking.fitCanvas,
                trackLockDistance = c.cameraTracking.lockDistance,
                enhanceFlicker = c.enhance.flickerRemoval,
                enhanceNoise = c.enhance.imageNoiseReduction,
                enhanceQuality = c.enhance.qualityEnhance,
                enhanceClarity = c.enhance.clarity,
                rotationDegrees = c.rotationDegrees,
                mirrorHorizontal = c.mirrorHorizontal,
                mirrorVertical = c.mirrorVertical,
                cropZoom = c.cropZoom,
                panXBias = c.panXBias,
                panYBias = c.panYBias,
                lensCorrection = c.lensCorrection,
                maskShape = c.maskShape.name,
                maskInvert = c.maskInvert,
                maskFeather = c.maskFeather,
                maskCenterX = c.maskCenterX,
                maskCenterY = c.maskCenterY,
                maskScale = c.maskScale,
                maskRotationDeg = c.maskRotationDeg,
                cutoutMode = c.cutoutMode.name,
                cutoutStrokeEnabled = c.cutoutStroke.enabled,
                cutoutStrokeStyle = c.cutoutStroke.style,
                cutoutStrokeColorHex = c.cutoutStroke.colorHex,
                cutoutStrokeThickness = c.cutoutStroke.thickness,
                chromaEnabled = c.chromaEnabled,
                chromaColorHex = c.chromaColorHex,
                chromaIntensity = c.chromaIntensity,
                chromaShadow = c.chromaShadow,
                stabilizeLevel = c.stabilizeLevel.name,
                opacity = c.opacity,
                fadeInMs = c.fadeInMs,
                fadeOutMs = c.fadeOutMs,
                blendMode = c.blendMode.name,
                blendIntensity = c.blendIntensity,
                retouchValues = listOf(
                    c.retouch.smooth, c.retouch.brighten, c.retouch.evenTone, c.retouch.teeth,
                    c.retouch.wrinkles, c.retouch.darkCircles, c.retouch.jawline, c.retouch.eyes,
                    c.retouch.bodySlim, c.retouch.legs, c.retouch.waist, c.retouch.headSize,
                    c.retouch.makeup.lipstick, c.retouch.makeup.blush, c.retouch.makeup.eyebrow, c.retouch.makeup.lashes
                ),
                motionBlurBlur = c.motionBlur.blur,
                motionBlurBlend = c.motionBlur.blend,
                keyframes = c.keyframes.map { it.toSaved() },
                colorGrade = c.colorGrade,
                isPhoto = c.isPhoto,
                laneIndex = c.laneIndex,
                isVisible = c.isVisible,
                isLocked = c.isLocked,
                groupId = c.groupId
            )
        },
        audioTracks = state.audioTracks.map { a ->
            SavedAudioTrack(
                id = a.id,
                uriString = a.uri.toString(),
                title = a.title,
                durationMs = a.durationMs,
                startOnTimelineMs = a.startOnTimelineMs,
                volume = a.volume,
                isMuted = a.isMuted,
                fadeInMs = a.fadeInMs,
                fadeOutMs = a.fadeOutMs,
                speed = a.speed,
                pitchSemitones = a.pitchSemitones,
                eqPreset = a.eqPreset.name,
                channelMode = a.channelMode.name,
                normalizeLoudness = a.normalizeLoudness,
                isReversed = a.isReversed,
                denoiseStrength = a.denoiseStrength,
                voiceIsolation = a.voiceIsolation.name,
                isVoiceover = a.isVoiceover,
                isTts = a.isTts,
                appliedCharacter = a.appliedCharacter,
                appliedFilter = a.appliedFilter?.name,
                waveform = a.waveform,
                audioProfile = a.audioProfile,
                laneIndex = a.laneIndex,
                sourceTrimStartMs = a.sourceTrimStartMs,
                sourceTotalDurationMs = a.sourceTotalDurationMs,
                isVisible = a.isVisible,
                isLocked = a.isLocked,
                groupId = a.groupId,
                linkedClipId = a.linkedClipId
            )
        },
        textOverlays = state.textOverlays.map { t ->
            SavedTextOverlay(
                id = t.id,
                text = t.text,
                startMs = t.startMs,
                endMs = t.endMs,
                style = t.style.name,
                font = t.font.name,
                align = t.align.name,
                textCase = t.textCase.name,
                xBias = t.xBias,
                verticalBias = t.verticalBias,
                scale = t.scale,
                rotationDeg = t.rotationDeg,
                opacity = t.opacity,
                isBold = t.isBold,
                isItalic = t.isItalic,
                isUnderline = t.isUnderline,
                isStrikethrough = t.isStrikethrough,
                strokeEnabled = t.strokeEnabled,
                shadowEnabled = t.shadowEnabled,
                glowEnabled = t.glowEnabled,
                letterSpacingSp = t.letterSpacingSp,
                lineSpacingScale = t.lineSpacingScale,
                curveBend = t.curveBend,
                animation = t.animation.name,
                proText = t.proText,
                laneIndex = t.laneIndex,
                groupId = t.groupId,
                wordTimings = t.wordTimings.map { w ->
                    SavedWordTiming(w.word, w.startOffsetMs, w.endOffsetMs)
                },
                captionSource = t.captionSource
            )
        },
        stickers = state.stickers.map { s ->
            SavedSticker(
                id = s.id,
                label = s.label,
                category = s.category,
                startMs = s.startMs,
                endMs = s.endMs,
                xBias = s.xBias,
                yBias = s.yBias,
                scale = s.scale,
                rotationDeg = s.rotationDeg,
                opacity = s.opacity,
                mirrorH = s.mirrorH,
                animation = s.animation.name,
                laneIndex = s.laneIndex,
                isVisible = s.isVisible,
                isLocked = s.isLocked,
                groupId = s.groupId,
                keyframes = s.keyframes.map { it.toSaved() }
            )
        },
        overlays = state.overlays.map { o ->
            SavedOverlayMedia(
                id = o.id,
                uriString = o.uri.toString(),
                displayName = o.displayName,
                isVideo = o.isVideo,
                opacity = o.opacity,
                blendMode = o.blendMode.name,
                scale = o.scale,
                rotationDeg = o.rotationDeg,
                xBias = o.xBias,
                yBias = o.yBias,
                mask = o.mask.name,
                zIndex = o.zIndex,
                laneIndex = o.laneIndex,
                startMs = o.startMs,
                endMs = o.endMs,
                sourceTrimStartMs = o.sourceTrimStartMs,
                sourceDurationMs = o.sourceDurationMs,
                filter = o.filter.name,
                filterIntensity = o.filterIntensity,
                adjust = SavedAdjust(
                    brightness = o.adjust.brightness,
                    contrast = o.adjust.contrast,
                    saturation = o.adjust.saturation,
                    brilliance = o.adjust.brilliance,
                    sharpen = o.adjust.sharpen,
                    highlights = o.adjust.highlights,
                    shadows = o.adjust.shadows,
                    temp = o.adjust.temp,
                    hue = o.adjust.hue,
                    fade = o.adjust.fade,
                    vignette = o.adjust.vignette,
                    grain = o.adjust.grain
                ),
                colorGrade = o.colorGrade,
                isVisible = o.isVisible,
                isLocked = o.isLocked,
                groupId = o.groupId,
                chromaEnabled = o.chromaEnabled,
                chromaColorHex = o.chromaColorHex,
                chromaIntensity = o.chromaIntensity,
                maskCenterX = o.maskCenterX,
                maskCenterY = o.maskCenterY,
                maskScale = o.maskScale,
                maskRotationDeg = o.maskRotationDeg,
                maskFeather = o.maskFeather,
                maskInvert = o.maskInvert,
                blendIntensity = o.blendIntensity,
                fadeInMs = o.fadeInMs,
                fadeOutMs = o.fadeOutMs,
                keyframes = o.keyframes.map { it.toSaved() }
            )
        },
        drawStrokes = state.drawStrokes.map { d ->
            SavedDrawStroke(
                id = d.id,
                xs = d.points.map { it.x },
                ys = d.points.map { it.y },
                colorArgb = d.color.value.toLong(),
                strokeWidth = d.strokeWidth,
                isNeon = d.isNeon
            )
        },
        beatMarkersMs = state.beatMarkersMs,
        aspectRatio = state.aspectRatio.name,
        resolution = state.resolution.name,
        exportSettings = SavedExportSettings(
            frameRate = state.exportSettings.frameRate.name,
            codeRate = state.exportSettings.codeRate.name,
            codec = state.exportSettings.codec.name,
            format = state.exportSettings.format.name,
            smartHdr = state.exportSettings.smartHdr,
            ultraHd = state.exportSettings.ultraHd,
            watermarkFree = state.exportSettings.watermarkFree
        ),
        bgMode = state.bgMode.name,
        bgColorHex = state.bgColorHex,
        bgBlurLevel = state.bgBlurLevel,
        coverTitle = state.coverSettings.title,
        coverTemplate = state.coverSettings.template,
        coverFrameTimeMs = state.coverSettings.frameTimeMs,
        coverStyle = state.coverSettings.style.name,
        teleprompterScript = state.teleprompterScript,
        isProjectMuted = state.isProjectMuted,
        snapToBeat = state.snapToBeat,
        beatDensity = state.beatDensity,
        layers = state.layers,
        nestedComps = state.nestedComps,
        dynamicTrackSlots = state.dynamicTrackSlots,
        timelineZoomDpPerSec = state.timelineZoomDpPerSec,
        workspaceLayout = state.workspaceLayout,
        timelineMarkers = state.timelineMarkers,
        timelineEditMode = state.timelineEditMode.name,
        timelineTrackHeightPreset = state.timelineTrackHeightPreset.name,
        videoTrackExpanded = state.videoTrackExpanded
    )

    fun toEditorUiState(payload: SavedProjectPayload, existing: EditorUiState): EditorUiState {
        val clips = payload.clips.map { c ->
            val rt = c.retouchValues
            fun rtVal(idx: Int) = rt.getOrElse(idx) { 0f }
            fun curveOf(list: List<Float>) = CurveChannelValues(
                shadows = list.getOrElse(0) { 0f },
                midtones = list.getOrElse(1) { 0f },
                highlights = list.getOrElse(2) { 0f }
            )
            VideoClipItem(
                id = c.id,
                uri = Uri.parse(c.uriString),
                displayName = c.displayName,
                sourceDurationMs = c.sourceDurationMs,
                trimStartMs = c.trimStartMs,
                trimEndMs = c.trimEndMs,
                speed = c.speed,
                speedCurve = enumOrDefault(c.speedCurve, SpeedCurvePreset.NONE),
                speedCurvePoints = c.speedCurvePoints,
                smoothSlowMo = c.smoothSlowMo,
                volume = c.volume,
                isMuted = c.isMuted,
                denoiseStrength = c.denoiseStrength,
                voiceIsolation = enumOrDefault(c.voiceIsolation, VoiceIsolationMode.OFF),
                enhanceVoice = c.enhanceVoice,
                isReversed = c.isReversed,
                isFreezeFrame = c.isFreezeFrame,
                width = c.width,
                height = c.height,
                filter = enumOrDefault(c.filter, VideoFilterPreset.NONE),
                filterIntensity = c.filterIntensity,
                effect = enumOrDefault(c.effect, VideoEffectPreset.NONE),
                effectIntensity = c.effectIntensity,
                effectSpeed = c.effectSpeed,
                adjust = AdjustSettings(
                    brightness = c.brightness,
                    contrast = c.contrast,
                    saturation = c.saturation,
                    brilliance = c.brilliance,
                    sharpen = c.sharpen,
                    highlights = c.highlights,
                    shadows = c.shadows,
                    temp = c.temp,
                    hue = c.hue,
                    fade = c.fade,
                    vignette = c.vignette,
                    grain = c.grain
                ),
                hsl = c.hslEntries.mapNotNull { (k, v) ->
                    runCatching { HslColorChannel.valueOf(k) }.getOrNull()?.let { ch ->
                        ch to HslAdjust(v.getOrElse(0) { 0f }, v.getOrElse(1) { 0f }, v.getOrElse(2) { 0f })
                    }
                }.toMap(),
                curves = CurveSettings(
                    white = curveOf(c.curveWhite),
                    red = curveOf(c.curveRed),
                    green = curveOf(c.curveGreen),
                    blue = curveOf(c.curveBlue)
                ),
                effectTarget = enumOrDefault(c.effectTarget, LayerObjectTarget.MAIN_VIDEO),
                animationCategory = enumOrDefault(c.animationCategory, AnimationCategory.IN),
                animation = enumOrDefault(c.animation, ClipAnimationPreset.NONE),
                animationDurationMs = c.animationDurationMs,
                stylePreset = enumOrDefault(c.stylePreset, ClipStylePreset.NONE),
                transitionAfter = ClipTransition(enumOrDefault(c.transitionPreset, TransitionPreset.NONE), c.transitionDurationMs),
                relight = RelightSettings(
                    mode = c.relightMode,
                    preset = enumOrDefault(c.relightPreset, RelightPreset.NONE),
                    intensity = c.relightIntensity,
                    radius = c.relightRadius,
                    softness = c.relightSoftness,
                    distance = c.relightDistance
                ),
                cameraTracking = CameraTrackingSettings(c.trackEnabled, c.trackTarget, c.trackSmooth, c.trackFitCanvas, c.trackLockDistance),
                enhance = EnhanceSettings(c.enhanceFlicker, "Flashlight", c.enhanceNoise, c.enhanceQuality, c.enhanceClarity),
                rotationDegrees = c.rotationDegrees,
                mirrorHorizontal = c.mirrorHorizontal,
                mirrorVertical = c.mirrorVertical,
                cropZoom = c.cropZoom,
                panXBias = c.panXBias,
                panYBias = c.panYBias,
                lensCorrection = c.lensCorrection,
                maskShape = enumOrDefault(c.maskShape, MaskShape.NONE),
                maskInvert = c.maskInvert,
                maskFeather = c.maskFeather,
                maskCenterX = c.maskCenterX,
                maskCenterY = c.maskCenterY,
                maskScale = c.maskScale.coerceIn(0.1f, 2.5f),
                maskRotationDeg = c.maskRotationDeg,
                cutoutMode = enumOrDefault(c.cutoutMode, CutoutMode.NONE),
                cutoutStroke = CutoutStrokeSettings(c.cutoutStrokeEnabled, c.cutoutStrokeStyle, c.cutoutStrokeColorHex, c.cutoutStrokeThickness),
                chromaEnabled = c.chromaEnabled,
                chromaColorHex = c.chromaColorHex,
                chromaIntensity = c.chromaIntensity,
                chromaShadow = c.chromaShadow,
                stabilizeLevel = enumOrDefault(c.stabilizeLevel, StabilizeLevel.NONE),
                opacity = c.opacity.coerceIn(0f, 1f),
                fadeInMs = c.fadeInMs.coerceAtLeast(0L),
                fadeOutMs = c.fadeOutMs.coerceAtLeast(0L),
                blendMode = enumOrDefault(c.blendMode, BlendModeOption.NORMAL),
                blendIntensity = c.blendIntensity.coerceIn(0f, 1f),
                retouch = RetouchSettings(
                    smooth = rtVal(0), brighten = rtVal(1), evenTone = rtVal(2), teeth = rtVal(3),
                    wrinkles = rtVal(4), darkCircles = rtVal(5), jawline = rtVal(6), eyes = rtVal(7),
                    bodySlim = rtVal(8), legs = rtVal(9), waist = rtVal(10), headSize = rtVal(11),
                    makeup = MakeupSettings(rtVal(12), rtVal(13), rtVal(14), rtVal(15))
                ),
                motionBlur = MotionBlurSettings(c.motionBlurBlur, c.motionBlurBlend),
                keyframes = c.keyframes.map { it.toDomain() },
                colorGrade = c.colorGrade,
                isPhoto = c.isPhoto,
                laneIndex = c.laneIndex,
                isVisible = c.isVisible,
                isLocked = c.isLocked,
                groupId = c.groupId
            )
        }

        val defaultOverlayEndMs = maxOf(clips.sumOf { it.effectiveDurationMs }, 5000L)

        val audioTracks = payload.audioTracks.map { a ->
            AudioTrackItem(
                id = a.id,
                uri = Uri.parse(a.uriString),
                title = a.title,
                durationMs = a.durationMs,
                startOnTimelineMs = a.startOnTimelineMs,
                volume = a.volume,
                isMuted = a.isMuted,
                fadeInMs = a.fadeInMs,
                fadeOutMs = a.fadeOutMs,
                speed = a.speed,
                pitchSemitones = a.pitchSemitones,
                eqPreset = enumOrDefault(a.eqPreset, AudioEqPreset.NONE),
                channelMode = enumOrDefault(a.channelMode, AudioChannelMode.STEREO),
                normalizeLoudness = a.normalizeLoudness,
                isReversed = a.isReversed,
                denoiseStrength = a.denoiseStrength,
                voiceIsolation = enumOrDefault(a.voiceIsolation, VoiceIsolationMode.OFF),
                isVoiceover = a.isVoiceover,
                isTts = a.isTts,
                appliedCharacter = a.appliedCharacter,
                appliedFilter = a.appliedFilter?.let { enumOrNull<VoiceFilterPreset>(it) },
                waveform = a.waveform,
                audioProfile = a.audioProfile,
                laneIndex = a.laneIndex,
                sourceTrimStartMs = a.sourceTrimStartMs,
                sourceTotalDurationMs = a.sourceTotalDurationMs.coerceAtLeast(a.durationMs),
                isVisible = a.isVisible,
                isLocked = a.isLocked,
                groupId = a.groupId,
                linkedClipId = a.linkedClipId
            )
        }

        val textOverlays = payload.textOverlays.map { t ->
            TextOverlayItem(
                id = t.id,
                text = t.text,
                startMs = t.startMs,
                endMs = t.endMs,
                style = enumOrDefault(t.style, TextStyleOption.PURPLE_PILL),
                font = enumOrDefault(t.font, TextFontOption.SPACE),
                align = enumOrDefault(t.align, TextAlignOption.CENTER),
                textCase = enumOrDefault(t.textCase, TextCaseOption.NORMAL),
                xBias = t.xBias,
                verticalBias = t.verticalBias,
                scale = t.scale,
                rotationDeg = t.rotationDeg,
                opacity = t.opacity,
                isBold = t.isBold,
                isItalic = t.isItalic,
                isUnderline = t.isUnderline,
                isStrikethrough = t.isStrikethrough,
                strokeEnabled = t.strokeEnabled,
                shadowEnabled = t.shadowEnabled,
                glowEnabled = t.glowEnabled,
                letterSpacingSp = t.letterSpacingSp,
                lineSpacingScale = t.lineSpacingScale,
                curveBend = t.curveBend,
                animation = enumOrDefault(t.animation, ClipAnimationPreset.NONE),
                proText = t.proText,
                laneIndex = t.laneIndex,
                groupId = t.groupId,
                wordTimings = t.wordTimings.map { w ->
                    com.lestudio.editor.model.CaptionWordTiming(w.word, w.startOffsetMs, w.endOffsetMs)
                },
                captionSource = t.captionSource
            )
        }

        val stickers = payload.stickers.map { s ->
            StickerItem(
                id = s.id,
                label = s.label,
                category = s.category,
                startMs = s.startMs,
                endMs = s.endMs,
                xBias = s.xBias,
                yBias = s.yBias,
                scale = s.scale,
                rotationDeg = s.rotationDeg,
                opacity = s.opacity,
                mirrorH = s.mirrorH,
                animation = enumOrDefault(s.animation, ClipAnimationPreset.NONE),
                laneIndex = s.laneIndex,
                isVisible = s.isVisible,
                isLocked = s.isLocked,
                groupId = s.groupId,
                keyframes = s.keyframes.map { it.toDomain() }
            )
        }

        val overlays = payload.overlays.map { o ->
            OverlayMediaItem(
                id = o.id,
                uri = Uri.parse(o.uriString),
                displayName = o.displayName,
                isVideo = o.isVideo,
                opacity = o.opacity,
                blendMode = enumOrDefault(o.blendMode, BlendModeOption.NORMAL),
                scale = o.scale,
                rotationDeg = o.rotationDeg,
                xBias = o.xBias,
                yBias = o.yBias,
                mask = enumOrDefault(o.mask, MaskShape.RECTANGLE),
                zIndex = o.zIndex,
                laneIndex = o.laneIndex,
                startMs = o.startMs.coerceAtLeast(0L),
                endMs = if (o.endMs > 0L) o.endMs else defaultOverlayEndMs,
                sourceTrimStartMs = o.sourceTrimStartMs.coerceAtLeast(0L),
                sourceDurationMs = o.sourceDurationMs.coerceAtLeast(1000L),
                filter = enumOrDefault(o.filter, VideoFilterPreset.NONE),
                filterIntensity = o.filterIntensity,
                adjust = AdjustSettings(
                    brightness = o.adjust.brightness,
                    contrast = o.adjust.contrast,
                    saturation = o.adjust.saturation,
                    brilliance = o.adjust.brilliance,
                    sharpen = o.adjust.sharpen,
                    highlights = o.adjust.highlights,
                    shadows = o.adjust.shadows,
                    temp = o.adjust.temp,
                    hue = o.adjust.hue,
                    fade = o.adjust.fade,
                    vignette = o.adjust.vignette,
                    grain = o.adjust.grain
                ),
                colorGrade = o.colorGrade,
                isVisible = o.isVisible,
                isLocked = o.isLocked,
                groupId = o.groupId,
                chromaEnabled = o.chromaEnabled,
                chromaColorHex = o.chromaColorHex,
                chromaIntensity = o.chromaIntensity,
                maskCenterX = o.maskCenterX,
                maskCenterY = o.maskCenterY,
                maskScale = o.maskScale.coerceIn(0.1f, 2.5f),
                maskRotationDeg = o.maskRotationDeg,
                maskFeather = o.maskFeather.coerceIn(0f, 1f),
                maskInvert = o.maskInvert,
                blendIntensity = o.blendIntensity.coerceIn(0f, 1f),
                fadeInMs = o.fadeInMs.coerceAtLeast(0L),
                fadeOutMs = o.fadeOutMs.coerceAtLeast(0L),
                keyframes = o.keyframes.map { it.toDomain() }
            )
        }

        val strokes = payload.drawStrokes.map { d ->
            val pts = d.xs.zip(d.ys) { x, y -> DrawPoint(x, y) }
            DrawStroke(
                id = d.id,
                points = pts,
                color = Color(d.colorArgb.toULong()),
                strokeWidth = d.strokeWidth,
                isNeon = d.isNeon
            )
        }

        val restoredLayout = payload.workspaceLayout ?: existing.workspaceLayout
        return existing.copy(
            projectName = payload.projectName,
            clips = clips,
            audioTracks = audioTracks,
            textOverlays = textOverlays,
            stickers = stickers,
            overlays = overlays,
            drawStrokes = strokes,
            beatMarkersMs = payload.beatMarkersMs,
            aspectRatio = enumOrDefault(payload.aspectRatio, AspectRatioOption.RATIO_9_16),
            resolution = enumOrDefault(payload.resolution, ExportResolution.RES_1080P),
            exportSettings = ExportSettings(
                frameRate = enumOrDefault(payload.exportSettings.frameRate, ExportFrameRate.FPS_30),
                codeRate = enumOrDefault(payload.exportSettings.codeRate, ExportCodeRate.RECOMMENDED),
                codec = enumOrDefault(payload.exportSettings.codec, ExportCodec.H264),
                format = enumOrDefault(payload.exportSettings.format, ExportFormat.MP4),
                smartHdr = payload.exportSettings.smartHdr,
                ultraHd = payload.exportSettings.ultraHd,
                watermarkFree = payload.exportSettings.watermarkFree
            ),
            bgMode = enumOrDefault(payload.bgMode, CanvasBackgroundMode.NONE),
            bgColorHex = payload.bgColorHex,
            bgBlurLevel = payload.bgBlurLevel,
            coverSettings = CoverSettings(
                title = payload.coverTitle,
                template = payload.coverTemplate,
                frameTimeMs = payload.coverFrameTimeMs,
                style = enumOrDefault(payload.coverStyle, TextStyleOption.PURPLE_PILL)
            ),
            teleprompterScript = payload.teleprompterScript.ifBlank { existing.teleprompterScript },
            isProjectMuted = payload.isProjectMuted,
            snapToBeat = payload.snapToBeat,
            beatDensity = payload.beatDensity,
            selectedClipId = clips.firstOrNull()?.id,
            selectedAudioId = audioTracks.firstOrNull()?.id,
            selectedTextId = textOverlays.firstOrNull()?.id,
            layers = payload.layers,
            nestedComps = payload.nestedComps.ifEmpty {
                listOf(NestedComposition(id = MAIN_COMP_ID, name = "Main", durationMs = 15_000L))
            },
            dynamicTrackSlots = payload.dynamicTrackSlots,
            timelineZoomDpPerSec = payload.timelineZoomDpPerSec.coerceIn(24f, 180f),
            workspaceLayout = restoredLayout,
            isFullscreen = restoredLayout.fullscreenMode != FullscreenPanelMode.NONE,
            activeCompId = MAIN_COMP_ID,
            selectedLayerId = payload.layers.firstOrNull { it.compId == MAIN_COMP_ID }?.id,
            multiSelectedLayerIds = emptySet(),
            playheadMs = 0L,
            thumbnailsByClip = emptyMap(),
            timelineMarkers = payload.timelineMarkers.sortedBy { it.timeMs },
            timelineEditMode = enumOrDefault(payload.timelineEditMode, TimelineEditMode.INSERT),
            timelineTrackHeightPreset = enumOrDefault(payload.timelineTrackHeightPreset, TimelineTrackHeightPreset.STANDARD),
            videoTrackExpanded = payload.videoTrackExpanded,
            hasUnsavedChanges = false
        )
    }

    private inline fun <reified T : Enum<T>> enumOrDefault(name: String, default: T): T =
        runCatching { enumValueOf<T>(name) }.getOrDefault(default)

    private inline fun <reified T : Enum<T>> enumOrNull(name: String): T? =
        runCatching { enumValueOf<T>(name) }.getOrNull()
}
