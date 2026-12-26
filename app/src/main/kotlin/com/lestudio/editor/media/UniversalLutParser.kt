package com.lestudio.editor.media

import java.nio.ByteBuffer
import java.nio.ByteOrder
import java.util.Locale
import kotlin.math.abs
import kotlin.math.cbrt
import kotlin.math.max
import kotlin.math.min
import kotlin.math.roundToInt

enum class LutDimension(val label: String) {
    ONE_D("1D"),
    THREE_D("3D")
}

enum class LutFormat(val label: String, val extension: String) {
    CUBE(".cube", "cube"),
    THREE_DL(".3dl", "3dl"),
    LUT(".lut", "lut"),
    LOOK(".look", "look"),
    CSP(".csp", "csp"),
    MGA(".mga", "mga"),
    M3D(".m3d", "m3d"),
    DAT(".dat", "dat"),
    ITX(".itx", "itx")
}

sealed class LutParseResult {
    data class Success(
        val lut: ParsedCubeLut,
        val format: LutFormat,
        val dimension: LutDimension
    ) : LutParseResult()

    data class Failure(val reason: String) : LutParseResult()
}

/**
 * Content-based parser for 1D and 3D LUT files across:
 * .cube, .3dl, .lut, .look, .csp, .mga, .m3d, .dat, .itx.
 *
 * Detection inspects file content signatures and numeric structure rather than
 * trusting file extensions alone.
 */
object UniversalLutParser {

    const val MAX_FILE_BYTES = 24 * 1024 * 1024 // 24 MB safety limit
    private const val MIN_CUBE_SIZE = 2
    private const val MAX_CUBE_SIZE = 65
    private const val MIN_1D_SIZE = 2
    private const val MAX_1D_SIZE = 65536
    private val WS_OR_COMMA = Regex("[\\s,;]+")

    fun parseBytes(
        id: String,
        fallbackTitle: String,
        bytes: ByteArray,
        extensionHint: String? = null
    ): LutParseResult {
        if (bytes.isEmpty()) {
            return LutParseResult.Failure("LUT file is empty.")
        }
        if (bytes.size > MAX_FILE_BYTES) {
            return LutParseResult.Failure("LUT file is too large (max 24 MB).")
        }
        if (looksBinaryGarbage(bytes)) {
            return LutParseResult.Failure("Unsupported binary or corrupted LUT file.")
        }
        val text = decodeTextSafely(bytes)
        return parseText(id, fallbackTitle, text, extensionHint)
    }

    fun parseText(
        id: String,
        fallbackTitle: String,
        rawText: String,
        extensionHint: String? = null
    ): LutParseResult {
        val cleaned = rawText.removePrefix("\uFEFF")
        if (cleaned.isBlank()) {
            return LutParseResult.Failure("LUT file is empty.")
        }
        val ext = extensionHint?.trim()?.lowercase(Locale.US)?.trimStart('.')

        // 1. Unambiguous content-signature detection (ignores spoofed extensions).
        val head = cleaned.take(4096)
        val upperHead = head.uppercase(Locale.US)

        if (upperHead.contains("CSPLUTV100")) {
            return parseCsp(id, fallbackTitle, cleaned)
        }
        if (isLookXmlContent(head)) {
            return parseLookXml(id, fallbackTitle, cleaned)
        }
        if (isMgaContent(upperHead)) {
            return parseMga(id, fallbackTitle, cleaned)
        }
        if (isM3dContent(upperHead)) {
            return parseM3d(id, fallbackTitle, cleaned)
        }
        if (isItxContent(upperHead)) {
            return parseItx(id, fallbackTitle, cleaned)
        }
        if (isCubeContent(upperHead)) {
            return parseCube(id, fallbackTitle, cleaned)
        }
        if (is3dlContent(cleaned)) {
            return parse3dl(id, fallbackTitle, cleaned)
        }

        // 2. Generic headered/tabular numeric LUT parsing (.lut, .dat, .itx, .m3d, or extensionless).
        return parseGenericTextLut(id, fallbackTitle, cleaned, ext)
    }

    fun toCubeText(lut: ParsedCubeLut): String {
        val n = lut.size
        val sb = StringBuilder(n * n * n * 24 + 160)
        val safeTitle = lut.title.replace("\"", "").replace("\n", " ").trim().ifBlank { "Imported LUT" }
        sb.appendLine("TITLE \"$safeTitle\"")
        sb.appendLine("LUT_3D_SIZE $n")
        sb.appendLine(
            String.format(
                Locale.US,
                "DOMAIN_MIN %.6f %.6f %.6f",
                lut.domainMin[0],
                lut.domainMin[1],
                lut.domainMin[2]
            )
        )
        sb.appendLine(
            String.format(
                Locale.US,
                "DOMAIN_MAX %.6f %.6f %.6f",
                lut.domainMax[0],
                lut.domainMax[1],
                lut.domainMax[2]
            )
        )
        val total = n * n * n
        for (i in 0 until total) {
            val o = i * 3
            sb.appendLine(
                String.format(
                    Locale.US,
                    "%.6f %.6f %.6f",
                    lut.data[o].coerceIn(0f, 1f),
                    lut.data[o + 1].coerceIn(0f, 1f),
                    lut.data[o + 2].coerceIn(0f, 1f)
                )
            )
        }
        return sb.toString()
    }

    // ---- Content Detectors ----

    private fun looksBinaryGarbage(bytes: ByteArray): Boolean {
        val sampleLen = min(bytes.size, 8192)
        var nonPrintable = 0
        for (i in 0 until sampleLen) {
            val b = bytes[i].toInt() and 0xFF
            if (b == 0) return true
            val printable = b == 9 || b == 10 || b == 13 || b in 32..126 || b >= 128
            if (!printable) nonPrintable++
        }
        return nonPrintable * 20 > sampleLen // > 5% control chars
    }

    private fun decodeTextSafely(bytes: ByteArray): String {
        if (bytes.size >= 3 &&
            (bytes[0].toInt() and 0xFF) == 0xEF &&
            (bytes[1].toInt() and 0xFF) == 0xBB &&
            (bytes[2].toInt() and 0xFF) == 0xBF
        ) {
            return String(bytes, 3, bytes.size - 3, Charsets.UTF_8)
        }
        return String(bytes, Charsets.UTF_8)
    }

    private fun isLookXmlContent(head: String): Boolean {
        val trimmed = head.trimStart()
        return (trimmed.startsWith("<?xml", ignoreCase = true) || trimmed.startsWith("<look", ignoreCase = true)) &&
            (trimmed.contains("<LUT", ignoreCase = true) || trimmed.contains("<look", ignoreCase = true))
    }

