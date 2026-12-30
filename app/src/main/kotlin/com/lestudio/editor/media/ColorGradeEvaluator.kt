package com.lestudio.editor.media

import android.graphics.Bitmap
import android.graphics.Color
import com.lestudio.editor.model.CinematicFilmLook
import com.lestudio.editor.model.ColorKeyframe
import com.lestudio.editor.model.GradingTargetMode
import com.lestudio.editor.model.HslColorChannel
import com.lestudio.editor.model.LogProfileMode
import com.lestudio.editor.model.LutLibraryItem
import com.lestudio.editor.model.MaskShape
import com.lestudio.editor.model.ShiftChannelSource
import com.lestudio.editor.model.VideoClipItem
import kotlin.math.PI
import kotlin.math.abs
import kotlin.math.cos
import kotlin.math.max
import kotlin.math.min
import kotlin.math.pow
import kotlin.math.roundToInt
import kotlin.math.sin
import kotlin.math.sqrt

/**
 * Software reference evaluator mirroring LSTUDIO's GPU grading pipeline.
 * Powers:
 *  - Real-time Scopes (Parade, Waveform, Histogram, Vectorscope) & Clipping/Skin indicators
 *  - Live LUT & Film Look preview swatches on the current frame
 *  - Mathematical 33x33x33 .cube LUT baking
 *  - Clip-to-Clip perceptual color matching
 *  - Keyframed color parameter interpolation
 */
object ColorGradeEvaluator {

    data class InterpolatedGradeScalars(
        val exposure: Float,
        val brightness: Float,
        val contrast: Float,
        val saturation: Float,
        val temp: Float,
        val tint: Float,
        val lutIntensity: Float,
        val filmLookIntensity: Float,
        val highlights: Float = 0f,
        val shadows: Float = 0f
    )

    fun interpolateScalars(clip: VideoClipItem, clipLocalTimeMs: Long): InterpolatedGradeScalars {
        val adj = clip.adjust
        val g = clip.colorGrade
        val kfs = g.colorKeyframes.sortedBy { it.timeMs }
        if (kfs.isEmpty()) {
            return InterpolatedGradeScalars(
                exposure = g.exposure,
                brightness = adj.brightness,
                contrast = adj.contrast,
                saturation = adj.saturation,
                temp = adj.temp + g.whiteBalancePreset.tempShift,
                tint = g.tint + g.whiteBalancePreset.tintShift,
                lutIntensity = g.lutIntensity,
                filmLookIntensity = g.filmLookIntensity,
                highlights = adj.highlights,
                shadows = adj.shadows
            )
        }
        val first = kfs.first()
        val last = kfs.last()
        val kf: ColorKeyframe = when {
            clipLocalTimeMs <= first.timeMs -> first
            clipLocalTimeMs >= last.timeMs -> last
            else -> {
                val idx = kfs.indexOfLast { it.timeMs <= clipLocalTimeMs }.coerceIn(0, kfs.lastIndex - 1)
                val a = kfs[idx]
                val b = kfs[idx + 1]
                val span = (b.timeMs - a.timeMs).coerceAtLeast(1L).toFloat()
                val rawT = ((clipLocalTimeMs - a.timeMs) / span).coerceIn(0f, 1f)
                val t = KeyframeCurveEngine.applyEaseLabel(
                    rawT, b.ease, b.bezierX1, b.bezierY1, b.bezierX2, b.bezierY2
                )
                ColorKeyframe(
                    id = "interp",
                    timeMs = clipLocalTimeMs,
                    exposure = a.exposure + (b.exposure - a.exposure) * t,
                    brightness = a.brightness + (b.brightness - a.brightness) * t,
                    contrast = a.contrast + (b.contrast - a.contrast) * t,
                    saturation = a.saturation + (b.saturation - a.saturation) * t,
                    temperature = a.temperature + (b.temperature - a.temperature) * t,
                    tint = a.tint + (b.tint - a.tint) * t,
                    lutIntensity = a.lutIntensity + (b.lutIntensity - a.lutIntensity) * t,
                    filmLookIntensity = a.filmLookIntensity + (b.filmLookIntensity - a.filmLookIntensity) * t,
                    highlights = a.highlights + (b.highlights - a.highlights) * t,
                    shadows = a.shadows + (b.shadows - a.shadows) * t
                )
            }
        }
        return InterpolatedGradeScalars(
            exposure = kf.exposure,
            brightness = kf.brightness,
            contrast = kf.contrast,
            saturation = kf.saturation,
            temp = kf.temperature + g.whiteBalancePreset.tempShift,
            tint = kf.tint + g.whiteBalancePreset.tintShift,
            lutIntensity = kf.lutIntensity,
            filmLookIntensity = kf.filmLookIntensity,
            highlights = kf.highlights,
            shadows = kf.shadows
        )
    }

