package com.lestudio.editor.media

import com.lestudio.editor.model.CaptionLanguageSpec
import com.lestudio.editor.model.CaptionOutputMode
import com.lestudio.editor.model.CaptionSubtitleFormat
import com.lestudio.editor.model.CaptionTranscriptWord
import com.lestudio.editor.model.CaptionWordTiming
import com.lestudio.editor.model.CaptionsGenerationSettings
import com.lestudio.editor.model.CaptionsTranscriptEntry
import com.lestudio.editor.model.SmartTextLang
import com.lestudio.editor.model.TextOverlayItem
import java.util.Locale
import java.util.UUID

/**
 * Pure deterministic Captions text engine handling:
 * 1) Tenglish (Telugu script -> natural Roman Telugu + English word preservation)
 * 2) Hinglish & Roman Hindi (Devanagari script -> natural Roman Hindi)
 * 3) Separate Translation vs Transliteration pipelines
 * 4) Custom Spelling & Pronunciation dictionaries + regional slang
 * 5) Multi-format Subtitle Codec (SRT, VTT, ASS, TXT)
 * 6) Punctuation, filler removal, profanity censoring, emoji suggestions, line breaking
 */
object CaptionsTextProcessor {

    private val fillerWords = setOf(
        "um", "uh", "erm", "ah", "like", "basically", "actually", "literally", "sorta", "kinda",
        "ante", "abba", "emito", "matlab", "yaani"
    )

    private val profanityRoots = setOf(
        "damn", "hell", "crap", "shit", "fuck", "bitch", "bastard", "asshole"
    )

    private val commonTypoFixes = mapOf(
        "teh" to "the",
        "recieve" to "receive",
        "seperate" to "separate",
        "definately" to "definitely",
        "occured" to "occurred",
        "wich" to "which",
        "thier" to "their",
        "dont" to "don't",
        "cant" to "can't",
        "wont" to "won't",
        "im" to "I'm"
    )

    private val emojiHints = listOf(
        "focus" to "🎯",
        "goal" to "🎯",
        "lakshya" to "🎯",
        "fire" to "🔥",
        "power" to "⚡",
        "love" to "❤️",
        "prema" to "❤️",
        "music" to "🎵",
        "sangeet" to "🎵",
        "win" to "🏆",
        "victory" to "🏆",
        "dream" to "✨",
        "kala" to "✨",
        "money" to "💰",
        "idea" to "💡",
        "watch" to "👀",
        "cinema" to "🎬",
        "subscribe" to "🔔"
    )

    // Curated natural Telugu spoken-word overrides for clean Tenglish orthography
    private val teluguSpokenWordOverrides = mapOf(
        "నువ్వు" to "nuvvu",
        "నీ" to "nee",
        "నా" to "naa",
        "మీ" to "mee",
        "మన" to "mana",
        "లక్ష్యాల" to "lakshyala",
        "లక్ష్యం" to "lakshyam",
        "మీద" to "meedha",
        "ఫోకస్" to "focus",
        "పెట్టాలి" to "pettali",
        "చేయాలి" to "cheyali",
        "చెప్పాలి" to "cheppali",
        "ఉంది" to "undhi",
        "ఉన్నారు" to "unnaru",
        "లేదు" to "ledhu",
        "కాదు" to "kadhu",
        "అవును" to "avunu",
        "ఏంటి" to "enti",
        "ఎలా" to "ela",
        "ఎక్కడ" to "ekkada",
        "ఇప్పుడు" to "ippudu",
        "ఈరోజు" to "eroju",
        "స్వాగతం" to "swagatham",
        "నమస్కారం" to "namaskaram",
        "ధన్యవాదాలు" to "dhanyavadhalu",
        "వీడియో" to "video",
        "కథ" to "kadha",
        "ప్రేమ" to "prema",
        "జీవితం" to "jeevitham",
        "మంచిది" to "manchidhi",
        "సూపర్" to "super",
        "మచ్చా" to "macha",
        "అరె" to "arey",
        "బాగా" to "baga"
    )

