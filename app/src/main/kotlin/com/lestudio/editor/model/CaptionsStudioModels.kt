package com.lestudio.editor.model

import android.content.Context
import androidx.compose.runtime.Immutable
import kotlinx.serialization.Serializable
import kotlinx.serialization.decodeFromString
import kotlinx.serialization.encodeToString
import kotlinx.serialization.json.Json
import java.util.UUID

enum class CaptionsTab(val id: String, val label: String, val primaryActionLabel: String) {
    AUTO("auto", "Auto", "Generate Captions"),
    MANUAL("manual", "Manual", "Add Caption"),
    TEMPLATES("templates", "Templates", "Apply Template"),
    STYLE("style", "Style", "Apply Style"),
    ANIMATION("animation", "Animation", "Apply Animation"),
    TIMING("timing", "Timing", "Save Timing"),
    TRANSCRIPT("transcript", "Transcript", "Create Captions"),
    EXPORT("export", "Export", "Export Captions")
}

@Serializable
enum class CaptionSourceKind(val label: String) {
    VIDEO_AUDIO("Video audio"),
    IMPORTED_AUDIO("Imported audio"),
    VOICE_OVER("Voice-over"),
    SUBTITLE_FILE("Subtitle file"),
    SELECTED_AUDIO_TRACK("Selected audio track"),
    MICROPHONE("Microphone recording")
}

@Serializable
enum class CaptionLanguageMode(val label: String) {
    AUTO_DETECT("Auto detect"),
    SINGLE("Single language"),
    MULTI_LANGUAGE("Multi-language"),
    MIXED_LANGUAGE("Mixed-language"),
    SPEAKER_WISE("Speaker-wise")
}

@Serializable
enum class CaptionOutputMode(val label: String, val isTransliteration: Boolean = false) {
    ORIGINAL("Original language"),
    ENGLISH_TRANSLATION("English translation"),
    CUSTOM_TRANSLATION("Custom translation"),
    TENGLISH("Tenglish", isTransliteration = true),
    HINGLISH("Hinglish", isTransliteration = true),
    ROMAN_HINDI("Roman Hindi", isTransliteration = true),
    MIXED_ROMAN("Mixed-language Roman", isTransliteration = true),
    DUAL_LANGUAGE("Dual-language captions"),
    CUSTOM_TRANSLITERATION("Custom transliteration", isTransliteration = true)
}

@Immutable
data class CaptionLanguageSpec(
    val tag: String,
    val displayName: String,
    val nativeName: String,
    val isIndianRegional: Boolean = false,
    val speechSupported: Boolean = false,
    val ttsSupported: Boolean = false,
    val statusDetail: String = "Checking engine…"
)

@Serializable
@Immutable
data class CaptionsGenerationSettings(
    val sourceKind: CaptionSourceKind = CaptionSourceKind.VIDEO_AUDIO,
    val selectedTrackIds: Set<String> = emptySet(), // empty = use sourceKind default; "main_video" + AudioTrackItem ids
    val languageMode: CaptionLanguageMode = CaptionLanguageMode.AUTO_DETECT,
    val primaryLanguageTag: String = "auto",
    val targetTranslationTag: String = "en-US",
    val speakerLanguages: Map<String, String> = mapOf("Speaker 1" to "en-US", "Speaker 2" to "te-IN"),
    val outputMode: CaptionOutputMode = CaptionOutputMode.ORIGINAL,
    val preserveEnglishInRoman: Boolean = true,
    val naturalTransliteration: Boolean = true,
    val regionalSlangSupport: Boolean = true,
    val customSpellingDict: Map<String, String> = mapOf("meedha" to "meedha", "pettali" to "pettali"),
    val customPronunciationDict: Map<String, String> = emptyMap(),
    // 11 Caption Settings
    val wordByWord: Boolean = true,
    val autoPunctuation: Boolean = true,
    val speakerDetection: Boolean = true,
    val removeFillerWords: Boolean = true,
    val spellingCorrection: Boolean = true,
    val keywordDetection: Boolean = true,
    val maxWordsPerLine: Int = 5,
    val maxLinesPerCaption: Int = 2,
    val captionDurationSec: Float = 2.8f,
    val profanityCensoring: Boolean = false,
    val autoLineBreaking: Boolean = true,
    // Voice-over / TTS speed for caption-to-speech & dubbing
    val voiceOverSpeed: Float = 1.0f
)

@Immutable
data class CaptionGenerationProgress(
    val isRunning: Boolean = false,
    val isListeningMic: Boolean = false,
    val livePartialText: String = "",
    val progress: Float = 0f,
    val stage: String = "Ready to generate captions",
    val detectedLanguageTag: String? = null,
    val engineValidated: Boolean = false,
    val errorMessage: String? = null,
    val canRetry: Boolean = false
)

