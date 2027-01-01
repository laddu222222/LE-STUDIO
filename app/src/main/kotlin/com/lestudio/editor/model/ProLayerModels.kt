package com.lestudio.editor.model

import kotlinx.serialization.Serializable

enum class LayerStudioTab(val label: String) {
    STACK("Stack"),
    PROPERTIES("Props"),
    TIMELINE("Timeline"),
    PRESETS("Presets")
}

enum class LayerFilterCategory(val label: String) {
    ALL("All"),
    MEDIA("Media"),
    TEXT("Text"),
    FX_ADJ("FX/Adj"),
    THREE_D("3D"),
    CONTROL("Control"),
    COMPS("Comps"),
    SELECTED("Selected")
}

@Serializable
enum class LayerType(
    val displayName: String,
    val badge: String,
    val category: LayerFilterCategory,
    val defaultAccentHex: Long,
    val description: String
) {
    MEDIA("Media Layer", "MED", LayerFilterCategory.MEDIA, 0xFF38BDF8, "Combined photo or video asset"),
    VIDEO("Video Layer", "VID", LayerFilterCategory.MEDIA, 0xFF60A5FA, "Secondary video plane"),
    IMAGE("Image Layer", "IMG", LayerFilterCategory.MEDIA, 0xFF34D399, "Still photo or graphic overlay"),
    TEXT("Text Layer", "TXT", LayerFilterCategory.TEXT, 0xFFF472B6, "Styled headline or caption layer"),
    AUDIO("Audio Layer", "AUD", LayerFilterCategory.MEDIA, 0xFF2DD4BF, "Linked audio track representation"),
    ADJUSTMENT("Adjustment Layer", "ADJ", LayerFilterCategory.FX_ADJ, 0xFFA855F7, "Applies grade & FX to layers below"),
    NULL_OBJECT("Null Object", "NULL", LayerFilterCategory.CONTROL, 0xFFF59E0B, "Invisible parent transform rig"),
    GROUP("Group Layer", "GRP", LayerFilterCategory.COMPS, 0xFF818CF8, "Organizes child layers together"),
    THREE_D("3D Layer", "3D", LayerFilterCategory.THREE_D, 0xFFC084FC, "2.5D tilted perspective plane"),
    FREEZE_FRAME("Freeze Frame", "FRZ", LayerFilterCategory.MEDIA, 0xFF67E8F9, "Captured still frame from playhead"),
    CAMERA("Camera Layer", "CAM", LayerFilterCategory.THREE_D, 0xFFFACC15, "Controls 3D FOV, orbit, dolly & DOF"),
    LIGHT("Light Layer", "LGT", LayerFilterCategory.THREE_D, 0xFFFDE047, "Shades 3D models & lit layers"),
    SHAPE("Shape Layer", "SHP", LayerFilterCategory.FX_ADJ, 0xFFFB7185, "Vector shapes with fill & stroke"),
    SOLID_COLOR("Solid Color", "SLD", LayerFilterCategory.FX_ADJ, 0xFF94A3B8, "Flat tinted fill plate"),
    GRADIENT("Gradient Layer", "GRD", LayerFilterCategory.FX_ADJ, 0xFFE879F9, "Linear, radial or sweep gradient"),
    PARTICLE("Particle Layer", "PRT", LayerFilterCategory.FX_ADJ, 0xFFFB923C, "Procedural sparks, snow, dust & bokeh"),
    VIDEO_MASK("Video Mask", "MSK", LayerFilterCategory.FX_ADJ, 0xFF4ADE80, "Animated mask source layer"),
    MODEL_3D("3D Model Layer", "OBJ", LayerFilterCategory.THREE_D, 0xFFA78BFA, "Procedural lit 3D primitive mesh"),
    TRACK_MATTE("Track Matte", "MAT", LayerFilterCategory.FX_ADJ, 0xFF22D3EE, "Alpha or luma matte driver"),
    REFERENCE("Reference Layer", "REF", LayerFilterCategory.CONTROL, 0xFFEC4899, "Live mirror of another layer"),
    NESTED_COMP("Nested Comp", "PRE", LayerFilterCategory.COMPS, 0xFF6366F1, "Pre-composed sub-timeline")
}

@Serializable
enum class LayerColorLabel(val label: String, val argbHex: Long) {
    NONE("None", 0xFF64748B),
    VIOLET("Violet", 0xFFA855F7),
    CYAN("Cyan", 0xFF22D3EE),
    EMERALD("Emerald", 0xFF10B981),
    AMBER("Amber", 0xFFF59E0B),
    ROSE("Rose", 0xFFF43F5E),
    BLUE("Blue", 0xFF3B82F6),
    LIME("Lime", 0xFF84CC16)
}