    private val hindiSpokenWordOverrides = mapOf(
        "तुम" to "tum",
        "आप" to "aap",
        "मैं" to "main",
        "हम" to "hum",
        "यह" to "yeh",
        "वह" to "woh",
        "है" to "hai",
        "हैं" to "hain",
        "नहीं" to "nahi",
        "क्यों" to "kyun",
        "कैसे" to "kaise",
        "कब" to "kab",
        "आज" to "aaj",
        "अभी" to "abhi",
        "दोस्त" to "dost",
        "प्यार" to "pyaar",
        "सपना" to "sapna",
        "कहानी" to "kahani",
        "वीडियो" to "video",
        "फोकस" to "focus",
        "लक्ष्य" to "lakshya",
        "नमस्ते" to "namaste",
        "धन्यवाद" to "dhanyavaad",
        "यार" to "yaar",
        "भाई" to "bhai"
    )

    private val teluguPhraseToEnglish = mapOf(
        "నువ్వు నీ లక్ష్యాల మీద ఫోకస్ పెట్టాలి" to "You must focus on your goals",
        "నమస్కారం" to "Hello",
        "స్వాగతం" to "Welcome",
        "ధన్యవాదాలు" to "Thank you",
        "మన కథ" to "Our story",
        "ఈరోజు" to "Today"
    )

    private val hindiPhraseToEnglish = mapOf(
        "नमस्ते" to "Hello",
        "स्वागत है" to "Welcome",
        "धन्यवाद" to "Thank you",
        "फोकस करो" to "Focus now"
    )

    // Telugu Unicode phonetic tables (U+0C00..U+0C7F)
    private val teIndependentVowels = mapOf(
        'అ' to "a", 'ఆ' to "aa", 'ఇ' to "i", 'ఈ' to "ee",
        'ఉ' to "u", 'ఊ' to "oo", 'ఋ' to "ru", 'ఎ' to "e",
        'ఏ' to "e", 'ఐ' to "ai", 'ఒ' to "o", 'ఓ' to "o", 'ఔ' to "au"
    )
    private val teMatras = mapOf(
        'ా' to "aa", 'ి' to "i", 'ీ' to "ee", 'ు' to "u", 'ూ' to "oo",
        'ృ' to "ru", 'ె' to "e", 'ే' to "e", 'ై' to "ai",
        'ొ' to "o", 'ो' to "o", 'ో' to "o", 'ౌ' to "au"
    )
    private val teConsonants = mapOf(
        'క' to "k", 'ఖ' to "kh", 'గ' to "g", 'ఘ' to "gh", 'ఙ' to "ng",
        'చ' to "ch", 'छ' to "chh", 'ఛ' to "chh", 'జ' to "j", 'ఝ' to "jh", 'ఞ' to "ny",
        'ట' to "t", 'ఠ' to "th", 'ड' to "d", 'డ' to "d", 'ढ' to "dh", 'ఢ' to "dh", 'ణ' to "n",
        'త' to "th", 'థ' to "th", 'ద' to "dh", 'ध' to "dh", 'ధ' to "dh", 'న' to "n",
        'ప' to "p", 'ఫ' to "ph", 'బ' to "b", 'భ' to "bh", 'మ' to "m",
        'య' to "y", 'ర' to "r", 'ఱ' to "r", 'ల' to "l", 'ళ' to "l",
        'వ' to "v", 'శ' to "sh", 'ష' to "sh", 'स' to "s", 'స' to "s", 'హ' to "h"
    )

    // Devanagari Unicode phonetic tables (U+0900..U+097F)
    private val hiIndependentVowels = mapOf(
        'अ' to "a", 'आ' to "aa", 'इ' to "i", 'ई' to "ee",
        'उ' to "u", 'ऊ' to "oo", 'ऋ' to "ri", 'ए' to "e",
        'ऐ' to "ai", 'ओ' to "o", 'औ' to "au"
    )
    private val hiMatras = mapOf(
        'ा' to "aa", 'ि' to "i", 'ी' to "ee", 'ु' to "u", 'ू' to "oo",
        'ृ' to "ri", 'े' to "e", 'ै' to "ai", 'ो' to "o", 'ौ' to "au"
    )
    private val hiConsonants = mapOf(
        'क' to "k", 'ख' to "kh", 'ग' to "g", 'घ' to "gh", 'ङ' to "ng",
        'च' to "ch", 'छ' to "chh", 'ज' to "j", 'झ' to "jh", 'ञ' to "ny",
        'ट' to "t", 'ठ' to "th", 'ड' to "d", 'ढ' to "dh", 'ण' to "n",
        'त' to "t", 'थ' to "th", 'द' to "d", 'ध' to "dh", 'न' to "n",
        'प' to "p", 'फ' to "ph", 'ब' to "b", 'भ' to "bh", 'म' to "m",
        'य' to "y", 'र' to "r", 'ल' to "l", 'व' to "v",
        'श' to "sh", 'ष' to "sh", 'स' to "s", 'ह' to "h"
    )
    private val hiNuktaConsonants = mapOf(
        "क\u093C" to "q",
        "ख\u093C" to "kh",
        "ग\u093C" to "gh",
        "ज\u093C" to "z",
        "फ\u093C" to "f",
        "ड\u093C" to "r",
        "ढ\u093C" to "rh"
    )

