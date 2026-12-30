package com.lestudio.editor.model

import androidx.compose.ui.graphics.Color

// ---- Transitions between clips ----
enum class TransitionCategory(val label: String) {
    BASIC("Basic"),
    CAMERA("Camera"),
    SLIDE("Slide"),
    LIGHT("Light"),
    GLITCH("Glitch"),
    MASK("Mask")
}

enum class TransitionPreset(val label: String, val category: TransitionCategory) {
    NONE("None", TransitionCategory.BASIC),
    // Basic (5)
    MIX("Mix", TransitionCategory.BASIC),
    CROSS_DISSOLVE("Dissolve", TransitionCategory.BASIC),
    BLACK_FADE("Black Fade", TransitionCategory.BASIC),
    WHITE_FLASH("White Flash", TransitionCategory.BASIC),
    BLUR_FADE("Blur Fade", TransitionCategory.BASIC),
    // Camera (6)
    PULL_IN("Pull In", TransitionCategory.CAMERA),
    PULL_OUT("Pull Out", TransitionCategory.CAMERA),
    ZOOM_BLUR("Zoom Blur", TransitionCategory.CAMERA),
    WHIP_PAN("Whip Pan", TransitionCategory.CAMERA),
    SPIN("Spin", TransitionCategory.CAMERA),
    CRASH_ZOOM("Crash Zoom", TransitionCategory.CAMERA),
    // Slide (6)
    SLIDE_LEFT("Slide L", TransitionCategory.SLIDE),
    SLIDE_RIGHT("Slide R", TransitionCategory.SLIDE),
    SLIDE_UP("Slide Up", TransitionCategory.SLIDE),
    SLIDE_DOWN("Slide Dn", TransitionCategory.SLIDE),
    PUSH_LEFT("Push L", TransitionCategory.SLIDE),
    PUSH_RIGHT("Push R", TransitionCategory.SLIDE),
    // Light (4)
    LIGHT_LEAK("Light Leak", TransitionCategory.LIGHT),
    FLARE("Solar Flare", TransitionCategory.LIGHT),
    FILM_BURN("Film Burn", TransitionCategory.LIGHT),
    PRISM_SWIPE("Prism", TransitionCategory.LIGHT),
    // Glitch (4)
    GLITCH_CUT("Glitch Cut", TransitionCategory.GLITCH),
    RGB_SHAKE("RGB Shake", TransitionCategory.GLITCH),
    VHS_TEAR("VHS Tear", TransitionCategory.GLITCH),
    SIGNAL_DROP("Signal Drop", TransitionCategory.GLITCH),
    // Mask (5)
    CIRCLE_WIPE("Circle Wipe", TransitionCategory.MASK),
    SPLIT_OPEN("Split Open", TransitionCategory.MASK),
    DIAMOND_WIPE("Diamond", TransitionCategory.MASK),
    CURTAIN("Curtain", TransitionCategory.MASK),
    BLINDS("Blinds", TransitionCategory.MASK)
}

data class ClipTransition(
    val preset: TransitionPreset = TransitionPreset.NONE,
    val durationMs: Long = 500L
)

// ---- Relight ----
enum class RelightPreset(val label: String, val colorHex: Long) {
    NONE("None", 0x00000000),
    SOFT_WARM("Soft Warm", 0xFFFDE68A),
    BLUE_RIM("Blue Rim", 0xFF38BDF8),
    PURPLE_STUDIO("Purple Studio", 0xFFA855F7),
    SUNSET_GLOW("Sunset Glow", 0xFFF97316),
    CYBER_DUAL("Cyber Dual", 0xFFEC4899),
    GOLDEN_KEY("Golden Key", 0xFFFBBF24)
}

data class RelightSettings(
    val mode: String = "Facial", // Facial, Ambient, Creative
    val preset: RelightPreset = RelightPreset.NONE,
    val intensity: Float = 0.65f,
    val radius: Float = 0.55f,
    val softness: Float = 0.5f,
    val distance: Float = 0.5f
)

// ---- Camera Tracking ----
data class CameraTrackingSettings(
    val enabled: Boolean = false,
    val target: String = "Face", // Face, Body, Hand, Object
    val smooth: Float = 0.6f,
    val fitCanvas: Boolean = true,
    val lockDistance: Boolean = false
)

// ---- Video Enhance / Flicker / Noise ----
data class EnhanceSettings(
    val flickerRemoval: String = "Off", // Off, Basic, Strong
    val flickerMode: String = "Flashlight", // Flashlight, Time-lapse
    val imageNoiseReduction: String = "Off", // Off, Weak, Strong
    val qualityEnhance: String = "Off", // Off, HD, UHD
    val clarity: Float = 0f
)

// ---- HSL & Curves ----
enum class HslColorChannel(val label: String, val color: Color) {
    RED("Red", Color(0xFFEF4444)),
    ORANGE("Orange", Color(0xFFF97316)),
    YELLOW("Yellow", Color(0xFFEAB308)),
    GREEN("Green", Color(0xFF22C55E)),
    AQUA("Aqua", Color(0xFF06B6D4)),
    BLUE("Blue", Color(0xFF3B82F6)),
    PURPLE("Purple", Color(0xFF8B5CF6)),
    MAGENTA("Magenta", Color(0xFFEC4899))
}

