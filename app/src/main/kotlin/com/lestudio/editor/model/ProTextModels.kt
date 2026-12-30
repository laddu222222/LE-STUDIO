package com.lestudio.editor.model

import kotlinx.serialization.Serializable

enum class TextWorkstationTab(val shortTitle: String, val fullTitle: String) {
    BASIC("Basic", "Basic Text Tools"),
    FONT("Fonts", "Font & Typography"),
    STYLE("Style", "Color & Style"),
    TRANSFORM("Transform", "Transform & 3D Move"),
    ANIMATION("Animate", "In / Out / Loop"),
    EFFECTS("Effects", "Advanced Effects"),
    STUDIO_3D("3D", "3D Text Studio"),
    PRESETS("Titles", "Cinematic Presets"),
    SMART("Smart AI", "Offline Smart Text"),
    CONTROLS("Timing", "Animation Controls")
}

// ---- Module 2: Typography ----

@Serializable
enum class TextCaseExtended(val label: String) {
    NORMAL("Normal"),
    UPPER("UPPER"),
    LOWER("lower"),
    CAPITALIZE("Title")
}

@Serializable
enum class TextVerticalAlign(val label: String) {
    TOP("Top"),
    CENTER("Center"),
    BOTTOM("Bottom")
}

@Serializable
enum class TextDirectionMode(val label: String) {
    LTR("LTR"),
    RTL("RTL"),
    VERTICAL("Vert")
}

data class FontCatalogItem(
    val id: String,
    val displayName: String,
    val category: String,
    val isCustom: Boolean = false,
    val filePath: String? = null,
    val isFavorite: Boolean = false,
    val systemFamily: String = "sans-serif",
    val defaultWeight: Int = 600
)

// ---- Module 3: Color, Multi-Fill, Strokes, Shadows, Glows, Blend ----

@Serializable
enum class TextFillMode(val label: String) {
    SOLID("Solid"),
    LINEAR_GRADIENT("Linear"),
    RADIAL_GRADIENT("Radial"),
    MULTI_GRADIENT("Multi"),
    IMAGE("Image"),
    VIDEO("Video"),
    TEXTURE("Texture")
}

@Serializable
enum class TextTexturePreset(val label: String) {
    BRUSHED_METAL("Metal"),
    GOLD_FOIL("Gold Foil"),
    MARBLE("Marble"),
    PAPER("Paper"),
    CARBON("Carbon"),
    WOOD("Wood")
}

@Serializable
enum class TextBlendMode(val label: String) {
    NORMAL("Normal"),
    MULTIPLY("Multiply"),
    SCREEN("Screen"),
    OVERLAY("Overlay"),
    ADD("Add"),
    DARKEN("Darken"),
    LIGHTEN("Lighten"),
    DIFFERENCE("Diff")
}

@Serializable
data class TextGradientStop(
    val position: Float,
    val colorHex: Long
)

@Serializable
data class TextStrokeLayer(
    val id: String,
    val colorHex: Long = 0xFF000000,
    val widthPx: Float = 6f,
    val opacity: Float = 1f
)

@Serializable
data class TextShadowEffect(
    val enabled: Boolean = false,
    val colorHex: Long = 0xFF000000,
    val offsetX: Float = 0f,
    val offsetY: Float = 6f,
    val blurPx: Float = 14f,
    val opacity: Float = 0.78f
)

@Serializable
data class TextGlowEffect(
    val enabled: Boolean = false,
    val colorHex: Long = 0xFF7C3AED,
    val radiusPx: Float = 22f,
    val intensity: Float = 0.85f
)

@Serializable
data class TextBackgroundConfig(
    val enabled: Boolean = false,
    val colorHex: Long = 0xFF1E1B4B,
    val opacity: Float = 0.85f,
    val paddingX: Float = 28f,
    val paddingY: Float = 14f,
    val cornerRadius: Float = 24f
)

