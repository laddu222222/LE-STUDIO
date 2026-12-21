package com.lestudio.editor.media

import android.graphics.Bitmap
import android.graphics.Color
import com.lestudio.editor.model.ColorGradeProfile
import com.lestudio.editor.model.CurvePoint
import com.lestudio.editor.model.HslColorChannel
import com.lestudio.editor.model.LutLibraryItem
import com.lestudio.editor.model.VideoClipItem
import java.io.File
import kotlin.math.PI
import kotlin.math.abs
import kotlin.math.cos
import kotlin.math.max
import kotlin.math.min
import kotlin.math.pow
import kotlin.math.roundToInt
import kotlin.math.sqrt

data class ParsedCubeLut(
    val id: String,
    val title: String,
    val size: Int,
    val domainMin: FloatArray = floatArrayOf(0f, 0f, 0f),
    val domainMax: FloatArray = floatArrayOf(1f, 1f, 1f),
    val data: FloatArray // size * size * size * 3
)

object CubeLutEngine {

    val builtInLuts: List<LutLibraryItem> = listOf(
        LutLibraryItem("builtin_rec709", "Rec.709 Natural", "Utility", true, 17, accentHex = 0xFF38BDF8),
        LutLibraryItem("builtin_kodak_2383", "Kodak 2383", "Cinema", true, 17, accentHex = 0xFFF59E0B),
        LutLibraryItem("builtin_fuji_eterna", "Fuji Eterna", "Film", true, 17, accentHex = 0xFF10B981),
        LutLibraryItem("builtin_teal_orange", "Teal & Orange", "Cinema", true, 17, accentHex = 0xFF0EA5E9),
        LutLibraryItem("builtin_golden_dusk", "Golden Dusk", "Warm", true, 17, accentHex = 0xFFFBBF24),
        LutLibraryItem("builtin_nordic_bleach", "Nordic Bleach", "Mood", true, 17, accentHex = 0xFF94A3B8),
        LutLibraryItem("builtin_cyber_neon", "Cyber Neon", "Night", true, 17, accentHex = 0xFFA855F7),
        LutLibraryItem("builtin_noir_silver", "Noir Silver", "B&W", true, 17, accentHex = 0xFFE2E8F0)
    )

    private val lutCache = LinkedHashMap<String, ParsedCubeLut>(16, 0.75f, true)

    fun resolveLut(lutId: String?, library: List<LutLibraryItem>): ParsedCubeLut? {
        if (lutId.isNullOrBlank()) return null
        synchronized(lutCache) {
            lutCache[lutId]?.let { return it }
        }
        val parsed = if (lutId.startsWith("builtin_")) {
            generateBuiltInLut(lutId)
        } else {
            val item = library.firstOrNull { it.id == lutId }
            val path = item?.filePath
            if (path != null) {
                val file = File(path)
                if (file.exists()) parseCubeText(lutId, item.name, file.readText()) else null
            } else null
        }
        if (parsed != null) {
            synchronized(lutCache) {
                if (lutCache.size > 16) {
                    val oldest = lutCache.keys.firstOrNull()
                    if (oldest != null) lutCache.remove(oldest)
                }
                lutCache[lutId] = parsed
            }
        }
        return parsed
    }

