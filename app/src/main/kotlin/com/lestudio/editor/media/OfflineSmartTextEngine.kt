package com.lestudio.editor.media

import android.content.Context
import android.graphics.Color
import android.media.MediaMetadataRetriever
import android.net.Uri
import com.lestudio.editor.model.SmartPaletteResult
import com.lestudio.editor.model.SmartTextLang
import com.lestudio.editor.model.SmartTextSuggestion
import com.lestudio.editor.model.TextOverlayItem
import com.lestudio.editor.model.TextStyleOption
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import java.util.UUID
import kotlin.math.max

/**
 * 100% offline Smart Text engine covering:
 *  - Title Generator, Typography Pairings & Style Suggestions
 *  - Script-to-Titles timed card splitter
 *  - Keyword Highlighter (stopword-filtered emphasis)
 *  - Frame Color Matching & Font Recommendation (real pixel luminance/hue analysis)
 *  - Offline Multi-Language Translation (EN, TE, HI, ES, FR, TA)
 */
object OfflineSmartTextEngine {

    private val stopWords = setOf(
        "the", "and", "for", "with", "this", "that", "from", "into", "your", "have",
        "are", "was", "were", "will", "just", "about", "like", "what", "when", "how",
        "why", "but", "not", "all", "can", "you", "our", "out", "now", "here", "there"
    )

    fun generateTitles(topic: String): List<SmartTextSuggestion> {
        val clean = topic.trim().ifBlank { "My Story" }
        val up = clean.uppercase()
        return listOf(
            SmartTextSuggestion(up, "Hollywood Impact", "preset_hollywood"),
            SmartTextSuggestion("INSIDE $up", "Documentary Opening", "preset_documentary"),
            SmartTextSuggestion("THE SECRET OF $up", "Thriller Hook", "preset_thriller"),
            SmartTextSuggestion("$clean — Uncut", "Minimal Editorial", "preset_minimal"),
            SmartTextSuggestion("LEVEL UP: $up", "Creator / Gaming", "preset_gaming"),
            SmartTextSuggestion("$up · Official Reel", "Luxury Gold", "preset_luxury_gold"),
            SmartTextSuggestion("Beyond $clean", "Sci-Fi Glow", "preset_scifi"),
            SmartTextSuggestion("Wait For This!", "Anime Energy", "preset_anime")
        )
    }

    fun extractKeywords(text: String, maxKeywords: Int = 3): List<String> {
        return text.split(Regex("\\s+"))
            .map { it.replace(Regex("[^\\p{L}\\p{N}]"), "") }
            .filter { it.length >= 4 && it.lowercase() !in stopWords }
            .distinctBy { it.lowercase() }
            .sortedByDescending { it.length }
            .take(maxKeywords)
    }

    fun scriptToTimedTitles(
        script: String,
        startAtMs: Long,
        baseTemplate: TextOverlayItem?
    ): List<TextOverlayItem> {
        val lines = script
            .split('\n', '.', '!', '?')
            .map { it.trim() }
            .filter { it.isNotEmpty() }
        if (lines.isEmpty()) return emptyList()

        var cursor = startAtMs.coerceAtLeast(0L)
        return lines.mapIndexed { idx, line ->
            val words = line.split(' ').size
            val dur = (1400L + words * 320L).coerceIn(1600L, 5000L)
            val keywords = extractKeywords(line, 2)
            val baseProfile = baseTemplate?.proText
                ?: CinematicTitlePresets.all.firstOrNull { it.id == "preset_cinematic_sub" }?.profile
                ?: CinematicTitlePresets.all.firstOrNull()?.profile
                ?: com.lestudio.editor.model.ProTextProfile()
            val item = TextOverlayItem(
                id = "txt_${UUID.randomUUID().toString().take(8)}",
                text = line,
                startMs = cursor,
                endMs = cursor + dur,
                style = TextStyleOption.CLASSIC,
                proText = baseProfile.copy(
                    style = baseProfile.style.copy(highlightWords = keywords)
                )
            )
            cursor += dur + 180L
            item
        }
    }