@Serializable
data class TextStyleConfig(
    val fillMode: TextFillMode = TextFillMode.SOLID,
    val solidColorHex: Long = 0xFFFFFFFF,
    val gradientStops: List<TextGradientStop> = listOf(
        TextGradientStop(0f, 0xFFFDE047),
        TextGradientStop(0.5f, 0xFFF59E0B),
        TextGradientStop(1f, 0xFFEC4899)
    ),
    val gradientAngleDeg: Float = 90f,
    val fillMediaUriString: String? = null,
    val texturePreset: TextTexturePreset = TextTexturePreset.GOLD_FOIL,
    val blendMode: TextBlendMode = TextBlendMode.NORMAL,
    val strokes: List<TextStrokeLayer> = emptyList(),
    val dropShadow: TextShadowEffect = TextShadowEffect(enabled = true, offsetY = 5f, blurPx = 12f),
    val innerShadow: TextShadowEffect = TextShadowEffect(enabled = false, colorHex = 0xFF000000, offsetY = 3f, blurPx = 8f, opacity = 0.55f),
    val outerGlow: TextGlowEffect = TextGlowEffect(enabled = false, colorHex = 0xFF7C3AED, radiusPx = 22f),
    val innerGlow: TextGlowEffect = TextGlowEffect(enabled = false, colorHex = 0xFFFFFFFF, radiusPx = 12f, intensity = 0.65f),
    val neonGlow: TextGlowEffect = TextGlowEffect(enabled = false, colorHex = 0xFF22D3EE, radiusPx = 30f, intensity = 1f),
    val background: TextBackgroundConfig = TextBackgroundConfig(),
    val highlightWords: List<String> = emptyList(),
    val highlightColorHex: Long = 0xFFFACC15
)

// ---- Module 4: Transform & Keyframes ----

@Serializable
data class TextTransformConfig(
    val zDepth: Float = 0f,           // -1..1
    val widthScale: Float = 1f,       // 0.3..2.5
    val heightScale: Float = 1f,      // 0.3..2.5
    val anchorX: Float = 0.5f,        // 0..1
    val anchorY: Float = 0.5f,        // 0..1
    val skewX: Float = 0f,            // -0.7..0.7
    val skewY: Float = 0f,            // -0.5..0.5
    val flipH: Boolean = false,
    val flipV: Boolean = false,
    val perspective: Float = 0f,      // -1..1
    val distortion: Float = 0f,       // -1..1
    val rot3dX: Float = 0f,           // -65..65 deg
    val rot3dY: Float = 0f,           // -65..65 deg
    val rot3dZ: Float = 0f,           // -180..180 deg
    val motionBlur: Float = 0f        // 0..1
)

@Serializable
data class TextKeyframe(
    val id: String,
    val timeMs: Long,
    val xBias: Float = 0.5f,
    val yBias: Float = 0.78f,
    val zDepth: Float = 0f,
    val scale: Float = 1f,
    val rotationDeg: Float = 0f,
    val rot3dX: Float = 0f,
    val rot3dY: Float = 0f,
    val depth3d: Float = 0f,
    val opacity: Float = 1f,
    val fontSizeScale: Float = 1f,
    val colorHex: Long? = null,
    val strokeWidth: Float? = null,
    val shadowBlur: Float? = null,
    val bgOpacity: Float? = null,
    val ease: String = "Ease In-Out",
    val bezierX1: Float = 0.42f,
    val bezierY1: Float = 0f,
    val bezierX2: Float = 0.58f,
    val bezierY2: Float = 1f
)

// ---- Module 5 & 10: Animations & Timing Controls ----

@Serializable
enum class TextInAnim(val label: String) {
    NONE("None"),
    FADE_IN("Fade In"),
    SLIDE_IN("Slide In"),
    ZOOM_IN("Zoom In"),
    POP_IN("Pop In"),
    BOUNCE_IN("Bounce"),
    ROTATE_IN("Rotate In"),
    TYPEWRITER("Typewriter"),
    BLUR_IN("Blur In"),
    GLITCH_IN("Glitch In"),
    REVEAL("Reveal"),
    MASK_REVEAL("Mask"),
    PARTICLE_REVEAL("Particles")
}

@Serializable
enum class TextOutAnim(val label: String) {
    NONE("None"),
    FADE_OUT("Fade Out"),
    SLIDE_OUT("Slide Out"),
    ZOOM_OUT("Zoom Out"),
    BOUNCE_OUT("Bounce"),
    ROTATE_OUT("Rotate Out"),
    BLUR_OUT("Blur Out"),
    GLITCH_OUT("Glitch Out"),
    DISSOLVE("Dissolve"),
    SCATTER("Scatter"),
    MASK_OUT("Mask Out")
}

