package com.lestudio.editor.media

import android.content.Context
import com.lestudio.editor.model.MusicGenre
import com.lestudio.editor.model.MusicGenerationConfig
import com.lestudio.editor.model.MusicMood
import com.lestudio.editor.model.SavedMusicLibraryItem
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import java.io.File
import java.util.UUID
import kotlin.math.PI
import kotlin.math.exp
import kotlin.math.min
import kotlin.math.pow
import kotlin.math.sin
import kotlin.math.tanh
import kotlin.random.Random

/**
 * 100% offline procedural multi-stem Music Studio engine:
 *  - Multi-layer song/beat synthesis (Drums, Bass, Chord Pads, Melody) by Genre, Mood, Key, BPM, Bars
 *  - Seamless Music Loop builder
 *  - Beat-sliced Remix rearranger (stutter / half-time / reverse chop)
 *  - Harmonic Bar Extension generator
 */
object OfflineMusicEngine {

    private const val SAMPLE_RATE = 44100

    suspend fun generateTrack(
        context: Context,
        config: MusicGenerationConfig,
        title: String? = null
    ): Result<SavedMusicLibraryItem> = withContext(Dispatchers.IO) {
        runCatching {
            val bpm = config.bpm.coerceIn(60, 180)
            val bars = config.bars.coerceIn(4, 32)
            val beatsPerBar = 4
            val totalBeats = bars * beatsPerBar
            val beatDurSec = 60.0 / bpm
            val totalSec = totalBeats * beatDurSec
            val frames = (totalSec * SAMPLE_RATE).toInt().coerceAtLeast(SAMPLE_RATE * 2)
            val outL = FloatArray(frames)
            val outR = FloatArray(frames)

            val rng = Random(config.genre.ordinal * 997 + config.mood.ordinal * 131 + bpm * 17 + config.key.ordinal)
            val root = config.key.rootHz.toDouble()
            val scaleSemis = when (config.mood) {
                MusicMood.UPLIFTING, MusicMood.DREAMY -> intArrayOf(0, 2, 4, 7, 9, 12, 14)
                MusicMood.DARK, MusicMood.SUSPENSE -> intArrayOf(0, 1, 3, 5, 7, 8, 10)
                else -> intArrayOf(0, 2, 3, 5, 7, 8, 10)
            }
            val chordRoots = when (config.mood) {
                MusicMood.UPLIFTING -> intArrayOf(0, 5, 7, 4)
                MusicMood.DARK, MusicMood.SUSPENSE -> intArrayOf(0, 8, 7, 3)
                else -> intArrayOf(0, 8, 3, 10)
            }

            fun semiToHz(base: Double, s: Int): Double = base * 2.0.pow(s / 12.0)

            var padLpL = 0f
            var padLpR = 0f
            var kickPhase = 0.0
            var lastKickStepIndex = -1

            for (i in 0 until frames) {
                val t = i.toDouble() / SAMPLE_RATE
                val beatPos = t / beatDurSec
                val barIdx = (beatPos / beatsPerBar).toInt()
                val beatInBar = beatPos % beatsPerBar
                val globalStep16 = (beatPos * 4.0).toInt()
                val step16 = globalStep16 % 16
                val stepFrac = (beatPos * 4.0) % 1.0
                val chordRootSemi = chordRoots[barIdx % chordRoots.size]

                var sL = 0f
                var sR = 0f

                // 1. Drums
                if (config.includeDrums) {
                    val isKick = when (config.genre) {
                        MusicGenre.EDM, MusicGenre.CYBERPUNK -> step16 % 4 == 0
                        MusicGenre.TRAP -> step16 == 0 || step16 == 7 || step16 == 10
                        else -> step16 == 0 || step16 == 8
                    }
                    if (isKick) {
                        if (globalStep16 != lastKickStepIndex) {
                            kickPhase = 0.0
                            lastKickStepIndex = globalStep16
                        }
                        val kp = stepFrac
                        val kEnv = exp(-kp * 8.5).toFloat()
                        val kFreq = 48.0 + 115.0 * exp(-kp * 16.0)
                        kickPhase += 2.0 * PI * kFreq / SAMPLE_RATE
                        if (kickPhase >= 2.0 * PI) kickPhase -= 2.0 * PI
                        val kick = sin(kickPhase).toFloat() * kEnv * 0.65f
                        sL += kick; sR += kick
                    }
                    val isSnare = (step16 == 4 || step16 == 12) && config.genre != MusicGenre.AMBIENT
                    if (isSnare) {
                        val sp = stepFrac
                        val sEnv = exp(-sp * 14.0).toFloat()
                        val noise = rng.nextDouble(-1.0, 1.0).toFloat()
                        val snare = (noise * 0.42f + sin(2.0 * PI * 185.0 * t).toFloat() * 0.2f) * sEnv
                        sL += snare; sR += snare
                    }
                    val isHat = when (config.genre) {
                        MusicGenre.TRAP -> true
                        MusicGenre.LOFI, MusicGenre.ACOUSTIC -> step16 % 2 == 0
                        else -> step16 % 2 == 1
                    }
                    if (isHat && config.genre != MusicGenre.AMBIENT) {
                        val hEnv = exp(-stepFrac * 26.0).toFloat() * 0.16f
                        val h = rng.nextDouble(-1.0, 1.0).toFloat() * hEnv
                        sL += h * 0.9f; sR += h * 1.1f
                    }
                }

                // 2. Bassline
                if (config.includeBass) {
                    val bassHz = semiToHz(root * 0.5, chordRootSemi)
                    val bEnv = if (config.genre == MusicGenre.EDM || config.genre == MusicGenre.CYBERPUNK) {
                        0.45f + 0.55f * (beatInBar % 1.0).toFloat() // subtle sidechain pump
                    } else 0.72f
                    val bass = tanh((sin(2.0 * PI * bassHz * t) * 1.45 + 0.35 * sin(2.0 * PI * bassHz * 2.0 * t))).toFloat()
                    sL += bass * 0.28f * bEnv
                    sR += bass * 0.28f * bEnv
                }

                // 3. Chord Pads
                if (config.includeChords) {
                    val chordDeg = semiToHz(root, chordRootSemi)
                    val third = semiToHz(root, chordRootSemi + if (config.mood == MusicMood.UPLIFTING) 4 else 3)
                    val fifth = semiToHz(root, chordRootSemi + 7)
                    val rawL = (sin(2.0 * PI * chordDeg * t) + sin(2.0 * PI * third * 1.003 * t) + sin(2.0 * PI * fifth * t)).toFloat() * 0.11f
                    val rawR = (sin(2.0 * PI * chordDeg * 0.997 * t) + sin(2.0 * PI * third * t) + sin(2.0 * PI * fifth * 1.004 * t)).toFloat() * 0.11f
                    padLpL += 0.08f * (rawL - padLpL)
                    padLpR += 0.08f * (rawR - padLpR)
                    sL += padLpL
                    sR += padLpR
                }

                // 4. Melody / Arpeggio
                if (config.includeMelody) {
                    val melIdx = (step16 + barIdx * 3) % scaleSemis.size
                    val noteHz = semiToHz(root * 2.0, scaleSemis[melIdx])
                    val active = (step16 % 2 == 0) || (config.genre == MusicGenre.CYBERPUNK) || (config.genre == MusicGenre.EPIC_ORCH)
                    if (active) {
                        val mEnv = exp(-stepFrac * 5.2).toFloat() * 0.18f
                        val mel = (sin(2.0 * PI * noteHz * t) * 0.7 + sin(2.0 * PI * noteHz * 2.0 * t) * 0.3).toFloat() * mEnv
                        val pan = if (step16 % 4 < 2) 0.25f else -0.25f
                        sL += mel * (1f - pan)
                        sR += mel * (1f + pan)
                    }
                }

                // Smooth master intro/outro fade
                val envMaster = min(1.0, min(t / 0.15, (totalSec - t) / 0.45)).toFloat().coerceIn(0f, 1f)
                outL[i] = tanh((sL * envMaster * 1.15f).toDouble()).toFloat()
                outR[i] = tanh((sR * envMaster * 1.15f).toDouble()).toFloat()
            }

            val dir = File(context.filesDir, "music").apply { mkdirs() }
            val id = "mus_${UUID.randomUUID().toString().take(8)}"
            val file = File(dir, "$id.wav")
            AudioPcmIo.writeWavStereo(file, DecodedPcmAudio(outL, outR, SAMPLE_RATE), stereo = true)

            val safeTitle = title?.trim()?.takeIf { it.isNotBlank() }
                ?: "${config.mood.label} ${config.genre.label} ($bpm BPM)"
            SavedMusicLibraryItem(
                id = id,
                title = safeTitle,
                genreLabel = config.genre.label,
                bpm = bpm,
                durationMs = (totalSec * 1000.0).toLong(),
                filePath = file.absolutePath,
                accentHex = when (config.genre) {
                    MusicGenre.CINEMATIC, MusicGenre.EPIC_ORCH -> 0xFFF59E0B
                    MusicGenre.CYBERPUNK -> 0xFFA855F7
                    MusicGenre.LOFI, MusicGenre.ACOUSTIC -> 0xFF10B981
                    else -> 0xFF06B6D4
                }
            )
        }
    }

