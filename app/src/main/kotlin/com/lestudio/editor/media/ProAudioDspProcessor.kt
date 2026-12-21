package com.lestudio.editor.media

import androidx.annotation.OptIn
import androidx.media3.common.C
import androidx.media3.common.audio.AudioProcessor
import androidx.media3.common.audio.BaseAudioProcessor
import androidx.media3.common.util.UnstableApi
import com.lestudio.editor.model.AudioAutomationParam
import com.lestudio.editor.model.AudioChannelMode
import com.lestudio.editor.model.AudioEaseType
import com.lestudio.editor.model.AudioEqPreset
import com.lestudio.editor.model.AudioFadeCurve
import com.lestudio.editor.model.AudioKeyframe
import com.lestudio.editor.model.LoudnessMeterData
import com.lestudio.editor.model.ProAudioProfile
import com.lestudio.editor.model.VoiceIsolationMode
import com.lestudio.editor.model.VoiceProfileItem
import java.nio.ByteBuffer
import java.util.concurrent.atomic.AtomicReference
import kotlin.math.PI
import kotlin.math.abs
import kotlin.math.cos
import kotlin.math.exp
import kotlin.math.max
import kotlin.math.min
import kotlin.math.pow
import kotlin.math.sin
import kotlin.math.sqrt
import kotlin.math.tanh

/**
 * Unified 100% offline Pro Audio DSP engine shared across:
 *  - Live ExoPlayer preview (ProMedia3AudioProcessor)
 *  - Video export (Media3ExportEngine)
 *  - Standalone WAV / MP3 / AAC / FLAC multi-codec export & bounce rendering
 *
 * Implements: Fades, Normalize, Echo, Schroeder Reverb, Ping-Pong Delay, Bass Boost,
 * Distortion, Chorus, Flanger, Phaser, Pitch Shift, Time Remap, Stereo Width,
 * Emotion/Formant/Isolation/Denoise/Enhancement, 5-Band Biquad EQ, Compressor,
 * Limiter, Noise Gate, De-esser, Sidechain Ducking, Automation Keyframes, and LUFS metering.
 */
object ProAudioDspEngine {

    val latestMeterData = AtomicReference(LoudnessMeterData())

    fun evaluateAutomation(
        keyframes: List<AudioKeyframe>,
        param: AudioAutomationParam,
        timeMs: Long,
        fallback: Float
    ): Float {
        val list = keyframes.filter { it.param == param }.sortedBy { it.timeMs }
        if (list.isEmpty()) return fallback
        if (timeMs <= list.first().timeMs) return list.first().value
        if (timeMs >= list.last().timeMs) return list.last().value
        val idx = list.indexOfLast { it.timeMs <= timeMs }.coerceIn(0, list.lastIndex - 1)
        val a = list[idx]
        val b = list[idx + 1]
        val span = (b.timeMs - a.timeMs).coerceAtLeast(1L).toFloat()
        val rawT = ((timeMs - a.timeMs) / span).coerceIn(0f, 1f)
        val easedT = when (a.ease) {
            AudioEaseType.LINEAR -> rawT
            AudioEaseType.EASE_IN -> rawT * rawT
            AudioEaseType.EASE_OUT -> 1f - (1f - rawT) * (1f - rawT)
            AudioEaseType.BEZIER -> rawT * rawT * (3f - 2f * rawT)
            AudioEaseType.STEP -> 0f
        }
        return (a.value + (b.value - a.value) * easedT).coerceIn(param.minVal, param.maxVal)
    }

    fun evaluateFadeGain(progress: Float, curve: AudioFadeCurve): Float {
        val p = progress.coerceIn(0f, 1f)
        return when (curve) {
            AudioFadeCurve.LINEAR -> p
            AudioFadeCurve.EXPONENTIAL -> p * p
            AudioFadeCurve.LOGARITHMIC -> sqrt(p)
            AudioFadeCurve.S_CURVE -> p * p * (3f - 2f * p)
        }
    }

    private class Biquad {
        var b0 = 1f; var b1 = 0f; var b2 = 0f; var a1 = 0f; var a2 = 0f
        var x1 = 0f; var x2 = 0f; var y1 = 0f; var y2 = 0f

        fun reset() { x1 = 0f; x2 = 0f; y1 = 0f; y2 = 0f }

        fun configurePeaking(sr: Float, freqHz: Float, q: Float, gainDb: Float) {
            val f = freqHz.coerceIn(25f, sr * 0.45f)
            val a = 10.0.pow(gainDb / 40.0).toFloat()
            val w0 = (2.0 * PI * f / sr).toFloat()
            val alpha = sin(w0) / (2f * q.coerceIn(0.25f, 8f))
            val cosW = cos(w0)
            val a0 = 1f + alpha / a
            b0 = (1f + alpha * a) / a0
            b1 = (-2f * cosW) / a0
            b2 = (1f - alpha * a) / a0
            a1 = (-2f * cosW) / a0
            a2 = (1f - alpha / a) / a0
        }

        fun configureLowShelf(sr: Float, freqHz: Float, gainDb: Float) {
            val f = freqHz.coerceIn(30f, 400f)
            val a = 10.0.pow(gainDb / 40.0).toFloat()
            val w0 = (2.0 * PI * f / sr).toFloat()
            val cosW = cos(w0)
            val alpha = sin(w0) * 0.5f * sqrt(2f)
            val twoSqrtAAlpha = 2f * sqrt(a) * alpha
            val a0 = (a + 1f) + (a - 1f) * cosW + twoSqrtAAlpha
            b0 = (a * ((a + 1f) - (a - 1f) * cosW + twoSqrtAAlpha)) / a0
            b1 = (2f * a * ((a - 1f) - (a + 1f) * cosW)) / a0
            b2 = (a * ((a + 1f) - (a - 1f) * cosW - twoSqrtAAlpha)) / a0
            a1 = (-2f * ((a - 1f) + (a + 1f) * cosW)) / a0
            a2 = ((a + 1f) + (a - 1f) * cosW - twoSqrtAAlpha) / a0
        }

        fun process(x: Float): Float {
            val y = b0 * x + b1 * x1 + b2 * x2 - a1 * y1 - a2 * y2
            x2 = x1; x1 = x; y2 = y1; y1 = y
            return y
        }
    }