@Serializable
enum class TextLoopAnim(val label: String) {
    NONE("None"),
    PULSE("Pulse"),
    SHAKE("Shake"),
    FLOAT("Float"),
    SWING("Swing"),
    WAVE("Wave"),
    FLICKER("Flicker"),
    SPIN("Spin"),
    BREATHING("Breathing"),
    GLITCH_LOOP("Glitch")
}

@Serializable
enum class TextEaseType(val label: String) {
    LINEAR("Linear"),
    EASE_IN("Ease In"),
    EASE_OUT("Ease Out"),
    EASE_IN_OUT("In & Out"),
    BEZIER("Bezier"),
    OVERSHOOT("Overshoot"),
    SPRING("Spring")
}

@Serializable
enum class TextAnimUnit(val label: String) {
    BLOCK("All"),
    CHARACTER("Char"),
    WORD("Word"),
    LINE("Line"),
    RANDOM("Random")
}

@Serializable
data class TextAnimationConfig(
    val inAnim: TextInAnim = TextInAnim.NONE,
    val outAnim: TextOutAnim = TextOutAnim.NONE,
    val loopAnim: TextLoopAnim = TextLoopAnim.NONE,
    val durationMs: Long = 700L,
    val startDelayMs: Long = 0L,
    val speed: Float = 1.0f,
    val easing: TextEaseType = TextEaseType.EASE_OUT,
    val bezierX1: Float = 0.25f,
    val bezierY1: Float = 0.1f,
    val bezierX2: Float = 0.25f,
    val bezierY2: Float = 1.0f,
    val overshoot: Float = 1.35f,
    val springStiffness: Float = 180f,
    val springDamping: Float = 14f,
    val unit: TextAnimUnit = TextAnimUnit.BLOCK,
    val randomSeed: Int = 42
)

// ---- Module 6: Advanced Text Effects & Tracking ----

@Serializable
enum class TextPathMode(val label: String) {
    NONE("Normal"),
    ON_PATH("Path"),
    CIRCULAR("Circle"),
    CURVED("Curved"),
    WAVE("Wave"),
    ARC("Arc"),
    SPIRAL("Spiral"),
    VERTICAL("Vertical"),
    PERSPECTIVE("Persp.")
}

@Serializable
enum class TextClipMaskShape(val label: String) {
    NONE("None"),
    CIRCLE("Circle"),
    RECT("Box"),
    OVAL("Oval"),
    DIAMOND("Diamond"),
    HEXAGON("Hexagon"),
    WIPE_LEFT("Wipe L"),
    WIPE_RIGHT("Wipe R")
}

@Serializable
enum class TextSpecialEffect(val label: String) {
    NONE("None"),
    MORPHING("Morph"),
    EXPLOSION("Explosion"),
    DISINTEGRATION("Dust"),
    LIQUID("Liquid"),
    FIRE("Fire"),
    SMOKE("Smoke"),
    HOLOGRAPHIC("Holo")
}

@Serializable
data class TextTrackSample(
    val timeMs: Long,
    val xBias: Float,
    val yBias: Float
)

@Serializable
data class TextAdvancedEffectsConfig(
    val pathMode: TextPathMode = TextPathMode.NONE,
    val pathAmount: Float = 0.55f,      // -1..1
    val pathRadius: Float = 0.32f,      // 0.15..0.65
    val behindSubjectEnabled: Boolean = false,
    val behindObjectsEnabled: Boolean = false,
    val maskEnabled: Boolean = false,
    val clipMaskShape: TextClipMaskShape = TextClipMaskShape.NONE,
    val specialEffect: TextSpecialEffect = TextSpecialEffect.NONE,
    val effectIntensity: Float = 0.7f,
    val trackingEnabled: Boolean = false,
    val trackingTargetX: Float = 0.5f,
    val trackingTargetY: Float = 0.45f,
    val trackingSamples: List<TextTrackSample> = emptyList()
)

// ---- Module 7: 3D Text Studio ----

