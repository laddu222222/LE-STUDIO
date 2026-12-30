package com.lestudio.editor.model

import android.net.Uri
import kotlinx.serialization.Serializable

enum class AudioWorkstationTab(val shortTitle: String, val fullTitle: String) {
    EDIT("Edit", "Audio Editing"),
    FX("FX", "Audio Effects"),
    VOICE("Voice", "Voice Studio"),
    MIXER("Mixer", "Professional Mixer"),
    SFX("Sound FX", "Cinematic Sound Design"),
    SYNC("Sync", "Audio Sync"),
    MUSIC("Music", "Music Studio"),
    CONTROLS("Controls", "Automation & Controls"),
    EXPORT("Export", "Audio Export")
}

@Serializable
enum class AudioFadeCurve(val label: String) {
    NONE("None"),
    LINEAR("Linear"),
    EXPONENTIAL("Exp"),
    LOGARITHMIC("Log"),
    S_CURVE("S-Curve")
}

@Serializable
enum class AudioEaseType(val label: String) {
    LINEAR("Linear"),
    EASE_IN("Ease In"),
    EASE_OUT("Ease Out"),
    BEZIER("Smooth"),
    STEP("Hold"),
    CUBIC_BEZIER("Bezier"),
    CUSTOM_CURVE("Custom")
}

@Serializable
enum class AudioAutomationParam(val label: String, val minVal: Float, val maxVal: Float, val defaultVal: Float, val unit: String) {
    VOLUME("Volume", 0f, 1.5f, 1f, "x"),
    GAIN_DB("Gain", -24f, 18f, 0f, "dB"),
    PAN("Pan", -1f, 1f, 0f, ""),
    PITCH("Pitch", -12f, 12f, 0f, "st"),
    FILTER_CUTOFF("Filter", 200f, 16000f, 16000f, "Hz"),
    REVERB_WET("Reverb Mix", 0f, 1f, 0f, "%"),
    ECHO_WET("Echo Mix", 0f, 1f, 0f, "%"),
    DISTORTION("Distortion", 0f, 1f, 0f, "%"),
    STEREO_WIDTH("Stereo Width", 0f, 2f, 1f, "x"),
    EQ_LOW("EQ Low", -12f, 12f, 0f, "dB"),
    EQ_HIGH("EQ High", -12f, 12f, 0f, "dB"),
    NOISE_REDUCTION("Denoise", 0f, 1f, 0f, "%")
}

@Serializable
data class AudioKeyframe(
    val id: String,
    val param: AudioAutomationParam,
    val timeMs: Long,
    val value: Float,
    val ease: AudioEaseType = AudioEaseType.BEZIER,
    val bezierX1: Float = 0.42f,
    val bezierY1: Float = 0f,
    val bezierX2: Float = 0.58f,
    val bezierY2: Float = 1f
)

// ---- Module 1: Audio Editing ----

@Serializable
data class AudioEditSettings(
    val trimStartMs: Long = 0L,
    val trimEndMs: Long = 0L,          // 0 means full track duration
    val loopEnabled: Boolean = false,
    val loopCount: Int = 1,
    val isReversed: Boolean = false,
    val timeStretchRate: Float = 1.0f, // 0.25..4.0
    val preservePitch: Boolean = true,
    val fadeInMs: Long = 0L,
    val fadeOutMs: Long = 0L,
    val fadeInCurve: AudioFadeCurve = AudioFadeCurve.NONE,
    val fadeOutCurve: AudioFadeCurve = AudioFadeCurve.NONE,
    val normalizeEnabled: Boolean = false,
    val normalizeTargetLufs: Float = -14f,
    val normalizedGainDb: Float = 0f
) {
    val isDefault: Boolean
        get() = trimStartMs == 0L && trimEndMs == 0L && !loopEnabled && loopCount <= 1 &&
            !isReversed && timeStretchRate == 1.0f && fadeInMs == 0L && fadeOutMs == 0L &&
            fadeInCurve == AudioFadeCurve.NONE && fadeOutCurve == AudioFadeCurve.NONE &&
            !normalizeEnabled && normalizedGainDb == 0f
}

