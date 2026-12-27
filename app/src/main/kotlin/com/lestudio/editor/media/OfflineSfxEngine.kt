package com.lestudio.editor.media

import android.content.Context
import com.lestudio.editor.model.SfxPreset
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import java.io.File
import java.io.FileOutputStream
import java.nio.ByteBuffer
import java.nio.ByteOrder
import kotlin.math.PI
import kotlin.math.exp
import kotlin.math.sin
import kotlin.random.Random

/**
 * Generates real playable offline 16-bit mono PCM WAV sound effects
 * so CapCut's Sound Effects (SFX) library works 100% offline.
 */
object OfflineSfxEngine {

    private const val SAMPLE_RATE = 44100

    suspend fun generateSfx(context: Context, preset: SfxPreset): Result<File> =
        withContext(Dispatchers.IO) {
            runCatching {
                val dir = File(context.cacheDir, "sfx").apply { mkdirs() }
                val outFile = File(dir, "sfx_${preset.name.lowercase()}_${System.currentTimeMillis()}.wav")
                val numSamples = ((preset.durationMs / 1000.0) * SAMPLE_RATE).toInt().coerceAtLeast(1000)
                val samples = ShortArray(numSamples)
                val rng = Random(preset.ordinal * 31 + 7)
                var phase = 0.0
                val twoPi = 2.0 * PI

                fun advancePhase(freqHz: Double): Double {
                    phase += (twoPi * freqHz) / SAMPLE_RATE
                    if (phase >= twoPi || phase <= -twoPi) phase %= twoPi
                    return phase
                }

                for (i in 0 until numSamples) {
                    val t = i.toDouble() / SAMPLE_RATE
                    val p = i.toDouble() / numSamples
                    val v = when (preset) {
                        SfxPreset.WHOOSH -> {
                            val env = sin(p * PI)
                            val noise = rng.nextDouble(-1.0, 1.0)
                            val sweep = sin(advancePhase(180.0 + 900.0 * p)) * 0.25
                            (noise * 0.65 + sweep) * env
                        }
                        SfxPreset.FAST_SWOOP -> {
                            val env = sin(p * PI) * sin(p * PI)
                            val noise = rng.nextDouble(-1.0, 1.0) * 0.55
                            val tone = sin(advancePhase(350.0 + 1800.0 * p)) * 0.45
                            (noise + tone) * env
                        }
                        SfxPreset.RISE -> {
                            val freq = 140.0 + 1600.0 * p * p
                            val env = p * (1.0 - if (p > 0.92) (p - 0.92) / 0.08 else 0.0)
                            sin(advancePhase(freq)) * env * 0.85
                        }
                        SfxPreset.REVERSE_SUCK -> {
                            val env = p * p * (1.0 - if (p > 0.94) (p - 0.94) / 0.06 else 0.0)
                            val noise = rng.nextDouble(-0.7, 0.7)
                            val tone = sin(advancePhase(900.0 - 650.0 * p)) * 0.35
                            (noise + tone) * env
                        }
                        SfxPreset.BOOM -> {
                            val env = exp(-p * 3.8)
                            val sub = sin(advancePhase(55.0 + 65.0 * exp(-p * 7.0)))
                            val rumble = rng.nextDouble(-0.25, 0.25) * exp(-p * 5.0)
                            (sub * 0.9 + rumble) * env
                        }
                        SfxPreset.SUB_DROP -> {
                            val env = exp(-p * 2.1)
                            val freq = 130.0 * exp(-p * 2.8) + 32.0
                            sin(advancePhase(freq)) * 0.92 * env
                        }
                        SfxPreset.PUNCH -> {
                            val env = exp(-p * 14.0)
                            val thud = sin(advancePhase(160.0 * exp(-p * 9.0) + 45.0)) * 0.8
                            val slap = rng.nextDouble(-0.5, 0.5) * exp(-p * 28.0)
                            (thud + slap) * env
                        }
                        SfxPreset.THUNDER -> {
                            val crack = rng.nextDouble(-0.9, 0.9) * exp(-p * 6.5)
                            val roll = sin(2.0 * PI * 42.0 * t) * rng.nextDouble(0.2, 0.8) * exp(-p * 2.2)
                            (crack * 0.65 + roll * 0.55)
                        }
                        SfxPreset.POP -> {
                            val env = exp(-p * 18.0)
                            sin(advancePhase(190.0 + 380.0 * exp(-p * 10.0))) * env
                        }
                        SfxPreset.BLIP -> {
                            val env = exp(-p * 12.0)
                            sin(advancePhase(480.0 + 620.0 * p)) * 0.8 * env
                        }
                        SfxPreset.DING -> {
                            val env = exp(-p * 4.5)
                            (sin(2.0 * PI * 1320.0 * t) * 0.65 + sin(2.0 * PI * 2640.0 * t) * 0.35) * env
                        }
                        SfxPreset.CHIME -> {
                            val env = exp(-p * 3.8)
                            val n1 = sin(2.0 * PI * 1568.0 * t) * 0.5
                            val n2 = if (p > 0.14) sin(2.0 * PI * 2093.0 * t) * 0.5 else 0.0
                            (n1 + n2) * env
                        }
                        SfxPreset.CLICK -> {
                            val env = exp(-p * 45.0)
                            (sin(2.0 * PI * 2400.0 * t) + rng.nextDouble(-0.4, 0.4)) * 0.7 * env
                        }
                        SfxPreset.GLITCH -> {
                            val step = ((i / 1800) % 5)
                            val freq = listOf(140.0, 880.0, 320.0, 1450.0, 210.0)[step]
                            val sq = if (sin(advancePhase(freq)) > 0) 0.55 else -0.55
                            val noise = rng.nextDouble(-0.3, 0.3)
                            (sq + noise) * (1.0 - p * 0.35)
                        }
                        SfxPreset.LASER -> {
                            val freq = 2200.0 * exp(-p * 4.2) + 120.0
                            sin(advancePhase(freq)) * (1.0 - p) * 0.8
                        }
                        SfxPreset.WARP -> {
                            val mod = sin(2.0 * PI * 9.0 * t) * 260.0
                            val freq = (420.0 + 700.0 * p + mod).coerceAtLeast(40.0)
                            sin(advancePhase(freq)) * sin(p * PI) * 0.8
                        }
                        SfxPreset.BEEP -> {
                            val env = if (p < 0.85) 0.7 else (1.0 - p) / 0.15 * 0.7
                            sin(2.0 * PI * 1046.5 * t) * env
                        }
                        SfxPreset.STATIC -> {
                            val buzz = if (sin(2.0 * PI * 60.0 * t) > 0) 0.15 else -0.15
                            (rng.nextDouble(-0.55, 0.55) + buzz) * (1.0 - 0.15 * p)
                        }
                    }
                    samples[i] = (v.coerceIn(-1.0, 1.0) * Short.MAX_VALUE).toInt().toShort()
                }

                writeWav(outFile, samples)
                outFile
            }
        }

    private fun writeWav(file: File, pcm: ShortArray) {
        val dataSize = pcm.size * 2
        val header = ByteBuffer.allocate(44).order(ByteOrder.LITTLE_ENDIAN).apply {
            put("RIFF".toByteArray())
            putInt(36 + dataSize)
            put("WAVE".toByteArray())
            put("fmt ".toByteArray())
            putInt(16)
            putShort(1) // PCM
            putShort(1) // Mono
            putInt(SAMPLE_RATE)
            putInt(SAMPLE_RATE * 2)
            putShort(2)
            putShort(16)
            put("data".toByteArray())
            putInt(dataSize)
        }
        FileOutputStream(file).use { out ->
            out.write(header.array())
            val buf = ByteBuffer.allocate(dataSize).order(ByteOrder.LITTLE_ENDIAN)
            for (s in pcm) buf.putShort(s)
            out.write(buf.array())
        }
    }
}