    fun toTenglish(
        input: String,
        preserveEnglish: Boolean = true,
        customSpelling: Map<String, String> = emptyMap(),
        customPronunciation: Map<String, String> = emptyMap(),
        regionalSlang: Boolean = true
    ): String {
        val trimmed = input.trim()
        if (trimmed.isEmpty()) return ""
        val sb = StringBuilder()
        val tokenRegex = Regex("""(\s+|[^\s]+)""")
        tokenRegex.findAll(trimmed).forEach { m ->
            val tok = m.value
            if (tok.isBlank()) {
                sb.append(tok)
            } else {
                val leadPunct = tok.takeWhile { !it.isLetterOrDigit() && it.code !in 0x0900..0x0D7F }
                val trailPunct = tok.takeLastWhile { !it.isLetterOrDigit() && it.code !in 0x0900..0x0D7F }
                val core = tok.substring(leadPunct.length, (tok.length - trailPunct.length).coerceAtLeast(leadPunct.length))
                val lowerCore = core.lowercase(Locale.US)

                val mapped = when {
                    customSpelling.containsKey(core) -> customSpelling.getValue(core)
                    customSpelling.containsKey(lowerCore) -> customSpelling.getValue(lowerCore)
                    customPronunciation.containsKey(core) -> customPronunciation.getValue(core)
                    preserveEnglish && core.all { it.code < 128 } -> core
                    teluguSpokenWordOverrides.containsKey(core) -> teluguSpokenWordOverrides.getValue(core)
                    core.any { it.code in 0x0C00..0x0C7F } -> transliterateIndicWord(core, isTelugu = true)
                    core.any { it.code in 0x0900..0x097F } -> transliterateIndicWord(core, isTelugu = false)
                    else -> core
                }
                val withSlang = if (regionalSlang) applyTenglishNaturalPolish(mapped) else mapped
                sb.append(leadPunct).append(withSlang).append(trailPunct)
            }
        }
        val out = sb.toString()
        // Capitalize first letter nicely if input began with an Indic or capitalized letter
        return out.replaceFirstChar { ch ->
            if (ch.isLowerCase()) ch.titlecase(Locale.US) else ch.toString()
        }
    }

    fun toHinglish(
        input: String,
        preserveEnglish: Boolean = true,
        customSpelling: Map<String, String> = emptyMap(),
        customPronunciation: Map<String, String> = emptyMap()
    ): String {
        val trimmed = input.trim()
        if (trimmed.isEmpty()) return ""
        val sb = StringBuilder()
        Regex("""(\s+|[^\s]+)""").findAll(trimmed).forEach { m ->
            val tok = m.value
            if (tok.isBlank()) {
                sb.append(tok)
            } else {
                val lead = tok.takeWhile { !it.isLetterOrDigit() && it.code !in 0x0900..0x0D7F }
                val trail = tok.takeLastWhile { !it.isLetterOrDigit() && it.code !in 0x0900..0x0D7F }
                val core = tok.substring(lead.length, (tok.length - trail.length).coerceAtLeast(lead.length))
                val lower = core.lowercase(Locale.US)
                val mapped = when {
                    customSpelling.containsKey(core) -> customSpelling.getValue(core)
                    customSpelling.containsKey(lower) -> customSpelling.getValue(lower)
                    customPronunciation.containsKey(core) -> customPronunciation.getValue(core)
                    preserveEnglish && core.all { it.code < 128 } -> core
                    hindiSpokenWordOverrides.containsKey(core) -> hindiSpokenWordOverrides.getValue(core)
                    core.any { it.code in 0x0900..0x097F } -> transliterateIndicWord(core, isTelugu = false)
                    core.any { it.code in 0x0C00..0x0C7F } -> transliterateIndicWord(core, isTelugu = true)
                    else -> core
                }
                sb.append(lead).append(mapped).append(trail)
            }
        }
        return sb.toString().replaceFirstChar { if (it.isLowerCase()) it.titlecase(Locale.US) else it.toString() }
    }

