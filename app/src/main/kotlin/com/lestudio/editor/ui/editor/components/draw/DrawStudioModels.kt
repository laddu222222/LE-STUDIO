package com.lestudio.editor.ui.editor.components.draw

import android.content.Context
import androidx.compose.ui.graphics.BlendMode
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.toArgb
import kotlin.math.abs
import kotlin.math.max
import kotlin.math.min
import kotlin.math.roundToInt

/**
 * Exact main category tab bar order required for Advanced Brush Studio.
 */
enum class DrawMainCategory(
    val id: String,
    val label: String,
    val isFavoriteTab: Boolean = false,
    val subcategories: List<String> = emptyList()
) {
    FAVORITES("favorites", "Favorites", isFavoriteTab = true),
    BRUSHES(
        "brushes",
        "Brushes",
        subcategories = listOf("Basic", "Sketch", "Paint", "Ink", "Texture", "Glow", "Creative", "Animated")
    ),
    SHAPES(
        "shapes",
        "Shapes",
        subcategories = listOf("Geometric", "Polygons", "Callout", "Decorative")
    ),
    LINES(
        "lines",
        "Lines",
        subcategories = listOf("Standard", "Dashed", "Arrows", "Stylized")
    ),
    ERASER(
        "eraser",
        "Eraser",
        subcategories = listOf("Brush", "Precision", "Stroke")
    ),
    FILL(
        "fill",
        "Fill",
        subcategories = listOf("Solid", "Gradient", "Pattern")
    )
}

enum class DrawSettingKey(val label: String) {
    SIZE("Size"),
    OPACITY("Opacity"),
    HARDNESS("Hardness"),
    FLOW("Flow"),
    SPACING("Spacing"),
    SMOOTHING("Smoothing"),
    STABILIZATION("Stabilization"),
    ROTATION("Rotation"),
    SCATTER("Scatter"),
    TAPER("Taper"),
    PRESSURE("Pressure"),
    TEXTURE("Texture"),
    BLEND_MODE("Blend Mode"),
    GLOW("Glow"),
    PARTICLE_DENSITY("Particles")
}

enum class DrawBlendModeOption(val label: String, val composeMode: BlendMode) {
    NORMAL("Normal", BlendMode.SrcOver),
    MULTIPLY("Multiply", BlendMode.Multiply),
    SCREEN("Screen", BlendMode.Screen),
    OVERLAY("Overlay", BlendMode.Overlay),
    ADD("Add", BlendMode.Plus),
    DARKEN("Darken", BlendMode.Darken),
    LIGHTEN("Lighten", BlendMode.Lighten),
    SOFT_LIGHT("Soft Light", BlendMode.Softlight)
}

enum class DrawBottomDrawerTab(val id: String, val label: String) {
    COLOR("color", "Color"),
    SIZE("size", "Size"),
    SETTINGS("settings", "Settings"),
    LAYERS("layers", "Layers")
}

enum class DrawShapeKind {
    CIRCLE, OVAL, RECT, ROUNDED_RECT, TRIANGLE, DIAMOND, PENTAGON, HEXAGON, STAR, HEART, ARROW_BOX, BADGE
}

enum class DrawLineKind {
    SOLID, DASHED, DOTTED, ARROW_RIGHT, DOUBLE_ARROW, BRACKET, ARC, ZIGZAG, WAVE, ELBOW, CROSSHAIR, TAPERED
}

enum class DrawFillKind {
    SOLID, LINEAR_GRADIENT, RADIAL_GRADIENT, SWEEP_GRADIENT, DOTS, STRIPES, GRID, WASH
}

enum class DrawBrushStyle {
    PEN, MARKER, PENCIL, CHARCOAL, WATERCOLOR, ACRYLIC, CALLIGRAPHY, FOUNTAIN,
    CHALK, GRAIN, NEON, LASER, CONFETTI, RIBBON, PULSE_ANIM, SPARK_ANIM,
    ERASER_SOFT, ERASER_HARD, ERASER_STROKE
}