    class DspSession(
        private val sampleRate: Int,
        private val volume: Float,
        private val fadeInMs: Long,
        private val fadeOutMs: Long,
        private val totalDurationMs: Long,
        private val eqPreset: AudioEqPreset,
        private val channelMode: AudioChannelMode,
        private val voiceIsolation: VoiceIsolationMode,
        private val denoiseStrength: Float,
        private val normalizeLoudness: Boolean,
        private val profile: ProAudioProfile,
        private val voiceProfile: VoiceProfileItem? = null,
        private val bypass: Boolean = false,
        private val publishMeter: Boolean = false
    ) {
        private var frameIndex = 0L
        private val sr = sampleRate.toFloat().coerceAtLeast(8000f)

        // Delay / Echo / Reverb / Modulation buffers
        private val maxDelaySamples = (sr * 1.1f).toInt().coerceAtLeast(4096)
        private val echoBufL = FloatArray(maxDelaySamples)
        private val echoBufR = FloatArray(maxDelaySamples)
        private var echoIdx = 0

        private val delayBufL = FloatArray(maxDelaySamples)
        private val delayBufR = FloatArray(maxDelaySamples)
        private var delayIdx = 0

        private val combLens = intArrayOf(1116, 1188, 1277, 1356).map { ((it * sampleRate) / 44100).coerceAtLeast(128) }
        private val combL = combLens.map { FloatArray(it) }
        private val combR = combLens.map { FloatArray(it) }
        private val combIdx = IntArray(4)
        private val combLpL = FloatArray(4)
        private val combLpR = FloatArray(4)

        private val modBufSize = ((sampleRate * 0.05f).toInt()).coerceAtLeast(256)
        private val chorusBufL = FloatArray(modBufSize)
        private val chorusBufR = FloatArray(modBufSize)
        private var chorusIdx = 0
        private var lfoPhaseChorus = 0.0
        private var lfoPhaseFlanger = 0.0
        private var lfoPhasePhaser = 0.0
        private var phaserStateL = FloatArray(4)
        private var phaserStateR = FloatArray(4)

        // Pitch-shift granular circular buffer
        private val pitchBufSize = ((sampleRate * 0.08f).toInt()).coerceAtLeast(1024)
        private val pitchBufL = FloatArray(pitchBufSize)
        private val pitchBufR = FloatArray(pitchBufSize)
        private var pitchWrite = 0
        private var pitchRead = 0.0

        // EQ Biquads (5-band + bass shelf + formant tilt)
        private val eqL = Array(5) { Biquad() }
        private val eqR = Array(5) { Biquad() }
        private val bassL = Biquad()
        private val bassR = Biquad()
        private val voiceWarmL = Biquad()
        private val voiceWarmR = Biquad()
        private val voiceAirL = Biquad()
        private val voiceAirR = Biquad()

        // Envelope followers
        private var compEnv = 0f
        private var gateEnv = 1f
        private var deEssLpL = 0f
        private var deEssLpR = 0f
        private var lpfL = 0f
        private var lpfR = 0f

        // Metering accumulators
        private var meterCount = 0
        private var sumSqL = 0.0
        private var sumSqR = 0.0
        private var peakBlock = 0f
        private var integratedSum = 0.0
        private var integratedN = 0L
        private var lastGrDb = 0f

        init {
            val bands = if (profile.mixer.eqBands.size == 5) profile.mixer.eqBands else AudioEqPreset.NONE.let {
                com.lestudio.editor.model.AudioMixerRack.defaultEqBands()
            }
            for (i in 0 until 5) {
                eqL[i].configurePeaking(sr, bands[i].frequencyHz, bands[i].q, bands[i].gainDb)
                eqR[i].configurePeaking(sr, bands[i].frequencyHz, bands[i].q, bands[i].gainDb)
            }
            bassL.configureLowShelf(sr, profile.fx.bassBoost.frequencyHz, profile.fx.bassBoost.gainDb)
            bassR.configureLowShelf(sr, profile.fx.bassBoost.frequencyHz, profile.fx.bassBoost.gainDb)

            val emotion = profile.voice.emotion
            val emoScale = profile.voice.emotionIntensity.coerceIn(0f, 1f)
            val profileWarmth = voiceProfile?.let { (it.warmthRatio - 0.5f) * 8f } ?: 0f
            val profileBright = voiceProfile?.let { (it.brightnessRatio - 0.5f) * 9f } ?: 0f
            val formantTilt = profile.voice.formantShift * 1.1f

            voiceWarmL.configurePeaking(sr, 220f, 0.9f, emotion.warmthDb * emoScale + profileWarmth - formantTilt * 0.5f)
            voiceWarmR.configurePeaking(sr, 220f, 0.9f, emotion.warmthDb * emoScale + profileWarmth - formantTilt * 0.5f)
            voiceAirL.configurePeaking(sr, 3800f, 1.0f, emotion.brightnessDb * emoScale + profileBright + formantTilt * 0.8f + profile.voice.enhancementStrength * 4.5f)
            voiceAirR.configurePeaking(sr, 3800f, 1.0f, emotion.brightnessDb * emoScale + profileBright + formantTilt * 0.8f + profile.voice.enhancementStrength * 4.5f)
        }

        fun reset() {
            frameIndex = 0L
            echoBufL.fill(0f); echoBufR.fill(0f); echoIdx = 0
            delayBufL.fill(0f); delayBufR.fill(0f); delayIdx = 0
            combL.forEach { it.fill(0f) }; combR.forEach { it.fill(0f) }
            combIdx.fill(0); combLpL.fill(0f); combLpR.fill(0f)
            chorusBufL.fill(0f); chorusBufR.fill(0f); chorusIdx = 0
            pitchBufL.fill(0f); pitchBufR.fill(0f); pitchWrite = 0; pitchRead = 0.0
            phaserStateL.fill(0f); phaserStateR.fill(0f)
            eqL.forEach { it.reset() }; eqR.forEach { it.reset() }
            bassL.reset(); bassR.reset()
            voiceWarmL.reset(); voiceWarmR.reset(); voiceAirL.reset(); voiceAirR.reset()
            compEnv = 0f; gateEnv = 1f; deEssLpL = 0f; deEssLpR = 0f; lpfL = 0f; lpfR = 0f
        }

        fun processStereoFrame(inL: Float, inR: Float, outPair: FloatArray, sidechainGain: Float = 1f) {
            var l = inL
            var r = inR
            if (bypass) {
                outPair[0] = l.coerceIn(-1f, 1f)
                outPair[1] = r.coerceIn(-1f, 1f)
                recordMeter(outPair[0], outPair[1], 0f)
                frameIndex++
                return
            }

            val timeMs = (frameIndex * 1000L) / sampleRate.coerceAtLeast(1)
            val kfs = profile.keyframes

            val autoVol = if (kfs.isNotEmpty()) evaluateAutomation(kfs, AudioAutomationParam.VOLUME, timeMs, volume) else volume
            val autoGainDb = if (kfs.isNotEmpty()) evaluateAutomation(kfs, AudioAutomationParam.GAIN_DB, timeMs, profile.mixer.gainDb) else profile.mixer.gainDb
            val autoPan = if (kfs.isNotEmpty()) evaluateAutomation(kfs, AudioAutomationParam.PAN, timeMs, profile.mixer.pan) else profile.mixer.pan
            val autoReverbWet = if (kfs.isNotEmpty()) evaluateAutomation(kfs, AudioAutomationParam.REVERB_WET, timeMs, profile.fx.reverb.wetMix) else profile.fx.reverb.wetMix
            val autoEchoWet = if (kfs.isNotEmpty()) evaluateAutomation(kfs, AudioAutomationParam.ECHO_WET, timeMs, profile.fx.echo.wetMix) else profile.fx.echo.wetMix
            val autoDistort = if (kfs.isNotEmpty()) evaluateAutomation(kfs, AudioAutomationParam.DISTORTION, timeMs, if (profile.fx.distortion.enabled) profile.fx.distortion.wetMix else 0f) else profile.fx.distortion.wetMix
            val autoWidth = if (kfs.isNotEmpty()) evaluateAutomation(kfs, AudioAutomationParam.STEREO_WIDTH, timeMs, profile.fx.stereoWidth.width) else profile.fx.stereoWidth.width
            val autoPitchSt = if (kfs.isNotEmpty()) evaluateAutomation(kfs, AudioAutomationParam.PITCH, timeMs, profile.fx.pitchShift.semitones + profile.voice.pitchShift) else (profile.fx.pitchShift.semitones + profile.voice.pitchShift)
            val autoCutoff = if (kfs.isNotEmpty()) evaluateAutomation(kfs, AudioAutomationParam.FILTER_CUTOFF, timeMs, 16000f) else 16000f

            // Voice isolation & M/S processing
            val isoMode = voiceIsolation
            val isoStrength = profile.voice.isolationStrength
            if (isoMode == VoiceIsolationMode.KEEP_VOCAL || isoStrength > 0.05f) {
                val mid = (l + r) * 0.5f
                val side = (l - r) * 0.5f
                val keepSide = (1f - max(if (isoMode == VoiceIsolationMode.KEEP_VOCAL) 0.82f else 0f, isoStrength)).coerceIn(0f, 1f)
                l = mid + side * keepSide
                r = mid - side * keepSide
            } else if (isoMode == VoiceIsolationMode.REMOVE_VOCAL) {
                val side = (l - r) * 0.92f
                l = side
                r = -side
            }

            // Channel mode
            when (channelMode) {
                AudioChannelMode.MONO -> {
                    val m = (l + r) * 0.5f
                    l = m; r = m
                }
                AudioChannelMode.FILL_LEFT -> r = l
                AudioChannelMode.FILL_RIGHT -> l = r
                AudioChannelMode.STEREO -> Unit
            }

            // Granular pitch shift (when active)
            val totalPitchSt = autoPitchSt + (profile.fx.pitchShift.cents / 100f) +
                (profile.voice.emotion.pitchDelta * profile.voice.emotionIntensity * 0.6f) +
                (voiceProfile?.pitchSemitones ?: 0f)
            if (profile.fx.pitchShift.enabled || abs(totalPitchSt) > 0.25f) {
                val pitchRatio = 2.0.pow((totalPitchSt.coerceIn(-12f, 12f)) / 12.0)
                pitchBufL[pitchWrite] = l
                pitchBufR[pitchWrite] = r
                val r0 = pitchRead.toInt() % pitchBufSize
                val r1 = (r0 + pitchBufSize / 2) % pitchBufSize
                val ph = ((pitchWrite - r0 + pitchBufSize) % pitchBufSize).toFloat() / pitchBufSize.toFloat()
                val win0 = sin(ph * PI).toFloat()
                val win1 = sin(((ph + 0.5f) % 1f) * PI).toFloat()
                l = pitchBufL[r0] * win0 + pitchBufL[r1] * win1
                r = pitchBufR[r0] * win0 + pitchBufR[r1] * win1
                pitchRead = (pitchRead + pitchRatio) % pitchBufSize
                pitchWrite = (pitchWrite + 1) % pitchBufSize
            }

            // Adaptive noise removal / Denoise gate
            val noiseAmt = max(denoiseStrength, profile.voice.noiseRemovalStrength)
            if (noiseAmt > 0.01f) {
                val thresh = noiseAmt * 0.045f
                if (abs(l) < thresh) l *= (abs(l) / thresh) * 0.22f
                if (abs(r) < thresh) r *= (abs(r) / thresh) * 0.22f
            }

            // Noise Gate (Mixer)
            if (profile.mixer.noiseGate.enabled) {
                val threshLin = AudioPcmIo.dbToLinear(profile.mixer.noiseGate.thresholdDb)
                val level = max(abs(l), abs(r))
                val targetG = if (level >= threshLin) 1f else 0.05f
                val coeff = if (targetG > gateEnv) {
                    exp(-1.0 / (profile.mixer.noiseGate.attackMs.coerceAtLeast(1f) * sr * 0.001f)).toFloat()
                } else {
                    exp(-1.0 / (profile.mixer.noiseGate.releaseMs.coerceAtLeast(5f) * sr * 0.001f)).toFloat()
                }
                gateEnv = targetG + coeff * (gateEnv - targetG)
                l *= gateEnv
                r *= gateEnv
            }

            // Voice Emotion + Profile + Enhancement EQ
            if (profile.voice.emotion != com.lestudio.editor.model.VoiceEmotionPreset.NEUTRAL ||
                profile.voice.enhancementStrength > 0.01f ||
                abs(profile.voice.formantShift) > 0.1f ||
                voiceProfile != null
            ) {
                l = voiceWarmL.process(l)
                r = voiceWarmR.process(r)
                l = voiceAirL.process(l)
                r = voiceAirR.process(r)
                if (profile.voice.enhancementStrength > 0.05f) {
                    val drv = 1f + profile.voice.enhancementStrength * 0.55f
                    l = tanh((l * drv).toDouble()).toFloat()
                    r = tanh((r * drv).toDouble()).toFloat()
                }
            }

            // 5-band Parametric EQ
            if (profile.mixer.eqEnabled) {
                for (i in 0 until 5) {
                    l = eqL[i].process(l)
                    r = eqR[i].process(r)
                }
            }

            // Bass Boost FX
            if (profile.fx.bassBoost.enabled && abs(profile.fx.bassBoost.gainDb) > 0.1f) {
                l = bassL.process(l)
                r = bassR.process(r)
            }

            // Legacy EQ Preset quick coloring
            if (eqPreset != AudioEqPreset.NONE) {
                lpfL += 0.05f * (l - lpfL)
                lpfR += 0.05f * (r - lpfR)
                when (eqPreset) {
                    AudioEqPreset.BASS_BOOST -> { l += lpfL * 0.65f; r += lpfR * 0.65f }
                    AudioEqPreset.VOCAL_BOOST -> { l = l * 1.1f - lpfL * 0.25f; r = r * 1.1f - lpfR * 0.25f }
                    AudioEqPreset.TREBLE_BOOST -> { l += (l - lpfL) * 0.55f; r += (r - lpfR) * 0.55f }
                    AudioEqPreset.PODCAST -> { l = tanh((l * 1.25f).toDouble()).toFloat(); r = tanh((r * 1.25f).toDouble()).toFloat() }
                    AudioEqPreset.RADIO -> { l = (l - lpfL) * 1.2f; r = (r - lpfR) * 1.2f }
                    AudioEqPreset.NONE -> Unit
                }
            }

            // Automation Low-Pass Filter Cutoff
            if (autoCutoff < 15500f) {
                val alpha = AudioPcmIo.buildLowPassCoeff(autoCutoff, sampleRate)
                lpfL += alpha * (l - lpfL)
                lpfR += alpha * (r - lpfR)
                l = lpfL
                r = lpfR
            }

            // Distortion FX
            if (profile.fx.distortion.enabled || autoDistort > 0.02f) {
                val wet = if (profile.fx.distortion.enabled) profile.fx.distortion.wetMix else autoDistort
                val drive = 1f + profile.fx.distortion.drive.coerceIn(0f, 1f) * 9f
                val dl = tanh((l * drive).toDouble()).toFloat()
                val dr = tanh((r * drive).toDouble()).toFloat()
                l = l * (1f - wet) + dl * wet
                r = r * (1f - wet) + dr * wet
            }

            // Chorus FX
            if (profile.fx.chorus.enabled) {
                chorusBufL[chorusIdx] = l
                chorusBufR[chorusIdx] = r
                val lfo = sin(lfoPhaseChorus).toFloat()
                lfoPhaseChorus += 2.0 * PI * profile.fx.chorus.rateHz.coerceIn(0.1f, 8f) / sr
                val delaySamp = ((8f + (lfo * 0.5f + 0.5f) * profile.fx.chorus.depthMs) * sr * 0.001f)
                    .toInt().coerceIn(1, modBufSize - 2)
                val rIdx = (chorusIdx - delaySamp + modBufSize) % modBufSize
                val wet = profile.fx.chorus.wetMix.coerceIn(0f, 1f)
                l = l * (1f - wet * 0.5f) + chorusBufL[rIdx] * wet
                r = r * (1f - wet * 0.5f) + chorusBufR[rIdx] * wet
                chorusIdx = (chorusIdx + 1) % modBufSize
            }

            // Flanger FX
            if (profile.fx.flanger.enabled) {
                val lfo = sin(lfoPhaseFlanger).toFloat() * 0.5f + 0.5f
                lfoPhaseFlanger += 2.0 * PI * profile.fx.flanger.rateHz.coerceIn(0.05f, 5f) / sr
                val dSamp = ((0.5f + lfo * profile.fx.flanger.depthMs) * sr * 0.001f)
                    .toInt().coerceIn(1, modBufSize - 2)
                val rIdx = (chorusIdx - dSamp + modBufSize) % modBufSize
                val wet = profile.fx.flanger.wetMix.coerceIn(0f, 1f)
                val fl = chorusBufL[rIdx]
                val fr = chorusBufR[rIdx]
                chorusBufL[chorusIdx] = (l + fl * profile.fx.flanger.feedback.coerceIn(0f, 0.85f)).coerceIn(-1f, 1f)
                chorusBufR[chorusIdx] = (r + fr * profile.fx.flanger.feedback.coerceIn(0f, 0.85f)).coerceIn(-1f, 1f)
                l = l * (1f - wet * 0.5f) + fl * wet
                r = r * (1f - wet * 0.5f) + fr * wet
                chorusIdx = (chorusIdx + 1) % modBufSize
            }

            // Phaser FX (4-stage allpass sweep)
            if (profile.fx.phaser.enabled) {
                val lfo = (sin(lfoPhasePhaser).toFloat() * 0.5f + 0.5f)
                lfoPhasePhaser += 2.0 * PI * profile.fx.phaser.rateHz.coerceIn(0.05f, 6f) / sr
                val coef = (0.15f + lfo * 0.65f * profile.fx.phaser.depth.coerceIn(0f, 1f)).coerceIn(0.05f, 0.9f)
                var pl = l + phaserStateL[3] * profile.fx.phaser.feedback.coerceIn(0f, 0.75f)
                var pr = r + phaserStateR[3] * profile.fx.phaser.feedback.coerceIn(0f, 0.75f)
                for (st in 0 until 4) {
                    val tmpL = -coef * pl + phaserStateL[st]
                    phaserStateL[st] = pl + coef * tmpL
                    pl = tmpL
                    val tmpR = -coef * pr + phaserStateR[st]
                    phaserStateR[st] = pr + coef * tmpR
                    pr = tmpR
                }
                val wet = profile.fx.phaser.wetMix.coerceIn(0f, 1f)
                l = l * (1f - wet * 0.5f) + pl * wet
                r = r * (1f - wet * 0.5f) + pr * wet
            }

            // Echo FX
            if (profile.fx.echo.enabled || autoEchoWet > 0.02f) {
                val dSamp = (profile.fx.echo.delayMs * sr * 0.001f).toInt().coerceIn(32, maxDelaySamples - 1)
                val rIdx = (echoIdx - dSamp + maxDelaySamples) % maxDelaySamples
                val el = echoBufL[rIdx]
                val er = echoBufR[rIdx]
                val fb = profile.fx.echo.feedback.coerceIn(0f, 0.85f)
                echoBufL[echoIdx] = (l + el * fb).coerceIn(-1.2f, 1.2f)
                echoBufR[echoIdx] = (r + er * fb).coerceIn(-1.2f, 1.2f)
                echoIdx = (echoIdx + 1) % maxDelaySamples
                val wet = if (profile.fx.echo.enabled) autoEchoWet.coerceIn(0f, 1f) else autoEchoWet
                l = l * (1f - wet * 0.35f) + el * wet
                r = r * (1f - wet * 0.35f) + er * wet
            }

            // Stereo / Ping-Pong Delay FX
            if (profile.fx.delay.enabled) {
                val dL = (profile.fx.delay.timeLeftMs * sr * 0.001f).toInt().coerceIn(32, maxDelaySamples - 1)
                val dR = (profile.fx.delay.timeRightMs * sr * 0.001f).toInt().coerceIn(32, maxDelaySamples - 1)
                val dlOut = delayBufL[(delayIdx - dL + maxDelaySamples) % maxDelaySamples]
                val drOut = delayBufR[(delayIdx - dR + maxDelaySamples) % maxDelaySamples]
                val fb = profile.fx.delay.feedback.coerceIn(0f, 0.85f)
                if (profile.fx.delay.pingPong) {
                    delayBufL[delayIdx] = (l + drOut * fb).coerceIn(-1.2f, 1.2f)
                    delayBufR[delayIdx] = (r + dlOut * fb).coerceIn(-1.2f, 1.2f)
                } else {
                    delayBufL[delayIdx] = (l + dlOut * fb).coerceIn(-1.2f, 1.2f)
                    delayBufR[delayIdx] = (r + drOut * fb).coerceIn(-1.2f, 1.2f)
                }
                delayIdx = (delayIdx + 1) % maxDelaySamples
                val wet = profile.fx.delay.wetMix.coerceIn(0f, 1f)
                l += dlOut * wet
                r += drOut * wet
            }

            // Schroeder Parallel Comb Reverb FX
            if (profile.fx.reverb.enabled || autoReverbWet > 0.02f) {
                val fb = (0.52f + profile.fx.reverb.roomSize.coerceIn(0f, 1f) * 0.36f).coerceIn(0.4f, 0.9f)
                val damp = profile.fx.reverb.damping.coerceIn(0.05f, 0.9f)
                var revL = 0f
                var revR = 0f
                for (c in 0 until 4) {
                    val idx = combIdx[c]
                    val outL = combL[c][idx]
                    val outR = combR[c][idx]
                    combLpL[c] = outL * (1f - damp) + combLpL[c] * damp
                    combLpR[c] = outR * (1f - damp) + combLpR[c] * damp
                    combL[c][idx] = (l + combLpL[c] * fb).coerceIn(-1.5f, 1.5f)
                    combR[c][idx] = (r + combLpR[c] * fb).coerceIn(-1.5f, 1.5f)
                    combIdx[c] = (idx + 1) % combLens[c]
                    revL += outL
                    revR += outR
                }
                val wet = if (profile.fx.reverb.enabled) autoReverbWet.coerceIn(0f, 1f) else autoReverbWet
                l = l * (1f - wet * 0.35f) + (revL * 0.25f) * wet
                r = r * (1f - wet * 0.35f) + (revR * 0.25f) * wet
            }

            // Stereo Width (Mid/Side)
            if (profile.fx.stereoWidth.enabled || abs(autoWidth - 1f) > 0.03f) {
                val mid = (l + r) * 0.5f
                val side = (l - r) * 0.5f * autoWidth.coerceIn(0f, 2.2f)
                l = mid + side
                r = mid - side
            }

            // De-esser (high-frequency sibilance attenuator)
            if (profile.mixer.deEsser.enabled) {
                val lpA = AudioPcmIo.buildLowPassCoeff(profile.mixer.deEsser.frequencyHz, sampleRate)
                deEssLpL += lpA * (l - deEssLpL)
                deEssLpR += lpA * (r - deEssLpR)
                val sibL = l - deEssLpL
                val sibR = r - deEssLpR
                val sibLevel = max(abs(sibL), abs(sibR))
                val thr = AudioPcmIo.dbToLinear(profile.mixer.deEsser.thresholdDb)
                if (sibLevel > thr) {
                    val atten = AudioPcmIo.dbToLinear(-profile.mixer.deEsser.reductionDb)
                    val amt = ((sibLevel - thr) / sibLevel.coerceAtLeast(1e-4f)).coerceIn(0f, 1f)
                    val keep = 1f - amt * (1f - atten)
                    l = deEssLpL + sibL * keep
                    r = deEssLpR + sibR * keep
                }
            }

            // Compressor
            var grDb = 0f
            if (profile.mixer.compressor.enabled) {
                val peak = max(abs(l), abs(r))
                val att = exp(-1.0 / (profile.mixer.compressor.attackMs.coerceAtLeast(0.5f) * sr * 0.001f)).toFloat()
                val rel = exp(-1.0 / (profile.mixer.compressor.releaseMs.coerceAtLeast(5f) * sr * 0.001f)).toFloat()
                val coeff = if (peak > compEnv) att else rel
                compEnv = peak + coeff * (compEnv - peak)
                val envDb = AudioPcmIo.linearToDb(compEnv)
                val thr = profile.mixer.compressor.thresholdDb
                if (envDb > thr) {
                    val excess = envDb - thr
                    val ratio = profile.mixer.compressor.ratio.coerceAtLeast(1.1f)
                    val reduced = excess * (1f - 1f / ratio)
                    grDb = -reduced
                }
                val g = AudioPcmIo.dbToLinear(grDb + profile.mixer.compressor.makeupDb)
                l *= g
                r *= g
            }

            // Fades, Volume, Gain dB, Normalize, Ducking & Pan Law
            var env = autoVol.coerceIn(0f, 2f) *
                AudioPcmIo.dbToLinear(autoGainDb + profile.edit.normalizedGainDb + profile.voice.emotion.energyGainDb * profile.voice.emotionIntensity * 0.5f) *
                sidechainGain

            val effectiveFadeIn = if (profile.edit.fadeInMs > 0L) profile.edit.fadeInMs else fadeInMs
            val effectiveFadeOut = if (profile.edit.fadeOutMs > 0L) profile.edit.fadeOutMs else fadeOutMs
            if (effectiveFadeIn > 0L && timeMs < effectiveFadeIn) {
                env *= evaluateFadeGain(timeMs.toFloat() / effectiveFadeIn.toFloat(), profile.edit.fadeInCurve)
            }
            if (effectiveFadeOut > 0L && totalDurationMs > effectiveFadeOut && timeMs > totalDurationMs - effectiveFadeOut) {
                val rem = (totalDurationMs - timeMs).coerceAtLeast(0L)
                env *= evaluateFadeGain(rem.toFloat() / effectiveFadeOut.toFloat(), profile.edit.fadeOutCurve)
            }

            val pan = autoPan.coerceIn(-1f, 1f)
            val panL = cos((pan + 1f) * PI * 0.25).toFloat()
            val panR = sin((pan + 1f) * PI * 0.25).toFloat()
            l *= env * panL * 1.414f
            r *= env * panR * 1.414f

            // Soft Normalize / Limiter Ceiling
            if (normalizeLoudness || profile.edit.normalizeEnabled) {
                l = tanh((l * 1.15).toDouble()).toFloat()
                r = tanh((r * 1.15).toDouble()).toFloat()
            }
            if (profile.mixer.limiter.enabled) {
                val ceiling = AudioPcmIo.dbToLinear(profile.mixer.limiter.ceilingDb.coerceIn(-6f, 0f))
                val pk = max(abs(l), abs(r))
                if (pk > ceiling) {
                    val scale = ceiling / pk
                    l *= scale
                    r *= scale
                    grDb = min(grDb, AudioPcmIo.linearToDb(scale))
                }
            }

            outPair[0] = l.coerceIn(-1f, 1f)
            outPair[1] = r.coerceIn(-1f, 1f)
            lastGrDb = grDb
            recordMeter(outPair[0], outPair[1], grDb)
            frameIndex++
        }

        private fun recordMeter(l: Float, r: Float, grDb: Float) {
            if (!publishMeter) return
            sumSqL += l * l
            sumSqR += r * r
            val pk = max(abs(l), abs(r))
            if (pk > peakBlock) peakBlock = pk
            meterCount++
            val window = (sampleRate / 25).coerceAtLeast(512) // ~25 Hz updates
            if (meterCount >= window) {
                val rmsL = sqrt((sumSqL / meterCount).coerceAtLeast(1e-10)).toFloat()
                val rmsR = sqrt((sumSqR / meterCount).coerceAtLeast(1e-10)).toFloat()
                val monoRms = (rmsL + rmsR) * 0.5f
                val momLufs = (AudioPcmIo.linearToDb(monoRms) - 0.691f).coerceIn(-60f, 0f)
                integratedSum += (sumSqL + sumSqR) * 0.5
                integratedN += meterCount
                val intRms = sqrt((integratedSum / integratedN.coerceAtLeast(1L)).coerceAtLeast(1e-10)).toFloat()
                val intLufs = (AudioPcmIo.linearToDb(intRms) - 0.691f).coerceIn(-60f, 0f)
                val peakDb = AudioPcmIo.linearToDb(peakBlock)
                latestMeterData.set(
                    LoudnessMeterData(
                        momentaryLufs = momLufs,
                        shortTermLufs = momLufs * 0.55f + intLufs * 0.45f,
                        integratedLufs = intLufs,
                        leftRmsDb = AudioPcmIo.linearToDb(rmsL),
                        rightRmsDb = AudioPcmIo.linearToDb(rmsR),
                        truePeakDb = peakDb,
                        gainReductionDb = grDb,
                        isClipping = peakDb >= -0.2f
                    )
                )
                meterCount = 0; sumSqL = 0.0; sumSqR = 0.0; peakBlock = 0f
            }
        }
    }

