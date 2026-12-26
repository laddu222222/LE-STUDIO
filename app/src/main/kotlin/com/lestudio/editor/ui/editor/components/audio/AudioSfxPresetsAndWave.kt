package com.lestudio.editor.ui.editor.components.audio

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.model.CinematicSfxCategory
import com.lestudio.editor.model.CinematicSfxRecipe
import com.lestudio.editor.model.SfxDesignerPresetPayload
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import kotlinx.serialization.json.Json
import kotlin.math.PI
import kotlin.math.exp
import kotlin.math.min
import kotlin.math.roundToInt
import kotlin.math.sin

internal enum class SfxConfigSection(val label: String) {
    BASIC("Basic"),
    ADVANCED("Advanced"),
    LAYERING("Layering"),
    PRESETS("Presets")
}

internal data class BuiltInSfxPreset(
    val id: String,
    val title: String,
    val payload: SfxDesignerPresetPayload
)

internal val builtInSfxPresets = listOf(
    BuiltInSfxPreset(
        id = "sfx_p_cinema_riser",
        title = "Cinema Riser",
        payload = SfxDesignerPresetPayload(
            categoryName = CinematicSfxCategory.RISER.name,
            recipeId = "sfx_rs_cin",
            pitch = 1.0f,
            darkness = 0.40f,
            intensity = 0.90f,
            durationScale = 1.0f,
            fadeInMs = 80f,
            fadeOutMs = 40f,
            stereoWidth = 1.25f,
            drive = 0.25f
        )
    ),
    BuiltInSfxPreset(
        id = "sfx_p_tension_swell",
        title = "Tension Swell",
        payload = SfxDesignerPresetPayload(
            categoryName = CinematicSfxCategory.RISER.name,
            recipeId = "sfx_rs_ten",
            pitch = 0.85f,
            darkness = 0.65f,
            intensity = 0.88f,
            durationScale = 1.15f,
            fadeInMs = 150f,
            fadeOutMs = 60f,
            stereoWidth = 1.4f,
            drive = 0.30f
        )
    ),
    BuiltInSfxPreset(
        id = "sfx_p_reverse_suck",
        title = "Reverse Suck",
        payload = SfxDesignerPresetPayload(
            categoryName = CinematicSfxCategory.RISER.name,
            recipeId = "sfx_rs_rev",
            pitch = 1.15f,
            darkness = 0.45f,
            intensity = 0.92f,
            durationScale = 0.9f,
            fadeInMs = 120f,
            fadeOutMs = 0f,
            stereoWidth = 1.15f,
            drive = 0.20f
        )
    ),
    BuiltInSfxPreset(
        id = "sfx_p_sub_boom",
        title = "Dark Sub Boom",
        payload = SfxDesignerPresetPayload(
            categoryName = CinematicSfxCategory.BASS_DROP.name,
            recipeId = "sfx_bd_bra",
            pitch = 0.72f,
            darkness = 0.85f,
            intensity = 0.95f,
            durationScale = 1.2f,
            fadeInMs = 0f,
            fadeOutMs = 300f,
            stereoWidth = 0.9f,
            drive = 0.45f
        )
    ),
    BuiltInSfxPreset(
        id = "sfx_p_whip_whoosh",
        title = "Whip Transition",
        payload = SfxDesignerPresetPayload(
            categoryName = CinematicSfxCategory.WHOOSH.name,
            recipeId = "sfx_wh_fast",
            pitch = 1.35f,
            darkness = 0.30f,
            intensity = 0.90f,
            durationScale = 0.85f,
            fadeInMs = 20f,
            fadeOutMs = 40f,
            stereoWidth = 1.55f,
            drive = 0.22f
        )
    )
)

internal val sfxPresetJson = Json { ignoreUnknownKeys = true }

