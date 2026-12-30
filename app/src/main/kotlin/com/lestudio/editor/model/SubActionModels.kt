package com.lestudio.editor.model

import android.net.Uri
import androidx.compose.ui.graphics.Color
import kotlinx.serialization.Serializable

@Serializable
data class SpeedPoint(
    val position: Float,
    val speed: Float
)

enum class ExportFrameRate(val fps: Int, val label: String) {
    FPS_24(24, "24 fps"),
    FPS_25(25, "25 fps"),
    FPS_30(30, "30 fps"),
    FPS_50(50, "50 fps"),
    FPS_60(60, "60 fps")
}

enum class ExportCodeRate(val label: String, val multiplier: Float) {
    LOW("Low", 0.65f),
    RECOMMENDED("Recommended", 1.0f),
    HIGH("High", 1.55f)
}

enum class SpeedCurvePreset(val label: String, val avgSpeed: Float, val points: List<Float>) {
    NONE("None", 1.0f, listOf(1f, 1f, 1f, 1f, 1f)),
    MONTAGE("Montage", 1.4f, listOf(2.4f, 0.5f, 2.2f, 0.7f, 1.8f)),
    HERO("Hero", 1.1f, listOf(1.6f, 2.5f, 0.4f, 2.0f, 1.2f)),
    BULLET("Bullet", 0.9f, listOf(2.0f, 0.4f, 0.35f, 0.5f, 2.2f)),
    JUMP_CUT("Jump Cut", 1.6f, listOf(3.0f, 0.6f, 3.0f, 0.6f, 2.5f)),
    FLASH_IN("Flash In", 1.2f, listOf(3.2f, 2.0f, 1.0f, 1.0f, 1.0f)),
    FLASH_OUT("Flash Out", 1.2f, listOf(1.0f, 1.0f, 1.0f, 2.0f, 3.2f)),
    CUSTOM("Custom", 1.0f, listOf(1f, 1f, 1f, 1f, 1f))
}

enum class AnimationCategory(val label: String) {
    IN("In"),
    OUT("Out"),
    COMBO("Combo")
}

enum class ClipAnimationPreset(
    val label: String,
    val category: AnimationCategory = AnimationCategory.IN,
    val accentHex: Long = 0xFF7C3AED
) {
    NONE("None", AnimationCategory.IN, 0xFF27272A),
    // --- IN (12) ---
    FADE("Fade In", AnimationCategory.IN, 0xFF6366F1),
    ZOOM_IN("Zoom In", AnimationCategory.IN, 0xFF7C3AED),
    ZOOM_BLUR_IN("Zoom Blur", AnimationCategory.IN, 0xFFA855F7),
    SLIDE_LEFT("Slide L", AnimationCategory.IN, 0xFF38BDF8),
    SLIDE_RIGHT("Slide R", AnimationCategory.IN, 0xFF0EA5E9),
    SLIDE_UP("Slide Up", AnimationCategory.IN, 0xFF22D3EE),
    SLIDE_DOWN("Slide Dn", AnimationCategory.IN, 0xFF06B6D4),
    ROCK_VERTICAL("Rock V", AnimationCategory.IN, 0xFF8B5CF6),
    UNFOLD("Unfold", AnimationCategory.IN, 0xFFEC4899),
    POP_ELASTIC("Pop", AnimationCategory.IN, 0xFFF59E0B),
    GLITCH_IN("Glitch In", AnimationCategory.IN, 0xFFF43F5E),
    SPIN("Spin In", AnimationCategory.IN, 0xFF10B981),
    // --- OUT (10) ---
    FADE_OUT("Fade Out", AnimationCategory.OUT, 0xFF475569),
    ZOOM_OUT("Zoom Out", AnimationCategory.OUT, 0xFF7C3AED),
    OUT_SLIDE_LEFT("Exit L", AnimationCategory.OUT, 0xFF38BDF8),
    OUT_SLIDE_RIGHT("Exit R", AnimationCategory.OUT, 0xFF0EA5E9),
    OUT_SLIDE_UP("Exit Up", AnimationCategory.OUT, 0xFF14B8A6),
    OUT_SLIDE_DOWN("Exit Dn", AnimationCategory.OUT, 0xFF06B6D4),
    SHRINK_POP("Shrink", AnimationCategory.OUT, 0xFFF97316),
    WHIRL_OUT("Whirl Out", AnimationCategory.OUT, 0xFFA855F7),
    BLUR_OUT("Blur Out", AnimationCategory.OUT, 0xFF64748B),
    FLASH_OUT("Flash Out", AnimationCategory.OUT, 0xFFFBBF24),
    // --- COMBO (14) ---
    PENDULUM("Pendulum", AnimationCategory.COMBO, 0xFF7C3AED),
    WOBBLE("Wobble", AnimationCategory.COMBO, 0xFFEC4899),
    BOUNCE("Bounce", AnimationCategory.COMBO, 0xFFF59E0B),
    DISTORT_BOUNCE("Distort", AnimationCategory.COMBO, 0xFFF43F5E),
    WAVE("Wave", AnimationCategory.COMBO, 0xFF06B6D4),
    CRYSTAL("Crystal", AnimationCategory.COMBO, 0xFF818CF8),
    TRAIN("Train", AnimationCategory.COMBO, 0xFF10B981),
    TUNNEL("Tunnel", AnimationCategory.COMBO, 0xFF9333EA),
    FLIP_3D("3D Flip", AnimationCategory.COMBO, 0xFF3B82F6),
    SPLIT_OPEN("Split", AnimationCategory.COMBO, 0xFFEAB308),
    SWING("Swing", AnimationCategory.COMBO, 0xFFA855F7),
    YO_YO("Yo-Yo", AnimationCategory.COMBO, 0xFFFB7185),
    DRIFT("Drift", AnimationCategory.COMBO, 0xFF2DD4BF),
    SHAKE("Beat Shake", AnimationCategory.COMBO, 0xFFEF4444)
}