    private fun transliterateIndicWord(word: String, isTelugu: Boolean): String {
        val vowels = if (isTelugu) teIndependentVowels else hiIndependentVowels
        val matras = if (isTelugu) teMatras else hiMatras
        val cons = if (isTelugu) teConsonants else hiConsonants
        val virama = if (isTelugu) '్' else '्'
        val anusvara = if (isTelugu) 'ం' else 'ं'
        val visarga = if (isTelugu) 'ः' else 'ः'
        val candra = if (isTelugu) 'ँ' else 'ँ'

        val out = StringBuilder()
        var i = 0
        while (i < word.length) {
            val ch = word[i]
            val nuktaMatch = if (!isTelugu && i + 1 < word.length) hiNuktaConsonants[word.substring(i, i + 2)] else null
            val cStr = nuktaMatch ?: cons[ch]
            val consLen = if (nuktaMatch != null) 2 else 1
            if (cStr != null) {
                out.append(cStr)
                val next = word.getOrNull(i + consLen)
                when {
                    next == virama -> {
                        // Dead consonant cluster; check if gemination
                        i += consLen + 1
                        continue
                    }
                    next != null && matras.containsKey(next) -> {
                        out.append(matras.getValue(next))
                        i += consLen + 1
                        continue
                    }
                    else -> {
                        // Inherent 'a' unless final Hindi schwa
                        val atWordEnd = i + consLen - 1 == word.lastIndex
                        if (isTelugu || !atWordEnd || out.length <= 2) {
                            out.append('a')
                        }
                        i += consLen
                    }
                }
            } else if (vowels.containsKey(ch)) {
                out.append(vowels.getValue(ch))
                i++
            } else if (ch == anusvara || ch == candra) {
                val nextCons = word.getOrNull(i + 1)
                val nasal = when (nextCons) {
                    'क', 'ख', 'ग', 'घ', 'క', 'ఖ', 'గ', 'ఘ',
                    'च', 'छ', 'ज', 'झ', 'చ', 'ఛ', 'జ', 'ఝ',
                    'ट', 'ठ', 'ड', 'ढ', 'ण', 'ట', 'ఠ', 'డ', 'ఢ', 'ణ',
                    'त', 'थ', 'द', 'ध', 'न', 'स', 'श', 'ष', 'ल', 'र',
                    'త', 'థ', 'ద', 'ధ', 'న', 'స', 'శ', 'ష', 'ల', 'ర' -> 'n'
                    else -> 'm'
                }
                out.append(nasal)
                i++
            } else if (ch == visarga) {
                out.append('h')
                i++
            } else if (matras.containsKey(ch)) {
                out.append(matras.getValue(ch))
                i++
            } else {
                out.append(ch)
                i++
            }
        }
        return out.toString()
    }

    private fun applyTenglishNaturalPolish(word: String): String {
        return word
            .replace("kshya", "kshya")
            .replace("aa$", "a")
    }

