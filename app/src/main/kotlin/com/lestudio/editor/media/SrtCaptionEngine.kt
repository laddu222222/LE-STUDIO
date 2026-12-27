package com.lestudio.editor.media

/**
 * Pure-Kotlin SRT caption parser, validator, serializer, and word-level timing engine.
 * Handles UTF-8 BOM, CRLF/LF newlines, multi-line cues, malformed cue skipping,
 * and proportional per-word timing distribution.
 */
data class SrtWordTiming(
    val word: String,
    val startOffsetMs: Long,
    val endOffsetMs: Long
)

data class SrtCue(
    val index: Int,
    val startMs: Long,
    val endMs: Long,
    val text: String,
    val words: List<SrtWordTiming> = emptyList()
)

data class SrtParseResult(
    val cues: List<SrtCue>,
    val skippedBlocks: Int
)

object SrtCaptionEngine {

    private val TIME_LINE_REGEX = Regex(
        """^\s*(\d{1,2}):(\d{2}):(\d{2})[,.](\d{1,3})\s*-->\s*(\d{1,2}):(\d{2}):(\d{2})[,.](\d{1,3})(?:\s.*)?$"""
    )

    fun parse(rawContent: String): SrtParseResult {
        if (rawContent.isBlank()) return SrtParseResult(emptyList(), 0)
        val normalized = rawContent
            .removePrefix("\uFEFF")
            .replace("\r\n", "\n")
            .replace("\r", "\n")

        val blocks = normalized.split(Regex("""\n(?:[ \t]*\n)+"""))
        val cues = mutableListOf<SrtCue>()
        var skipped = 0

        for (block in blocks) {
            val lines = block.lines().map { it.trimEnd() }.filter { it.isNotBlank() }
            if (lines.isEmpty()) continue

            val timeLineIdx = lines.indexOfFirst { TIME_LINE_REGEX.matches(it) }
            if (timeLineIdx < 0) {
                skipped++
                continue
            }
            val match = TIME_LINE_REGEX.matchEntire(lines[timeLineIdx])
            if (match == null) {
                skipped++
                continue
            }
            val startMs = parseTimestampMs(
                match.groupValues[1].toLong(),
                match.groupValues[2].toLong(),
                match.groupValues[3].toLong(),
                match.groupValues[4]
            )
            val rawEndMs = parseTimestampMs(
                match.groupValues[5].toLong(),
                match.groupValues[6].toLong(),
                match.groupValues[7].toLong(),
                match.groupValues[8]
            )
            val endMs = rawEndMs.coerceAtLeast(startMs + 250L)
            val textLines = lines.drop(timeLineIdx + 1)
            val cleanText = textLines.joinToString("\n")
                .replace(Regex("""<[^>]+>"""), "")
                .trim()
            if (cleanText.isBlank()) {
                skipped++
                continue
            }
            val idx = if (timeLineIdx > 0) lines[timeLineIdx - 1].trim().toIntOrNull() ?: (cues.size + 1) else cues.size + 1
            val duration = (endMs - startMs).coerceAtLeast(250L)
            cues.add(
                SrtCue(
                    index = idx,
                    startMs = startMs.coerceAtLeast(0L),
                    endMs = endMs,
                    text = cleanText,
                    words = distributeWordTimings(cleanText, duration)
                )
            )
        }

        val sorted = cues.sortedBy { it.startMs }.mapIndexed { i, cue -> cue.copy(index = i + 1) }
        return SrtParseResult(sorted, skipped)
    }

    fun export(cues: List<SrtCue>): String {
        val sb = StringBuilder()
        cues.sortedBy { it.startMs }.forEachIndexed { idx, cue ->
            val safeStart = cue.startMs.coerceAtLeast(0L)
            val safeEnd = cue.endMs.coerceAtLeast(safeStart + 250L)
            sb.append(idx + 1).append("\r\n")
            sb.append(formatTimestamp(safeStart)).append(" --> ").append(formatTimestamp(safeEnd)).append("\r\n")
            sb.append(cue.text.trim()).append("\r\n\r\n")
        }
        return sb.toString()
    }

    fun distributeWordTimings(text: String, durationMs: Long): List<SrtWordTiming> {
        val tokens = text.split(Regex("""\s+""")).filter { it.isNotBlank() }
        if (tokens.isEmpty()) return emptyList()
        val safeDur = durationMs.coerceAtLeast(1L)
        val totalWeight = tokens.sumOf { it.length.coerceAtLeast(1) }.toDouble()
        var cursor = 0L
        return tokens.mapIndexed { idx, word ->
            val remainingTokens = (tokens.size - 1 - idx).toLong()
            val maxEndForCurrent = (safeDur - remainingTokens).coerceAtLeast(cursor)
            val start = cursor.coerceAtMost(safeDur)
            val end = if (idx == tokens.lastIndex) {
                safeDur
            } else {
                val weight = word.length.coerceAtLeast(1)
                val seg = ((weight / totalWeight) * safeDur).toLong().coerceAtLeast(1L)
                (start + seg).coerceIn(start, maxEndForCurrent)
            }
            cursor = end
            SrtWordTiming(word = word, startOffsetMs = start, endOffsetMs = end)
        }
    }

    fun formatTimestamp(ms: Long): String {
        val safe = ms.coerceAtLeast(0L)
        val h = safe / 3_600_000L
        val m = (safe % 3_600_000L) / 60_000L
        val s = (safe % 60_000L) / 1_000L
        val milli = safe % 1_000L
        return String.format(java.util.Locale.US, "%02d:%02d:%02d,%03d", h, m, s, milli)
    }

    private fun parseTimestampMs(h: Long, m: Long, s: Long, millisRaw: String): Long {
        val millis = millisRaw.padEnd(3, '0').take(3).toLongOrNull() ?: 0L
        return (h * 3_600_000L) + (m * 60_000L) + (s * 1_000L) + millis
    }
}
