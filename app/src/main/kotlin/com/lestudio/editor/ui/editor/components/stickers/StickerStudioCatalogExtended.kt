package com.lestudio.editor.ui.editor.components.stickers

import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.AlternateEmail
import androidx.compose.material.icons.rounded.ChatBubble
import androidx.compose.material.icons.rounded.Forum
import androidx.compose.material.icons.rounded.NotificationsActive
import androidx.compose.material.icons.rounded.PersonAdd
import androidx.compose.material.icons.rounded.Poll
import androidx.compose.material.icons.rounded.Share
import androidx.compose.material.icons.rounded.Tag
import androidx.compose.material.icons.rounded.ThumbDown
import androidx.compose.material.icons.rounded.ThumbUp
import androidx.compose.material.icons.rounded.Verified
import androidx.compose.material.icons.rounded.Visibility
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.vector.ImageVector

internal object StickerStudioCatalogExtended {

    private fun aSticker(
        id: String,
        title: String,
        sub: String,
        label: String,
        motion: StickerAnimMotion,
        accent: Color,
        badgeText: String? = null
    ) = StickerStudioAsset(
        id = "as_$id",
        title = title,
        mainCategory = StickerMainCategory.ANIMATED_STICKERS,
        subcategory = sub,
        renderStyle = if (badgeText != null) StickerRenderStyle.BADGE_STICKER else StickerRenderStyle.EMOJI_STICKER,
        insertLabel = label,
        insertCategory = if (badgeText != null) "Badges" else sub,
        accentColor = accent,
        secondaryColor = Color(0xFF1E1E24),
        badgeText = badgeText,
        motion = motion
    )

    private fun creative(
        id: String,
        title: String,
        sub: String,
        kind: CreativeDrawKind,
        label: String,
        accent: Color,
        motion: StickerAnimMotion = StickerAnimMotion.NONE
    ) = StickerStudioAsset(
        id = "ce_$id",
        title = title,
        mainCategory = StickerMainCategory.CREATIVE_ELEMENTS,
        subcategory = sub,
        renderStyle = StickerRenderStyle.CREATIVE_SHAPE,
        insertLabel = label,
        insertCategory = sub,
        accentColor = accent,
        motion = motion,
        creativeKind = kind
    )

    private fun social(
        id: String,
        title: String,
        sub: String,
        badge: String,
        insertLabel: String,
        accent: Color,
        secondary: Color = Color(0xFF1F1F23),
        icon: ImageVector? = null,
        motion: StickerAnimMotion = StickerAnimMotion.NONE,
        subText: String? = null
    ) = StickerStudioAsset(
        id = "sm_$id",
        title = title,
        mainCategory = StickerMainCategory.SOCIAL_MEDIA_ELEMENTS,
        subcategory = sub,
        renderStyle = StickerRenderStyle.SOCIAL_WIDGET,
        insertLabel = insertLabel,
        insertCategory = "Badges",
        accentColor = accent,
        secondaryColor = secondary,
        icon = icon,
        badgeText = badge,
        subText = subText,
        motion = motion,
        searchKeywords = sub
    )

    private fun callout(
        id: String,
        title: String,
        sub: String,
        kind: CalloutDrawKind,
        badge: String,
        accent: Color,
        subText: String? = null
    ) = StickerStudioAsset(
        id = "co_$id",
        title = title,
        mainCategory = StickerMainCategory.CALLOUTS,
        subcategory = sub,
        renderStyle = StickerRenderStyle.CALLOUT_GRAPHIC,
        insertLabel = badge,
        insertCategory = "Badges",
        accentColor = accent,
        secondaryColor = Color(0xFF1A1A1E),
        badgeText = badge,
        subText = subText,
        calloutKind = kind,
        searchKeywords = sub
    )

