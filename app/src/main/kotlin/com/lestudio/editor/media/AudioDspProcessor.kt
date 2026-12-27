package com.lestudio.editor.media

import androidx.annotation.OptIn
import androidx.media3.common.C
import androidx.media3.common.audio.AudioProcessor
import androidx.media3.common.audio.BaseAudioProcessor
import androidx.media3.common.util.UnstableApi
import com.lestudio.editor.model.AudioChannelMode
import com.lestudio.editor.model.AudioEqPreset
import com.lestudio.editor.model.VoiceIsolationMode
import java.nio.ByteBuffer
import kotlin.math.PI
import kotlin.math.abs
import kotlin.math.exp
import kotlin.math.tanh

/**
 * Real-time & Transformer-compatible offline PCM 16-bit AudioProcessor handling:
 * - Volume & Smooth Fade-In / Fade-Out envelopes
 * - EQ Presets (Bass, Vocal, Treble, Podcast, Radio)
 * - Stereo Channel modes (Stereo, Mono, Fill Left, Fill Right)
 * - Center-channel Voice Isolation (Keep Vocal / Remove Vocal)
 * - Adaptive Noise Gate (Denoise) & Soft Peak Limiter (Normalize)
 */
@OptIn(UnstableApi::class)
class AudioDspProcessor(
    private val volume: Float = 1.0f,
    private val fadeInMs: Long = 0L,
    private val fadeOutMs: Long = 0L,
    private val totalDurationMs: Long = 0L,
    private val eqPreset: AudioEqPreset = AudioEqPreset.NONE,
    private val channelMode: AudioChannelMode = AudioChannelMode.STEREO,
    private val voiceIsolation: VoiceIsolationMode = VoiceIsolationMode.OFF,
    private val denoiseStrength: Float = 0f,
    private val normalizeLoudness: Boolean = false
) : BaseAudioProcessor() {

    private var processedFrames: Long = 0L
    private var lpL = 0f
    private var lpR = 0f
    private var bpL = 0f
    private var bpR = 0f

    override fun onConfigure(inputAudioFormat: AudioProcessor.AudioFormat): AudioProcessor.AudioFormat {
        if (inputAudioFormat.encoding != C.ENCODING_PCM_16BIT) {
            return AudioProcessor.AudioFormat.NOT_SET
        }
        return inputAudioFormat
    }

    override fun onFlush() {
        processedFrames = 0L
        lpL = 0f; lpR = 0f
        bpL = 0f; bpR = 0f
    }

    override fun queueInput(inputBuffer: ByteBuffer) {
        val remaining = inputBuffer.remaining()
        if (remaining <= 0) return

        val outBuf = replaceOutputBuffer(remaining)
        val channels = inputAudioFormat.channelCount.coerceAtLeast(1)
        val sampleRate = inputAudioFormat.sampleRate.coerceAtLeast(8000)

        val fadeInFrames = (fadeInMs.coerceAtLeast(0L) * sampleRate) / 1000L
        val fadeOutFrames = (fadeOutMs.coerceAtLeast(0L) * sampleRate) / 1000L
        val totalFrames = (totalDurationMs.coerceAtLeast(0L) * sampleRate) / 1000L

        val lpAlpha = (1.0 - exp(-2.0 * PI * 320.0 / sampleRate)).toFloat()
        val hpAlpha = (1.0 - exp(-2.0 * PI * 2200.0 / sampleRate)).toFloat()
        val gateThresh = (denoiseStrength.coerceIn(0f, 1f) * 0.045f)

        while (inputBuffer.remaining() >= 2 * channels) {
            var env = volume.coerceIn(0f, 1.8f)
            if (fadeInFrames > 0L && processedFrames < fadeInFrames) {
                env *= (processedFrames.toFloat() / fadeInFrames.toFloat()).coerceIn(0f, 1f)
            }
            if (fadeOutFrames > 0L && totalFrames > fadeOutFrames && processedFrames > totalFrames - fadeOutFrames) {
                val rem = (totalFrames - processedFrames).coerceAtLeast(0L)
                env *= (rem.toFloat() / fadeOutFrames.toFloat()).coerceIn(0f, 1f)
            }

            if (channels >= 2) {
                var l = inputBuffer.short / 32768f
                var r = inputBuffer.short / 32768f

                // Skip extra surround channels cleanly if >2
                for (c in 2 until channels) {
                    if (inputBuffer.remaining() >= 2) inputBuffer.short
                }

                // Voice isolation on stereo Mid/Side
                when (voiceIsolation) {
                    VoiceIsolationMode.KEEP_VOCAL -> {
                        val mid = (l + r) * 0.5f
                        val side = (l - r) * 0.5f
                        l = mid + side * 0.18f
                        r = mid - side * 0.18f
                    }
                    VoiceIsolationMode.REMOVE_VOCAL -> {
                        val side = (l - r) * 0.9f
                        l = side
                        r = -side
                    }
                    VoiceIsolationMode.OFF -> Unit
                }

                // Channel routing
                when (channelMode) {
                    AudioChannelMode.MONO -> {
                        val m = (l + r) * 0.5f
                        l = m; r = m
                    }
                    AudioChannelMode.FILL_LEFT -> r = l
                    AudioChannelMode.FILL_RIGHT -> l = r
                    AudioChannelMode.STEREO -> Unit
                }

                l = processSingleSample(l, true, lpAlpha, hpAlpha, gateThresh) * env
                r = processSingleSample(r, false, lpAlpha, hpAlpha, gateThresh) * env

                if (normalizeLoudness) {
                    l = tanh((l * 1.45).toDouble()).toFloat()
                    r = tanh((r * 1.45).toDouble()).toFloat()
                }

                outBuf.putShort((l.coerceIn(-1f, 1f) * 32767f).toInt().toShort())
                outBuf.putShort((r.coerceIn(-1f, 1f) * 32767f).toInt().toShort())
                for (c in 2 until channels) {
                    outBuf.putShort(0)
                }
            } else {
                var s = inputBuffer.short / 32768f
                s = processSingleSample(s, true, lpAlpha, hpAlpha, gateThresh) * env
                if (normalizeLoudness) {
                    s = tanh((s * 1.45).toDouble()).toFloat()
                }
                outBuf.putShort((s.coerceIn(-1f, 1f) * 32767f).toInt().toShort())
            }
            processedFrames++
        }
        outBuf.flip()
    }

    private fun processSingleSample(
        sample: Float,
        isLeft: Boolean,
        lpAlpha: Float,
        hpAlpha: Float,
        gateThresh: Float
    ): Float {
        var s = sample
        if (gateThresh > 0.001f && abs(s) < gateThresh) {
            s *= (abs(s) / gateThresh) * 0.25f
        }
        if (eqPreset != AudioEqPreset.NONE) {
            val prevLp = if (isLeft) lpL else lpR
            val newLp = prevLp + lpAlpha * (s - prevLp)
            val prevBp = if (isLeft) bpL else bpR
            val newBp = prevBp + hpAlpha * (s - prevBp)
            if (isLeft) {
                lpL = newLp; bpL = newBp
            } else {
                lpR = newLp; bpR = newBp
            }
            val high = s - newBp
            val mid = newBp - newLp
            s = when (eqPreset) {
                AudioEqPreset.BASS_BOOST -> s + newLp * 0.72f
                AudioEqPreset.VOCAL_BOOST -> s + mid * 0.55f - newLp * 0.2f
                AudioEqPreset.TREBLE_BOOST -> s + high * 0.75f
                AudioEqPreset.PODCAST -> tanh(((s + mid * 0.45f - newLp * 0.15f) * 1.25f).toDouble()).toFloat()
                AudioEqPreset.RADIO -> (mid * 1.45f + high * 0.25f)
                AudioEqPreset.NONE -> s
            }
        }
        return s
    }

    fun isNoOp(): Boolean {
        return abs(volume - 1.0f) < 0.02f &&
            fadeInMs <= 10L &&
            fadeOutMs <= 10L &&
            eqPreset == AudioEqPreset.NONE &&
            channelMode == AudioChannelMode.STEREO &&
            voiceIsolation == VoiceIsolationMode.OFF &&
            denoiseStrength <= 0.01f &&
            !normalizeLoudness
    }
}