    fun evaluateRgbPoint(
        r: Float,
        g: Float,
        b: Float,
        u: Float,
        v: Float,
        clip: VideoClipItem,
        activeLut: ParsedCubeLut?,
        applyBaseLut: Boolean,
        out: FloatArray,
        clipLocalTimeMs: Long = 0L
    ) {
        val grade = clip.colorGrade
        val adj = clip.adjust
        val scalars = interpolateScalars(clip, clipLocalTimeMs)

        var rr = r.coerceIn(0f, 1f)
        var gg = g.coerceIn(0f, 1f)
        var bb = b.coerceIn(0f, 1f)

        // 0. LOG to Rec.709 camera log-to-linear transform
        when (grade.logProfile) {
            LogProfileMode.NONE_REC709 -> Unit
            LogProfileMode.SONY_SLOG3 -> {
                rr = logExpand(rr, 0.095f, 1.38f, 0.92f)
                gg = logExpand(gg, 0.095f, 1.38f, 0.92f)
                bb = logExpand(bb, 0.095f, 1.38f, 0.92f)
            }
            LogProfileMode.CANON_CLOG -> {
                rr = logExpand(rr, 0.073f, 1.30f, 0.95f)
                gg = logExpand(gg, 0.073f, 1.30f, 0.95f)
                bb = logExpand(bb, 0.073f, 1.30f, 0.95f)
            }
            LogProfileMode.PANASONIC_VLOG -> {
                rr = logExpand(rr, 0.125f, 1.42f, 0.90f)
                gg = logExpand(gg, 0.125f, 1.42f, 0.90f)
                bb = logExpand(bb, 0.125f, 1.42f, 0.90f)
            }
            LogProfileMode.DJI_DLOG -> {
                rr = logExpand(rr, 0.08f, 1.34f, 0.94f)
                gg = logExpand(gg, 0.08f, 1.34f, 0.94f)
                bb = logExpand(bb, 0.08f, 1.34f, 0.94f)
            }
            LogProfileMode.APPLE_LOG -> {
                rr = logExpand(rr, 0.09f, 1.35f, 0.95f)
                gg = logExpand(gg, 0.09f, 1.35f, 0.95f)
                bb = logExpand(bb, 0.09f, 1.35f, 0.95f)
            }
        }

        // 1. Exposure, Brightness, Contrast, Highlights/Shadows, Whites/Blacks, Gamma, Temp/Tint
        if (abs(scalars.exposure) > 0.004f) {
            val evScale = 2f.pow(scalars.exposure)
            rr *= evScale; gg *= evScale; bb *= evScale
        }
        val bright = scalars.brightness * 0.45f
        rr += bright; gg += bright; bb += bright

        rr += scalars.temp * 0.24f - scalars.tint * 0.08f
        gg += scalars.tint * 0.22f
        bb -= scalars.temp * 0.24f - scalars.tint * 0.08f

        if (abs(scalars.contrast) > 0.004f) {
            val c = 1f + scalars.contrast * 0.9f
            rr = (rr - 0.5f) * c + 0.5f
            gg = (gg - 0.5f) * c + 0.5f
            bb = (bb - 0.5f) * c + 0.5f
        }
        if (abs(grade.gamma - 1f) > 0.005f) {
            val invG = 1f / grade.gamma.coerceIn(0.4f, 2.2f)
            rr = rr.coerceIn(0f, 1f).pow(invG)
            gg = gg.coerceIn(0f, 1f).pow(invG)
            bb = bb.coerceIn(0f, 1f).pow(invG)
        }
        var luma = (0.299f * rr + 0.587f * gg + 0.114f * bb).coerceIn(0f, 1f)
        if (abs(scalars.shadows) > 0.004f) {
            val m = (1f - luma) * (1f - luma)
            rr += m * scalars.shadows * 0.55f
            gg += m * scalars.shadows * 0.55f
            bb += m * scalars.shadows * 0.55f
        }
        if (abs(scalars.highlights) > 0.004f) {
            val m = luma * luma
            rr += m * scalars.highlights * 0.55f
            gg += m * scalars.highlights * 0.55f
            bb += m * scalars.highlights * 0.55f
        }
        if (abs(grade.blacks) > 0.004f) {
            val m = (1f - luma).pow(3f)
            rr += m * grade.blacks * 0.45f
            gg += m * grade.blacks * 0.45f
            bb += m * grade.blacks * 0.45f
        }
        if (abs(grade.whites) > 0.004f) {
            val m = luma.pow(3f)
            rr += m * grade.whites * 0.45f
            gg += m * grade.whites * 0.45f
            bb += m * grade.whites * 0.45f
        }

        // 2. Color Wheels (Lift, Gamma, Gain, Offset + Master Luminance)
        val wheels = grade.wheels
        if (!wheels.isDefault) {
            val lr = rr.coerceIn(0f, 1f)
            val lg = gg.coerceIn(0f, 1f)
            val lb = bb.coerceIn(0f, 1f)
            val liftW = (1f - luma).pow(1.4f)
            val gammaW = 4f * luma * (1f - luma)
            val gainW = luma.pow(1.4f)
            rr = lr + liftW * (wheels.lift.x * 0.25f + wheels.lift.luma * 0.35f) +
                gammaW * (wheels.gamma.x * 0.25f + wheels.gamma.luma * 0.35f) +
                gainW * (wheels.gain.x * 0.35f + wheels.gain.luma * 0.40f) +
                (wheels.offset.x * 0.22f + wheels.offset.luma * 0.30f + wheels.masterLuminance * 0.30f)
            gg = lg + liftW * (-wheels.lift.y * 0.22f + wheels.lift.luma * 0.35f) +
                gammaW * (-wheels.gamma.y * 0.22f + wheels.gamma.luma * 0.35f) +
                gainW * (-wheels.gain.y * 0.30f + wheels.gain.luma * 0.40f) +
                (-wheels.offset.y * 0.20f + wheels.offset.luma * 0.30f + wheels.masterLuminance * 0.30f)
            bb = lb + liftW * (-wheels.lift.x * 0.25f + wheels.lift.luma * 0.35f) +
                gammaW * (-wheels.gamma.x * 0.25f + wheels.gamma.luma * 0.35f) +
                gainW * (-wheels.gain.x * 0.35f + wheels.gain.luma * 0.40f) +
                (-wheels.offset.x * 0.22f + wheels.offset.luma * 0.30f + wheels.masterLuminance * 0.30f)
        }

        rr = rr.coerceIn(0f, 1f)
        gg = gg.coerceIn(0f, 1f)
        bb = bb.coerceIn(0f, 1f)

        // 3. RGB + Luma Spline Curves
        val curves = grade.rgbCurves
        if (!curves.isDefault) {
            rr = CubeLutEngine.sampleMonotoneSpline(curves.red, rr)
            gg = CubeLutEngine.sampleMonotoneSpline(curves.green, gg)
            bb = CubeLutEngine.sampleMonotoneSpline(curves.blue, bb)
            rr = CubeLutEngine.sampleMonotoneSpline(curves.master, rr)
            gg = CubeLutEngine.sampleMonotoneSpline(curves.master, gg)
            bb = CubeLutEngine.sampleMonotoneSpline(curves.master, bb)
            val preL = (0.299f * rr + 0.587f * gg + 0.114f * bb).coerceIn(1e-4f, 1f)
            val postL = CubeLutEngine.sampleMonotoneSpline(curves.luminance, preL)
            val ratio = (postL / preL).coerceIn(0.2f, 3.0f)
            rr = (rr * ratio).coerceIn(0f, 1f)
            gg = (gg * ratio).coerceIn(0f, 1f)
            bb = (bb * ratio).coerceIn(0f, 1f)
        }

        // 4. Hue / Saturation / Vibrance + 8-Channel HSL Mixer + 6 HSL Curves
        val hsv = FloatArray(3)
        Color.RGBToHSV((rr * 255).roundToInt(), (gg * 255).roundToInt(), (bb * 255).roundToInt(), hsv)
        var h = (hsv[0] / 360f + scalars.hueWithDefault(adj.hue)).let { ((it % 1f) + 1f) % 1f }
        var s = hsv[1]
        var vVal = hsv[2]

        if (clip.hsl.isNotEmpty()) {
            val centers = floatArrayOf(0.0f, 0.08f, 0.16f, 0.33f, 0.50f, 0.66f, 0.77f, 0.89f)
            HslColorChannel.entries.forEachIndexed { idx, ch ->
                val item = clip.hsl[ch] ?: return@forEachIndexed
                var d = abs(h - centers[idx])
                if (d > 0.5f) d = 1f - d
                val w = max(0f, 1f - d / 0.13f)
                val sw = w * w * (3f - 2f * w)
                if (sw > 0f) {
                    h = ((h + item.hue * 0.25f * sw) % 1f + 1f) % 1f
                    s = (s * (1f + item.saturation * sw)).coerceIn(0f, 1f)
                    vVal = (vVal + item.luminance * 0.45f * sw).coerceIn(0f, 1f)
                }
            }
        }

        val hslC = grade.hslCurves
        if (!hslC.isDefault) {
            h = ((h + (CubeLutEngine.sampleMonotoneSpline(hslC.hueVsHue, h) - 0.5f) * 0.5f) % 1f + 1f) % 1f
            s = (s * (CubeLutEngine.sampleMonotoneSpline(hslC.hueVsSat, h) * 2f)).coerceIn(0f, 1f)
            vVal = (vVal + (CubeLutEngine.sampleMonotoneSpline(hslC.hueVsLum, h) - 0.5f) * 0.6f).coerceIn(0f, 1f)
            s = (s * (CubeLutEngine.sampleMonotoneSpline(hslC.lumVsSat, vVal) * 2f)).coerceIn(0f, 1f)
            s = (s * (CubeLutEngine.sampleMonotoneSpline(hslC.satVsSat, s) * 2f)).coerceIn(0f, 1f)
            vVal = (vVal + (CubeLutEngine.sampleMonotoneSpline(hslC.satVsLum, s) - 0.5f) * 0.5f).coerceIn(0f, 1f)
        }

        // Global Saturation & Vibrance
        if (abs(grade.vibrance) > 0.004f) {
            val vibWeight = 1f - s
            s = (s + grade.vibrance * 0.55f * vibWeight * s.coerceAtLeast(0.12f)).coerceIn(0f, 1f)
        }
        s = (s * (1f + scalars.saturation)).coerceIn(0f, 1f)
        hsv[0] = h * 360f; hsv[1] = s; hsv[2] = vVal
        val rgbInt = Color.HSVToColor(hsv)
        rr = Color.red(rgbInt) / 255f
        gg = Color.green(rgbInt) / 255f
        bb = Color.blue(rgbInt) / 255f

        // 5. Advanced Color Tools (selected major CPU parity steps)
        val adv = grade.advanced
        if (!adv.isDefault) {
            luma = 0.299f * rr + 0.587f * gg + 0.114f * bb
            if (adv.channelMixerEnabled) {
                if (adv.mixMonochrome) {
                    val m = (rr * adv.mixRedOut.first + gg * adv.mixRedOut.second + bb * adv.mixRedOut.third).coerceIn(0f, 1f)
                    rr = m; gg = m; bb = m
                } else {
                    val nr = rr * adv.mixRedOut.first + gg * adv.mixRedOut.second + bb * adv.mixRedOut.third
                    val ng = rr * adv.mixGreenOut.first + gg * adv.mixGreenOut.second + bb * adv.mixGreenOut.third
                    val nb = rr * adv.mixBlueOut.first + gg * adv.mixBlueOut.second + bb * adv.mixBlueOut.third
                    rr = nr.coerceIn(0f, 1f); gg = ng.coerceIn(0f, 1f); bb = nb.coerceIn(0f, 1f)
                }
            }
            if (adv.shiftRedFrom != ShiftChannelSource.RED || adv.shiftGreenFrom != ShiftChannelSource.GREEN || adv.shiftBlueFrom != ShiftChannelSource.BLUE) {
                val r0 = rr; val g0 = gg; val b0 = bb
                fun pick(src: ShiftChannelSource): Float = when (src) {
                    ShiftChannelSource.RED -> r0
                    ShiftChannelSource.GREEN -> g0
                    ShiftChannelSource.BLUE -> b0
                    ShiftChannelSource.LUMA -> luma
                    ShiftChannelSource.ZERO -> 0f
                }
                rr = pick(adv.shiftRedFrom); gg = pick(adv.shiftGreenFrom); bb = pick(adv.shiftBlueFrom)
            }
            if (adv.twoStripEnabled) {
                val avgRG = (rr + gg) * 0.5f
                val nr = rr * 1.12f - gg * 0.08f
                val ng = avgRG * 0.92f + bb * 0.14f
                val nb = bb * 0.85f + gg * 0.25f
                val t = adv.twoStripIntensity.coerceIn(0f, 1f)
                rr = mix(rr, nr, t); gg = mix(gg, ng, t); bb = mix(bb, nb, t)
            }
            if (adv.tritoneEnabled) {
                val c0 = adv.tritoneShadowHex.toInt()
                val c1 = adv.tritoneMidHex.toInt()
                val c2 = adv.tritoneHighlightHex.toInt()
                val tr = if (luma < 0.5f) mix(Color.red(c0) / 255f, Color.red(c1) / 255f, luma * 2f) else mix(Color.red(c1) / 255f, Color.red(c2) / 255f, (luma - 0.5f) * 2f)
                val tg = if (luma < 0.5f) mix(Color.green(c0) / 255f, Color.green(c1) / 255f, luma * 2f) else mix(Color.green(c1) / 255f, Color.green(c2) / 255f, (luma - 0.5f) * 2f)
                val tb = if (luma < 0.5f) mix(Color.blue(c0) / 255f, Color.blue(c1) / 255f, luma * 2f) else mix(Color.blue(c1) / 255f, Color.blue(c2) / 255f, (luma - 0.5f) * 2f)
                val ti = adv.tritoneIntensity.coerceIn(0f, 1f)
                rr = mix(rr, tr, ti); gg = mix(gg, tg, ti); bb = mix(bb, tb, ti)
            }
            if (adv.colorInvertAmount > 0.005f) {
                val iv = adv.colorInvertAmount.coerceIn(0f, 1f)
                rr = mix(rr, 1f - rr, iv); gg = mix(gg, 1f - gg, iv); bb = mix(bb, 1f - bb, iv)
            }
            if (adv.splitToneEnabled) {
                val shW = (1f - luma + adv.splitBalance * 0.35f).coerceIn(0f, 1f)
                val hiW = (luma - adv.splitBalance * 0.35f).coerceIn(0f, 1f)
                val shColor = Color.HSVToColor(floatArrayOf(adv.splitShadowHue * 360f, adv.splitShadowSat, 0.7f))
                val hiColor = Color.HSVToColor(floatArrayOf(adv.splitHighlightHue * 360f, adv.splitHighlightSat, 0.9f))
                rr += (Color.red(shColor) / 255f - 0.5f) * shW * adv.splitShadowSat * 0.5f +
                    (Color.red(hiColor) / 255f - 0.5f) * hiW * adv.splitHighlightSat * 0.5f
                gg += (Color.green(shColor) / 255f - 0.5f) * shW * adv.splitShadowSat * 0.5f +
                    (Color.green(hiColor) / 255f - 0.5f) * hiW * adv.splitHighlightSat * 0.5f
                bb += (Color.blue(shColor) / 255f - 0.5f) * shW * adv.splitShadowSat * 0.5f +
                    (Color.blue(hiColor) / 255f - 0.5f) * hiW * adv.splitHighlightSat * 0.5f
            }
            if (adv.colorIsolationEnabled) {
                var dh = abs(h - adv.isolationHue)
                if (dh > 0.5f) dh = 1f - dh
                val keep = smoothstep(adv.isolationTolerance + 0.08f, adv.isolationTolerance * 0.6f, dh)
                rr = mix(luma, rr, keep); gg = mix(luma, gg, keep); bb = mix(luma, bb, keep)
            }
            if (adv.colorGradientEnabledCompat()) {
                val angle = adv.gradientAngleDeg * PI.toFloat() / 180f
                val t = (((u - 0.5f) * cos(angle) + (v - 0.5f) * sin(angle)) + 0.5f).coerceIn(0f, 1f)
                val ca = adv.gradientColorAHex.toInt()
                val cb = adv.gradientColorBHex.toInt()
                val gr = mix(Color.red(ca) / 255f, Color.red(cb) / 255f, t)
                val ggc = mix(Color.green(ca) / 255f, Color.green(cb) / 255f, t)
                val gb = mix(Color.blue(ca) / 255f, Color.blue(cb) / 255f, t)
                val op = adv.gradientOpacity.coerceIn(0f, 0.85f)
                rr = mix(rr, gr, op); gg = mix(gg, ggc, op); bb = mix(bb, gb, op)
            }
        }

        // 6. .cube 3D LUT + Intensity
        if (applyBaseLut && activeLut != null && scalars.lutIntensity > 0.005f) {
            val sampled = CubeLutEngine.trilinearSample(activeLut, rr, gg, bb)
            val li = scalars.lutIntensity.coerceIn(0f, 1f)
            rr = mix(rr, sampled[0], li)
            gg = mix(gg, sampled[1], li)
            bb = mix(bb, sampled[2], li)
        }

        // 7. Cinematic Film Look (16 looks)
        if (grade.filmLook != CinematicFilmLook.NONE && scalars.filmLookIntensity > 0.005f) {
            val look = grade.filmLook
            val fi = scalars.filmLookIntensity.coerceIn(0f, 1f)
            var lr = rr; var lg = gg; var lb = bb
            if (look.monochrome) {
                val m = 0.299f * lr + 0.587f * lg + 0.114f * lb
                lr = m; lg = m; lb = m
            }
            val c = 1f + look.contrast * 0.8f
            lr = (lr - 0.5f) * c + 0.5f + look.temp * 0.2f
            lg = (lg - 0.5f) * c + 0.5f + look.tint * 0.18f
            lb = (lb - 0.5f) * c + 0.5f - look.temp * 0.2f
            val l2 = (0.299f * lr + 0.587f * lg + 0.114f * lb).coerceIn(0f, 1f)
            lr = mix(l2, lr, (1f + look.saturation).coerceIn(0f, 1.5f))
            lg = mix(l2, lg, (1f + look.saturation).coerceIn(0f, 1.5f))
            lb = mix(l2, lb, (1f + look.saturation).coerceIn(0f, 1.5f))
            val sh = (1f - l2); val hi = l2
            lr += sh * look.shadowTintRgb.first + hi * look.highlightTintRgb.first
            lg += sh * look.shadowTintRgb.second + hi * look.highlightTintRgb.second
            lb += sh * look.shadowTintRgb.third + hi * look.highlightTintRgb.third
            if (look.fade > 0f) {
                lr = mix(lr, 0.16f, look.fade * 0.45f)
                lg = mix(lg, 0.17f, look.fade * 0.45f)
                lb = mix(lb, 0.20f, look.fade * 0.45f)
            }
            rr = mix(rr, lr, fi); gg = mix(gg, lg, fi); bb = mix(bb, lb, fi)
        }

        // 8. HDR Boost & Film Fade
        if (grade.hdrGradingEnabled) {
            val l = (0.299f * rr + 0.587f * gg + 0.114f * bb).coerceIn(0f, 1f)
            val lift = l * l * grade.hdrBoost * 0.35f
            rr += lift; gg += lift; bb += lift
        }
        if (adj.fade > 0.005f) {
            val f = adj.fade * 0.5f
            rr = mix(rr, 0.18f, f); gg = mix(gg, 0.19f, f); bb = mix(bb, 0.22f, f)
        }

        // 9. Target Region Blending (Mask, AI Sky, AI Skin, Object)
        val regionW = computeTargetWeight(u, v, r, g, b, clip)
        rr = mix(r, rr, regionW)
        gg = mix(g, gg, regionW)
        bb = mix(b, bb, regionW)

        out[0] = rr.coerceIn(0f, 1f)
        out[1] = gg.coerceIn(0f, 1f)
        out[2] = bb.coerceIn(0f, 1f)
    }