// ---- Module 2: Audio Effects (22 FX Rack) ----

@Serializable
enum class AudioFilterType(val label: String) {
    LOW_PASS("Low Pass"),
    HIGH_PASS("High Pass"),
    BAND_PASS("Band Pass")
}

@Serializable
enum class AudioReverseMode(val label: String) {
    FULL_CLIP("Full Clip"),
    SELECTED_RANGE("Selected Range")
}

@Serializable
enum class AudioRollDivision(val label: String, val beatsPerSlice: Float) {
    DIV_1_1("1/1", 4f),
    DIV_1_2("1/2", 2f),
    DIV_1_4("1/4", 1f),
    DIV_1_8("1/8", 0.5f),
    DIV_1_16("1/16", 0.25f),
    DIV_1_32("1/32", 0.125f)
}

@Serializable
enum class NoiseColorType(val label: String) {
    WHITE("White"),
    PINK("Pink"),
    BROWN("Brown")
}

@Serializable
data class EchoFxSettings(
    val enabled: Boolean = false,
    val delayMs: Float = 260f,
    val feedback: Float = 0.42f,
    val wetMix: Float = 0.35f,
    val bpmSync: Boolean = false,
    val pingPong: Boolean = false
)

@Serializable
data class ReverbFxSettings(
    val enabled: Boolean = false,
    val roomSize: Float = 0.55f,
    val decay: Float = 0.65f,
    val wetDry: Float = 0.5f,
    val damping: Float = 0.45f,
    val preDelayMs: Float = 18f,
    val diffusion: Float = 0.65f,
    val lowCutHz: Float = 90f,
    val highCutHz: Float = 11500f,
    val stereoWidth: Float = 1.25f,
    val wetMix: Float = 0.32f
)

@Serializable
data class FilterFxSettings(
    val enabled: Boolean = false,
    val filterType: AudioFilterType = AudioFilterType.LOW_PASS,
    val cutoffHz: Float = 1800f,
    val resonance: Float = 1.2f,
    val slopeDb: Int = 12,
    val mix: Float = 1.0f
)

@Serializable
data class DelayFxSettings(
    val enabled: Boolean = false,
    val timeLeftMs: Float = 240f,
    val timeRightMs: Float = 360f,
    val pingPong: Boolean = true,
    val feedback: Float = 0.38f,
    val width: Float = 1.3f,
    val wetMix: Float = 0.30f
)

@Serializable
data class BassBoostFxSettings(
    val enabled: Boolean = false,
    val gainDb: Float = 6f,
    val frequencyHz: Float = 95f,
    val qFactor: Float = 0.75f,
    val mix: Float = 1.0f
)

@Serializable
data class DistortionFxSettings(
    val enabled: Boolean = false,
    val drive: Float = 0.45f,
    val tone: Float = 0.65f,
    val outputGain: Float = 0.85f,
    val wetMix: Float = 0.45f
)

@Serializable
data class ChorusFxSettings(
    val enabled: Boolean = false,
    val rateHz: Float = 1.4f,
    val depthMs: Float = 6f,
    val delayMs: Float = 10f,
    val stereoSpread: Float = 0.75f,
    val wetMix: Float = 0.35f
)

@Serializable
data class FlangerFxSettings(
    val enabled: Boolean = false,
    val rateHz: Float = 0.55f,
    val depthMs: Float = 3.2f,
    val feedback: Float = 0.55f,
    val delayMs: Float = 2.0f,
    val phaseDeg: Float = 90f,
    val wetMix: Float = 0.38f
)

@Serializable
data class PhaserFxSettings(
    val enabled: Boolean = false,
    val rateHz: Float = 0.8f,
    val depth: Float = 0.7f,
    val feedback: Float = 0.45f,
    val stages: Int = 4,
    val frequencyHz: Float = 900f,
    val wetMix: Float = 0.4f
)