    /**
     * Offline stereo PCM render pass with Trim, Reverse, Loop, Time Stretch, Time Remap, and all DSP.
     */
    fun processOffline(
        src: DecodedPcmAudio,
        profile: ProAudioProfile,
        volume: Float = 1.0f,
        fadeInMs: Long = 0L,
        fadeOutMs: Long = 0L,
        eqPreset: AudioEqPreset = AudioEqPreset.NONE,
        channelMode: AudioChannelMode = AudioChannelMode.STEREO,
        voiceIsolation: VoiceIsolationMode = VoiceIsolationMode.OFF,
        denoiseStrength: Float = 0f,
        normalizeLoudness: Boolean = false,
        voiceProfile: VoiceProfileItem? = null,
        sidechainEnvelope: FloatArray? = null,
        bypass: Boolean = false
    ): DecodedPcmAudio {
        var cur = if (profile.edit.trimStartMs > 0L || profile.edit.trimEndMs > 0L) {
            AudioPcmIo.sliceStereo(src, profile.edit.trimStartMs, profile.edit.trimEndMs)
        } else {
            src
        }

        if (profile.edit.isReversed) {
            val rl = FloatArray(cur.frameCount)
            val rr = FloatArray(cur.frameCount)
            for (i in 0 until cur.frameCount) {
                rl[i] = cur.left[cur.frameCount - 1 - i]
                rr[i] = cur.right[cur.frameCount - 1 - i]
            }
            cur = DecodedPcmAudio(rl, rr, cur.sampleRate)
        }

        // Loop repetition
        val loops = if (profile.edit.loopEnabled) profile.edit.loopCount.coerceIn(1, 6) else 1
        if (loops > 1) {
            val outL = FloatArray(cur.frameCount * loops)
            val outR = FloatArray(cur.frameCount * loops)
            for (k in 0 until loops) {
                System.arraycopy(cur.left, 0, outL, k * cur.frameCount, cur.frameCount)
                System.arraycopy(cur.right, 0, outR, k * cur.frameCount, cur.frameCount)
            }
            cur = DecodedPcmAudio(outL, outR, cur.sampleRate)
        }

        // Time Stretch / Time Remap
        val stretchRate = profile.edit.timeStretchRate.coerceIn(0.25f, 4.0f)
        if (abs(stretchRate - 1f) > 0.02f || profile.fx.timeRemap.enabled) {
            val outFrames = (cur.frameCount / stretchRate).toInt().coerceAtLeast(128)
            val outL = FloatArray(outFrames)
            val outR = FloatArray(outFrames)
            var srcPos = 0.0
            val lastIdx = (cur.frameCount - 1).coerceAtLeast(0)
            for (i in 0 until outFrames) {
                val p = i.toFloat() / outFrames.coerceAtLeast(1)
                val localSpeed = if (profile.fx.timeRemap.enabled) {
                    val tr = profile.fx.timeRemap
                    if (p < 0.5f) {
                        val t = p * 2f
                        tr.startSpeed + (tr.midSpeed - tr.startSpeed) * t
                    } else {
                        val t = (p - 0.5f) * 2f
                        tr.midSpeed + (tr.endSpeed - tr.midSpeed) * t
                    }
                } else stretchRate
                val i0 = srcPos.toInt().coerceIn(0, lastIdx)
                val i1 = (i0 + 1).coerceIn(0, lastIdx)
                val frac = (srcPos - i0).toFloat()
                outL[i] = cur.left[i0] + (cur.left[i1] - cur.left[i0]) * frac
                outR[i] = cur.right[i0] + (cur.right[i1] - cur.right[i0]) * frac
                srcPos += localSpeed.coerceIn(0.25f, 4.0f)
                if (srcPos >= cur.frameCount - 1) srcPos = (cur.frameCount - 1).toDouble()
            }
            cur = DecodedPcmAudio(outL, outR, cur.sampleRate)
        }

        val session = DspSession(
            sampleRate = cur.sampleRate,
            volume = volume,
            fadeInMs = fadeInMs,
            fadeOutMs = fadeOutMs,
            totalDurationMs = cur.durationMs,
            eqPreset = eqPreset,
            channelMode = channelMode,
            voiceIsolation = voiceIsolation,
            denoiseStrength = denoiseStrength,
            normalizeLoudness = normalizeLoudness,
            profile = profile,
            voiceProfile = voiceProfile,
            bypass = bypass,
            publishMeter = false
        )
        val outL = FloatArray(cur.frameCount)
        val outR = FloatArray(cur.frameCount)
        val pair = FloatArray(2)
        for (i in 0 until cur.frameCount) {
            val sc = if (sidechainEnvelope != null && i < sidechainEnvelope.size) sidechainEnvelope[i] else 1f
            session.processStereoFrame(cur.left[i], cur.right[i], pair, sc)
            outL[i] = pair[0]
            outR[i] = pair[1]
        }
        return DecodedPcmAudio(outL, outR, cur.sampleRate)
    }
}