@Serializable
enum class TextMaterial3D(val label: String, val baseHex: Long, val highlightHex: Long, val sideDarkHex: Long) {
    MATTE("Matte", 0xFFE2E8F0, 0xFFFFFFFF, 0xFF475569),
    METALLIC("Metallic", 0xFF94A3B8, 0xFFF8FAFC, 0xFF1E293B),
    GOLD("Gold", 0xFFF59E0B, 0xFFFEF08A, 0xFF78350F),
    SILVER("Silver", 0xFFCBD5E1, 0xFFFFFFFF, 0xFF334155),
    CHROME("Chrome", 0xFF7DD3FC, 0xFFFFFFFF, 0xFF0F172A),
    GLASS("Glass", 0xFFBAE6FD, 0xFFFFFFFF, 0xFF0284C7),
    PLASTIC("Plastic", 0xFFEC4899, 0xFFFBCFE8, 0xFF831843),
    EMISSION("Emission", 0xFFA855F7, 0xFFF3E8FF, 0xFF581C87)
}

@Serializable
data class Text3DConfig(
    val enabled: Boolean = false,
    val depth: Float = 14f,             // 0..40 slices
    val bevel: Float = 0.45f,           // 0..1
    val material: TextMaterial3D = TextMaterial3D.GOLD,
    val lightAngleDeg: Float = 45f,
    val lightElevationDeg: Float = 38f,
    val lightIntensity: Float = 0.85f,
    val envLighting: Float = 0.55f,
    val reflection: Float = 0.65f,
    val shadow3dDepth: Float = 0.5f,
    val cameraFov: Float = 60f,
    val cameraOrbitX: Float = 0f,
    val cameraOrbitY: Float = 0f
)

// ---- Unified Per-Layer Profile ----

@Serializable
data class ProTextProfile(
    val useProRenderer: Boolean = true,
    val groupId: String? = null,
    val zOrder: Int = 0,
    val isLocked: Boolean = false,
    val isVisible: Boolean = true,
    val fontId: String = "inter_bold",
    val fontSizeSp: Float = 42f,
    val fontWeight: Int = 700,
    val extendedCase: TextCaseExtended = TextCaseExtended.NORMAL,
    val wordSpacingSp: Float = 0f,
    val verticalAlign: TextVerticalAlign = TextVerticalAlign.CENTER,
    val textDirection: TextDirectionMode = TextDirectionMode.LTR,
    val style: TextStyleConfig = TextStyleConfig(),
    val transform: TextTransformConfig = TextTransformConfig(),
    val anim: TextAnimationConfig = TextAnimationConfig(),
    val effects: TextAdvancedEffectsConfig = TextAdvancedEffectsConfig(),
    val studio3d: Text3DConfig = Text3DConfig(),
    val keyframes: List<TextKeyframe> = emptyList(),
    val appliedPresetId: String? = null
)

// ---- Module 8: Cinematic Title Presets ----

data class CinematicTitlePresetItem(
    val id: String,
    val name: String,
    val category: String,
    val sampleText: String,
    val accentHex: Long,
    val profile: ProTextProfile
)

// ---- Module 9: Offline Smart Text Tools ----

enum class SmartTextLang(val code: String, val label: String) {
    EN("en", "English"),
    TE("te", "Telugu"),
    HI("hi", "Hindi"),
    ES("es", "Spanish"),
    FR("fr", "French"),
    TA("ta", "Tamil")
}

data class SmartTextSuggestion(
    val title: String,
    val subtitle: String,
    val presetId: String? = null
)

data class SmartPaletteResult(
    val primaryHex: Long,
    val secondaryHex: Long,
    val bgHex: Long,
    val recommendedFontId: String,
    val recommendedMood: String
)

// ---- Room Library Items & Clipboard ----

data class SavedTextPresetItem(
    val id: String,
    val name: String,
    val category: String,
    val payloadJson: String,
    val accentHex: Long,
    val createdAtMs: Long
)

data class SavedTextAnimPresetItem(
    val id: String,
    val name: String,
    val payloadJson: String,
    val createdAtMs: Long
)

data class TextClipboardPayload(
    val text: String,
    val durationMs: Long,
    val xBias: Float,
    val verticalBias: Float,
    val scale: Float,
    val rotationDeg: Float,
    val opacity: Float,
    val isBold: Boolean,
    val isItalic: Boolean,
    val isUnderline: Boolean,
    val isStrikethrough: Boolean,
    val letterSpacingSp: Float,
    val lineSpacingScale: Float,
    val proText: ProTextProfile
)
