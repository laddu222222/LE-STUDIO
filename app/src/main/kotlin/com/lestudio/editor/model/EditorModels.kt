package com.lestudio.editor.model

import android.graphics.Bitmap
import android.net.Uri
import androidx.compose.ui.graphics.Color
import com.lestudio.editor.data.local.ProjectDraftSummary
import com.lestudio.editor.data.local.WorkspacePresets
import com.lestudio.editor.media.SpeedCurveEngine

enum class ExportResolution(
    val label: String,
    val shortDim: Int,
    val longDim: Int,
    val bitrateBps: Int
) {
    RES_480P("480P", 480, 854, 4_000_000),
    RES_720P("720P", 720, 1280, 8_000_000),
    RES_1080P("1080P", 1080, 1920, 14_000_000),
    RES_2K("2K", 1440, 2560, 24_000_000),
    RES_4K("4K", 2160, 3840, 38_000_000)
}

enum class AspectRatioOption(
    val label: String,
    val widthRatio: Float,
    val heightRatio: Float
) {
    ORIGINAL("Fit", 9f, 16f),
    RATIO_9_16("9:16", 9f, 16f),
    RATIO_16_9("16:9", 16f, 9f),
    RATIO_1_1("1:1", 1f, 1f),
    RATIO_4_3("4:3", 4f, 3f),
    RATIO_4_5("4:5", 4f, 5f),
    RATIO_3_4("3:4", 3f, 4f),
    RATIO_21_9("21:9", 21f, 9f),
    RATIO_2_3("2:3", 2f, 3f),
    RATIO_2_1("2:1", 2f, 1f),
    RATIO_5_8("5.8\"", 9f, 19.5f),
    RATIO_235_1("2.35:1", 2.35f, 1f);

    val ratio: Float get() = widthRatio / heightRatio
}

enum class VideoFilterPreset(
    val displayName: String,
    val category: String,
    val tintColor: Color,
    val tintAlpha: Float,
    val rScale: Float = 1f,
    val gScale: Float = 1f,
    val bScale: Float = 1f,
    val contrast: Float = 0f,
    val saturation: Float = 0f,
    val grayscale: Boolean = false
) {
    // Featured (4)
    NONE("Original", "Featured", Color.Transparent, 0f),
    VIOLET_NOIR("Violet", "Featured", Color(0xFF7C3AED), 0.18f, 1.06f, 0.92f, 1.18f, 0.18f, 0.10f),
    CRISP("Vivid", "Featured", Color(0xFFEC4899), 0.09f, 1.08f, 1.08f, 1.08f, 0.20f, 0.35f),
    SOFT_DREAM("Soft Dream", "Featured", Color(0xFFF5D0FE), 0.14f, 1.08f, 1.02f, 1.10f, -0.06f, 0.08f),
    // Cinema (4)
    CINEMA("Cinema", "Cinema", Color(0xFF0E7490), 0.17f, 1.12f, 0.98f, 1.08f, 0.22f, 0.12f),
    MOODY_EPIC("Moody Epic", "Cinema", Color(0xFF1E293B), 0.24f, 0.94f, 0.96f, 1.08f, 0.28f, -0.18f),
    ANAMORPHIC("Anamorphic", "Cinema", Color(0xFF0369A1), 0.16f, 0.92f, 1.04f, 1.16f, 0.24f, 0.05f),
    NOIR_GOLD("Noir Gold", "Cinema", Color(0xFFB45309), 0.20f, 1.16f, 1.04f, 0.80f, 0.22f, -0.10f),
    // Life (4)
    WARM_GOLD("Warm", "Life", Color(0xFFF59E0B), 0.16f, 1.16f, 1.04f, 0.86f, 0.08f, 0.15f),
    CRISP_DAY("Crisp Day", "Life", Color(0xFF38BDF8), 0.08f, 1.02f, 1.04f, 1.08f, 0.12f, 0.12f),
    COFFEE_SHOP("Coffee", "Life", Color(0xFF78350F), 0.18f, 1.14f, 1.00f, 0.82f, 0.10f, -0.12f),
    COZY_AUTUMN("Autumn", "Life", Color(0xFFEA580C), 0.17f, 1.18f, 0.98f, 0.78f, 0.14f, 0.22f),
    // Scenery (4)
    COOL_BLUE("Frost", "Scenery", Color(0xFF38BDF8), 0.16f, 0.88f, 1.00f, 1.18f, 0.10f, -0.05f),
    ALPINE_MIST("Alpine", "Scenery", Color(0xFF94A3B8), 0.16f, 0.94f, 1.02f, 1.12f, -0.08f, -0.20f),
    DESERT_SUN("Desert Sun", "Scenery", Color(0xFFD97706), 0.18f, 1.20f, 1.06f, 0.82f, 0.16f, 0.25f),
    FOREST_DEEP("Forest", "Scenery", Color(0xFF15803D), 0.16f, 0.90f, 1.12f, 0.92f, 0.18f, 0.08f),
    // Retro (4)
    VINTAGE("Retro", "Retro", Color(0xFFB45309), 0.22f, 1.12f, 0.96f, 0.80f, -0.06f, -0.25f),
    FILM_FADE("Fade", "Retro", Color(0xFF475569), 0.20f, 1.04f, 1.00f, 0.96f, -0.15f, -0.20f),
    POLAROID_90("Polaroid", "Retro", Color(0xFFCA8A04), 0.15f, 1.10f, 1.04f, 0.88f, -0.04f, -0.10f),
    SEPIA_STORY("Sepia", "Retro", Color(0xFF92400E), 0.28f, 1.18f, 1.00f, 0.72f, 0.04f, -0.55f),
    // Night (4)
    CYBERPUNK("Cyber", "Night", Color(0xFF06B6D4), 0.20f, 0.92f, 1.08f, 1.25f, 0.24f, 0.30f),
    NEON_TOKYO("Neon Tokyo", "Night", Color(0xFFD946EF), 0.22f, 1.16f, 0.86f, 1.26f, 0.26f, 0.32f),
    MIDNIGHT_RAIN("Midnight", "Night", Color(0xFF1D4ED8), 0.22f, 0.84f, 0.94f, 1.22f, 0.20f, -0.08f),
    SYNTHWAVE("Synthwave", "Night", Color(0xFF7C3AED), 0.24f, 1.14f, 0.84f, 1.28f, 0.24f, 0.28f),
    // B&W (4)
    MONO("B&W", "B&W", Color(0xFF18181B), 0.0f, 1f, 1f, 1f, 0.28f, -1f, grayscale = true),
    HIGH_CONTRAST_BW("Stark BW", "B&W", Color(0xFF09090B), 0.0f, 1f, 1f, 1f, 0.50f, -1f, grayscale = true),
    SILVER_GELATIN("Silver", "B&W", Color(0xFF52525B), 0.10f, 1f, 1f, 1f, 0.18f, -1f, grayscale = true),
    CHARCOAL("Charcoal", "B&W", Color(0xFF27272A), 0.18f, 1f, 1f, 1f, 0.36f, -1f, grayscale = true)
}

