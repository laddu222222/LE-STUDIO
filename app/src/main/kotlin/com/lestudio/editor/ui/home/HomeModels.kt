package com.lestudio.editor.ui.home

import androidx.compose.ui.graphics.Color
import com.lestudio.editor.model.AspectRatioOption
import com.lestudio.editor.model.EditorSheet
import com.lestudio.editor.model.VideoEffectPreset
import com.lestudio.editor.model.VideoFilterPreset

enum class AppRoute {
    HOME,
    EDITOR,
    CAMERA,
    CLIPPER_STUDIO,
    CAPTIONS_STUDIO
}

enum class HomeTab(val label: String) {
    EDIT("Edit"),
    ASSETS("Assets"),
    TEMPLATES("Templates"),
    TOOLS("Tools"),
    PROJECTS("Projects")
}

data class EditTemplateRecipe(
    val id: String,
    val title: String,
    val subtitle: String,
    val ratio: AspectRatioOption,
    val durationLabel: String,
    val filter: VideoFilterPreset,
    val effect: VideoEffectPreset,
    val speed: Float,
    val gradientStart: Color,
    val gradientEnd: Color,
    val tag: String
)

val CuratedEditRecipes = listOf(
    EditTemplateRecipe(
        id = "velocity_reel",
        title = "Velocity Reel",
        subtitle = "Beat zoom · 9:16 · 1.5× punch",
        ratio = AspectRatioOption.RATIO_9_16,
        durationLabel = "0:15",
        filter = VideoFilterPreset.VIOLET_NOIR,
        effect = VideoEffectPreset.PULSE_ZOOM,
        speed = 1.5f,
        gradientStart = Color(0xFF4C1D95),
        gradientEnd = Color(0xFF7C3AED),
        tag = "REEL"
    ),
    EditTemplateRecipe(
        id = "cinema_vlog",
        title = "Cinema Vlog",
        subtitle = "Wide 16:9 · Teal & warm contrast",
        ratio = AspectRatioOption.RATIO_16_9,
        durationLabel = "0:45",
        filter = VideoFilterPreset.CINEMA,
        effect = VideoEffectPreset.VIGNETTE,
        speed = 1.0f,
        gradientStart = Color(0xFF0E7490),
        gradientEnd = Color(0xFF1E1B4B),
        tag = "CINEMA"
    ),
    EditTemplateRecipe(
        id = "neon_glitch",
        title = "Neon Glitch",
        subtitle = "RGB split · Cyber violet glow",
        ratio = AspectRatioOption.RATIO_9_16,
        durationLabel = "0:12",
        filter = VideoFilterPreset.CRISP,
        effect = VideoEffectPreset.GLITCH,
        speed = 1.25f,
        gradientStart = Color(0xFFBE185D),
        gradientEnd = Color(0xFF4C1D95),
        tag = "FX"
    ),
    EditTemplateRecipe(
        id = "retro_film",
        title = "Retro 35mm",
        subtitle = "Warm grain · Vintage fade",
        ratio = AspectRatioOption.RATIO_4_5,
        durationLabel = "0:20",
        filter = VideoFilterPreset.VINTAGE,
        effect = VideoEffectPreset.GRAIN,
        speed = 1.0f,
        gradientStart = Color(0xFF92400E),
        gradientEnd = Color(0xFF18181B),
        tag = "FILM"
    ),
    EditTemplateRecipe(
        id = "mono_story",
        title = "Noir Story",
        subtitle = "High-contrast B&W · Slow mood",
        ratio = AspectRatioOption.RATIO_1_1,
        durationLabel = "0:30",
        filter = VideoFilterPreset.MONO,
        effect = VideoEffectPreset.VIGNETTE,
        speed = 0.75f,
        gradientStart = Color(0xFF3F3F46),
        gradientEnd = Color(0xFF09090B),
        tag = "B&W"
    ),
    EditTemplateRecipe(
        id = "golden_travel",
        title = "Golden Hour",
        subtitle = "Warm glow · Smooth 2.35:1 scope",
        ratio = AspectRatioOption.RATIO_235_1,
        durationLabel = "0:35",
        filter = VideoFilterPreset.WARM_GOLD,
        effect = VideoEffectPreset.NONE,
        speed = 1.0f,
        gradientStart = Color(0xFFB45309),
        gradientEnd = Color(0xFF3B0764),
        tag = "TRAVEL"
    )
)

data class QuickToolEntry(
    val id: String,
    val label: String,
    val subtitle: String,
    val sheet: EditorSheet,
    val accent: Color
)