data class DrawToolPreset(
    val id: String,
    val name: String,
    val mainCategory: DrawMainCategory,
    val subcategory: String,
    val applicableSettings: Set<DrawSettingKey>,
    val brushStyle: DrawBrushStyle = DrawBrushStyle.PEN,
    val shapeKind: DrawShapeKind? = null,
    val lineKind: DrawLineKind? = null,
    val fillKind: DrawFillKind? = null,
    val defaultSize: Float = 10f,
    val defaultOpacity: Float = 1f,
    val defaultHardness: Float = 0.85f,
    val defaultFlow: Float = 1f,
    val defaultSpacing: Float = 0.15f,
    val defaultSmoothing: Float = 0.45f,
    val defaultStabilization: Float = 0.2f,
    val defaultRotation: Float = 0f,
    val defaultScatter: Float = 0f,
    val defaultTaper: Float = 0.2f,
    val defaultPressure: Float = 0.5f,
    val defaultTexture: Float = 0f,
    val defaultBlendMode: DrawBlendModeOption = DrawBlendModeOption.NORMAL,
    val defaultGlow: Float = 0f,
    val defaultParticleDensity: Float = 0f,
    val isAnimated: Boolean = false
)

data class DrawStudioConfig(
    val size: Float = 10f,
    val opacity: Float = 1f,
    val hardness: Float = 0.85f,
    val flow: Float = 1f,
    val spacing: Float = 0.15f,
    val smoothing: Float = 0.45f,
    val stabilization: Float = 0.2f,
    val rotation: Float = 0f,
    val scatter: Float = 0f,
    val taper: Float = 0.2f,
    val pressure: Float = 0.5f,
    val texture: Float = 0f,
    val blendMode: DrawBlendModeOption = DrawBlendModeOption.NORMAL,
    val glow: Float = 0.65f,
    val particleDensity: Float = 0f,
    val shapeFilled: Boolean = false,
    val shapeCornerRadius: Float = 0.2f,
    val fillTolerance: Float = 0.5f,
    val gradientEnabled: Boolean = false,
    val gradientEndColor: Color = Color(0xFF38BDF8),
    val gradientAngleDeg: Float = 45f
) {
    companion object {
        fun fromPreset(preset: DrawToolPreset, prev: DrawStudioConfig): DrawStudioConfig = prev.copy(
            size = preset.defaultSize,
            opacity = preset.defaultOpacity,
            hardness = preset.defaultHardness,
            flow = preset.defaultFlow,
            spacing = preset.defaultSpacing,
            smoothing = preset.defaultSmoothing,
            stabilization = preset.defaultStabilization,
            rotation = preset.defaultRotation,
            scatter = preset.defaultScatter,
            taper = preset.defaultTaper,
            pressure = preset.defaultPressure,
            texture = preset.defaultTexture,
            blendMode = preset.defaultBlendMode,
            glow = preset.defaultGlow,
            particleDensity = preset.defaultParticleDensity,
            gradientEnabled = preset.fillKind == DrawFillKind.LINEAR_GRADIENT ||
                preset.fillKind == DrawFillKind.RADIAL_GRADIENT ||
                preset.fillKind == DrawFillKind.SWEEP_GRADIENT
        )
    }
}

data class DrawLayerState(
    val id: String,
    val name: String,
    val isVisible: Boolean = true,
    val isLocked: Boolean = false,
    val opacity: Float = 1f,
    val blendMode: DrawBlendModeOption = DrawBlendModeOption.NORMAL
)

data class SavedDrawPalette(
    val name: String,
    val colorsArgb: List<Int>
)