@Serializable
data class ReverseFxSettings(
    val enabled: Boolean = false,
    val mode: AudioReverseMode = AudioReverseMode.FULL_CLIP,
    val startFraction: Float = 0f,
    val endFraction: Float = 1f,
    val speed: Float = 1.0f,
    val fadeInMs: Float = 40f,
    val fadeOutMs: Float = 40f
)

@Serializable
data class RollFxSettings(
    val enabled: Boolean = false,
    val division: AudioRollDivision = AudioRollDivision.DIV_1_8,
    val lengthMs: Float = 180f,
    val repeatCount: Int = 4,
    val decay: Float = 0.25f,
    val mix: Float = 0.85f
)

@Serializable
data class RollFilterFxSettings(
    val enabled: Boolean = false,
    val rollLengthMs: Float = 160f,
    val cutoffHz: Float = 2200f,
    val resonance: Float = 2.2f,
    val feedback: Float = 0.38f,
    val mix: Float = 0.8f,
    val bpmSync: Boolean = true
)

@Serializable
data class SteelFxSettings(
    val enabled: Boolean = false,
    val intensity: Float = 0.65f,
    val tone: Float = 0.6f,
    val frequencyHz: Float = 440f,
    val feedback: Float = 0.72f,
    val wetMix: Float = 0.45f
)

@Serializable
data class GateFxSettings(
    val enabled: Boolean = false,
    val thresholdDb: Float = -34f,
    val attackMs: Float = 4f,
    val releaseMs: Float = 110f,
    val holdMs: Float = 45f,
    val rangeDb: Float = -48f,
    val hysteresisDb: Float = 4f
)

@Serializable
data class DoubleBeatFxSettings(
    val enabled: Boolean = false,
    val division: Float = 2f,
    val repeatCount: Int = 2,
    val mix: Float = 0.6f,
    val bpm: Float = 120f
)

@Serializable
data class ColorNoiseFxSettings(
    val enabled: Boolean = false,
    val colorType: NoiseColorType = NoiseColorType.PINK,
    val intensity: Float = 0.4f,
    val frequencyHz: Float = 4800f,
    val volume: Float = 0.35f,
    val mix: Float = 0.35f
)

@Serializable
data class BeatgridFxSettings(
    val enabled: Boolean = false,
    val bpm: Float = 120f,
    val beatOffsetMs: Float = 0f,
    val gridSize: Float = 1f,
    val firstBeatMs: Float = 0f
)

@Serializable
data class BandPassFxSettings(
    val enabled: Boolean = false,
    val centerHz: Float = 1200f,
    val bandwidthOct: Float = 1.2f,
    val resonance: Float = 1.4f,
    val slopeDb: Int = 12,
    val mix: Float = 0.85f
)

@Serializable
data class BandStopFxSettings(
    val enabled: Boolean = false,
    val centerHz: Float = 1000f,
    val bandwidthOct: Float = 1.0f,
    val depth: Float = 0.85f,
    val resonance: Float = 1.8f,
    val mix: Float = 1.0f
)

@Serializable
data class PitchShiftFxSettings(
    val enabled: Boolean = false,
    val semitones: Float = 0f,
    val cents: Float = 0f,
    val formant: Float = 0f,
    val preserveDuration: Boolean = true
)

@Serializable
data class TimeRemapFxSettings(
    val enabled: Boolean = false,
    val startSpeed: Float = 1.0f,
    val midSpeed: Float = 0.65f,
    val endSpeed: Float = 1.45f,
    val curve: AudioEaseType = AudioEaseType.BEZIER
)

@Serializable
data class StereoWidthFxSettings(
    val enabled: Boolean = false,
    val width: Float = 1.35f, // 0 = mono, 1 = normal, 2 = extra wide
    val balance: Float = 0f,
    val midGainDb: Float = 0f,
    val sideGainDb: Float = 0f,
    val monoCheck: Boolean = false
)

