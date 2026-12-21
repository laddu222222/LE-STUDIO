package com.lestudio.editor.model

import androidx.compose.ui.graphics.Color

/**
 * 56 original offline Telugu (te-IN) Text-to-Speech voice models
 * organized across 8 categories (7 presets each).
 */
enum class TeluguVoicePreset(
    val displayName: String,
    val teluguLabel: String,
    val category: String,
    val tagline: String,
    val pitch: Float,
    val speechRate: Float,
    val badgeColor: Color,
    val postFilter: VoiceFilterPreset? = null,
    val defaultEcho: Float = 0f
) {
    // 1. Mass & Cinema (7)
    MASS_HERO("Mass Hero", "మాస్ హీరో", "Mass", "Bold Tollywood entry roar", 0.68f, 0.88f, Color(0xFFEF4444), VoiceFilterPreset.BARITONE, 0.14f),
    ACTION_TRAILER("Action Trailer", "ట్రైలర్ వాయిస్", "Mass", "Epic booming teaser voice", 0.56f, 0.78f, Color(0xFF1D4ED8), VoiceFilterPreset.ECHO_HALL, 0.36f),
    STORM_INTRO("Storm Intro", "తూఫాన్ ఇంట్రో", "Mass", "Thunderous hero elevation", 0.60f, 0.82f, Color(0xFF7C3AED), VoiceFilterPreset.CATHEDRAL, 0.32f),
    REBEL_ROAR("Rebel Roar", "రెబల్ రోర్", "Mass", "Fierce punch dialogue", 0.64f, 0.94f, Color(0xFFDC2626), VoiceFilterPreset.BARITONE, 0.18f),
    CINEMA_BASS("Cinema Bass", "సినిమా బేస్", "Mass", "Deep theatrical narrator", 0.54f, 0.80f, Color(0xFF312E81), VoiceFilterPreset.STUDIO_SOFT, 0.22f),
    RIVAL_BOSS("Rival Boss", "విలన్ బాస్", "Mass", "Dark brooding villain tone", 0.58f, 0.74f, Color(0xFF9333EA), VoiceFilterPreset.SMALL_ROOM, 0.26f),
    EPIC_LEGEND("Epic Legend", "మహా గాథ", "Mass", "Grand mythic Telugu voice", 0.52f, 0.76f, Color(0xFF4F46E5), VoiceFilterPreset.CATHEDRAL, 0.42f),

    // 2. Story & News (7)
    KATHAKUDU("Kathakudu", "కథకుడు", "Story", "Warm classic storyteller", 0.90f, 0.86f, Color(0xFF8B5CF6)),
    NEWS_DESK("News Desk", "వార్తలు", "Story", "Crisp TV bulletin reader", 0.98f, 1.10f, Color(0xFF0EA5E9), VoiceFilterPreset.STUDIO_SOFT),
    DOCU_TELUGU("Docu Voice", "డాక్యుమెంటరీ", "Story", "Measured rich documentary", 0.78f, 0.84f, Color(0xFF6366F1), VoiceFilterPreset.STUDIO_SOFT),
    PODCAST_TE("Podcast Host", "పాడ్‌కాస్ట్", "Story", "Natural close-mic chat", 0.96f, 1.02f, Color(0xFF38BDF8), VoiceFilterPreset.STUDIO_SOFT),
    RADIO_FM("Radio FM", "రేడియో FM", "Story", "Velvet evening RJ tone", 0.84f, 0.96f, Color(0xFF4F46E5), VoiceFilterPreset.BARITONE),
    HISTORY_GUIDE("History", "చరిత్ర", "Story", "Clear heritage narration", 0.86f, 0.90f, Color(0xFFD97706)),
    MORAL_TALE("Moral Tale", "నీతి కథ", "Story", "Gentle bedtime narration", 1.02f, 0.84f, Color(0xFF818CF8)),

    // 3. Devotion & Classic (7)
    TEMPLE_CHANT("Temple Hall", "ఆలయ గంభీరం", "Devotion", "Resonant sanctum echo", 0.76f, 0.76f, Color(0xFFF59E0B), VoiceFilterPreset.CATHEDRAL, 0.46f),
    SUPRABHATAM("Dawn Chant", "సుప్రభాతం", "Devotion", "Serene morning warmth", 0.94f, 0.78f, Color(0xFFFBBF24), VoiceFilterPreset.ECHO_HALL, 0.28f),
    PURANAM("Puranam", "పురాణం", "Devotion", "Classic discourse cadence", 0.74f, 0.74f, Color(0xFFB45309), VoiceFilterPreset.SMALL_ROOM, 0.22f),
    GURU_WISE("Guru Wise", "గురువుగారు", "Devotion", "Calm spiritual guidance", 0.78f, 0.82f, Color(0xFFEA580C)),
    AARTI_HALL("Aarti Echo", "హారతి", "Devotion", "Shimmering devotional air", 0.88f, 0.80f, Color(0xFFF97316), VoiceFilterPreset.SHIMMER_DELAY, 0.34f),
    PEACE_MANTRA("Peace Calm", "శాంతి", "Devotion", "Slow meditative flow", 0.86f, 0.70f, Color(0xFF14B8A6), VoiceFilterPreset.DREAM_FADE, 0.30f),
    BHAKTI_SOFT("Bhakti Soft", "భక్తి స్వరం", "Devotion", "Tender heartfelt prayer", 1.06f, 0.78f, Color(0xFFE879F9), VoiceFilterPreset.STUDIO_SOFT, 0.20f),

    // 4. Social & Creator (7)
    REEL_HOOK("Reel Hook", "రీల్ హుక్", "Social", "Snappy viral Shorts opener", 1.18f, 1.30f, Color(0xFFEC4899)),
    TECH_REVIEW("Tech Telugu", "టెక్ రివ్యూ", "Social", "Crisp gadget breakdown", 1.04f, 1.16f, Color(0xFF06B6D4), VoiceFilterPreset.STUDIO_SOFT),
    FOOD_VLOG("Food Vlog", "ఫుడ్ వ్లాగ్", "Social", "Warm tasty foodie hype", 1.14f, 1.12f, Color(0xFFF97316)),
    TRAVEL_VIBE("Travel Vibe", "ట్రావెల్", "Social", "Breezy journey diaries", 1.08f, 1.00f, Color(0xFF2DD4BF)),
    FASHION_POP("Style Guide", "ఫ్యాషన్", "Social", "Chic bright aesthetic", 1.24f, 1.06f, Color(0xFFD946EF)),
    CRICKET_CALL("Match Call", "క్రికెట్", "Social", "Exciting live commentary", 1.22f, 1.38f, Color(0xFF10B981)),
    MEME_PUNCH("Meme Punch", "మీమ్ పంచ్", "Social", "Fast trending punchline", 1.30f, 1.32f, Color(0xFFA855F7)),

    // 5. Comedy & Banter (7)
    PUNCHLINE("Punchline", "పంచ్ డైలాగ్", "Comedy", "Sharp timing deadpan hit", 0.96f, 1.08f, Color(0xFFF59E0B)),
    JOLLY_MAMA("Jolly Mama", "జాలీ మామ", "Comedy", "Upbeat funny uncle vibe", 1.06f, 1.14f, Color(0xFFFACC15)),
    FAST_CHAT("Fast Chat", "స్పీడ్ టాక్", "Comedy", "Rapid hilarious banter", 1.16f, 1.48f, Color(0xFF22D3EE)),
    SARCASTIC_TE("Sarcastic", "సెటైర్", "Comedy", "Dry playful Telugu wit", 0.88f, 0.84f, Color(0xFFEA580C)),
    SIDEKICK("Sidekick", "కామెడీ ఫ్రెండ్", "Comedy", "Goofy animated buddy", 1.44f, 1.22f, Color(0xFFFB7185)),
    GOSSIP_TONE("Chit Chat", "కబుర్లు", "Comedy", "Chatty excited friend", 1.28f, 1.20f, Color(0xFFF472B6)),
    VILLAGE_WIT("Folk Wit", "పల్లె కామెడీ", "Comedy", "Lively rustic humor", 0.94f, 0.98f, Color(0xFF16A34A)),

    // 6. Kids & Anime (7)
    CHINNA_KID("Chinna Kid", "చిన్నారి", "Kids", "Sweet cheerful child voice", 1.72f, 1.12f, Color(0xFFF59E0B)),
    CUTE_ANIME("Cute Anime", "యానిమే", "Kids", "Bright expressive anime", 1.56f, 1.18f, Color(0xFFEC4899)),
    TINY_HERO("Tiny Hero", "చిట్టి హీరో", "Kids", "Bouncy cartoon lead", 1.88f, 1.30f, Color(0xFFFBBF24)),
    FAIRY_SOFT("Fairy Soft", "దేవకన్య", "Kids", "Airy sparkling storybook", 1.48f, 0.92f, Color(0xFF2DD4BF), VoiceFilterPreset.SHIMMER_DELAY, 0.30f),
    TOON_MASCOT("Toon Pal", "కార్టూన్", "Kids", "Silly squeaky mascot", 1.80f, 1.18f, Color(0xFFF97316)),
    PLAYFUL_PUP("Peppy Pal", "బంబుల్", "Kids", "Energetic cartoon buddy", 1.62f, 1.26f, Color(0xFFF43F5E)),
    SPARKLE_POP("Sparkle", "మెరుపు", "Kids", "Bubbly high-energy joy", 1.44f, 1.24f, Color(0xFFE879F9)),

    // 7. Mood & Drama (7)
    SOFT_WHISPER("Whisper", "గుసగుస", "Mood", "Gentle hushed narration", 1.08f, 0.78f, Color(0xFF94A3B8), VoiceFilterPreset.SMALL_ROOM, 0.20f),
    LATE_NIGHT("Late Night", "అర్ధరాత్రి", "Mood", "Moody midnight monologue", 0.72f, 0.78f, Color(0xFF475569), VoiceFilterPreset.VINYL_WARM),
    HEARTBEAT("Romantic", "ప్రేమ స్వరం", "Mood", "Soft warm poetic line", 1.04f, 0.82f, Color(0xFFFDA4AF), VoiceFilterPreset.STUDIO_SOFT, 0.16f),
    RAINY_CALM("Rainy Calm", "వాన ప్రశాంతం", "Mood", "Quiet cozy evening pace", 0.90f, 0.74f, Color(0xFF38BDF8), VoiceFilterPreset.DREAM_FADE, 0.24f),
    SAD_LETTER("Emotional", "భావోద్వేగం", "Mood", "Reflective slow sigh", 0.82f, 0.72f, Color(0xFF3B82F6), VoiceFilterPreset.LOFI_DUST),
    THRILL_LOW("Suspense", "సస్పెన్స్", "Mood", "Eerie tense whisper", 0.56f, 0.72f, Color(0xFFEF4444), VoiceFilterPreset.ECHO, 0.44f),
    STAGE_DRAMA("Stage Drama", "నాటకం", "Mood", "Bold theatrical delivery", 0.92f, 0.84f, Color(0xFFBE185D), VoiceFilterPreset.ECHO_HALL, 0.28f),

    // 8. Characters & FX (7)
    MEGA_RALLY("Mega Rally", "మైక్ అనౌన్స్", "FX", "Street speaker bullhorn", 1.00f, 1.04f, Color(0xFFF97316), VoiceFilterPreset.MEGAPHONE),
    OLD_TV("Retro Radio", "పాత రేడియో", "FX", "Vintage AM broadcast", 0.94f, 0.94f, Color(0xFFB45309), VoiceFilterPreset.OLD_RADIO),
    PHONE_LINE("Phone Call", "ఫోన్ కాల్", "FX", "Crisp call-line voice", 1.02f, 1.06f, Color(0xFF14B8A6), VoiceFilterPreset.TELEPHONE),
    ROBO_TELUGU("Robo AI", "రోబో వాయిస్", "FX", "Synthetic sci-fi android", 0.95f, 1.02f, Color(0xFF06B6D4), VoiceFilterPreset.ROBOT),
    GHOST_CAVE("Ghost Echo", "దెయ్యం గుహ", "FX", "Hollow haunted cavern", 1.08f, 0.84f, Color(0xFF94A3B8), VoiceFilterPreset.GHOST, 0.52f),
    ALIEN_WAVE("Alien Sig", "ఏలియన్", "FX", "Cosmic wobble comms", 1.24f, 0.98f, Color(0xFF10B981), VoiceFilterPreset.ALIEN),
    STADIUM_MC("Stadium MC", "స్టేడియం", "FX", "Massive arena crowd echo", 0.90f, 1.00f, Color(0xFF8B5CF6), VoiceFilterPreset.CATHEDRAL, 0.54f)
}

data class TeluguSamplePhrase(
    val chipLabel: String,
    val text: String
)

val teluguSamplePhrases = listOf(
    TeluguSamplePhrase("Greeting", "నమస్కారం! LSTUDIO తెలుగు వాయిస్ స్టూడియోకి స్వాగతం!"),
    TeluguSamplePhrase("Mass", "ఆట ఇప్పుడే మొదలైంది! సిద్ధంగా ఉండండి!"),
    TeluguSamplePhrase("Reel", "ఈ వీడియో మీకు నచ్చితే వెంటనే లైక్ చేసి ఫాలో అవ్వండి!"),
    TeluguSamplePhrase("Story", "ఒక ఊరిలో ఒక చిన్న అద్భుతమైన కథ జరిగింది."),
    TeluguSamplePhrase("News", "తాజా వార్తల్లోకి స్వాగతం. ముఖ్యమైన అంశాలు ఇప్పుడు చూద్దాం."),
    TeluguSamplePhrase("Devotion", "ఓం శాంతి శాంతి శాంతిః. అందరికీ శుభోదయం.")
)