enum class VideoEffectPreset(
    val displayName: String,
    val description: String,
    val category: EffectCategory = EffectCategory.VIDEO,
    val subTag: String = "Lens",
    val accentHex: Long = 0xFF7C3AED,
    val zoomPulse: Float = 0f,
    val vignetteStrength: Float = 0f,
    val glitchOverlay: Boolean = false,
    val flashOverlay: Boolean = false,
    val filmGrain: Boolean = false,
    val auraColor: Color? = null,
    val scanlines: Boolean = false,
    val warmLeak: Boolean = false,
    val splitGrid: Int = 0, // 2 = 2x split, 4 = 4x quad
    val particleStyle: String = "" // "spark", "snow", "ember", "bokeh"
) {
    NONE("None", "Clean frame", EffectCategory.VIDEO, "All", 0xFF27272A),
    // --- VIDEO FX: Lens & Optics ---
    VIGNETTE("Vignette Pro", "Cinematic dark edges", EffectCategory.VIDEO, "Lens", 0xFF475569, vignetteStrength = 0.65f),
    HALO_BLUR("Halo Blur", "Dreamy soft border", EffectCategory.VIDEO, "Lens", 0xFFC4B5FD, vignetteStrength = 0.38f, auraColor = Color(0x88E9D5FF)),
    EDGE_GLOW("Edge Glow", "Crisp luminous frame", EffectCategory.VIDEO, "Lens", 0xFF38BDF8, auraColor = Color(0xFF38BDF8)),
    CHROMATIC_ZOOM("Chroma Zoom", "Color punch-in", EffectCategory.VIDEO, "Lens", 0xFFEC4899, zoomPulse = 0.10f, glitchOverlay = true),
    PULSE_ZOOM("Beat Zoom", "Dynamic punch-in", EffectCategory.VIDEO, "Lens", 0xFF7C3AED, zoomPulse = 0.09f),
    // --- VIDEO FX: Nightclub ---
    FLASH("Strobe", "Subtle highlight flash", EffectCategory.VIDEO, "Club", 0xFFFBBF24, flashOverlay = true),
    CLUB_PULSE("Club Pulse", "Violet beat strobe", EffectCategory.VIDEO, "Club", 0xFFA855F7, zoomPulse = 0.06f, flashOverlay = true, auraColor = Color(0xFF9333EA)),
    NEON_STROBE("Neon Strobe", "Electric party flash", EffectCategory.VIDEO, "Club", 0xFF00F2FE, flashOverlay = true, glitchOverlay = true),
    PULSE_FRAME("Pulse Frame", "Glowing beat border", EffectCategory.VIDEO, "Club", 0xFFD946EF, zoomPulse = 0.05f, auraColor = Color(0xFFD946EF)),
    // --- VIDEO FX: Glitch & Signal ---
    GLITCH("RGB Split", "Chromatic distortion", EffectCategory.VIDEO, "Glitch", 0xFFF43F5E, glitchOverlay = true),
    VHS_TRACK("VHS Track", "Retro tape jitter", EffectCategory.VIDEO, "Glitch", 0xFF6366F1, scanlines = true, filmGrain = true),
    SIGNAL_STATIC("Static TV", "Analog snow noise", EffectCategory.VIDEO, "Glitch", 0xFF94A3B8, scanlines = true, filmGrain = true, glitchOverlay = true),
    SCANLINES("Scanlines", "CRT monitor lines", EffectCategory.VIDEO, "Glitch", 0xFF0EA5E9, scanlines = true),
    DATAMOSH("Data Tear", "Digital frame split", EffectCategory.VIDEO, "Glitch", 0xFFEC4899, glitchOverlay = true, scanlines = true),
    // --- VIDEO FX: Retro & Light ---
    GRAIN("Film Grain", "Analog 35mm texture", EffectCategory.VIDEO, "Retro", 0xFFD97706, filmGrain = true, vignetteStrength = 0.30f),
    SEPIA_DUST("Sepia Dust", "Vintage projector", EffectCategory.VIDEO, "Retro", 0xFFB45309, filmGrain = true, warmLeak = true, vignetteStrength = 0.40f),
    SUPER_8("Super 8", "Warm home-movie look", EffectCategory.VIDEO, "Retro", 0xFFF59E0B, filmGrain = true, vignetteStrength = 0.55f),
    LIGHT_LEAK("Light Leak", "Warm lens flare bleed", EffectCategory.VIDEO, "Light", 0xFFF97316, warmLeak = true),
    PRISM_FLARE("Prism Flare", "Rainbow edge flare", EffectCategory.VIDEO, "Light", 0xFFEC4899, warmLeak = true, auraColor = Color(0x8838BDF8)),
    GOLDEN_HAZE("Gold Haze", "Sunlit soft bloom", EffectCategory.VIDEO, "Light", 0xFFFBBF24, warmLeak = true, vignetteStrength = 0.2f),
    // --- VIDEO FX: Split & Spark ---
    SPLIT_2X("Mirror Split", "Dual frame lines", EffectCategory.VIDEO, "Split", 0xFF38BDF8, splitGrid = 2),
    QUAD_4X("Quad Grid", "Four-panel grid", EffectCategory.VIDEO, "Split", 0xFF7C3AED, splitGrid = 4),
    DIAMOND_SPARK("Sparkle", "Floating bright stars", EffectCategory.VIDEO, "Spark", 0xFFFDE047, particleStyle = "spark"),
    SOFT_SNOW("Soft Snow", "Drifting winter flakes", EffectCategory.VIDEO, "Spark", 0xFFE2E8F0, particleStyle = "snow"),
    EMBER_RISE("Ember Rise", "Glowing warm sparks", EffectCategory.VIDEO, "Spark", 0xFFF97316, particleStyle = "ember", warmLeak = true),
    // --- BODY FX (10) ---
    BODY_AURA("Purple Aura", "Glowing outline energy", EffectCategory.BODY, "Aura", 0xFF7C3AED, auraColor = Color(0xFF7C3AED)),
    BODY_ELECTRIC("Electric", "Neon edge spark", EffectCategory.BODY, "Aura", 0xFF00F2FE, auraColor = Color(0xFF00F2FE), glitchOverlay = true),
    BODY_FIRE_RIM("Fire Rim", "Fiery silhouette glow", EffectCategory.BODY, "Aura", 0xFFF97316, auraColor = Color(0xFFF97316), particleStyle = "ember"),
    BODY_HALO("Angel Halo", "Soft golden crown", EffectCategory.BODY, "Aura", 0xFFFDE68A, auraColor = Color(0xFFFDE68A), particleStyle = "spark"),
    BODY_CLONE("Clone Fade", "Ghost echo trail", EffectCategory.BODY, "Clone", 0xFFA855F7, zoomPulse = 0.04f, auraColor = Color(0x88A855F7)),
    BODY_GHOST("Ghost Echo", "Double exposure feel", EffectCategory.BODY, "Clone", 0xFF94A3B8, zoomPulse = 0.06f, vignetteStrength = 0.35f),
    BODY_ENERGY("Energy Ring", "Pulsing violet halo", EffectCategory.BODY, "Glow", 0xFF8B5CF6, zoomPulse = 0.05f, auraColor = Color(0xFF8B5CF6)),
    BODY_SHADOW("Shadow Split", "Dual RGB silhouette", EffectCategory.BODY, "Clone", 0xFFEC4899, glitchOverlay = true, splitGrid = 2),
    BODY_CYBER("Cyber Line", "Cyan tech frame", EffectCategory.BODY, "Glow", 0xFF06B6D4, auraColor = Color(0xFF06B6D4), scanlines = true),
    BODY_NEON_PULSE("Neon Pulse", "Rhythmic aura beat", EffectCategory.BODY, "Glow", 0xFFD946EF, zoomPulse = 0.07f, auraColor = Color(0xFFD946EF)),
    // --- PHOTO FX (10) ---
    PHOTO_3D("3D Zoom Pro", "Smooth parallax push", EffectCategory.PHOTO, "Motion", 0xFF7C3AED, zoomPulse = 0.13f),
    PHOTO_PARALLAX("Parallax", "Depth slide drift", EffectCategory.PHOTO, "Motion", 0xFF38BDF8, zoomPulse = 0.08f, vignetteStrength = 0.25f),
    PHOTO_KEN_BURNS("Ken Burns", "Classic slow zoom", EffectCategory.PHOTO, "Motion", 0xFFF59E0B, zoomPulse = 0.06f),
    PHOTO_TILT("Tilt Drift", "Subtle sway motion", EffectCategory.PHOTO, "Motion", 0xFF10B981, zoomPulse = 0.04f),
    PHOTO_PARTICLE("Dust Drift", "Floating dust motes", EffectCategory.PHOTO, "Mood", 0xFFC4B5FD, filmGrain = true, particleStyle = "spark"),
    PHOTO_SNOW("Snow Mood", "Gentle bokeh snow", EffectCategory.PHOTO, "Mood", 0xFF93C5FD, particleStyle = "snow"),
    PHOTO_BOKEH("Soft Bokeh", "Creamy light orbs", EffectCategory.PHOTO, "Mood", 0xFFFBBF24, particleStyle = "bokeh", warmLeak = true),
    PHOTO_POLAROID("Polaroid", "Retro photo border", EffectCategory.PHOTO, "Retro", 0xFFD97706, vignetteStrength = 0.3f, filmGrain = true),
    PHOTO_SHAKE("Old Camera", "Handheld shutter vibe", EffectCategory.PHOTO, "Retro", 0xFFEF4444, flashOverlay = true, filmGrain = true),
    PHOTO_SPOTLIGHT("Spotlight", "Dramatic beam sweep", EffectCategory.PHOTO, "Mood", 0xFFFDE047, vignetteStrength = 0.72f, warmLeak = true)
}

