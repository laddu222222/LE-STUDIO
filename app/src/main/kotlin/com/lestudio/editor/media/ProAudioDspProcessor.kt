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
import com.lestudio.editor.model.AudioFilterType
import com.lestudio.editor.model.AudioKeyframe
import com.lestudio.editor.model.AudioReverseMode
import com.lestudio.editor.model.LoudnessMeterData
import com.lestudio.editor.model.NoiseColorType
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
            AudioEaseType.LINEAR -> KeyframeCurveEngine.applyEase(rawT, UniversalEaseMode.LINEAR)
            AudioEaseType.EASE_IN -> KeyframeCurveEngine.applyEase(rawT, UniversalEaseMode.EASE_IN)
            AudioEaseType.EASE_OUT -> KeyframeCurveEngine.applyEase(rawT, UniversalEaseMode.EASE_OUT)
            AudioEaseType.BEZIER -> KeyframeCurveEngine.applyEase(rawT, UniversalEaseMode.EASE_IN_OUT)
            AudioEaseType.STEP -> KeyframeCurveEngine.applyEase(rawT, UniversalEaseMode.HOLD)
            AudioEaseType.CUBIC_BEZIER -> KeyframeCurveEngine.applyEase(
                rawT, UniversalEaseMode.CUBIC_BEZIER, a.bezierX1, a.bezierY1, a.bezierX2, a.bezierY2
            )
            AudioEaseType.CUSTOM_CURVE -> KeyframeCurveEngine.applyEase(
                rawT, UniversalEaseMode.CUSTOM_CURVE, a.bezierX1, a.bezierY1, a.bezierX2, a.bezierY2
            )
        }
        return (a.value + (b.value - a.value) * easedT).coerceIn(param.minVal, param.maxVal)
    }

    fun evaluateFadeGain(progress: Float, curve: AudioFadeCurve): Float {
        val p = progress.coerceIn(0f, 1f)
        return when (curve) {
            AudioFadeCurve.NONE -> 1f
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
            val safeGain = gainDb.coerceIn(-24f, 24f)
            val a = 10.0.pow(safeGain / 40.0).toFloat()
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

        fun configureLowShelf(sr: Float, freqHz: Float, gainDb: Float, shelfQ: Float = 0.707f) {
            val f = freqHz.coerceIn(30f, 400f)
            val safeGain = gainDb.coerceIn(-24f, 24f)
            val a = 10.0.pow(safeGain / 40.0).toFloat()
            val w0 = (2.0 * PI * f / sr).toFloat()
            val cosW = cos(w0)
            val sinW = sin(w0)
            val q = shelfQ.coerceIn(0.35f, 3.0f)
            val alpha = sinW / (2f * q)
            val twoSqrtAAlpha = 2f * sqrt(a) * alpha
            val a0 = (a + 1f) + (a - 1f) * cosW + twoSqrtAAlpha
            b0 = (a * ((a + 1f) - (a - 1f) * cosW + twoSqrtAAlpha)) / a0
            b1 = (2f * a * ((a - 1f) - (a + 1f) * cosW)) / a0
            b2 = (a * ((a + 1f) - (a - 1f) * cosW - twoSqrtAAlpha)) / a0
            a1 = (-2f * ((a - 1f) + (a + 1f) * cosW)) / a0
            a2 = ((a + 1f) + (a - 1f) * cosW - twoSqrtAAlpha) / a0
        }

        fun configureLowPass(sr: Float, freqHz: Float, q: Float) {
            val f = freqHz.coerceIn(30f, sr * 0.45f)
            val w0 = (2.0 * PI * f / sr).toFloat()
            val cosW = cos(w0)
            val alpha = sin(w0) / (2f * q.coerceIn(0.35f, 12f))
            val a0 = 1f + alpha
            b0 = ((1f - cosW) * 0.5f) / a0
            b1 = (1f - cosW) / a0
            b2 = b0
            a1 = (-2f * cosW) / a0
            a2 = (1f - alpha) / a0
        }

        fun configureHighPass(sr: Float, freqHz: Float, q: Float) {
            val f = freqHz.coerceIn(20f, sr * 0.45f)
            val w0 = (2.0 * PI * f / sr).toFloat()
            val cosW = cos(w0)
            val alpha = sin(w0) / (2f * q.coerceIn(0.35f, 12f))
            val a0 = 1f + alpha
            b0 = ((1f + cosW) * 0.5f) / a0
            b1 = -(1f + cosW) / a0
            b2 = b0
            a1 = (-2f * cosW) / a0
            a2 = (1f - alpha) / a0
        }

        fun configureBandPass(sr: Float, freqHz: Float, q: Float) {
            val f = freqHz.coerceIn(40f, sr * 0.45f)
            val w0 = (2.0 * PI * f / sr).toFloat()
            val cosW = cos(w0)
            val alpha = sin(w0) / (2f * q.coerceIn(0.2f, 14f))
            val a0 = 1f + alpha
            b0 = alpha / a0
            b1 = 0f
            b2 = -alpha / a0
            a1 = (-2f * cosW) / a0
            a2 = (1f - alpha) / a0
        }

        fun configureNotch(sr: Float, freqHz: Float, q: Float) {
            val f = freqHz.coerceIn(40f, sr * 0.45f)
            val w0 = (2.0 * PI * f / sr).toFloat()
            val cosW = cos(w0)
            val alpha = sin(w0) / (2f * q.coerceIn(0.2f, 16f))
            val a0 = 1f + alpha
            b0 = 1f / a0
            b1 = (-2f * cosW) / a0
            b2 = 1f / a0
            a1 = (-2f * cosW) / a0
            a2 = (1f - alpha) / a0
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

        private val modBufSize = ((sampleRate * 0.06f).toInt()).coerceAtLeast(256)
        private val chorusBufL = FloatArray(modBufSize)
        private val chorusBufR = FloatArray(modBufSize)
        private var chorusIdx = 0
        private val flangerBufL = FloatArray(modBufSize)
        private val flangerBufR = FloatArray(modBufSize)
        private var flangerIdx = 0
        private var lfoPhaseChorus = 0.0
        private var lfoPhaseFlanger = 0.0
        private var lfoPhasePhaser = 0.0
        private val phaserStateL = FloatArray(8)
        private val phaserStateR = FloatArray(8)
        private var lastPhaserOutL = 0f
        private var lastPhaserOutR = 0f

        // Reverb Pre-delay, Diffuser & Tone filters
        private val preDelayMax = ((sampleRate * 0.14f).toInt()).coerceAtLeast(256)
        private val preDelayBufL = FloatArray(preDelayMax)
        private val preDelayBufR = FloatArray(preDelayMax)
        private var preDelayIdx = 0
        private val diffAllpassLen = ((sampleRate * 0.009f).toInt()).coerceAtLeast(64)
        private val diffBufL = FloatArray(diffAllpassLen)
        private val diffBufR = FloatArray(diffAllpassLen)
        private var diffIdx = 0
        private var revHpPrevInL = 0f; private var revHpPrevOutL = 0f
        private var revHpPrevInR = 0f; private var revHpPrevOutR = 0f
        private var revLpStateL = 0f; private var revLpStateR = 0f

        // Roll / Roll Filter / Double Beat / Steel / Live Reverse double-buffered ping-pong grains
        private val rollBufSize = ((sampleRate * 1.25f).toInt()).coerceAtLeast(4096)
        private val rollBufL = FloatArray(rollBufSize)
        private val rollBufR = FloatArray(rollBufSize)

        private val rollFilterBufL = FloatArray(rollBufSize)
        private val rollFilterBufR = FloatArray(rollBufSize)

        private val doubleBeatBufL = FloatArray(maxDelaySamples)
        private val doubleBeatBufR = FloatArray(maxDelaySamples)
        private var doubleBeatIdx = 0

        private val steelMaxDelay = (sr / 80f).toInt().coerceAtLeast(128)
        private val steelBufL = FloatArray(steelMaxDelay)
        private val steelBufR = FloatArray(steelMaxDelay)
        private var steelIdx = 0
        private var steelLpL = 0f
        private var steelLpR = 0f

        private val revGrainSize = ((sampleRate * 0.16f).toInt()).coerceAtLeast(512)
        private val revGrainBufL0 = FloatArray(revGrainSize)
        private val revGrainBufR0 = FloatArray(revGrainSize)
        private val revGrainBufL1 = FloatArray(revGrainSize)
        private val revGrainBufR1 = FloatArray(revGrainSize)
        private var revGrainPos = 0
        private var revActiveWriteBank = 0
        private var revGrainReady = false

        // Pre-grouped, pre-sorted automation keyframes (zero per-sample allocation/sorting)
        private val sortedKeyframesByParam = java.util.EnumMap<AudioAutomationParam, List<AudioKeyframe>>(AudioAutomationParam::class.java).apply {
            profile.keyframes.groupBy { it.param }.forEach { (param, list) ->
                put(param, list.sortedBy { it.timeMs })
            }
        }
        private val kfVol = sortedKeyframesByParam[AudioAutomationParam.VOLUME]
        private val kfGainDb = sortedKeyframesByParam[AudioAutomationParam.GAIN_DB]
        private val kfPan = sortedKeyframesByParam[AudioAutomationParam.PAN]
        private val kfReverbWet = sortedKeyframesByParam[AudioAutomationParam.REVERB_WET]
        private val kfEchoWet = sortedKeyframesByParam[AudioAutomationParam.ECHO_WET]
        private val kfDistort = sortedKeyframesByParam[AudioAutomationParam.DISTORTION]
        private val kfWidth = sortedKeyframesByParam[AudioAutomationParam.STEREO_WIDTH]
        private val kfPitch = sortedKeyframesByParam[AudioAutomationParam.PITCH]
        private val kfCutoff = sortedKeyframesByParam[AudioAutomationParam.FILTER_CUTOFF]
        private val kfDenoise = sortedKeyframesByParam[AudioAutomationParam.NOISE_REDUCTION]

        private fun evalSorted(list: List<AudioKeyframe>?, param: AudioAutomationParam, timeMs: Long, fallback: Float): Float {
            if (list.isNullOrEmpty()) return fallback
            if (timeMs <= list.first().timeMs) return list.first().value
            if (timeMs >= list.last().timeMs) return list.last().value
            // Binary search for largest index with kf.timeMs <= timeMs
            var lo = 0
            var hi = list.lastIndex
            while (lo < hi) {
                val mid = (lo + hi + 1) ushr 1
                if (list[mid].timeMs <= timeMs) lo = mid else hi = mid - 1
            }
            val idx = lo.coerceIn(0, list.lastIndex - 1)
            val a = list[idx]
            val b = list[idx + 1]
            val span = (b.timeMs - a.timeMs).coerceAtLeast(1L).toFloat()
            val rawT = ((timeMs - a.timeMs) / span).coerceIn(0f, 1f)
            val easedT = when (a.ease) {
                AudioEaseType.LINEAR -> KeyframeCurveEngine.applyEase(rawT, UniversalEaseMode.LINEAR)
                AudioEaseType.EASE_IN -> KeyframeCurveEngine.applyEase(rawT, UniversalEaseMode.EASE_IN)
                AudioEaseType.EASE_OUT -> KeyframeCurveEngine.applyEase(rawT, UniversalEaseMode.EASE_OUT)
                AudioEaseType.BEZIER -> KeyframeCurveEngine.applyEase(rawT, UniversalEaseMode.EASE_IN_OUT)
                AudioEaseType.STEP -> KeyframeCurveEngine.applyEase(rawT, UniversalEaseMode.HOLD)
                AudioEaseType.CUBIC_BEZIER -> KeyframeCurveEngine.applyEase(
                    rawT, UniversalEaseMode.CUBIC_BEZIER, a.bezierX1, a.bezierY1, a.bezierX2, a.bezierY2
                )
                AudioEaseType.CUSTOM_CURVE -> KeyframeCurveEngine.applyEase(
                    rawT, UniversalEaseMode.CUSTOM_CURVE, a.bezierX1, a.bezierY1, a.bezierX2, a.bezierY2
                )
            }
            return (a.value + (b.value - a.value) * easedT).coerceIn(param.minVal, param.maxVal)
        }

        // Pitch-shift granular circular buffer
        private val pitchBufSize = ((sampleRate * 0.08f).toInt()).coerceAtLeast(1024)
        private val pitchBufL = FloatArray(pitchBufSize)
        private val pitchBufR = FloatArray(pitchBufSize)
        private var pitchWrite = 0
        private var pitchRead = 0.0

        // EQ Biquads + Filter / BandPass / BandStop / RollFilter / Formant Biquads
        private val eqL = Array(5) { Biquad() }
        private val eqR = Array(5) { Biquad() }
        private val bassL = Biquad()
        private val bassR = Biquad()
        private val filter1L = Biquad(); private val filter1R = Biquad()
        private val filter2L = Biquad(); private val filter2R = Biquad()
        private val bp1L = Biquad(); private val bp1R = Biquad()
        private val bp2L = Biquad(); private val bp2R = Biquad()
        private val bsL = Biquad(); private val bsR = Biquad()
        private val rollFiltL = Biquad(); private val rollFiltR = Biquad()
        private val pitchFormantL = Biquad(); private val pitchFormantR = Biquad()
        private val voiceWarmL = Biquad()
        private val voiceWarmR = Biquad()
        private val voiceAirL = Biquad()
        private val voiceAirR = Biquad()

        // Envelope followers & Color Noise / Distortion tone states
        private var compEnv = 0f
        private var gateEnv = 1f
        private var fxGateEnv = 1f
        private var fxGateOpen = true
        private var fxGateHoldFrames = 0
        private var deEssLpL = 0f
        private var deEssLpR = 0f
        private var lpfL = 0f
        private var lpfR = 0f
        private var distToneL = 0f
        private var distToneR = 0f
        private var noiseSeed = 0x5A17C931
        private var pinkB0L = 0f; private var pinkB1L = 0f; private var pinkB2L = 0f
        private var pinkB0R = 0f; private var pinkB1R = 0f; private var pinkB2R = 0f
        private var brownL = 0f; private var brownR = 0f
        private var noiseLpL = 0f; private var noiseLpR = 0f

        // Metering accumulators
        private var meterCount = 0
        private var sumSqL = 0.0
        private var sumSqR = 0.0
        private var peakBlock = 0f
        private var integratedSum = 0.0
        private var integratedN = 0L
        private var lastGrDb = 0f

        init {
            val bands = if (profile.mixer.eqBands.size == 5) profile.mixer.eqBands else {
                com.lestudio.editor.model.AudioMixerRack.defaultEqBands()
            }
            for (i in 0 until 5) {
                eqL[i].configurePeaking(sr, bands[i].frequencyHz, bands[i].q, bands[i].gainDb)
                eqR[i].configurePeaking(sr, bands[i].frequencyHz, bands[i].q, bands[i].gainDb)
            }
            bassL.configureLowShelf(sr, profile.fx.bassBoost.frequencyHz, profile.fx.bassBoost.gainDb, profile.fx.bassBoost.qFactor)
            bassR.configureLowShelf(sr, profile.fx.bassBoost.frequencyHz, profile.fx.bassBoost.gainDb, profile.fx.bassBoost.qFactor)

            // Filter FX
            val filt = profile.fx.filter
            when (filt.filterType) {
                AudioFilterType.LOW_PASS -> {
                    filter1L.configureLowPass(sr, filt.cutoffHz, filt.resonance)
                    filter1R.configureLowPass(sr, filt.cutoffHz, filt.resonance)
                    filter2L.configureLowPass(sr, filt.cutoffHz, filt.resonance)
                    filter2R.configureLowPass(sr, filt.cutoffHz, filt.resonance)
                }
                AudioFilterType.HIGH_PASS -> {
                    filter1L.configureHighPass(sr, filt.cutoffHz, filt.resonance)
                    filter1R.configureHighPass(sr, filt.cutoffHz, filt.resonance)
                    filter2L.configureHighPass(sr, filt.cutoffHz, filt.resonance)
                    filter2R.configureHighPass(sr, filt.cutoffHz, filt.resonance)
                }
                AudioFilterType.BAND_PASS -> {
                    filter1L.configureBandPass(sr, filt.cutoffHz, filt.resonance)
                    filter1R.configureBandPass(sr, filt.cutoffHz, filt.resonance)
                    filter2L.configureBandPass(sr, filt.cutoffHz, filt.resonance)
                    filter2R.configureBandPass(sr, filt.cutoffHz, filt.resonance)
                }
            }

            // Band Pass / Band Stop / Roll Filter / Pitch Formant
            val bp = profile.fx.bandPass
            val bpQ = (bp.resonance / bp.bandwidthOct.coerceAtLeast(0.25f)).coerceIn(0.35f, 12f)
            bp1L.configureBandPass(sr, bp.centerHz, bpQ); bp1R.configureBandPass(sr, bp.centerHz, bpQ)
            bp2L.configureBandPass(sr, bp.centerHz, bpQ); bp2R.configureBandPass(sr, bp.centerHz, bpQ)

            val bs = profile.fx.bandStop
            val bsQ = (bs.resonance / bs.bandwidthOct.coerceAtLeast(0.2f)).coerceIn(0.35f, 14f)
            bsL.configureNotch(sr, bs.centerHz, bsQ); bsR.configureNotch(sr, bs.centerHz, bsQ)

            val rf = profile.fx.rollFilter
            rollFiltL.configureLowPass(sr, rf.cutoffHz, rf.resonance)
            rollFiltR.configureLowPass(sr, rf.cutoffHz, rf.resonance)

            val formantTiltFx = profile.fx.pitchShift.formant * 1.4f
            pitchFormantL.configurePeaking(sr, 1800f, 0.9f, formantTiltFx)
            pitchFormantR.configurePeaking(sr, 1800f, 0.9f, formantTiltFx)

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
            flangerBufL.fill(0f); flangerBufR.fill(0f); flangerIdx = 0
            preDelayBufL.fill(0f); preDelayBufR.fill(0f); preDelayIdx = 0
            diffBufL.fill(0f); diffBufR.fill(0f); diffIdx = 0
            revHpPrevInL = 0f; revHpPrevOutL = 0f; revHpPrevInR = 0f; revHpPrevOutR = 0f
            revLpStateL = 0f; revLpStateR = 0f
            rollBufL.fill(0f); rollBufR.fill(0f)
            rollFilterBufL.fill(0f); rollFilterBufR.fill(0f)
            doubleBeatBufL.fill(0f); doubleBeatBufR.fill(0f); doubleBeatIdx = 0
            steelBufL.fill(0f); steelBufR.fill(0f); steelIdx = 0; steelLpL = 0f; steelLpR = 0f
            revGrainBufL0.fill(0f); revGrainBufR0.fill(0f)
            revGrainBufL1.fill(0f); revGrainBufR1.fill(0f)
            revGrainPos = 0; revActiveWriteBank = 0; revGrainReady = false
            pitchBufL.fill(0f); pitchBufR.fill(0f); pitchWrite = 0; pitchRead = 0.0
            phaserStateL.fill(0f); phaserStateR.fill(0f)
            lastPhaserOutL = 0f; lastPhaserOutR = 0f
            eqL.forEach { it.reset() }; eqR.forEach { it.reset() }
            bassL.reset(); bassR.reset()
            filter1L.reset(); filter1R.reset(); filter2L.reset(); filter2R.reset()
            bp1L.reset(); bp1R.reset(); bp2L.reset(); bp2R.reset()
            bsL.reset(); bsR.reset()
            rollFiltL.reset(); rollFiltR.reset()
            pitchFormantL.reset(); pitchFormantR.reset()
            voiceWarmL.reset(); voiceWarmR.reset(); voiceAirL.reset(); voiceAirR.reset()
            compEnv = 0f; gateEnv = 1f; fxGateEnv = 1f; fxGateOpen = true; fxGateHoldFrames = 0
            deEssLpL = 0f; deEssLpR = 0f; lpfL = 0f; lpfR = 0f
            distToneL = 0f; distToneR = 0f
            pinkB0L = 0f; pinkB1L = 0f; pinkB2L = 0f; pinkB0R = 0f; pinkB1R = 0f; pinkB2R = 0f
            brownL = 0f; brownR = 0f; noiseLpL = 0f; noiseLpR = 0f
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

            val baseReverbWet = if (profile.fx.reverb.enabled) profile.fx.reverb.wetMix else 0f
            val baseEchoWet = if (profile.fx.echo.enabled) profile.fx.echo.wetMix else 0f
            val baseDistortWet = if (profile.fx.distortion.enabled) profile.fx.distortion.wetMix else 0f
            val baseWidth = if (profile.fx.stereoWidth.enabled) profile.fx.stereoWidth.width else 1f
            val basePitchSt = (if (profile.fx.pitchShift.enabled) profile.fx.pitchShift.semitones else 0f) + profile.voice.pitchShift

            val autoVol = evalSorted(kfVol, AudioAutomationParam.VOLUME, timeMs, volume)
            val autoGainDb = evalSorted(kfGainDb, AudioAutomationParam.GAIN_DB, timeMs, profile.mixer.gainDb)
            val autoPan = evalSorted(kfPan, AudioAutomationParam.PAN, timeMs, profile.mixer.pan)
            val autoReverbWet = evalSorted(kfReverbWet, AudioAutomationParam.REVERB_WET, timeMs, baseReverbWet)
            val autoEchoWet = evalSorted(kfEchoWet, AudioAutomationParam.ECHO_WET, timeMs, baseEchoWet)
            val autoDistort = evalSorted(kfDistort, AudioAutomationParam.DISTORTION, timeMs, baseDistortWet)
            val autoWidth = evalSorted(kfWidth, AudioAutomationParam.STEREO_WIDTH, timeMs, baseWidth)
            val autoPitchSt = evalSorted(kfPitch, AudioAutomationParam.PITCH, timeMs, basePitchSt)
            val autoCutoff = evalSorted(kfCutoff, AudioAutomationParam.FILTER_CUTOFF, timeMs, 16000f)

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

            // Granular pitch shift + Formant tilt (when active)
            val pitchCentsSt = if (profile.fx.pitchShift.enabled) profile.fx.pitchShift.cents / 100f else 0f
            val totalPitchSt = autoPitchSt + pitchCentsSt +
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
                if (abs(profile.fx.pitchShift.formant) > 0.1f) {
                    l = pitchFormantL.process(l)
                    r = pitchFormantR.process(r)
                }
            }

            // Live Reverse double-buffered ping-pong grain window (offline handles full/range reversal)
            if (profile.fx.reverse.enabled) {
                val rev = profile.fx.reverse
                val fadeInFrac = (rev.fadeInMs / 2000f).coerceIn(0f, 0.25f)
                val fadeOutFrac = (rev.fadeOutMs / 2000f).coerceIn(0f, 0.25f)
                val inBounds = if (rev.mode == AudioReverseMode.SELECTED_RANGE && totalDurationMs > 0L) {
                    val normPos = (timeMs.toFloat() / totalDurationMs.toFloat()).coerceIn(0f, 1f)
                    normPos in rev.startFraction.coerceIn(0f, 0.99f)..rev.endFraction.coerceIn(0.01f, 1f)
                } else true

                if (revActiveWriteBank == 0) {
                    revGrainBufL0[revGrainPos] = l
                    revGrainBufR0[revGrainPos] = r
                } else {
                    revGrainBufL1[revGrainPos] = l
                    revGrainBufR1[revGrainPos] = r
                }

                if (inBounds && revGrainReady) {
                    val revReadIdx = revGrainSize - 1 - revGrainPos
                    val grainPhase = revGrainPos.toFloat() / revGrainSize.toFloat()
                    val edgeWin = sin(grainPhase * PI).toFloat()
                    val envWin = if (grainPhase < fadeInFrac && fadeInFrac > 0.001f) {
                        grainPhase / fadeInFrac
                    } else if (grainPhase > 1f - fadeOutFrac && fadeOutFrac > 0.001f) {
                        (1f - grainPhase) / fadeOutFrac
                    } else 1f
                    val readL = if (revActiveWriteBank == 0) revGrainBufL1[revReadIdx] else revGrainBufL0[revReadIdx]
                    val readR = if (revActiveWriteBank == 0) revGrainBufR1[revReadIdx] else revGrainBufR0[revReadIdx]
                    l = readL * edgeWin * envWin
                    r = readR * edgeWin * envWin
                }
                revGrainPos++
                if (revGrainPos >= revGrainSize) {
                    revGrainPos = 0
                    revActiveWriteBank = 1 - revActiveWriteBank
                    revGrainReady = true
                }
            }

            // Adaptive noise removal / Denoise gate (keyframeable)
            val baseNoise = max(denoiseStrength, profile.voice.noiseRemovalStrength)
            val noiseAmt = evalSorted(kfDenoise, AudioAutomationParam.NOISE_REDUCTION, timeMs, baseNoise).coerceIn(0f, 1f)
            if (noiseAmt > 0.01f) {
                val thresh = noiseAmt * 0.045f
                if (abs(l) < thresh) l *= (abs(l) / thresh) * 0.22f
                if (abs(r) < thresh) r *= (abs(r) / thresh) * 0.22f
            }

            // FX Gate (Threshold, Attack, Release, Hold, Range, Hysteresis)
            if (profile.fx.gate.enabled) {
                val g = profile.fx.gate
                val openThr = AudioPcmIo.dbToLinear(g.thresholdDb)
                val closeThr = AudioPcmIo.dbToLinear((g.thresholdDb - g.hysteresisDb.coerceAtLeast(0f)).coerceAtLeast(-70f))
                val rangeFloor = AudioPcmIo.dbToLinear(g.rangeDb.coerceIn(-60f, 0f))
                val level = max(abs(l), abs(r))
                if (level >= openThr) {
                    fxGateOpen = true
                    fxGateHoldFrames = (g.holdMs.coerceAtLeast(0f) * sr * 0.001f).toInt()
                } else if (fxGateOpen) {
                    if (fxGateHoldFrames > 0) {
                        fxGateHoldFrames--
                    } else if (level < closeThr) {
                        fxGateOpen = false
                    }
                }
                val targetG = if (fxGateOpen) 1f else rangeFloor
                val coeff = if (targetG > fxGateEnv) {
                    exp(-1.0 / (g.attackMs.coerceAtLeast(0.5f) * sr * 0.001f)).toFloat()
                } else {
                    exp(-1.0 / (g.releaseMs.coerceAtLeast(5f) * sr * 0.001f)).toFloat()
                }
                fxGateEnv = targetG + coeff * (fxGateEnv - targetG)
                l *= fxGateEnv
                r *= fxGateEnv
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

            // Bass Boost FX (with Gain, Frequency, Q Factor, Mix)
            if (profile.fx.bassBoost.enabled && abs(profile.fx.bassBoost.gainDb) > 0.1f) {
                val mix = profile.fx.bassBoost.mix.coerceIn(0f, 1f)
                val bl = bassL.process(l)
                val br = bassR.process(r)
                l = l * (1f - mix) + bl * mix
                r = r * (1f - mix) + br * mix
            }

            // Filter FX (Low Pass / High Pass / Band Pass with 12/24 dB Slope & Mix)
            if (profile.fx.filter.enabled) {
                val fMix = profile.fx.filter.mix.coerceIn(0f, 1f)
                var fl = filter1L.process(l)
                var fr = filter1R.process(r)
                if (profile.fx.filter.slopeDb >= 20) {
                    fl = filter2L.process(fl)
                    fr = filter2R.process(fr)
                }
                l = l * (1f - fMix) + fl * fMix
                r = r * (1f - fMix) + fr * fMix
            }

            // Band Pass FX
            if (profile.fx.bandPass.enabled) {
                val mix = profile.fx.bandPass.mix.coerceIn(0f, 1f)
                var bpl = bp1L.process(l)
                var bpr = bp1R.process(r)
                if (profile.fx.bandPass.slopeDb >= 20) {
                    bpl = bp2L.process(bpl)
                    bpr = bp2R.process(bpr)
                }
                l = l * (1f - mix) + bpl * mix
                r = r * (1f - mix) + bpr * mix
            }

            // Band Stop (Notch) FX
            if (profile.fx.bandStop.enabled) {
                val amt = (profile.fx.bandStop.depth * profile.fx.bandStop.mix).coerceIn(0f, 1f)
                val bsl = bsL.process(l)
                val bsr = bsR.process(r)
                l = l * (1f - amt) + bsl * amt
                r = r * (1f - amt) + bsr * amt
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

            // Color Noise FX (White / Pink / Brown filtered texture)
            if (profile.fx.colorNoise.enabled) {
                val cn = profile.fx.colorNoise
                noiseSeed = noiseSeed xor (noiseSeed shl 13)
                noiseSeed = noiseSeed xor (noiseSeed ushr 17)
                noiseSeed = noiseSeed xor (noiseSeed shl 5)
                val wL = ((noiseSeed and 0xFFFF).toFloat() / 32768f) - 1f
                noiseSeed = noiseSeed xor (noiseSeed shl 13)
                noiseSeed = noiseSeed xor (noiseSeed ushr 17)
                noiseSeed = noiseSeed xor (noiseSeed shl 5)
                val wR = ((noiseSeed and 0xFFFF).toFloat() / 32768f) - 1f
                val rawNoiseL: Float
                val rawNoiseR: Float
                when (cn.colorType) {
                    NoiseColorType.WHITE -> {
                        rawNoiseL = wL * 0.35f
                        rawNoiseR = wR * 0.35f
                    }
                    NoiseColorType.PINK -> {
                        pinkB0L = 0.997f * pinkB0L + wL * 0.029f
                        pinkB1L = 0.985f * pinkB1L + wL * 0.032f
                        pinkB2L = 0.950f * pinkB2L + wL * 0.048f
                        pinkB0R = 0.997f * pinkB0R + wR * 0.029f
                        pinkB1R = 0.985f * pinkB1R + wR * 0.032f
                        pinkB2R = 0.950f * pinkB2R + wR * 0.048f
                        rawNoiseL = (pinkB0L + pinkB1L + pinkB2L + wL * 0.06f) * 0.55f
                        rawNoiseR = (pinkB0R + pinkB1R + pinkB2R + wR * 0.06f) * 0.55f
                    }
                    NoiseColorType.BROWN -> {
                        brownL = (brownL + wL * 0.04f).coerceIn(-1f, 1f) * 0.992f
                        brownR = (brownR + wR * 0.04f).coerceIn(-1f, 1f) * 0.992f
                        rawNoiseL = brownL * 0.85f
                        rawNoiseR = brownR * 0.85f
                    }
                }
                val lpCoeff = AudioPcmIo.buildLowPassCoeff(cn.frequencyHz.coerceIn(150f, 14000f), sampleRate)
                noiseLpL += lpCoeff * (rawNoiseL - noiseLpL)
                noiseLpR += lpCoeff * (rawNoiseR - noiseLpR)
                val level = cn.intensity.coerceIn(0f, 1f) * cn.volume.coerceIn(0f, 1f) * cn.mix.coerceIn(0f, 1f) * 0.45f
                l += noiseLpL * level
                r += noiseLpR * level
            }

            // Distortion FX (Drive, Tone LPF, Output Gain, Wet/Dry)
            if (profile.fx.distortion.enabled || autoDistort > 0.02f) {
                val dist = profile.fx.distortion
                val wet = if (dist.enabled) dist.wetMix.coerceIn(0f, 1f) else autoDistort
                val drive = 1f + dist.drive.coerceIn(0f, 1f) * 9f
                val dl = tanh((l * drive).toDouble()).toFloat()
                val dr = tanh((r * drive).toDouble()).toFloat()
                val toneHz = 900f + dist.tone.coerceIn(0f, 1f) * 14000f
                val toneA = AudioPcmIo.buildLowPassCoeff(toneHz, sampleRate)
                distToneL += toneA * (dl - distToneL)
                distToneR += toneA * (dr - distToneR)
                val outG = dist.outputGain.coerceIn(0.2f, 2f)
                l = l * (1f - wet) + distToneL * outG * wet
                r = r * (1f - wet) + distToneR * outG * wet
            }

            // Chorus FX (dedicated buffer + Delay base + Stereo spread)
            if (profile.fx.chorus.enabled) {
                val ch = profile.fx.chorus
                chorusBufL[chorusIdx] = l
                chorusBufR[chorusIdx] = r
                val lfoL = sin(lfoPhaseChorus).toFloat()
                val lfoR = sin(lfoPhaseChorus + ch.stereoSpread.coerceIn(0f, 1f) * PI * 0.75).toFloat()
                lfoPhaseChorus += 2.0 * PI * ch.rateHz.coerceIn(0.1f, 8f) / sr
                if (lfoPhaseChorus >= 2.0 * PI) lfoPhaseChorus %= (2.0 * PI)
                val baseMs = ch.delayMs.coerceIn(2f, 25f)
                val dSampL = ((baseMs + (lfoL * 0.5f + 0.5f) * ch.depthMs) * sr * 0.001f).toInt().coerceIn(1, modBufSize - 2)
                val dSampR = ((baseMs + (lfoR * 0.5f + 0.5f) * ch.depthMs) * sr * 0.001f).toInt().coerceIn(1, modBufSize - 2)
                val wet = ch.wetMix.coerceIn(0f, 1f)
                l = l * (1f - wet * 0.45f) + chorusBufL[(chorusIdx - dSampL + modBufSize) % modBufSize] * wet
                r = r * (1f - wet * 0.45f) + chorusBufR[(chorusIdx - dSampR + modBufSize) % modBufSize] * wet
                chorusIdx = (chorusIdx + 1) % modBufSize
            }

            // Flanger FX (dedicated buffer + Delay base + Phase offset)
            if (profile.fx.flanger.enabled) {
                val flFx = profile.fx.flanger
                val phaseRad = flFx.phaseDeg.coerceIn(0f, 180f) * (PI / 180.0)
                val lfoL = sin(lfoPhaseFlanger).toFloat() * 0.5f + 0.5f
                val lfoR = sin(lfoPhaseFlanger + phaseRad).toFloat() * 0.5f + 0.5f
                lfoPhaseFlanger += 2.0 * PI * flFx.rateHz.coerceIn(0.05f, 5f) / sr
                if (lfoPhaseFlanger >= 2.0 * PI) lfoPhaseFlanger %= (2.0 * PI)
                val dSampL = ((flFx.delayMs.coerceIn(0.5f, 12f) + lfoL * flFx.depthMs) * sr * 0.001f).toInt().coerceIn(1, modBufSize - 2)
                val dSampR = ((flFx.delayMs.coerceIn(0.5f, 12f) + lfoR * flFx.depthMs) * sr * 0.001f).toInt().coerceIn(1, modBufSize - 2)
                val fl = flangerBufL[(flangerIdx - dSampL + modBufSize) % modBufSize]
                val fr = flangerBufR[(flangerIdx - dSampR + modBufSize) % modBufSize]
                val fb = flFx.feedback.coerceIn(0f, 0.85f)
                flangerBufL[flangerIdx] = (l + fl * fb).coerceIn(-1f, 1f)
                flangerBufR[flangerIdx] = (r + fr * fb).coerceIn(-1f, 1f)
                val wet = flFx.wetMix.coerceIn(0f, 1f)
                l = l * (1f - wet * 0.5f) + fl * wet
                r = r * (1f - wet * 0.5f) + fr * wet
                flangerIdx = (flangerIdx + 1) % modBufSize
            }

            // Phaser FX (2..8 stage allpass sweep + Center Frequency)
            if (profile.fx.phaser.enabled) {
                val phFx = profile.fx.phaser
                val lfo = (sin(lfoPhasePhaser).toFloat() * 0.5f + 0.5f)
                lfoPhasePhaser += 2.0 * PI * phFx.rateHz.coerceIn(0.05f, 6f) / sr
                if (lfoPhasePhaser >= 2.0 * PI) lfoPhasePhaser %= (2.0 * PI)
                val centerNorm = ((phFx.frequencyHz - 200f) / 3800f).coerceIn(0.05f, 0.75f)
                val coef = (0.1f + centerNorm * 0.35f + lfo * 0.55f * phFx.depth.coerceIn(0f, 1f)).coerceIn(0.05f, 0.92f)
                val stageCount = phFx.stages.coerceIn(2, 8)
                val fb = phFx.feedback.coerceIn(0f, 0.85f)
                var pl = l + lastPhaserOutL * fb
                var pr = r + lastPhaserOutR * fb
                for (st in 0 until stageCount) {
                    val tmpL = -coef * pl + phaserStateL[st]
                    val nextStateL = pl + coef * tmpL
                    phaserStateL[st] = if (nextStateL.isFinite()) nextStateL else 0f
                    pl = if (tmpL.isFinite()) tmpL else 0f
                    val tmpR = -coef * pr + phaserStateR[st]
                    val nextStateR = pr + coef * tmpR
                    phaserStateR[st] = if (nextStateR.isFinite()) nextStateR else 0f
                    pr = if (tmpR.isFinite()) tmpR else 0f
                }
                lastPhaserOutL = tanh(pl.toDouble()).toFloat()
                lastPhaserOutR = tanh(pr.toDouble()).toFloat()
                val wet = phFx.wetMix.coerceIn(0f, 1f)
                l = l * (1f - wet * 0.5f) + pl * wet
                r = r * (1f - wet * 0.5f) + pr * wet
            }

            // Steel FX (Metallic Tuned Comb Resonator)
            if (profile.fx.steel.enabled) {
                val st = profile.fx.steel
                val delaySamp = (sr / st.frequencyHz.coerceIn(100f, 2000f)).toInt().coerceIn(8, steelMaxDelay - 1)
                val rIdx = (steelIdx - delaySamp + steelMaxDelay) % steelMaxDelay
                val combOutL = steelBufL[rIdx]
                val combOutR = steelBufR[rIdx]
                val damp = (1f - st.tone.coerceIn(0f, 1f)) * 0.65f
                steelLpL = combOutL * (1f - damp) + steelLpL * damp
                steelLpR = combOutR * (1f - damp) + steelLpR * damp
                val fb = st.feedback.coerceIn(0.1f, 0.94f)
                steelBufL[steelIdx] = tanh(((l * (1f + st.intensity * 1.4f)) + steelLpL * fb).toDouble()).toFloat()
                steelBufR[steelIdx] = tanh(((r * (1f + st.intensity * 1.4f)) + steelLpR * fb).toDouble()).toFloat()
                steelIdx = (steelIdx + 1) % steelMaxDelay
                val wet = st.wetMix.coerceIn(0f, 1f)
                l = l * (1f - wet * 0.45f) + combOutL * wet
                r = r * (1f - wet * 0.45f) + combOutR * wet
            }

            val masterBpm = if (profile.fx.beatgrid.enabled) profile.fx.beatgrid.bpm.coerceIn(50f, 220f) else 120f

            // Double Beat FX (Beat-locked transient doubler)
            if (profile.fx.doubleBeat.enabled) {
                val db = profile.fx.doubleBeat
                val beatMs = (60_000f / db.bpm.coerceIn(50f, 220f)) / db.division.coerceIn(1f, 8f)
                val tapSamp = (beatMs * sr * 0.001f).toInt().coerceIn(64, maxDelaySamples / 2)
                doubleBeatBufL[doubleBeatIdx] = l
                doubleBeatBufR[doubleBeatIdx] = r
                var tapSumL = 0f
                var tapSumR = 0f
                val reps = db.repeatCount.coerceIn(1, 4)
                for (k in 1..reps) {
                    val idx = (doubleBeatIdx - (tapSamp * k) % maxDelaySamples + maxDelaySamples) % maxDelaySamples
                    val atten = 0.72f / k
                    tapSumL += doubleBeatBufL[idx] * atten
                    tapSumR += doubleBeatBufR[idx] * atten
                }
                doubleBeatIdx = (doubleBeatIdx + 1) % maxDelaySamples
                val mix = db.mix.coerceIn(0f, 1f)
                l = l * (1f - mix * 0.35f) + tapSumL * mix
                r = r * (1f - mix * 0.35f) + tapSumR * mix
            }

            // Roll FX (Stutter Beat Loop with Decay & Repeat Count)
            if (profile.fx.roll.enabled) {
                val rl = profile.fx.roll
                val divMs = (60_000f / masterBpm) * rl.division.beatsPerSlice
                val sliceFrames = (((divMs + rl.lengthMs) * 0.5f) * sr * 0.001f).toInt().coerceIn(128, rollBufSize - 1)
                val cycleFrames = sliceFrames * (rl.repeatCount.coerceIn(1, 16) + 1)
                val cyclePos = (frameIndex % cycleFrames).toInt()
                if (cyclePos < sliceFrames) {
                    rollBufL[cyclePos] = l
                    rollBufR[cyclePos] = r
                } else {
                    val repIdx = cyclePos / sliceFrames
                    val inSlice = cyclePos % sliceFrames
                    val decayMul = (1f - rl.decay.coerceIn(0f, 0.95f) * 0.45f).pow(repIdx)
                    val mix = rl.mix.coerceIn(0f, 1f)
                    l = l * (1f - mix) + rollBufL[inSlice] * decayMul * mix
                    r = r * (1f - mix) + rollBufR[inSlice] * decayMul * mix
                }
            }

            // Roll Filter FX (Stutter Loop + Resonant Swept Filter)
            if (profile.fx.rollFilter.enabled) {
                val rf = profile.fx.rollFilter
                val baseMs = if (rf.bpmSync) (60_000f / masterBpm) * 0.5f else rf.rollLengthMs
                val sliceFrames = (baseMs.coerceIn(25f, 800f) * sr * 0.001f).toInt().coerceIn(128, rollBufSize - 1)
                val cyclePos = (frameIndex % (sliceFrames * 4)).toInt()
                if (cyclePos < sliceFrames) {
                    rollFilterBufL[cyclePos] = l
                    rollFilterBufR[cyclePos] = r
                } else {
                    val inSlice = cyclePos % sliceFrames
                    val wetSampleL = rollFilterBufL[inSlice]
                    val wetSampleR = rollFilterBufR[inSlice]
                    val fltL = rollFiltL.process(wetSampleL)
                    val fltR = rollFiltR.process(wetSampleR)
                    val fb = rf.feedback.coerceIn(0f, 0.85f)
                    rollFilterBufL[inSlice] = (wetSampleL + fltL * fb * 0.35f).coerceIn(-1.2f, 1.2f)
                    rollFilterBufR[inSlice] = (wetSampleR + fltR * fb * 0.35f).coerceIn(-1.2f, 1.2f)
                    val mix = rf.mix.coerceIn(0f, 1f)
                    l = l * (1f - mix) + fltL * mix
                    r = r * (1f - mix) + fltR * mix
                }
            }

            // Beatgrid transient grid pulse when Beatgrid FX is enabled
            if (profile.fx.beatgrid.enabled) {
                val bg = profile.fx.beatgrid
                val beatPeriodMs = ((60_000f / bg.bpm.coerceIn(50f, 220f)) * bg.gridSize.coerceIn(0.25f, 4f)).coerceAtLeast(80f)
                val shiftedMs = (timeMs - bg.firstBeatMs - bg.beatOffsetMs).coerceAtLeast(0f)
                val beatRem = shiftedMs % beatPeriodMs
                if (beatRem < 18f) {
                    val pulseGain = 1f + (1f - beatRem / 18f) * 0.14f
                    l *= pulseGain
                    r *= pulseGain
                }
            }

            // Echo FX (with BPM Sync + Ping Pong)
            if (profile.fx.echo.enabled || autoEchoWet > 0.02f) {
                val ec = profile.fx.echo
                val effectiveDelayMs = if (ec.bpmSync) {
                    val quarterMs = 60_000f / masterBpm
                    if (ec.delayMs < 200f) quarterMs * 0.5f else quarterMs
                } else ec.delayMs
                val dSamp = (effectiveDelayMs * sr * 0.001f).toInt().coerceIn(32, maxDelaySamples - 1)
                val rIdx = (echoIdx - dSamp + maxDelaySamples) % maxDelaySamples
                val el = echoBufL[rIdx]
                val er = echoBufR[rIdx]
                val fb = ec.feedback.coerceIn(0f, 0.85f)
                if (ec.pingPong) {
                    echoBufL[echoIdx] = (l + er * fb).coerceIn(-1.2f, 1.2f)
                    echoBufR[echoIdx] = (r + el * fb).coerceIn(-1.2f, 1.2f)
                } else {
                    echoBufL[echoIdx] = (l + el * fb).coerceIn(-1.2f, 1.2f)
                    echoBufR[echoIdx] = (r + er * fb).coerceIn(-1.2f, 1.2f)
                }
                echoIdx = (echoIdx + 1) % maxDelaySamples
                val wet = if (ec.enabled) autoEchoWet.coerceIn(0f, 1f) else autoEchoWet
                l = l * (1f - wet * 0.35f) + el * wet
                r = r * (1f - wet * 0.35f) + er * wet
            }

            // Stereo / Ping-Pong Delay FX (with M/S Width)
            if (profile.fx.delay.enabled) {
                val dlFx = profile.fx.delay
                val dL = (dlFx.timeLeftMs * sr * 0.001f).toInt().coerceIn(32, maxDelaySamples - 1)
                val dR = (dlFx.timeRightMs * sr * 0.001f).toInt().coerceIn(32, maxDelaySamples - 1)
                val dlOut = delayBufL[(delayIdx - dL + maxDelaySamples) % maxDelaySamples]
                val drOut = delayBufR[(delayIdx - dR + maxDelaySamples) % maxDelaySamples]
                val fb = dlFx.feedback.coerceIn(0f, 0.85f)
                if (dlFx.pingPong) {
                    delayBufL[delayIdx] = (l + drOut * fb).coerceIn(-1.2f, 1.2f)
                    delayBufR[delayIdx] = (r + dlOut * fb).coerceIn(-1.2f, 1.2f)
                } else {
                    delayBufL[delayIdx] = (l + dlOut * fb).coerceIn(-1.2f, 1.2f)
                    delayBufR[delayIdx] = (r + drOut * fb).coerceIn(-1.2f, 1.2f)
                }
                delayIdx = (delayIdx + 1) % maxDelaySamples
                val wMid = (dlOut + drOut) * 0.5f
                val wSide = (dlOut - drOut) * 0.5f * dlFx.width.coerceIn(0f, 2f)
                val wet = dlFx.wetMix.coerceIn(0f, 1f)
                l += (wMid + wSide) * wet
                r += (wMid - wSide) * wet
            }

            // Schroeder Parallel Comb Reverb FX (Pre-delay, Diffusion, Decay, Low/High Cut, Stereo Width, Wet/Dry, Mix)
            if (profile.fx.reverb.enabled || autoReverbWet > 0.02f) {
                val rv = profile.fx.reverb
                val preSamp = (rv.preDelayMs.coerceIn(0f, 120f) * sr * 0.001f).toInt().coerceIn(0, preDelayMax - 1)
                preDelayBufL[preDelayIdx] = l
                preDelayBufR[preDelayIdx] = r
                val pInL = preDelayBufL[(preDelayIdx - preSamp + preDelayMax) % preDelayMax]
                val pInR = preDelayBufR[(preDelayIdx - preSamp + preDelayMax) % preDelayMax]
                preDelayIdx = (preDelayIdx + 1) % preDelayMax

                // Diffuser allpass
                val diffCoef = rv.diffusion.coerceIn(0f, 0.85f) * 0.65f
                val apL = diffBufL[diffIdx]
                val apR = diffBufR[diffIdx]
                val dInL = pInL + apL * diffCoef
                val dInR = pInR + apR * diffCoef
                diffBufL[diffIdx] = dInL
                diffBufR[diffIdx] = dInR
                diffIdx = (diffIdx + 1) % diffAllpassLen
                val diffusedL = apL - dInL * diffCoef
                val diffusedR = apR - dInR * diffCoef

                val fb = (0.44f + rv.roomSize.coerceIn(0f, 1f) * 0.24f + rv.decay.coerceIn(0f, 1f) * 0.22f).coerceIn(0.35f, 0.92f)
                val damp = rv.damping.coerceIn(0.05f, 0.92f)
                var revL = 0f
                var revR = 0f
                for (c in 0 until 4) {
                    val idx = combIdx[c]
                    val outL = combL[c][idx]
                    val outR = combR[c][idx]
                    combLpL[c] = outL * (1f - damp) + combLpL[c] * damp
                    combLpR[c] = outR * (1f - damp) + combLpR[c] * damp
                    combL[c][idx] = (diffusedL + combLpL[c] * fb).coerceIn(-1.5f, 1.5f)
                    combR[c][idx] = (diffusedR + combLpR[c] * fb).coerceIn(-1.5f, 1.5f)
                    combIdx[c] = (idx + 1) % combLens[c]
                    revL += outL
                    revR += outR
                }
                revL *= 0.25f
                revR *= 0.25f

                // Low Cut (1-pole HPF) & High Cut (1-pole LPF) on reverb tail
                val hpRc = 1f / (2f * PI.toFloat() * rv.lowCutHz.coerceIn(20f, 1200f))
                val dt = 1f / sr
                val hpA = hpRc / (hpRc + dt)
                val hpOutL = hpA * (revHpPrevOutL + revL - revHpPrevInL)
                val hpOutR = hpA * (revHpPrevOutR + revR - revHpPrevInR)
                revHpPrevInL = revL; revHpPrevOutL = hpOutL
                revHpPrevInR = revR; revHpPrevOutR = hpOutR

                val lpA = AudioPcmIo.buildLowPassCoeff(rv.highCutHz.coerceIn(1500f, 18000f), sampleRate)
                revLpStateL += lpA * (hpOutL - revLpStateL)
                revLpStateR += lpA * (hpOutR - revLpStateR)

                val rMid = (revLpStateL + revLpStateR) * 0.5f
                val rSide = (revLpStateL - revLpStateR) * 0.5f * rv.stereoWidth.coerceIn(0f, 2f)
                val wet = if (rv.enabled) (autoReverbWet * (0.4f + rv.wetDry * 0.8f)).coerceIn(0f, 1f) else autoReverbWet
                l = l * (1f - wet * 0.45f) + (rMid + rSide) * wet
                r = r * (1f - wet * 0.45f) + (rMid - rSide) * wet
            }

            // Stereo Width FX (Width, Balance, Mid Gain, Side Gain, Mono Check)
            if (profile.fx.stereoWidth.enabled || abs(autoWidth - 1f) > 0.03f) {
                val sw = profile.fx.stereoWidth
                if (sw.enabled && sw.monoCheck) {
                    val m = (l + r) * 0.5f
                    l = m; r = m
                } else {
                    val midGain = if (sw.enabled) AudioPcmIo.dbToLinear(sw.midGainDb) else 1f
                    val sideGain = if (sw.enabled) AudioPcmIo.dbToLinear(sw.sideGainDb) else 1f
                    val mid = (l + r) * 0.5f * midGain
                    val side = (l - r) * 0.5f * autoWidth.coerceIn(0f, 2.2f) * sideGain
                    l = mid + side
                    r = mid - side
                }
                if (sw.enabled && abs(sw.balance) > 0.01f) {
                    val bal = sw.balance.coerceIn(-1f, 1f)
                    if (bal > 0f) l *= (1f - bal) else r *= (1f + bal)
                }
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
                    val atten = AudioPcmIo.dbToLinear(-abs(profile.mixer.deEsser.reductionDb))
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

            val effectiveFadeIn = if (profile.edit.fadeInCurve == AudioFadeCurve.NONE) {
                0L
            } else if (profile.edit.fadeInMs > 0L) {
                profile.edit.fadeInMs
            } else {
                fadeInMs
            }
            val effectiveFadeOut = if (profile.edit.fadeOutCurve == AudioFadeCurve.NONE) {
                0L
            } else if (profile.edit.fadeOutMs > 0L) {
                profile.edit.fadeOutMs
            } else {
                fadeOutMs
            }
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
                val monoRms = sqrt(((sumSqL + sumSqR) * 0.5 / meterCount).coerceAtLeast(1e-10)).toFloat()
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

        // Offline non-destructive Reverse FX (avoid double-reversing when edit.isReversed already flipped the full clip)
        val fullFxReverse = profile.fx.reverse.enabled && profile.fx.reverse.mode != AudioReverseMode.SELECTED_RANGE
        if (profile.fx.reverse.enabled && !(profile.edit.isReversed && fullFxReverse) && cur.frameCount > 4) {
            val rev = profile.fx.reverse
            val startIdx = if (rev.mode == AudioReverseMode.SELECTED_RANGE) {
                (rev.startFraction.coerceIn(0f, 0.95f) * cur.frameCount).toInt().coerceIn(0, cur.frameCount - 2)
            } else 0
            val endIdx = if (rev.mode == AudioReverseMode.SELECTED_RANGE) {
                (rev.endFraction.coerceIn(0.05f, 1f) * cur.frameCount).toInt().coerceIn(startIdx + 1, cur.frameCount)
            } else cur.frameCount
            val span = (endIdx - startIdx).coerceAtLeast(1)
            val speed = rev.speed.coerceIn(0.25f, 2.0f)
            val outSpan = (span / speed).toInt().coerceAtLeast(1)
            val outFrames = startIdx + outSpan + (cur.frameCount - endIdx)
            val rl = FloatArray(outFrames)
            val rr = FloatArray(outFrames)
            if (startIdx > 0) {
                System.arraycopy(cur.left, 0, rl, 0, startIdx)
                System.arraycopy(cur.right, 0, rr, 0, startIdx)
            }
            val fadeInSamples = (rev.fadeInMs * cur.sampleRate * 0.001f).toInt().coerceIn(0, outSpan / 2)
            val fadeOutSamples = (rev.fadeOutMs * cur.sampleRate * 0.001f).toInt().coerceIn(0, outSpan / 2)
            for (k in 0 until outSpan) {
                val srcOffset = (span - 1 - (k * speed)).coerceIn(0f, (span - 1).toFloat())
                val s0 = (startIdx + srcOffset.toInt()).coerceIn(startIdx, endIdx - 1)
                val envIn = if (fadeInSamples > 0 && k < fadeInSamples) k.toFloat() / fadeInSamples else 1f
                val envOut = if (fadeOutSamples > 0 && k >= outSpan - fadeOutSamples) (outSpan - k).toFloat() / fadeOutSamples else 1f
                val gain = (envIn * envOut).coerceIn(0f, 1f)
                rl[startIdx + k] = cur.left[s0] * gain
                rr[startIdx + k] = cur.right[s0] * gain
            }
            val tailCount = cur.frameCount - endIdx
            if (tailCount > 0) {
                System.arraycopy(cur.left, endIdx, rl, startIdx + outSpan, tailCount)
                System.arraycopy(cur.right, endIdx, rr, startIdx + outSpan, tailCount)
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

        // Time Stretch / Time Remap (supporting ease curve with dynamic length integration)
        val stretchRate = profile.edit.timeStretchRate.coerceIn(0.25f, 4.0f)
        if (abs(stretchRate - 1f) > 0.02f || profile.fx.timeRemap.enabled) {
            val lastIdx = (cur.frameCount - 1).coerceAtLeast(0)
            if (profile.fx.timeRemap.enabled && cur.frameCount > 1) {
                val tr = profile.fx.timeRemap
                val eased: (Float) -> Float = { raw ->
                    val r = raw.coerceIn(0f, 1f)
                    when (tr.curve) {
                        AudioEaseType.LINEAR -> r
                        AudioEaseType.EASE_IN -> r * r
                        AudioEaseType.EASE_OUT -> 1f - (1f - r) * (1f - r)
                        AudioEaseType.BEZIER -> r * r * (3f - 2f * r)
                        AudioEaseType.STEP -> if (r >= 1f) 1f else 0f
                        AudioEaseType.CUBIC_BEZIER, AudioEaseType.CUSTOM_CURVE ->
                            KeyframeCurveEngine.applyEase(r, UniversalEaseMode.CUBIC_BEZIER)
                    }
                }
                fun speedAt(srcFrac: Float): Float {
                    val p = srcFrac.coerceIn(0f, 1f)
                    val s = if (p < 0.5f) {
                        tr.startSpeed + (tr.midSpeed - tr.startSpeed) * eased(p * 2f)
                    } else {
                        tr.midSpeed + (tr.endSpeed - tr.midSpeed) * eased((p - 0.5f) * 2f)
                    }
                    return (s * stretchRate).coerceIn(0.25f, 4.0f)
                }
                val maxOutFrames = (cur.frameCount * 4).coerceAtLeast(128)
                val outLList = ArrayList<FloatArray>()
                val outRList = ArrayList<FloatArray>()
                val blockSize = 4096
                var blkL = FloatArray(blockSize)
                var blkR = FloatArray(blockSize)
                var blkPos = 0
                var totalOut = 0
                var srcPos = 0.0
                val srcLenF = lastIdx.coerceAtLeast(1).toFloat()
                while (srcPos < lastIdx && totalOut < maxOutFrames) {
                    val i0 = srcPos.toInt().coerceIn(0, lastIdx)
                    val i1 = (i0 + 1).coerceIn(0, lastIdx)
                    val frac = (srcPos - i0).toFloat()
                    blkL[blkPos] = cur.left[i0] + (cur.left[i1] - cur.left[i0]) * frac
                    blkR[blkPos] = cur.right[i0] + (cur.right[i1] - cur.right[i0]) * frac
                    blkPos++
                    totalOut++
                    if (blkPos >= blockSize) {
                        outLList.add(blkL)
                        outRList.add(blkR)
                        blkL = FloatArray(blockSize)
                        blkR = FloatArray(blockSize)
                        blkPos = 0
                    }
                    srcPos += speedAt(srcPos.toFloat() / srcLenF)
                }
                if (blkPos > 0) {
                    outLList.add(blkL.copyOf(blkPos))
                    outRList.add(blkR.copyOf(blkPos))
                }
                val outL = FloatArray(totalOut.coerceAtLeast(1))
                val outR = FloatArray(totalOut.coerceAtLeast(1))
                var cursor = 0
                for (b in outLList.indices) {
                    val lArr = outLList[b]
                    val rArr = outRList[b]
                    System.arraycopy(lArr, 0, outL, cursor, lArr.size)
                    System.arraycopy(rArr, 0, outR, cursor, rArr.size)
                    cursor += lArr.size
                }
                cur = DecodedPcmAudio(outL, outR, cur.sampleRate)
            } else {
                val outFrames = (cur.frameCount / stretchRate).toInt().coerceAtLeast(128)
                val outL = FloatArray(outFrames)
                val outR = FloatArray(outFrames)
                var srcPos = 0.0
                for (i in 0 until outFrames) {
                    val i0 = srcPos.toInt().coerceIn(0, lastIdx)
                    val i1 = (i0 + 1).coerceIn(0, lastIdx)
                    val frac = (srcPos - i0).toFloat()
                    outL[i] = cur.left[i0] + (cur.left[i1] - cur.left[i0]) * frac
                    outR[i] = cur.right[i0] + (cur.right[i1] - cur.right[i0]) * frac
                    srcPos += stretchRate
                    if (srcPos >= cur.frameCount - 1) srcPos = (cur.frameCount - 1).toDouble()
                }
                cur = DecodedPcmAudio(outL, outR, cur.sampleRate)
            }
        }

        val sessionProfile = if (profile.fx.reverse.enabled) {
            // Offline pass already applied exact reversal above; disable live reverse grain window to prevent double-reversal.
            profile.copy(fx = profile.fx.copy(reverse = profile.fx.reverse.copy(enabled = false)))
        } else profile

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
            profile = sessionProfile,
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