@Serializable
data class AudioFxRack(
    val echo: EchoFxSettings = EchoFxSettings(),
    val reverb: ReverbFxSettings = ReverbFxSettings(),
    val filter: FilterFxSettings = FilterFxSettings(),
    val delay: DelayFxSettings = DelayFxSettings(),
    val bassBoost: BassBoostFxSettings = BassBoostFxSettings(),
    val distortion: DistortionFxSettings = DistortionFxSettings(),
    val chorus: ChorusFxSettings = ChorusFxSettings(),
    val flanger: FlangerFxSettings = FlangerFxSettings(),
    val phaser: PhaserFxSettings = PhaserFxSettings(),
    val reverse: ReverseFxSettings = ReverseFxSettings(),
    val roll: RollFxSettings = RollFxSettings(),
    val rollFilter: RollFilterFxSettings = RollFilterFxSettings(),
    val steel: SteelFxSettings = SteelFxSettings(),
    val gate: GateFxSettings = GateFxSettings(),
    val doubleBeat: DoubleBeatFxSettings = DoubleBeatFxSettings(),
    val colorNoise: ColorNoiseFxSettings = ColorNoiseFxSettings(),
    val beatgrid: BeatgridFxSettings = BeatgridFxSettings(),
    val bandPass: BandPassFxSettings = BandPassFxSettings(),
    val bandStop: BandStopFxSettings = BandStopFxSettings(),
    val pitchShift: PitchShiftFxSettings = PitchShiftFxSettings(),
    val timeRemap: TimeRemapFxSettings = TimeRemapFxSettings(),
    val stereoWidth: StereoWidthFxSettings = StereoWidthFxSettings()
) {
    val isDefault: Boolean
        get() = !echo.enabled && !reverb.enabled && !filter.enabled && !delay.enabled &&
            !bassBoost.enabled && !distortion.enabled && !chorus.enabled && !flanger.enabled &&
            !phaser.enabled && !reverse.enabled && !roll.enabled && !rollFilter.enabled &&
            !steel.enabled && !gate.enabled && !doubleBeat.enabled && !colorNoise.enabled &&
            !beatgrid.enabled && !bandPass.enabled && !bandStop.enabled &&
            !pitchShift.enabled && !timeRemap.enabled && !stereoWidth.enabled
}

enum class AudioFxType(val label: String) {
    ECHO("Echo"),
    REVERB("Reverb"),
    FILTER("Filter"),
    FLANGER("Flanger"),
    PHASER("Phaser"),
    REVERSE("Reverse"),
    ROLL("Roll"),
    ROLL_FILTER("Roll Filter"),
    STEEL("Steel"),
    GATE("Gate"),
    DOUBLE_BEAT("Double Beat"),
    COLOR_NOISE("Color Noise"),
    BEATGRID("Beatgrid"),
    BAND_PASS("Band Pass"),
    BAND_STOP("Band Stop"),
    DELAY("Stereo Delay"),
    BASS_BOOST("Bass Boost"),
    DISTORTION("Distortion"),
    CHORUS("Chorus"),
    PITCH_SHIFT("Pitch Shift"),
    TIME_REMAP("Time Remap"),
    STEREO_WIDTH("Stereo Width")
}

// ---- Module 3: Voice Studio Extensions ----

@Serializable
enum class VoiceEmotionPreset(
    val label: String,
    val pitchDelta: Float,
    val speedDelta: Float,
    val brightnessDb: Float,
    val warmthDb: Float,
    val energyGainDb: Float
) {
    NEUTRAL("Neutral", 0f, 0f, 0f, 0f, 0f),
    HAPPY("Happy", 1.8f, 0.08f, 3.2f, 0.5f, 1.5f),
    SAD("Sad", -1.6f, -0.14f, -2.5f, 2.0f, -2.0f),
    ANGRY("Angry", 0.8f, 0.12f, 4.0f, 2.5f, 3.0f),
    CALM("Calm", -0.8f, -0.08f, -1.5f, 2.8f, -0.5f),
    EXCITED("Excited", 2.6f, 0.18f, 4.5f, 0f, 2.5f),
    DRAMATIC("Dramatic", -2.2f, -0.12f, 1.2f, 4.2f, 2.0f),
    WHISPER("Whisper", 0.4f, -0.10f, 3.8f, -4.5f, -5.0f)
}