enum class VoiceFilterGroup(val label: String) {
    FILTER("Voice Filters"),
    SPACE("Space FX")
}

data class VoiceTuneParams(
    val pitch: Float = 1.0f,
    val speed: Float = 1.0f,
    val echo: Float = 0.0f
)

data class TtsLanguageOption(
    val tag: String,
    val label: String,
    val nativeLabel: String,
    val isQuickPick: Boolean,
    val isInstalled: Boolean
)

data class TtsVoiceOption(
    val name: String,
    val label: String,
    val localeTag: String,
    val isNetwork: Boolean
)

data class DialogueLineItem(
    val id: String,
    val text: String,
    val preset: VoiceCharacterPreset,
    val localeTag: String = "auto",
    val tune: VoiceTuneParams? = null
)

enum class VoiceCharacterPreset(
    val displayName: String,
    val category: String,
    val tagline: String,
    val pitch: Float,
    val speechRate: Float,
    val badgeColor: Color,
    val postFilter: VoiceFilterPreset? = null,
    val defaultEcho: Float = 0f
) {
    // 1. Story / Narration (7)
    NARRATOR("Narrator", "Story", "Calm documentary tone", 0.85f, 0.92f, Color(0xFF7C3AED)),
    STORYTELLER("Storyteller", "Story", "Warm campfire pace", 0.94f, 0.86f, Color(0xFF8B5CF6)),
    NEWS_ANCHOR("News Anchor", "Story", "Crisp broadcast clarity", 0.98f, 1.08f, Color(0xFF0EA5E9), VoiceFilterPreset.STUDIO_SOFT),
    DOCUMENTARY("Docu Voice", "Story", "Rich measured authority", 0.76f, 0.85f, Color(0xFF6366F1), VoiceFilterPreset.STUDIO_SOFT),
    AUDIOBOOK("Audiobook", "Story", "Smooth long-form read", 0.92f, 0.90f, Color(0xFF818CF8)),
    PODCAST_HOST("Podcast", "Story", "Warm close-mic chat", 0.96f, 1.02f, Color(0xFF38BDF8), VoiceFilterPreset.STUDIO_SOFT),
    EXPLAINER("Explainer", "Story", "Clear tutorial guide", 1.05f, 1.06f, Color(0xFF2DD4BF)),
    // 2. Anime & Fun (7)
    ANIME("Anime", "Anime", "Bright expressive high pitch", 1.55f, 1.18f, Color(0xFFEC4899)),
    CUTE_KID("Cute Kid", "Anime", "Playful cheerful voice", 1.75f, 1.12f, Color(0xFFF59E0B)),
    CHIPMUNK_HERO("Tiny Hero", "Anime", "Hyper bouncy cartoon", 1.90f, 1.32f, Color(0xFFFBBF24)),
    CHEEKY_IMP("Cheeky Imp", "Anime", "Mischievous squeaky grin", 1.62f, 1.28f, Color(0xFFFB7185)),
    BUBBLE_POP("Bubble Pop", "Anime", "Peppy sparkling tone", 1.48f, 1.26f, Color(0xFFF472B6)),
    CARTOON_HERO("Toon Hero", "Anime", "Bold Saturday-morning", 1.18f, 1.20f, Color(0xFFF97316)),
    MASCOT("Mascot", "Anime", "Silly squeaky sidekick", 1.82f, 1.16f, Color(0xFFFACC15)),
    // 3. Deep & Cinema (7)
    SERIOUS_MALE("Serious Male", "Deep", "Deep authoritative delivery", 0.68f, 0.88f, Color(0xFF38BDF8)),
    MOVIE_TRAILER("Trailer", "Deep", "Epic booming cinema", 0.56f, 0.78f, Color(0xFF1D4ED8), VoiceFilterPreset.ECHO_HALL, 0.35f),
    VILLAIN("Villain", "Deep", "Dark brooding menace", 0.58f, 0.74f, Color(0xFF9333EA), VoiceFilterPreset.SMALL_ROOM, 0.25f),
    HORROR("Horror", "Deep", "Eerie low echo whisper", 0.55f, 0.72f, Color(0xFFEF4444), VoiceFilterPreset.ECHO, 0.45f),
    NOIR_DETECTIVE("Noir", "Deep", "Moody midnight monologue", 0.70f, 0.80f, Color(0xFF475569), VoiceFilterPreset.VINYL_WARM),
    EPIC_TITAN("Epic Titan", "Deep", "Colossal mythic boom", 0.52f, 0.76f, Color(0xFF312E81), VoiceFilterPreset.CATHEDRAL, 0.42f),
    RADIO_BASS("Radio Bass", "Deep", "Velvet late-night FM", 0.74f, 0.90f, Color(0xFF4F46E5), VoiceFilterPreset.BARITONE),
    // 4. Social & Creator (7)
    ENERGETIC_FEMALE("Energetic", "Social", "Upbeat social reel energy", 1.32f, 1.24f, Color(0xFFA855F7)),
    HYPE_HOST("Hype Host", "Social", "High-energy intro punch", 1.22f, 1.35f, Color(0xFFF97316), VoiceFilterPreset.STUDIO_SOFT),
    BESTIE("Bestie", "Social", "Friendly chatty storyteller", 1.26f, 1.14f, Color(0xFFD946EF)),
    CALM_VLOG("Calm Vlog", "Social", "Relaxed everyday host", 1.04f, 0.96f, Color(0xFF14B8A6)),
    REEL_PUNCH("Reel Punch", "Social", "Snappy viral hook", 1.16f, 1.30f, Color(0xFFEC4899)),
    BEAUTY_GUIDE("Glow Guide", "Social", "Warm soft aesthetic", 1.20f, 1.00f, Color(0xFFE879F9)),
    UNBOXING("Unboxing", "Social", "Curious upbeat review", 1.12f, 1.16f, Color(0xFF06B6D4)),
    // 5. Fantasy & Sci-Fi (7)
    WIZARD("Wizard", "Fantasy", "Ancient wise resonance", 0.66f, 0.76f, Color(0xFF4F46E5), VoiceFilterPreset.CATHEDRAL, 0.48f),
    ROBOT_AI("Robot AI", "Fantasy", "Synthetic android readout", 0.95f, 1.02f, Color(0xFF06B6D4), VoiceFilterPreset.ROBOT),
    ELF_WHISPER("Elf Whisper", "Fantasy", "Airy mystic shimmer", 1.42f, 0.88f, Color(0xFF2DD4BF), VoiceFilterPreset.SHIMMER_DELAY, 0.35f),
    PIRATE("Captain", "Fantasy", "Gruff nautical boom", 0.72f, 0.94f, Color(0xFFB45309)),
    CYBER_CORE("Cyber Core", "Fantasy", "Digital HUD mainframe", 0.90f, 1.06f, Color(0xFF0EA5E9), VoiceFilterPreset.CYBORG),
    COSMIC_SAGE("Cosmic Sage", "Fantasy", "Ethereal starlight voice", 0.80f, 0.78f, Color(0xFF8B5CF6), VoiceFilterPreset.DREAM_FADE, 0.40f),
    MECHA_PILOT("Mecha Pilot", "Fantasy", "Radio cockpit comms", 0.96f, 1.12f, Color(0xFF64748B), VoiceFilterPreset.TELEPHONE),
    // 6. Mood & ASMR (7)
    SOFT_WHISPER("Whisper", "Mood", "Gentle hushed narration", 1.08f, 0.78f, Color(0xFF94A3B8), VoiceFilterPreset.SMALL_ROOM, 0.2f),
    SLEEPY("Sleepy Calm", "Mood", "Slow late-night drift", 0.88f, 0.70f, Color(0xFF64748B), VoiceFilterPreset.DREAM_FADE, 0.3f),
    EXCITED("Excited", "Mood", "Fast joyful reaction", 1.38f, 1.42f, Color(0xFF10B981)),
    SARCASTIC("Sarcastic", "Mood", "Dry deadpan punchline", 0.90f, 0.84f, Color(0xFFEA580C)),
    CHEERFUL("Cheerful", "Mood", "Warm sunny smile", 1.24f, 1.10f, Color(0xFFFBBF24)),
    MELANCHOLY("Melancholy", "Mood", "Quiet reflective sigh", 0.82f, 0.76f, Color(0xFF3B82F6), VoiceFilterPreset.LOFI_DUST),
    DRAMATIC("Dramatic", "Mood", "Theatrical stage flair", 0.92f, 0.82f, Color(0xFFBE185D), VoiceFilterPreset.ECHO_HALL, 0.28f),
    // 7. Expressive (7)
    CONFIDENT("Confident", "Expressive", "Bold leader tone", 0.90f, 1.04f, Color(0xFF7C3AED), VoiceFilterPreset.STUDIO_SOFT),
    SHY_SOFT("Shy Soft", "Expressive", "Delicate timid tone", 1.28f, 0.88f, Color(0xFFFDA4AF)),
    FAST_RECAP("Fast Recap", "Expressive", "Turbo story summary", 1.08f, 1.50f, Color(0xFF22D3EE)),
    SLOW_DRAMA("Slow Drama", "Expressive", "Unhurried heavy pause", 0.84f, 0.66f, Color(0xFF6D28D9)),
    PLAYFUL_TEASE("Playful", "Expressive", "Witty light banter", 1.30f, 1.18f, Color(0xFFF43F5E)),
    COACH("Coach", "Expressive", "Motivating upbeat pep", 1.02f, 1.16f, Color(0xFF16A34A), VoiceFilterPreset.STUDIO_SOFT),
    MENTOR("Mentor", "Expressive", "Steady wise guidance", 0.78f, 0.88f, Color(0xFFD97706)),
    // 8. Characters & FX (7)
    FX_MEGAPHONE("Megaphone", "FX", "Street rally bullhorn", 1.00f, 1.04f, Color(0xFFF97316), VoiceFilterPreset.MEGAPHONE),
    FX_OLD_RADIO("Old Radio", "FX", "Vintage AM dial", 0.96f, 0.96f, Color(0xFFB45309), VoiceFilterPreset.OLD_RADIO),
    FX_PHONE("Phone Call", "FX", "Crisp call line", 1.02f, 1.05f, Color(0xFF14B8A6), VoiceFilterPreset.TELEPHONE),
    FX_DEMON("Demon Lord", "FX", "Growling abyssal boss", 0.56f, 0.82f, Color(0xFFEF4444), VoiceFilterPreset.DEMON, 0.38f),
    FX_GHOST("Ghost Echo", "FX", "Hollow spirit hall", 1.10f, 0.86f, Color(0xFF94A3B8), VoiceFilterPreset.GHOST, 0.52f),
    FX_ALIEN("Alien Sig", "FX", "Cosmic wobble comms", 1.24f, 0.98f, Color(0xFF10B981), VoiceFilterPreset.ALIEN),
    FX_STADIUM("Stadium MC", "FX", "Arena crowd echo", 0.92f, 1.00f, Color(0xFF8B5CF6), VoiceFilterPreset.CATHEDRAL, 0.55f)
}