@Serializable
enum class CaptionTemplateCategory(val label: String) {
    ALL("All"),
    FAVORITES("Favorites"),
    TRENDING("Trending"),
    MINIMAL("Minimal"),
    BOLD("Bold"),
    KARAOKE("Karaoke"),
    CINEMATIC("Cinematic"),
    PODCAST("Podcast"),
    DOCUMENTARY("Documentary"),
    DARK_PSYCHOLOGY("Dark Psychology"),
    GAMING("Gaming"),
    NEWS("News"),
    LUXURY("Luxury"),
    NEON("Neon"),
    STORYTELLING("Storytelling"),
    CUSTOM("Custom")
}

@Serializable
enum class CaptionAnimCategory(val label: String) {
    IN("In"),
    OUT("Out"),
    LOOP("Loop"),
    WORD("Word"),
    CHARACTER("Character")
}

@Serializable
enum class CaptionAnimPresetKind(val label: String) {
    POP("Pop"),
    BOUNCE("Bounce"),
    FADE("Fade"),
    SLIDE("Slide"),
    TYPEWRITER("Typewriter"),
    KARAOKE("Karaoke"),
    GLITCH("Glitch"),
    SCALE("Scale"),
    GLOW("Glow"),
    CINEMATIC_REVEAL("Cinematic reveal"),
    KEYWORD_HIGHLIGHT("Keyword highlight"),
    WORD_BY_WORD("Word-by-word"),
    SOUND_REACTIVE("Sound-reactive")
}

@Serializable
@Immutable
data class CaptionTemplateItem(
    val id: String = "ctpl_${UUID.randomUUID().toString().take(8)}",
    val name: String,
    val category: CaptionTemplateCategory,
    val sampleText: String = "Focus on goals",
    val accentHex: Long = 0xFF22D3EE,
    val isCustom: Boolean = false,
    val styleOption: TextStyleOption = TextStyleOption.CLASSIC,
    val animPreset: CaptionAnimPresetKind = CaptionAnimPresetKind.POP,
    val karaokeEnabled: Boolean = false,
    val proText: ProTextProfile = ProTextProfile()
)

@Serializable
@Immutable
data class CaptionAnimConfig(
    val category: CaptionAnimCategory = CaptionAnimCategory.WORD,
    val preset: CaptionAnimPresetKind = CaptionAnimPresetKind.KARAOKE,
    val durationMs: Long = 520L,
    val intensity: Float = 0.8f,
    val directionDeg: Float = 0f,
    val delayMs: Long = 0L,
    val easing: TextEaseType = TextEaseType.EASE_OUT,
    val wordIntervalMs: Long = 180L,
    val charIntervalMs: Long = 45L,
    val speed: Float = 1.0f
)

@Serializable
@Immutable
data class CaptionDynamicEffectsConfig(
    val activeWordHighlight: Boolean = true,
    val keywordHighlight: Boolean = true,
    val karaokeSync: Boolean = true,
    val autoEmojiSuggestions: Boolean = false,
    val speakerColors: Boolean = true,
    val animatedWordPop: Boolean = true,
    val gradientText: Boolean = false,
    val glowText: Boolean = false,
    val mode3d: Boolean = false,
    val soundReactive: Boolean = false,
    val profanityCensoring: Boolean = false,
    val perWordColors: Map<String, Long> = emptyMap(),
    val speakerPaletteHex: Map<String, Long> = mapOf(
        "Speaker 1" to 0xFFFFFFFFL,
        "Speaker 2" to 0xFF38BDF8L,
        "Speaker 3" to 0xFFFACC15L
    )
)

@Serializable
enum class CaptionSafeZonePreset(val label: String) {
    NONE("None"),
    YOUTUBE("YouTube"),
    YOUTUBE_SHORTS("YouTube Shorts"),
    INSTAGRAM_REELS("Instagram Reels"),
    TIKTOK("TikTok"),
    CUSTOM("Custom")
}

@Serializable
@Immutable
data class CaptionSafeZoneConfig(
    val preset: CaptionSafeZonePreset = CaptionSafeZonePreset.YOUTUBE_SHORTS,
    val faceAvoidance: Boolean = true,
    val autoPosition: Boolean = true,
    val portraitMarginBottom: Float = 0.20f,
    val landscapeMarginBottom: Float = 0.12f,
    val topMargin: Float = 0.12f,
    val sideMargin: Float = 0.08f,
    val wrapWidthPercent: Float = 0.84f
)

@Serializable
enum class CaptionSubtitleFormat(val ext: String, val label: String) {
    SRT("srt", "SRT"),
    VTT("vtt", "VTT"),
    ASS("ass", "ASS"),
    TXT("txt", "TXT")
}

