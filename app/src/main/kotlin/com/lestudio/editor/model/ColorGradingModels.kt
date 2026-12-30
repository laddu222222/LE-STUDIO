package com.lestudio.editor.model

import android.graphics.Bitmap
import androidx.compose.ui.graphics.Color
import kotlinx.serialization.Serializable

enum class AdjustWorkstationTab(val shortTitle: String, val fullTitle: String) {
    BASIC("Basic", "Basic Color Correction"),
    WHEELS("Wheels", "Color Wheels"),
    RGB_CURVES("RGB Curves", "RGB Curves"),
    HSL_MIXER("HSL Mix", "HSL Color Mixer"),
    HSL_CURVES("HSL Curves", "HSL Curves"),
    ADVANCED_TOOLS("Advanced", "Advanced Color Tools"),
    LUT_STUDIO("LUT Studio", "LUT Studio"),
    FILM_LOOKS("Film Looks", "Cinematic Film Looks"),
    FINISHING("Finishing", "Cinematic Finishing"),
    ANALYSIS("Scopes", "Professional Color Analysis"),
    CONTROLS("Pro Controls", "Advanced Grading Controls")
}

@Serializable
enum class WhiteBalancePreset(val label: String, val tempShift: Float, val tintShift: Float) {
    CUSTOM("Custom", 0f, 0f),
    AUTO("Auto WB", 0.03f, -0.02f),
    DAYLIGHT("Daylight", 0.02f, 0f),
    CLOUDY("Cloudy", 0.16f, 0.03f),
    SHADE("Shade", 0.24f, 0.04f),
    TUNGSTEN("Tungsten", -0.26f, -0.04f),
    FLUORESCENT("Fluorescent", -0.10f, 0.14f)
}

@Serializable
data class ColorWheelValue(
    val x: Float = 0f,      // -1..1 (warm/cool / red-cyan axis)
    val y: Float = 0f,      // -1..1 (tint / green-magenta axis)
    val luma: Float = 0f    // -0.5..0.5
) {
    val isDefault: Boolean get() = x == 0f && y == 0f && luma == 0f
}

@Serializable
data class ColorWheelsSettings(
    val lift: ColorWheelValue = ColorWheelValue(),       // Shadows wheel
    val gamma: ColorWheelValue = ColorWheelValue(),      // Midtones wheel
    val gain: ColorWheelValue = ColorWheelValue(),       // Highlights wheel
    val offset: ColorWheelValue = ColorWheelValue(),     // Global wheel
    val masterLuminance: Float = 0f                      // -0.5..0.5
) {
    val isDefault: Boolean
        get() = lift.isDefault && gamma.isDefault && gain.isDefault && offset.isDefault && masterLuminance == 0f
}

@Serializable
data class CurvePoint(
    val x: Float,
    val y: Float
)

@Serializable
data class ProRgbCurvesSettings(
    val master: List<CurvePoint> = listOf(CurvePoint(0f, 0f), CurvePoint(1f, 1f)),
    val red: List<CurvePoint> = listOf(CurvePoint(0f, 0f), CurvePoint(1f, 1f)),
    val green: List<CurvePoint> = listOf(CurvePoint(0f, 0f), CurvePoint(1f, 1f)),
    val blue: List<CurvePoint> = listOf(CurvePoint(0f, 0f), CurvePoint(1f, 1f)),
    val luminance: List<CurvePoint> = listOf(CurvePoint(0f, 0f), CurvePoint(1f, 1f))
) {
    val isDefault: Boolean
        get() = isIdentityCurve(master) && isIdentityCurve(red) && isIdentityCurve(green) &&
            isIdentityCurve(blue) && isIdentityCurve(luminance)

    companion object {
        fun isIdentityCurve(pts: List<CurvePoint>): Boolean =
            pts.size == 2 && pts[0].x == 0f && pts[0].y == 0f && pts[1].x == 1f && pts[1].y == 1f
    }
}