    private fun isCubeContent(upperHead: String): Boolean =
        upperHead.contains("LUT_3D_SIZE") || upperHead.contains("LUT_1D_SIZE")

    private fun isMgaContent(upperHead: String): Boolean =
        upperHead.contains("LUT_TYPE") &&
            (upperHead.contains("LUT_IN_SIZE") || upperHead.contains("LUT_OUT_SIZE") || upperHead.contains("BEGIN_LUT_DATA"))

    private fun isM3dContent(upperHead: String): Boolean =
        upperHead.contains("M3D_VERSION") ||
            upperHead.contains("M3D LUT") ||
            Regex("(^|\\n)\\s*M3D\\b").containsMatchIn(upperHead)

    private fun isItxContent(upperHead: String): Boolean =
        Regex("(^|\\n)\\s*ITX\\b").containsMatchIn(upperHead) ||
            upperHead.contains("ITX_VERSION")

    private fun is3dlContent(text: String): Boolean {
        val nonEmpty = text.lineSequence()
            .map { it.substringBefore('#').trim() }
            .filter { it.isNotEmpty() }
            .take(20)
            .toList()
        for (i in nonEmpty.indices) {
            val line = nonEmpty[i]
            if (line.startsWith("3DMESH", ignoreCase = true) || line.startsWith("Mesh", ignoreCase = true)) {
                return true
            }
            val tokens = line.split(WS_OR_COMMA).filter { it.isNotEmpty() }
            val isShaperCandidate = (tokens.size == 2 || tokens.size >= 4) && tokens.all { it.toIntOrNull() != null }
            if (isShaperCandidate) {
                val ints = tokens.mapNotNull { it.toIntOrNull() }
                val monotonic = ints.zipWithNext().all { (a, b) -> b >= a }
                val nextIsTriplet = nonEmpty.getOrNull(i + 1)?.let { isTripletLine(it) } == true
                if (monotonic && ints.last() > ints.first() && ints.first() >= 0 && (tokens.size >= 4 || nextIsTriplet)) {
                    return true
                }
            } else {
                break
            }
        }
        return false
    }

    // ---- 1. .cube (1D, 3D, or Shaper 1D + 3D) ----

    private fun parseCube(id: String, fallbackTitle: String, text: String): LutParseResult {
        var title = fallbackTitle
        var size3d = 0
        var size1d = 0
        val domainMin = floatArrayOf(0f, 0f, 0f)
        val domainMax = floatArrayOf(1f, 1f, 1f)
        val values = ArrayList<Float>(17 * 17 * 17 * 3)

        for (rawLine in text.lineSequence()) {
            val line = rawLine.substringBefore('#').trim()
            if (line.isEmpty()) continue
            val upper = line.uppercase(Locale.US)
            when {
                upper.startsWith("TITLE") -> {
                    val t = line.substringAfter(' ', "").trim().trim('"')
                    if (t.isNotBlank()) title = t
                }
                upper.startsWith("LUT_3D_SIZE") -> {
                    size3d = line.split(WS_OR_COMMA).getOrNull(1)?.toIntOrNull() ?: -1
                }
                upper.startsWith("LUT_1D_SIZE") -> {
                    size1d = line.split(WS_OR_COMMA).getOrNull(1)?.toIntOrNull() ?: -1
                }
                upper.startsWith("DOMAIN_MIN") -> {
                    parseTripletHeader(line, domainMin)
                }
                upper.startsWith("DOMAIN_MAX") -> {
                    parseTripletHeader(line, domainMax)
                }
                upper.startsWith("LUT_1D_INPUT_RANGE") || upper.startsWith("LUT_3D_INPUT_RANGE") -> {
                    val parts = line.split(WS_OR_COMMA)
                    val lo = parts.getOrNull(1)?.toFloatOrNull()
                    val hi = parts.getOrNull(2)?.toFloatOrNull()
                    if (lo != null && hi != null && hi > lo) {
                        domainMin.fill(lo)
                        domainMax.fill(hi)
                    }
                }
                else -> {
                    val parts = line.split(WS_OR_COMMA).filter { it.isNotEmpty() }
                    if (parts.size >= 3) {
                        val r = parts[0].toFloatOrNull()
                        val g = parts[1].toFloatOrNull()
                        val b = parts[2].toFloatOrNull()
                        if (r != null && g != null && b != null) {
                            if (!r.isFinite() || !g.isFinite() || !b.isFinite()) {
                                return LutParseResult.Failure("Invalid .cube LUT: contains NaN or Infinity values.")
                            }
                            values.add(r)
                            values.add(g)
                            values.add(b)
                        } else if (!isKnownKeyword(upper)) {
                            return LutParseResult.Failure("Invalid .cube LUT line: \"$line\".")
                        }
                    } else if (!isKnownKeyword(upper)) {
                        return LutParseResult.Failure("Invalid .cube LUT: unexpected line \"$line\".")
                    }
                }
            }
        }

        val triplets = values.size / 3
        if (triplets == 0) {
            return LutParseResult.Failure("Invalid .cube LUT: no RGB entries found.")
        }

        // Combined 1D shaper + 3D cube
        if (size1d > 0 && size3d > 0) {
            if (size1d !in MIN_1D_SIZE..MAX_1D_SIZE || size3d !in MIN_CUBE_SIZE..MAX_CUBE_SIZE) {
                return LutParseResult.Failure("Invalid .cube LUT dimensions (1D=$size1d, 3D=$size3d).")
            }
            val expectedTotal = size1d + size3d * size3d * size3d
            if (triplets < expectedTotal) {
                return LutParseResult.Failure("Invalid .cube LUT: expected $expectedTotal RGB entries, found $triplets.")
            }
            val shaper = FloatArray(size1d * 3) { values[it] }
            val raw3d = FloatArray(size3d * size3d * size3d * 3) { values[size1d * 3 + it] }
            normalizeValuesIfNeeded(shaper)
            normalizeValuesIfNeeded(raw3d)
            val shapedCube = apply1DShaperTo3DCube(raw3d, size3d, shaper, size1d)
            return LutParseResult.Success(
                lut = ParsedCubeLut(id, title, size3d, domainMin, domainMax, shapedCube),
                format = LutFormat.CUBE,
                dimension = LutDimension.THREE_D
            )
        }

        if (size3d > 0) {
            if (size3d !in MIN_CUBE_SIZE..MAX_CUBE_SIZE) {
                return LutParseResult.Failure("Invalid 3D LUT size $size3d (supported: $MIN_CUBE_SIZE..$MAX_CUBE_SIZE).")
            }
            val expected = size3d * size3d * size3d
            if (triplets < expected) {
                return LutParseResult.Failure("Invalid 3D .cube LUT: expected $expected RGB entries for size $size3d, found $triplets.")
            }
            val arr = FloatArray(expected * 3) { values[it] }
            normalizeValuesIfNeeded(arr)
            return LutParseResult.Success(
                lut = ParsedCubeLut(id, title, size3d, domainMin, domainMax, arr),
                format = LutFormat.CUBE,
                dimension = LutDimension.THREE_D
            )
        }

        if (size1d > 0) {
            if (size1d !in MIN_1D_SIZE..MAX_1D_SIZE) {
                return LutParseResult.Failure("Invalid 1D LUT size $size1d (supported: $MIN_1D_SIZE..$MAX_1D_SIZE).")
            }
            if (triplets < size1d) {
                return LutParseResult.Failure("Invalid 1D .cube LUT: expected $size1d RGB entries, found $triplets.")
            }
            val arr1d = FloatArray(size1d * 3) { values[it] }
            normalizeValuesIfNeeded(arr1d)
            val cubeSize = if (size1d >= 256) 33 else 17
            val cube = expand1DTo3D(arr1d, size1d, cubeSize)
            return LutParseResult.Success(
                lut = ParsedCubeLut(id, title, cubeSize, domainMin, domainMax, cube),
                format = LutFormat.CUBE,
                dimension = LutDimension.ONE_D
            )
        }

        return LutParseResult.Failure("Invalid .cube LUT: missing LUT_1D_SIZE or LUT_3D_SIZE.")
    }

