package com.lestudio.editor.ui.editor.components.voice

import android.content.Context
import org.json.JSONArray
import org.json.JSONObject
import java.util.UUID

/**
 * Speaking style cadence presets layered on top of the selected voice preset & emotion.
 * Uses real pitch & speech-rate modulation supported by the on-device TTS engine.
 */
enum class SpeakingStylePreset(
    val label: String,
    val description: String,
    val pitchDelta: Float,
    val speedDelta: Float
) {
    NATURAL("Natural", "Balanced everyday delivery", 0f, 0f),
    NARRATION("Narration", "Measured documentary cadence", -0.06f, -0.08f),
    CONVERSATIONAL("Conversational", "Relaxed friendly flow", 0.04f, 0.05f),
    NEWS("News Desk", "Crisp broadcast pacing", 0.02f, 0.12f),
    CINEMATIC("Cinematic", "Deep dramatic storytelling", -0.14f, -0.12f),
    ENERGETIC("Energetic", "Upbeat Reels & Shorts hook", 0.10f, 0.16f),
    STORYTELLING("Storytelling", "Warm classic tale rhythm", -0.04f, -0.06f),
    POETIC("Poetic", "Gentle lyrical pacing", 0.03f, -0.14f)
}

/**
 * Gender/character filter buckets inside the Voice Library.
 */
enum class VoiceGenderFilter(val label: String) {
    ALL("All"),
    MALE("Male"),
    FEMALE("Female"),
    CHARACTER("Character")
}

/**
 * Single custom pronunciation override supporting Telugu, Tenglish, and general text.
 */
data class PronunciationEntry(
    val id: String = "pron_${UUID.randomUUID().toString().take(8)}",
    val word: String,
    val replacement: String,
    val languageTag: String = "All" // "All", "Telugu", "Tenglish", "English"
)

/**
 * Persistent local storage for the user's custom pronunciation dictionary.
 */
object PronunciationDictionaryStore {
    private const val PREFS = "lstudio_voice_pronunciation_dict"
    private const val KEY_ENTRIES = "entries_json"

    val starterExamples: List<PronunciationEntry> = listOf(
        PronunciationEntry(id = "starter_te_1", word = "LSTUDIO", replacement = "ఎల్ స్టూడియో", languageTag = "Telugu"),
        PronunciationEntry(id = "starter_te_2", word = "YouTube", replacement = "యూట్యూబ్", languageTag = "Telugu"),
        PronunciationEntry(id = "starter_tg_1", word = "namaskaram", replacement = "నమస్కారం", languageTag = "Tenglish"),
        PronunciationEntry(id = "starter_tg_2", word = "baagunnara", replacement = "బాగున్నారా", languageTag = "Tenglish")
    )

    fun load(context: Context): List<PronunciationEntry> {
        val prefs = context.getSharedPreferences(PREFS, Context.MODE_PRIVATE)
        val raw = prefs.getString(KEY_ENTRIES, null) ?: return starterExamples
        return runCatching {
            val arr = JSONArray(raw)
            buildList {
                for (i in 0 until arr.length()) {
                    val obj = arr.optJSONObject(i) ?: continue
                    val w = obj.optString("word").trim()
                    val r = obj.optString("replacement").trim()
                    if (w.isNotEmpty() && r.isNotEmpty()) {
                        add(
                            PronunciationEntry(
                                id = obj.optString("id").ifBlank { "pron_$i" },
                                word = w,
                                replacement = r,
                                languageTag = obj.optString("lang").ifBlank { "All" }
                            )
                        )
                    }
                }
            }
        }.getOrDefault(starterExamples)
    }

    fun save(context: Context, entries: List<PronunciationEntry>) {
        val arr = JSONArray()
        entries.forEach { e ->
            arr.put(
                JSONObject()
                    .put("id", e.id)
                    .put("word", e.word)
                    .put("replacement", e.replacement)
                    .put("lang", e.languageTag)
            )
        }
        context.getSharedPreferences(PREFS, Context.MODE_PRIVATE)
            .edit()
            .putString(KEY_ENTRIES, arr.toString())
            .apply()
    }

    /**
     * Applies matching pronunciation overrides before synthesis.
     * Supports Unicode Telugu text as well as ASCII/Tenglish words.
     */
    fun applyToScript(
        script: String,
        entries: List<PronunciationEntry>,
        activeLanguageLabel: String
    ): String {
        if (script.isBlank() || entries.isEmpty()) return script
        var result = script
        entries.forEach { entry ->
            val applies = entry.languageTag == "All" ||
                entry.languageTag.equals(activeLanguageLabel, ignoreCase = true) ||
                (activeLanguageLabel.equals("Telugu", ignoreCase = true) && entry.languageTag == "Tenglish")
            if (applies && entry.word.isNotBlank()) {
                val pattern = Regex(Regex.escape(entry.word), RegexOption.IGNORE_CASE)
                result = pattern.replace(result) { entry.replacement }
            }
        }
        return result
    }
}

/**
 * Adds natural sentence pause markers supported by Android TextToSpeech punctuation parsing.
 */
fun applySentencePauses(script: String, pauseDurationMs: Int): String {
    if (script.isBlank() || pauseDurationMs <= 200) return script
    val extra = when {
        pauseDurationMs >= 900 -> "... "
        pauseDurationMs >= 550 -> ".. "
        else -> ". "
    }
    return script.replace(Regex("([.!?।])\\s+")) { match ->
        "${match.groupValues[1]}$extra"
    }
}

/**
 * Lightweight local history of generated scripts so users can recall text even after timeline edits.
 */
object VoiceScriptHistoryStore {
    private const val PREFS = "lstudio_voice_script_history"
    private const val KEY_LIST = "history_json"
    private const val MAX_ITEMS = 12

    fun load(context: Context): List<String> {
        val raw = context.getSharedPreferences(PREFS, Context.MODE_PRIVATE).getString(KEY_LIST, null)
            ?: return emptyList()
        return runCatching {
            val arr = JSONArray(raw)
            buildList {
                for (i in 0 until arr.length()) {
                    val s = arr.optString(i).trim()
                    if (s.isNotEmpty()) add(s)
                }
            }
        }.getOrDefault(emptyList())
    }

    fun record(context: Context, script: String): List<String> {
        val trimmed = script.trim()
        if (trimmed.isEmpty()) return load(context)
        val updated = (listOf(trimmed) + load(context).filterNot { it == trimmed }).take(MAX_ITEMS)
        val arr = JSONArray()
        updated.forEach { arr.put(it) }
        context.getSharedPreferences(PREFS, Context.MODE_PRIVATE)
            .edit()
            .putString(KEY_LIST, arr.toString())
            .apply()
        return updated
    }
}