@Serializable
data class VoiceStudioSettings(
    val activeVoiceProfileId: String? = null,
    val emotion: VoiceEmotionPreset = VoiceEmotionPreset.NEUTRAL,
    val emotionIntensity: Float = 0.7f,
    val formantShift: Float = 0f,       // -6..+6 semitones equivalent
    val pitchShift: Float = 0f,         // -12..+12 semitones
    val speedRate: Float = 1.0f,        // 0.5..2.0
    val enhancementStrength: Float = 0f,
    val isolationStrength: Float = 0f,
    val noiseRemovalStrength: Float = 0f
)

data class VoiceProfileItem(
    val id: String,
    val name: String,
    val fundamentalHz: Float,
    val brightnessRatio: Float,
    val warmthRatio: Float,
    val formantShift: Float,
    val pitchSemitones: Float,
    val sourceUriString: String? = null,
    val createdAtMs: Long = System.currentTimeMillis(),
    val accentHex: Long = 0xFFA855F7
)

// ---- Module 4: Professional Mixer ----

@Serializable
data class EqBandSetting(
    val frequencyHz: Float,
    val gainDb: Float = 0f,
    val q: Float = 1.0f
)

@Serializable
data class CompressorSettings(
    val enabled: Boolean = false,
    val thresholdDb: Float = -18f,
    val ratio: Float = 3.5f,
    val attackMs: Float = 12f,
    val releaseMs: Float = 120f,
    val makeupDb: Float = 2f
)

@Serializable
data class LimiterSettings(
    val enabled: Boolean = true,
    val ceilingDb: Float = -0.3f,
    val releaseMs: Float = 60f
)

@Serializable
data class NoiseGateSettings(
    val enabled: Boolean = false,
    val thresholdDb: Float = -42f,
    val attackMs: Float = 8f,
    val releaseMs: Float = 140f
)

@Serializable
data class DeEsserSettings(
    val enabled: Boolean = false,
    val frequencyHz: Float = 6200f,
    val thresholdDb: Float = -20f,
    val reductionDb: Float = 6f
)

@Serializable
data class AudioDuckingSettings(
    val enabled: Boolean = false,
    val amountDb: Float = -11f,
    val attackMs: Float = 35f,
    val releaseMs: Float = 320f,
    val sidechainVoiceOnly: Boolean = true
)

@Serializable
data class AudioMixerRack(
    val gainDb: Float = 0f,
    val pan: Float = 0f, // -1 (L) .. +1 (R)
    val eqEnabled: Boolean = false,
    val eqBands: List<EqBandSetting> = defaultEqBands(),
    val compressor: CompressorSettings = CompressorSettings(),
    val limiter: LimiterSettings = LimiterSettings(),
    val noiseGate: NoiseGateSettings = NoiseGateSettings(),
    val deEsser: DeEsserSettings = DeEsserSettings(),
    val ducking: AudioDuckingSettings = AudioDuckingSettings()
) {
    companion object {
        fun defaultEqBands(): List<EqBandSetting> = listOf(
            EqBandSetting(80f, 0f, 0.8f),
            EqBandSetting(250f, 0f, 1.0f),
            EqBandSetting(1000f, 0f, 1.0f),
            EqBandSetting(4000f, 0f, 1.1f),
            EqBandSetting(12000f, 0f, 0.9f)
        )
    }
}

// ---- Complete Per-Track Profile ----

