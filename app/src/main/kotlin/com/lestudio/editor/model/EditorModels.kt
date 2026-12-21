package com.lestudio.editor.model

import android.graphics.Bitmap
import android.net.Uri
import androidx.compose.ui.graphics.Color

enum class ExportResolution(
    val label: String,
    val shortDim: Int,
    val longDim: Int,
    val bitrateBps: Int
) {
    RES_1080P("1080P", 1080, 1920, 14_000_000),
    RES_4K("4K", 2160, 3840, 38_000_000)
}

enum class AspectRatioOption(
    val label: String,
    val widthRatio: Float,
    val heightRatio: Float
) {
    ORIGINAL("Original", 9f, 16f),
    RATIO_9_16("9:16", 9f, 16f),
    RATIO_16_9("16:9", 16f, 9f),
    RATIO_1_1("1:1", 1f, 1f),
    RATIO_4_5("4:5", 4f, 5f);

    val ratio: Float get() = widthRatio / heightRatio
}

enum class VideoFilterPreset(
    val displayName: String,
    val tintColor: Color,
    val tintAlpha: Float,
    val rScale: Float = 1f,
    val gScale: Float = 1f,
    val bScale: Float = 1f,
    val contrast: Float = 0f,     // -1f..1f for Media3 Contrast
    val saturation: Float = 0f,   // -1f..1f (used via HSL / preview)
    val grayscale: Boolean = false
) {
    NONE("Original", Color.Transparent, 0f),
    VIOLET_NOIR("Violet", Color(0xFF7C3AED), 0.18f, 1.06f, 0.92f, 1.18f, 0.18f, 0.1f),
    CINEMA("Cinema", Color(0xFF0E7490), 0.16f, 1.12f, 0.98f, 1.08f, 0.22f, 0.12f),
    WARM_GOLD("Warm", Color(0xFFF59E0B), 0.18f, 1.16f, 1.04f, 0.86f, 0.08f, 0.15f),
    COOL_BLUE("Frost", Color(0xFF38BDF8), 0.16f, 0.88f, 1.00f, 1.18f, 0.1f, -0.05f),
    VINTAGE("Retro", Color(0xFFB45309), 0.22f, 1.12f, 0.96f, 0.80f, -0.06f, -0.25f),
    MONO("B&W", Color(0xFF000000), 0.0f, 1f, 1f, 1f, 0.28f, -1f, grayscale = true),
    CRISP("Vivid", Color(0xFFEC4899), 0.08f, 1.08f, 1.08f, 1.08f, 0.20f, 0.35f)
}

enum class VideoEffectPreset(
    val displayName: String,
    val description: String,
    val zoomPulse: Float = 0f,
    val vignetteStrength: Float = 0f,
    val glitchOverlay: Boolean = false,
    val flashOverlay: Boolean = false,
    val filmGrain: Boolean = false
) {
    NONE("None", "Clean frame"),
    VIGNETTE("Vignette", "Cinematic dark edges", vignetteStrength = 0.65f),
    PULSE_ZOOM("Beat Zoom", "Dynamic punch-in feel", zoomPulse = 0.08f),
    GLITCH("RGB Split", "Chromatic cyber distortion", glitchOverlay = true),
    FLASH("Strobe", "Subtle highlight flash", flashOverlay = true),
    GRAIN("Film Grain", "Analog 35mm texture", filmGrain = true, vignetteStrength = 0.3f)
}

enum class VoiceCharacterPreset(
    val displayName: String,
    val tagline: String,
    val pitch: Float,
    val speechRate: Float,
    val badgeColor: Color,
    val postFilter: VoiceFilterPreset? = null
) {
    ANIME("Anime", "Bright expressive high pitch", 1.55f, 1.18f, Color(0xFFEC4899)),
    NARRATOR("Narrator", "Calm documentary tone", 0.85f, 0.92f, Color(0xFF7C3AED)),
    CUTE_KID("Cute Kid", "Playful cheerful voice", 1.75f, 1.12f, Color(0xFFF59E0B)),
    SERIOUS_MALE("Serious Male", "Deep authoritative delivery", 0.68f, 0.88f, Color(0xFF38BDF8)),
    ENERGETIC_FEMALE("Energetic Female", "Upbeat social reel energy", 1.32f, 1.24f, Color(0xFFA855F7)),
    HORROR("Horror", "Eerie low echo whisper", 0.55f, 0.72f, Color(0xFFEF4444), VoiceFilterPreset.ECHO)
}

enum class VoiceFilterPreset(
    val displayName: String,
    val tagline: String,
    val pitchFactor: Float,   // Resample factor (>1 higher pitch, <1 lower pitch)
    val speedFactor: Float,   // Playback tempo factor
    val robotRingModHz: Float = 0f,
    val echoDelayMs: Int = 0,
    val echoDecay: Float = 0f,
    val softCompress: Boolean = false
) {
    CHIPMUNK("Chipmunk", "High helium pitch", 1.55f, 1.15f),
    DEEP_GIANT("Deep Giant", "Massive booming bass", 0.62f, 0.88f),
    ROBOT("Robot", "Metallic vocoder modulation", 1.0f, 1.0f, robotRingModHz = 55f),
    STUDIO_SOFT("Studio Soft", "Warm broadcast leveling", 0.98f, 1.0f, softCompress = true),
    ECHO("Echo", "Spacious hall repeat", 1.0f, 1.0f, echoDelayMs = 260, echoDecay = 0.45f)
}