/**
 * Media3 AudioProcessor wrapping ProAudioDspEngine for real-time ExoPlayer preview and Transformer export.
 */
@OptIn(UnstableApi::class)
class ProMedia3AudioProcessor(
    private val volume: Float = 1.0f,
    private val fadeInMs: Long = 0L,
    private val fadeOutMs: Long = 0L,
    private val totalDurationMs: Long = 0L,
    private val eqPreset: AudioEqPreset = AudioEqPreset.NONE,
    private val channelMode: AudioChannelMode = AudioChannelMode.STEREO,
    private val voiceIsolation: VoiceIsolationMode = VoiceIsolationMode.OFF,
    private val denoiseStrength: Float = 0f,
    private val normalizeLoudness: Boolean = false,
    private val profile: ProAudioProfile = ProAudioProfile(),
    private val voiceProfile: VoiceProfileItem? = null,
    private val bypass: Boolean = false,
    private val publishMeter: Boolean = false
) : BaseAudioProcessor() {

    private var session: ProAudioDspEngine.DspSession? = null
    private val pair = FloatArray(2)

    override fun onConfigure(inputAudioFormat: AudioProcessor.AudioFormat): AudioProcessor.AudioFormat {
        if (inputAudioFormat.encoding != C.ENCODING_PCM_16BIT) {
            return AudioProcessor.AudioFormat.NOT_SET
        }
        session = ProAudioDspEngine.DspSession(
            sampleRate = inputAudioFormat.sampleRate.coerceAtLeast(8000),
            volume = volume,
            fadeInMs = fadeInMs,
            fadeOutMs = fadeOutMs,
            totalDurationMs = totalDurationMs,
            eqPreset = eqPreset,
            channelMode = channelMode,
            voiceIsolation = voiceIsolation,
            denoiseStrength = denoiseStrength,
            normalizeLoudness = normalizeLoudness,
            profile = profile,
            voiceProfile = voiceProfile,
            bypass = bypass,
            publishMeter = publishMeter
        )
        return inputAudioFormat
    }

    override fun onFlush() {
        session?.reset()
    }

    override fun queueInput(inputBuffer: ByteBuffer) {
        val remaining = inputBuffer.remaining()
        if (remaining <= 0) return
        val dsp = session ?: return
        val channels = inputAudioFormat.channelCount.coerceAtLeast(1)
        val outBuf = replaceOutputBuffer(remaining)

        while (inputBuffer.remaining() >= 2 * channels) {
            if (channels >= 2) {
                val l = inputBuffer.short / 32768f
                val r = inputBuffer.short / 32768f
                for (c in 2 until channels) if (inputBuffer.remaining() >= 2) inputBuffer.short
                dsp.processStereoFrame(l, r, pair)
                outBuf.putShort((pair[0] * 32767f).toInt().toShort())
                outBuf.putShort((pair[1] * 32767f).toInt().toShort())
                for (c in 2 until channels) outBuf.putShort(0)
            } else {
                val s = inputBuffer.short / 32768f
                dsp.processStereoFrame(s, s, pair)
                val m = (pair[0] + pair[1]) * 0.5f
                outBuf.putShort((m * 32767f).toInt().toShort())
            }
        }
        outBuf.flip()
    }

    fun isNoOp(): Boolean = !publishMeter && !profile.hasActiveProcessing &&
        abs(volume - 1f) < 0.02f && fadeInMs <= 10L && fadeOutMs <= 10L &&
        eqPreset == AudioEqPreset.NONE && channelMode == AudioChannelMode.STEREO &&
        voiceIsolation == VoiceIsolationMode.OFF && denoiseStrength <= 0.01f && !normalizeLoudness
}