enum class VoiceFilterPreset(
    val displayName: String,
    val tagline: String,
    val group: VoiceFilterGroup,
    val category: String,
    val accentColor: Color,
    val pitchFactor: Float,
    val speedFactor: Float,
    val robotRingModHz: Float = 0f,
    val echoDelayMs: Int = 0,
    val echoDecay: Float = 0f,
    val softCompress: Boolean = false,
    val bitcrushBits: Int = 0,
    val bandpassHz: Float = 0f,
    val bandpassQ: Float = 0f,
    val lowpassHz: Float = 0f,
    val reverbMix: Float = 0f,
    val tremoloHz: Float = 0f,
    val tremoloDepth: Float = 0f,
    val chorusMix: Float = 0f,
    val drive: Float = 0f,
    val noiseFloor: Float = 0f
) {
    // --- VOICE FILTERS (18) ---
    // Pitch (4)
    CHIPMUNK("Chipmunk", "High playful pitch", VoiceFilterGroup.FILTER, "Pitch", Color(0xFFF59E0B), 1.55f, 1.15f),
    HELIUM("Helium", "Squeaky ultra-high voice", VoiceFilterGroup.FILTER, "Pitch", Color(0xFFFBBF24), 1.85f, 1.12f),
    DEEP_GIANT("Deep Giant", "Massive booming bass", VoiceFilterGroup.FILTER, "Pitch", Color(0xFF38BDF8), 0.62f, 0.88f, lowpassHz = 1800f),
    BARITONE("Baritone", "Rich warm lower voice", VoiceFilterGroup.FILTER, "Pitch", Color(0xFF6366F1), 0.82f, 0.95f, lowpassHz = 3600f, softCompress = true),
    // Synth (5)
    ROBOT("Robot", "Metallic ring vocoder", VoiceFilterGroup.FILTER, "Synth", Color(0xFF06B6D4), 1.0f, 1.0f, robotRingModHz = 55f),
    CYBORG("Cyborg", "Heavy dual-tone android", VoiceFilterGroup.FILTER, "Synth", Color(0xFF0EA5E9), 0.88f, 0.96f, robotRingModHz = 88f, bitcrushBits = 5),
    ALIEN("Alien", "Wobbly cosmic signal", VoiceFilterGroup.FILTER, "Synth", Color(0xFF10B981), 1.24f, 1.0f, robotRingModHz = 135f, tremoloHz = 9f, tremoloDepth = 0.45f),
    BITCRUSH("Bitcrushed", "8-bit retro arcade", VoiceFilterGroup.FILTER, "Synth", Color(0xFFEC4899), 1.0f, 1.0f, bitcrushBits = 4, drive = 1.35f),
    VIBRATO("Vibrato", "Rapid comic wobble", VoiceFilterGroup.FILTER, "Synth", Color(0xFFD946EF), 1.04f, 1.0f, tremoloHz = 12f, tremoloDepth = 0.6f, chorusMix = 0.35f),
    // Broadcast (5)
    STUDIO_SOFT("Studio Soft", "Warm broadcast leveling", VoiceFilterGroup.FILTER, "Broadcast", Color(0xFF7C3AED), 0.98f, 1.0f, softCompress = true),
    MEGAPHONE("Megaphone", "Punchy bullhorn drive", VoiceFilterGroup.FILTER, "Broadcast", Color(0xFFF97316), 1.0f, 1.0f, bandpassHz = 1650f, bandpassQ = 1.4f, drive = 2.6f),
    OLD_RADIO("Old Radio", "Vintage AM broadcast", VoiceFilterGroup.FILTER, "Broadcast", Color(0xFFB45309), 1.0f, 1.0f, bandpassHz = 1200f, bandpassQ = 1.6f, drive = 1.5f, noiseFloor = 0.016f),
    TELEPHONE("Telephone", "Crisp call bandpass", VoiceFilterGroup.FILTER, "Broadcast", Color(0xFF14B8A6), 1.0f, 1.0f, bandpassHz = 1450f, bandpassQ = 1.9f, softCompress = true),
    VINYL_WARM("Vinyl Warm", "Cozy analog crackle", VoiceFilterGroup.FILTER, "Broadcast", Color(0xFFD97706), 0.97f, 0.98f, lowpassHz = 2800f, softCompress = true, noiseFloor = 0.012f),
    // Drama (4)
    DEMON("Demon", "Growling abyssal voice", VoiceFilterGroup.FILTER, "Drama", Color(0xFFEF4444), 0.56f, 0.85f, robotRingModHz = 32f, drive = 1.9f, echoDelayMs = 190, echoDecay = 0.38f),
    GHOST("Ghost", "Hollow spirit whisper", VoiceFilterGroup.FILTER, "Drama", Color(0xFF94A3B8), 1.10f, 0.92f, chorusMix = 0.55f, echoDelayMs = 310, echoDecay = 0.52f, reverbMix = 0.4f),
    MONSTER("Monster", "Thick gritty beast", VoiceFilterGroup.FILTER, "Drama", Color(0xFF9333EA), 0.66f, 0.86f, bitcrushBits = 6, drive = 1.75f, lowpassHz = 1600f),
    UNDERWATER("Underwater", "Muffled deep-sea bubble", VoiceFilterGroup.FILTER, "Drama", Color(0xFF0284C7), 0.92f, 0.95f, lowpassHz = 680f, tremoloHz = 3.2f, tremoloDepth = 0.32f, chorusMix = 0.35f),

    // --- SPACE FX (12) ---
    // Spaces (5)
    ECHO("Echo", "Spacious hall repeat", VoiceFilterGroup.SPACE, "Spaces", Color(0xFF7C3AED), 1.0f, 1.0f, echoDelayMs = 260, echoDecay = 0.45f),
    ECHO_HALL("Echo Hall", "Wide concert ambience", VoiceFilterGroup.SPACE, "Spaces", Color(0xFF8B5CF6), 1.0f, 1.0f, echoDelayMs = 220, echoDecay = 0.42f, reverbMix = 0.48f),
    SMALL_ROOM("Small Room", "Intimate tight reflection", VoiceFilterGroup.SPACE, "Spaces", Color(0xFF64748B), 1.0f, 1.0f, echoDelayMs = 90, echoDecay = 0.28f, reverbMix = 0.25f),
    CATHEDRAL("Cathedral", "Long soaring stone tail", VoiceFilterGroup.SPACE, "Spaces", Color(0xFF4F46E5), 1.0f, 1.0f, echoDelayMs = 340, echoDecay = 0.58f, reverbMix = 0.62f),
    CAVE("Cave", "Dark resonant cavern", VoiceFilterGroup.SPACE, "Spaces", Color(0xFF334155), 0.96f, 0.98f, lowpassHz = 2600f, echoDelayMs = 290, echoDecay = 0.54f, reverbMix = 0.52f),
    // Motion (4)
    TREMOLO("Tremolo", "Smooth volume wave", VoiceFilterGroup.SPACE, "Motion", Color(0xFF22D3EE), 1.0f, 1.0f, tremoloHz = 6.5f, tremoloDepth = 0.55f),
    CHORUS_DOUBLE("Chorus", "Thick doubled unison", VoiceFilterGroup.SPACE, "Motion", Color(0xFFA855F7), 1.0f, 1.0f, chorusMix = 0.60f, softCompress = true),
    PULSE_GATE("Pulse Gate", "Rhythmic beat stutter", VoiceFilterGroup.SPACE, "Motion", Color(0xFFF43F5E), 1.0f, 1.0f, tremoloHz = 11f, tremoloDepth = 0.85f),
    SHIMMER_DELAY("Shimmer", "Airy sparkling repeats", VoiceFilterGroup.SPACE, "Motion", Color(0xFF2DD4BF), 1.03f, 1.0f, chorusMix = 0.42f, echoDelayMs = 240, echoDecay = 0.46f, reverbMix = 0.36f),
    // Mood (3)
    LOFI_DUST("Lo-Fi Dust", "Warm nostalgic tape", VoiceFilterGroup.SPACE, "Mood", Color(0xFFD97706), 0.96f, 0.96f, lowpassHz = 2400f, softCompress = true, noiseFloor = 0.020f),
    RAIN_RADIO("Rain Radio", "Soft stormy static", VoiceFilterGroup.SPACE, "Mood", Color(0xFF38BDF8), 1.0f, 1.0f, bandpassHz = 1350f, bandpassQ = 1.1f, reverbMix = 0.28f, noiseFloor = 0.028f),
    DREAM_FADE("Dream Fade", "Hazy floating cloud", VoiceFilterGroup.SPACE, "Mood", Color(0xFFC084FC), 0.98f, 0.94f, lowpassHz = 3200f, chorusMix = 0.45f, echoDelayMs = 270, echoDecay = 0.42f, reverbMix = 0.45f)
}