    fun parseCubeText(id: String, fallbackTitle: String, rawText: String): ParsedCubeLut? {
        var title = fallbackTitle
        var size = 0
        val min = floatArrayOf(0f, 0f, 0f)
        val max = floatArrayOf(1f, 1f, 1f)
        val values = ArrayList<Float>(33 * 33 * 33 * 3)

        for (rawLine in rawText.lineSequence()) {
            val line = rawLine.substringBefore('#').trim()
            if (line.isEmpty()) continue
            when {
                line.startsWith("TITLE", ignoreCase = true) -> {
                    val t = line.substringAfter("TITLE", "").trim().trim('"')
                    if (t.isNotBlank()) title = t
                }
                line.startsWith("LUT_3D_SIZE", ignoreCase = true) -> {
                    size = line.split(Regex("\\s+")).getOrNull(1)?.toIntOrNull() ?: 0
                }
                line.startsWith("DOMAIN_MIN", ignoreCase = true) -> {
                    val parts = line.split(Regex("\\s+"))
                    if (parts.size >= 4) {
                        min[0] = parts[1].toFloatOrNull() ?: 0f
                        min[1] = parts[2].toFloatOrNull() ?: 0f
                        min[2] = parts[3].toFloatOrNull() ?: 0f
                    }
                }
                line.startsWith("DOMAIN_MAX", ignoreCase = true) -> {
                    val parts = line.split(Regex("\\s+"))
                    if (parts.size >= 4) {
                        max[0] = parts[1].toFloatOrNull() ?: 1f
                        max[1] = parts[2].toFloatOrNull() ?: 1f
                        max[2] = parts[3].toFloatOrNull() ?: 1f
                    }
                }
                else -> {
                    val parts = line.split(Regex("\\s+"))
                    if (parts.size >= 3) {
                        val r = parts[0].toFloatOrNull()
                        val g = parts[1].toFloatOrNull()
                        val b = parts[2].toFloatOrNull()
                        if (r != null && g != null && b != null) {
                            values.add(r.coerceIn(0f, 1f))
                            values.add(g.coerceIn(0f, 1f))
                            values.add(b.coerceIn(0f, 1f))
                        }
                    }
                }
            }
        }
        if (size !in 2..65) {
            val inferred = kotlin.math.cbrt((values.size / 3).toDouble()).roundToInt()
            if (inferred in 2..65 && inferred * inferred * inferred * 3 == values.size) {
                size = inferred
            } else {
                return null
            }
        }
        val expected = size * size * size * 3
        if (values.size < expected) return null
        val arr = FloatArray(expected)
        for (i in 0 until expected) arr[i] = values[i]
        return ParsedCubeLut(id, title, size, min, max, arr)
    }

    /**
     * Packs an N x N x N 3D LUT into a 2D horizontal strip Bitmap of width (N*N) and height N.
     * For OpenGL ES 2.0 sampling: x = r + b * N, y = g.
     */
    fun buildPacked2DLutBitmap(lut: ParsedCubeLut): Bitmap {
        val n = lut.size
        val width = n * n
        val pixels = IntArray(width * n)
        for (b in 0 until n) {
            for (g in 0 until n) {
                for (r in 0 until n) {
                    val srcIdx = ((b * n + g) * n + r) * 3
                    val rr = (lut.data[srcIdx].coerceIn(0f, 1f) * 255f).roundToInt().coerceIn(0, 255)
                    val gg = (lut.data[srcIdx + 1].coerceIn(0f, 1f) * 255f).roundToInt().coerceIn(0, 255)
                    val bb = (lut.data[srcIdx + 2].coerceIn(0f, 1f) * 255f).roundToInt().coerceIn(0, 255)
                    val px = b * n + r
                    pixels[g * width + px] = Color.argb(255, rr, gg, bb)
                }
            }
        }
        return Bitmap.createBitmap(pixels, width, n, Bitmap.Config.ARGB_8888)
    }

    fun buildIdentityLutBitmap(): Bitmap {
        val bmp = Bitmap.createBitmap(4, 2, Bitmap.Config.ARGB_8888)
        for (b in 0..1) {
            for (g in 0..1) {
                for (r in 0..1) {
                    bmp.setPixel(b * 2 + r, g, Color.argb(255, r * 255, g * 255, b * 255))
                }
            }
        }
        return bmp
    }