    val animatedStickers: List<StickerStudioAsset> = listOf(
        // Reactions
        aSticker("rx_1", "OMG", "Reactions", "😱", StickerAnimMotion.COMIC_SHAKE, Color(0xFFFBBF24)),
        aSticker("rx_2", "Laugh", "Reactions", "😂", StickerAnimMotion.BOUNCE, Color(0xFFFDE047)),
        aSticker("rx_3", "Clap", "Reactions", "👏", StickerAnimMotion.PULSE, Color(0xFF34D399)),
        // Fire & Lightning
        aSticker("fl_1", "Flame", "Fire & Lightning", "🔥", StickerAnimMotion.FLICKER, Color(0xFFF97316)),
        aSticker("fl_2", "Bolt", "Fire & Lightning", "⚡", StickerAnimMotion.COMIC_SHAKE, Color(0xFFFACC15)),
        aSticker("fl_3", "Flare", "Fire & Lightning", "🌋", StickerAnimMotion.FLICKER, Color(0xFFEF4444)),
        // Hearts & Sparkles
        aSticker("hs_1", "Beat", "Hearts & Sparkles", "❤️", StickerAnimMotion.PULSE, Color(0xFFF43F5E)),
        aSticker("hs_2", "Twinkle", "Hearts & Sparkles", "✨", StickerAnimMotion.PULSE, Color(0xFFFDE047)),
        aSticker("hs_3", "Love", "Hearts & Sparkles", "💖", StickerAnimMotion.BOUNCE, Color(0xFFEC4899)),
        // Confetti
        aSticker("cf_1", "Burst", "Confetti", "🎉", StickerAnimMotion.CONFETTI, Color(0xFF38BDF8)),
        aSticker("cf_2", "Party", "Confetti", "🎊", StickerAnimMotion.CONFETTI, Color(0xFFF472B6)),
        // Comic Explosions
        aSticker("cx_1", "Boom", "Comic Explosions", "💥", StickerAnimMotion.COMIC_SHAKE, Color(0xFFF97316)),
        aSticker("cx_2", "POW!", "Comic Explosions", "POW!", StickerAnimMotion.COMIC_SHAKE, Color(0xFFFACC15), badgeText = "POW!"),
        aSticker("cx_3", "BAM!", "Comic Explosions", "BAM!", StickerAnimMotion.BOUNCE, Color(0xFFEF4444), badgeText = "BAM!"),
        // Speech Bubbles
        aSticker("sb_1", "Say", "Speech Bubbles", "💬", StickerAnimMotion.BOUNCE, Color(0xFFE5E7EB)),
        aSticker("sb_2", "Shout", "Speech Bubbles", "🗯️", StickerAnimMotion.COMIC_SHAKE, Color(0xFFFBBF24)),
        // Thought Bubbles
        aSticker("tb_1", "Think", "Thought Bubbles", "💭", StickerAnimMotion.SLIDE_UP, Color(0xFFCBD5E1)),
        aSticker("tb_2", "Idea", "Thought Bubbles", "💡", StickerAnimMotion.PULSE, Color(0xFFFDE047)),
        // Animated Eyes
        aSticker("ae_1", "Peek", "Animated Eyes", "👀", StickerAnimMotion.BLINK, Color(0xFFFFFFFF)),
        aSticker("ae_2", "Star", "Animated Eyes", "🤩", StickerAnimMotion.PULSE, Color(0xFFFBBF24)),
        // Question & Exclamation
        aSticker("qe_1", "What?", "Question & Exclamation", "❓", StickerAnimMotion.SWING, Color(0xFF38BDF8)),
        aSticker("qe_2", "Alert!", "Question & Exclamation", "❗", StickerAnimMotion.BOUNCE, Color(0xFFEF4444)),
        aSticker("qe_3", "Wait!?", "Question & Exclamation", "⁉️", StickerAnimMotion.COMIC_SHAKE, Color(0xFFF97316)),
        // Animated Text Badges
        aSticker("at_wow", "WOW", "Animated Text Badges", "WOW", StickerAnimMotion.BOUNCE, Color(0xFFFBBF24), badgeText = "WOW"),
        aSticker("at_new", "NEW", "Animated Text Badges", "NEW", StickerAnimMotion.PULSE, Color(0xFF22C55E), badgeText = "NEW"),
        aSticker("at_hot", "HOT", "Animated Text Badges", "HOT", StickerAnimMotion.FLICKER, Color(0xFFEF4444), badgeText = "HOT"),
        aSticker("at_epic", "EPIC", "Animated Text Badges", "EPIC", StickerAnimMotion.TILT_3D, Color(0xFFA855F7), badgeText = "EPIC")
    )