enum class TextStyleOption(
    val label: String,
    val textColor: Color,
    val backgroundColor: Color?
) {
    CLASSIC("Clean", Color.White, null),
    PURPLE_PILL("Violet Pill", Color.White, Color(0xDD7C3AED)),
    DARK_BOX("Subtitle", Color.White, Color(0xCC000000)),
    NEON("Glow", Color(0xFFC4B5FD), null),
    GOLD("Cinema", Color(0xFFFBBF24), null),
    BUBBLE("Bubble", Color(0xFF111119), Color(0xFFF8FAFC))
}

enum class EditorSheet {
    NONE,
    SPEED,
    ANIMATION,
    EDIT_TRANSFORM,
    STYLE,
    AUDIO,
    AUDIO_STUDIO,
    VOICE_CHARACTER,
    TEXT,
    TEXT_STUDIO,
    STICKERS,
    OVERLAY,
    DRAW,
    FILTERS,
    ADJUST,
    EFFECTS,
    CUTOUT_CHROMA,
    MASK,
    RETOUCH,
    STABILIZE,
    OPACITY_BLEND,
    MOTION_BLUR,
    DENOISE,
    BEAT_SYNC,
    BACKGROUND,
    RATIO,
    TRANSITION,
    RELIGHT,
    CAMERA_TRACKING,
    ENHANCE,
    COVER,
    SFX,
    AUTOCUT,
    LAYERS_STUDIO,
    ASSETS,
    EXPORT_SETTINGS
}