    /**
     * Packs 14 256-sample curves into a 256x14 RGBA lookup bitmap:
     * Row 0..4: Master, Red, Green, Blue, Luminance RGB curves
     * Row 5..10: HueVsHue, HueVsSat, HueVsLum, LumVsSat, SatVsSat, SatVsLum HSL curves (0.5 = neutral)
     * Row 11..13: Smooth 8-channel HSL Color Mixer offsets (Hue, Sat, Lum)
     */
    fun buildCurveLookupBitmap(clip: VideoClipItem): Bitmap {
        val width = 256
        val height = 14
        val pixels = IntArray(width * height)
        val g = clip.colorGrade
        val curves = g.rgbCurves
        val hslC = g.hslCurves

        val rgbRows = listOf(curves.master, curves.red, curves.green, curves.blue, curves.luminance)
        for (row in 0 until 5) {
            val pts = rgbRows[row]
            for (x in 0 until width) {
                val t = x / 255f
                val v = (sampleMonotoneSpline(pts, t).coerceIn(0f, 1f) * 255f).roundToInt().coerceIn(0, 255)
                pixels[row * width + x] = Color.argb(255, v, v, v)
            }
        }

        val hslRows = listOf(
            hslC.hueVsHue, hslC.hueVsSat, hslC.hueVsLum,
            hslC.lumVsSat, hslC.satVsSat, hslC.satVsLum
        )
        for (idx in hslRows.indices) {
            val pts = hslRows[idx]
            val row = 5 + idx
            for (x in 0 until width) {
                val t = x / 255f
                val v = (sampleMonotoneSpline(pts, t).coerceIn(0f, 1f) * 255f).roundToInt().coerceIn(0, 255)
                pixels[row * width + x] = Color.argb(255, v, v, v)
            }
        }

        // Rows 11..13: Smooth 8-channel HSL Color Mixer by normalized hue [0..1]
        // Hue centers on [0..1]: Red=0.0, Orange=0.08, Yellow=0.16, Green=0.33, Aqua=0.50, Blue=0.66, Purple=0.77, Magenta=0.89
        val channelCenters = floatArrayOf(0.0f, 0.08f, 0.16f, 0.33f, 0.50f, 0.66f, 0.77f, 0.89f)
        val channels = HslColorChannel.entries
        for (x in 0 until width) {
            val huePos = x / 255f
            var hueShiftSum = 0f
            var satShiftSum = 0f
            var lumShiftSum = 0f
            var weightSum = 0f
            for (i in channels.indices) {
                val adj = clip.hsl[channels[i]] ?: continue
                var d = abs(huePos - channelCenters[i])
                if (d > 0.5f) d = 1f - d
                val w = max(0f, 1f - d / 0.13f)
                val smoothW = w * w * (3f - 2f * w)
                if (smoothW > 0f) {
                    hueShiftSum += adj.hue * smoothW
                    satShiftSum += adj.saturation * smoothW
                    lumShiftSum += adj.luminance * smoothW
                    weightSum += smoothW
                }
            }
            val hNorm = (0.5f + hueShiftSum.coerceIn(-0.5f, 0.5f)).coerceIn(0f, 1f)
            val sNorm = (0.5f + satShiftSum.coerceIn(-1f, 1f) * 0.5f).coerceIn(0f, 1f)
            val lNorm = (0.5f + lumShiftSum.coerceIn(-0.5f, 0.5f)).coerceIn(0f, 1f)
            val hByte = (hNorm * 255f).roundToInt().coerceIn(0, 255)
            val sByte = (sNorm * 255f).roundToInt().coerceIn(0, 255)
            val lByte = (lNorm * 255f).roundToInt().coerceIn(0, 255)
            pixels[11 * width + x] = Color.argb(255, hByte, hByte, hByte)
            pixels[12 * width + x] = Color.argb(255, sByte, sByte, sByte)
            pixels[13 * width + x] = Color.argb(255, lByte, lByte, lByte)
        }

        return Bitmap.createBitmap(pixels, width, height, Bitmap.Config.ARGB_8888)
    }