@Serializable
enum class LayerBlendMode(val label: String) {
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
enum class LayerMaskShape(val label: String) {
    NONE("None"),
    CIRCLE("Circle"),
    RECT("Rect"),
    OVAL("Oval"),
    DIAMOND("Diamond"),
    STAR("Star"),
    HEART("Heart"),
    LINEAR_WIPE("Wipe")
}

@Serializable
enum class TrackMatteMode(val label: String) {
    NONE("None"),
    ALPHA("Alpha"),
    ALPHA_INVERTED("Alpha Inv"),
    LUMA("Luma"),
    LUMA_INVERTED("Luma Inv")
}

@Serializable
enum class LayerShapeType(val label: String) {
    RECTANGLE("Rect"),
    ROUNDED_RECT("Card"),
    CIRCLE("Circle"),
    STAR("Star"),
    POLYGON("Hex"),
    RING("Ring"),
    LINE("Line")
}

@Serializable
enum class LayerGradientType(val label: String) {
    LINEAR("Linear"),
    RADIAL("Radial"),
    SWEEP("Sweep")
}

@Serializable
enum class LayerParticlePreset(val label: String) {
    SPARKS("Sparks"),
    SNOW("Snow"),
    DUST("Dust"),
    CONFETTI("Confetti"),
    EMBER("Ember"),
    RAIN("Rain"),
    BOKEH("Bokeh")
}

@Serializable
enum class LayerModel3DShape(val label: String) {
    CUBE("Cube"),
    SPHERE("Sphere"),
    PYRAMID("Pyramid"),
    TORUS("Torus"),
    DIAMOND("Diamond"),
    PLANE("Plane")
}

@Serializable
enum class LayerLightType(val label: String) {
    DIRECTIONAL("Sun"),
    POINT("Point"),
    SPOT("Spot"),
    AMBIENT("Ambient")
}

@Serializable
enum class LayerLinkProperty(val label: String) {
    POS_X("Pos X"),
    POS_Y("Pos Y"),
    POS_Z("Pos Z"),
    SCALE_X("Scale X"),
    SCALE_Y("Scale Y"),
    ROT_X("Rot X"),
    ROT_Y("Rot Y"),
    ROT_Z("Rot Z"),
    OPACITY("Opacity")
}

@Serializable
enum class LayerEaseType(val label: String) {
    LINEAR("Linear"),
    HOLD("Hold"),
    EASE_IN("Ease In"),
    EASE_OUT("Ease Out"),
    EASE_IN_OUT("In-Out"),
    CUBIC_BEZIER("Bezier"),
    CUSTOM_CURVE("Custom"),
    OVERSHOOT("Bounce")
}

@Serializable
data class LayerTransform3D(
    val posX: Float = 0f,          // Normalized -1f..1f relative to canvas half-width
    val posY: Float = 0f,          // Normalized -1f..1f relative to canvas half-height
    val posZ: Float = 0f,          // Depth -2f..2f (positive pushes closer)
    val scaleX: Float = 1f,
    val scaleY: Float = 1f,
    val uniformScale: Boolean = true,
    val rotXDeg: Float = 0f,
    val rotYDeg: Float = 0f,
    val rotZDeg: Float = 0f,
    val anchorX: Float = 0.5f,     // 0f..1f
    val anchorY: Float = 0.5f,     // 0f..1f
    val opacity: Float = 1f
)

@Serializable
data class LayerMaskConfig(
    val shape: LayerMaskShape = LayerMaskShape.NONE,
    val scale: Float = 0.85f,
    val offsetX: Float = 0f,
    val offsetY: Float = 0f,
    val rotationDeg: Float = 0f,
    val feather: Float = 0.08f,
    val invert: Boolean = false
)

@Serializable
data class LayerEffectConfig(
    val exposure: Float = 0f,      // -1..1
    val contrast: Float = 0f,      // -1..1
    val saturation: Float = 0f,    // -1..1
    val temperature: Float = 0f,   // -1..1
    val hueShiftDeg: Float = 0f,   // -180..180
    val blur: Float = 0f,          // 0..1
    val glow: Float = 0f,          // 0..1
    val sharpen: Float = 0f,       // 0..1
    val vignette: Float = 0f,      // 0..1
    val glitch: Float = 0f         // 0..1
) {
    val hasActiveEffect: Boolean
        get() = exposure != 0f || contrast != 0f || saturation != 0f ||
            temperature != 0f || hueShiftDeg != 0f || blur > 0f ||
            glow > 0f || sharpen > 0f || vignette > 0f || glitch > 0f
}

@Serializable
data class LayerCameraConfig(
    val fovDeg: Float = 50f,
    val orbitXDeg: Float = 0f,
    val orbitYDeg: Float = 0f,
    val dolly: Float = 0f,         // -1..1
    val dofBlur: Float = 0f,       // 0..1
    val active: Boolean = true
)

@Serializable
data class LayerLightConfig(
    val type: LayerLightType = LayerLightType.DIRECTIONAL,
    val colorHex: Long = 0xFFFFF7ED,
    val intensity: Float = 1.0f,
    val azimuthDeg: Float = 38f,
    val elevationDeg: Float = 42f,
    val falloff: Float = 0.45f
)

@Serializable
data class LayerShapeConfig(
    val shape: LayerShapeType = LayerShapeType.ROUNDED_RECT,
    val fillHex: Long = 0xFF7C3AED,
    val strokeHex: Long = 0xFFFFFFFF,
    val strokeWidth: Float = 4f,
    val cornerRadius: Float = 0.18f,
    val widthFrac: Float = 0.46f,
    val heightFrac: Float = 0.28f,
    val fillEnabled: Boolean = true,
    val strokeEnabled: Boolean = true
)

@Serializable
data class LayerGradientConfig(
    val type: LayerGradientType = LayerGradientType.LINEAR,
    val startColorHex: Long = 0xFF7C3AED,
    val endColorHex: Long = 0xFF06B6D4,
    val angleDeg: Float = 35f,
    val spread: Float = 1.0f
)

@Serializable
data class LayerParticleConfig(
    val preset: LayerParticlePreset = LayerParticlePreset.SPARKS,
    val count: Int = 44,
    val speed: Float = 1.0f,
    val size: Float = 1.0f,
    val spread: Float = 1.0f,
    val colorHex: Long = 0xFFFDE047,
    val seed: Int = 17
)

@Serializable
data class LayerModel3DConfig(
    val shape: LayerModel3DShape = LayerModel3DShape.CUBE,
    val baseColorHex: Long = 0xFFA855F7,
    val accentColorHex: Long = 0xFF38BDF8,
    val specular: Float = 0.65f,
    val sizeScale: Float = 1.0f,
    val autoSpinSpeed: Float = 0.55f,
    val wireframe: Boolean = false,
    val receiveLight: Boolean = true
)

@Serializable
data class LayerPropertyLink(
    val id: String,
    val targetProperty: LayerLinkProperty,
    val sourceLayerId: String,
    val sourceProperty: LayerLinkProperty,
    val multiplier: Float = 1.0f,
    val offset: Float = 0f
)

@Serializable
data class LayerKeyframe(
    val id: String,
    val timeMs: Long,
    val posX: Float = 0f,
    val posY: Float = 0f,
    val posZ: Float = 0f,
    val scaleX: Float = 1f,
    val scaleY: Float = 1f,
    val rotXDeg: Float = 0f,
    val rotYDeg: Float = 0f,
    val rotZDeg: Float = 0f,
    val opacity: Float = 1f,
    val ease: LayerEaseType = LayerEaseType.EASE_IN_OUT,
    val anchorX: Float? = null,
    val anchorY: Float? = null,
    val maskScale: Float? = null,
    val maskOffsetX: Float? = null,
    val maskOffsetY: Float? = null,
    val maskRotationDeg: Float? = null,
    val maskFeather: Float? = null,
    val bezierX1: Float = 0.42f,
    val bezierY1: Float = 0f,
    val bezierX2: Float = 0.58f,
    val bezierY2: Float = 1f
)

@Serializable
data class EffectKeyframe(
    val id: String,
    val timeMs: Long,
    val intensity: Float,
    val speed: Float = 1f,
    val ease: String = "Linear",
    val bezierX1: Float = 0.42f,
    val bezierY1: Float = 0f,
    val bezierX2: Float = 0.58f,
    val bezierY2: Float = 1f
)

data class SessionEffectEntry(
    val id: String,
    val preset: VideoEffectPreset,
    val enabled: Boolean = true,
    val intensity: Float = 0.8f,
    val speed: Float = 1.0f,
    val target: LayerObjectTarget = LayerObjectTarget.MAIN_VIDEO,
    val keyframes: List<EffectKeyframe> = emptyList(),
    val sourceLayerId: String? = null
)

fun evaluateEffectAtTime(
    baseIntensity: Float,
    baseSpeed: Float,
    keyframes: List<EffectKeyframe>,
    playheadMs: Long
): Pair<Float, Float> {
    if (keyframes.isEmpty()) return baseIntensity.coerceIn(0f, 1f) to baseSpeed.coerceIn(0.4f, 2.5f)
    val sorted = keyframes.sortedBy { it.timeMs }
    val prev = sorted.lastOrNull { it.timeMs <= playheadMs }
    val next = sorted.firstOrNull { it.timeMs >= playheadMs }
    return when {
        prev == null -> next!!.intensity.coerceIn(0f, 1f) to next.speed.coerceIn(0.4f, 2.5f)
        next == null || next.timeMs == prev.timeMs -> prev.intensity.coerceIn(0f, 1f) to prev.speed.coerceIn(0.4f, 2.5f)
        else -> {
            val raw = ((playheadMs - prev.timeMs).toFloat() / (next.timeMs - prev.timeMs).toFloat()).coerceIn(0f, 1f)
            val frac = com.lestudio.editor.media.KeyframeCurveEngine.applyEaseLabel(
                raw, next.ease, next.bezierX1, next.bezierY1, next.bezierX2, next.bezierY2
            )
            val i = (prev.intensity + (next.intensity - prev.intensity) * frac).coerceIn(0f, 1f)
            val s = (prev.speed + (next.speed - prev.speed) * frac).coerceIn(0.4f, 2.5f)
            i to s
        }
    }
}

@Serializable
data class LayerNode(
    val id: String,
    val name: String,
    val type: LayerType,
    val compId: String = MAIN_COMP_ID,
    val zOrder: Int = 0,
    val laneIndex: Int = 0,
    val startMs: Long = 0L,
    val endMs: Long = 5000L,
    val isVisible: Boolean = true,
    val isLocked: Boolean = false,
    val isCollapsed: Boolean = false,
    val colorLabel: LayerColorLabel = LayerColorLabel.NONE,
    val parentId: String? = null,
    val groupId: String? = null,
    val linkedEntityId: String? = null,   // Maps to VideoClipItem / AudioTrackItem / TextOverlayItem if linked
    val mediaUriString: String? = null,
    val textContent: String = "Layer Text",
    val textColorHex: Long = 0xFFFFFFFF,
    val textSizeSp: Float = 36f,
    val transform: LayerTransform3D = LayerTransform3D(),
    val blendMode: LayerBlendMode = LayerBlendMode.NORMAL,
    val blendIntensity: Float = 1.0f,
    val fadeInMs: Long = 0L,
    val fadeOutMs: Long = 0L,
    val mask: LayerMaskConfig = LayerMaskConfig(),
    val trackMatteMode: TrackMatteMode = TrackMatteMode.NONE,
    val trackMatteSourceId: String? = null,
    val effects: LayerEffectConfig = LayerEffectConfig(),
    val motionBlurEnabled: Boolean = false,
    val motionBlurStrength: Float = 0.4f,
    val is3DEnabled: Boolean = false,
    val camera: LayerCameraConfig = LayerCameraConfig(),
    val light: LayerLightConfig = LayerLightConfig(),
    val shape: LayerShapeConfig = LayerShapeConfig(),
    val gradient: LayerGradientConfig = LayerGradientConfig(),
    val particle: LayerParticleConfig = LayerParticleConfig(),
    val model3D: LayerModel3DConfig = LayerModel3DConfig(),
    val solidColorHex: Long = 0xFF1E1B4B,
    val referenceSourceId: String? = null,
    val preCompId: String? = null,
    val propertyLinks: List<LayerPropertyLink> = emptyList(),
    val keyframes: List<LayerKeyframe> = emptyList(),
    val effectPresetName: String? = null,
    val effectIntensity: Float = 0.8f,
    val effectSpeed: Float = 1.0f,
    val effectTargetName: String = LayerObjectTarget.MAIN_VIDEO.name,
    val effectKeyframes: List<EffectKeyframe> = emptyList(),
    val sourceSheetName: String? = null
) {
    val durationMs: Long get() = (endMs - startMs).coerceAtLeast(100L)
    val effectTarget: LayerObjectTarget
        get() = runCatching { LayerObjectTarget.valueOf(effectTargetName) }.getOrDefault(LayerObjectTarget.MAIN_VIDEO)
}

@Serializable
data class NestedComposition(
    val id: String,
    val name: String,
    val durationMs: Long = 5000L,
    val accentHex: Long = 0xFF6366F1
)

@Serializable
data class LayerPresetItem(
    val id: String,
    val name: String,
    val category: String,
    val layerType: LayerType,
    val accentHex: Long,
    val isBuiltIn: Boolean = false,
    val payloadJson: String = "",
    val createdAtMs: Long = 0L
)

@Serializable
data class LayerClipboardPayload(
    val transform: LayerTransform3D = LayerTransform3D(),
    val blendMode: LayerBlendMode = LayerBlendMode.NORMAL,
    val mask: LayerMaskConfig = LayerMaskConfig(),
    val effects: LayerEffectConfig = LayerEffectConfig(),
    val motionBlurEnabled: Boolean = false,
    val motionBlurStrength: Float = 0.4f,
    val is3DEnabled: Boolean = false,
    val colorLabel: LayerColorLabel = LayerColorLabel.NONE,
    val shape: LayerShapeConfig = LayerShapeConfig(),
    val gradient: LayerGradientConfig = LayerGradientConfig(),
    val particle: LayerParticleConfig = LayerParticleConfig(),
    val model3D: LayerModel3DConfig = LayerModel3DConfig(),
    val camera: LayerCameraConfig = LayerCameraConfig(),
    val light: LayerLightConfig = LayerLightConfig()
)

const val MAIN_COMP_ID = "comp_main"

enum class SelectedLayerKind(val displayName: String) {
    NONE("Editor"),
    VIDEO("Video"),
    IMAGE("Image"),
    TEXT("Text"),
    AUDIO("Audio"),
    STICKER("Sticker"),
    EFFECT("Effect"),
    SHAPE("Shape"),
    MASK("Mask"),
    ADJUSTMENT("Adjustment"),
    GROUP("Group"),
    NULL_OBJECT("Null Object"),
    MODEL_3D("3D Model"),
    CAMERA_LIGHT("Camera / Light"),
    PARTICLE("Particles")
}

sealed interface SelectedTimelineTarget {
    data object None : SelectedTimelineTarget
    data class Clip(val id: String) : SelectedTimelineTarget
    data class Audio(val id: String) : SelectedTimelineTarget
    data class Text(val id: String) : SelectedTimelineTarget
    data class Sticker(val id: String) : SelectedTimelineTarget
    data class Overlay(val id: String) : SelectedTimelineTarget
    data class ProLayer(val id: String, val layerType: LayerType) : SelectedTimelineTarget

