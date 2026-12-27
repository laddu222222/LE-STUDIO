package com.lestudio.editor.media

import android.content.Context
import com.lestudio.editor.model.CinematicSfxCategory
import com.lestudio.editor.model.CinematicSfxRecipe
import com.lestudio.editor.model.SoundLayerItem
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import java.io.File
import kotlin.math.PI
import kotlin.math.cos
import kotlin.math.exp
import kotlin.math.min
import kotlin.math.sin
import kotlin.math.tanh
import kotlin.random.Random

/**
 * 100% offline procedural Cinematic Sound Design synthesizer covering all 9 categories:
 * Whoosh, Impact, Riser, Transition, Bass Drop, Ambience, Foley, Cinematic Hits, and Drones,
 * plus multi-layer Sound Layering bounce rendering.
 */
object CinematicSfxEngine {

    private const val SAMPLE_RATE = 44100

    val catalog: List<CinematicSfxRecipe> = listOf(
        // Whoosh
        CinematicSfxRecipe("sfx_wh_soft", "Air Whoosh", CinematicSfxCategory.WHOOSH, 900L, 1.0f, 0.4f, 0xFF38BDF8),
        CinematicSfxRecipe("sfx_wh_fast", "Whip Swoop", CinematicSfxCategory.WHOOSH, 520L, 1.35f, 0.3f, 0xFF0EA5E9),
        CinematicSfxRecipe("sfx_wh_deep", "Sub Whoosh", CinematicSfxCategory.WHOOSH, 1300L, 0.7f, 0.75f, 0xFF0284C7),
        // Impact
        CinematicSfxRecipe("sfx_im_boom", "Sub Impact", CinematicSfxCategory.IMPACT, 1800L, 0.9f, 0.7f, 0xFFF43F5E),
        CinematicSfxRecipe("sfx_im_punch", "Body Punch", CinematicSfxCategory.IMPACT, 650L, 1.1f, 0.55f, 0xFFE11D48),
        CinematicSfxRecipe("sfx_im_metal", "Metal Slam", CinematicSfxCategory.IMPACT, 1400L, 1.25f, 0.35f, 0xFFFB7185),
        // Riser
        CinematicSfxRecipe("sfx_rs_cin", "Cinema Riser", CinematicSfxCategory.RISER, 2600L, 1.0f, 0.4f, 0xFFA855F7),
        CinematicSfxRecipe("sfx_rs_ten", "Tension Swell", CinematicSfxCategory.RISER, 3200L, 0.85f, 0.65f, 0xFF9333EA),
        CinematicSfxRecipe("sfx_rs_rev", "Reverse Suck", CinematicSfxCategory.RISER, 1200L, 1.15f, 0.45f, 0xFFC084FC),
        // Transition
        CinematicSfxRecipe("sfx_tr_gl", "Glitch Slice", CinematicSfxCategory.TRANSITION, 480L, 1.1f, 0.25f, 0xFF14B8A6),
        CinematicSfxRecipe("sfx_tr_sw", "Shimmer Wipe", CinematicSfxCategory.TRANSITION, 850L, 1.2f, 0.3f, 0xFF2DD4BF),
        CinematicSfxRecipe("sfx_tr_sn", "Camera Snap", CinematicSfxCategory.TRANSITION, 280L, 1.0f, 0.35f, 0xFF0D9488),
        // Bass Drop
        CinematicSfxRecipe("sfx_bd_808", "808 Bass Drop", CinematicSfxCategory.BASS_DROP, 2100L, 0.85f, 0.85f, 0xFFF59E0B),
        CinematicSfxRecipe("sfx_bd_bra", "Dark Sub Dive", CinematicSfxCategory.BASS_DROP, 2600L, 0.72f, 0.9f, 0xFFD97706),
        // Ambience
        CinematicSfxRecipe("sfx_am_rain", "Soft Rain", CinematicSfxCategory.AMBIENCE, 4500L, 1.0f, 0.5f, 0xFF60A5FA),
        CinematicSfxRecipe("sfx_am_wind", "Night Wind", CinematicSfxCategory.AMBIENCE, 4800L, 0.8f, 0.7f, 0xFF3B82F6),
        CinematicSfxRecipe("sfx_am_city", "Warm Room Tone", CinematicSfxCategory.AMBIENCE, 4200L, 0.9f, 0.8f, 0xFF93C5FD),
        // Foley
        CinematicSfxRecipe("sfx_fl_step", "Footsteps", CinematicSfxCategory.FOLEY, 1600L, 1.0f, 0.55f, 0xFF10B981),
        CinematicSfxRecipe("sfx_fl_clk", "Switch Click", CinematicSfxCategory.FOLEY, 240L, 1.15f, 0.3f, 0xFF34D399),
        CinematicSfxRecipe("sfx_fl_pop", "Cloth Brush", CinematicSfxCategory.FOLEY, 600L, 1.0f, 0.6f, 0xFF059669),
        // Cinematic Hits
        CinematicSfxRecipe("sfx_ch_br", "Brass Braam", CinematicSfxCategory.CINEMATIC_HIT, 2400L, 0.8f, 0.65f, 0xFFEAB308),
        CinematicSfxRecipe("sfx_ch_ta", "Trailer Taiko", CinematicSfxCategory.CINEMATIC_HIT, 1600L, 0.95f, 0.6f, 0xFFCA8A04),
        // Drone
        CinematicSfxRecipe("sfx_dr_dk", "Deep Drone", CinematicSfxCategory.DRONE, 5000L, 0.85f, 0.8f, 0xFF6366F1),
        CinematicSfxRecipe("sfx_dr_et", "Ethereal Pad", CinematicSfxCategory.DRONE, 5200L, 1.0f, 0.45f, 0xFF818CF8)
    )