    val creativeElements: List<StickerStudioAsset> = listOf(
        // Shapes
        creative("sh_cir", "Dot", "Shapes", CreativeDrawKind.CIRCLE_FILL, "●", Color(0xFFFFFFFF)),
        creative("sh_dia", "Diamond", "Shapes", CreativeDrawKind.DIAMOND, "◆", Color(0xFF38BDF8)),
        creative("sh_tri", "Triangle", "Shapes", CreativeDrawKind.TRIANGLE, "▲", Color(0xFFF472B6)),
        creative("sh_hex", "Hex", "Shapes", CreativeDrawKind.HEXAGON, "⬢", Color(0xFF34D399)),
        // Lines
        creative("ln_sol", "Solid", "Lines", CreativeDrawKind.LINE_SOLID, "━", Color(0xFFFFFFFF)),
        creative("ln_dsh", "Dash", "Lines", CreativeDrawKind.LINE_DASHED, "┄", Color(0xFF38BDF8)),
        creative("ln_wv", "Wave", "Lines", CreativeDrawKind.LINE_WAVE, "〰", Color(0xFFFBBF24), StickerAnimMotion.WAVE_LOOP),
        // Circles
        creative("ci_rng", "Ring", "Circles", CreativeDrawKind.CIRCLE_RING, "◯", Color(0xFFFFFFFF), StickerAnimMotion.OUTLINE_DRAW),
        creative("ci_dbl", "Double", "Circles", CreativeDrawKind.CIRCLE_DOUBLE, "◎", Color(0xFFF472B6), StickerAnimMotion.PULSE),
        // Underlines
        creative("ul_crv", "Sweep", "Underlines", CreativeDrawKind.UNDERLINE_CURVE, "＿", Color(0xFFFBBF24), StickerAnimMotion.OUTLINE_DRAW),
        creative("ul_dbl", "Twin", "Underlines", CreativeDrawKind.UNDERLINE_DOUBLE, "═", Color(0xFF38BDF8)),
        // Highlights
        creative("hl_sw", "Marker", "Highlights", CreativeDrawKind.HIGHLIGHT_SWOOSH, "▬", Color(0xFFFDE047)),
        creative("hl_pk", "Brush", "Highlights", CreativeDrawKind.HIGHLIGHT_SWOOSH, "▬", Color(0xFFF472B6)),
        // Scribbles
        creative("sc_zz", "Zigzag", "Scribbles", CreativeDrawKind.SCRIBBLE_ZIGZAG, "∿", Color(0xFFFFFFFF), StickerAnimMotion.OUTLINE_DRAW),
        creative("sc_lp", "Coil", "Scribbles", CreativeDrawKind.SCRIBBLE_LOOP, "➰", Color(0xFF34D399)),
        // Hand-drawn Arrows
        creative("ha_r", "Sketch R", "Hand-drawn Arrows", CreativeDrawKind.ARROW_HAND_RIGHT, "➜", Color(0xFFFBBF24)),
        creative("ha_c", "Curve", "Hand-drawn Arrows", CreativeDrawKind.ARROW_HAND_CURVE, "⤵", Color(0xFFFFFFFF)),
        // Spotlight
        creative("sp_bm", "Beam", "Spotlight", CreativeDrawKind.SPOTLIGHT_BEAM, "☀", Color(0xFFFDE68A), StickerAnimMotion.SPOTLIGHT_SWEEP),
        creative("sp_w", "Stage", "Spotlight", CreativeDrawKind.SPOTLIGHT_BEAM, "◉", Color(0xFFFFFFFF), StickerAnimMotion.FOCUS_PULSE),
        // Focus Rings
        creative("fr_1", "Reticle", "Focus Rings", CreativeDrawKind.FOCUS_RETICLE, "◎", Color(0xFF38BDF8), StickerAnimMotion.FOCUS_PULSE),
        creative("fr_2", "Target", "Focus Rings", CreativeDrawKind.FOCUS_RETICLE, "🎯", Color(0xFFEF4444), StickerAnimMotion.PULSE),
        // Pixelation
        creative("px_1", "Mosaic", "Pixelation", CreativeDrawKind.PIXEL_MOSAIC, "▦", Color(0xFFE5E7EB)),
        creative("px_2", "Blur Grid", "Pixelation", CreativeDrawKind.PIXEL_MOSAIC, "▩", Color(0xFF94A3B8)),
        // Animated Borders
        creative("ab_rc", "March", "Animated Borders", CreativeDrawKind.ANIMATED_BORDER_RECT, "▢", Color(0xFFFFFFFF), StickerAnimMotion.MARCHING_BORDER),
        creative("ab_cn", "Corners", "Animated Borders", CreativeDrawKind.ANIMATED_BORDER_CORNERS, "⌜⌟", Color(0xFF38BDF8), StickerAnimMotion.PULSE),
        // Motion Streaks
        creative("ms_dg", "Diagonal", "Motion Streaks", CreativeDrawKind.MOTION_STREAKS_DIAG, "彡", Color(0xFFFFFFFF), StickerAnimMotion.SPEED_STREAKS),
        creative("ms_sp", "Speed", "Motion Streaks", CreativeDrawKind.MOTION_STREAKS_SPEED, "⚡", Color(0xFF38BDF8), StickerAnimMotion.SPEED_STREAKS)
    )