object DrawStudioCatalog {
    private val basicSet = setOf(
        DrawSettingKey.SIZE, DrawSettingKey.OPACITY, DrawSettingKey.HARDNESS,
        DrawSettingKey.FLOW, DrawSettingKey.SMOOTHING, DrawSettingKey.BLEND_MODE
    )
    private val sketchSet = setOf(
        DrawSettingKey.SIZE, DrawSettingKey.OPACITY, DrawSettingKey.HARDNESS,
        DrawSettingKey.FLOW, DrawSettingKey.SPACING, DrawSettingKey.SMOOTHING,
        DrawSettingKey.STABILIZATION, DrawSettingKey.TAPER, DrawSettingKey.PRESSURE,
        DrawSettingKey.TEXTURE
    )
    private val paintSet = setOf(
        DrawSettingKey.SIZE, DrawSettingKey.OPACITY, DrawSettingKey.HARDNESS,
        DrawSettingKey.FLOW, DrawSettingKey.SPACING, DrawSettingKey.SMOOTHING,
        DrawSettingKey.ROTATION, DrawSettingKey.TEXTURE, DrawSettingKey.BLEND_MODE
    )
    private val inkSet = setOf(
        DrawSettingKey.SIZE, DrawSettingKey.OPACITY, DrawSettingKey.HARDNESS,
        DrawSettingKey.SMOOTHING, DrawSettingKey.STABILIZATION, DrawSettingKey.ROTATION,
        DrawSettingKey.TAPER, DrawSettingKey.PRESSURE
    )
    private val textureSet = setOf(
        DrawSettingKey.SIZE, DrawSettingKey.OPACITY, DrawSettingKey.SPACING,
        DrawSettingKey.ROTATION, DrawSettingKey.SCATTER, DrawSettingKey.TEXTURE,
        DrawSettingKey.BLEND_MODE
    )
    private val glowSet = setOf(
        DrawSettingKey.SIZE, DrawSettingKey.OPACITY, DrawSettingKey.HARDNESS,
        DrawSettingKey.SMOOTHING, DrawSettingKey.TAPER, DrawSettingKey.GLOW,
        DrawSettingKey.BLEND_MODE
    )
    private val creativeSet = setOf(
        DrawSettingKey.SIZE, DrawSettingKey.OPACITY, DrawSettingKey.SPACING,
        DrawSettingKey.ROTATION, DrawSettingKey.SCATTER, DrawSettingKey.GLOW,
        DrawSettingKey.PARTICLE_DENSITY, DrawSettingKey.BLEND_MODE
    )
    private val animSet = setOf(
        DrawSettingKey.SIZE, DrawSettingKey.OPACITY, DrawSettingKey.SPACING,
        DrawSettingKey.SMOOTHING, DrawSettingKey.GLOW, DrawSettingKey.PARTICLE_DENSITY,
        DrawSettingKey.BLEND_MODE
    )
    private val shapeSet = setOf(
        DrawSettingKey.SIZE, DrawSettingKey.OPACITY, DrawSettingKey.ROTATION,
        DrawSettingKey.BLEND_MODE, DrawSettingKey.GLOW
    )
    private val lineSet = setOf(
        DrawSettingKey.SIZE, DrawSettingKey.OPACITY, DrawSettingKey.SPACING,
        DrawSettingKey.SMOOTHING, DrawSettingKey.TAPER, DrawSettingKey.BLEND_MODE,
        DrawSettingKey.GLOW
    )
    private val eraserSet = setOf(
        DrawSettingKey.SIZE, DrawSettingKey.OPACITY, DrawSettingKey.HARDNESS,
        DrawSettingKey.SMOOTHING
    )
    private val fillSet = setOf(
        DrawSettingKey.OPACITY, DrawSettingKey.BLEND_MODE, DrawSettingKey.TEXTURE
    )

    val allPresets: List<DrawToolPreset> by lazy { brushes + shapes + lines + erasers + fills }