    fun selectionKey(): String = when (this) {
        None -> ""
        is Clip -> "clip:$id"
        is Audio -> "audio:$id"
        is Text -> "text:$id"
        is Sticker -> "sticker:$id"
        is Overlay -> "overlay:$id"
        is ProLayer -> "layer:$id"
    }
}

enum class LayerContextMenuAction(val label: String) {
    COPY("Copy"),
    PASTE("Paste"),
    DUPLICATE("Duplicate"),
    DELETE("Delete"),
    RENAME("Rename"),
    GROUP("Group"),
    UNGROUP("Ungroup"),
    TOGGLE_LOCK("Lock / Unlock"),
    TOGGLE_VISIBILITY("Hide / Show"),
    MULTI_SELECT("Multi-select"),
    MOVE_UP("Move Up (Front)"),
    MOVE_DOWN("Move Down (Back)"),
    RIPPLE_DELETE("Ripple Delete"),
    TOGGLE_LINK("Link / Unlink")
}

enum class LayerToolPanelKind(val title: String) {
    TRANSFORM("Transform & Motion"),
    SPEED_VOLUME("Speed & Volume"),
    COLOR_ADJUST("Color Adjustment"),
    FILTER_EFFECT("Effects & Blend"),
    MASK_OPACITY("Mask & Opacity"),
    SHAPE_STYLE("Shape Fill & Stroke"),
    PARTICLE_FX("Particle Emitter"),
    MODEL_3D("3D Mesh & Depth"),
    CAMERA_LIGHT("Camera & Light Rig"),
    AUDIO_MIX("Audio Level & Fade"),
    TEXT_STYLE("Text Typography"),
    STICKER_FX("Sticker Style & Flip")
}

@Serializable
enum class TimelineTrackCategory(val label: String, val badge: String) {
    VIDEO_MAIN("Video", "VID"),
    OVERLAY("Overlay / PiP", "OVL"),
    IMAGE("Image", "IMG"),
    AUDIO("Audio", "AUD"),
    TEXT("Text", "TXT"),
    STICKER("Sticker", "STK"),
    EFFECT("Effects / Adj", "FX")
}

@Serializable
data class DynamicTrackSlot(
    val id: String,
    val category: TimelineTrackCategory,
    val laneIndex: Int,
    val label: String = ""
)