data class VideoClipItem(
    val id: String,
    val uri: Uri,
    val displayName: String,
    val sourceDurationMs: Long,
    val trimStartMs: Long = 0L,
    val trimEndMs: Long = sourceDurationMs,
    val speed: Float = 1.0f,
    val speedCurve: SpeedCurvePreset = SpeedCurvePreset.NONE,
    val speedCurvePoints: List<SpeedPoint> = emptyList(),
    val smoothSlowMo: Boolean = false,
    val volume: Float = 1.0f,
    val isMuted: Boolean = false,
    val denoiseStrength: Float = 0f,
    val voiceIsolation: VoiceIsolationMode = VoiceIsolationMode.OFF,
    val enhanceVoice: Float = 0f,
    val isReversed: Boolean = false,
    val isFreezeFrame: Boolean = false,
    val width: Int = 1080,
    val height: Int = 1920,
    val filter: VideoFilterPreset = VideoFilterPreset.NONE,
    val filterIntensity: Float = 1.0f,
    val effect: VideoEffectPreset = VideoEffectPreset.NONE,
    val effectIntensity: Float = 0.8f,
    val effectSpeed: Float = 1.0f,
    val adjust: AdjustSettings = AdjustSettings(),
    val hsl: Map<HslColorChannel, HslAdjust> = emptyMap(),
    val curves: CurveSettings = CurveSettings(),
    val colorGrade: ColorGradeProfile = ColorGradeProfile(),
    val effectTarget: LayerObjectTarget = LayerObjectTarget.MAIN_VIDEO,
    val animationCategory: AnimationCategory = AnimationCategory.IN,
    val animation: ClipAnimationPreset = ClipAnimationPreset.NONE,
    val animationDurationMs: Long = 600L,
    val stylePreset: ClipStylePreset = ClipStylePreset.NONE,
    val transitionAfter: ClipTransition = ClipTransition(),
    val relight: RelightSettings = RelightSettings(),
    val cameraTracking: CameraTrackingSettings = CameraTrackingSettings(),
    val enhance: EnhanceSettings = EnhanceSettings(),
    val rotationDegrees: Float = 0f,
    val mirrorHorizontal: Boolean = false,
    val mirrorVertical: Boolean = false,
    val cropZoom: Float = 1.0f,
    val panXBias: Float = 0f,
    val panYBias: Float = 0f,
    val lensCorrection: Float = 0f,
    val maskShape: MaskShape = MaskShape.NONE,
    val maskInvert: Boolean = false,
    val maskFeather: Float = 0.1f,
    val maskCenterX: Float = 0f,
    val maskCenterY: Float = 0f,
    val maskScale: Float = 1.0f,
    val maskRotationDeg: Float = 0f,
    val cutoutMode: CutoutMode = CutoutMode.NONE,
    val cutoutStroke: CutoutStrokeSettings = CutoutStrokeSettings(),
    val chromaEnabled: Boolean = false,
    val chromaColorHex: Long = 0xFF10B981,
    val chromaIntensity: Float = 0.35f,
    val chromaShadow: Float = 0.15f,
    val stabilizeLevel: StabilizeLevel = StabilizeLevel.NONE,
    val opacity: Float = 1.0f,
    val fadeInMs: Long = 0L,
    val fadeOutMs: Long = 0L,
    val blendMode: BlendModeOption = BlendModeOption.NORMAL,
    val blendIntensity: Float = 1.0f,
    val retouch: RetouchSettings = RetouchSettings(),
    val motionBlur: MotionBlurSettings = MotionBlurSettings(),
    val keyframes: List<KeyframePoint> = emptyList(),
    val isPhoto: Boolean = false,
    val laneIndex: Int = 0,
    val isVisible: Boolean = true,
    val isLocked: Boolean = false,
    val groupId: String? = null
) {
    val effectiveDurationMs: Long
        get() = SpeedCurveEngine.effectiveDurationMs(this)
}

data class AudioTrackItem(
    val id: String,
    val uri: Uri,
    val title: String,
    val durationMs: Long,
    val startOnTimelineMs: Long = 0L,
    val volume: Float = 1.0f,
    val isMuted: Boolean = false,
    val fadeInMs: Long = 0L,
    val fadeOutMs: Long = 0L,
    val speed: Float = 1.0f,
    val pitchSemitones: Float = 0f,
    val eqPreset: AudioEqPreset = AudioEqPreset.NONE,
    val channelMode: AudioChannelMode = AudioChannelMode.STEREO,
    val normalizeLoudness: Boolean = false,
    val isReversed: Boolean = false,
    val denoiseStrength: Float = 0f,
    val voiceIsolation: VoiceIsolationMode = VoiceIsolationMode.OFF,
    val isVoiceover: Boolean = false,
    val isTts: Boolean = false,
    val appliedCharacter: String? = null,
    val appliedFilter: VoiceFilterPreset? = null,
    val waveform: List<Float> = emptyList(),
    val audioProfile: ProAudioProfile = ProAudioProfile(),
    val laneIndex: Int = 0,
    val sourceTrimStartMs: Long = 0L,
    val sourceTotalDurationMs: Long = durationMs,
    val isVisible: Boolean = true,
    val isLocked: Boolean = false,
    val groupId: String? = null,
    val linkedClipId: String? = null
)

data class TextOverlayItem(
    val id: String,
    val text: String,
    val startMs: Long,
    val endMs: Long,
    val style: TextStyleOption = TextStyleOption.PURPLE_PILL,
    val font: TextFontOption = TextFontOption.SPACE,
    val align: TextAlignOption = TextAlignOption.CENTER,
    val textCase: TextCaseOption = TextCaseOption.NORMAL,
    val xBias: Float = 0.5f,
    val verticalBias: Float = 0.78f,
    val scale: Float = 1.0f,
    val rotationDeg: Float = 0f,
    val opacity: Float = 1.0f,
    val isBold: Boolean = true,
    val isItalic: Boolean = false,
    val isUnderline: Boolean = false,
    val isStrikethrough: Boolean = false,
    val strokeEnabled: Boolean = false,
    val shadowEnabled: Boolean = true,
    val glowEnabled: Boolean = false,
    val letterSpacingSp: Float = 0f,
    val lineSpacingScale: Float = 1.15f,
    val curveBend: Float = 0f,
    val animation: ClipAnimationPreset = ClipAnimationPreset.NONE,
    val proText: ProTextProfile = ProTextProfile(),
    val laneIndex: Int = 0,
    val groupId: String? = null,
    val wordTimings: List<CaptionWordTiming> = emptyList(),
    val captionSource: String = "manual"
)

data class CaptionWordTiming(
    val word: String,
    val startOffsetMs: Long,
    val endOffsetMs: Long
)

enum class TimelineEditMode(val label: String) {
    INSERT("Insert"),
    OVERWRITE("Overwrite")
}

enum class TimelineTrackHeightPreset(
    val label: String,
    val laneHeightDp: Float,
    val videoHeightDp: Float
) {
    COMPACT("Compact", 32f, 34f),
    STANDARD("Standard", 40f, 40f),
    EXPANDED("Expanded", 54f, 58f)
}

@kotlinx.serialization.Serializable
data class TimelineMarker(
    val id: String,
    val timeMs: Long,
    val label: String = "Marker",
    val colorHex: Long = 0xFF22D3EE
)