    fun applyGradeToBitmap(
        src: Bitmap,
        clip: VideoClipItem,
        library: List<LutLibraryItem>,
        clipLocalTimeMs: Long = 0L
    ): Bitmap {
        val w = src.width
        val h = src.height
        val pixels = IntArray(w * h)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        val activeLut = CubeLutEngine.resolveLut(clip.colorGrade.activeLutId, library)
        val out = FloatArray(3)
        for (y in 0 until h) {
            val vf = y.toFloat() / (h - 1).coerceAtLeast(1)
            for (x in 0 until w) {
                val uf = x.toFloat() / (w - 1).coerceAtLeast(1)
                val p = pixels[y * w + x]
                evaluateRgbPoint(
                    r = Color.red(p) / 255f,
                    g = Color.green(p) / 255f,
                    b = Color.blue(p) / 255f,
                    u = uf,
                    v = vf,
                    clip = clip,
                    activeLut = activeLut,
                    applyBaseLut = true,
                    out = out,
                    clipLocalTimeMs = clipLocalTimeMs
                )
                pixels[y * w + x] = Color.argb(
                    255,
                    (out[0] * 255f).roundToInt().coerceIn(0, 255),
                    (out[1] * 255f).roundToInt().coerceIn(0, 255),
                    (out[2] * 255f).roundToInt().coerceIn(0, 255)
                )
            }
        }
        return Bitmap.createBitmap(pixels, w, h, Bitmap.Config.ARGB_8888)
    }