    fun synthesizeRecipePcm(
        recipe: CinematicSfxRecipe,
        pitch: Float = recipe.defaultPitch,
        darkness: Float = recipe.defaultDarkness,
        intensity: Float = 0.85f,
        durationScale: Float = 1.0f,
        fadeInMs: Float = 0f,
        fadeOutMs: Float = 0f,
        stereoWidth: Float = 1.0f,
        drive: Float = 0.15f
    ): DecodedPcmAudio {
        val durMs = (recipe.defaultDurationMs * durationScale.coerceIn(0.4f, 2.5f)).toLong().coerceIn(180L, 12_000L)
        val n = ((durMs / 1000.0) * SAMPLE_RATE).toInt().coerceAtLeast(1024)
        val l = FloatArray(n)
        val r = FloatArray(n)
        val rng = Random(recipe.id.hashCode())
        val lpAlpha = AudioPcmIo.buildLowPassCoeff(400f + (1f - darkness.coerceIn(0f, 1f)) * 9000f, SAMPLE_RATE)
        var lpL = 0f; var lpR = 0f
        val fadeInSamples = ((fadeInMs.coerceIn(0f, 1500f) / 1000.0) * SAMPLE_RATE).toInt().coerceIn(0, n / 2)
        val fadeOutSamples = ((fadeOutMs.coerceIn(0f, 2000f) / 1000.0) * SAMPLE_RATE).toInt().coerceIn(0, n / 2)
        val widthMul = stereoWidth.coerceIn(0f, 2f)
        val driveGain = 1f + drive.coerceIn(0f, 1f) * 2.2f
        val twoPi = 2.0 * PI
        var phase1 = 0.0
        var phase2 = 0.0

        fun stepPhase1(freqHz: Double): Double {
            phase1 += (twoPi * freqHz) / SAMPLE_RATE
            if (phase1 >= twoPi || phase1 <= -twoPi) phase1 %= twoPi
            return phase1
        }

        fun stepPhase2(freqHz: Double): Double {
            phase2 += (twoPi * freqHz) / SAMPLE_RATE
            if (phase2 >= twoPi || phase2 <= -twoPi) phase2 %= twoPi
            return phase2
        }

        for (i in 0 until n) {
            val t = i.toDouble() / SAMPLE_RATE
            val p = i.toDouble() / n.coerceAtLeast(1)
            val noiseL = rng.nextDouble(-1.0, 1.0).toFloat()
            val noiseR = rng.nextDouble(-1.0, 1.0).toFloat()
            var sL = 0f
            var sR = 0f

            when (recipe.category) {
                CinematicSfxCategory.WHOOSH -> {
                    val env = sin(p * PI).toFloat().let { it * it }
                    val f = (160.0 + 1100.0 * p) * pitch
                    val tone = sin(stepPhase1(f)).toFloat() * 0.25f
                    val pan = (p * 1.4 - 0.7).toFloat()
                    sL = (noiseL * 0.75f + tone) * env * (1f - pan * 0.45f)
                    sR = (noiseR * 0.75f + tone) * env * (1f + pan * 0.45f)
                }
                CinematicSfxCategory.IMPACT -> {
                    val env = exp(-p * 3.4).toFloat()
                    val freq = (42.0 + 140.0 * exp(-p * 8.5)) * pitch
                    val sub = sin(stepPhase1(freq)).toFloat() * 0.85f
                    val clang = if (recipe.id.contains("metal")) {
                        (sin(twoPi * 420.0 * pitch * t) + sin(twoPi * 689.0 * pitch * t)).toFloat() * 0.28f * exp(-p * 4.5).toFloat()
                    } else 0f
                    sL = (sub + noiseL * 0.45f * exp(-p * 12.0).toFloat() + clang) * env
                    sR = (sub + noiseR * 0.45f * exp(-p * 12.0).toFloat() + clang * 0.9f) * env
                }
                CinematicSfxCategory.RISER -> {
                    val env = (p * p * if (p > 0.94) (1.0 - (p - 0.94) / 0.06) else 1.0).toFloat()
                    val f1 = (95.0 + 950.0 * p * p) * pitch
                    val f2 = f1 * 1.5
                    val sw = (sin(stepPhase1(f1)) * 0.5 + sin(stepPhase2(f2)) * 0.3).toFloat()
                    sL = (sw + noiseL * 0.35f) * env
                    sR = (sw + noiseR * 0.35f) * env
                }
                CinematicSfxCategory.TRANSITION -> {
                    val env = sin(p * PI).toFloat()
                    if (recipe.id.contains("gl")) {
                        val step = ((i / 1400) % 6)
                        val freqs = doubleArrayOf(180.0, 960.0, 320.0, 1480.0, 240.0, 680.0)
                        val f = freqs[step] * pitch
                        val sq = if (sin(stepPhase1(f)) > 0) 0.6f else -0.6f
                        sL = (sq + noiseL * 0.2f) * env
                        sR = (sq * 0.85f + noiseR * 0.2f) * env
                    } else if (recipe.id.contains("sn")) {
                        val snapEnv = exp(-p * 32.0).toFloat()
                        sL = (noiseL * 0.8f + sin(twoPi * 1900.0 * pitch * t).toFloat() * 0.45f) * snapEnv
                        sR = (noiseR * 0.8f + sin(twoPi * 1900.0 * pitch * t).toFloat() * 0.45f) * snapEnv
                    } else {
                        val shim = (sin(stepPhase1((660.0 + 480.0 * p) * pitch)) * 0.45 +
                            sin(stepPhase2((990.0 + 720.0 * p) * pitch)) * 0.3).toFloat()
                        sL = (shim + noiseL * 0.2f) * env
                        sR = (shim + noiseR * 0.2f) * env
                    }
                }
                CinematicSfxCategory.BASS_DROP -> {
                    val env = exp(-p * 1.9).toFloat() * (if (p < 0.02) (p / 0.02).toFloat() else 1f)
                    val freq = (145.0 * exp(-p * 2.9) + 30.0) * pitch
                    val sub = tanh((sin(stepPhase1(freq)) * 1.6)).toFloat()
                    sL = sub * env * 0.92f
                    sR = sub * env * 0.92f
                }
                CinematicSfxCategory.AMBIENCE -> {
                    val fade = min(1.0, min(p / 0.12, (1.0 - p) / 0.12)).toFloat()
                    if (recipe.id.contains("wind")) {
                        val gust = (0.45 + 0.55 * sin(2.0 * PI * 0.35 * t)).toFloat()
                        sL = noiseL * gust * 0.45f * fade
                        sR = noiseR * gust * 0.45f * fade
                    } else {
                        val hum = sin(2.0 * PI * 68.0 * pitch * t).toFloat() * 0.14f
                        sL = (noiseL * 0.42f + hum) * fade
                        sR = (noiseR * 0.42f + hum) * fade
                    }
                }
                CinematicSfxCategory.FOLEY -> {
                    if (recipe.id.contains("step")) {
                        val local = (p * 4.0) % 1.0
                        val env = exp(-local * 18.0).toFloat()
                        sL = (noiseL * 0.55f + sin(2.0 * PI * 110.0 * pitch * t).toFloat() * 0.4f) * env
                        sR = (noiseR * 0.55f + sin(2.0 * PI * 110.0 * pitch * t).toFloat() * 0.4f) * env
                    } else {
                        val env = exp(-p * 26.0).toFloat()
                        sL = (noiseL * 0.65f + sin(2.0 * PI * 1450.0 * pitch * t).toFloat() * 0.35f) * env
                        sR = (noiseR * 0.65f + sin(2.0 * PI * 1450.0 * pitch * t).toFloat() * 0.35f) * env
                    }
                }
                CinematicSfxCategory.CINEMATIC_HIT -> {
                    val env = exp(-p * 2.2).toFloat()
                    val base = (if (recipe.id.contains("br")) 58.0 else 72.0) * pitch
                    val braam = (sin(2.0 * PI * base * t) * 0.55 +
                        sin(2.0 * PI * base * 1.99 * t) * 0.35 +
                        sin(2.0 * PI * base * 2.98 * t) * 0.25 +
                        sin(2.0 * PI * base * 4.02 * t) * 0.15).toFloat()
                    sL = tanh((braam * 1.8f + noiseL * 0.25f * exp(-p * 8.0).toFloat()).toDouble()).toFloat() * env
                    sR = tanh((braam * 1.8f + noiseR * 0.25f * exp(-p * 8.0).toFloat()).toDouble()).toFloat() * env
                }
                CinematicSfxCategory.DRONE -> {
                    val fade = min(1.0, min(p / 0.18, (1.0 - p) / 0.18)).toFloat()
                    val f = (if (recipe.id.contains("dk")) 55.0 else 110.0) * pitch
                    val lfo = (0.7 + 0.3 * sin(2.0 * PI * 0.22 * t)).toFloat()
                    val v1 = sin(2.0 * PI * f * t).toFloat() * 0.4f
                    val v2 = sin(2.0 * PI * (f * 1.005) * t).toFloat() * 0.3f
                    val v3 = cos(2.0 * PI * (f * 1.5) * t).toFloat() * 0.22f
                    sL = (v1 + v2 * 0.8f + v3) * lfo * fade
                    sR = (v1 + v2 + v3 * 0.8f) * lfo * fade
                }
            }

            lpL += lpAlpha * (sL - lpL)
            lpR += lpAlpha * (sR - lpR)

            val mid = (lpL + lpR) * 0.5f
            val side = (lpL - lpR) * 0.5f * widthMul
            var shapedL = tanh(((mid + side) * driveGain).toDouble()).toFloat()
            var shapedR = tanh(((mid - side) * driveGain).toDouble()).toFloat()

            var fadeEnv = 1f
            if (fadeInSamples > 0 && i < fadeInSamples) {
                fadeEnv *= i.toFloat() / fadeInSamples.toFloat()
            }
            if (fadeOutSamples > 0 && i >= n - fadeOutSamples) {
                fadeEnv *= (n - 1 - i).coerceAtLeast(0).toFloat() / fadeOutSamples.toFloat()
            }
            shapedL *= fadeEnv * intensity
            shapedR *= fadeEnv * intensity

            l[i] = shapedL.coerceIn(-0.98f, 0.98f)
            r[i] = shapedR.coerceIn(-0.98f, 0.98f)
        }
        return DecodedPcmAudio(l, r, SAMPLE_RATE)
    }