    val socialMediaElements: List<StickerStudioAsset> = listOf(
        // Like & Dislike
        social("lk_up", "Like", "Like & Dislike", "LIKE", "👍", Color(0xFF38BDF8), icon = Icons.Rounded.ThumbUp, motion = StickerAnimMotion.BOUNCE),
        social("lk_dn", "Dislike", "Like & Dislike", "NOPE", "👎", Color(0xFFF87171), icon = Icons.Rounded.ThumbDown),
        // Subscribe
        social("sb_red", "Subscribe", "Subscribe", "SUB", "SUBSCRIBE", Color(0xFFFFFFFF), Color(0xFFDC2626), motion = StickerAnimMotion.PULSE),
        social("sb_bel", "Sub+Bell", "Subscribe", "JOIN", "SUBSCRIBE", Color(0xFFFBBF24), Color(0xFFB91C1C), icon = Icons.Rounded.NotificationsActive, motion = StickerAnimMotion.SWING),
        // Follow
        social("fw_1", "Follow", "Follow", "FOLLOW", "FOLLOW", Color(0xFFFFFFFF), Color(0xFF2563EB), icon = Icons.Rounded.PersonAdd),
        social("fw_2", "Follow+", "Follow", "+FOLLOW", "+FOLLOW", Color(0xFF34D399), Color(0xFF064E3B)),
        // Share
        social("sh_1", "Share", "Share", "SHARE", "SHARE", Color(0xFFE5E7EB), Color(0xFF27272A), icon = Icons.Rounded.Share),
        // Comment Popup
        social("cm_1", "Comment", "Comment Popup", "CMNT", "COMMENT", Color(0xFFFFFFFF), Color(0xFF1F2937), icon = Icons.Rounded.ChatBubble, motion = StickerAnimMotion.BOUNCE),
        // Notification
        social("nt_1", "Notify", "Notification", "BELL", "🔔", Color(0xFFFBBF24), Color(0xFF27272A), icon = Icons.Rounded.NotificationsActive, motion = StickerAnimMotion.SWING),
        // Verified Badge
        social("vf_1", "Verified", "Verified Badge", "VER", "✔", Color(0xFF38BDF8), Color(0xFF0C4A6E), icon = Icons.Rounded.Verified),
        // Username Tags
        social("un_1", "@Handle", "Username Tags", "@you", "@YOU", Color(0xFFFFFFFF), Color(0xFF27272A), icon = Icons.Rounded.AlternateEmail),
        // Hashtags
        social("ht_1", "#Trend", "Hashtags", "#fyp", "#FYP", Color(0xFFC084FC), Color(0xFF2E1065), icon = Icons.Rounded.Tag),
        social("ht_2", "#Viral", "Hashtags", "#viral", "#VIRAL", Color(0xFF38BDF8), Color(0xFF0C4A6E), icon = Icons.Rounded.Tag),
        // Polls
        social("pl_1", "Poll", "Polls", "POLL", "POLL", Color(0xFF34D399), Color(0xFF064E3B), icon = Icons.Rounded.Poll, subText = "72%"),
        // Chat Bubbles
        social("cb_1", "Chat", "Chat Bubbles", "HI!", "💬", Color(0xFF60A5FA), Color(0xFF1E3A8A), icon = Icons.Rounded.Forum),
        // Story Progress
        social("sp_1", "Story Bar", "Story Progress", "STORY", "▮▮▯", Color(0xFFFFFFFF), Color(0xFF27272A), motion = StickerAnimMotion.PROGRESS_BAR),
        // View & Like Counters
        social("vc_1", "Views", "View & Like Counters", "12K", "12K", Color(0xFFFFFFFF), Color(0xFF18181B), icon = Icons.Rounded.Visibility, motion = StickerAnimMotion.COUNTER_TICK),
        social("vc_2", "Likes", "View & Like Counters", "9.8K", "9.8K", Color(0xFFF43F5E), Color(0xFF3B071C), icon = Icons.Rounded.ThumbUp, motion = StickerAnimMotion.COUNTER_TICK)
    )