    suspend fun analyzeFrameColorMatch(
        context: Context,
        uri: Uri,
        timeMs: Long
    ): SmartPaletteResult? = withContext(Dispatchers.IO) {
        val retriever = MediaMetadataRetriever()
        try {
            retriever.setDataSource(context, uri)
            val raw = retriever.getFrameAtTime(timeMs.coerceAtLeast(0L) * 1000L, MediaMetadataRetriever.OPTION_CLOSEST_SYNC)
                ?: return@withContext null
            var rSum = 0L; var gSum = 0L; var bSum = 0L; var count = 0L
            val stepX = max(1, raw.width / 16)
            val stepY = max(1, raw.height / 16)
            for (y in 0 until raw.height step stepY) {
                for (x in 0 until raw.width step stepX) {
                    val c = raw.getPixel(x, y)
                    rSum += Color.red(c)
                    gSum += Color.green(c)
                    bSum += Color.blue(c)
                    count++
                }
            }
            raw.recycle()
            if (count == 0L) return@withContext null
            val rAvg = (rSum / count).toInt()
            val gAvg = (gSum / count).toInt()
            val bAvg = (bSum / count).toInt()
            val luma = (rAvg * 0.299f + gAvg * 0.587f + bAvg * 0.114f) / 255f
            val hsv = FloatArray(3)
            Color.RGBToHSV(rAvg, gAvg, bAvg, hsv)
            val compHue = (hsv[0] + 180f) % 360f
            val primary = Color.HSVToColor(floatArrayOf(compHue, 0.28f, if (luma > 0.55f) 0.15f else 0.98f))
            val secondary = Color.HSVToColor(floatArrayOf((compHue + 28f) % 360f, 0.85f, 0.98f))
            val bg = if (luma > 0.55f) 0xFF0F172AL else 0xFF1E1B4BL
            val (fontId, mood) = when {
                hsv[1] > 0.45f && hsv[0] in 180f..290f -> "sans_black" to "Cyber / Neon Frame"
                hsv[0] in 15f..55f && luma > 0.45f -> "serif_bold" to "Golden / Warm Frame"
                luma < 0.30f -> "smallcaps" to "Moody Dark Cinema"
                else -> "inter_bold" to "Balanced Modern"
            }
            SmartPaletteResult(
                primaryHex = (0xFF000000L) or (primary.toLong() and 0xFFFFFFL),
                secondaryHex = (0xFF000000L) or (secondary.toLong() and 0xFFFFFFL),
                bgHex = bg,
                recommendedFontId = fontId,
                recommendedMood = mood
            )
        } catch (_: Exception) {
            null
        } finally {
            runCatching { retriever.release() }
        }
    }