    suspend fun generateSingleSfxFile(
        context: Context,
        recipe: CinematicSfxRecipe,
        pitch: Float,
        darkness: Float,
        intensity: Float,
        durationScale: Float,
        fadeInMs: Float = 0f,
        fadeOutMs: Float = 0f,
        stereoWidth: Float = 1.0f,
        drive: Float = 0.15f,
        isPreview: Boolean = false
    ): Result<File> = withContext(Dispatchers.IO) {
        runCatching {
            val dir = File(context.cacheDir, "sfx").apply { mkdirs() }
            val name = if (isPreview) {
                pruneOldPreviews(dir, "csfx_preview_")
                "csfx_preview_${System.nanoTime()}.wav"
            } else {
                "csfx_${recipe.id}_${System.currentTimeMillis()}.wav"
            }
            val out = File(dir, name)
            val pcm = synthesizeRecipePcm(
                recipe = recipe,
                pitch = pitch,
                darkness = darkness,
                intensity = intensity,
                durationScale = durationScale,
                fadeInMs = fadeInMs,
                fadeOutMs = fadeOutMs,
                stereoWidth = stereoWidth,
                drive = drive
            )
            AudioPcmIo.writeWavStereo(out, pcm, stereo = true)
            out
        }
    }

    suspend fun renderLayeredSfxFile(
        context: Context,
        layers: List<SoundLayerItem>,
        title: String = "Layered SFX",
        isPreview: Boolean = false
    ): Result<Pair<File, DecodedPcmAudio>> = withContext(Dispatchers.IO) {
        runCatching {
            require(layers.isNotEmpty()) { "Add at least one sound layer first." }
            val rendered = layers.map { layer ->
                val pcm = synthesizeRecipePcm(
                    recipe = layer.recipe,
                    pitch = layer.pitch,
                    darkness = layer.darkness,
                    intensity = layer.intensity,
                    durationScale = layer.durationScale,
                    fadeInMs = layer.fadeInMs,
                    fadeOutMs = layer.fadeOutMs,
                    stereoWidth = layer.stereoWidth,
                    drive = layer.drive
                )
                val safeOffsetMs = layer.offsetMs.coerceIn(0L, 60_000L)
                Triple(layer, pcm, ((safeOffsetMs / 1000.0) * SAMPLE_RATE).toInt().coerceAtLeast(0))
            }
            val totalFrames = rendered.maxOf { (_, pcm, off) -> off + pcm.frameCount }.coerceAtLeast(SAMPLE_RATE / 2)
            val mixL = FloatArray(totalFrames)
            val mixR = FloatArray(totalFrames)
            for ((layer, pcm, off) in rendered) {
                val g = AudioPcmIo.dbToLinear(layer.gainDb)
                val end = min(totalFrames, off + pcm.frameCount)
                for (i in off until end) {
                    val s = i - off
                    mixL[i] += pcm.left[s] * g
                    mixR[i] += pcm.right[s] * g
                }
            }
            for (i in 0 until totalFrames) {
                mixL[i] = tanh(mixL[i].toDouble()).toFloat()
                mixR[i] = tanh(mixR[i].toDouble()).toFloat()
            }
            val resultPcm = DecodedPcmAudio(mixL, mixR, SAMPLE_RATE)
            val dir = File(context.cacheDir, "sfx").apply { mkdirs() }
            val name = if (isPreview) {
                pruneOldPreviews(dir, "csfx_layer_preview_")
                "csfx_layer_preview_${System.nanoTime()}.wav"
            } else {
                val safe = title.replace(Regex("[^a-zA-Z0-9._-]"), "_").take(20).ifBlank { "layer" }
                "layer_${safe}_${System.currentTimeMillis()}.wav"
            }
            val file = File(dir, name)
            AudioPcmIo.writeWavStereo(file, resultPcm, stereo = true)
            file to resultPcm
        }
    }

    private fun pruneOldPreviews(dir: File, prefix: String) {
        val previews = dir.listFiles { f -> f.isFile && f.name.startsWith(prefix) } ?: return
        if (previews.size <= 2) return
        previews.sortedByDescending { it.lastModified() }.drop(2).forEach { runCatching { it.delete() } }
    }
}
