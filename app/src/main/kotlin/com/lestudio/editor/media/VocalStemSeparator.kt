package com.lestudio.editor.media

import android.content.Context
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import java.io.File
import kotlin.math.tanh

data class SeparatedStemsResult(
    val vocalFile: File,
    val instrumentalFile: File,
    val vocalWaveform: List<Float>,
    val instrumentalWaveform: List<Float>,
    val durationMs: Long
)

/**
 * 100% offline Vocal Removal & Instrumental Separation using stereo Mid/Side
 * center cancellation paired with speech-band (220Hz–4.2kHz) energy weighting.
 */
object VocalStemSeparator {

    suspend fun separateStems(
        context: Context,
        src: DecodedPcmAudio,
        title: String
    ): Result<SeparatedStemsResult> = withContext(Dispatchers.IO) {
        runCatching {
            val n = src.frameCount
            require(n > 0) { "Input audio is empty." }
            val sr = src.sampleRate.coerceAtLeast(8000)
            val vocL = FloatArray(n)
            val vocR = FloatArray(n)
            val instL = FloatArray(n)
            val instR = FloatArray(n)

            val lpLowA = AudioPcmIo.buildLowPassCoeff(210f, sr)
            val lpHighA = AudioPcmIo.buildLowPassCoeff(4200f, sr)
            var lowMid = 0f
            var highMid = 0f

            for (i in 0 until n) {
                val l = src.left[i]
                val r = src.right[i]
                val mid = (l + r) * 0.5f
                val side = (l - r) * 0.5f

                lowMid += lpLowA * (mid - lowMid)
                highMid += lpHighA * (mid - highMid)
                val vocalBand = highMid - lowMid
                val nonVocalMid = mid - vocalBand * 0.85f

                val v = tanh((vocalBand * 1.15f).toDouble()).toFloat()
                vocL[i] = v
                vocR[i] = v

                instL[i] = tanh(((side * 1.15f) + nonVocalMid * 0.85f).toDouble()).toFloat()
                instR[i] = tanh(((-side * 1.15f) + nonVocalMid * 0.85f).toDouble()).toFloat()
            }

            val dir = File(context.cacheDir, "stems").apply { mkdirs() }
            val safe = title.replace(Regex("[^a-zA-Z0-9._-]"), "_").take(18).ifBlank { "track" }
            val ts = System.currentTimeMillis()
            val vocFile = File(dir, "${safe}_vocals_$ts.wav")
            val instFile = File(dir, "${safe}_instrumental_$ts.wav")
            val vocPcm = DecodedPcmAudio(vocL, vocR, sr)
            val instPcm = DecodedPcmAudio(instL, instR, sr)
            AudioPcmIo.writeWavStereo(vocFile, vocPcm, stereo = true)
            AudioPcmIo.writeWavStereo(instFile, instPcm, stereo = true)

            SeparatedStemsResult(
                vocalFile = vocFile,
                instrumentalFile = instFile,
                vocalWaveform = AudioPcmIo.extractWaveformPeaks(vocPcm, 64),
                instrumentalWaveform = AudioPcmIo.extractWaveformPeaks(instPcm, 64),
                durationMs = src.durationMs
            )
        }
    }
}
