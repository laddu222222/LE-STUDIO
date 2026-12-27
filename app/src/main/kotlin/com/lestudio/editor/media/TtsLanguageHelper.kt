package com.lestudio.editor.media

import com.lestudio.editor.model.TextOverlayItem
import com.lestudio.editor.model.TextStyleOption
import com.lestudio.editor.model.TtsLanguageOption
import java.util.Locale
import java.util.UUID

/**
 * Pure offline multilingual helpers:
 * - 20 curated global & regional quick-pick locales
 * - Unicode script auto-detection (zero network)
 * - Proportional synced caption chunking for TTS & Dialogue
 */
object TtsLanguageHelper {

    data class QuickPickSpec(val tag: String, val label: String, val nativeLabel: String)

    val quickPickSpecs = listOf(
        QuickPickSpec("en-US", "English (US)", "English"),
        QuickPickSpec("en-GB", "English (UK)", "English"),
        QuickPickSpec("en-IN", "English (IN)", "English"),
        QuickPickSpec("es-ES", "Spanish", "Español"),
        QuickPickSpec("fr-FR", "French", "Français"),
        QuickPickSpec("de-DE", "German", "Deutsch"),
        QuickPickSpec("hi-IN", "Hindi", "हिन्दी"),
        QuickPickSpec("te-IN", "Telugu", "తెలుగు"),
        QuickPickSpec("ta-IN", "Tamil", "தமிழ்"),
        QuickPickSpec("kn-IN", "Kannada", "ಕನ್ನಡ"),
        QuickPickSpec("ml-IN", "Malayalam", "മലയാളം"),
        QuickPickSpec("bn-IN", "Bengali", "বাংলা"),
        QuickPickSpec("mr-IN", "Marathi", "मराठी"),
        QuickPickSpec("ja-JP", "Japanese", "日本語"),
        QuickPickSpec("ko-KR", "Korean", "한국어"),
        QuickPickSpec("zh-CN", "Mandarin", "中文"),
        QuickPickSpec("ar-SA", "Arabic", "العربية"),
        QuickPickSpec("ru-RU", "Russian", "Русский"),
        QuickPickSpec("pt-BR", "Portuguese", "Português"),
        QuickPickSpec("it-IT", "Italian", "Italiano")
    )

    fun buildLanguageList(installedTags: Set<String>): List<TtsLanguageOption> {
        val normInstalled = installedTags.map { normalizeTag(it) }.toSet()
        val quick = quickPickSpecs.map { spec ->
            val norm = normalizeTag(spec.tag)
            val langOnly = norm.substringBefore("-")
            val installed = norm in normInstalled || normInstalled.any { it.substringBefore("-") == langOnly }
            TtsLanguageOption(
                tag = spec.tag,
                label = spec.label,
                nativeLabel = spec.nativeLabel,
                isQuickPick = true,
                isInstalled = installed
            )
        }
        val quickNorms = quickPickSpecs.map { normalizeTag(it.tag) }.toSet()
        val extra = installedTags
            .map { normalizeTag(it) }
            .filter { it.isNotBlank() && it !in quickNorms }
            .distinct()
            .sorted()
            .map { tag ->
                val loc = Locale.forLanguageTag(tag)
                val name = loc.getDisplayName(Locale.ENGLISH).ifBlank { tag }
                val native = loc.getDisplayName(loc).ifBlank { name }
                TtsLanguageOption(
                    tag = tag,
                    label = name,
                    nativeLabel = native,
                    isQuickPick = false,
                    isInstalled = true
                )
            }
        return quick + extra
    }

    fun normalizeTag(raw: String): String = raw.replace('_', '-').trim()

    fun labelForTag(tag: String): String {
        if (tag == "auto") return "Auto-Detect"
        quickPickSpecs.find { it.tag.equals(tag, ignoreCase = true) }?.let { return it.label }
        val loc = Locale.forLanguageTag(tag)
        return loc.getDisplayName(Locale.ENGLISH).ifBlank { tag }
    }

    private val itWordRegex = Regex("""\b(ciao|grazie)\b""")
    private val esWordRegex = Regex("""\b(hola|gracias)\b""")
    private val frWordRegex = Regex("""\b(bonjour|merci)\b""")
    private val deWordRegex = Regex("""\b(hallo|danke)\b""")