    /**
     * Separate Translation pipeline (never mixes up transliteration with semantic translation).
     */
    fun translateText(input: String, targetLangTag: String): String {
        val raw = input.trim()
        if (raw.isEmpty()) return ""
        val normTag = targetLangTag.lowercase(Locale.US)
        if (normTag.startsWith("en")) {
            val cleanedNoPunct = raw.trimEnd('.', '!', '?')
            teluguPhraseToEnglish[cleanedNoPunct]?.let { return it }
            hindiPhraseToEnglish[cleanedNoPunct]?.let { return it }
            // Word-level reverse dictionary lookup for Telugu/Hindi tokens into English
            val reverseMap = mutableMapOf<String, String>(
                "నువ్వు" to "you", "నీ" to "your", "లక్ష్యాల" to "goals", "మీద" to "on",
                "ఫోకస్" to "focus", "పెట్టాలి" to "must put", "ఈరోజు" to "today",
                "ధన్యవాదాలు" to "thank you", "స్వాగతం" to "welcome", "నమస్కారం" to "hello",
                "జీవితం" to "life", "కథ" to "story", "ప్రేమ" to "love", "వీడియో" to "video"
            )
            var out = raw
            reverseMap.forEach { (k, v) -> out = out.replace(k, v) }
            return if (out == raw) raw else out.replaceFirstChar { if (it.isLowerCase()) it.titlecase(Locale.US) else it.toString() }
        }

        val targetEnum = when {
            normTag.startsWith("te") -> SmartTextLang.TE
            normTag.startsWith("hi") -> SmartTextLang.HI
            normTag.startsWith("es") -> SmartTextLang.ES
            normTag.startsWith("fr") -> SmartTextLang.FR
            normTag.startsWith("ta") -> SmartTextLang.TA
            else -> SmartTextLang.EN
        }
        return OfflineSmartTextEngine.translateOffline(raw, targetEnum)
    }

    fun formatOutputForMode(
        original: String,
        settings: CaptionsGenerationSettings
    ): String {
        var working = cleanCaptionText(original, settings)
        val processed = when (settings.outputMode) {
            CaptionOutputMode.ORIGINAL -> working
            CaptionOutputMode.ENGLISH_TRANSLATION -> translateText(working, "en-US")
            CaptionOutputMode.CUSTOM_TRANSLATION -> translateText(working, settings.targetTranslationTag)
            CaptionOutputMode.TENGLISH -> toTenglish(
                working,
                preserveEnglish = settings.preserveEnglishInRoman,
                customSpelling = settings.customSpellingDict,
                customPronunciation = settings.customPronunciationDict,
                regionalSlang = settings.regionalSlangSupport
            )
            CaptionOutputMode.HINGLISH,
            CaptionOutputMode.ROMAN_HINDI -> toHinglish(
                working,
                preserveEnglish = settings.preserveEnglishInRoman,
                customSpelling = settings.customSpellingDict,
                customPronunciation = settings.customPronunciationDict
            )
            CaptionOutputMode.MIXED_ROMAN,
            CaptionOutputMode.CUSTOM_TRANSLITERATION -> toTenglish(
                toHinglish(working, settings.preserveEnglishInRoman, settings.customSpellingDict, settings.customPronunciationDict),
                preserveEnglish = settings.preserveEnglishInRoman,
                customSpelling = settings.customSpellingDict,
                customPronunciation = settings.customPronunciationDict,
                regionalSlang = settings.regionalSlangSupport
            )
            CaptionOutputMode.DUAL_LANGUAGE -> {
                val secondary = translateText(working, settings.targetTranslationTag)
                if (secondary.equals(working, ignoreCase = true)) {
                    val roman = toTenglish(working, settings.preserveEnglishInRoman, settings.customSpellingDict)
                    if (roman.equals(working, ignoreCase = true)) working else "$working\n$roman"
                } else {
                    "$working\n$secondary"
                }
            }
        }
        return if (settings.autoLineBreaking) {
            wrapByWordsAndLines(processed, settings.maxWordsPerLine, settings.maxLinesPerCaption)
        } else {
            processed
        }
    }

    fun cleanCaptionText(raw: String, settings: CaptionsGenerationSettings): String {
        var text = raw.trim()
        if (text.isEmpty()) return ""

        if (settings.removeFillerWords) {
            val tokens = text.split(Regex("\\s+")).filterNot { tok ->
                val clean = tok.lowercase(Locale.US).trim(',', '.', '!', '?')
                clean in fillerWords
            }
            text = tokens.joinToString(" ").ifBlank { raw.trim() }
        }

        if (settings.spellingCorrection) {
            val tokens = text.split(Regex("\\s+")).map { tok ->
                val clean = tok.lowercase(Locale.US)
                commonTypoFixes[clean] ?: settings.customSpellingDict[clean] ?: tok
            }
            text = tokens.joinToString(" ")
        }

        if (settings.profanityCensoring) {
            text = censorProfanity(text)
        }

        if (settings.autoPunctuation) {
            text = text.replaceFirstChar { if (it.isLowerCase()) it.titlecase(Locale.US) else it.toString() }
            if (text.isNotEmpty() && text.last() !in setOf('.', '!', '?', '…', '।')) {
                text = "$text."
            }
        }
        return text
    }