    // Curated offline multi-language dictionary for common video/creator phrases & words
    private val phraseDict: Map<String, Map<SmartTextLang, String>> = mapOf(
        "welcome" to mapOf(SmartTextLang.TE to "స్వాగతం", SmartTextLang.HI to "स्वागत है", SmartTextLang.ES to "Bienvenido", SmartTextLang.FR to "Bienvenue", SmartTextLang.TA to "வரவேற்கிறோம்"),
        "hello" to mapOf(SmartTextLang.TE to "నమస్కారం", SmartTextLang.HI to "नमस्ते", SmartTextLang.ES to "Hola", SmartTextLang.FR to "Bonjour", SmartTextLang.TA to "வணக்கம்"),
        "subscribe" to mapOf(SmartTextLang.TE to "సబ్‌స్క్రైబ్ చేయండి", SmartTextLang.HI to "सब्सक्राइब करें", SmartTextLang.ES to "Suscríbete", SmartTextLang.FR to "Abonnez-vous", SmartTextLang.TA to "சந்தா சேருங்கள்"),
        "thank you" to mapOf(SmartTextLang.TE to "ధన్యవాదాలు", SmartTextLang.HI to "धन्यवाद", SmartTextLang.ES to "Gracias", SmartTextLang.FR to "Merci", SmartTextLang.TA to "நன்றி"),
        "love" to mapOf(SmartTextLang.TE to "ప్రేమ", SmartTextLang.HI to "प्यार", SmartTextLang.ES to "Amor", SmartTextLang.FR to "Amour", SmartTextLang.TA to "காதல்"),
        "life" to mapOf(SmartTextLang.TE to "జీవితం", SmartTextLang.HI to "ज़िन्दगी", SmartTextLang.ES to "Vida", SmartTextLang.FR to "Vie", SmartTextLang.TA to "வாழ்க்கை"),
        "story" to mapOf(SmartTextLang.TE to "కథ", SmartTextLang.HI to "कहानी", SmartTextLang.ES to "Historia", SmartTextLang.FR to "Histoire", SmartTextLang.TA to "கதை"),
        "dream" to mapOf(SmartTextLang.TE to "కల", SmartTextLang.HI to "सपना", SmartTextLang.ES to "Sueño", SmartTextLang.FR to "Rêve", SmartTextLang.TA to "கனவு"),
        "music" to mapOf(SmartTextLang.TE to "సంగీతం", SmartTextLang.HI to "संगीत", SmartTextLang.ES to "Música", SmartTextLang.FR to "Musique", SmartTextLang.TA to "இசை"),
        "video" to mapOf(SmartTextLang.TE to "వీడియో", SmartTextLang.HI to "वीडियो", SmartTextLang.ES to "Video", SmartTextLang.FR to "Vidéo", SmartTextLang.TA to "காணொளி"),
        "today" to mapOf(SmartTextLang.TE to "ఈరోజు", SmartTextLang.HI to "आज", SmartTextLang.ES to "Hoy", SmartTextLang.FR to "Aujourd'hui", SmartTextLang.TA to "இன்று"),
        "watch" to mapOf(SmartTextLang.TE to "చూడండి", SmartTextLang.HI to "देखें", SmartTextLang.ES to "Mira", SmartTextLang.FR to "Regardez", SmartTextLang.TA to "பாருங்கள்"),
        "friend" to mapOf(SmartTextLang.TE to "స్నేహితుడు", SmartTextLang.HI to "दोस्त", SmartTextLang.ES to "Amigo", SmartTextLang.FR to "Ami", SmartTextLang.TA to "நண்பர்"),
        "world" to mapOf(SmartTextLang.TE to "ప్రపంచం", SmartTextLang.HI to "दुनिया", SmartTextLang.ES to "Mundo", SmartTextLang.FR to "Monde", SmartTextLang.TA to "உலகம்"),
        "new" to mapOf(SmartTextLang.TE to "కొత్త", SmartTextLang.HI to "नया", SmartTextLang.ES to "Nuevo", SmartTextLang.FR to "Nouveau", SmartTextLang.TA to "புதிய"),
        "best" to mapOf(SmartTextLang.TE to "ఉత్తమ", SmartTextLang.HI to "सर्वश्रेष्ठ", SmartTextLang.ES to "Mejor", SmartTextLang.FR to "Meilleur", SmartTextLang.TA to "சிறந்த"),
        "amazing" to mapOf(SmartTextLang.TE to "అద్భుతం", SmartTextLang.HI to "अद्भुत", SmartTextLang.ES to "Increíble", SmartTextLang.FR to "Incroyable", SmartTextLang.TA to "அற்புதம்"),
        "night" to mapOf(SmartTextLang.TE to "రాత్రి", SmartTextLang.HI to "रात", SmartTextLang.ES to "Noche", SmartTextLang.FR to "Nuit", SmartTextLang.TA to "இரவு"),
        "day" to mapOf(SmartTextLang.TE to "రోజు", SmartTextLang.HI to "दिन", SmartTextLang.ES to "Día", SmartTextLang.FR to "Jour", SmartTextLang.TA to "நாள்"),
        "cinema" to mapOf(SmartTextLang.TE to "సినిమా", SmartTextLang.HI to "सिनेमा", SmartTextLang.ES to "Cine", SmartTextLang.FR to "Cinéma", SmartTextLang.TA to "சினிமா"),
        "like" to mapOf(SmartTextLang.TE to "లైక్", SmartTextLang.HI to "लाइक", SmartTextLang.ES to "Me gusta", SmartTextLang.FR to "J'aime", SmartTextLang.TA to "விருப்பம்"),
        "share" to mapOf(SmartTextLang.TE to "షేర్ చేయండి", SmartTextLang.HI to "शेयर करें", SmartTextLang.ES to "Comparte", SmartTextLang.FR to "Partagez", SmartTextLang.TA to "பகிரவும்"),
        "wait" to mapOf(SmartTextLang.TE to "ఆగండి", SmartTextLang.HI to "रुकें", SmartTextLang.ES to "Espera", SmartTextLang.FR to "Attendez", SmartTextLang.TA to "காத்திருங்கள்"),
        "magic" to mapOf(SmartTextLang.TE to "మాయ", SmartTextLang.HI to "जादू", SmartTextLang.ES to "Magia", SmartTextLang.FR to "Magie", SmartTextLang.TA to "மாயம்"),
        "power" to mapOf(SmartTextLang.TE to "శక్తి", SmartTextLang.HI to "शक्ति", SmartTextLang.ES to "Poder", SmartTextLang.FR to "Puissance", SmartTextLang.TA to "சக்தி")
    )

    fun translateOffline(input: String, target: SmartTextLang): String {
        val raw = input.trim()
        if (raw.isEmpty()) return raw
        if (target == SmartTextLang.EN) return raw
        val lower = raw.lowercase()
        phraseDict[lower]?.get(target)?.let { return it }

        var out = raw
        phraseDict.entries.sortedByDescending { it.key.length }.forEach { (k, map) ->
            val repl = map[target] ?: return@forEach
            val regex = Regex("\\b${Regex.escape(k)}\\b", RegexOption.IGNORE_CASE)
            out = regex.replace(out, repl)
        }
        return out
    }
}