    /**
     * Beat-sliced Remix rearranger (stutters, rearranges 4-bar phrases, and adds subtle reverse tail).
     */
    suspend fun remixPcmToFile(
        context: Context,
        src: DecodedPcmAudio,
        title: String
    ): Result<File> = withContext(Dispatchers.IO) {
        runCatching {
            require(src.frameCount > 0) { "Input audio is empty." }
            val sliceCount = 8
            val sliceLen = (src.frameCount / sliceCount).coerceAtLeast(256)
            val pattern = intArrayOf(0, 1, 1, 2, 4, 3, 5, 7)
            val outL = FloatArray(sliceLen * pattern.size)
            val outR = FloatArray(sliceLen * pattern.size)
            pattern.forEachIndexed { dstSlot, srcSlot ->
                val srcStart = (srcSlot * sliceLen).coerceIn(0, src.frameCount - 1)
                val len = min(sliceLen, src.frameCount - srcStart)
                val rev = dstSlot == 5
                for (i in 0 until len) {
                    val idx = if (rev) (srcStart + len - 1 - i) else (srcStart + i)
                    val fade = min(1f, min(i / 64f, (len - i) / 64f))
                    outL[dstSlot * sliceLen + i] = src.left[idx] * fade
                    outR[dstSlot * sliceLen + i] = src.right[idx] * fade
                }
            }
            val dir = File(context.cacheDir, "music_fx").apply { mkdirs() }
            val out = File(dir, "remix_${System.currentTimeMillis()}.wav")
            AudioPcmIo.writeWavStereo(out, DecodedPcmAudio(outL, outR, src.sampleRate), stereo = true)
            out
        }
    }