    fun censorProfanity(text: String): String {
        var out = text
        profanityRoots.forEach { bad ->
            val regex = Regex("\\b${Regex.escape(bad)}\\w*\\b", RegexOption.IGNORE_CASE)
            out = regex.replace(out) { m ->
                val w = m.value
                if (w.length <= 2) "**" else w.first() + "*".repeat(w.length - 1)
            }
        }
        return out
    }

    fun suggestEmojisForText(text: String): String {
        val lower = text.lowercase(Locale.US)
        val matched = emojiHints.firstOrNull { (k, _) -> lower.contains(k) }?.second ?: return text
        return if (text.contains(matched)) text else "$text $matched"
    }

    fun suggestEmojiForText(text: String): String? {
        val lower = text.lowercase(Locale.US)
        return emojiHints.firstOrNull { (k, _) -> lower.contains(k) }?.second
    }

    fun wrapByWordsAndLines(text: String, maxWordsPerLine: Int, maxLines: Int): String {
        val safeWords = maxWordsPerLine.coerceIn(2, 12)
        val safeLines = maxLines.coerceIn(1, 4)
        val existingLines = text.split('\n').filter { it.isNotBlank() }
        if (existingLines.size > 1) return existingLines.take(safeLines).joinToString("\n")
        val words = text.split(Regex("\\s+")).filter { it.isNotBlank() }
        if (words.size <= safeWords) return words.joinToString(" ")
        val chunked = words.chunked(safeWords).take(safeLines)
        return chunked.joinToString("\n") { it.joinToString(" ") }
    }

    fun extractWordTimings(text: String, startMs: Long, endMs: Long): Pair<List<CaptionWordTiming>, List<CaptionTranscriptWord>> {
        val dur = (endMs - startMs).coerceAtLeast(250L)
        val distributed = SrtCaptionEngine.distributeWordTimings(text, dur)
        val capWords = distributed.map { CaptionWordTiming(it.word, it.startOffsetMs, it.endOffsetMs) }
        val trWords = distributed.map {
            val clean = it.word.lowercase(Locale.US).trim(',', '.', '!', '?')
            CaptionTranscriptWord(
                text = it.word,
                startMs = startMs + it.startOffsetMs,
                endMs = startMs + it.endOffsetMs,
                isFiller = clean in fillerWords
            )
        }
        return capWords to trWords
    }
}

/**
 * Real multi-format subtitle serializer & parser supporting SRT, WebVTT (.vtt), ASS (.ass), and TXT (.txt).
 */
object CaptionSubtitleCodec {

    fun parse(rawContent: String, formatHint: CaptionSubtitleFormat? = null): List<SrtCue> {
        val trimmed = rawContent.removePrefix("\uFEFF").trim()
        if (trimmed.isEmpty()) return emptyList()

        val format = formatHint ?: when {
            trimmed.startsWith("WEBVTT", ignoreCase = true) -> CaptionSubtitleFormat.VTT
            trimmed.contains("[Events]", ignoreCase = true) && trimmed.contains("Dialogue:", ignoreCase = true) -> CaptionSubtitleFormat.ASS
            trimmed.contains("-->") -> CaptionSubtitleFormat.SRT
            else -> CaptionSubtitleFormat.TXT
        }

        return when (format) {
            CaptionSubtitleFormat.SRT -> SrtCaptionEngine.parse(trimmed).cues
            CaptionSubtitleFormat.VTT -> parseVtt(trimmed)
            CaptionSubtitleFormat.ASS -> parseAss(trimmed)
            CaptionSubtitleFormat.TXT -> parseTxt(trimmed)
        }
    }