    val brushes: List<DrawToolPreset> = listOf(
        // Basic
        DrawToolPreset("b_pen", "Round Pen", DrawMainCategory.BRUSHES, "Basic", basicSet, DrawBrushStyle.PEN, defaultSize = 8f, defaultHardness = 0.95f),
        DrawToolPreset("b_soft", "Soft Brush", DrawMainCategory.BRUSHES, "Basic", basicSet, DrawBrushStyle.PEN, defaultSize = 18f, defaultHardness = 0.25f, defaultFlow = 0.7f),
        DrawToolPreset("b_mark", "Marker", DrawMainCategory.BRUSHES, "Basic", basicSet, DrawBrushStyle.MARKER, defaultSize = 16f, defaultOpacity = 0.85f, defaultHardness = 0.8f),
        DrawToolPreset("b_hl", "Highlighter", DrawMainCategory.BRUSHES, "Basic", basicSet, DrawBrushStyle.MARKER, defaultSize = 22f, defaultOpacity = 0.45f, defaultBlendMode = DrawBlendModeOption.SCREEN),
        DrawToolPreset("b_air", "Airbrush", DrawMainCategory.BRUSHES, "Basic", basicSet, DrawBrushStyle.PEN, defaultSize = 24f, defaultHardness = 0.1f, defaultFlow = 0.45f),
        DrawToolPreset("b_mono", "Monoline", DrawMainCategory.BRUSHES, "Basic", basicSet, DrawBrushStyle.PEN, defaultSize = 6f, defaultHardness = 1f, defaultSmoothing = 0.75f),
        // Sketch
        DrawToolPreset("sk_hb", "HB Pencil", DrawMainCategory.BRUSHES, "Sketch", sketchSet, DrawBrushStyle.PENCIL, defaultSize = 5f, defaultOpacity = 0.82f, defaultTexture = 0.45f, defaultTaper = 0.4f),
        DrawToolPreset("sk_6b", "6B Lead", DrawMainCategory.BRUSHES, "Sketch", sketchSet, DrawBrushStyle.PENCIL, defaultSize = 9f, defaultOpacity = 0.9f, defaultTexture = 0.65f),
        DrawToolPreset("sk_chr", "Charcoal", DrawMainCategory.BRUSHES, "Sketch", sketchSet, DrawBrushStyle.CHARCOAL, defaultSize = 14f, defaultTexture = 0.8f, defaultSpacing = 0.25f),
        DrawToolPreset("sk_fin", "Drafting", DrawMainCategory.BRUSHES, "Sketch", sketchSet, DrawBrushStyle.PENCIL, defaultSize = 4f, defaultStabilization = 0.65f, defaultTaper = 0.25f),
        // Paint
        DrawToolPreset("pt_oil", "Oil Flat", DrawMainCategory.BRUSHES, "Paint", paintSet, DrawBrushStyle.ACRYLIC, defaultSize = 20f, defaultTexture = 0.35f, defaultRotation = 15f),
        DrawToolPreset("pt_wc", "Watercolor", DrawMainCategory.BRUSHES, "Paint", paintSet, DrawBrushStyle.WATERCOLOR, defaultSize = 22f, defaultOpacity = 0.6f, defaultHardness = 0.15f, defaultFlow = 0.55f),
        DrawToolPreset("pt_acr", "Acrylic", DrawMainCategory.BRUSHES, "Paint", paintSet, DrawBrushStyle.ACRYLIC, defaultSize = 16f, defaultFlow = 0.88f, defaultTexture = 0.28f),
        DrawToolPreset("pt_gou", "Gouache", DrawMainCategory.BRUSHES, "Paint", paintSet, DrawBrushStyle.ACRYLIC, defaultSize = 18f, defaultHardness = 0.72f, defaultOpacity = 0.96f),
        // Ink
        DrawToolPreset("ik_cal", "Calligraphy", DrawMainCategory.BRUSHES, "Ink", inkSet, DrawBrushStyle.CALLIGRAPHY, defaultSize = 12f, defaultRotation = 38f, defaultTaper = 0.65f, defaultPressure = 0.8f),
        DrawToolPreset("ik_fnt", "Fountain", DrawMainCategory.BRUSHES, "Ink", inkSet, DrawBrushStyle.FOUNTAIN, defaultSize = 7f, defaultTaper = 0.75f, defaultStabilization = 0.6f),
        DrawToolPreset("ik_br", "Ink Brush", DrawMainCategory.BRUSHES, "Ink", inkSet, DrawBrushStyle.FOUNTAIN, defaultSize = 11f, defaultTaper = 0.85f, defaultPressure = 0.9f),
        DrawToolPreset("ik_tec", "Tech Nib", DrawMainCategory.BRUSHES, "Ink", inkSet, DrawBrushStyle.PEN, defaultSize = 4f, defaultHardness = 1f, defaultTaper = 0.1f),
        // Texture
        DrawToolPreset("tx_chk", "Chalk", DrawMainCategory.BRUSHES, "Texture", textureSet, DrawBrushStyle.CHALK, defaultSize = 15f, defaultTexture = 0.85f, defaultScatter = 0.2f),
        DrawToolPreset("tx_grn", "Film Grain", DrawMainCategory.BRUSHES, "Texture", textureSet, DrawBrushStyle.GRAIN, defaultSize = 20f, defaultTexture = 0.9f, defaultScatter = 0.55f),
        DrawToolPreset("tx_dry", "Dry Brush", DrawMainCategory.BRUSHES, "Texture", textureSet, DrawBrushStyle.CHALK, defaultSize = 18f, defaultTexture = 0.75f, defaultSpacing = 0.28f),
        // Glow
        DrawToolPreset("gl_neon", "Neon Tube", DrawMainCategory.BRUSHES, "Glow", glowSet, DrawBrushStyle.NEON, defaultSize = 10f, defaultGlow = 0.85f, defaultBlendMode = DrawBlendModeOption.ADD),
        DrawToolPreset("gl_lsr", "Laser", DrawMainCategory.BRUSHES, "Glow", glowSet, DrawBrushStyle.LASER, defaultSize = 6f, defaultGlow = 1f, defaultTaper = 0.5f, defaultBlendMode = DrawBlendModeOption.SCREEN),
        DrawToolPreset("gl_halo", "Soft Halo", DrawMainCategory.BRUSHES, "Glow", glowSet, DrawBrushStyle.NEON, defaultSize = 16f, defaultHardness = 0.2f, defaultGlow = 0.7f),
        DrawToolPreset("gl_saber", "Saber Edge", DrawMainCategory.BRUSHES, "Glow", glowSet, DrawBrushStyle.LASER, defaultSize = 8f, defaultGlow = 0.95f, defaultTaper = 0.8f),
        // Creative
        DrawToolPreset("cr_cnf", "Confetti", DrawMainCategory.BRUSHES, "Creative", creativeSet, DrawBrushStyle.CONFETTI, defaultSize = 12f, defaultScatter = 0.8f, defaultParticleDensity = 0.85f, defaultSpacing = 0.45f),
        DrawToolPreset("cr_rib", "Ribbon", DrawMainCategory.BRUSHES, "Creative", creativeSet, DrawBrushStyle.RIBBON, defaultSize = 14f, defaultRotation = 30f, defaultGlow = 0.35f),
        DrawToolPreset("cr_spk", "Stardust", DrawMainCategory.BRUSHES, "Creative", creativeSet, DrawBrushStyle.SPARK_ANIM, defaultSize = 10f, defaultScatter = 0.75f, defaultParticleDensity = 0.9f, defaultGlow = 0.75f),
        // Animated
        DrawToolPreset("an_pls", "Pulse Neon", DrawMainCategory.BRUSHES, "Animated", animSet, DrawBrushStyle.PULSE_ANIM, defaultSize = 12f, defaultGlow = 0.9f, isAnimated = true),
        DrawToolPreset("an_spk", "Sparkle Trail", DrawMainCategory.BRUSHES, "Animated", animSet, DrawBrushStyle.SPARK_ANIM, defaultSize = 10f, defaultGlow = 0.8f, defaultParticleDensity = 0.95f, isAnimated = true),
        DrawToolPreset("an_flw", "Flow Wave", DrawMainCategory.BRUSHES, "Animated", animSet, DrawBrushStyle.PULSE_ANIM, defaultSize = 11f, defaultSmoothing = 0.85f, defaultGlow = 0.6f, isAnimated = true)
    )