data class EditorSnapshot(
    val clips: List<VideoClipItem>,
    val audioTracks: List<AudioTrackItem>,
    val textOverlays: List<TextOverlayItem>,
    val stickers: List<StickerItem>,
    val overlays: List<OverlayMediaItem>,
    val drawStrokes: List<DrawStroke>,
    val aspectRatio: AspectRatioOption,
    val beatMarkersMs: List<Long>,
    val bgMode: CanvasBackgroundMode,
    val bgColorHex: Long,
    val bgBlurLevel: Int,
    val layers: List<LayerNode> = emptyList(),
    val nestedComps: List<NestedComposition> = emptyList(),
    val dynamicTrackSlots: List<DynamicTrackSlot> = emptyList(),
    val timelineZoomDpPerSec: Float = 64f,
    val workspaceLayout: WorkspaceLayoutConfig? = null,
    val previewSettings: PreviewSystemSettings? = null,
    val timelineMarkers: List<TimelineMarker> = emptyList(),
    val timelineEditMode: TimelineEditMode = TimelineEditMode.INSERT,
    val timelineTrackHeightPreset: TimelineTrackHeightPreset = TimelineTrackHeightPreset.STANDARD,
    val videoTrackExpanded: Boolean = false
)

sealed interface ExportUiState {
    data object Idle : ExportUiState
    data class Exporting(val progressPercent: Int, val stage: String) : ExportUiState
    data class Success(
        val outputPath: String,
        val contentUri: Uri?,
        val resolutionLabel: String,
        val sizeBytes: Long,
        val durationMs: Long
    ) : ExportUiState
    data class Error(val message: String) : ExportUiState
}

data class PendingTemplateRecipe(
    val title: String,
    val ratio: AspectRatioOption,
    val filter: VideoFilterPreset,
    val effect: VideoEffectPreset,
    val speed: Float
)