    /**
     * Seamless crossfaded Music Loop / Extension builder.
     */
    suspend fun extendPcmToFile(
        context: Context,
        src: DecodedPcmAudio,
        multiplier: Int = 2
    ): Result<File> = withContext(Dispatchers.IO) {
        runCatching {
            require(src.frameCount > 0) { "Input audio is empty." }
            val count = multiplier.coerceIn(2, 4)
            val xf = min(src.sampleRate / 2, src.frameCount / 6).coerceAtLeast(128)
            val stride = (src.frameCount - xf).coerceAtLeast(1)
            val total = stride * count + xf
            val outL = FloatArray(total)
            val outR = FloatArray(total)
            for (k in 0 until count) {
                val base = k * stride
                for (i in 0 until src.frameCount) {
                    val dst = base + i
                    if (dst >= total) break
                    val g = when {
                        k > 0 && i < xf -> i.toFloat() / xf.toFloat()
                        k < count - 1 && i >= src.frameCount - xf -> ((src.frameCount - i).toFloat() / xf.toFloat()).coerceIn(0f, 1f)
                        else -> 1f
                    }
                    outL[dst] += src.left[i] * g
                    outR[dst] += src.right[i] * g
                }
            }
            val dir = File(context.cacheDir, "music_fx").apply { mkdirs() }
            val out = File(dir, "extended_${System.currentTimeMillis()}.wav")
            AudioPcmIo.writeWavStereo(out, DecodedPcmAudio(outL, outR, src.sampleRate), stereo = true)
            out
        }
    }
}