/**
 * Hot-swappable Media3 AudioProcessor attached to ExoPlayer's DefaultAudioSink for
 * zero-restart real-time preview of all 9 Pro Audio modules + live LUFS telemetry.
 */
@OptIn(UnstableApi::class)
class LiveProAudioProcessor : BaseAudioProcessor() {

    private data class Config(
        val volume: Float = 1f,
        val fadeInMs: Long = 0L,
        val fadeOutMs: Long = 0L,
        val totalDurationMs: Long = 0L,
        val eqPreset: AudioEqPreset = AudioEqPreset.NONE,
        val channelMode: AudioChannelMode = AudioChannelMode.STEREO,
        val voiceIsolation: VoiceIsolationMode = VoiceIsolationMode.OFF,
        val denoiseStrength: Float = 0f,
        val normalizeLoudness: Boolean = false,
        val profile: ProAudioProfile = ProAudioProfile(),
        val voiceProfile: VoiceProfileItem? = null,
        val bypass: Boolean = true,
        val publishMeter: Boolean = false
    )

    @Volatile
    private var activeConfig = Config()

    @Volatile
    private var configDirty = false

    private var sampleRateHz = 44100
    private var session: ProAudioDspEngine.DspSession? = null
    private val pair = FloatArray(2)

    fun updateConfig(
        volume: Float = 1f,
        fadeInMs: Long = 0L,
        fadeOutMs: Long = 0L,
        totalDurationMs: Long = 0L,
        eqPreset: AudioEqPreset = AudioEqPreset.NONE,
        channelMode: AudioChannelMode = AudioChannelMode.STEREO,
        voiceIsolation: VoiceIsolationMode = VoiceIsolationMode.OFF,
        denoiseStrength: Float = 0f,
        normalizeLoudness: Boolean = false,
        profile: ProAudioProfile = ProAudioProfile(),
        voiceProfile: VoiceProfileItem? = null,
        bypass: Boolean = false,
        publishMeter: Boolean = false
    ) {
        activeConfig = Config(
            volume = volume,
            fadeInMs = fadeInMs,
            fadeOutMs = fadeOutMs,
            totalDurationMs = totalDurationMs,
            eqPreset = eqPreset,
            channelMode = channelMode,
            voiceIsolation = voiceIsolation,
            denoiseStrength = denoiseStrength,
            normalizeLoudness = normalizeLoudness,
            profile = profile,
            voiceProfile = voiceProfile,
            bypass = bypass,
            publishMeter = publishMeter
        )
        configDirty = true
    }