enum class ClipStylePreset(val label: String, val tag: String, val tint: Color, val alpha: Float) {
    NONE("None", "Base", Color.Transparent, 0f),
    MOTION("Motion", "Dynamic", Color(0xFF7C3AED), 0.14f),
    COMIC("Comic", "Art", Color(0xFFF59E0B), 0.20f),
    OIL_PAINT("Painting", "Art", Color(0xFF06B6D4), 0.18f),
    CYBER_PORTRAIT("AI Neon", "Neon", Color(0xFFEC4899), 0.24f),
    VELOCITY("Velocity", "Dynamic", Color(0xFF38BDF8), 0.16f),
    ANIME_CEL("Anime Cel", "Art", Color(0xFFA855F7), 0.19f),
    SKETCH("Sketch", "Art", Color(0xFFE2E8F0), 0.22f),
    CYBERPUNK("Cyberpunk", "Neon", Color(0xFF00F2FE), 0.20f),
    HALFTONE("Halftone", "Retro", Color(0xFFF97316), 0.18f),
    THERMAL("Thermal", "FX", Color(0xFFEF4444), 0.26f),
    BLUEPRINT("Blueprint", "FX", Color(0xFF2563EB), 0.25f),
    VHS_TAPE("VHS Tape", "Retro", Color(0xFF6366F1), 0.17f)
}

enum class MaskShape(val label: String) {
    NONE("None"),
    SPLIT("Split"),
    FILMSTRIP("Filmstrip"),
    CIRCLE("Circle"),
    RECTANGLE("Rectangle"),
    HEART("Heart"),
    STAR("Star")
}

enum class CutoutMode(val label: String) {
    NONE("Off"),
    AUTO("Auto Cutout"),
    CUSTOM("Custom Brush")
}

enum class StabilizeLevel(val label: String, val cropFactor: Float) {
    NONE("None", 1.0f),
    MINIMAL("Minimal", 1.04f),
    RECOMMENDED("Recommended", 1.08f),
    MOST_STABLE("Most Stable", 1.14f)
}

enum class BlendModeOption(val label: String) {
    NORMAL("Normal"),
    MULTIPLY("Multiply"),
    SCREEN("Screen"),
    FILTER("Filter"),
    DARKEN("Darken"),
    LIGHTEN("Lighten"),
    OVERLAY("Overlay"),
    HARD("Hard"),
    SOFT("Soft"),
    DODGE("Dodge"),
    BURN("Burn"),
    SLIDE("Slide")
}

enum class VoiceIsolationMode(val label: String) {
    OFF("Off"),
    KEEP_VOCAL("Keep Vocal"),
    REMOVE_VOCAL("Remove Vocal")
}

enum class EffectCategory(val label: String) {
    VIDEO("Video Effects"),
    BODY("Body Effects"),
    PHOTO("Photo Effects")
}