    val shapes: List<DrawToolPreset> = listOf(
        DrawToolPreset("sh_cir", "Circle", DrawMainCategory.SHAPES, "Geometric", shapeSet, shapeKind = DrawShapeKind.CIRCLE, defaultSize = 6f),
        DrawToolPreset("sh_ovl", "Oval", DrawMainCategory.SHAPES, "Geometric", shapeSet, shapeKind = DrawShapeKind.OVAL, defaultSize = 6f),
        DrawToolPreset("sh_rec", "Rectangle", DrawMainCategory.SHAPES, "Geometric", shapeSet, shapeKind = DrawShapeKind.RECT, defaultSize = 6f),
        DrawToolPreset("sh_rnd", "Rounded", DrawMainCategory.SHAPES, "Geometric", shapeSet, shapeKind = DrawShapeKind.ROUNDED_RECT, defaultSize = 6f),
        DrawToolPreset("sh_tri", "Triangle", DrawMainCategory.SHAPES, "Polygons", shapeSet, shapeKind = DrawShapeKind.TRIANGLE, defaultSize = 6f),
        DrawToolPreset("sh_dia", "Diamond", DrawMainCategory.SHAPES, "Polygons", shapeSet, shapeKind = DrawShapeKind.DIAMOND, defaultSize = 6f),
        DrawToolPreset("sh_pen", "Pentagon", DrawMainCategory.SHAPES, "Polygons", shapeSet, shapeKind = DrawShapeKind.PENTAGON, defaultSize = 6f),
        DrawToolPreset("sh_hex", "Hexagon", DrawMainCategory.SHAPES, "Polygons", shapeSet, shapeKind = DrawShapeKind.HEXAGON, defaultSize = 6f),
        DrawToolPreset("sh_arr", "Arrow Box", DrawMainCategory.SHAPES, "Callout", shapeSet, shapeKind = DrawShapeKind.ARROW_BOX, defaultSize = 6f),
        DrawToolPreset("sh_bdg", "Badge", DrawMainCategory.SHAPES, "Callout", shapeSet, shapeKind = DrawShapeKind.BADGE, defaultSize = 6f),
        DrawToolPreset("sh_str", "Star", DrawMainCategory.SHAPES, "Decorative", shapeSet, shapeKind = DrawShapeKind.STAR, defaultSize = 6f),
        DrawToolPreset("sh_hrt", "Heart", DrawMainCategory.SHAPES, "Decorative", shapeSet, shapeKind = DrawShapeKind.HEART, defaultSize = 6f)
    )