    /**
     * Lightweight offline Unicode script detection for instant zero-latency language matching.
     */
    fun detectLanguageTag(text: String): String {
        if (text.isBlank()) return "en-US"
        for (ch in text) {
            val code = ch.code
            when {
                code in 0x0C00..0x0C7F -> return "te-IN" // Telugu
                code in 0x0B80..0x0BFF -> return "ta-IN" // Tamil
                code in 0x0C80..0x0CFF -> return "kn-IN" // Kannada
                code in 0x0D00..0x0D7F -> return "ml-IN" // Malayalam
                code in 0x0980..0x09FF -> return "bn-IN" // Bengali
                code in 0x0900..0x097F -> return "hi-IN" // Devanagari (Hindi/Marathi)
                code in 0xAC00..0xD7AF -> return "ko-KR" // Hangul
                code in 0x3040..0x30FF -> return "ja-JP" // Hiragana / Katakana
                code in 0x4E00..0x9FFF -> return "zh-CN" // Han / CJK
                code in 0x0600..0x06FF -> return "ar-SA" // Arabic
                code in 0x0400..0x04FF -> return "ru-RU" // Cyrillic
                code in 0x0E00..0x0E7F -> return "th-TH" // Thai
                code in 0x0370..0x03FF -> return "el-GR" // Greek
            }
        }
        val lower = text.lowercase(Locale.ROOT)
        return when {
            lower.any { it in "ñ¿¡" } -> "es-ES"
            lower.any { it in "çœ" } -> "fr-FR"
            lower.any { it in "ßäöü" } -> "de-DE"
            lower.any { it in "ãõ" } -> "pt-BR"
            itWordRegex.containsMatchIn(lower) -> "it-IT"
            esWordRegex.containsMatchIn(lower) -> "es-ES"
            frWordRegex.containsMatchIn(lower) -> "fr-FR"
            deWordRegex.containsMatchIn(lower) -> "de-DE"
            else -> "en-US"
        }
    }

    data class TtsWordTiming(
        val startChar: Int,
        val endChar: Int,
        val offsetMs: Long
    )

    /**
     * Builds timed caption phrases using actual Android TTS onRangeStart timings when present,
     * falling back cleanly to proportional chunking if the device TTS engine omits range events.
     */
    fun buildTimedCaptionChunks(
        text: String,
        startMs: Long,
        totalDurationMs: Long,
        wordTimings: List<TtsWordTiming>,
        synthElapsedMs: Long,
        speakerPrefix: String? = null
    ): List<TextOverlayItem> {
        val cleaned = text.trim()
        if (cleaned.isEmpty() || totalDurationMs <= 0L) return emptyList()
        if (wordTimings.size < 2 || synthElapsedMs <= 20L) {
            return splitIntoCaptionChunks(cleaned, startMs, totalDurationMs, speakerPrefix)
        }

        val scale = totalDurationMs.toFloat() / synthElapsedMs.toFloat().coerceAtLeast(1f)
        val sorted = wordTimings.sortedBy { it.startChar }
        val result = mutableListOf<TextOverlayItem>()

        var phraseStartChar = sorted.first().startChar.coerceIn(0, cleaned.length)
        var phraseStartOffsetMs = (sorted.first().offsetMs * scale).toLong().coerceIn(0L, totalDurationMs)
        var prevEndChar = sorted.first().endChar.coerceIn(phraseStartChar, cleaned.length)

        for (i in 1 until sorted.size) {
            val wt = sorted[i]
            val candidateLen = (wt.endChar.coerceAtMost(cleaned.length) - phraseStartChar).coerceAtLeast(0)
            val snippet = cleaned.substring(phraseStartChar, prevEndChar.coerceIn(phraseStartChar, cleaned.length))
            val endsSentence = snippet.endsWith('.') || snippet.endsWith('!') || snippet.endsWith('?') || snippet.endsWith('।')
            if (candidateLen > 34 || endsSentence) {
                val minEnd = (phraseStartOffsetMs + 250L).coerceAtMost(totalDurationMs)
                val endOffset = (wt.offsetMs * scale).toLong().coerceIn(minEnd, totalDurationMs)
                val chunkText = cleaned.substring(phraseStartChar, prevEndChar.coerceIn(phraseStartChar, cleaned.length)).trim()
                if (chunkText.isNotEmpty()) {
                    val label = if (!speakerPrefix.isNullOrBlank()) "$speakerPrefix: $chunkText" else chunkText
                    result.add(
                        TextOverlayItem(
                            id = "cap_${UUID.randomUUID().toString().take(6)}",
                            text = label,
                            startMs = startMs + phraseStartOffsetMs,
                            endMs = startMs + endOffset,
                            style = TextStyleOption.DARK_BOX,
                            verticalBias = 0.84f
                        )
                    )
                }
                phraseStartChar = wt.startChar.coerceIn(0, cleaned.length)
                phraseStartOffsetMs = endOffset
            }
            prevEndChar = wt.endChar.coerceIn(phraseStartChar, cleaned.length)
        }

        if (phraseStartChar < cleaned.length && phraseStartOffsetMs < totalDurationMs) {
            val tail = cleaned.substring(phraseStartChar).trim()
            if (tail.isNotEmpty()) {
                val label = if (!speakerPrefix.isNullOrBlank()) "$speakerPrefix: $tail" else tail
                val tailStart = phraseStartOffsetMs.coerceAtMost((totalDurationMs - 250L).coerceAtLeast(0L))
                result.add(
                    TextOverlayItem(
                        id = "cap_${UUID.randomUUID().toString().take(6)}",
                        text = label,
                        startMs = startMs + tailStart,
                        endMs = startMs + totalDurationMs,
                        style = TextStyleOption.DARK_BOX,
                        verticalBias = 0.84f
                    )
                )
            }
        }

        return result.ifEmpty {
            splitIntoCaptionChunks(cleaned, startMs, totalDurationMs, speakerPrefix)
        }
    }

