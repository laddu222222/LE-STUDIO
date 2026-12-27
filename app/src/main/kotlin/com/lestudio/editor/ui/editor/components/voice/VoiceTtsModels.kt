package com.lestudio.editor.ui.editor.components.voice

import android.content.Context
import androidx.compose.ui.graphics.Color
import com.lestudio.editor.model.VoiceEmotionPreset

/**
 * Voice preset catalog tabs inside the Voice Library.
 */
enum class VoiceLibrarySource(val label: String) {
    TELUGU("Telugu 56"),
    GLOBAL("Global 56"),
    FILTERS("Filters 18"),
    SPACE("Space 12")
}

/**
 * Streamlined Voice Settings main horizontal tab bar (only live, supported categories).
 */
enum class VoiceSettingsTab(val label: String) {
    BASIC("Basic"),
    EMOTION("Emotion"),
    EXPRESSION("Expression"),
    ENHANCE("Enhance"),
    ADVANCED("Advanced")
}

enum class BasicSubControl(val label: String) {
    SPEED("Speed"),
    PITCH("Pitch"),
    VOLUME("Volume"),
    CLARITY("Clarity")
}

enum class VoiceEmotionChoice(
    val label: String,
    val badge: String,
    val accent: Color,
    val mappedPreset: VoiceEmotionPreset
) {
    NEUTRAL("Neutral", "NE", Color(0xFF94A3B8), VoiceEmotionPreset.NEUTRAL),
    HAPPY("Happy", "HA", Color(0xFFF59E0B), VoiceEmotionPreset.HAPPY),
    SAD("Sad", "SA", Color(0xFF38BDF8), VoiceEmotionPreset.SAD),
    ANGRY("Angry", "AN", Color(0xFFEF4444), VoiceEmotionPreset.ANGRY),
    EXCITED("Excited", "EX", Color(0xFFEC4899), VoiceEmotionPreset.EXCITED),
    CALM("Calm", "CA", Color(0xFF2DD4BF), VoiceEmotionPreset.CALM),
    WHISPER("Whisper", "WH", Color(0xFF818CF8), VoiceEmotionPreset.WHISPER)
}

enum class ExpressionSubControl(val label: String) {
    INTENSITY("Intensity"),
    ENERGY("Energy"),
    TONE("Tone")
}

enum class EnhanceSubControl(val label: String) {
    NOISE_REDUCTION("Noise Reduction"),
    VOICE_CLARITY("Voice Clarity"),
    DE_ESSER("De-esser"),
    COMPRESSOR("Compressor"),
    EQUALIZER("Equalizer"),
    NORMALIZE("Normalize")
}

enum class AdvancedSubControl(val label: String) {
    MODEL("Model"),
    OUTPUT_FORMAT("Output Format"),
    SAMPLE_RATE("Sample Rate"),
    GENERATION("Generation")
}

/**
 * Streamlined Additional Voice Tools main horizontal tab bar.
 */
enum class VoiceExtraToolTab(val label: String) {
    CUSTOM_VOICE("Record / Custom"),
    SAVED_PRESETS("Saved Presets"),
    HISTORY("History")
}

/**
 * Status feedback shown inside the fixed bottom action bar.
 */
sealed interface VoiceTtsActionBanner {
    data object Idle : VoiceTtsActionBanner
    data class Loading(val label: String) : VoiceTtsActionBanner
    data class Success(val label: String) : VoiceTtsActionBanner
    data class Error(val label: String) : VoiceTtsActionBanner
}

/**
 * Persists a lightweight snapshot of the user's Voice Studio TTS configuration
 * locally when saving settings outside of a selected audio clip.
 */
object VoiceTtsSnapshotStore {
    private const val PREFS = "lstudio_voice_tts_snapshot"

    fun save(
        context: Context,
        name: String,
        pitch: Float,
        speed: Float,
        echo: Float,
        emotion: VoiceEmotionPreset,
        intensity: Float
    ) {
        context.getSharedPreferences(PREFS, Context.MODE_PRIVATE)
            .edit()
            .putString("name", name)
            .putFloat("pitch", pitch)
            .putFloat("speed", speed)
            .putFloat("echo", echo)
            .putString("emotion", emotion.name)
            .putFloat("intensity", intensity)
            .putLong("saved_at", System.currentTimeMillis())
            .apply()
    }
}