@Serializable
enum class CaptionExportMode(val label: String) {
    BURNED_VIDEO("Burn captions into video"),
    TRANSPARENT_LAYER("Transparent caption layer"),
    SUBTITLE_SRT("SRT subtitle file"),
    SUBTITLE_VTT("VTT subtitle file"),
    SUBTITLE_ASS("ASS subtitle file"),
    SUBTITLE_TXT("TXT transcript file")
}

@Immutable
data class CaptionExportProgressState(
    val isExporting: Boolean = false,
    val progressPercent: Int = 0,
    val stage: String = "",
    val outputPath: String? = null,
    val errorMessage: String? = null
)

@Serializable
@Immutable
data class CaptionTranscriptWord(
    val id: String = "ctw_${UUID.randomUUID().toString().take(6)}",
    val text: String,
    val startMs: Long,
    val endMs: Long,
    val isFiller: Boolean = false,
    val selected: Boolean = false,
    val customColorHex: Long? = null
)

@Serializable
@Immutable
data class CaptionsTranscriptEntry(
    val id: String = "cte_${UUID.randomUUID().toString().take(6)}",
    val speaker: String = "Speaker 1",
    val startMs: Long,
    val endMs: Long,
    val text: String,
    val tenglishText: String = "",
    val translatedText: String = "",
    val languageTag: String = "en-US",
    val words: List<CaptionTranscriptWord> = emptyList()
)

@Immutable
data class CaptionsWorkspaceState(
    val activeTab: CaptionsTab = CaptionsTab.AUTO,
    val settings: CaptionsGenerationSettings = CaptionsGenerationSettings(),
    val generationProgress: CaptionGenerationProgress = CaptionGenerationProgress(),
    val supportedLanguages: List<CaptionLanguageSpec> = emptyList(),
    val speechRecognitionAvailable: Boolean = false,
    val selectedCaptionIds: Set<String> = emptySet(),
    val templates: List<CaptionTemplateItem> = emptyList(),
    val selectedTemplateId: String? = null,
    val favoriteTemplateIds: Set<String> = emptySet(),
    val activeTemplateCategory: CaptionTemplateCategory = CaptionTemplateCategory.ALL,
    val animConfig: CaptionAnimConfig = CaptionAnimConfig(),
    val dynamicEffects: CaptionDynamicEffectsConfig = CaptionDynamicEffectsConfig(),
    val safeZone: CaptionSafeZoneConfig = CaptionSafeZoneConfig(),
    val transcriptEntries: List<CaptionsTranscriptEntry> = emptyList(),
    val selectedTranscriptLineIds: Set<String> = emptySet(),
    val exportState: CaptionExportProgressState = CaptionExportProgressState(),
    val showLiveSafeZoneOverlay: Boolean = true,
    val captionSpeakersById: Map<String, String> = emptyMap(),
    val audioWaveformPeaks: List<Float> = emptyList()
)

@Serializable
data class CaptionsPersistedState(
    val settings: CaptionsGenerationSettings = CaptionsGenerationSettings(),
    val customTemplates: List<CaptionTemplateItem> = emptyList(),
    val favoriteTemplateIds: Set<String> = emptySet(),
    val animConfig: CaptionAnimConfig = CaptionAnimConfig(),
    val dynamicEffects: CaptionDynamicEffectsConfig = CaptionDynamicEffectsConfig(),
    val safeZone: CaptionSafeZoneConfig = CaptionSafeZoneConfig(),
    val savedStylePresets: List<CaptionTemplateItem> = emptyList()
)

object CaptionsStudioStore {
    private const val PREF_NAME = "lstudio_captions_studio_v1"
    private const val KEY_STATE = "persisted_captions_state"

    private val json = Json {
        ignoreUnknownKeys = true
        encodeDefaults = true
    }

    fun load(context: Context): CaptionsPersistedState {
        val raw = runCatching {
            context.getSharedPreferences(PREF_NAME, Context.MODE_PRIVATE).getString(KEY_STATE, null)
        }.getOrNull() ?: return CaptionsPersistedState()
        return runCatching { json.decodeFromString<CaptionsPersistedState>(raw) }
            .getOrElse { CaptionsPersistedState() }
    }

    fun save(context: Context, state: CaptionsPersistedState) {
        val capped = state.copy(
            customTemplates = state.customTemplates.take(40),
            savedStylePresets = state.savedStylePresets.take(30)
        )
        runCatching {
            val encoded = json.encodeToString(capped)
            context.getSharedPreferences(PREF_NAME, Context.MODE_PRIVATE)
                .edit()
                .putString(KEY_STATE, encoded)
                .apply()
        }
    }
}