@Serializable
data class HslCurvesSettings(
    val hueVsHue: List<CurvePoint> = flatHslCurve(),
    val hueVsSat: List<CurvePoint> = flatHslCurve(),
    val hueVsLum: List<CurvePoint> = flatHslCurve(),
    val lumVsSat: List<CurvePoint> = flatHslCurve(),
    val satVsSat: List<CurvePoint> = flatHslCurve(),
    val satVsLum: List<CurvePoint> = flatHslCurve()
) {
    val isDefault: Boolean
        get() = isFlat(hueVsHue) && isFlat(hueVsSat) && isFlat(hueVsLum) &&
            isFlat(lumVsSat) && isFlat(satVsSat) && isFlat(satVsLum)

    companion object {
        fun flatHslCurve(): List<CurvePoint> = listOf(CurvePoint(0f, 0.5f), CurvePoint(1f, 0.5f))
        fun isFlat(pts: List<CurvePoint>): Boolean =
            pts.all { kotlin.math.abs(it.y - 0.5f) < 0.005f }
    }
}

enum class HslCurveType(val label: String, val xLabel: String, val yLabel: String) {
    HUE_VS_HUE("Hue vs Hue", "Hue", "Shift"),
    HUE_VS_SAT("Hue vs Sat", "Hue", "Sat"),
    HUE_VS_LUM("Hue vs Lum", "Hue", "Luma"),
    LUM_VS_SAT("Lum vs Sat", "Luma", "Sat"),
    SAT_VS_SAT("Sat vs Sat", "Sat", "Sat"),
    SAT_VS_LUM("Sat vs Lum", "Sat", "Luma")
}

@Serializable
enum class ShiftChannelSource(val label: String) {
    RED("Red"),
    GREEN("Green"),
    BLUE("Blue"),
    LUMA("Luminance"),
    ZERO("Off")
}