    /**
     * Generates a small preview bitmap of a LUT applied to a thumbnail frame.
     */
    fun generateLutSwatch(srcFrame: Bitmap, lut: ParsedCubeLut): Bitmap {
        val w = srcFrame.width
        val h = srcFrame.height
        val pixels = IntArray(w * h)
        srcFrame.getPixels(pixels, 0, w, 0, 0, w, h)
        for (i in pixels.indices) {
            val p = pixels[i]
            val res = CubeLutEngine.trilinearSample(
                lut,
                Color.red(p) / 255f,
                Color.green(p) / 255f,
                Color.blue(p) / 255f
            )
            pixels[i] = Color.argb(
                255,
                (res[0] * 255f).roundToInt().coerceIn(0, 255),
                (res[1] * 255f).roundToInt().coerceIn(0, 255),
                (res[2] * 255f).roundToInt().coerceIn(0, 255)
            )
        }
        return Bitmap.createBitmap(pixels, w, h, Bitmap.Config.ARGB_8888)
    }

    /**
     * Real frame-pixel Color Match between any reference clip and target clip.
     */
    fun computeMatchColor(referenceFrame: Bitmap, targetFrame: Bitmap, targetClip: VideoClipItem): VideoClipItem {
        data class Stats(val meanR: Float, val meanG: Float, val meanB: Float, val stdLuma: Float, val meanLuma: Float)
        fun analyze(bmp: Bitmap): Stats {
            val w = bmp.width; val h = bmp.height
            val px = IntArray(w * h)
            bmp.getPixels(px, 0, w, 0, 0, w, h)
            var sr = 0.0; var sg = 0.0; var sb = 0.0; var sl = 0.0; var sl2 = 0.0
            val n = px.size.coerceAtLeast(1)
            for (c in px) {
                val r = Color.red(c) / 255.0
                val g = Color.green(c) / 255.0
                val b = Color.blue(c) / 255.0
                val l = 0.299 * r + 0.587 * g + 0.114 * b
                sr += r; sg += g; sb += b; sl += l; sl2 += l * l
            }
            val ml = (sl / n).toFloat()
            val varL = max(0.0001, sl2 / n - ml * ml)
            return Stats((sr / n).toFloat(), (sg / n).toFloat(), (sb / n).toFloat(), sqrt(varL).toFloat(), ml)
        }
        val ref = analyze(referenceFrame)
        val cur = analyze(targetFrame)

        val lumaShift = (ref.meanLuma - cur.meanLuma).coerceIn(-0.35f, 0.35f)
        val contrastDelta = ((ref.stdLuma / cur.stdLuma.coerceAtLeast(0.04f)) - 1f).coerceIn(-0.35f, 0.35f)
        val refRbDiff = ref.meanR - ref.meanB
        val curRbDiff = cur.meanR - cur.meanB
        val tempDelta = ((refRbDiff - curRbDiff) * 0.85f).coerceIn(-0.4f, 0.4f)
        val refTint = ref.meanG - (ref.meanR + ref.meanB) * 0.5f
        val curTint = cur.meanG - (cur.meanR + cur.meanB) * 0.5f
        val tintDelta = ((refTint - curTint) * 0.9f).coerceIn(-0.35f, 0.35f)

        val newAdj = targetClip.adjust.copy(
            brightness = (lumaShift * 0.8f).coerceIn(-0.4f, 0.4f),
            contrast = contrastDelta,
            temp = tempDelta,
            highlights = if (lumaShift > 0f) lumaShift * 0.25f else 0f,
            shadows = if (lumaShift < 0f) lumaShift * 0.3f else lumaShift * 0.2f
        )
        val newProfile = targetClip.colorGrade.copy(
            exposure = (lumaShift * 1.1f).coerceIn(-1.2f, 1.2f),
            tint = tintDelta
        )
        return targetClip.copy(adjust = newAdj, colorGrade = newProfile)
    }

