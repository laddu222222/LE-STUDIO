package com.lestudio.editor.data.local

import com.lestudio.editor.model.CaptionAnimPresetKind
import com.lestudio.editor.model.CaptionTemplateCategory
import com.lestudio.editor.model.CaptionTemplateItem
import com.lestudio.editor.model.ProTextProfile
import com.lestudio.editor.model.Text3DConfig
import com.lestudio.editor.model.TextAlignOption
import com.lestudio.editor.model.TextAnimUnit
import com.lestudio.editor.model.TextAnimationConfig
import com.lestudio.editor.model.TextBackgroundConfig
import com.lestudio.editor.model.TextCaseExtended
import com.lestudio.editor.model.TextEaseType
import com.lestudio.editor.model.TextFillMode
import com.lestudio.editor.model.TextGlowEffect
import com.lestudio.editor.model.TextGradientStop
import com.lestudio.editor.model.TextInAnim
import com.lestudio.editor.model.TextLoopAnim
import com.lestudio.editor.model.TextOutAnim
import com.lestudio.editor.model.TextShadowEffect
import com.lestudio.editor.model.TextStrokeLayer
import com.lestudio.editor.model.TextStyleConfig
import com.lestudio.editor.model.TextStyleOption

object CaptionsTemplatesCatalog {

