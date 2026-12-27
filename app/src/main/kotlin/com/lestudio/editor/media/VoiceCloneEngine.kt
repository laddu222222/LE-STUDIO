package com.lestudio.editor.media

import android.content.Context
import android.net.Uri
import com.lestudio.editor.model.VoiceProfileItem
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import java.util.UUID
import kotlin.math.abs
import kotlin.math.log2
import kotlin.math.min

/**
 * 100% offline acoustic Voice Cloning / Speaker Signature extractor.
 * Measures fundamental pitch (F0 via autocorrelation), warmth energy ratio,
 * brightness energy ratio, and derived formant/pitch offsets for reusable
 * on-device Voice Conversion across TTS and recorded audio tracks.
 */
object VoiceCloneEngine {

    suspend fun extractVoiceProfile(
        context: Context,
        audioUri: Uri,
        profileName: String
    ): Result<VoiceProfileItem> = withContext(Dispatchers.IO) {
        runCatching {
            val pcm = AudioPcmIo.decodeUriToStereoPcm(context, audioUri, targetSampleRate = 22050, maxDurationMs = 15_000L)
                ?: error("Could not read voice sample audio.")
            val n = pcm.frameCount
            require(n > 2000) { "Voice sample is too short. Record at least 1 second." }

            val mono = FloatArray(n) { (pcm.left[it] + pcm.right[it]) * 0.5f }
            val sr = pcm.sampleRate.coerceAtLeast(8000)

            // Energy band ratios (Warmth <350Hz vs Brightness >2200Hz)
            val lpLowA = AudioPcmIo.buildLowPassCoeff(350f, sr)
            val lpMidA = AudioPcmIo.buildLowPassCoeff(2200f, sr)
            var lpLow = 0f; var lpMid = 0f
            var eLow = 0.0; var eHigh = 0.0; var eTotal = 0.0
            for (s in mono) {
                lpLow += lpLowA * (s - lpLow)
                lpMid += lpMidA * (s - lpMid)
                val high = s - lpMid
                eLow += lpLow * lpLow
                eHigh += high * high
                eTotal += s * s
            }
            val safeTotal = eTotal.coerceAtLeast(1e-8)
            val warmth = (eLow / safeTotal).toFloat().coerceIn(0.05f, 0.95f)
            val brightness = (eHigh / safeTotal).toFloat().coerceIn(0.05f, 0.95f)

            // Normalized autocorrelation F0 estimation across voiced windows
            val winSize = min(1024, n / 2)
            val minLag = (sr / 340).coerceAtLeast(20)
            val maxLag = (sr / 75).coerceAtMost(winSize - 1)
            val f0Candidates = mutableListOf<Float>()
            var offset = 0
            while (minLag < maxLag && offset + winSize < n && f0Candidates.size < 28) {
                var energy = 0f
                for (i in 0 until winSize) energy += abs(mono[offset + i])
                if (energy / winSize > 0.02f) {
                    var bestLag = minLag
                    var bestCorr = -1f
                    for (lag in minLag..maxLag) {
                        var sum = 0f
                        var count = 0
                        var i = 0
                        while (i < winSize - lag) {
                            sum += mono[offset + i] * mono[offset + i + lag]
                            count++
                            i += 2
                        }
                        val normCorr = if (count > 0) sum / count else -1f
                        if (normCorr > bestCorr) {
                            bestCorr = normCorr
                            bestLag = lag
                        }
                    }
                    f0Candidates.add(sr.toFloat() / bestLag.coerceAtLeast(1))
                }
                offset += winSize / 2
            }

            val medianF0 = if (f0Candidates.isNotEmpty()) {
                f0Candidates.sorted()[f0Candidates.size / 2]
            } else 160f

            // Map speaker F0 relative to 160 Hz reference voice into semitone pitch/formant offsets
            val pitchSemis = (12.0 * log2((medianF0 / 160.0).coerceIn(0.4, 2.5))).toFloat().coerceIn(-8f, 8f)
            val formantShift = ((brightness - warmth) * 6f).coerceIn(-5f, 5f)

            VoiceProfileItem(
                id = "vp_${UUID.randomUUID().toString().take(8)}",
                name = profileName.trim().ifBlank { "My AI Voice" },
                fundamentalHz = medianF0,
                brightnessRatio = brightness,
                warmthRatio = warmth,
                formantShift = formantShift,
                pitchSemitones = pitchSemis,
                sourceUriString = audioUri.toString(),
                createdAtMs = System.currentTimeMillis(),
                accentHex = if (medianF0 > 185f) 0xFFEC4899 else 0xFFA855F7
            )
        }
    }
}