    private fun buildSession(cfg: Config): ProAudioDspEngine.DspSession =
        ProAudioDspEngine.DspSession(
            sampleRate = sampleRateHz,
            volume = cfg.volume,
            fadeInMs = cfg.fadeInMs,
            fadeOutMs = cfg.fadeOutMs,
            totalDurationMs = cfg.totalDurationMs,
            eqPreset = cfg.eqPreset,
            channelMode = cfg.channelMode,
            voiceIsolation = cfg.voiceIsolation,
            denoiseStrength = cfg.denoiseStrength,
            normalizeLoudness = cfg.normalizeLoudness,
            profile = cfg.profile,
            voiceProfile = cfg.voiceProfile,
            bypass = cfg.bypass,
            publishMeter = cfg.publishMeter
        )

    override fun onConfigure(inputAudioFormat: AudioProcessor.AudioFormat): AudioProcessor.AudioFormat {
        if (inputAudioFormat.encoding != C.ENCODING_PCM_16BIT) {
            return AudioProcessor.AudioFormat.NOT_SET
        }
        sampleRateHz = inputAudioFormat.sampleRate.coerceAtLeast(8000)
        session = buildSession(activeConfig)
        configDirty = false
        return inputAudioFormat
    }

    override fun onFlush() {
        session?.reset()
    }

    override fun queueInput(inputBuffer: ByteBuffer) {
        val remaining = inputBuffer.remaining()
        if (remaining <= 0) return
        if (configDirty || session == null) {
            session = buildSession(activeConfig)
            configDirty = false
        }
        val dsp = session ?: return
        val channels = inputAudioFormat.channelCount.coerceAtLeast(1)
        val outBuf = replaceOutputBuffer(remaining)

        while (inputBuffer.remaining() >= 2 * channels) {
            if (channels >= 2) {
                val l = inputBuffer.short / 32768f
                val r = inputBuffer.short / 32768f
                for (c in 2 until channels) if (inputBuffer.remaining() >= 2) inputBuffer.short
                dsp.processStereoFrame(l, r, pair)
                outBuf.putShort((pair[0] * 32767f).toInt().toShort())
                outBuf.putShort((pair[1] * 32767f).toInt().toShort())
                for (c in 2 until channels) outBuf.putShort(0)
            } else {
                val s = inputBuffer.short / 32768f
                dsp.processStereoFrame(s, s, pair)
                val m = (pair[0] + pair[1]) * 0.5f
                outBuf.putShort((m * 32767f).toInt().toShort())
            }
        }
        outBuf.flip()
    }
}