    // ---- 2. .3dl (Autodesk Lustre / Smoke — B-fastest integer or float table) ----

    private fun parse3dl(id: String, fallbackTitle: String, text: String): LutParseResult {
        var maxScale = 0f
        var meshSize = 0
        val values = ArrayList<Float>(17 * 17 * 17 * 3)
        var skippedShaper = false

        for (rawLine in text.lineSequence()) {
            val line = rawLine.substringBefore('#').trim()
            if (line.isEmpty()) continue
            val upper = line.uppercase(Locale.US)
            if (upper.startsWith("3DMESH")) continue
            if (upper.startsWith("MESH")) {
                val parts = line.split(WS_OR_COMMA).filter { it.isNotEmpty() }
                val inputBits = parts.getOrNull(1)?.toIntOrNull()
                val outputBits = parts.getOrNull(2)?.toIntOrNull()
                if (inputBits != null && inputBits in 1..6) {
                    meshSize = (1 shl inputBits) + 1
                }
                if (outputBits != null && outputBits in 1..16) {
                    maxScale = ((1 shl outputBits) - 1).toFloat()
                }
                continue
            }
            val parts = line.split(WS_OR_COMMA).filter { it.isNotEmpty() }
            if (!skippedShaper && (parts.size == 2 || parts.size >= 4) && parts.all { it.toIntOrNull() != null }) {
                val last = parts.last().toFloatOrNull() ?: 0f
                if (last > maxScale) maxScale = last
                skippedShaper = true
                continue
            }
            if (parts.size >= 3) {
                val r = parts[0].toFloatOrNull()
                val g = parts[1].toFloatOrNull()
                val b = parts[2].toFloatOrNull()
                if (r == null || g == null || b == null || !r.isFinite() || !g.isFinite() || !b.isFinite()) {
                    return LutParseResult.Failure("Invalid .3dl LUT entry: \"$line\".")
                }
                values.add(r)
                values.add(g)
                values.add(b)
            }
        }

        val triplets = values.size / 3
        val inferred = inferCubeSize(triplets)
        val n = when {
            inferred != null -> inferred
            meshSize in MIN_CUBE_SIZE..MAX_CUBE_SIZE && triplets >= meshSize * meshSize * meshSize -> meshSize
            else -> return LutParseResult.Failure("Invalid .3dl LUT: $triplets RGB entries do not form a valid 3D cube.")
        }

        val scale = inferNormalizationScale(values, maxScale)
        // Autodesk .3dl stores B fastest, then G, then R -> convert to standard R-fastest order.
        val data = FloatArray(n * n * n * 3)
        for (ri in 0 until n) {
            for (gi in 0 until n) {
                for (bi in 0 until n) {
                    val src = ((ri * n + gi) * n + bi) * 3
                    val dst = ((bi * n + gi) * n + ri) * 3
                    data[dst] = (values[src] / scale).coerceIn(0f, 1f)
                    data[dst + 1] = (values[src + 1] / scale).coerceIn(0f, 1f)
                    data[dst + 2] = (values[src + 2] / scale).coerceIn(0f, 1f)
                }
            }
        }

        return LutParseResult.Success(
            lut = ParsedCubeLut(id, fallbackTitle, n, data = data),
            format = LutFormat.THREE_DL,
            dimension = LutDimension.THREE_D
        )
    }

    // ---- 3. .look (Adobe SpeedGrade / Lumetri XML) ----

    private fun parseLookXml(id: String, fallbackTitle: String, text: String): LutParseResult {
        val nameMatch = Regex("<(?:name|title)[^>]*>(.*?)</(?:name|title)>", setOf(RegexOption.IGNORE_CASE, RegexOption.DOT_MATCHES_ALL))
            .find(text)?.groupValues?.get(1)?.trim()
        val title = nameMatch?.takeIf { it.isNotBlank() } ?: fallbackTitle

        val lutBlock = Regex("<LUT[^>]*>(.*?)</LUT>", setOf(RegexOption.IGNORE_CASE, RegexOption.DOT_MATCHES_ALL))
            .find(text)?.groupValues?.get(1)
            ?: return LutParseResult.Failure("Invalid .look file: missing <LUT> block.")

        val sizeMatch = Regex("<size[^>]*>\\s*(\\d+)\\s*</size>", RegexOption.IGNORE_CASE)
            .find(lutBlock)?.groupValues?.get(1)?.toIntOrNull()
        val dataRaw = Regex("<data[^>]*>(.*?)</data>", setOf(RegexOption.IGNORE_CASE, RegexOption.DOT_MATCHES_ALL))
            .find(lutBlock)?.groupValues?.get(1)?.trim()
            ?: return LutParseResult.Failure("Invalid .look file: missing <data> section inside <LUT>.")

        val is1D = lutBlock.contains("LUT_1D", ignoreCase = true) ||
            Regex("type\\s*=\\s*\"1D\"", RegexOption.IGNORE_CASE).containsMatchIn(text)

        val rawTokens = dataRaw.split(Regex("\\s+")).filter { it.isNotEmpty() }
        val isHexFloatBlob = rawTokens.isNotEmpty() &&
            rawTokens.all { it.length >= 8 && it.length % 8 == 0 && it.all { c -> c.isHexDigit() } }
        val floats: FloatArray = if (isHexFloatBlob) {
            val compact = rawTokens.joinToString("")
            // IEEE-754 little-endian 32-bit hex floats (standard SpeedGrade / Premiere .look)
            val count = compact.length / 8
            val arr = FloatArray(count)
            val byteBuf = ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN)
            for (i in 0 until count) {
                val base = i * 8
                val b0 = compact.substring(base, base + 2).toInt(16).toByte()
                val b1 = compact.substring(base + 2, base + 4).toInt(16).toByte()
                val b2 = compact.substring(base + 4, base + 6).toInt(16).toByte()
                val b3 = compact.substring(base + 6, base + 8).toInt(16).toByte()
                byteBuf.clear()
                byteBuf.put(b0).put(b1).put(b2).put(b3)
                byteBuf.flip()
                val v = byteBuf.float
                if (!v.isFinite()) return LutParseResult.Failure("Invalid .look file: corrupted float data.")
                arr[i] = v
            }
            arr
        } else {
            // ASCII whitespace/comma separated float triplets
            val parsed = parseNumericList(dataRaw)
                ?: return LutParseResult.Failure("Invalid .look file: could not parse LUT float data.")
            parsed.toFloatArray()
        }