@Serializable
data class AdvancedColorToolsSettings(
    // 1. Split Toning
    val splitToneEnabled: Boolean = false,
    val splitShadowHue: Float = 0.58f,
    val splitShadowSat: Float = 0.35f,
    val splitHighlightHue: Float = 0.11f,
    val splitHighlightSat: Float = 0.30f,
    val splitBalance: Float = 0f,
    // 2. Channel Mixer
    val channelMixerEnabled: Boolean = false,
    val mixRedOut: Triple<Float, Float, Float> = Triple(1f, 0f, 0f),
    val mixGreenOut: Triple<Float, Float, Float> = Triple(0f, 1f, 0f),
    val mixBlueOut: Triple<Float, Float, Float> = Triple(0f, 0f, 1f),
    val mixMonochrome: Boolean = false,
    // 3. Shift Channels
    val shiftRedFrom: ShiftChannelSource = ShiftChannelSource.RED,
    val shiftGreenFrom: ShiftChannelSource = ShiftChannelSource.GREEN,
    val shiftBlueFrom: ShiftChannelSource = ShiftChannelSource.BLUE,
    // 4. Color Balance (Shadows / Midtones / Highlights RGB)
    val colorBalanceEnabled: Boolean = false,
    val balanceShadowRgb: Triple<Float, Float, Float> = Triple(0f, 0f, 0f),
    val balanceMidRgb: Triple<Float, Float, Float> = Triple(0f, 0f, 0f),
    val balanceHighlightRgb: Triple<Float, Float, Float> = Triple(0f, 0f, 0f),
    // 5. Color Gradient
    val gradientEnabled: Boolean = false,
    val gradientColorAHex: Long = 0xFF7C3AED,
    val gradientColorBHex: Long = 0xFFF59E0B,
    val gradientAngleDeg: Float = 35f,
    val gradientOpacity: Float = 0.25f,
    // 6. 4-Color Gradient
    val fourGradientEnabled: Boolean = false,
    val fourTopLeftHex: Long = 0xFF7C3AED,
    val fourTopRightHex: Long = 0xFF06B6D4,
    val fourBottomLeftHex: Long = 0xFFF43F5E,
    val fourBottomRightHex: Long = 0xFFF59E0B,
    val fourGradientOpacity: Float = 0.25f,
    // 7. Tritone
    val tritoneEnabled: Boolean = false,
    val tritoneShadowHex: Long = 0xFF0F172A,
    val tritoneMidHex: Long = 0xFF7C3AED,
    val tritoneHighlightHex: Long = 0xFFFDE68A,
    val tritoneIntensity: Float = 0.65f,
    // 8. Two-Strip Process
    val twoStripEnabled: Boolean = false,
    val twoStripIntensity: Float = 0.7f,
    // 9. Film Color Correction
    val filmCorrectionEnabled: Boolean = false,
    val filmCorrectionWarmth: Float = 0.2f,
    val filmCorrectionDensity: Float = 0.25f,
    // 10. Color Invert
    val colorInvertAmount: Float = 0f,
    // 11. Color Isolation
    val colorIsolationEnabled: Boolean = false,
    val isolationHue: Float = 0.0f, // 0..1 (0=Red, 0.33=Green, 0.66=Blue)
    val isolationTolerance: Float = 0.14f,
    // 12. Selective Color
    val selectiveColorEnabled: Boolean = false,
    val selectiveTargetHue: Float = 0.06f,
    val selectiveCyan: Float = 0f,
    val selectiveMagenta: Float = 0f,
    val selectiveYellow: Float = 0f,
    val selectiveBlack: Float = 0f,
    // 13. Skin Tone Correction
    val skinToneEnabled: Boolean = false,
    val skinWarmth: Float = 0.12f,
    val skinRosiness: Float = 0.08f,
    val skinEvenness: Float = 0.35f,
    // 14. Color Replacement
    val colorReplaceEnabled: Boolean = false,
    val replaceSourceHue: Float = 0.33f,
    val replaceTargetHue: Float = 0.78f,
    val replaceTolerance: Float = 0.16f,
    val replaceSatShift: Float = 0f
) {
    val isDefault: Boolean
        get() = !splitToneEnabled && !channelMixerEnabled &&
            shiftRedFrom == ShiftChannelSource.RED &&
            shiftGreenFrom == ShiftChannelSource.GREEN &&
            shiftBlueFrom == ShiftChannelSource.BLUE &&
            !colorBalanceEnabled && !gradientEnabled && !fourGradientEnabled &&
            !tritoneEnabled && !twoStripEnabled && !filmCorrectionEnabled &&
            colorInvertAmount == 0f && !colorIsolationEnabled && !selectiveColorEnabled &&
            !skinToneEnabled && !colorReplaceEnabled
}