    val lines: List<DrawToolPreset> = listOf(
        DrawToolPreset("ln_sol", "Solid", DrawMainCategory.LINES, "Standard", lineSet, lineKind = DrawLineKind.SOLID, defaultSize = 6f),
        DrawToolPreset("ln_tap", "Tapered", DrawMainCategory.LINES, "Standard", lineSet, lineKind = DrawLineKind.TAPERED, defaultSize = 8f, defaultTaper = 0.85f),
        DrawToolPreset("ln_dsh", "Dashed", DrawMainCategory.LINES, "Dashed", lineSet, lineKind = DrawLineKind.DASHED, defaultSize = 6f, defaultSpacing = 0.35f),
        DrawToolPreset("ln_dot", "Dotted", DrawMainCategory.LINES, "Dashed", lineSet, lineKind = DrawLineKind.DOTTED, defaultSize = 6f, defaultSpacing = 0.4f),
        DrawToolPreset("ln_arr", "Arrow", DrawMainCategory.LINES, "Arrows", lineSet, lineKind = DrawLineKind.ARROW_RIGHT, defaultSize = 6f),
        DrawToolPreset("ln_dbl", "Double Arr", DrawMainCategory.LINES, "Arrows", lineSet, lineKind = DrawLineKind.DOUBLE_ARROW, defaultSize = 6f),
        DrawToolPreset("ln_elb", "Elbow", DrawMainCategory.LINES, "Arrows", lineSet, lineKind = DrawLineKind.ELBOW, defaultSize = 5f),
        DrawToolPreset("ln_brk", "Bracket", DrawMainCategory.LINES, "Stylized", lineSet, lineKind = DrawLineKind.BRACKET, defaultSize = 5f),
        DrawToolPreset("ln_arc", "Arc Curve", DrawMainCategory.LINES, "Stylized", lineSet, lineKind = DrawLineKind.ARC, defaultSize = 6f),
        DrawToolPreset("ln_zz", "Zigzag", DrawMainCategory.LINES, "Stylized", lineSet, lineKind = DrawLineKind.ZIGZAG, defaultSize = 5f),
        DrawToolPreset("ln_wv", "Wave", DrawMainCategory.LINES, "Stylized", lineSet, lineKind = DrawLineKind.WAVE, defaultSize = 6f),
        DrawToolPreset("ln_crs", "Crosshair", DrawMainCategory.LINES, "Stylized", lineSet, lineKind = DrawLineKind.CROSSHAIR, defaultSize = 4f)
    )

    val erasers: List<DrawToolPreset> = listOf(
        DrawToolPreset("er_sft", "Soft Round", DrawMainCategory.ERASER, "Brush", eraserSet, DrawBrushStyle.ERASER_SOFT, defaultSize = 20f, defaultHardness = 0.25f),
        DrawToolPreset("er_hrd", "Hard Round", DrawMainCategory.ERASER, "Brush", eraserSet, DrawBrushStyle.ERASER_HARD, defaultSize = 18f, defaultHardness = 1f),
        DrawToolPreset("er_air", "Fade Erase", DrawMainCategory.ERASER, "Brush", eraserSet, DrawBrushStyle.ERASER_SOFT, defaultSize = 26f, defaultOpacity = 0.55f, defaultHardness = 0.1f),
        DrawToolPreset("er_tip", "Fine Tip", DrawMainCategory.ERASER, "Precision", eraserSet, DrawBrushStyle.ERASER_HARD, defaultSize = 6f, defaultHardness = 1f, defaultSmoothing = 0.7f),
        DrawToolPreset("er_blk", "Block", DrawMainCategory.ERASER, "Precision", eraserSet, DrawBrushStyle.ERASER_HARD, defaultSize = 24f, defaultHardness = 1f),
        DrawToolPreset("er_stk", "Stroke", DrawMainCategory.ERASER, "Stroke", eraserSet, DrawBrushStyle.ERASER_STROKE, defaultSize = 12f)
    )

