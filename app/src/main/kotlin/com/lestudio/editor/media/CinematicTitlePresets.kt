package com.lestudio.editor.media

import com.lestudio.editor.model.CinematicTitlePresetItem
import com.lestudio.editor.model.ProTextProfile
import com.lestudio.editor.model.Text3DConfig
import com.lestudio.editor.model.TextAdvancedEffectsConfig
import com.lestudio.editor.model.TextAnimationConfig
import com.lestudio.editor.model.TextBackgroundConfig
import com.lestudio.editor.model.TextCaseExtended
import com.lestudio.editor.model.TextEaseType
import com.lestudio.editor.model.TextFillMode
import com.lestudio.editor.model.TextGlowEffect
import com.lestudio.editor.model.TextGradientStop
import com.lestudio.editor.model.TextInAnim
import com.lestudio.editor.model.TextLoopAnim
import com.lestudio.editor.model.TextMaterial3D
import com.lestudio.editor.model.TextOutAnim
import com.lestudio.editor.model.TextShadowEffect
import com.lestudio.editor.model.TextSpecialEffect
import com.lestudio.editor.model.TextStrokeLayer
import com.lestudio.editor.model.TextStyleConfig

/**
 * All 17 ready-to-use Cinematic Title Presets covering film, documentary, thriller,
 * luxury, sci-fi, gaming, anime, broadcast, lower third, credits, and subtitles.
 */
object CinematicTitlePresets {