    fun export(captions: List<TextOverlayItem>, format: CaptionSubtitleFormat): String {
        val sorted = captions.sortedBy { it.startMs }
        val cues = sorted.mapIndexed { idx, item ->
            SrtCue(idx + 1, item.startMs.coerceAtLeast(0L), item.endMs.coerceAtLeast(item.startMs + 250L), item.text)
        }
        return when (format) {
            CaptionSubtitleFormat.SRT -> SrtCaptionEngine.export(cues)
            CaptionSubtitleFormat.VTT -> buildVtt(cues)
            CaptionSubtitleFormat.ASS -> buildAss(sorted)
            CaptionSubtitleFormat.TXT -> buildTxt(sorted)
        }
    }

    private fun parseVtt(raw: String): List<SrtCue> {
        val normalized = raw.replace("\r\n", "\n").replace("\r", "\n")
        val timeRegex = Regex("""(?:(\d{1,2}):)?(\d{2}):(\d{2})\.(\d{1,3})\s*-->\s*(?:(\d{1,2}):)?(\d{2}):(\d{2})\.(\d{1,3}).*""")
        val blocks = normalized.split(Regex("""\n(?:[ \t]*\n)+"""))
        val cues = mutableListOf<SrtCue>()
        blocks.forEach { block ->
            val lines = block.lines().map { it.trim() }.filter { it.isNotBlank() }
            if (lines.isEmpty() || lines.first().startsWith("WEBVTT", true) || lines.first().startsWith("NOTE", true)) return@forEach
            val tIdx = lines.indexOfFirst { timeRegex.matches(it) }
            if (tIdx < 0) return@forEach
            val m = timeRegex.matchEntire(lines[tIdx]) ?: return@forEach
            val sH = m.groupValues[1].toLongOrNull() ?: 0L
            val sM = m.groupValues[2].toLongOrNull() ?: 0L
            val sS = m.groupValues[3].toLongOrNull() ?: 0L
            val sMs = m.groupValues[4].padEnd(3, '0').take(3).toLongOrNull() ?: 0L
            val eH = m.groupValues[5].toLongOrNull() ?: 0L
            val eM = m.groupValues[6].toLongOrNull() ?: 0L
            val eS = m.groupValues[7].toLongOrNull() ?: 0L
            val eMs = m.groupValues[8].padEnd(3, '0').take(3).toLongOrNull() ?: 0L
            val start = ((sH * 3600 + sM * 60 + sS) * 1000L) + sMs
            val end = (((eH * 3600 + eM * 60 + eS) * 1000L) + eMs).coerceAtLeast(start + 250L)
            val txt = lines.drop(tIdx + 1).joinToString("\n").replace(Regex("<[^>]+>"), "").trim()
            if (txt.isNotBlank()) {
                cues.add(SrtCue(cues.size + 1, start, end, txt, SrtCaptionEngine.distributeWordTimings(txt, end - start)))
            }
        }
        return cues.sortedBy { it.startMs }
    }

    private fun parseAss(raw: String): List<SrtCue> {
        val cues = mutableListOf<SrtCue>()
        raw.lines().forEach { line ->
            val clean = line.trim()
            if (clean.startsWith("Dialogue:", ignoreCase = true)) {
                val parts = clean.substringAfter(':').split(",", limit = 10)
                if (parts.size >= 10) {
                    val start = parseAssTimeMs(parts[1].trim())
                    val end = parseAssTimeMs(parts[2].trim()).coerceAtLeast(start + 250L)
                    val txt = parts[9].replace("\\N", "\n").replace(Regex("""\{[^}]*\}"""), "").trim()
                    if (txt.isNotBlank()) {
                        cues.add(SrtCue(cues.size + 1, start, end, txt, SrtCaptionEngine.distributeWordTimings(txt, end - start)))
                    }
                }
            }
        }
        return cues.sortedBy { it.startMs }
    }