    val fills: List<DrawToolPreset> = listOf(
        DrawToolPreset("fl_sol", "Solid", DrawMainCategory.FILL, "Solid", fillSet, fillKind = DrawFillKind.SOLID, defaultOpacity = 0.9f),
        DrawToolPreset("fl_wsh", "Color Wash", DrawMainCategory.FILL, "Solid", fillSet, fillKind = DrawFillKind.WASH, defaultOpacity = 0.4f),
        DrawToolPreset("fl_lin", "Linear", DrawMainCategory.FILL, "Gradient", fillSet, fillKind = DrawFillKind.LINEAR_GRADIENT),
        DrawToolPreset("fl_rad", "Radial", DrawMainCategory.FILL, "Gradient", fillSet, fillKind = DrawFillKind.RADIAL_GRADIENT),
        DrawToolPreset("fl_swp", "Sweep", DrawMainCategory.FILL, "Gradient", fillSet, fillKind = DrawFillKind.SWEEP_GRADIENT),
        DrawToolPreset("fl_dot", "Halftone", DrawMainCategory.FILL, "Pattern", fillSet, fillKind = DrawFillKind.DOTS, defaultTexture = 0.5f),
        DrawToolPreset("fl_str", "Stripes", DrawMainCategory.FILL, "Pattern", fillSet, fillKind = DrawFillKind.STRIPES, defaultTexture = 0.5f),
        DrawToolPreset("fl_grd", "Grid", DrawMainCategory.FILL, "Pattern", fillSet, fillKind = DrawFillKind.GRID, defaultTexture = 0.4f)
    )

    fun presetsFor(category: DrawMainCategory): List<DrawToolPreset> = when (category) {
        DrawMainCategory.FAVORITES -> emptyList()
        DrawMainCategory.BRUSHES -> brushes
        DrawMainCategory.SHAPES -> shapes
        DrawMainCategory.LINES -> lines
        DrawMainCategory.ERASER -> erasers
        DrawMainCategory.FILL -> fills
    }
}

object DrawColorMath {
    fun colorToHex(color: Color): String {
        val rgb = color.toArgb() and 0xFFFFFF
        return "#%06X".format(rgb)
    }

    fun parseHex(input: String): Color? {
        val clean = input.trim().removePrefix("#")
        if (clean.length != 6 && clean.length != 8) return null
        return try {
            val value = clean.toLong(16)
            if (clean.length == 6) Color((0xFF000000L or value).toInt()) else Color(value.toInt())
        } catch (_: NumberFormatException) {
            null
        }
    }

    fun colorToHsl(color: Color): Triple<Float, Float, Float> {
        val r = color.red
        val g = color.green
        val b = color.blue
        val maxC = max(r, max(g, b))
        val minC = min(r, min(g, b))
        val delta = maxC - minC
        val l = (maxC + minC) / 2f
        val s = if (delta < 1e-5f) 0f else delta / (1f - abs(2f * l - 1f)).coerceAtLeast(1e-5f)
        val h = when {
            delta < 1e-5f -> 0f
            maxC == r -> 60f * (((g - b) / delta) % 6f)
            maxC == g -> 60f * (((b - r) / delta) + 2f)
            else -> 60f * (((r - g) / delta) + 4f)
        }
        return Triple(((h + 360f) % 360f), s.coerceIn(0f, 1f), l.coerceIn(0f, 1f))
    }