    val callouts: List<StickerStudioAsset> = listOf(
        // Text Pointers
        callout("tp_l", "Ptr Left", "Text Pointers", CalloutDrawKind.TEXT_POINTER_LEFT, "NOTE", Color(0xFFFFFFFF)),
        callout("tp_r", "Ptr Right", "Text Pointers", CalloutDrawKind.TEXT_POINTER_RIGHT, "LOOK", Color(0xFF38BDF8)),
        // Labels
        callout("lb_1", "Tag Dark", "Labels", CalloutDrawKind.LABEL_TAG, "LABEL", Color(0xFFFFFFFF)),
        callout("lb_2", "Tag Gold", "Labels", CalloutDrawKind.LABEL_TAG, "TIP", Color(0xFFFBBF24)),
        // Speech Bubbles
        callout("sb_r", "Bubble", "Speech Bubbles", CalloutDrawKind.SPEECH_BUBBLE_ROUND, "HEY!", Color(0xFFFFFFFF)),
        callout("sb_q", "Box Talk", "Speech Bubbles", CalloutDrawKind.SPEECH_BUBBLE_SQUARE, "OK!", Color(0xFF34D399)),
        // Name Tags
        callout("nt_1", "Lower 3rd", "Name Tags", CalloutDrawKind.NAME_TAG_LOWER, "NAME", Color(0xFFFFFFFF), subText = "ROLE"),
        callout("nt_2", "Speaker", "Name Tags", CalloutDrawKind.NAME_TAG_LOWER, "HOST", Color(0xFF38BDF8), subText = "LIVE"),
        // Annotation Arrows
        callout("aa_1", "Arc Note", "Annotation Arrows", CalloutDrawKind.ANNOTATION_ARC, "HERE", Color(0xFFFBBF24)),
        // Magnifying Glass
        callout("mg_1", "Zoom", "Magnifying Glass", CalloutDrawKind.MAGNIFIER_ZOOM, "2×", Color(0xFF38BDF8)),
        // Information Boxes
        callout("ib_1", "Info Box", "Information Boxes", CalloutDrawKind.INFO_BOX, "INFO", Color(0xFF60A5FA)),
        // Warning Labels
        callout("wl_1", "Caution", "Warning Labels", CalloutDrawKind.WARNING_TRIANGLE, "WARN", Color(0xFFFBBF24)),
        callout("wl_2", "Danger", "Warning Labels", CalloutDrawKind.WARNING_STRIPE, "STOP", Color(0xFFEF4444))
    )
}