data class HslAdjust(
    val hue: Float = 0f,
    val saturation: Float = 0f,
    val luminance: Float = 0f
)

data class CurveChannelValues(
    val shadows: Float = 0f,   // -0.5..0.5
    val midtones: Float = 0f,
    val highlights: Float = 0f
)

data class CurveSettings(
    val white: CurveChannelValues = CurveChannelValues(),
    val red: CurveChannelValues = CurveChannelValues(),
    val green: CurveChannelValues = CurveChannelValues(),
    val blue: CurveChannelValues = CurveChannelValues()
) {
    val isDefault: Boolean
        get() = listOf(white, red, green, blue).all {
            it.shadows == 0f && it.midtones == 0f && it.highlights == 0f
        }
}

// ---- Cutout Stroke ----
data class CutoutStrokeSettings(
    val enabled: Boolean = false,
    val style: String = "Solid", // Solid, Dashed, Neon, Double
    val colorHex: Long = 0xFFA855F7,
    val thickness: Float = 4f
)

// ---- Makeup & Expanded Retouch ----
data class MakeupSettings(
    val lipstick: Float = 0f,
    val blush: Float = 0f,
    val eyebrow: Float = 0f,
    val lashes: Float = 0f
)

// ---- Keyframe Easing ----
enum class KeyframeEase(val label: String) {
    LINEAR("Linear"),
    HOLD("Hold"),
    EASE_IN("Ease In"),
    EASE_OUT("Ease Out"),
    EASE_IN_OUT("Ease I/O"),
    CUBIC_BEZIER("Bezier"),
    CUSTOM_CURVE("Custom"),
    BOUNCE("Bounce"),
    SPRING("Spring")
}

// ---- Effects Object Target ----
enum class LayerObjectTarget(val label: String) {
    MAIN_VIDEO("Main Video"),
    ALL_VIDEOS("All Videos"),
    OVERLAY("Overlay")
}

// ---- Audio EQ, Channels, SFX ----
enum class AudioEqPreset(val label: String) {
    NONE("Flat"),
    BASS_BOOST("Bass Boost"),
    VOCAL_BOOST("Vocal Boost"),
    TREBLE_BOOST("Treble Boost"),
    PODCAST("Podcast"),
    RADIO("Radio")
}

enum class AudioChannelMode(val label: String) {
    STEREO("Stereo"),
    MONO("Mono"),
    FILL_LEFT("Fill Left"),
    FILL_RIGHT("Fill Right")
}

enum class SfxPreset(val label: String, val category: String, val durationMs: Long) {
    WHOOSH("Whoosh", "Transition", 650L),
    FAST_SWOOP("Fast Swoop", "Transition", 380L),
    RISE("Tension Rise", "Transition", 1200L),
    REVERSE_SUCK("Reverse Suck", "Transition", 700L),
    BOOM("Bass Boom", "Impact", 1100L),
    SUB_DROP("Sub Drop", "Impact", 1400L),
    PUNCH("Punch Hit", "Impact", 260L),
    THUNDER("Thunder Crack", "Impact", 1500L),
    POP("Pop", "UI / Reel", 220L),
    BLIP("Bubble Blip", "UI / Reel", 240L),
    DING("Sparkle Ding", "UI / Reel", 850L),
    CHIME("Cash Chime", "UI / Reel", 780L),
    CLICK("Shutter Click", "UI / Reel", 140L),
    GLITCH("Glitch Zap", "Sci-Fi", 500L),
    LASER("Neon Laser", "Sci-Fi", 420L),
    WARP("Warp Sweep", "Sci-Fi", 950L),
    BEEP("Digital Beep", "Sci-Fi", 190L),
    STATIC("Radio Static", "Sci-Fi", 650L)
}

// ---- Text Extras ----
enum class TextFontOption(val label: String) {
    SPACE("Modern"),
    INTER("Clean"),
    MONO("Mono"),
    SERIF("Classic")
}

enum class TextAlignOption(val label: String) {
    LEFT("Left"),
    CENTER("Center"),
    RIGHT("Right")
}

enum class TextCaseOption(val label: String) {
    NORMAL("Aa"),
    UPPER("AA"),
    LOWER("aa")
}

enum class TextTemplatePreset(val label: String, val sampleText: String, val style: TextStyleOption) {
    VLOG_INTRO("Vlog Intro", "MY DAY IN 60s", TextStyleOption.PURPLE_PILL),
    NEON_QUOTE("Neon Quote", "Create boldly.", TextStyleOption.NEON),
    LOWER_THIRD("Lower Third", "LSTUDIO • Creator", TextStyleOption.DARK_BOX),
    CINEMA_TITLE("Cinema", "CHAPTER I", TextStyleOption.GOLD),
    BUBBLE_NOTE("Bubble", "Watch this!", TextStyleOption.BUBBLE)
}

// ---- Cover Settings ----
data class CoverSettings(
    val title: String = "",
    val template: String = "Minimal", // Minimal, Bold, Neon, Vlog, Cinema
    val frameTimeMs: Long = 0L,
    val style: TextStyleOption = TextStyleOption.PURPLE_PILL
)

// ---- Export Extras ----
enum class ExportCodec(val label: String) {
    H264("H.264"),
    HEVC("HEVC")
}

enum class ExportFormat(val label: String) {
    MP4("MP4"),
    GIF("GIF")
}