@Serializable
enum class CinematicFilmLook(
    val displayName: String,
    val category: String,
    val accentHex: Long,
    val contrast: Float,
    val saturation: Float,
    val fade: Float,
    val temp: Float,
    val tint: Float,
    val shadowTintRgb: Triple<Float, Float, Float>,
    val highlightTintRgb: Triple<Float, Float, Float>,
    val monochrome: Boolean = false
) {
    NONE("Original", "None", 0xFF64748B, 0f, 0f, 0f, 0f, 0f, Triple(0f, 0f, 0f), Triple(0f, 0f, 0f)),
    TEAL_ORANGE("Teal & Orange", "Cinema", 0xFF0EA5E9, 0.20f, 0.14f, 0.04f, 0.06f, -0.02f, Triple(-0.12f, 0.04f, 0.14f), Triple(0.14f, 0.05f, -0.10f)),
    HOLLYWOOD("Hollywood", "Cinema", 0xFFF59E0B, 0.24f, 0.08f, 0.06f, 0.08f, -0.04f, Triple(-0.08f, 0.01f, 0.08f), Triple(0.12f, 0.08f, -0.04f)),
    KODAK_FILM("Kodak Film", "Film", 0xFFD97706, 0.14f, 0.10f, 0.10f, 0.12f, 0.02f, Triple(0.02f, -0.02f, -0.06f), Triple(0.10f, 0.07f, -0.04f)),
    FUJIFILM("Fujifilm", "Film", 0xFF10B981, 0.12f, 0.06f, 0.08f, -0.06f, 0.04f, Triple(-0.06f, 0.06f, 0.04f), Triple(0.04f, 0.04f, 0.06f)),
    DARK_CINEMATIC("Dark Cinematic", "Cinema", 0xFF334155, 0.30f, -0.18f, 0.04f, -0.08f, -0.02f, Triple(-0.10f, -0.02f, 0.06f), Triple(-0.04f, -0.02f, 0.04f)),
    MOODY("Moody", "Mood", 0xFF475569, 0.22f, -0.26f, 0.14f, -0.05f, -0.05f, Triple(-0.05f, 0.02f, 0.05f), Triple(0.03f, 0.02f, -0.02f)),
    VINTAGE("Vintage", "Retro", 0xFFB45309, -0.06f, -0.22f, 0.22f, 0.14f, 0.03f, Triple(0.04f, 0.02f, -0.06f), Triple(0.12f, 0.08f, -0.08f)),
    RETRO("Retro", "Retro", 0xFFEC4899, 0.06f, -0.10f, 0.18f, 0.10f, 0.08f, Triple(0.05f, -0.03f, 0.06f), Triple(0.10f, 0.05f, -0.06f)),
    BLEACH_BYPASS("Bleach Bypass", "Film", 0xFF94A3B8, 0.38f, -0.52f, 0.02f, -0.04f, 0f, Triple(-0.04f, -0.02f, 0.02f), Triple(0.04f, 0.04f, 0.04f)),
    FILM_NOIR("Film Noir", "Monochrome", 0xFF18181B, 0.42f, -1f, 0.06f, 0f, 0f, Triple(0f, 0f, 0f), Triple(0f, 0f, 0f), monochrome = true),
    GOLDEN_HOUR("Golden Hour", "Warm", 0xFFFBBF24, 0.10f, 0.20f, 0.05f, 0.26f, 0.05f, Triple(0.04f, -0.01f, -0.08f), Triple(0.16f, 0.10f, -0.10f)),
    CYBERPUNK("Cyberpunk", "Night", 0xFFA855F7, 0.26f, 0.30f, 0.02f, -0.12f, 0.18f, Triple(0.06f, -0.04f, 0.18f), Triple(-0.08f, 0.10f, 0.14f)),
    BLACK_GOLD("Black & Gold", "Luxury", 0xFFEAB308, 0.28f, -0.35f, 0.04f, 0.16f, 0.02f, Triple(-0.06f, -0.04f, -0.02f), Triple(0.18f, 0.12f, -0.12f)),
    PASTEL("Pastel", "Dream", 0xFFF472B6, -0.14f, -0.12f, 0.20f, 0.04f, 0.06f, Triple(0.04f, 0.02f, 0.08f), Triple(0.08f, 0.04f, 0.06f)),
    COMMERCIAL("Commercial", "Clean", 0xFF38BDF8, 0.16f, 0.18f, 0f, 0.02f, 0f, Triple(-0.02f, 0f, 0.03f), Triple(0.04f, 0.04f, 0.04f)),
    BLACK_WHITE("Black & White", "Monochrome", 0xFFE2E8F0, 0.24f, -1f, 0.04f, 0f, 0f, Triple(0f, 0f, 0f), Triple(0f, 0f, 0f), monochrome = true)
}