    fun isSkinPixel(r: Float, g: Float, b: Float): Boolean {
        val cb = 128f - 37.797f * r - 74.203f * g + 112.0f * b
        val cr = 128f + 112.0f * r - 93.786f * g - 18.214f * b
        return cb in 77f..127f && cr in 133f..173f && r > g * 0.95f && (r - min(g, b)) > 0.05f
    }

    private fun computeTargetWeight(u: Float, v: Float, r: Float, g: Float, b: Float, clip: VideoClipItem): Float {
        val target = clip.colorGrade.gradingTarget
        return when (target) {
            GradingTargetMode.FULL_FRAME -> 1f
            GradingTargetMode.MASK_INSIDE, GradingTargetMode.MASK_OUTSIDE -> {
                val dx = u - 0.5f; val dy = v - 0.5f
                val dist = when (clip.maskShape) {
                    MaskShape.RECTANGLE -> max(abs(dx) / 0.35f, abs(dy) / 0.30f)
                    MaskShape.SPLIT -> if (v < 0.5f) 0.5f else 1.5f
                    else -> sqrt(dx * dx + dy * dy) / 0.38f
                }
                val feather = clip.colorGrade.targetFeather.coerceIn(0.05f, 0.5f)
                val inside = smoothstep(1f + feather, 1f - feather, dist)
                if (target == GradingTargetMode.MASK_OUTSIDE) 1f - inside else inside
            }
            GradingTargetMode.OBJECT_SUBJECT -> {
                val d = sqrt((u - 0.5f) * (u - 0.5f) + (v - 0.48f) * (v - 0.48f))
                smoothstep(0.55f, 0.22f, d)
            }
            GradingTargetMode.OBJECT_BACKGROUND -> {
                val d = sqrt((u - 0.5f) * (u - 0.5f) + (v - 0.48f) * (v - 0.48f))
                1f - smoothstep(0.55f, 0.22f, d)
            }
            GradingTargetMode.AI_SKY_SELECTION -> {
                val topBias = smoothstep(0.68f, 0.15f, v)
                val skyChroma = if (b >= r * 0.85f || (r + g + b) > 1.8f) 1f else 0.25f
                (topBias * skyChroma).coerceIn(0f, 1f)
            }
            GradingTargetMode.AI_SKIN_SELECTION -> {
                if (isSkinPixel(r, g, b)) 1f else 0f
            }
        }
    }

    private fun logExpand(x: Float, cut: Float, contrast: Float, lift: Float): Float {
        val adj = ((x - cut) * contrast).coerceIn(0f, 1.4f)
        return (adj.pow(1.05f) * lift).coerceIn(0f, 1f)
    }

    private fun InterpolatedGradeScalars.hueWithDefault(baseHue: Float): Float = baseHue

    private fun com.lestudio.editor.model.AdvancedColorToolsSettings.colorGradientEnabledCompat(): Boolean =
        this.gradientEnabled

    private fun mix(a: Float, b: Float, t: Float): Float = a + (b - a) * t

    private fun smoothstep(edge0: Float, edge1: Float, x: Float): Float {
        if (edge0 == edge1) return if (x >= edge1) 1f else 0f
        val t = ((x - edge0) / (edge1 - edge0)).coerceIn(0f, 1f)
        return t * t * (3f - 2f * t)
    }
}