    private fun parseTxt(raw: String): List<SrtCue> {
        val tsRegex = Regex("""^\[?(\d{1,2}):(\d{2})(?::(\d{2}))?(?:[.,](\d{1,3}))?\]?\s+(.+)$""")
        val lines = raw.lines().map { it.trim() }.filter { it.isNotBlank() }
        val cues = mutableListOf<SrtCue>()
        var cursor = 0L
        lines.forEachIndexed { idx, line ->
            val m = tsRegex.matchEntire(line)
            if (m != null) {
                val g1 = m.groupValues[1].toLongOrNull() ?: 0L
                val g2 = m.groupValues[2].toLongOrNull() ?: 0L
                val g3 = m.groupValues[3].toLongOrNull()
                val ms = m.groupValues[4].padEnd(3, '0').take(3).toLongOrNull() ?: 0L
                val start = if (g3 != null) ((g1 * 3600 + g2 * 60 + g3) * 1000L + ms) else ((g1 * 60 + g2) * 1000L + ms)
                val txt = m.groupValues[5].trim()
                val end = (start + 2600L).coerceAtLeast(start + 500L)
                cues.add(SrtCue(idx + 1, start, end, txt, SrtCaptionEngine.distributeWordTimings(txt, end - start)))
                cursor = end
            } else {
                val wordCount = line.split(Regex("\\s+")).size
                val dur = (1400L + wordCount * 320L).coerceIn(1500L, 4500L)
                cues.add(SrtCue(idx + 1, cursor, cursor + dur, line, SrtCaptionEngine.distributeWordTimings(line, dur)))
                cursor += dur + 150L
            }
        }
        return cues
    }

    private fun buildVtt(cues: List<SrtCue>): String = buildString {
        appendLine("WEBVTT")
        appendLine()
        cues.forEach { cue ->
            appendLine("${formatVttTime(cue.startMs)} --> ${formatVttTime(cue.endMs)}")
            appendLine(cue.text.trim())
            appendLine()
        }
    }

    private fun buildAss(captions: List<TextOverlayItem>): String = buildString {
        appendLine("[Script Info]")
        appendLine("ScriptType: v4.00+")
        appendLine("PlayResX: 1080")
        appendLine("PlayResY: 1920")
        appendLine()
        appendLine("[V4+ Styles]")
        appendLine("Format: Name, Fontname, Fontsize, PrimaryColour, SecondaryColour, OutlineColour, BackColour, Bold, Italic, Underline, StrikeOut, ScaleX, ScaleY, Spacing, Angle, BorderStyle, Outline, Shadow, Alignment, MarginL, MarginR, MarginV, Encoding")
        appendLine("Style: Default,Inter,52,&H00FFFFFF,&H0000FFFF,&H00000000,&H80000000,-1,0,0,0,100,100,0,0,1,3,1,2,40,40,120,1")
        appendLine()
        appendLine("[Events]")
        appendLine("Format: Layer, Start, End, Style, Name, MarginL, MarginR, MarginV, Effect, Text")
        captions.forEach { item ->
            val clean = item.text.trim().replace("\n", "\\N")
            appendLine("Dialogue: 0,${formatAssTime(item.startMs)},${formatAssTime(item.endMs)},Default,,0,0,0,,$clean")
        }
    }

    private fun buildTxt(captions: List<TextOverlayItem>): String = buildString {
        captions.forEach { item ->
            append('[').append(formatVttTime(item.startMs)).append("] ")
            appendLine(item.text.trim())
        }
    }

    private fun formatVttTime(ms: Long): String {
        val safe = ms.coerceAtLeast(0L)
        val h = safe / 3_600_000L
        val m = (safe % 3_600_000L) / 60_000L
        val s = (safe % 60_000L) / 1_000L
        val milli = safe % 1_000L
        return String.format(Locale.US, "%02d:%02d:%02d.%03d", h, m, s, milli)
    }

    private fun formatAssTime(ms: Long): String {
        val safe = ms.coerceAtLeast(0L)
        val h = safe / 3_600_000L
        val m = (safe % 3_600_000L) / 60_000L
        val s = (safe % 60_000L) / 1_000L
        val cs = (safe % 1_000L) / 10L
        return String.format(Locale.US, "%d:%02d:%02d.%02d", h, m, s, cs)
    }

    private fun parseAssTimeMs(raw: String): Long {
        val parts = raw.split(':', '.')
        if (parts.size < 4) return 0L
        val h = parts[0].toLongOrNull() ?: 0L
        val m = parts[1].toLongOrNull() ?: 0L
        val s = parts[2].toLongOrNull() ?: 0L
        val cs = parts[3].padEnd(2, '0').take(2).toLongOrNull() ?: 0L
        return ((h * 3600 + m * 60 + s) * 1000L) + cs * 10L
    }
}