@Serializable
data class CinematicFinishingSettings(
    val filmGrain: Float = 0f,
    val halation: Float = 0f,
    val bloom: Float = 0f,
    val glow: Float = 0f,
    val vignette: Float = 0f,
    val lensFlare: Float = 0f,
    val lightLeak: Float = 0f,
    val chromaticAberration: Float = 0f,
    val sharpen: Float = 0f,
    val clarity: Float = 0f,
    val dehaze: Float = 0f,
    val texture: Float = 0f
) {
    val isDefault: Boolean
        get() = filmGrain == 0f && halation == 0f && bloom == 0f && glow == 0f &&
            vignette == 0f && lensFlare == 0f && lightLeak == 0f && chromaticAberration == 0f &&
            sharpen == 0f && clarity == 0f && dehaze == 0f && texture == 0f
}

@Serializable
enum class LogProfileMode(val label: String) {
    NONE_REC709("Rec.709 (Standard)"),
    SONY_SLOG3("Sony S-Log3 → 709"),
    CANON_CLOG("Canon C-Log → 709"),
    PANASONIC_VLOG("Panasonic V-Log → 709"),
    DJI_DLOG("DJI D-Log → 709"),
    APPLE_LOG("Apple Log → 709")
}

@Serializable
enum class GradingTargetMode(val label: String) {
    FULL_FRAME("Full Frame"),
    MASK_INSIDE("Inside Mask"),
    MASK_OUTSIDE("Outside Mask"),
    OBJECT_SUBJECT("Object: Subject"),
    OBJECT_BACKGROUND("Background Only"),
    AI_SKY_SELECTION("AI Sky"),
    AI_SKIN_SELECTION("AI Skin")
}

@Serializable
data class ColorKeyframe(
    val id: String,
    val timeMs: Long,
    val exposure: Float = 0f,
    val brightness: Float = 0f,
    val contrast: Float = 0f,
    val saturation: Float = 0f,
    val temperature: Float = 0f,
    val tint: Float = 0f,
    val lutIntensity: Float = 1f,
    val filmLookIntensity: Float = 1f,
    val highlights: Float = 0f,
    val shadows: Float = 0f,
    val ease: String = "Linear",
    val bezierX1: Float = 0.42f,
    val bezierY1: Float = 0f,
    val bezierX2: Float = 0.58f,
    val bezierY2: Float = 1f
)

@Serializable
data class ColorGradeProfile(
    // 1. Basic Color Correction (exposure/whites/blacks/gamma/vibrance/tint/WB live here; brightness/contrast/highlights/shadows/sat/temp/hue/fade sync with AdjustSettings)
    val exposure: Float = 0f,         // -2.0..2.0 EV
    val whites: Float = 0f,           // -0.5..0.5
    val blacks: Float = 0f,           // -0.5..0.5
    val gamma: Float = 1.0f,          // 0.5..2.0
    val vibrance: Float = 0f,         // -1.0..1.0
    val tint: Float = 0f,             // -0.5..0.5
    val whiteBalancePreset: WhiteBalancePreset = WhiteBalancePreset.CUSTOM,
    // 2. Color Wheels
    val wheels: ColorWheelsSettings = ColorWheelsSettings(),
    // 3. RGB + Luma Custom Spline Curves
    val rgbCurves: ProRgbCurvesSettings = ProRgbCurvesSettings(),
    // 5. HSL Curves (6 curves)
    val hslCurves: HslCurvesSettings = HslCurvesSettings(),
    // 6. Advanced Color Tools (14 tools)
    val advanced: AdvancedColorToolsSettings = AdvancedColorToolsSettings(),
    // 7. LUT Studio
    val activeLutId: String? = null,
    val lutIntensity: Float = 1.0f,
    // 8. Cinematic Film Looks (16 looks)
    val filmLook: CinematicFilmLook = CinematicFilmLook.NONE,
    val filmLookIntensity: Float = 1.0f,
    // 9. Cinematic Finishing (12 FX)
    val finishing: CinematicFinishingSettings = CinematicFinishingSettings(),
    // 11. Advanced Grading Controls
    val logProfile: LogProfileMode = LogProfileMode.NONE_REC709,
    val hdrGradingEnabled: Boolean = false,
    val hdrBoost: Float = 0.35f,
    val gradingTarget: GradingTargetMode = GradingTargetMode.FULL_FRAME,
    val targetFeather: Float = 0.25f,
    val colorKeyframes: List<ColorKeyframe> = emptyList()
) {
    val isDefault: Boolean
        get() = exposure == 0f && whites == 0f && blacks == 0f && gamma == 1.0f &&
            vibrance == 0f && tint == 0f && whiteBalancePreset == WhiteBalancePreset.CUSTOM &&
            wheels.isDefault && rgbCurves.isDefault && hslCurves.isDefault &&
            advanced.isDefault && activeLutId == null && filmLook == CinematicFilmLook.NONE &&
            finishing.isDefault && logProfile == LogProfileMode.NONE_REC709 &&
            !hdrGradingEnabled && gradingTarget == GradingTargetMode.FULL_FRAME &&
            colorKeyframes.isEmpty()
}