    /**
     * Splits a script into clean readable caption segments distributed proportionally
     * across the synthesized audio clip's actual measured duration.
     */
    fun splitIntoCaptionChunks(
        text: String,
        startMs: Long,
        totalDurationMs: Long,
        speakerPrefix: String? = null
    ): List<TextOverlayItem> {
        val cleaned = text.trim().replace(Regex("\\s+"), " ")
        if (cleaned.isEmpty() || totalDurationMs <= 0L) return emptyList()

        val rawSentences = cleaned.split(Regex("(?<=[.!?।。！？])\\s+")).filter { it.isNotBlank() }
        val chunks = mutableListOf<String>()
        rawSentences.forEach { sentence ->
            if (sentence.length <= 36) {
                chunks.add(sentence)
            } else {
                val words = sentence.split(" ")
                val buf = StringBuilder()
                words.forEach { w ->
                    if (buf.isNotEmpty() && buf.length + 1 + w.length > 34) {
                        chunks.add(buf.toString())
                        buf.clear()
                    }
                    if (buf.isNotEmpty()) buf.append(' ')
                    buf.append(w)
                }
                if (buf.isNotEmpty()) chunks.add(buf.toString())
            }
        }
        if (chunks.isEmpty()) chunks.add(cleaned.take(36))

        val totalWeight = chunks.sumOf { it.length.coerceAtLeast(1) }.toFloat()
        val endLimit = startMs + totalDurationMs
        val minChunkMs = (totalDurationMs / chunks.size.coerceAtLeast(1)).coerceIn(1L, 300L)
        var cursor = startMs
        return chunks.mapIndexed { idx, chunk ->
            val remainingChunks = (chunks.size - 1 - idx).toLong()
            val maxEnd = (endLimit - remainingChunks * minChunkMs).coerceAtLeast(cursor)
            val share = (chunk.length.coerceAtLeast(1) / totalWeight) * totalDurationMs
            val end = if (idx == chunks.lastIndex) {
                endLimit
            } else {
                val lowerBound = (cursor + minChunkMs).coerceAtMost(maxEnd)
                (cursor + share.toLong()).coerceIn(lowerBound, maxEnd)
            }
            val label = if (!speakerPrefix.isNullOrBlank()) "$speakerPrefix: $chunk" else chunk
            val item = TextOverlayItem(
                id = "cap_${UUID.randomUUID().toString().take(6)}",
                text = label,
                startMs = cursor,
                endMs = end.coerceAtLeast(cursor),
                style = TextStyleOption.DARK_BOX,
                verticalBias = 0.84f
            )
            cursor = end
            item
        }
    }
}