    /**
     * Bakes the clip's complete color grading pipeline into an industry-standard 33x33x33 .cube file.
     */
    fun bakeGradeToCubeText(
        title: String,
        clip: VideoClipItem,
        library: List<LutLibraryItem>,
        cubeSize: Int = 33
    ): String {
        val activeLut = resolveLut(clip.colorGrade.activeLutId, library)
        val sb = StringBuilder(cubeSize * cubeSize * cubeSize * 24 + 128)
        sb.appendLine("# Exported by LSTUDIO Color Workstation")
        sb.appendLine("TITLE \"${title.replace("\"", "")}\"")
        sb.appendLine("LUT_3D_SIZE $cubeSize")
        sb.appendLine("DOMAIN_MIN 0.0 0.0 0.0")
        sb.appendLine("DOMAIN_MAX 1.0 1.0 1.0")
        val denom = (cubeSize - 1).toFloat().coerceAtLeast(1f)
        val out = FloatArray(3)
        for (b in 0 until cubeSize) {
            val bf = b / denom
            for (g in 0 until cubeSize) {
                val gf = g / denom
                for (r in 0 until cubeSize) {
                    val rf = r / denom
                    ColorGradeEvaluator.evaluateRgbPoint(
                        r = rf, g = gf, b = bf,
                        u = 0.5f, v = 0.5f,
                        clip = clip,
                        activeLut = activeLut,
                        applyBaseLut = true,
                        out = out
                    )
                    sb.append(String.format("%.6f %.6f %.6f\n", out[0], out[1], out[2]))
                }
            }
        }
        return sb.toString()
    }

    fun sampleMonotoneSpline(rawPoints: List<CurvePoint>, x: Float): Float {
        if (rawPoints.isEmpty()) return x
        val pts = rawPoints.sortedBy { it.x }
        if (pts.size == 1) return pts[0].y
        if (x <= pts.first().x) return pts.first().y
        if (x >= pts.last().x) return pts.last().y

        var i = 0
        while (i < pts.size - 2 && x > pts[i + 1].x) i++

        val p0 = pts[max(0, i - 1)]
        val p1 = pts[i]
        val p2 = pts[min(pts.lastIndex, i + 1)]
        val p3 = pts[min(pts.lastIndex, i + 2)]

        val dx = (p2.x - p1.x).coerceAtLeast(1e-4f)
        val t = ((x - p1.x) / dx).coerceIn(0f, 1f)

        // Catmull-Rom spline tangent with overshoot clamping for clean curve behavior
        val m1 = if (i == 0) (p2.y - p1.y) else 0.5f * ((p2.y - p0.y) * dx / (p2.x - p0.x).coerceAtLeast(1e-4f))
        val m2 = if (i + 1 >= pts.lastIndex) (p2.y - p1.y) else 0.5f * ((p3.y - p1.y) * dx / (p3.x - p1.x).coerceAtLeast(1e-4f))

        val t2 = t * t
        val t3 = t2 * t
        val h00 = 2f * t3 - 3f * t2 + 1f
        val h10 = t3 - 2f * t2 + t
        val h01 = -2f * t3 + 3f * t2
        val h11 = t3 - t2
        val slope = p2.y - p1.y
        return (h00 * p1.y + h10 * m1.coerceIn(-2f, 2f) + h01 * p2.y + h11 * m2.coerceIn(-2f, 2f) + 0f * slope).coerceIn(0f, 1f)
    }

    fun trilinearSample(lut: ParsedCubeLut, rIn: Float, gIn: Float, bIn: Float): FloatArray {
        val n = lut.size
        val maxIdx = (n - 1).toFloat()
        val rx = (rIn.coerceIn(0f, 1f) * maxIdx)
        val gx = (gIn.coerceIn(0f, 1f) * maxIdx)
        val bx = (bIn.coerceIn(0f, 1f) * maxIdx)

        val r0 = rx.toInt().coerceIn(0, n - 2)
        val g0 = gx.toInt().coerceIn(0, n - 2)
        val b0 = bx.toInt().coerceIn(0, n - 2)
        val r1 = r0 + 1
        val g1 = g0 + 1
        val b1 = b0 + 1

        val fr = rx - r0
        val fg = gx - g0
        val fb = bx - b0

        fun fetch(ri: Int, gi: Int, bi: Int, ch: Int): Float {
            return lut.data[((bi * n + gi) * n + ri) * 3 + ch]
        }

        val out = FloatArray(3)
        for (c in 0..2) {
            val c000 = fetch(r0, g0, b0, c)
            val c100 = fetch(r1, g0, b0, c)
            val c010 = fetch(r0, g1, b0, c)
            val c110 = fetch(r1, g1, b0, c)
            val c001 = fetch(r0, g0, b1, c)
            val c101 = fetch(r1, g0, b1, c)
            val c011 = fetch(r0, g1, b1, c)
            val c111 = fetch(r1, g1, b1, c)

            val c00 = c000 + (c100 - c000) * fr
            val c01 = c001 + (c101 - c001) * fr
            val c10 = c010 + (c110 - c010) * fr
            val c11 = c011 + (c111 - c011) * fr

            val c0 = c00 + (c10 - c00) * fg
            val c1 = c01 + (c11 - c01) * fg
            out[c] = c0 + (c1 - c0) * fb
        }
        return out
    }

    private fun generateBuiltInLut(id: String): ParsedCubeLut {
        val n = 17
        val data = FloatArray(n * n * n * 3)
        val title = builtInLuts.firstOrNull { it.id == id }?.name ?: "LSTUDIO LUT"
        val denom = (n - 1).toFloat()
        var idx = 0
        for (bi in 0 until n) {
            val b = bi / denom
            for (gi in 0 until n) {
                val g = gi / denom
                for (ri in 0 until n) {
                    val r = ri / denom
                    val luma = 0.299f * r + 0.587f * g + 0.114f * b
                    var rr = r
                    var gg = g
                    var bb = b
                    when (id) {
                        "builtin_rec709" -> {
                            // Subtle filmic S-curve + clean saturation
                            rr = sCurve(r, 0.14f)
                            gg = sCurve(g, 0.14f)
                            bb = sCurve(b, 0.14f)
                        }
                        "builtin_kodak_2383" -> {
                            rr = (sCurve(r, 0.24f) * 1.05f + 0.015f)
                            gg = (sCurve(g, 0.22f) * 1.00f)
                            bb = (sCurve(b, 0.20f) * 0.90f + (1f - luma) * 0.04f)
                        }
                        "builtin_fuji_eterna" -> {
                            rr = mix(luma, sCurve(r, 0.10f), 0.88f) * 0.97f + 0.02f
                            gg = mix(luma, sCurve(g, 0.12f), 0.92f) * 1.02f + 0.015f
                            bb = mix(luma, sCurve(b, 0.12f), 0.90f) * 1.01f + 0.02f
                        }
                        "builtin_teal_orange" -> {
                            val sh = (1f - luma).pow(1.6f)
                            val hi = luma.pow(1.4f)
                            rr = sCurve(r, 0.22f) - sh * 0.14f + hi * 0.16f
                            gg = sCurve(g, 0.20f) + sh * 0.03f + hi * 0.04f
                            bb = sCurve(b, 0.22f) + sh * 0.16f - hi * 0.14f
                        }
                        "builtin_golden_dusk" -> {
                            rr = sCurve(r, 0.18f) * 1.12f + 0.02f
                            gg = sCurve(g, 0.14f) * 1.02f
                            bb = sCurve(b, 0.14f) * 0.80f
                        }
                        "builtin_nordic_bleach" -> {
                            val sr = sCurve(r, 0.36f)
                            val sg = sCurve(g, 0.36f)
                            val sbv = sCurve(b, 0.36f)
                            rr = mix(luma, sr, 0.45f) * 0.96f
                            gg = mix(luma, sg, 0.48f) * 0.99f
                            bb = mix(luma, sbv, 0.52f) * 1.05f
                        }
                        "builtin_cyber_neon" -> {
                            val sh = (1f - luma)
                            rr = sCurve(r, 0.28f) + sh * 0.08f
                            gg = sCurve(g, 0.24f) - 0.03f
                            bb = sCurve(b, 0.30f) + 0.12f
                        }
                        "builtin_noir_silver" -> {
                            val bw = sCurve(luma, 0.42f)
                            rr = bw
                            gg = bw
                            bb = bw
                        }
                    }
                    data[idx++] = rr.coerceIn(0f, 1f)
                    data[idx++] = gg.coerceIn(0f, 1f)
                    data[idx++] = bb.coerceIn(0f, 1f)
                }
            }
        }
        return ParsedCubeLut(id, title, n, data = data)
    }

    private fun sCurve(x: Float, amt: Float): Float {
        val c = x - 0.5f * sinFactor(x) * (-amt)
        return c.coerceIn(0f, 1f)
    }

    private fun sinFactor(x: Float): Float {
        return kotlin.math.sin((2f * PI * x).toDouble()).toFloat()
    }

    private fun mix(a: Float, b: Float, t: Float): Float = a + (b - a) * t
}