enum class TextStyleOption(
    val label: String,
    val textColor: Color,
    val backgroundColor: Color?
) {
    CLASSIC("Clean", Color.White, null),
    PURPLE_PILL("Violet Pill", Color.White, Color(0xDD7C3AED)),
    DARK_BOX("Subtitle", Color.White, Color(0xCC000000)),
    NEON("Glow", Color(0xFFC4B5FD), null),
    GOLD("Cinema", Color(0xFFFBBF24), null)
}

enum class EditorSheet {
    NONE,
    SPEED,
    AUDIO,
    VOICE_CHARACTER,
    TEXT,
    FILTERS,
    EFFECTS,
    DENOISE,
    BEAT_SYNC,
    RATIO
}

data class VideoClipItem(
    val id: String,
    val uri: Uri,
    val displayName: String,
    val sourceDurationMs: Long,
    val trimStartMs: Long = 0L,
    val trimEndMs: Long = sourceDurationMs,
    val speed: Float = 1.0f,
    val volume: Float = 1.0f,
    val isMuted: Boolean = false,
    val denoiseStrength: Float = 0f,
    val width: Int = 1080,
    val height: Int = 1920,
    val filter: VideoFilterPreset = VideoFilterPreset.NONE,
    val effect: VideoEffectPreset = VideoEffectPreset.NONE
) {
    val effectiveDurationMs: Long
        get() = ((trimEndMs - trimStartMs).coerceAtLeast(100L) / speed.coerceAtLeast(0.1f)).toLong()
}

data class AudioTrackItem(
    val id: String,
    val uri: Uri,
    val title: String,
    val durationMs: Long,
    val startOnTimelineMs: Long = 0L,
    val volume: Float = 1.0f,
    val isMuted: Boolean = false,
    val isVoiceover: Boolean = false,
    val isTts: Boolean = false,
    val appliedCharacter: String? = null,
    val appliedFilter: VoiceFilterPreset? = null,
    val waveform: List<Float> = emptyList()
)

data class TextOverlayItem(
    val id: String,
    val text: String,
    val startMs: Long,
    val endMs: Long,
    val style: TextStyleOption = TextStyleOption.PURPLE_PILL,
    val verticalBias: Float = 0.78f, // 0.1 = top, 0.9 = bottom
    val scale: Float = 1.0f
)

data class EditorSnapshot(
    val clips: List<VideoClipItem>,
    val audioTracks: List<AudioTrackItem>,
    val textOverlays: List<TextOverlayItem>,
    val aspectRatio: AspectRatioOption,
    val beatMarkersMs: List<Long>
)

sealed interface ExportUiState {
    data object Idle : ExportUiState
    data class Exporting(val progressPercent: Int, val stage: String) : ExportUiState
    data class Success(
        val outputPath: String,
        val contentUri: Uri?,
        val resolutionLabel: String,
        val sizeBytes: Long,
        val durationMs: Long
    ) : ExportUiState
    data class Error(val message: String) : ExportUiState
}

data class EditorUiState(
    val projectName: String = "Untitled Edit",
    val clips: List<VideoClipItem> = emptyList(),
    val audioTracks: List<AudioTrackItem> = emptyList(),
    val textOverlays: List<TextOverlayItem> = emptyList(),
    val beatMarkersMs: List<Long> = emptyList(),
    val thumbnailsByClip: Map<String, List<Bitmap>> = emptyMap(),
    val selectedClipId: String? = null,
    val selectedAudioId: String? = null,
    val selectedTextId: String? = null,
    val playheadMs: Long = 0L,
    val isPlaying: Boolean = false,
    val isFullscreen: Boolean = false,
    val resolution: ExportResolution = ExportResolution.RES_1080P,
    val aspectRatio: AspectRatioOption = AspectRatioOption.RATIO_9_16,
    val activeSheet: EditorSheet = EditorSheet.NONE,
    val canUndo: Boolean = false,
    val canRedo: Boolean = false,
    val exportState: ExportUiState = ExportUiState.Idle,
    val isGeneratingVoice: Boolean = false,
    val isRecordingVoice: Boolean = false,
    val lastRecordedAudioUri: Uri? = null,
    val lastRecordedDurationMs: Long = 0L,
    val toastMessage: String? = null,
    val ttsReady: Boolean = false
) {
    val totalDurationMs: Long
        get() {
            val videoSum = clips.sumOf { it.effectiveDurationMs }
            val audioMax = audioTracks.maxOfOrNull { it.startOnTimelineMs + it.durationMs } ?: 0L
            return maxOf(videoSum, audioMax)
        }

    val selectedClip: VideoClipItem?
        get() = clips.find { it.id == selectedClipId } ?: clips.firstOrNull()

    val selectedAudio: AudioTrackItem?
        get() = audioTracks.find { it.id == selectedAudioId } ?: audioTracks.firstOrNull()
}