    val all: List<CinematicTitlePresetItem> = listOf(
        CinematicTitlePresetItem(
            id = "preset_hollywood",
            name = "Hollywood Title",
            category = "Cinema",
            sampleText = "THE LAST HORIZON",
            accentHex = 0xFFF59E0B,
            profile = ProTextProfile(
                fontId = "smallcaps", fontSizeSp = 48f, fontWeight = 800,
                extendedCase = TextCaseExtended.UPPER,
                style = TextStyleConfig(
                    fillMode = TextFillMode.LINEAR_GRADIENT,
                    gradientStops = listOf(TextGradientStop(0f, 0xFFFFFFFF), TextGradientStop(0.55f, 0xFFFDE68A), TextGradientStop(1f, 0xFFB45309)),
                    dropShadow = TextShadowEffect(true, 0xFF000000, 0f, 8f, 18f, 0.9f)
                ),
                studio3d = Text3DConfig(enabled = true, depth = 12f, bevel = 0.6f, material = TextMaterial3D.GOLD),
                anim = TextAnimationConfig(inAnim = TextInAnim.ZOOM_IN, outAnim = TextOutAnim.FADE_OUT, durationMs = 950L, easing = TextEaseType.EASE_OUT)
            )
        ),
        CinematicTitlePresetItem(
            id = "preset_documentary",
            name = "Documentary Title",
            category = "Cinema",
            sampleText = "ORIGINS: 2026",
            accentHex = 0xFFE2E8F0,
            profile = ProTextProfile(
                fontId = "sans_light", fontSizeSp = 38f, fontWeight = 400,
                extendedCase = TextCaseExtended.UPPER,
                style = TextStyleConfig(
                    solidColorHex = 0xFFF8FAFC,
                    background = TextBackgroundConfig(enabled = true, colorHex = 0xFF0F172A, opacity = 0.62f, paddingX = 36f, paddingY = 16f, cornerRadius = 6f),
                    dropShadow = TextShadowEffect(false)
                ),
                anim = TextAnimationConfig(inAnim = TextInAnim.REVEAL, outAnim = TextOutAnim.FADE_OUT, durationMs = 800L)
            )
        ),
        CinematicTitlePresetItem(
            id = "preset_movie_intro",
            name = "Movie Intro",
            category = "Cinema",
            sampleText = "A NEW CHAPTER",
            accentHex = 0xFF38BDF8,
            profile = ProTextProfile(
                fontId = "serif_classic", fontSizeSp = 44f, fontWeight = 600,
                extendedCase = TextCaseExtended.UPPER,
                style = TextStyleConfig(
                    fillMode = TextFillMode.LINEAR_GRADIENT,
                    gradientStops = listOf(TextGradientStop(0f, 0xFFE0F2FE), TextGradientStop(1f, 0xFF94A3B8)),
                    outerGlow = TextGlowEffect(true, 0xFF38BDF8, 18f, 0.45f)
                ),
                anim = TextAnimationConfig(inAnim = TextInAnim.FADE_IN, outAnim = TextOutAnim.DISSOLVE, durationMs = 1100L)
            )
        ),
        CinematicTitlePresetItem(
            id = "preset_thriller",
            name = "Thriller Title",
            category = "Genre",
            sampleText = "SILENT SIGNAL",
            accentHex = 0xFFEF4444,
            profile = ProTextProfile(
                fontId = "condensed", fontSizeSp = 50f, fontWeight = 800,
                extendedCase = TextCaseExtended.UPPER,
                style = TextStyleConfig(
                    solidColorHex = 0xFFF1F5F9,
                    strokes = listOf(TextStrokeLayer("st_thr", 0xFF991B1B, 4f)),
                    dropShadow = TextShadowEffect(true, 0xFF000000, 2f, 6f, 16f, 0.95f)
                ),
                anim = TextAnimationConfig(inAnim = TextInAnim.GLITCH_IN, outAnim = TextOutAnim.GLITCH_OUT, loopAnim = TextLoopAnim.FLICKER, durationMs = 600L)
            )
        ),
        CinematicTitlePresetItem(
            id = "preset_horror",
            name = "Horror Title",
            category = "Genre",
            sampleText = "MIDNIGHT HOUSE",
            accentHex = 0xFFDC2626,
            profile = ProTextProfile(
                fontId = "serif_bold", fontSizeSp = 46f, fontWeight = 800,
                extendedCase = TextCaseExtended.UPPER,
                style = TextStyleConfig(
                    solidColorHex = 0xFFEF4444,
                    outerGlow = TextGlowEffect(true, 0xFF7F1D1D, 26f, 0.9f),
                    dropShadow = TextShadowEffect(true, 0xFF000000, 0f, 8f, 20f, 0.95f)
                ),
                effects = TextAdvancedEffectsConfig(specialEffect = TextSpecialEffect.SMOKE, effectIntensity = 0.6f),
                anim = TextAnimationConfig(inAnim = TextInAnim.BLUR_IN, outAnim = TextOutAnim.DISSOLVE, loopAnim = TextLoopAnim.SHAKE, durationMs = 850L)
            )
        ),
        CinematicTitlePresetItem(
            id = "preset_fantasy",
            name = "Fantasy Title",
            category = "Genre",
            sampleText = "REALM OF AETHER",
            accentHex = 0xFFC084FC,
            profile = ProTextProfile(
                fontId = "cursive_flow", fontSizeSp = 50f, fontWeight = 600,
                style = TextStyleConfig(
                    fillMode = TextFillMode.MULTI_GRADIENT,
                    gradientStops = listOf(TextGradientStop(0f, 0xFFFDE68A), TextGradientStop(0.5f, 0xFFC084FC), TextGradientStop(1f, 0xFF38BDF8)),
                    outerGlow = TextGlowEffect(true, 0xFFA855F7, 24f, 0.8f)
                ),
                anim = TextAnimationConfig(inAnim = TextInAnim.PARTICLE_REVEAL, outAnim = TextOutAnim.SCATTER, loopAnim = TextLoopAnim.FLOAT, durationMs = 900L)
            )
        ),
        CinematicTitlePresetItem(
            id = "preset_luxury_gold",
            name = "Luxury Gold Title",
            category = "Premium",
            sampleText = "EXCLUSIVE EDITION",
            accentHex = 0xFFFBBF24,
            profile = ProTextProfile(
                fontId = "serif_bold", fontSizeSp = 44f, fontWeight = 700,
                extendedCase = TextCaseExtended.UPPER,
                style = TextStyleConfig(
                    fillMode = TextFillMode.LINEAR_GRADIENT,
                    gradientStops = listOf(TextGradientStop(0f, 0xFFFEF9C3), TextGradientStop(0.4f, 0xFFF59E0B), TextGradientStop(0.75f, 0xFFFEF08A), TextGradientStop(1f, 0xFF92400E)),
                    dropShadow = TextShadowEffect(true, 0xFF000000, 0f, 6f, 16f, 0.85f)
                ),
                studio3d = Text3DConfig(enabled = true, depth = 16f, bevel = 0.7f, material = TextMaterial3D.GOLD, reflection = 0.9f),
                anim = TextAnimationConfig(inAnim = TextInAnim.MASK_REVEAL, outAnim = TextOutAnim.FADE_OUT, durationMs = 800L)
            )
        ),
        CinematicTitlePresetItem(
            id = "preset_minimal",
            name = "Minimal Title",
            category = "Modern",
            sampleText = "less is more.",
            accentHex = 0xFFF8FAFC,
            profile = ProTextProfile(
                fontId = "sans_medium", fontSizeSp = 36f, fontWeight = 500,
                style = TextStyleConfig(solidColorHex = 0xFFFFFFFF, dropShadow = TextShadowEffect(false)),
                anim = TextAnimationConfig(inAnim = TextInAnim.FADE_IN, outAnim = TextOutAnim.FADE_OUT, durationMs = 550L)
            )
        ),
        CinematicTitlePresetItem(
            id = "preset_scifi",
            name = "Sci-Fi Title",
            category = "Modern",
            sampleText = "NEON PROTOCOL",
            accentHex = 0xFF22D3EE,
            profile = ProTextProfile(
                fontId = "sans_black", fontSizeSp = 44f, fontWeight = 900,
                extendedCase = TextCaseExtended.UPPER,
                style = TextStyleConfig(
                    solidColorHex = 0xFFECFEFF,
                    neonGlow = TextGlowEffect(true, 0xFF22D3EE, 28f, 1f),
                    strokes = listOf(TextStrokeLayer("st_sci", 0xFF0891B2, 4f))
                ),
                effects = TextAdvancedEffectsConfig(specialEffect = TextSpecialEffect.HOLOGRAPHIC, effectIntensity = 0.55f),
                anim = TextAnimationConfig(inAnim = TextInAnim.GLITCH_IN, outAnim = TextOutAnim.MASK_OUT, loopAnim = TextLoopAnim.BREATHING, durationMs = 650L)
            )
        ),
        CinematicTitlePresetItem(
            id = "preset_gaming",
            name = "Gaming Title",
            category = "Creator",
            sampleText = "VICTORY ROYALE",
            accentHex = 0xFFEC4899,
            profile = ProTextProfile(
                fontId = "sans_black", fontSizeSp = 48f, fontWeight = 900,
                extendedCase = TextCaseExtended.UPPER,
                style = TextStyleConfig(
                    fillMode = TextFillMode.LINEAR_GRADIENT,
                    gradientStops = listOf(TextGradientStop(0f, 0xFF38BDF8), TextGradientStop(0.5f, 0xFFA855F7), TextGradientStop(1f, 0xFFEC4899)),
                    strokes = listOf(
                        TextStrokeLayer("st_g1", 0xFFFFFFFF, 5f),
                        TextStrokeLayer("st_g2", 0xFF09090B, 11f)
                    )
                ),
                studio3d = Text3DConfig(enabled = true, depth = 12f, bevel = 0.5f, material = TextMaterial3D.PLASTIC),
                anim = TextAnimationConfig(inAnim = TextInAnim.POP_IN, outAnim = TextOutAnim.ZOOM_OUT, loopAnim = TextLoopAnim.PULSE, easing = TextEaseType.OVERSHOOT, durationMs = 520L)
            )
        ),
        CinematicTitlePresetItem(
            id = "preset_anime",
            name = "Anime Title",
            category = "Creator",
            sampleText = "FINAL STRIKE!",
            accentHex = 0xFFFACC15,
            profile = ProTextProfile(
                fontId = "condensed", fontSizeSp = 52f, fontWeight = 900,
                extendedCase = TextCaseExtended.UPPER,
                style = TextStyleConfig(
                    solidColorHex = 0xFFFACC15,
                    strokes = listOf(
                        TextStrokeLayer("st_a1", 0xFF000000, 10f),
                        TextStrokeLayer("st_a2", 0xFFEF4444, 16f)
                    )
                ),
                effects = TextAdvancedEffectsConfig(specialEffect = TextSpecialEffect.FIRE, effectIntensity = 0.6f),
                anim = TextAnimationConfig(inAnim = TextInAnim.BOUNCE_IN, outAnim = TextOutAnim.SLIDE_OUT, easing = TextEaseType.SPRING, durationMs = 500L)
            )
        ),
        CinematicTitlePresetItem(
            id = "preset_news",
            name = "News Title",
            category = "Broadcast",
            sampleText = "BREAKING UPDATE",
            accentHex = 0xFFEF4444,
            profile = ProTextProfile(
                fontId = "inter_bold", fontSizeSp = 36f, fontWeight = 800,
                extendedCase = TextCaseExtended.UPPER,
                style = TextStyleConfig(
                    solidColorHex = 0xFFFFFFFF,
                    background = TextBackgroundConfig(enabled = true, colorHex = 0xFFDC2626, opacity = 0.96f, paddingX = 28f, paddingY = 14f, cornerRadius = 4f),
                    dropShadow = TextShadowEffect(true, 0xFF000000, 0f, 4f, 10f, 0.7f)
                ),
                anim = TextAnimationConfig(inAnim = TextInAnim.SLIDE_IN, outAnim = TextOutAnim.SLIDE_OUT, durationMs = 450L)
            )
        ),
        CinematicTitlePresetItem(
            id = "preset_lower_third",
            name = "Lower Third",
            category = "Broadcast",
            sampleText = "Director · Mahesh B.",
            accentHex = 0xFF7C3AED,
            profile = ProTextProfile(
                fontId = "sans_medium", fontSizeSp = 30f, fontWeight = 700,
                style = TextStyleConfig(
                    solidColorHex = 0xFFFFFFFF,
                    background = TextBackgroundConfig(enabled = true, colorHex = 0xFF1E1B4B, opacity = 0.92f, paddingX = 30f, paddingY = 14f, cornerRadius = 14f),
                    strokes = listOf(TextStrokeLayer("st_lt", 0xFF7C3AED, 2f, 0.9f))
                ),
                anim = TextAnimationConfig(inAnim = TextInAnim.SLIDE_IN, outAnim = TextOutAnim.SLIDE_OUT, durationMs = 520L)
            )
        ),
        CinematicTitlePresetItem(
            id = "preset_end_credits",
            name = "End Credits",
            category = "Credits",
            sampleText = "Directed by LSTUDIO\nEdited Offline\nThank You For Watching",
            accentHex = 0xFFCBD5E1,
            profile = ProTextProfile(
                fontId = "serif_classic", fontSizeSp = 30f, fontWeight = 500,
                style = TextStyleConfig(solidColorHex = 0xFFF1F5F9, dropShadow = TextShadowEffect(false)),
                anim = TextAnimationConfig(inAnim = TextInAnim.FADE_IN, outAnim = TextOutAnim.FADE_OUT, durationMs = 1000L)
            )
        ),
        CinematicTitlePresetItem(
            id = "preset_film_credits",
            name = "Film Credits",
            category = "Credits",
            sampleText = "CINEMATOGRAPHY\nVisual Craft Studio",
            accentHex = 0xFF94A3B8,
            profile = ProTextProfile(
                fontId = "condensed_light", fontSizeSp = 34f, fontWeight = 400,
                extendedCase = TextCaseExtended.UPPER,
                style = TextStyleConfig(solidColorHex = 0xFFE2E8F0),
                anim = TextAnimationConfig(inAnim = TextInAnim.REVEAL, outAnim = TextOutAnim.FADE_OUT, durationMs = 900L)
            )
        ),
        CinematicTitlePresetItem(
            id = "preset_opening_credits",
            name = "Opening Credits",
            category = "Credits",
            sampleText = "STARRING\nTHE CREATORS",
            accentHex = 0xFF38BDF8,
            profile = ProTextProfile(
                fontId = "smallcaps", fontSizeSp = 38f, fontWeight = 600,
                extendedCase = TextCaseExtended.UPPER,
                style = TextStyleConfig(
                    solidColorHex = 0xFFFFFFFF,
                    outerGlow = TextGlowEffect(true, 0xFF60A5FA, 16f, 0.5f)
                ),
                anim = TextAnimationConfig(inAnim = TextInAnim.BLUR_IN, outAnim = TextOutAnim.BLUR_OUT, durationMs = 950L)
            )
        ),
        CinematicTitlePresetItem(
            id = "preset_cinematic_sub",
            name = "Cinematic Subtitles",
            category = "Captions",
            sampleText = "Every frame tells a story.",
            accentHex = 0xFFFACC15,
            profile = ProTextProfile(
                fontId = "sans_medium", fontSizeSp = 32f, fontWeight = 600,
                style = TextStyleConfig(
                    solidColorHex = 0xFFFDE047,
                    strokes = listOf(TextStrokeLayer("st_sub", 0xFF000000, 4f, 0.9f)),
                    dropShadow = TextShadowEffect(true, 0xFF000000, 0f, 3f, 8f, 0.9f)
                ),
                anim = TextAnimationConfig(inAnim = TextInAnim.FADE_IN, outAnim = TextOutAnim.FADE_OUT, durationMs = 280L)
            )
        )
    )
}
