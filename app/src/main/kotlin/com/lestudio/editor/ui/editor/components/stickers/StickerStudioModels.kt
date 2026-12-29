package com.lestudio.editor.ui.editor.components.stickers

import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.vector.ImageVector

enum class StickerMainCategory(
    val id: String,
    val label: String,
    val isFavoriteTab: Boolean = false,
    val isAnimatedGroup: Boolean = false,
    val subcategories: List<String> = emptyList()
) {
    FAVORITES(
        id = "favorites",
        label = "Favorites",
        isFavoriteTab = true,
        subcategories = emptyList()
    ),
    STATIC_ICONS(
        id = "static_icons",
        label = "Static Icons",
        subcategories = listOf(
            "Arrows & Pointers",
            "UI Symbols",
            "Hand Gestures",
            "Technology",
            "Business & Finance",
            "Education",
            "Gaming",
            "Camera & Audio",
            "Weather & Navigation",
            "Security & Privacy"
        )
    ),
    ANIMATED_ICONS(
        id = "animated_icons",
        label = "Animated Icons",
        isAnimatedGroup = true,
        subcategories = listOf(
            "Animated Arrows",
            "Cursor & Click",
            "Touch & Swipe",
            "Loading & Progress",
            "Timer & Countdown",
            "Battery & Wi-Fi",
            "Notification Bell",
            "Checkmarks & Crossmarks",
            "Counters",
            "Audio Visualizers",
            "3D Icons",
            "Animated Outlines"
        )
    ),
    GIFS(
        id = "gifs",
        label = "GIFs",
        isAnimatedGroup = true,
        subcategories = listOf(
            "Trending",
            "Reactions",
            "Memes",
            "Anime",
            "Cartoon",
            "Gaming",
            "Cinematic",
            "Funny",
            "Transparent",
            "Looping GIFs"
        )
    ),
    STATIC_STICKERS(
        id = "static_stickers",
        label = "Static Stickers",
        subcategories = listOf(
            "Emoji",
            "Cartoon",
            "Anime",
            "Vlog",
            "Doodles",
            "Badges",
            "Aesthetic",
            "Neon",
            "Retro",
            "Royal",
            "Pixel Art",
            "Gaming"
        )
    ),
    ANIMATED_STICKERS(
        id = "animated_stickers",
        label = "Animated Stickers",
        isAnimatedGroup = true,
        subcategories = listOf(
            "Reactions",
            "Fire & Lightning",
            "Hearts & Sparkles",
            "Confetti",
            "Comic Explosions",
            "Speech Bubbles",
            "Thought Bubbles",
            "Animated Eyes",
            "Question & Exclamation",
            "Animated Text Badges"
        )
    ),
    CREATIVE_ELEMENTS(
        id = "creative_elements",
        label = "Creative Elements",
        subcategories = listOf(
            "Shapes",
            "Lines",
            "Circles",
            "Underlines",
            "Highlights",
            "Scribbles",
            "Hand-drawn Arrows",
            "Spotlight",
            "Focus Rings",
            "Pixelation",
            "Animated Borders",
            "Motion Streaks"
        )
    ),
    SOCIAL_MEDIA_ELEMENTS(
        id = "social_media_elements",
        label = "Social Media Elements",
        subcategories = listOf(
            "Like & Dislike",
            "Subscribe",
            "Follow",
            "Share",
            "Comment Popup",
            "Notification",
            "Verified Badge",
            "Username Tags",
            "Hashtags",
            "Polls",
            "Chat Bubbles",
            "Story Progress",
            "View & Like Counters"
        )
    ),
    CALLOUTS(
        id = "callouts",
        label = "Callouts",
        subcategories = listOf(
            "Text Pointers",
            "Labels",
            "Speech Bubbles",
            "Name Tags",
            "Annotation Arrows",
            "Magnifying Glass",
            "Information Boxes",
            "Warning Labels"
        )
    )
}

enum class StickerRenderStyle {
    ICON,
    ANIMATED_ICON,
    GIF_LOOP,
    EMOJI_STICKER,
    BADGE_STICKER,
    PIXEL_ART,
    CREATIVE_SHAPE,
    SOCIAL_WIDGET,
    CALLOUT_GRAPHIC
}

enum class StickerAnimMotion {
    NONE,
    PULSE,
    BOUNCE,
    ROTATE,
    SWING,
    SLIDE_RIGHT,
    SLIDE_UP,
    CLICK_RIPPLE,
    SWIPE_TRAIL,
    SPINNER,
    COUNTDOWN,
    EQUALIZER,
    TILT_3D,
    OUTLINE_DRAW,
    FLICKER,
    CONFETTI,
    BLINK,
    COMIC_SHAKE,
    MARCHING_BORDER,
    SPEED_STREAKS,
    PROGRESS_BAR,
    COUNTER_TICK,
    SPOTLIGHT_SWEEP,
    FOCUS_PULSE,
    WAVE_LOOP
}

enum class CreativeDrawKind {
    CIRCLE_FILL,
    DIAMOND,
    TRIANGLE,
    HEXAGON,
    STAR_BURST,
    LINE_SOLID,
    LINE_DASHED,
    LINE_WAVE,
    CIRCLE_RING,
    CIRCLE_DOUBLE,
    UNDERLINE_CURVE,
    UNDERLINE_DOUBLE,
    HIGHLIGHT_SWOOSH,
    SCRIBBLE_ZIGZAG,
    SCRIBBLE_LOOP,
    ARROW_HAND_RIGHT,
    ARROW_HAND_CURVE,
    SPOTLIGHT_BEAM,
    FOCUS_RETICLE,
    PIXEL_MOSAIC,
    ANIMATED_BORDER_RECT,
    ANIMATED_BORDER_CORNERS,
    MOTION_STREAKS_DIAG,
    MOTION_STREAKS_SPEED
}

enum class CalloutDrawKind {
    TEXT_POINTER_LEFT,
    TEXT_POINTER_RIGHT,
    LABEL_TAG,
    SPEECH_BUBBLE_ROUND,
    SPEECH_BUBBLE_SQUARE,
    NAME_TAG_LOWER,
    ANNOTATION_ARC,
    MAGNIFIER_ZOOM,
    INFO_BOX,
    WARNING_TRIANGLE,
    WARNING_STRIPE
}

data class StickerStudioAsset(
    val id: String,
    val title: String,
    val mainCategory: StickerMainCategory,
    val subcategory: String,
    val renderStyle: StickerRenderStyle,
    val insertLabel: String,
    val insertCategory: String,
    val accentColor: Color = Color.White,
    val secondaryColor: Color = Color(0xFF3A3A3C),
    val icon: ImageVector? = null,
    val badgeText: String? = null,
    val subText: String? = null,
    val motion: StickerAnimMotion = StickerAnimMotion.NONE,
    val isTransparent: Boolean = true,
    val showGifTag: Boolean = false,
    val creativeKind: CreativeDrawKind? = null,
    val calloutKind: CalloutDrawKind? = null,
    val pixelPattern: List<String> = emptyList(),
    val searchKeywords: String = ""
) {
    val isAnimated: Boolean
        get() = motion != StickerAnimMotion.NONE || mainCategory.isAnimatedGroup

    fun matchesQuery(query: String): Boolean {
        if (query.isBlank()) return true
        val q = query.trim()
        return title.contains(q, ignoreCase = true) ||
            subcategory.contains(q, ignoreCase = true) ||
            mainCategory.label.contains(q, ignoreCase = true) ||
            (badgeText?.contains(q, ignoreCase = true) == true) ||
            searchKeywords.contains(q, ignoreCase = true)
    }
}
