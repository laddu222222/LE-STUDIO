package com.lestudio.editor.model

import android.content.Context
import androidx.compose.runtime.Immutable
import kotlinx.serialization.Serializable
import kotlinx.serialization.decodeFromString
import kotlinx.serialization.encodeToString
import kotlinx.serialization.json.Json
import java.util.UUID

enum class ClipperTab(val id: String, val label: String) {
    OVERVIEW("overview", "Overview"),
    SOURCES("sources", "Sources"),
    ANALYSIS("analysis", "Analysis"),
    CLIPS("clips", "Clips"),
    TRANSCRIPT("transcript", "Transcript"),
    REFRAME("reframe", "Reframe"),
    BRANDING("branding", "Branding"),
    EXPORT("export", "Export")
}

enum class ClipperClipTool(val id: String, val label: String) {
    TRIM("trim", "Trim"),
    SPLIT("split", "Split"),
    SPEED("speed", "Speed"),
    CROP("crop", "Crop"),
    REFRAME("reframe", "Reframe"),
    CAPTIONS("captions", "Captions"),
    AUDIO("audio", "Audio"),
    BROLL("broll", "B-roll"),
    EFFECTS("effects", "Effects"),
    KEYFRAMES("keyframes", "Keyframes")
}

@Serializable
enum class ClipperDurationPreset(val label: String, val minSec: Int, val maxSec: Int) {
    S15("15s", 8, 18),
    S30("30s", 18, 35),
    S60("60s", 35, 65),
    S90("90s", 60, 95),
    CUSTOM("Custom", 10, 60)
}

@Serializable
enum class ClipperPlatform(
    val label: String,
    val defaultAspectName: String,
    val recommendedMaxSec: Int
) {
    YOUTUBE_SHORTS("YouTube Shorts", "RATIO_9_16", 60),
    INSTAGRAM_REELS("Instagram Reels", "RATIO_9_16", 90),
    TIKTOK("TikTok", "RATIO_9_16", 60),
    FACEBOOK_REELS("Facebook Reels", "RATIO_9_16", 90),
    CUSTOM("Custom", "RATIO_16_9", 120)
}

@Serializable
enum class ClipperSourceOrigin(val label: String) {
    PROJECT_CLIP("Project"),
    GALLERY("Gallery"),
    DRAFT_PROJECT("Saved Project"),
    LINK("Video Link")
}

@Serializable
enum class ClipperAnalysisModule(val id: String, val label: String) {
    SPEECH("speech", "Speech detection"),
    SCENE("scene", "Scene detection"),
    SPEAKER("speaker", "Speaker detection"),
    TOPIC("topic", "Topic detection"),
    EMOTION("emotion", "Emotion detection"),
    VISUAL("visual", "Visual analysis"),
    HOOK("hook", "Hook detection"),
    HIGHLIGHT("highlight", "Highlight detection"),
    AUDIO("audio", "Audio analysis"),
    ENGAGEMENT("engagement", "Engagement potential scoring")
}

@Serializable
enum class ClipperModuleStatus {
    PENDING,
    RUNNING,
    COMPLETED,
    FAILED,
    SKIPPED
}

@Serializable
enum class ClipperTrackingTarget(val label: String, val cameraTarget: String) {
    FACE("Face tracking", "Face"),
    SPEAKER("Speaker tracking", "Body"),
    SUBJECT("Subject tracking", "Object"),
    OFF("Manual only", "Face")
}

enum class ClipperClipSort(val label: String) {
    ENGAGEMENT("Engagement"),
    HOOK("Hook strength"),
    DURATION("Duration"),
    CHRONOLOGICAL("Timeline order")
}

enum class ClipperClipFilter(val label: String) {
    ALL("All"),
    FAVORITES("Favorites"),
    HIGH_HOOK("High Hook (75+)"),
    SHORT_30S("Under 30s")
}

enum class ClipperTimelineApplyMode(val label: String) {
    INSERT_AT_PLAYHEAD("Insert at playhead"),
    REPLACE_SELECTED("Replace selected clip"),
    ADD_AS_OVERLAY("Add as overlay"),
    UPDATE_EXISTING("Update previously applied clip")
}

@Serializable
@Immutable
data class ClipperGenerationSettings(
    val minDurationSec: Int = 15,
    val maxDurationSec: Int = 45,
    val clipCount: Int = 4,
    val durationPreset: ClipperDurationPreset = ClipperDurationPreset.S30,
    val platform: ClipperPlatform = ClipperPlatform.YOUTUBE_SHORTS,
    val customPlatformName: String = "",
    val language: String = "English",
    val category: String = "Creator / Vlog",
    val keywords: String = "",
    val customPrompt: String = "",
    // Advanced Settings (8 toggles)
    val hookDetection: Boolean = true,
    val highlightDetection: Boolean = true,
    val silenceRemoval: Boolean = true,
    val jumpCuts: Boolean = false,
    val autoCaptions: Boolean = true,
    val smartReframe: Boolean = true,
    val speakerDetection: Boolean = true,
    val engagementScoring: Boolean = true
)