        val triplets = floats.size / 3
        if (triplets == 0 || floats.size % 3 != 0) {
            return LutParseResult.Failure("Invalid .look file: incomplete RGB data (${floats.size} values).")
        }
        normalizeValuesIfNeeded(floats)

        if (is1D) {
            val n1d = sizeMatch ?: triplets
            if (n1d !in MIN_1D_SIZE..MAX_1D_SIZE || triplets < n1d) {
                return LutParseResult.Failure("Invalid 1D .look file: table size mismatch ($n1d vs $triplets).")
            }
            val cubeSize = if (n1d >= 256) 33 else 17
            return LutParseResult.Success(
                lut = ParsedCubeLut(id, title, cubeSize, data = expand1DTo3D(floats, n1d, cubeSize)),
                format = LutFormat.LOOK,
                dimension = LutDimension.ONE_D
            )
        }

        val cubeSize = sizeMatch ?: inferCubeSize(triplets)
            ?: return LutParseResult.Failure("Invalid .look file: $triplets RGB entries do not form a 3D cube.")
        if (cubeSize !in MIN_CUBE_SIZE..MAX_CUBE_SIZE || triplets < cubeSize * cubeSize * cubeSize) {
            return LutParseResult.Failure("Invalid 3D .look file: expected ${cubeSize * cubeSize * cubeSize} RGB entries, found $triplets.")
        }
        val expectedFloats = cubeSize * cubeSize * cubeSize * 3
        val data = if (floats.size == expectedFloats) floats else floats.copyOf(expectedFloats)
        return LutParseResult.Success(
            lut = ParsedCubeLut(id, title, cubeSize, data = data),
            format = LutFormat.LOOK,
            dimension = LutDimension.THREE_D
        )
    }

    // ---- 4. .csp (Rising Sun Research CineSpace 1D & 3D + pre-LUT shaper) ----

    private fun parseCsp(id: String, fallbackTitle: String, text: String): LutParseResult {
        val lines = text.lineSequence().map { it.trim() }.filter { it.isNotEmpty() }.toList()
        var cursor = 0
        if (cursor >= lines.size || !lines[cursor].equals("CSPLUTV100", ignoreCase = true)) {
            return LutParseResult.Failure("Invalid .csp LUT: missing CSPLUTV100 header.")
        }
        cursor++
        if (cursor >= lines.size) {
            return LutParseResult.Failure("Invalid .csp LUT: missing 1D/3D mode line.")
        }
        val mode = lines[cursor].uppercase(Locale.US)
        if (mode != "3D" && mode != "1D") {
            return LutParseResult.Failure("Unsupported .csp LUT mode \"$mode\".")
        }
        cursor++

        var title = fallbackTitle
        // Optional metadata block
        if (cursor < lines.size && lines[cursor].equals("BEGIN METADATA", ignoreCase = true)) {
            cursor++
            while (cursor < lines.size && !lines[cursor].equals("END METADATA", ignoreCase = true)) {
                val mLine = lines[cursor]
                if (mLine.startsWith("TITLE", ignoreCase = true) || mLine.startsWith("NAME", ignoreCase = true)) {
                    val t = mLine.substringAfter(' ', "").trim().trim('"')
                    if (t.isNotBlank()) title = t
                }
                cursor++
            }
            if (cursor < lines.size) cursor++ // skip END METADATA
        }

        // Read 3 pre-LUT shaper splines (R, G, B)
        val preLutIn = Array(3) { FloatArray(0) }
        val preLutOut = Array(3) { FloatArray(0) }
        for (ch in 0..2) {
            if (cursor >= lines.size) {
                return LutParseResult.Failure("Invalid .csp LUT: missing pre-LUT shaper for channel $ch.")
            }
            val count = lines[cursor].toIntOrNull()
                ?: return LutParseResult.Failure("Invalid .csp LUT: invalid pre-LUT count \"${lines[cursor]}\".")
            if (count !in 0..MAX_1D_SIZE) {
                return LutParseResult.Failure("Invalid .csp LUT: pre-LUT size $count out of range.")
            }
            cursor++
            if (count > 0) {
                val ins = readFloatTokens(lines, cursor, count)
                    ?: return LutParseResult.Failure("Invalid .csp LUT: incomplete pre-LUT input knots.")
                cursor = ins.second
                val outs = readFloatTokens(lines, cursor, count)
                    ?: return LutParseResult.Failure("Invalid .csp LUT: incomplete pre-LUT output knots.")
                cursor = outs.second
                preLutIn[ch] = ins.first
                preLutOut[ch] = outs.first
            }
        }

        if (cursor >= lines.size) {
            return LutParseResult.Failure("Invalid .csp LUT: missing LUT dimensions.")
        }

        if (mode == "1D") {
            val size1d = lines[cursor].split(WS_OR_COMMA).firstOrNull()?.toIntOrNull()
                ?: return LutParseResult.Failure("Invalid 1D .csp LUT: invalid table size.")
            if (size1d !in MIN_1D_SIZE..MAX_1D_SIZE) {
                return LutParseResult.Failure("Invalid 1D .csp LUT size $size1d.")
            }
            cursor++
            val vals = readFloatTokens(lines, cursor, size1d * 3)
                ?: return LutParseResult.Failure("Invalid 1D .csp LUT: expected ${size1d * 3} values.")
            val arr1d = vals.first
            normalizeValuesIfNeeded(arr1d)
            val cubeSize = if (size1d >= 256) 33 else 17
            val cube = expand1DTo3DWithShaper(arr1d, size1d, cubeSize, preLutIn, preLutOut)
            return LutParseResult.Success(
                lut = ParsedCubeLut(id, title, cubeSize, data = cube),
                format = LutFormat.CSP,
                dimension = LutDimension.ONE_D
            )
        }

        // 3D mode: sizeR sizeG sizeB
        val dimParts = lines[cursor].split(WS_OR_COMMA).filter { it.isNotEmpty() }
        val sR = dimParts.getOrNull(0)?.toIntOrNull()
        val sG = dimParts.getOrNull(1)?.toIntOrNull() ?: sR
        val sB = dimParts.getOrNull(2)?.toIntOrNull() ?: sR
        if (sR == null || sG == null || sB == null ||
            sR !in MIN_CUBE_SIZE..MAX_CUBE_SIZE ||
            sG !in MIN_CUBE_SIZE..MAX_CUBE_SIZE ||
            sB !in MIN_CUBE_SIZE..MAX_CUBE_SIZE
        ) {
            return LutParseResult.Failure("Invalid 3D .csp LUT dimensions \"${lines[cursor]}\".")
        }
        cursor++
        val total = sR * sG * sB * 3
        val vals = readFloatTokens(lines, cursor, total)
            ?: return LutParseResult.Failure("Invalid 3D .csp LUT: expected ${sR * sG * sB} RGB entries.")
        val raw = vals.first
        normalizeValuesIfNeeded(raw)

        val targetSize = if (sR == sG && sG == sB) sR else min(33, max(sR, max(sG, sB)).coerceIn(MIN_CUBE_SIZE, MAX_CUBE_SIZE))
        val uniform = if (sR == sG && sG == sB && !hasNonIdentityShaper(preLutIn, preLutOut)) {
            raw
        } else {
            resampleRectangular3DWithShaper(raw, sR, sG, sB, targetSize, preLutIn, preLutOut)
        }
        return LutParseResult.Success(
            lut = ParsedCubeLut(id, title, targetSize, data = uniform),
            format = LutFormat.CSP,
            dimension = LutDimension.THREE_D
        )
    }

    // ---- 5. .mga (Pandora / Assimilate Scratch MGA) ----

    private fun parseMga(id: String, fallbackTitle: String, text: String): LutParseResult {
        var title = fallbackTitle
        var is1D = false
        var inSize = 0
        var outWidth = 0
        var inDataSection = false
        var seenDataMarkers = false
        val values = ArrayList<Float>(17 * 17 * 17 * 3)

        for (rawLine in text.lineSequence()) {
            val line = rawLine.substringBefore('#').trim()
            if (line.isEmpty()) continue
            val upper = line.uppercase(Locale.US)
            when {
                upper.startsWith("BEGIN_LUT_DATA") -> {
                    seenDataMarkers = true
                    inDataSection = true
                }
                upper.startsWith("END_LUT_DATA") -> {
                    inDataSection = false
                }
                upper.startsWith("LUT_TYPE") -> {
                    is1D = upper.contains("1D")
                }
                upper.startsWith("LUT_IN_SIZE") -> {
                    inSize = line.split(WS_OR_COMMA).getOrNull(1)?.toIntOrNull() ?: 0
                }
                upper.startsWith("LUT_OUT_WIDTH") || upper.startsWith("LUT_OUT_BITDEPTH") -> {
                    outWidth = line.split(WS_OR_COMMA).getOrNull(1)?.toIntOrNull() ?: 0
                }
                upper.startsWith("LUT_NAME") || upper.startsWith("TITLE") -> {
                    val t = line.substringAfter(' ', "").trim().trim('"')
                    if (t.isNotBlank()) title = t
                }
                inDataSection || (!seenDataMarkers && isTripletLine(line)) -> {
                    val parts = line.split(WS_OR_COMMA).filter { it.isNotEmpty() }
                    if (parts.size >= 3) {
                        val r = parts[0].toFloatOrNull()
                        val g = parts[1].toFloatOrNull()
                        val b = parts[2].toFloatOrNull()
                        if (r != null && g != null && b != null && r.isFinite() && g.isFinite() && b.isFinite()) {
                            values.add(r)
                            values.add(g)
                            values.add(b)
                        }
                    }
                }
            }
        }

        val triplets = values.size / 3
        if (triplets == 0) {
            return LutParseResult.Failure("Invalid .mga LUT: no RGB table data found.")
        }
        val bitScale = if (outWidth in 1..16) ((1 shl outWidth) - 1).toFloat() else 0f
        val scale = inferNormalizationScale(values, bitScale)
        val arr = FloatArray(values.size) { (values[it] / scale).coerceIn(0f, 1f) }

        return if (is1D) {
            val n1d = if (inSize in MIN_1D_SIZE..MAX_1D_SIZE && triplets >= inSize) inSize else triplets
            if (n1d !in MIN_1D_SIZE..MAX_1D_SIZE) {
                return LutParseResult.Failure("Invalid 1D .mga LUT size $n1d.")
            }
            val cubeSize = if (n1d >= 256) 33 else 17
            LutParseResult.Success(
                lut = ParsedCubeLut(id, title, cubeSize, data = expand1DTo3D(arr, n1d, cubeSize)),
                format = LutFormat.MGA,
                dimension = LutDimension.ONE_D
            )
        } else {
            val cubeSize = inferCubeSize(triplets)
                ?: if (inSize in MIN_CUBE_SIZE..MAX_CUBE_SIZE && triplets >= inSize * inSize * inSize) inSize else null
                ?: return LutParseResult.Failure("Invalid 3D .mga LUT: $triplets RGB entries do not form a cube.")
            val expected = cubeSize * cubeSize * cubeSize * 3
            val trimmed = if (arr.size == expected) arr else arr.copyOf(expected)
            LutParseResult.Success(
                lut = ParsedCubeLut(id, title, cubeSize, data = trimmed),
                format = LutFormat.MGA,
                dimension = LutDimension.THREE_D
            )
        }
    }

    // ---- 6. .m3d (Pandora / Assimilate M3D) ----

    private fun parseM3d(id: String, fallbackTitle: String, text: String): LutParseResult {
        var title = fallbackTitle
        var declaredSize = 0
        var bitDepthScale = 0f
        val values = ArrayList<Float>(17 * 17 * 17 * 3)

        for (rawLine in text.lineSequence()) {
            val line = rawLine.substringBefore('#').trim()
            if (line.isEmpty()) continue
            val upper = line.uppercase(Locale.US)
            when {
                upper.startsWith("M3D") || upper.startsWith("BEGIN_LUT") || upper.startsWith("END_LUT") -> continue
                upper.startsWith("TITLE") || upper.startsWith("NAME") -> {
                    val t = line.substringAfter(' ', "").trim().trim('"')
                    if (t.isNotBlank()) title = t
                }
                upper.startsWith("SIZE") || upper.startsWith("LUT_3D_SIZE") || upper.startsWith("DIMENSION") -> {
                    declaredSize = line.split(WS_OR_COMMA).getOrNull(1)?.toIntOrNull() ?: 0
                }
                upper.startsWith("OUT_DEPTH") || upper.startsWith("BITDEPTH") -> {
                    val bd = line.split(WS_OR_COMMA).getOrNull(1)?.toIntOrNull() ?: 0
                    if (bd in 1..16) bitDepthScale = ((1 shl bd) - 1).toFloat()
                }
                else -> {
                    val parts = line.split(WS_OR_COMMA).filter { it.isNotEmpty() }
                    if (parts.size == 1 && declaredSize == 0 && values.isEmpty()) {
                        parts[0].toIntOrNull()?.takeIf { it in MIN_CUBE_SIZE..MAX_CUBE_SIZE }?.let { declaredSize = it }
                    } else if (parts.size >= 3) {
                        val r = parts[0].toFloatOrNull()
                        val g = parts[1].toFloatOrNull()
                        val b = parts[2].toFloatOrNull()
                        if (r == null || g == null || b == null || !r.isFinite() || !g.isFinite() || !b.isFinite()) {
                            return LutParseResult.Failure("Invalid .m3d LUT entry: \"$line\".")
                        }
                        values.add(r)
                        values.add(g)
                        values.add(b)
                    }
                }
            }
        }

        val triplets = values.size / 3
        val cubeSize = when {
            declaredSize in MIN_CUBE_SIZE..MAX_CUBE_SIZE && triplets >= declaredSize * declaredSize * declaredSize -> declaredSize
            else -> inferCubeSize(triplets)
        } ?: return LutParseResult.Failure("Invalid .m3d LUT: $triplets RGB entries do not form a 3D cube.")
        val scale = inferNormalizationScale(values, bitDepthScale)
        val data = FloatArray(cubeSize * cubeSize * cubeSize * 3) { (values[it] / scale).coerceIn(0f, 1f) }
        return LutParseResult.Success(
            lut = ParsedCubeLut(id, title, cubeSize, data = data),
            format = LutFormat.M3D,
            dimension = LutDimension.THREE_D
        )
    }

    // ---- 7. .itx (Text 1D / 3D LUT) ----

    private fun parseItx(id: String, fallbackTitle: String, text: String): LutParseResult =
        parseGenericTextLut(id, fallbackTitle, text, forcedFormat = LutFormat.ITX)

    // ---- 8. Generic headered/tabular LUT (.lut, .dat, .itx, or extensionless valid LUT) ----

    private fun parseGenericTextLut(
        id: String,
        fallbackTitle: String,
        text: String,
        extHint: String? = null,
        forcedFormat: LutFormat? = null
    ): LutParseResult {
        var title = fallbackTitle
        var declaredSize = 0
        var declared1D = false
        var declared3D = false
        var outScale = 0f
        var tripletCount = 0
        var singleColCount = 0
        val triplets = ArrayList<Float>(1024)
        val singles = ArrayList<Float>(256)

        for (rawLine in text.lineSequence()) {
            val line = rawLine.substringBefore('#').trim()
            if (line.isEmpty()) continue
            val upper = line.uppercase(Locale.US)
            when {
                upper.startsWith("ITX") || upper.startsWith("BEGIN") || upper.startsWith("END") -> continue
                upper.startsWith("TITLE") || upper.startsWith("NAME") -> {
                    val t = line.substringAfter(' ', "").trim().trim('"')
                    if (t.isNotBlank()) title = t
                }
                upper.startsWith("LUT_1D_SIZE") -> {
                    declared1D = true
                    declaredSize = line.split(WS_OR_COMMA).getOrNull(1)?.toIntOrNull() ?: 0
                }
                upper.startsWith("LUT_3D_SIZE") -> {
                    declared3D = true
                    declaredSize = line.split(WS_OR_COMMA).getOrNull(1)?.toIntOrNull() ?: 0
                }
                upper.startsWith("SIZE") || upper.startsWith("LENGTH") || upper.startsWith("ROWS") || upper.startsWith("LUT:") -> {
                    val tokens = line.split(WS_OR_COMMA).filter { it.isNotEmpty() }
                    val n = tokens.getOrNull(1)?.toIntOrNull() ?: 0
                    if (n > 0) declaredSize = n
                }
                upper.startsWith("FORMAT") || upper.startsWith("TYPE") -> {
                    if (upper.contains("1D")) declared1D = true
                    if (upper.contains("3D")) declared3D = true
                }
                upper.startsWith("OUTPUT_RANGE") || upper.startsWith("OUT_RANGE") -> {
                    val parts = line.split(WS_OR_COMMA).filter { it.isNotEmpty() }
                    val hi = parts.getOrNull(2)?.toFloatOrNull()
                    if (hi != null && hi > 1f) outScale = hi
                }
                upper.startsWith("BITDEPTH") || upper.startsWith("OUT_DEPTH") -> {
                    val bd = line.split(WS_OR_COMMA).getOrNull(1)?.toIntOrNull() ?: 0
                    if (bd in 1..16) outScale = ((1 shl bd) - 1).toFloat()
                }
                upper.startsWith("INPUT_RANGE") || upper.startsWith("DOMAIN_MIN") || upper.startsWith("DOMAIN_MAX") -> continue
                else -> {
                    val parts = line.split(WS_OR_COMMA).filter { it.isNotEmpty() }
                    if (parts.size >= 3 && parts.take(3).all { it.toFloatOrNull() != null }) {
                        val r = parts[0].toFloat()
                        val g = parts[1].toFloat()
                        val b = parts[2].toFloat()
                        if (!r.isFinite() || !g.isFinite() || !b.isFinite()) {
                            return LutParseResult.Failure("Invalid LUT file: contains NaN or Infinity values.")
                        }
                        triplets.add(r)
                        triplets.add(g)
                        triplets.add(b)
                        tripletCount++
                    } else if (parts.size == 1 && parts[0].toFloatOrNull() != null) {
                        val v = parts[0].toFloat()
                        if (!v.isFinite()) {
                            return LutParseResult.Failure("Invalid LUT file: contains NaN or Infinity values.")
                        }
                        singles.add(v)
                        singleColCount++
                    } else if (parts.size == 2 && parts.all { it.toFloatOrNull() != null }) {
                        // Two-column (input, output) 1D curve — take output column
                        val v = parts[1].toFloat()
                        if (!v.isFinite()) {
                            return LutParseResult.Failure("Invalid LUT file: contains NaN or Infinity values.")
                        }
                        singles.add(v)
                        singleColCount++
                    } else {
                        return LutParseResult.Failure("Unsupported or invalid LUT file format.")
                    }
                }
            }
        }

        val format = forcedFormat ?: when (extHint) {
            "3dl" -> LutFormat.THREE_DL
            "lut" -> LutFormat.LUT
            "dat" -> LutFormat.DAT
            "itx" -> LutFormat.ITX
            "m3d" -> LutFormat.M3D
            "mga" -> LutFormat.MGA
            "csp" -> LutFormat.CSP
            "look" -> LutFormat.LOOK
            "cube" -> LutFormat.CUBE
            else -> if (tripletCount > 0 && inferCubeSize(tripletCount) != null) LutFormat.CUBE else LutFormat.LUT
        }

        if (tripletCount > 0) {
            val scale = inferNormalizationScale(triplets, outScale)
            val normalized = FloatArray(triplets.size) { (triplets[it] / scale).coerceIn(0f, 1f) }
            val inferredCube = inferCubeSize(tripletCount)

            if (declared3D || (!declared1D && inferredCube != null && declaredSize == 0) ||
                (declaredSize in MIN_CUBE_SIZE..MAX_CUBE_SIZE && declaredSize * declaredSize * declaredSize == tripletCount)
            ) {
                val n = when {
                    declaredSize in MIN_CUBE_SIZE..MAX_CUBE_SIZE && tripletCount >= declaredSize * declaredSize * declaredSize -> declaredSize
                    inferredCube != null -> inferredCube
                    else -> return LutParseResult.Failure("Invalid 3D LUT: $tripletCount RGB entries do not form a valid cube.")
                }
                val expected = n * n * n * 3
                val data = if (normalized.size == expected) normalized else normalized.copyOf(expected)
                return LutParseResult.Success(
                    lut = ParsedCubeLut(id, title, n, data = data),
                    format = format,
                    dimension = LutDimension.THREE_D
                )
            }

            if (tripletCount in MIN_1D_SIZE..MAX_1D_SIZE) {
                val n1d = if (declaredSize in MIN_1D_SIZE..MAX_1D_SIZE && tripletCount >= declaredSize) declaredSize else tripletCount
                val cubeSize = if (n1d >= 256) 33 else 17
                return LutParseResult.Success(
                    lut = ParsedCubeLut(id, title, cubeSize, data = expand1DTo3D(normalized, n1d, cubeSize)),
                    format = format,
                    dimension = LutDimension.ONE_D
                )
            }
            return LutParseResult.Failure("Invalid LUT: unsupported table length ($tripletCount entries).")
        }

        if (singleColCount in MIN_1D_SIZE..MAX_1D_SIZE) {
            val scale = inferNormalizationScale(singles, outScale)
            val expanded1d = FloatArray(singleColCount * 3)
            for (i in 0 until singleColCount) {
                val v = (singles[i] / scale).coerceIn(0f, 1f)
                expanded1d[i * 3] = v
                expanded1d[i * 3 + 1] = v
                expanded1d[i * 3 + 2] = v
            }
            val cubeSize = if (singleColCount >= 256) 33 else 17
            return LutParseResult.Success(
                lut = ParsedCubeLut(id, title, cubeSize, data = expand1DTo3D(expanded1d, singleColCount, cubeSize)),
                format = format,
                dimension = LutDimension.ONE_D
            )
        }

        return LutParseResult.Failure("Invalid LUT file: no valid 1D or 3D LUT data found.")
    }

    // ---- Helpers ----

    private fun isKnownKeyword(upper: String): Boolean =
        upper.startsWith("TITLE") ||
            upper.startsWith("DOMAIN_") ||
            upper.startsWith("LUT_")

    private fun isTripletLine(line: String): Boolean {
        val parts = line.split(WS_OR_COMMA).filter { it.isNotEmpty() }
        return parts.size >= 3 && parts.take(3).all { it.toFloatOrNull() != null }
    }

    private fun parseTripletHeader(line: String, out: FloatArray) {
        val parts = line.split(WS_OR_COMMA).filter { it.isNotEmpty() }
        if (parts.size >= 4) {
            out[0] = parts[1].toFloatOrNull() ?: out[0]
            out[1] = parts[2].toFloatOrNull() ?: out[1]
            out[2] = parts[3].toFloatOrNull() ?: out[2]
        }
    }

    private fun parseNumericList(raw: String): ArrayList<Float>? {
        val out = ArrayList<Float>()
        for (token in raw.split(WS_OR_COMMA)) {
            if (token.isEmpty()) continue
            val v = token.toFloatOrNull() ?: return null
            if (!v.isFinite()) return null
            out.add(v)
        }
        return out
    }

    private fun readFloatTokens(lines: List<String>, startLine: Int, count: Int): Pair<FloatArray, Int>? {
        val arr = FloatArray(count)
        var filled = 0
        var idx = startLine
        while (idx < lines.size && filled < count) {
            val parts = lines[idx].split(WS_OR_COMMA).filter { it.isNotEmpty() }
            for (p in parts) {
                val v = p.toFloatOrNull() ?: return null
                if (!v.isFinite()) return null
                arr[filled++] = v
                if (filled == count) break
            }
            idx++
        }
        return if (filled == count) arr to idx else null
    }

    private fun Char.isHexDigit(): Boolean =
        this in '0'..'9' || this in 'a'..'f' || this in 'A'..'F'

    private fun inferCubeSize(tripletCount: Int): Int? {
        if (tripletCount < 8) return null
        val n = cbrt(tripletCount.toDouble()).roundToInt()
        return if (n in MIN_CUBE_SIZE..MAX_CUBE_SIZE && n * n * n == tripletCount) n else null
    }

    private fun inferNormalizationScale(values: List<Float>, explicitScale: Float): Float {
        if (explicitScale > 1f) return explicitScale
        var maxV = 0f
        for (v in values) if (v > maxV) maxV = v
        return when {
            maxV <= 1.2f -> 1f
            maxV <= 255f -> 255f
            maxV <= 1023f -> 1023f
            maxV <= 4095f -> 4095f
            maxV <= 65535f -> 65535f
            else -> maxV
        }
    }

    private fun normalizeValuesIfNeeded(arr: FloatArray) {
        var maxV = 0f
        for (v in arr) if (v > maxV) maxV = v
        val scale = when {
            maxV <= 1.2f -> 1f
            maxV <= 255f -> 255f
            maxV <= 1023f -> 1023f
            maxV <= 4095f -> 4095f
            maxV <= 65535f -> 65535f
            else -> maxV
        }
        for (i in arr.indices) {
            arr[i] = (arr[i] / scale).coerceIn(0f, 1f)
        }
    }

    private fun sample1D(table: FloatArray, size1d: Int, channel: Int, x: Float): Float {
        val clamped = x.coerceIn(0f, 1f)
        val pos = clamped * (size1d - 1)
        val i0 = pos.toInt().coerceIn(0, size1d - 2)
        val i1 = i0 + 1
        val frac = pos - i0
        val v0 = table[i0 * 3 + channel]
        val v1 = table[i1 * 3 + channel]
        return (v0 + (v1 - v0) * frac).coerceIn(0f, 1f)
    }

    private fun hasNonIdentityShaper(ins: Array<FloatArray>, outs: Array<FloatArray>): Boolean {
        for (ch in 0..2) {
            if (ins[ch].size >= 2) {
                for (i in ins[ch].indices) {
                    if (abs(ins[ch][i] - outs[ch][i]) > 0.002f) return true
                }
            }
        }
        return false
    }

    private fun applyShaper(ins: FloatArray, outs: FloatArray, x: Float): Float {
        if (ins.size < 2 || outs.size < 2) return x.coerceIn(0f, 1f)
        val cx = x.coerceIn(ins.first(), ins.last())
        var idx = 0
        while (idx < ins.size - 2 && cx > ins[idx + 1]) idx++
        val span = (ins[idx + 1] - ins[idx]).coerceAtLeast(1e-6f)
        val t = ((cx - ins[idx]) / span).coerceIn(0f, 1f)
        return (outs[idx] + (outs[idx + 1] - outs[idx]) * t).coerceIn(0f, 1f)
    }

    private fun expand1DTo3D(table1d: FloatArray, size1d: Int, cubeSize: Int): FloatArray {
        val data = FloatArray(cubeSize * cubeSize * cubeSize * 3)
        val denom = (cubeSize - 1).toFloat()
        var idx = 0
        for (bi in 0 until cubeSize) {
            val bv = sample1D(table1d, size1d, 2, bi / denom)
            for (gi in 0 until cubeSize) {
                val gv = sample1D(table1d, size1d, 1, gi / denom)
                for (ri in 0 until cubeSize) {
                    data[idx++] = sample1D(table1d, size1d, 0, ri / denom)
                    data[idx++] = gv
                    data[idx++] = bv
                }
            }
        }
        return data
    }

    private fun expand1DTo3DWithShaper(
        table1d: FloatArray,
        size1d: Int,
        cubeSize: Int,
        preIn: Array<FloatArray>,
        preOut: Array<FloatArray>
    ): FloatArray {
        val data = FloatArray(cubeSize * cubeSize * cubeSize * 3)
        val denom = (cubeSize - 1).toFloat()
        var idx = 0
        for (bi in 0 until cubeSize) {
            val bs = applyShaper(preIn[2], preOut[2], bi / denom)
            val bv = sample1D(table1d, size1d, 2, bs)
            for (gi in 0 until cubeSize) {
                val gs = applyShaper(preIn[1], preOut[1], gi / denom)
                val gv = sample1D(table1d, size1d, 1, gs)
                for (ri in 0 until cubeSize) {
                    val rs = applyShaper(preIn[0], preOut[0], ri / denom)
                    data[idx++] = sample1D(table1d, size1d, 0, rs)
                    data[idx++] = gv
                    data[idx++] = bv
                }
            }
        }
        return data
    }

    private fun apply1DShaperTo3DCube(
        raw3d: FloatArray,
        size3d: Int,
        shaper1d: FloatArray,
        size1d: Int
    ): FloatArray {
        val out = FloatArray(size3d * size3d * size3d * 3)
        val denom = (size3d - 1).toFloat()
        var idx = 0
        for (bi in 0 until size3d) {
            val bs = sample1D(shaper1d, size1d, 2, bi / denom)
            for (gi in 0 until size3d) {
                val gs = sample1D(shaper1d, size1d, 1, gi / denom)
                for (ri in 0 until size3d) {
                    val rs = sample1D(shaper1d, size1d, 0, ri / denom)
                    val s = sampleRect3D(raw3d, size3d, size3d, size3d, rs, gs, bs)
                    out[idx++] = s[0]
                    out[idx++] = s[1]
                    out[idx++] = s[2]
                }
            }
        }
        return out
    }

    private fun resampleRectangular3DWithShaper(
        raw: FloatArray,
        sR: Int,
        sG: Int,
        sB: Int,
        targetSize: Int,
        preIn: Array<FloatArray>,
        preOut: Array<FloatArray>
    ): FloatArray {
        val out = FloatArray(targetSize * targetSize * targetSize * 3)
        val denom = (targetSize - 1).toFloat()
        var idx = 0
        for (bi in 0 until targetSize) {
            val bs = applyShaper(preIn[2], preOut[2], bi / denom)
            for (gi in 0 until targetSize) {
                val gs = applyShaper(preIn[1], preOut[1], gi / denom)
                for (ri in 0 until targetSize) {
                    val rs = applyShaper(preIn[0], preOut[0], ri / denom)
                    val s = sampleRect3D(raw, sR, sG, sB, rs, gs, bs)
                    out[idx++] = s[0]
                    out[idx++] = s[1]
                    out[idx++] = s[2]
                }
            }
        }
        return out
    }

    private fun sampleRect3D(
        data: FloatArray,
        sR: Int,
        sG: Int,
        sB: Int,
        rIn: Float,
        gIn: Float,
        bIn: Float
    ): FloatArray {
        val rx = rIn.coerceIn(0f, 1f) * (sR - 1)
        val gx = gIn.coerceIn(0f, 1f) * (sG - 1)
        val bx = bIn.coerceIn(0f, 1f) * (sB - 1)

        val r0 = rx.toInt().coerceIn(0, sR - 2)
        val g0 = gx.toInt().coerceIn(0, sG - 2)
        val b0 = bx.toInt().coerceIn(0, sB - 2)
        val r1 = r0 + 1
        val g1 = g0 + 1
        val b1 = b0 + 1

        val fr = rx - r0
        val fg = gx - g0
        val fb = bx - b0

        fun fetch(ri: Int, gi: Int, bi: Int, c: Int): Float =
            data[((bi * sG + gi) * sR + ri) * 3 + c]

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
            out[c] = (c0 + (c1 - c0) * fb).coerceIn(0f, 1f)
        }
        return out
    }
}