// ---- Section 10: Scopes & Preview Analysis Models ----

enum class ColorScopeMode(val label: String) {
    RGB_PARADE("Parade"),
    WAVEFORM("Waveform"),
    HISTOGRAM("Histogram"),
    VECTORSCOPE("Vectorscope")
}

data class ColorAnalysisState(
    val scopesVisible: Boolean = false,
    val scopeMode: ColorScopeMode = ColorScopeMode.RGB_PARADE,
    val skinToneIndicator: Boolean = false,
    val highlightClipping: Boolean = false,
    val shadowClipping: Boolean = false,
    val beforeAfterEnabled: Boolean = false,
    val beforeAfterSplit: Float = 0.5f,
    val holdBeforeOriginal: Boolean = false
)

data class ScopeFrameData(
    val histR: IntArray = IntArray(64),
    val histG: IntArray = IntArray(64),
    val histB: IntArray = IntArray(64),
    val histLuma: IntArray = IntArray(64),
    val paradeCols: Int = 48,
    val paradeRows: Int = 32,
    val paradeR: FloatArray = FloatArray(0),
    val paradeG: FloatArray = FloatArray(0),
    val paradeB: FloatArray = FloatArray(0),
    val waveformLuma: FloatArray = FloatArray(0),
    val vectorSize: Int = 64,
    val vectorDensity: FloatArray = FloatArray(0),
    val highlightClipPercent: Float = 0f,
    val shadowClipPercent: Float = 0f,
    val skinToneHitPercent: Float = 0f,
    val overlayMaskBitmap: Bitmap? = null
)

// ---- Section 7 & 11: Library & Preset UI Models ----

data class LutLibraryItem(
    val id: String,
    val name: String,
    val category: String,
    val isBuiltIn: Boolean,
    val cubeSize: Int = 17,
    val filePath: String? = null,
    val accentHex: Long = 0xFF7C3AED
)

data class SavedColorPresetItem(
    val id: String,
    val name: String,
    val createdAtMs: Long,
    val payloadJson: String,
    val accentHex: Long = 0xFFA855F7
)

@Serializable
data class FullColorClipboardPayload(
    val adjustBrightness: Float = 0f,
    val adjustContrast: Float = 0f,
    val adjustSaturation: Float = 0f,
    val adjustBrilliance: Float = 0f,
    val adjustSharpen: Float = 0f,
    val adjustHighlights: Float = 0f,
    val adjustShadows: Float = 0f,
    val adjustTemp: Float = 0f,
    val adjustHue: Float = 0f,
    val adjustFade: Float = 0f,
    val adjustVignette: Float = 0f,
    val adjustGrain: Float = 0f,
    val hslEntries: Map<String, List<Float>> = emptyMap(),
    val profile: ColorGradeProfile = ColorGradeProfile()
)