@Serializable
@Immutable
data class ClipperSourceItem(
    val id: String = "csrc_${UUID.randomUUID().toString().take(8)}",
    val uriString: String,
    val title: String,
    val durationMs: Long = 0L,
    val width: Int = 0,
    val height: Int = 0,
    val fps: Int = 30,
    val origin: ClipperSourceOrigin = ClipperSourceOrigin.GALLERY,
    val validated: Boolean = false,
    val validationError: String? = null,
    val hasAudio: Boolean = true,
    val addedAtMs: Long = System.currentTimeMillis(),
    val isSelected: Boolean = true
)

@Serializable
@Immutable
data class ClipperModuleProgress(
    val module: ClipperAnalysisModule,
    val status: ClipperModuleStatus = ClipperModuleStatus.PENDING,
    val detail: String = "Queued",
    val progress: Float = 0f
)

@Serializable
@Immutable
data class ClipperAnalysisSummary(
    val speechSegmentsCount: Int = 0,
    val sceneCutsCount: Int = 0,
    val speakerCount: Int = 1,
    val detectedTopics: List<String> = emptyList(),
    val dominantEmotion: String = "Neutral",
    val hookCount: Int = 0,
    val highlightCount: Int = 0,
    val averageEngagement: Int = 0,
    val peakAudioDb: Float = -60f,
    val silenceRatioPercent: Int = 0
)

@Immutable
data class ClipperAnalysisState(
    val isRunning: Boolean = false,
    val overallProgress: Float = 0f,
    val currentStage: String = "Ready to analyze selected sources",
    val modules: List<ClipperModuleProgress> = ClipperAnalysisModule.entries.map {
        ClipperModuleProgress(module = it)
    },
    val errorMessage: String? = null,
    val cancelled: Boolean = false,
    val lastCompletedAtMs: Long? = null,
    val summary: ClipperAnalysisSummary? = null
)

@Serializable
@Immutable
data class ClipperTranscriptWord(
    val id: String = "cw_${UUID.randomUUID().toString().take(6)}",
    val text: String,
    val startMs: Long,
    val endMs: Long,
    val isFiller: Boolean = false,
    val selected: Boolean = false
)

@Serializable
@Immutable
data class ClipperTranscriptLine(
    val id: String = "cl_${UUID.randomUUID().toString().take(6)}",
    val speaker: String = "Speaker 1",
    val startMs: Long,
    val endMs: Long,
    val text: String,
    val isSilenceGap: Boolean = false,
    val words: List<ClipperTranscriptWord> = emptyList()
)

@Serializable
@Immutable
data class ClipperReframeConfig(
    val aspectRatioName: String = AspectRatioOption.RATIO_9_16.name,
    val customWidthRatio: Float = 9f,
    val customHeightRatio: Float = 16f,
    val trackingTarget: ClipperTrackingTarget = ClipperTrackingTarget.FACE,
    val posX: Float = 0f,
    val posY: Float = 0f,
    val scale: Float = 1f,
    val rotationDeg: Float = 0f,
    val cropZoom: Float = 1f,
    val bgBlurLevel: Int = 2
) {
    fun toAspectRatioOption(): AspectRatioOption =
        AspectRatioOption.entries.firstOrNull { it.name == aspectRatioName } ?: AspectRatioOption.RATIO_9_16
}

@Serializable
@Immutable
data class ClipperBrandingConfig(
    val presetId: String = "brand_clean",
    val presetName: String = "Creator Clean",
    val logoText: String = "",
    val logoUriString: String? = null,
    val watermarkText: String = "",
    val watermarkOpacity: Float = 0.65f,
    val fontFamily: String = "Inter Bold",
    val primaryColorHex: Long = 0xFFFFFFFFL,
    val accentColorHex: Long = 0xFF38BDF8L,
    val captionTemplate: String = "Dynamic Bold",
    val introDurationMs: Long = 0L,
    val introText: String = "",
    val outroDurationMs: Long = 0L,
    val outroText: String = ""
)

@Serializable
@Immutable
data class ClipperSocialKit(
    val title: String = "",
    val description: String = "",
    val hashtags: List<String> = emptyList(),
    val thumbnailTimeMs: Long = 0L,
    val platformPreset: String = "YouTube Shorts"
)