data class EditorUiState(
    val activeDraftId: String = "draft_default",
    val savedDrafts: List<ProjectDraftSummary> = emptyList(),
    val cutoutPreviewBitmap: Bitmap? = null,
    val safePreviewMode: Boolean = false,
    val pendingTemplate: PendingTemplateRecipe? = null,
    val projectName: String = "Untitled Edit",
    val clips: List<VideoClipItem> = emptyList(),
    val audioTracks: List<AudioTrackItem> = emptyList(),
    val textOverlays: List<TextOverlayItem> = emptyList(),
    val stickers: List<StickerItem> = emptyList(),
    val overlays: List<OverlayMediaItem> = emptyList(),
    val drawStrokes: List<DrawStroke> = emptyList(),
    val activeDrawColor: Color = Color(0xFFA855F7),
    val activeDrawWidth: Float = 10f,
    val activeDrawNeon: Boolean = true,
    val beatMarkersMs: List<Long> = emptyList(),
    val thumbnailsByClip: Map<String, List<Bitmap>> = emptyMap(),
    val selectedClipId: String? = null,
    val selectedAudioId: String? = null,
    val selectedTextId: String? = null,
    val selectedStickerId: String? = null,
    val selectedOverlayId: String? = null,
    val activeTimelineTarget: SelectedTimelineTarget = SelectedTimelineTarget.None,
    val multiSelectedTimelineKeys: Set<String> = emptySet(),
    val hasCopiedTimelineLayer: Boolean = false,
    val activeToolPanel: LayerToolPanelKind? = null,
    val activeToolbarEditSession: Boolean = false,
    val timelineSnapGuideMs: Long? = null,
    val playheadMs: Long = 0L,
    val isPlaying: Boolean = false,
    val isLooping: Boolean = true,
    val isProjectMuted: Boolean = false,
    val snapToBeat: Boolean = true,
    val beatDensity: Int = 1, // 1 = normal, 2 = dense
    val teleprompterVisible: Boolean = false,
    val teleprompterScript: String = "Welcome back! Today we are editing in LSTUDIO with zero cloud lag.",
    val coverSettings: CoverSettings = CoverSettings(),
    val isFullscreen: Boolean = false,
    val resolution: ExportResolution = ExportResolution.RES_1080P,
    val exportSettings: ExportSettings = ExportSettings(),
    val aspectRatio: AspectRatioOption = AspectRatioOption.RATIO_9_16,
    val bgMode: CanvasBackgroundMode = CanvasBackgroundMode.NONE,
    val bgColorHex: Long = 0xFF1E1B4B,
    val bgBlurLevel: Int = 2,
    val activeSheet: EditorSheet = EditorSheet.NONE,
    val canUndo: Boolean = false,
    val canRedo: Boolean = false,
    val exportState: ExportUiState = ExportUiState.Idle,
    val isGeneratingVoice: Boolean = false,
    val isPreviewingVoice: Boolean = false,
    val isRecordingVoice: Boolean = false,
    val lastRecordedAudioUri: Uri? = null,
    val lastRecordedDurationMs: Long = 0L,
    val pendingTtsText: String? = null,
    val toastMessage: String? = null,
    val ttsReady: Boolean = false,
    val ttsLanguages: List<TtsLanguageOption> = emptyList(),
    val ttsVoices: List<TtsVoiceOption> = emptyList(),
    val selectedTtsLanguageTag: String = "auto",
    val selectedTtsVoiceName: String? = null,
    val ttsAutoCaptions: Boolean = true,
    val ttsDialogueProgress: String? = null,
    val voiceStudioTab: Int = 0,
    val activeCanvasSelection: CanvasSelection = CanvasSelection.None,
    val adjustTab: AdjustWorkstationTab = AdjustWorkstationTab.BASIC,
    val colorAnalysis: ColorAnalysisState = ColorAnalysisState(),
    val scopeFrameData: ScopeFrameData? = null,
    val lutLibrary: List<LutLibraryItem> = emptyList(),
    val lutImportError: String? = null,
    val savedColorPresets: List<SavedColorPresetItem> = emptyList(),
    val hasCopiedColorGrade: Boolean = false,
    // 9-Module Pro Audio Workstation State
    val audioTab: AudioWorkstationTab = AudioWorkstationTab.EDIT,
    val audioLivePreview: Boolean = true,
    val audioBypassEnabled: Boolean = false,
    val loudnessMeterVisible: Boolean = false,
    val liveMeterData: LoudnessMeterData = LoudnessMeterData(),
    val selectedGraphParam: AudioAutomationParam = AudioAutomationParam.VOLUME,
    val selectedAudioKeyframeId: String? = null,
    val hasCopiedAudioTrack: Boolean = false,
    val savedAudioPresets: List<SavedAudioPresetItem> = emptyList(),
    val voiceProfiles: List<VoiceProfileItem> = emptyList(),
    val musicLibrary: List<SavedMusicLibraryItem> = emptyList(),
    val audioSyncReport: AudioSyncReport = AudioSyncReport(),
    val audioExportConfig: AudioExportConfig = AudioExportConfig(),
    val audioExportState: AudioExportUiState = AudioExportUiState.Idle,
    val isProcessingAudioJob: Boolean = false,
    // 10-Module Pro Text Studio Workstation State
    val textTab: TextWorkstationTab = TextWorkstationTab.BASIC,
    val customFonts: List<FontCatalogItem> = emptyList(),
    val favoriteFontIds: Set<String> = emptySet(),
    val savedTextPresets: List<SavedTextPresetItem> = emptyList(),
    val savedTextAnimPresets: List<SavedTextAnimPresetItem> = emptyList(),
    val hasCopiedTextOverlay: Boolean = false,
    val textEyedropperActive: Boolean = false,
    val textTrackPickActive: Boolean = false,
    val textCompareOriginal: Boolean = false,
    val textBehindCutoutBitmap: Bitmap? = null,
    val isProcessingTextJob: Boolean = false,
    val smartTextSuggestions: List<SmartTextSuggestion> = emptyList(),
    val smartPaletteResult: SmartPaletteResult? = null,
    // NodeVideo-Style Pro Layer System State
    val layers: List<LayerNode> = emptyList(),
    val nestedComps: List<NestedComposition> = listOf(
        NestedComposition(id = MAIN_COMP_ID, name = "Main", durationMs = 15_000L)
    ),
    val activeCompId: String = MAIN_COMP_ID,
    val selectedLayerId: String? = null,
    val multiSelectedLayerIds: Set<String> = emptySet(),
    val layerStudioTab: LayerStudioTab = LayerStudioTab.STACK,
    val layerSearchQuery: String = "",
    val layerFilterCategory: LayerFilterCategory = LayerFilterCategory.ALL,
    val layerSnapEnabled: Boolean = true,
    val hasCopiedLayerProps: Boolean = false,
    val savedLayerPresets: List<LayerPresetItem> = emptyList(),
    // Customizable Workspace Layout System State
    val workspaceLayout: WorkspaceLayoutConfig = WorkspacePresets.defaultWorkspace(),
    val savedWorkspaces: List<WorkspacePresetItem> = WorkspacePresets.allBuiltIn(),
    val timelineZoomDpPerSec: Float = 64f,
    val selectedKeyframeGraphParam: KeyframeGraphParam = KeyframeGraphParam.OPACITY,
    val effectsPanelSection: EffectsPanelSection = EffectsPanelSection.FILTERS,
    val workspaceSettingsOpen: Boolean = false,
    // Real-time Docked Effects Studio Session State
    val effectsSessionActive: Boolean = false,
    val effectsSessionStack: List<SessionEffectEntry> = emptyList(),
    val selectedSessionEffectId: String? = null,
    val effectsSessionEditingLayerId: String? = null,
    // Sheet deep-link tab hints
    val speedSheetTab: Int = 0,
    val animationInitialCategory: AnimationCategory? = null,
    val cutoutInitialFocus: Int = 0,
    val opacityBlendInitialTab: Int = 0,
    val effectsInitialCategory: String = "All",
    val bgInitialMode: CanvasBackgroundMode? = null,
    // Dynamic Multi-Track Empty Lanes & Interaction State
    val dynamicTrackSlots: List<DynamicTrackSlot> = emptyList(),
    // Clipper Studio Workstation State
    val clipper: ClipperWorkspaceState = ClipperWorkspaceState(),
    // Captions Studio Workstation State
    val captions: CaptionsWorkspaceState = CaptionsWorkspaceState(),
    // Advanced Preview System State
    val previewSettings: PreviewSystemSettings = PreviewSystemSettings(),
    val previewSettingsSheetOpen: Boolean = false,
    // Unified Keyframe Clipboard & Frame Snap State
    val hasCopiedKeyframe: Boolean = false,
    val keyframeSnapToFrame: Boolean = true,
    // Multitrack Timeline Modes, Track Height, Markers & Unsaved State
    val timelineMarkers: List<TimelineMarker> = emptyList(),
    val timelineEditMode: TimelineEditMode = TimelineEditMode.INSERT,
    val timelineTrackHeightPreset: TimelineTrackHeightPreset = TimelineTrackHeightPreset.STANDARD,
    val videoTrackExpanded: Boolean = false,
    val hasUnsavedChanges: Boolean = false
) {
    val totalDurationMs: Long
        get() {
            val videoSum = clips.sumOf { it.effectiveDurationMs }
            val audioMax = audioTracks.maxOfOrNull { it.startOnTimelineMs + it.durationMs } ?: 0L
            val textMax = textOverlays.maxOfOrNull { it.endMs } ?: 0L
            val overlayMax = overlays.maxOfOrNull { it.endMs } ?: 0L
            val stickerMax = stickers.maxOfOrNull { it.endMs } ?: 0L
            val layerMax = layers.filter { it.compId == MAIN_COMP_ID }.maxOfOrNull { it.endMs } ?: 0L
            return maxOf(videoSum, audioMax, textMax, overlayMax, stickerMax, layerMax)
        }

    val selectedClip: VideoClipItem?
        get() = clips.find { it.id == selectedClipId } ?: clips.firstOrNull()

    val selectedAudio: AudioTrackItem?
        get() = audioTracks.find { it.id == selectedAudioId } ?: audioTracks.firstOrNull()

    val selectedText: TextOverlayItem?
        get() = textOverlays.find { it.id == selectedTextId } ?: textOverlays.firstOrNull()

    val activeCompLayers: List<LayerNode>
        get() = layers.filter { it.compId == activeCompId }.sortedByDescending { it.zOrder }

    val selectedLayer: LayerNode?
        get() = layers.find { it.id == selectedLayerId && it.compId == activeCompId }
            ?: activeCompLayers.firstOrNull()

    val activeCompName: String
        get() = nestedComps.find { it.id == activeCompId }?.name ?: "Main"

    val selectedSticker: StickerItem?
        get() = stickers.find { it.id == selectedStickerId }

    val selectedOverlay: OverlayMediaItem?
        get() = overlays.find { it.id == selectedOverlayId }

    val selectedLayerKind: SelectedLayerKind
        get() = when (val t = activeTimelineTarget) {
            SelectedTimelineTarget.None -> SelectedLayerKind.NONE
            is SelectedTimelineTarget.Clip -> SelectedLayerKind.VIDEO
            is SelectedTimelineTarget.Audio -> SelectedLayerKind.AUDIO
            is SelectedTimelineTarget.Text -> SelectedLayerKind.TEXT
            is SelectedTimelineTarget.Sticker -> SelectedLayerKind.STICKER
            is SelectedTimelineTarget.Overlay -> {
                val ov = overlays.find { it.id == t.id }
                if (ov?.isVideo == false) SelectedLayerKind.IMAGE else SelectedLayerKind.VIDEO
            }
            is SelectedTimelineTarget.ProLayer -> {
                val node = layers.find { it.id == t.id }
                if (node?.effectPresetName != null) {
                    SelectedLayerKind.EFFECT
                } else when (t.layerType) {
                    LayerType.VIDEO, LayerType.MEDIA, LayerType.FREEZE_FRAME, LayerType.NESTED_COMP, LayerType.REFERENCE -> SelectedLayerKind.VIDEO
                    LayerType.IMAGE, LayerType.SOLID_COLOR, LayerType.GRADIENT -> SelectedLayerKind.IMAGE
                    LayerType.TEXT -> SelectedLayerKind.TEXT
                    LayerType.AUDIO -> SelectedLayerKind.AUDIO
                    LayerType.ADJUSTMENT -> SelectedLayerKind.ADJUSTMENT
                    LayerType.GROUP -> SelectedLayerKind.GROUP
                    LayerType.NULL_OBJECT -> SelectedLayerKind.NULL_OBJECT
                    LayerType.SHAPE -> SelectedLayerKind.SHAPE
                    LayerType.VIDEO_MASK, LayerType.TRACK_MATTE -> SelectedLayerKind.MASK
                    LayerType.MODEL_3D, LayerType.THREE_D -> SelectedLayerKind.MODEL_3D
                    LayerType.CAMERA, LayerType.LIGHT -> SelectedLayerKind.CAMERA_LIGHT
                    LayerType.PARTICLE -> SelectedLayerKind.PARTICLE
                }
            }
        }
}