    val builtInTemplates: List<CaptionTemplateItem> = listOf(
        // Trending
        CaptionTemplateItem(
            id = "cap_trend_hormozi",
            name = "Hormozi Pop",
            category = CaptionTemplateCategory.TRENDING,
            sampleText = "FOCUS NOW",
            accentHex = 0xFFFACC15,
            styleOption = TextStyleOption.CLASSIC,
            animPreset = CaptionAnimPresetKind.POP,
            karaokeEnabled = true,
            proText = ProTextProfile(
                fontId = "sans_black",
                fontSizeSp = 32f,
                fontWeight = 900,
                extendedCase = TextCaseExtended.UPPER,
                style = TextStyleConfig(
                    solidColorHex = 0xFFFFFFFF,
                    highlightColorHex = 0xFFFACC15,
                    strokes = listOf(TextStrokeLayer("s1", 0xFF000000, 7f, 1f)),
                    dropShadow = TextShadowEffect(true, 0xFF000000, 0f, 6f, 10f, 0.9f)
                ),
                anim = TextAnimationConfig(inAnim = TextInAnim.POP_IN, durationMs = 260L, easing = TextEaseType.OVERSHOOT, unit = TextAnimUnit.WORD)
            )
        ),
        CaptionTemplateItem(
            id = "cap_trend_viral_cyan",
            name = "Viral Cyan",
            category = CaptionTemplateCategory.TRENDING,
            sampleText = "Nuvvu gelusthav",
            accentHex = 0xFF22D3EE,
            animPreset = CaptionAnimPresetKind.KEYWORD_HIGHLIGHT,
            karaokeEnabled = true,
            proText = ProTextProfile(
                fontId = "inter_bold",
                fontSizeSp = 28f,
                fontWeight = 800,
                style = TextStyleConfig(
                    solidColorHex = 0xFFFFFFFF,
                    highlightColorHex = 0xFF22D3EE,
                    strokes = listOf(TextStrokeLayer("s2", 0xFF0F172A, 5f, 1f)),
                    outerGlow = TextGlowEffect(true, 0xFF22D3EE, 14f, 0.65f)
                ),
                anim = TextAnimationConfig(inAnim = TextInAnim.ZOOM_IN, durationMs = 280L, unit = TextAnimUnit.WORD)
            )
        ),
        CaptionTemplateItem(
            id = "cap_trend_mr_beast",
            name = "Creator Punch",
            category = CaptionTemplateCategory.TRENDING,
            sampleText = "WATCH THIS",
            accentHex = 0xFF34D399,
            animPreset = CaptionAnimPresetKind.BOUNCE,
            karaokeEnabled = true,
            proText = ProTextProfile(
                fontId = "sans_black",
                fontSizeSp = 31f,
                fontWeight = 900,
                extendedCase = TextCaseExtended.UPPER,
                style = TextStyleConfig(
                    solidColorHex = 0xFF34D399,
                    highlightColorHex = 0xFFFFFFFF,
                    strokes = listOf(TextStrokeLayer("s3", 0xFF000000, 8f, 1f))
                ),
                anim = TextAnimationConfig(inAnim = TextInAnim.BOUNCE_IN, durationMs = 320L, easing = TextEaseType.SPRING)
            )
        ),

        // Minimal
        CaptionTemplateItem(
            id = "cap_min_clean",
            name = "Clean Sans",
            category = CaptionTemplateCategory.MINIMAL,
            sampleText = "Simple clarity",
            accentHex = 0xFFE2E8F0,
            animPreset = CaptionAnimPresetKind.FADE,
            proText = ProTextProfile(
                fontId = "sans_medium",
                fontSizeSp = 22f,
                fontWeight = 500,
                style = TextStyleConfig(
                    solidColorHex = 0xFFF8FAFC,
                    dropShadow = TextShadowEffect(true, 0xFF000000, 0f, 2f, 6f, 0.6f)
                ),
                anim = TextAnimationConfig(inAnim = TextInAnim.FADE_IN, outAnim = TextOutAnim.FADE_OUT, durationMs = 260L)
            )
        ),
        CaptionTemplateItem(
            id = "cap_min_pill",
            name = "Glass Pill",
            category = CaptionTemplateCategory.MINIMAL,
            sampleText = "Minimal note",
            accentHex = 0xFF94A3B8,
            animPreset = CaptionAnimPresetKind.SLIDE,
            proText = ProTextProfile(
                fontId = "inter_bold",
                fontSizeSp = 21f,
                fontWeight = 600,
                style = TextStyleConfig(
                    solidColorHex = 0xFFFFFFFF,
                    background = TextBackgroundConfig(true, 0xFF111827, 0.72f, 20f, 10f, 18f)
                ),
                anim = TextAnimationConfig(inAnim = TextInAnim.SLIDE_IN, durationMs = 240L)
            )
        ),

        // Bold
        CaptionTemplateItem(
            id = "cap_bold_impact",
            name = "Heavy Block",
            category = CaptionTemplateCategory.BOLD,
            sampleText = "STAY SHARP",
            accentHex = 0xFFF43F5E,
            animPreset = CaptionAnimPresetKind.SCALE,
            proText = ProTextProfile(
                fontId = "sans_black",
                fontSizeSp = 30f,
                fontWeight = 900,
                extendedCase = TextCaseExtended.UPPER,
                style = TextStyleConfig(
                    solidColorHex = 0xFFFFFFFF,
                    highlightColorHex = 0xFFF43F5E,
                    background = TextBackgroundConfig(true, 0xFFF43F5E, 0.92f, 18f, 8f, 8f)
                ),
                anim = TextAnimationConfig(inAnim = TextInAnim.POP_IN, durationMs = 220L)
            )
        ),
        CaptionTemplateItem(
            id = "cap_bold_yellow",
            name = "Street Amber",
            category = CaptionTemplateCategory.BOLD,
            sampleText = "MAIN IDEA",
            accentHex = 0xFFF59E0B,
            animPreset = CaptionAnimPresetKind.POP,
            karaokeEnabled = true,
            proText = ProTextProfile(
                fontId = "condensed",
                fontSizeSp = 31f,
                fontWeight = 800,
                extendedCase = TextCaseExtended.UPPER,
                style = TextStyleConfig(
                    solidColorHex = 0xFFF59E0B,
                    highlightColorHex = 0xFFFFFFFF,
                    strokes = listOf(TextStrokeLayer("sb1", 0xFF090D16, 7f, 1f))
                ),
                anim = TextAnimationConfig(inAnim = TextInAnim.POP_IN, unit = TextAnimUnit.WORD)
            )
        ),

        // Karaoke
        CaptionTemplateItem(
            id = "cap_kar_pulse",
            name = "Karaoke Glow",
            category = CaptionTemplateCategory.KARAOKE,
            sampleText = "Word by word",
            accentHex = 0xFF38BDF8,
            animPreset = CaptionAnimPresetKind.KARAOKE,
            karaokeEnabled = true,
            proText = ProTextProfile(
                fontId = "inter_bold",
                fontSizeSp = 27f,
                fontWeight = 800,
                style = TextStyleConfig(
                    solidColorHex = 0xFFCBD5E1,
                    highlightColorHex = 0xFF38BDF8,
                    strokes = listOf(TextStrokeLayer("sk1", 0xFF020617, 5f, 1f)),
                    background = TextBackgroundConfig(true, 0xFF0F172A, 0.65f, 18f, 9f, 14f)
                ),
                anim = TextAnimationConfig(inAnim = TextInAnim.FADE_IN, unit = TextAnimUnit.WORD)
            )
        ),
        CaptionTemplateItem(
            id = "cap_kar_lime",
            name = "Lyric Sync",
            category = CaptionTemplateCategory.KARAOKE,
            sampleText = "Beat match line",
            accentHex = 0xFFA3E635,
            animPreset = CaptionAnimPresetKind.WORD_BY_WORD,
            karaokeEnabled = true,
            proText = ProTextProfile(
                fontId = "sans_black",
                fontSizeSp = 28f,
                fontWeight = 800,
                style = TextStyleConfig(
                    solidColorHex = 0xFFFFFFFF,
                    highlightColorHex = 0xFFA3E635,
                    strokes = listOf(TextStrokeLayer("sk2", 0xFF000000, 6f, 1f))
                ),
                anim = TextAnimationConfig(inAnim = TextInAnim.POP_IN, unit = TextAnimUnit.WORD)
            )
        ),

        // Cinematic
        CaptionTemplateItem(
            id = "cap_cin_film",
            name = "Film Sub",
            category = CaptionTemplateCategory.CINEMATIC,
            sampleText = "Every frame counts.",
            accentHex = 0xFFFDE68A,
            animPreset = CaptionAnimPresetKind.CINEMATIC_REVEAL,
            proText = ProTextProfile(
                fontId = "serif_classic",
                fontSizeSp = 22f,
                fontWeight = 600,
                style = TextStyleConfig(
                    solidColorHex = 0xFFFEF3C7,
                    dropShadow = TextShadowEffect(true, 0xFF000000, 0f, 3f, 8f, 0.85f)
                ),
                anim = TextAnimationConfig(inAnim = TextInAnim.REVEAL, outAnim = TextOutAnim.FADE_OUT, durationMs = 450L)
            )
        ),
        CaptionTemplateItem(
            id = "cap_cin_anamorphic",
            name = "Director Cut",
            category = CaptionTemplateCategory.CINEMATIC,
            sampleText = "A QUIET MOMENT",
            accentHex = 0xFFE2E8F0,
            animPreset = CaptionAnimPresetKind.FADE,
            proText = ProTextProfile(
                fontId = "smallcaps",
                fontSizeSp = 23f,
                fontWeight = 700,
                extendedCase = TextCaseExtended.UPPER,
                style = TextStyleConfig(
                    solidColorHex = 0xFFF1F5F9,
                    dropShadow = TextShadowEffect(true, 0xFF000000, 0f, 4f, 12f, 0.9f)
                ),
                anim = TextAnimationConfig(inAnim = TextInAnim.BLUR_IN, durationMs = 520L)
            )
        ),

        // Podcast
        CaptionTemplateItem(
            id = "cap_pod_host",
            name = "Podcast Crisp",
            category = CaptionTemplateCategory.PODCAST,
            sampleText = "Speaker 1: Listen",
            accentHex = 0xFF38BDF8,
            animPreset = CaptionAnimPresetKind.WORD_BY_WORD,
            karaokeEnabled = true,
            proText = ProTextProfile(
                fontId = "inter_bold",
                fontSizeSp = 25f,
                fontWeight = 700,
                style = TextStyleConfig(
                    solidColorHex = 0xFFFFFFFF,
                    highlightColorHex = 0xFF38BDF8,
                    background = TextBackgroundConfig(true, 0xFF1E293B, 0.84f, 20f, 10f, 16f)
                ),
                anim = TextAnimationConfig(inAnim = TextInAnim.POP_IN, unit = TextAnimUnit.WORD)
            )
        ),

        // Documentary
        CaptionTemplateItem(
            id = "cap_doc_archive",
            name = "Archive Mono",
            category = CaptionTemplateCategory.DOCUMENTARY,
            sampleText = "CASE LOG 04",
            accentHex = 0xFFCBD5E1,
            animPreset = CaptionAnimPresetKind.TYPEWRITER,
            proText = ProTextProfile(
                fontId = "serif_mono",
                fontSizeSp = 22f,
                fontWeight = 500,
                style = TextStyleConfig(
                    solidColorHex = 0xFFE2E8F0,
                    background = TextBackgroundConfig(true, 0xFF090D16, 0.88f, 18f, 10f, 6f)
                ),
                anim = TextAnimationConfig(inAnim = TextInAnim.TYPEWRITER, durationMs = 600L, unit = TextAnimUnit.CHARACTER)
            )
        ),

        // Dark Psychology
        CaptionTemplateItem(
            id = "cap_dark_psy",
            name = "Noir Mind",
            category = CaptionTemplateCategory.DARK_PSYCHOLOGY,
            sampleText = "Control silence.",
            accentHex = 0xFFEF4444,
            animPreset = CaptionAnimPresetKind.CINEMATIC_REVEAL,
            proText = ProTextProfile(
                fontId = "serif_bold",
                fontSizeSp = 26f,
                fontWeight = 800,
                style = TextStyleConfig(
                    solidColorHex = 0xFFE5E7EB,
                    highlightColorHex = 0xFFEF4444,
                    dropShadow = TextShadowEffect(true, 0xFF000000, 0f, 6f, 14f, 0.95f),
                    outerGlow = TextGlowEffect(true, 0xFF991B1B, 14f, 0.55f)
                ),
                anim = TextAnimationConfig(inAnim = TextInAnim.BLUR_IN, outAnim = TextOutAnim.DISSOLVE, durationMs = 460L)
            )
        ),

        // Gaming
        CaptionTemplateItem(
            id = "cap_game_arcade",
            name = "RGB Frag",
            category = CaptionTemplateCategory.GAMING,
            sampleText = "CLUTCH PLAY!",
            accentHex = 0xFF22D3EE,
            animPreset = CaptionAnimPresetKind.GLITCH,
            karaokeEnabled = true,
            proText = ProTextProfile(
                fontId = "sans_black",
                fontSizeSp = 30f,
                fontWeight = 900,
                extendedCase = TextCaseExtended.UPPER,
                style = TextStyleConfig(
                    fillMode = TextFillMode.LINEAR_GRADIENT,
                    gradientStops = listOf(TextGradientStop(0f, 0xFF22D3EE), TextGradientStop(1f, 0xFFA855F7)),
                    strokes = listOf(TextStrokeLayer("sg1", 0xFF000000, 6f, 1f)),
                    neonGlow = TextGlowEffect(true, 0xFF22D3EE, 20f, 0.85f)
                ),
                anim = TextAnimationConfig(inAnim = TextInAnim.GLITCH_IN, loopAnim = TextLoopAnim.GLITCH_LOOP, durationMs = 300L)
            )
        ),

        // News
        CaptionTemplateItem(
            id = "cap_news_desk",
            name = "Broadcast Bar",
            category = CaptionTemplateCategory.NEWS,
            sampleText = "LIVE UPDATE",
            accentHex = 0xFFDC2626,
            animPreset = CaptionAnimPresetKind.SLIDE,
            proText = ProTextProfile(
                fontId = "inter_bold",
                fontSizeSp = 23f,
                fontWeight = 800,
                extendedCase = TextCaseExtended.UPPER,
                style = TextStyleConfig(
                    solidColorHex = 0xFFFFFFFF,
                    background = TextBackgroundConfig(true, 0xFFB91C1C, 0.94f, 22f, 10f, 4f)
                ),
                anim = TextAnimationConfig(inAnim = TextInAnim.SLIDE_IN, durationMs = 240L)
            )
        ),

        // Luxury
        CaptionTemplateItem(
            id = "cap_lux_gold",
            name = "Gold Foil",
            category = CaptionTemplateCategory.LUXURY,
            sampleText = "Signature Craft",
            accentHex = 0xFFF59E0B,
            animPreset = CaptionAnimPresetKind.CINEMATIC_REVEAL,
            proText = ProTextProfile(
                fontId = "serif_bold",
                fontSizeSp = 27f,
                fontWeight = 800,
                style = TextStyleConfig(
                    fillMode = TextFillMode.LINEAR_GRADIENT,
                    gradientStops = listOf(TextGradientStop(0f, 0xFFFEF08A), TextGradientStop(0.5f, 0xFFF59E0B), TextGradientStop(1f, 0xFFB45309)),
                    dropShadow = TextShadowEffect(true, 0xFF000000, 0f, 5f, 12f, 0.85f)
                ),
                studio3d = Text3DConfig(enabled = false),
                anim = TextAnimationConfig(inAnim = TextInAnim.REVEAL, durationMs = 460L)
            )
        ),

        // Neon
        CaptionTemplateItem(
            id = "cap_neon_cyber",
            name = "Neon Pulse",
            category = CaptionTemplateCategory.NEON,
            sampleText = "NIGHT CITY",
            accentHex = 0xFFD946EF,
            animPreset = CaptionAnimPresetKind.GLOW,
            proText = ProTextProfile(
                fontId = "sans_black",
                fontSizeSp = 28f,
                fontWeight = 800,
                extendedCase = TextCaseExtended.UPPER,
                style = TextStyleConfig(
                    solidColorHex = 0xFFF5D0FE,
                    neonGlow = TextGlowEffect(true, 0xFFD946EF, 24f, 0.95f)
                ),
                anim = TextAnimationConfig(inAnim = TextInAnim.FADE_IN, loopAnim = TextLoopAnim.BREATHING, durationMs = 360L)
            )
        ),

        // Storytelling
        CaptionTemplateItem(
            id = "cap_story_warm",
            name = "Narrator Warm",
            category = CaptionTemplateCategory.STORYTELLING,
            sampleText = "It started here.",
            accentHex = 0xFFFB923C,
            animPreset = CaptionAnimPresetKind.SOUND_REACTIVE,
            karaokeEnabled = true,
            proText = ProTextProfile(
                fontId = "casual_script",
                fontSizeSp = 26f,
                fontWeight = 600,
                style = TextStyleConfig(
                    solidColorHex = 0xFFFFEDD5,
                    highlightColorHex = 0xFFFB923C,
                    strokes = listOf(TextStrokeLayer("ss1", 0xFF1C1917, 5f, 1f)),
                    dropShadow = TextShadowEffect(true, 0xFF000000, 0f, 4f, 8f, 0.78f)
                ),
                anim = TextAnimationConfig(inAnim = TextInAnim.FADE_IN, loopAnim = TextLoopAnim.FLOAT, unit = TextAnimUnit.WORD)
            )
        )
    )
}