@Serializable
@Immutable
data class GeneratedClipItem(
    val id: String = "gclip_${UUID.randomUUID().toString().take(8)}",
    val sourceId: String,
    val sourceUriString: String,
    val title: String,
    val startMs: Long,
    val endMs: Long,
    val thumbnailTimeMs: Long = startMs,
    val engagementScore: Int = 78,
    val hookStrength: Int = 80,
    val topicTag: String = "Highlight",
    val emotionTag: String = "Dynamic",
    val speakerSummary: String = "Speaker 1",
    val isFavorite: Boolean = false,
    val speed: Float = 1.0f,
    val volume: Float = 1.0f,
    val captionsEnabled: Boolean = true,
    val effectPresetName: String = VideoEffectPreset.NONE.name,
    val bRollUriString: String? = null,
    val bRollTitle: String? = null,
    val hasZoomKeyframe: Boolean = false,
    val reframe: ClipperReframeConfig = ClipperReframeConfig(),
    val branding: ClipperBrandingConfig = ClipperBrandingConfig(),
    val socialKit: ClipperSocialKit = ClipperSocialKit(),
    val transcriptLines: List<ClipperTranscriptLine> = emptyList(),
    val appliedTimelineClipId: String? = null,
    val appliedLayerIds: List<String> = emptyList(),
    val createdAtMs: Long = System.currentTimeMillis()
) {
    val durationMs: Long
        get() = ((endMs - startMs).coerceAtLeast(500L) / speed.coerceIn(0.25f, 4f)).toLong()
}

@Serializable
@Immutable
data class ClipperHistoryEntry(
    val id: String = "hist_${UUID.randomUUID().toString().take(6)}",
    val title: String,
    val sourceCount: Int,
    val clipCount: Int,
    val platform: String,
    val timestampMs: Long = System.currentTimeMillis()
)

@Immutable
data class ClipperWorkspaceState(
    val activeTab: ClipperTab = ClipperTab.OVERVIEW,
    val settings: ClipperGenerationSettings = ClipperGenerationSettings(),
    val sources: List<ClipperSourceItem> = emptyList(),
    val recentSources: List<ClipperSourceItem> = emptyList(),
    val analysisState: ClipperAnalysisState = ClipperAnalysisState(),
    val generatedClips: List<GeneratedClipItem> = emptyList(),
    val selectedClipId: String? = null,
    val multiSelectedClipIds: Set<String> = emptySet(),
    val transcript: List<ClipperTranscriptLine> = emptyList(),
    val selectedTranscriptLineIds: Set<String> = emptySet(),
    val reframeConfig: ClipperReframeConfig = ClipperReframeConfig(),
    val brandingConfig: ClipperBrandingConfig = ClipperPersistedState.defaultBrandPresets().first(),
    val brandPresets: List<ClipperBrandingConfig> = ClipperPersistedState.defaultBrandPresets(),
    val history: List<ClipperHistoryEntry> = emptyList(),
    val draftProjectSources: List<ClipperSourceItem> = emptyList(),
    val batchExportLabel: String? = null
)

@Serializable
data class ClipperPersistedState(
    val settings: ClipperGenerationSettings = ClipperGenerationSettings(),
    val recentSources: List<ClipperSourceItem> = emptyList(),
    val clips: List<GeneratedClipItem> = emptyList(),
    val brandPresets: List<ClipperBrandingConfig> = defaultBrandPresets(),
    val history: List<ClipperHistoryEntry> = emptyList()
) {
    companion object {
        fun defaultBrandPresets(): List<ClipperBrandingConfig> = listOf(
            ClipperBrandingConfig(
                presetId = "brand_clean",
                presetName = "Creator Clean",
                fontFamily = "Inter Bold",
                primaryColorHex = 0xFFFFFFFFL,
                accentColorHex = 0xFF38BDF8L,
                captionTemplate = "Dynamic Bold"
            ),
            ClipperBrandingConfig(
                presetId = "brand_cinema",
                presetName = "Cinema Noir",
                fontFamily = "Serif Bold",
                primaryColorHex = 0xFFF8FAFC,
                accentColorHex = 0xFFF59E0B,
                captionTemplate = "Subtitle Bar"
            ),
            ClipperBrandingConfig(
                presetId = "brand_neon",
                presetName = "Viral Neon",
                fontFamily = "Sans Black",
                primaryColorHex = 0xFFFFFFFFL,
                accentColorHex = 0xFFD946EF,
                captionTemplate = "Word Pop"
            )
        )
    }
}

object ClipperStudioStore {
    private const val PREF_NAME = "lstudio_clipper_studio_v1"
    private const val KEY_STATE = "persisted_state_json"

    private val json = Json {
        ignoreUnknownKeys = true
        encodeDefaults = true
    }

    fun load(context: Context): ClipperPersistedState {
        val raw = runCatching {
            context.getSharedPreferences(PREF_NAME, Context.MODE_PRIVATE).getString(KEY_STATE, null)
        }.getOrNull() ?: return ClipperPersistedState()
        return runCatching { json.decodeFromString<ClipperPersistedState>(raw) }
            .getOrElse { ClipperPersistedState() }
    }

    fun save(context: Context, state: ClipperPersistedState) {
        val capped = state.copy(
            recentSources = state.recentSources.take(24),
            clips = state.clips.take(40),
            brandPresets = state.brandPresets.take(16),
            history = state.history.take(30)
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