@Serializable
data class ProAudioProfile(
    val edit: AudioEditSettings = AudioEditSettings(),
    val fx: AudioFxRack = AudioFxRack(),
    val voice: VoiceStudioSettings = VoiceStudioSettings(),
    val mixer: AudioMixerRack = AudioMixerRack(),
    val isSolo: Boolean = false,
    val isLocked: Boolean = false,
    val colorTagHex: Long = 0xFF7C3AED,
    val keyframes: List<AudioKeyframe> = emptyList()
) {
    val hasActiveProcessing: Boolean
        get() = !edit.isDefault || !fx.isDefault || mixer.gainDb != 0f || mixer.pan != 0f ||
            mixer.eqEnabled || mixer.compressor.enabled || mixer.noiseGate.enabled ||
            mixer.deEsser.enabled || mixer.ducking.enabled || keyframes.isNotEmpty() ||
            voice.enhancementStrength > 0.01f || voice.noiseRemovalStrength > 0.01f ||
            voice.isolationStrength > 0.01f || voice.formantShift != 0f || voice.pitchShift != 0f
}

// ---- Module 5: Cinematic Sound Design ----

enum class CinematicSfxCategory(val label: String) {
    WHOOSH("Whoosh"),
    IMPACT("Impact"),
    RISER("Riser"),
    TRANSITION("Transition"),
    BASS_DROP("Bass Drop"),
    AMBIENCE("Ambience"),
    FOLEY("Foley"),
    CINEMATIC_HIT("Cinema Hits"),
    DRONE("Drones")
}

data class CinematicSfxRecipe(
    val id: String,
    val name: String,
    val category: CinematicSfxCategory,
    val defaultDurationMs: Long,
    val defaultPitch: Float = 1.0f,
    val defaultDarkness: Float = 0.45f,
    val accentHex: Long = 0xFF7C3AED
)

data class SoundLayerItem(
    val id: String,
    val recipe: CinematicSfxRecipe,
    val offsetMs: Long = 0L,
    val gainDb: Float = 0f,
    val pitch: Float = 1.0f,
    val darkness: Float = recipe.defaultDarkness,
    val intensity: Float = 0.85f,
    val durationScale: Float = 1.0f,
    val fadeInMs: Float = 0f,
    val fadeOutMs: Float = 0f,
    val stereoWidth: Float = 1.0f,
    val drive: Float = 0.15f
)

@Serializable
data class SfxDesignerPresetPayload(
    val categoryName: String = CinematicSfxCategory.WHOOSH.name,
    val recipeId: String = "sfx_wh_soft",
    val pitch: Float = 1.0f,
    val darkness: Float = 0.45f,
    val intensity: Float = 0.85f,
    val durationScale: Float = 1.0f,
    val fadeInMs: Float = 0f,
    val fadeOutMs: Float = 0f,
    val stereoWidth: Float = 1.0f,
    val drive: Float = 0.15f
)

// ---- Module 6: Audio Sync ----

data class AudioSyncReport(
    val detectedBpm: Float = 0f,
    val beatCount: Int = 0,
    val voiceSegmentsCount: Int = 0,
    val lastOffsetAppliedMs: Long = 0L,
    val summary: String = "Ready to analyze audio tracks"
)

// ---- Module 7: Music Studio ----

enum class MusicGenre(val label: String, val defaultBpm: Int) {
    CINEMATIC("Cinematic", 92),
    LOFI("Lo-Fi Chill", 82),
    TRAP("Trap Beat", 140),
    EDM("EDM Pulse", 128),
    AMBIENT("Ambient Pad", 72),
    EPIC_ORCH("Epic Trailer", 110),
    ACOUSTIC("Acoustic Pop", 104),
    CYBERPUNK("Synthwave", 118)
}

enum class MusicMood(val label: String) {
    UPLIFTING("Uplifting"),
    DARK("Dark"),
    DREAMY("Dreamy"),
    ENERGETIC("Energetic"),
    EMOTIONAL("Emotional"),
    SUSPENSE("Suspense")
}