@Composable
internal fun SfxEnvelopeWaveformStrip(
    recipe: CinematicSfxRecipe?,
    pitch: Float,
    darkness: Float,
    intensity: Float,
    durationScale: Float,
    fadeInMs: Float,
    fadeOutMs: Float,
    drive: Float,
    accent: Color,
    layerCount: Int
) {
    Surface(
        shape = RoundedCornerShape(8.dp),
        color = StitchSurfaceContainerOpaque,
        border = BorderStroke(0.8.dp, StitchBorderSubtle),
        modifier = Modifier
            .fillMaxWidth()
            .padding(horizontal = 10.dp)
            .height(24.dp)
            .testTag("sfx_waveform_preview")
    ) {
        Row(
            modifier = Modifier
                .fillMaxSize()
                .padding(horizontal = 8.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(8.dp)
        ) {
            Canvas(
                modifier = Modifier
                    .weight(1f)
                    .height(16.dp)
            ) {
                val midY = size.height * 0.5f
                if (recipe == null) {
                    drawLine(
                        color = StitchOnSurfaceVariant.copy(alpha = 0.25f),
                        start = Offset(0f, midY),
                        end = Offset(size.width, midY),
                        strokeWidth = 1.dp.toPx()
                    )
                    return@Canvas
                }
                val bars = 36
                val step = size.width / bars
                val totalMs = (recipe.defaultDurationMs * durationScale).coerceAtLeast(180f)
                val fiFrac = (fadeInMs / totalMs).coerceIn(0f, 0.5f)
                val foFrac = (fadeOutMs / totalMs).coerceIn(0f, 0.5f)
                for (i in 0 until bars) {
                    val p = (i + 0.5f) / bars
                    val shapeEnv = when (recipe.category) {
                        CinematicSfxCategory.WHOOSH -> sin(p * PI).toFloat().let { it * it }
                        CinematicSfxCategory.IMPACT -> exp(-p * 3.4).toFloat()
                        CinematicSfxCategory.RISER -> p * p
                        CinematicSfxCategory.TRANSITION -> sin(p * PI).toFloat()
                        CinematicSfxCategory.BASS_DROP -> exp(-p * 1.9).toFloat()
                        CinematicSfxCategory.AMBIENCE -> 0.55f + 0.25f * sin(p * 6f * PI).toFloat()
                        CinematicSfxCategory.FOLEY -> exp(-((p * 4f) % 1f) * 4.5).toFloat()
                        CinematicSfxCategory.CINEMATIC_HIT -> exp(-p * 2.2).toFloat()
                        CinematicSfxCategory.DRONE -> min(1f, min(p / 0.18f, (1f - p) / 0.18f)) * (0.75f + 0.25f * sin(p * 4f * PI).toFloat())
                    }
                    val fadeMul = (if (fiFrac > 0.01f && p < fiFrac) p / fiFrac else 1f) *
                        (if (foFrac > 0.01f && p > 1f - foFrac) (1f - p) / foFrac else 1f)
                    val bright = (0.65f + (1f - darkness) * 0.35f + drive * 0.25f).coerceIn(0.4f, 1.25f)
                    val amp = (shapeEnv * fadeMul * intensity * bright).coerceIn(0.08f, 1f)
                    val halfH = (size.height * 0.44f) * amp
                    val x = i * step + step * 0.4f
                    drawLine(
                        color = accent.copy(alpha = (0.45f + amp * 0.55f).coerceIn(0.3f, 1f)),
                        start = Offset(x, midY - halfH),
                        end = Offset(x, midY + halfH),
                        strokeWidth = 2.dp.toPx(),
                        cap = StrokeCap.Round
                    )
                }
            }

            val badgeText = if (recipe == null) {
                if (layerCount > 0) "$layerCount LAYERS" else "NONE"
            } else {
                val ms = (recipe.defaultDurationMs * durationScale.coerceIn(0.4f, 2.2f)).roundToInt()
                "${String.format("%.2f", pitch)}× · ${ms}ms" + if (layerCount > 0) " · +$layerCount" else ""
            }
            Text(
                text = badgeText,
                color = if (recipe == null) StitchOnSurfaceVariant else accent,
                fontFamily = SplineSansMonoFamily,
                fontSize = 9.sp,
                fontWeight = FontWeight.Bold,
                maxLines = 1,
                softWrap = false
            )
        }
    }
}