enum class CanvasBackgroundMode(val label: String) {
    NONE("None"),
    COLOR("Color"),
    GRADIENT("Gradient"),
    BLUR("Blur"),
    MIRROR("Mirror"),
    IMAGE("Image"),
    VIDEO("Video")
}

data class AdjustSettings(
    val brightness: Float = 0f,    // -0.5..0.5
    val contrast: Float = 0f,      // -0.5..0.5
    val saturation: Float = 0f,    // -1..1
    val brilliance: Float = 0f,    // -0.5..0.5
    val sharpen: Float = 0f,       // 0..1
    val highlights: Float = 0f,    // -0.5..0.5
    val shadows: Float = 0f,       // -0.5..0.5
    val temp: Float = 0f,          // -0.5..0.5 (cool..warm)
    val hue: Float = 0f,           // -0.5..0.5
    val fade: Float = 0f,          // 0..0.6
    val vignette: Float = 0f,      // 0..0.85
    val grain: Float = 0f          // 0..1
) {
    val isDefault: Boolean
        get() = brightness == 0f && contrast == 0f && saturation == 0f &&
            brilliance == 0f && sharpen == 0f && highlights == 0f &&
            shadows == 0f && temp == 0f && hue == 0f && fade == 0f &&
            vignette == 0f && grain == 0f
}

data class RetouchSettings(
    val smooth: Float = 0f,
    val brighten: Float = 0f,
    val evenTone: Float = 0f,
    val teeth: Float = 0f,
    val wrinkles: Float = 0f,
    val darkCircles: Float = 0f,
    val jawline: Float = 0f,
    val eyes: Float = 0f,
    val bodySlim: Float = 0f,
    val legs: Float = 0f,
    val waist: Float = 0f,
    val headSize: Float = 0f,
    val makeup: MakeupSettings = MakeupSettings()
)

data class MotionBlurSettings(
    val blur: Float = 0f,
    val blend: Float = 0f,
    val times: Int = 2,
    val direction: String = "Both"
)

data class KeyframePoint(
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

data class StickerItem(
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
    val animation: ClipAnimationPreset = ClipAnimationPreset.NONE,
    val laneIndex: Int = 0,
    val isVisible: Boolean = true,
    val isLocked: Boolean = false,
    val groupId: String? = null,
    val keyframes: List<KeyframePoint> = emptyList()
)

data class OverlayMediaItem(
    val id: String,
    val uri: Uri,
    val displayName: String,
    val isVideo: Boolean,
    val opacity: Float = 0.85f,
    val blendMode: BlendModeOption = BlendModeOption.NORMAL,
    val scale: Float = 0.45f,
    val rotationDeg: Float = 0f,
    val xBias: Float = 0.78f,
    val yBias: Float = 0.16f,
    val mask: MaskShape = MaskShape.RECTANGLE,
    val zIndex: Int = 1,
    val laneIndex: Int = 0,
    val startMs: Long = 0L,
    val endMs: Long = 5000L,
    val sourceTrimStartMs: Long = 0L,
    val sourceDurationMs: Long = (endMs - startMs).coerceAtLeast(1000L),
    val filter: VideoFilterPreset = VideoFilterPreset.NONE,
    val filterIntensity: Float = 1.0f,
    val adjust: AdjustSettings = AdjustSettings(),
    val colorGrade: ColorGradeProfile = ColorGradeProfile(),
    val isVisible: Boolean = true,
    val isLocked: Boolean = false,
    val groupId: String? = null,
    val keyframes: List<KeyframePoint> = emptyList(),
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
    val fadeOutMs: Long = 0L
)

sealed interface CanvasSelection {
    data object None : CanvasSelection
    data class Clip(val id: String) : CanvasSelection
    data class Text(val id: String) : CanvasSelection
    data class Sticker(val id: String) : CanvasSelection
    data class Overlay(val id: String) : CanvasSelection
    data class ProLayer(val id: String) : CanvasSelection
}

data class DrawPoint(val x: Float, val y: Float)

data class DrawStroke(
    val id: String,
    val points: List<DrawPoint>,
    val color: Color,
    val strokeWidth: Float,
    val isNeon: Boolean = false
)

data class ExportSettings(
    val frameRate: ExportFrameRate = ExportFrameRate.FPS_30,
    val codeRate: ExportCodeRate = ExportCodeRate.RECOMMENDED,
    val codec: ExportCodec = ExportCodec.H264,
    val format: ExportFormat = ExportFormat.MP4,
    val smartHdr: Boolean = false,
    val ultraHd: Boolean = false,
    val watermarkFree: Boolean = true
)