enum class MusicKey(val label: String, val rootHz: Float) {
    C_MIN("C Minor", 130.81f),
    D_MIN("D Minor", 146.83f),
    E_MIN("E Minor", 164.81f),
    F_MAJ("F Major", 174.61f),
    G_MAJ("G Major", 196.00f),
    A_MIN("A Minor", 220.00f)
}

data class MusicGenerationConfig(
    val genre: MusicGenre = MusicGenre.CINEMATIC,
    val mood: MusicMood = MusicMood.EMOTIONAL,
    val key: MusicKey = MusicKey.A_MIN,
    val bpm: Int = 92,
    val bars: Int = 8,
    val includeDrums: Boolean = true,
    val includeBass: Boolean = true,
    val includeChords: Boolean = true,
    val includeMelody: Boolean = true
)

data class SavedMusicLibraryItem(
    val id: String,
    val title: String,
    val genreLabel: String,
    val bpm: Int,
    val durationMs: Long,
    val filePath: String,
    val accentHex: Long = 0xFF06B6D4
)

// ---- Module 8 & 4: Real-Time Loudness Meter Telemetry ----

data class LoudnessMeterData(
    val momentaryLufs: Float = -60f,
    val shortTermLufs: Float = -60f,
    val integratedLufs: Float = -60f,
    val leftRmsDb: Float = -60f,
    val rightRmsDb: Float = -60f,
    val truePeakDb: Float = -60f,
    val gainReductionDb: Float = 0f,
    val isClipping: Boolean = false
)

// ---- Module 9: Audio Export Config ----

@Serializable
enum class AudioExportCodec(val label: String, val extension: String, val mimeType: String, val supportsBitrate: Boolean) {
    WAV("WAV", "wav", "audio/wav", false),
    MP3("MP3", "mp3", "audio/mpeg", true),
    AAC("AAC (M4A)", "m4a", "audio/mp4", true),
    FLAC("FLAC", "flac", "audio/flac", false)
}

@Serializable
enum class AudioSampleRate(val hz: Int, val label: String) {
    SR_22050(22050, "22.05 kHz"),
    SR_44100(44100, "44.1 kHz"),
    SR_48000(48000, "48 kHz")
}

@Serializable
data class AudioExportConfig(
    val codec: AudioExportCodec = AudioExportCodec.WAV,
    val sampleRate: AudioSampleRate = AudioSampleRate.SR_44100,
    val bitrateKbps: Int = 192,
    val stereo: Boolean = true,
    val normalizeOutput: Boolean = true,
    val targetLufs: Float = -14f,
    val exportIndividualTracks: Boolean = false,
    val selectedTrackIdsForExport: List<String> = emptyList()
)

sealed interface AudioExportUiState {
    data object Idle : AudioExportUiState
    data class Exporting(val progressPercent: Int, val stage: String) : AudioExportUiState
    data class Success(
        val filePaths: List<String>,
        val savedUris: List<Uri>,
        val summaryLabel: String,
        val totalSizeBytes: Long
    ) : AudioExportUiState
    data class Error(val message: String) : AudioExportUiState
}

// ---- Reusable Audio Preset Item ----

data class SavedAudioPresetItem(
    val id: String,
    val name: String,
    val category: String,
    val payloadJson: String,
    val createdAtMs: Long,
    val accentHex: Long = 0xFF7C3AED
)

@Serializable
data class AudioClipboardPayload(
    val title: String,
    val uriString: String,
    val durationMs: Long,
    val volume: Float,
    val fadeInMs: Long,
    val fadeOutMs: Long,
    val speed: Float,
    val pitchSemitones: Float,
    val eqPreset: String,
    val channelMode: String,
    val normalizeLoudness: Boolean,
    val isReversed: Boolean,
    val denoiseStrength: Float,
    val voiceIsolation: String,
    val profile: ProAudioProfile,
    val waveform: List<Float> = emptyList()
)