    fun hslToColor(hDeg: Float, s: Float, l: Float, a: Float = 1f): Color {
        val h = ((hDeg % 360f) + 360f) % 360f
        val sc = s.coerceIn(0f, 1f)
        val lc = l.coerceIn(0f, 1f)
        val c = (1f - abs(2f * lc - 1f)) * sc
        val x = c * (1f - abs(((h / 60f) % 2f) - 1f))
        val m = lc - c / 2f
        val (rp, gp, bp) = when {
            h < 60f -> Triple(c, x, 0f)
            h < 120f -> Triple(x, c, 0f)
            h < 180f -> Triple(0f, c, x)
            h < 240f -> Triple(0f, x, c)
            h < 300f -> Triple(x, 0f, c)
            else -> Triple(c, 0f, x)
        }
        return Color(
            red = (rp + m).coerceIn(0f, 1f),
            green = (gp + m).coerceIn(0f, 1f),
            blue = (bp + m).coerceIn(0f, 1f),
            alpha = a.coerceIn(0f, 1f)
        )
    }

    fun colorToHsv(color: Color): Triple<Float, Float, Float> {
        val hsv = FloatArray(3)
        android.graphics.Color.colorToHSV(color.toArgb(), hsv)
        return Triple(hsv[0], hsv[1], hsv[2])
    }

    fun hsvToColor(h: Float, s: Float, v: Float): Color =
        Color(android.graphics.Color.HSVToColor(floatArrayOf(((h % 360f) + 360f) % 360f, s.coerceIn(0f, 1f), v.coerceIn(0f, 1f))))
}

object DrawStudioPrefs {
    private const val PREFS = "lstudio_draw_studio"
    private const val KEY_RECENT = "recent_colors"
    private const val KEY_PALETTES = "saved_palettes"

    val defaultPalettes = listOf(
        SavedDrawPalette("Neon", listOf(0xFFA855F7.toInt(), 0xFF38BDF8.toInt(), 0xFFEC4899.toInt(), 0xFF22C55E.toInt(), 0xFFFBBF24.toInt())),
        SavedDrawPalette("Studio", listOf(0xFFFFFFFF.toInt(), 0xFFD4D4D8.toInt(), 0xFF71717A.toInt(), 0xFF27272A.toInt(), 0xFF000000.toInt())),
        SavedDrawPalette("Warm", listOf(0xFFEF4444.toInt(), 0xFFF97316.toInt(), 0xFFF59E0B.toInt(), 0xFFFDE047.toInt(), 0xFFFECACA.toInt()))
    )

    fun loadRecentColors(context: Context): List<Color> {
        val raw = context.getSharedPreferences(PREFS, Context.MODE_PRIVATE).getString(KEY_RECENT, null)
            ?: return listOf(
                Color(0xFFA855F7), Color(0xFFFFFFFF), Color(0xFF38BDF8),
                Color(0xFFEC4899), Color(0xFFFBBF24), Color(0xFF34D399), Color(0xFFEF4444)
            )
        return raw.split(",").mapNotNull { it.toIntOrNull()?.let(::Color) }.take(12)
    }

    fun pushRecentColor(context: Context, color: Color): List<Color> {
        val argb = color.toArgb()
        val next = (listOf(argb) + loadRecentColors(context).map { it.toArgb() }.filterNot { it == argb }).take(12)
        context.getSharedPreferences(PREFS, Context.MODE_PRIVATE)
            .edit()
            .putString(KEY_RECENT, next.joinToString(","))
            .apply()
        return next.map(::Color)
    }

    fun loadPalettes(context: Context): List<SavedDrawPalette> {
        val raw = context.getSharedPreferences(PREFS, Context.MODE_PRIVATE).getString(KEY_PALETTES, null)
            ?: return defaultPalettes
        val parsed = raw.split(";").mapNotNull { entry ->
            val parts = entry.split(":")
            if (parts.size != 2) return@mapNotNull null
            val name = parts[0].trim().ifEmpty { return@mapNotNull null }
            val cols = parts[1].split(",").mapNotNull { it.toIntOrNull() }
            if (cols.isEmpty()) null else SavedDrawPalette(name, cols)
        }
        return parsed.ifEmpty { defaultPalettes }
    }

    fun savePalettes(context: Context, palettes: List<SavedDrawPalette>) {
        val encoded = palettes.joinToString(";") { p ->
            "${p.name.replace(';', ' ').replace(':', ' ')}:${p.colorsArgb.joinToString(",")}"
        }
        context.getSharedPreferences(PREFS, Context.MODE_PRIVATE)
            .edit()
            .putString(KEY_PALETTES, encoded)
            .apply()
    }
}
