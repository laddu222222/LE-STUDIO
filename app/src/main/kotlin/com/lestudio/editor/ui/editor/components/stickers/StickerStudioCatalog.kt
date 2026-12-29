package com.lestudio.editor.ui.editor.components.stickers

import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.AccountBalance
import androidx.compose.material.icons.rounded.AddCircle
import androidx.compose.material.icons.rounded.Analytics
import androidx.compose.material.icons.rounded.ArrowBack
import androidx.compose.material.icons.rounded.ArrowDownward
import androidx.compose.material.icons.rounded.ArrowForward
import androidx.compose.material.icons.rounded.ArrowUpward
import androidx.compose.material.icons.rounded.AttachMoney
import androidx.compose.material.icons.rounded.BatteryChargingFull
import androidx.compose.material.icons.rounded.Bluetooth
import androidx.compose.material.icons.rounded.Book
import androidx.compose.material.icons.rounded.CameraAlt
import androidx.compose.material.icons.rounded.Cancel
import androidx.compose.material.icons.rounded.CheckCircle
import androidx.compose.material.icons.rounded.Cloud
import androidx.compose.material.icons.rounded.Code
import androidx.compose.material.icons.rounded.CreditCard
import androidx.compose.material.icons.rounded.Devices
import androidx.compose.material.icons.rounded.Explore
import androidx.compose.material.icons.rounded.Fingerprint
import androidx.compose.material.icons.rounded.GraphicEq
import androidx.compose.material.icons.rounded.Headphones
import androidx.compose.material.icons.rounded.Help
import androidx.compose.material.icons.rounded.Home
import androidx.compose.material.icons.rounded.Info
import androidx.compose.material.icons.rounded.KeyboardArrowRight
import androidx.compose.material.icons.rounded.Lightbulb
import androidx.compose.material.icons.rounded.LocationOn
import androidx.compose.material.icons.rounded.Lock
import androidx.compose.material.icons.rounded.Memory
import androidx.compose.material.icons.rounded.Menu
import androidx.compose.material.icons.rounded.Mic
import androidx.compose.material.icons.rounded.NorthEast
import androidx.compose.material.icons.rounded.NotificationsActive
import androidx.compose.material.icons.rounded.Palette
import androidx.compose.material.icons.rounded.PanTool
import androidx.compose.material.icons.rounded.PlayArrow
import androidx.compose.material.icons.rounded.Refresh
import androidx.compose.material.icons.rounded.School
import androidx.compose.material.icons.rounded.Science
import androidx.compose.material.icons.rounded.Search
import androidx.compose.material.icons.rounded.Security
import androidx.compose.material.icons.rounded.Settings
import androidx.compose.material.icons.rounded.Shield
import androidx.compose.material.icons.rounded.SignalCellularAlt
import androidx.compose.material.icons.rounded.SmartToy
import androidx.compose.material.icons.rounded.SouthEast
import androidx.compose.material.icons.rounded.SportsEsports
import androidx.compose.material.icons.rounded.Star
import androidx.compose.material.icons.rounded.Swipe
import androidx.compose.material.icons.rounded.Sync
import androidx.compose.material.icons.rounded.ThumbDown
import androidx.compose.material.icons.rounded.ThumbUp
import androidx.compose.material.icons.rounded.Timer
import androidx.compose.material.icons.rounded.TouchApp
import androidx.compose.material.icons.rounded.TrendingUp
import androidx.compose.material.icons.rounded.VerifiedUser
import androidx.compose.material.icons.rounded.Videocam
import androidx.compose.material.icons.rounded.ViewInAr
import androidx.compose.material.icons.rounded.VolumeUp
import androidx.compose.material.icons.rounded.VpnKey
import androidx.compose.material.icons.rounded.WbSunny
import androidx.compose.material.icons.rounded.Wifi
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.vector.ImageVector

object StickerStudioCatalog {

    val allAssets: List<StickerStudioAsset> by lazy {
        staticIcons +
            animatedIcons +
            gifAssets +
            staticStickers +
            StickerStudioCatalogExtended.animatedStickers +
            StickerStudioCatalogExtended.creativeElements +
            StickerStudioCatalogExtended.socialMediaElements +
            StickerStudioCatalogExtended.callouts
    }

    fun assetsForCategory(category: StickerMainCategory): List<StickerStudioAsset> =
        if (category == StickerMainCategory.FAVORITES) {
            emptyList()
        } else {
            allAssets.filter { it.mainCategory == category }
        }

    private fun sIcon(
        id: String,
        title: String,
        sub: String,
        icon: ImageVector,
        label: String,
        accent: Color = Color(0xFFE5E7EB)
    ) = StickerStudioAsset(
        id = "si_$id",
        title = title,
        mainCategory = StickerMainCategory.STATIC_ICONS,
        subcategory = sub,
        renderStyle = StickerRenderStyle.ICON,
        insertLabel = label,
        insertCategory = sub,
        accentColor = accent,
        icon = icon
    )

    private fun aIcon(
        id: String,
        title: String,
        sub: String,
        icon: ImageVector,
        label: String,
        motion: StickerAnimMotion,
        accent: Color,
        badgeText: String? = null
    ) = StickerStudioAsset(
        id = "ai_$id",
        title = title,
        mainCategory = StickerMainCategory.ANIMATED_ICONS,
        subcategory = sub,
        renderStyle = StickerRenderStyle.ANIMATED_ICON,
        insertLabel = label,
        insertCategory = sub,
        accentColor = accent,
        icon = icon,
        badgeText = badgeText,
        motion = motion
    )

    private fun gif(
        id: String,
        title: String,
        sub: String,
        label: String,
        motion: StickerAnimMotion,
        accent: Color,
        secondary: Color,
        transparent: Boolean = false,
        keywords: String = ""
    ) = StickerStudioAsset(
        id = "gif_$id",
        title = title,
        mainCategory = StickerMainCategory.GIFS,
        subcategory = sub,
        renderStyle = StickerRenderStyle.GIF_LOOP,
        insertLabel = label,
        insertCategory = sub,
        accentColor = accent,
        secondaryColor = secondary,
        motion = motion,
        isTransparent = transparent,
        showGifTag = true,
        searchKeywords = keywords
    )

    private fun sEmoji(
        id: String,
        title: String,
        sub: String,
        emoji: String,
        accent: Color = Color(0xFFFBBF24)
    ) = StickerStudioAsset(
        id = "ss_$id",
        title = title,
        mainCategory = StickerMainCategory.STATIC_STICKERS,
        subcategory = sub,
        renderStyle = StickerRenderStyle.EMOJI_STICKER,
        insertLabel = emoji,
        insertCategory = sub,
        accentColor = accent
    )

    private fun sBadge(
        id: String,
        title: String,
        sub: String,
        text: String,
        accent: Color,
        secondary: Color = Color(0xFF1F1F23)
    ) = StickerStudioAsset(
        id = "ss_$id",
        title = title,
        mainCategory = StickerMainCategory.STATIC_STICKERS,
        subcategory = sub,
        renderStyle = StickerRenderStyle.BADGE_STICKER,
        insertLabel = text,
        insertCategory = "Badges",
        accentColor = accent,
        secondaryColor = secondary,
        badgeText = text,
        searchKeywords = sub
    )

    val staticIcons: List<StickerStudioAsset> = listOf(
        // Arrows & Pointers
        sIcon("arr_r", "Right", "Arrows & Pointers", Icons.Rounded.ArrowForward, "➔", Color(0xFFFFFFFF)),
        sIcon("arr_l", "Left", "Arrows & Pointers", Icons.Rounded.ArrowBack, "←", Color(0xFFE5E7EB)),
        sIcon("arr_u", "Up", "Arrows & Pointers", Icons.Rounded.ArrowUpward, "⬆", Color(0xFF38BDF8)),
        sIcon("arr_d", "Down", "Arrows & Pointers", Icons.Rounded.ArrowDownward, "⬇", Color(0xFF38BDF8)),
        sIcon("arr_ne", "Diag Up", "Arrows & Pointers", Icons.Rounded.NorthEast, "↗", Color(0xFFFBBF24)),
        sIcon("arr_se", "Diag Dn", "Arrows & Pointers", Icons.Rounded.SouthEast, "↘", Color(0xFFF472B6)),
        // UI Symbols
        sIcon("ui_home", "Home", "UI Symbols", Icons.Rounded.Home, "⌂", Color(0xFFFFFFFF)),
        sIcon("ui_menu", "Menu", "UI Symbols", Icons.Rounded.Menu, "☰", Color(0xFFE5E7EB)),
        sIcon("ui_search", "Search", "UI Symbols", Icons.Rounded.Search, "⌕", Color(0xFF38BDF8)),
        sIcon("ui_set", "Settings", "UI Symbols", Icons.Rounded.Settings, "⚙", Color(0xFFCBD5E1)),
        sIcon("ui_add", "Add", "UI Symbols", Icons.Rounded.AddCircle, "⊕", Color(0xFF34D399)),
        sIcon("ui_info", "Info", "UI Symbols", Icons.Rounded.Info, "ⓘ", Color(0xFF60A5FA)),
        // Hand Gestures
        sIcon("h_up", "Thumbs Up", "Hand Gestures", Icons.Rounded.ThumbUp, "👍", Color(0xFF34D399)),
        sIcon("h_dn", "Thumbs Dn", "Hand Gestures", Icons.Rounded.ThumbDown, "👎", Color(0xFFF87171)),
        sIcon("h_wave", "Stop Hand", "Hand Gestures", Icons.Rounded.PanTool, "✋", Color(0xFFFBBF24)),
        sIcon("h_tap", "Tap Hand", "Hand Gestures", Icons.Rounded.TouchApp, "👆", Color(0xFFFFFFFF)),
        // Technology
        sIcon("t_dev", "Devices", "Technology", Icons.Rounded.Devices, "📱", Color(0xFF38BDF8)),
        sIcon("t_cpu", "Chip", "Technology", Icons.Rounded.Memory, "💻", Color(0xFFA78BFA)),
        sIcon("t_code", "Code", "Technology", Icons.Rounded.Code, "</>", Color(0xFF34D399)),
        sIcon("t_bt", "Bluetooth", "Technology", Icons.Rounded.Bluetooth, "ᛒ", Color(0xFF60A5FA)),
        sIcon("t_bot", "Bot", "Technology", Icons.Rounded.SmartToy, "🤖", Color(0xFFC084FC)),
        // Business & Finance
        sIcon("b_usd", "Dollar", "Business & Finance", Icons.Rounded.AttachMoney, "$", Color(0xFF34D399)),
        sIcon("b_trend", "Growth", "Business & Finance", Icons.Rounded.TrendingUp, "📈", Color(0xFF22C55E)),
        sIcon("b_card", "Card", "Business & Finance", Icons.Rounded.CreditCard, "💳", Color(0xFFFBBF24)),
        sIcon("b_bank", "Bank", "Business & Finance", Icons.Rounded.AccountBalance, "🏦", Color(0xFFE5E7EB)),
        sIcon("b_chart", "Analytics", "Business & Finance", Icons.Rounded.Analytics, "📊", Color(0xFF38BDF8)),
        // Education
        sIcon("e_grad", "Cap", "Education", Icons.Rounded.School, "🎓", Color(0xFFFBBF24)),
        sIcon("e_book", "Book", "Education", Icons.Rounded.Book, "📘", Color(0xFF60A5FA)),
        sIcon("e_bulb", "Idea", "Education", Icons.Rounded.Lightbulb, "💡", Color(0xFFFDE047)),
        sIcon("e_sci", "Science", "Education", Icons.Rounded.Science, "🔬", Color(0xFF34D399)),
        sIcon("e_help", "Quiz", "Education", Icons.Rounded.Help, "?", Color(0xFFC084FC)),
        // Gaming
        sIcon("g_pad", "Gamepad", "Gaming", Icons.Rounded.SportsEsports, "🎮", Color(0xFFA855F7)),
        sIcon("g_star", "XP Star", "Gaming", Icons.Rounded.Star, "⭐", Color(0xFFFBBF24)),
        sIcon("g_play", "Start", "Gaming", Icons.Rounded.PlayArrow, "▶", Color(0xFF22C55E)),
        // Camera & Audio
        sIcon("c_cam", "Camera", "Camera & Audio", Icons.Rounded.CameraAlt, "📷", Color(0xFFFFFFFF)),
        sIcon("c_vid", "Video", "Camera & Audio", Icons.Rounded.Videocam, "🎥", Color(0xFF38BDF8)),
        sIcon("c_mic", "Mic", "Camera & Audio", Icons.Rounded.Mic, "🎙", Color(0xFFF472B6)),
        sIcon("c_hp", "Audio", "Camera & Audio", Icons.Rounded.Headphones, "🎧", Color(0xFFC084FC)),
        sIcon("c_vol", "Volume", "Camera & Audio", Icons.Rounded.VolumeUp, "🔊", Color(0xFF34D399)),
        // Weather & Navigation
        sIcon("w_sun", "Sunny", "Weather & Navigation", Icons.Rounded.WbSunny, "☀", Color(0xFFFBBF24)),
        sIcon("w_cld", "Cloud", "Weather & Navigation", Icons.Rounded.Cloud, "☁", Color(0xFFCBD5E1)),
        sIcon("w_pin", "Pin", "Weather & Navigation", Icons.Rounded.LocationOn, "📍", Color(0xFFEF4444)),
        sIcon("w_cmp", "Compass", "Weather & Navigation", Icons.Rounded.Explore, "🧭", Color(0xFF38BDF8)),
        // Security & Privacy
        sIcon("s_lock", "Lock", "Security & Privacy", Icons.Rounded.Lock, "🔒", Color(0xFFFBBF24)),
        sIcon("s_shd", "Shield", "Security & Privacy", Icons.Rounded.Shield, "🛡", Color(0xFF34D399)),
        sIcon("s_sec", "Safe", "Security & Privacy", Icons.Rounded.Security, "🔐", Color(0xFF60A5FA)),
        sIcon("s_fp", "Biometric", "Security & Privacy", Icons.Rounded.Fingerprint, "☝", Color(0xFFC084FC)),
        sIcon("s_key", "Key", "Security & Privacy", Icons.Rounded.VpnKey, "🔑", Color(0xFFFDE047)),
        sIcon("s_ver", "Verified", "Security & Privacy", Icons.Rounded.VerifiedUser, "✔", Color(0xFF22C55E))
    )

    val animatedIcons: List<StickerStudioAsset> = listOf(
        // Animated Arrows
        aIcon("aa_r", "Slide R", "Animated Arrows", Icons.Rounded.ArrowForward, "➔", StickerAnimMotion.SLIDE_RIGHT, Color(0xFFFFFFFF)),
        aIcon("aa_u", "Bounce U", "Animated Arrows", Icons.Rounded.ArrowUpward, "⬆", StickerAnimMotion.SLIDE_UP, Color(0xFF38BDF8)),
        aIcon("aa_ch", "Chevron", "Animated Arrows", Icons.Rounded.KeyboardArrowRight, "»", StickerAnimMotion.SLIDE_RIGHT, Color(0xFFFBBF24)),
        // Cursor & Click
        aIcon("cc_tap", "Click", "Cursor & Click", Icons.Rounded.TouchApp, "👆", StickerAnimMotion.CLICK_RIPPLE, Color(0xFFFFFFFF)),
        aIcon("cc_ptr", "Ripple", "Cursor & Click", Icons.Rounded.PlayArrow, "▶", StickerAnimMotion.CLICK_RIPPLE, Color(0xFF38BDF8)),
        // Touch & Swipe
        aIcon("ts_sw", "Swipe", "Touch & Swipe", Icons.Rounded.Swipe, "👉", StickerAnimMotion.SWIPE_TRAIL, Color(0xFF34D399)),
        aIcon("ts_pl", "Press", "Touch & Swipe", Icons.Rounded.TouchApp, "👇", StickerAnimMotion.BOUNCE, Color(0xFFF472B6)),
        // Loading & Progress
        aIcon("lp_sp", "Spinner", "Loading & Progress", Icons.Rounded.Refresh, "⟳", StickerAnimMotion.SPINNER, Color(0xFFFFFFFF)),
        aIcon("lp_sy", "Sync", "Loading & Progress", Icons.Rounded.Sync, "🔄", StickerAnimMotion.ROTATE, Color(0xFF38BDF8)),
        aIcon("lp_br", "Progress", "Loading & Progress", Icons.Rounded.PlayArrow, "▮▯", StickerAnimMotion.PROGRESS_BAR, Color(0xFF34D399)),
        // Timer & Countdown
        aIcon("tm_1", "Timer", "Timer & Countdown", Icons.Rounded.Timer, "⏱", StickerAnimMotion.COUNTDOWN, Color(0xFFFBBF24)),
        aIcon("tm_2", "3-2-1", "Timer & Countdown", Icons.Rounded.Timer, "⏳", StickerAnimMotion.COUNTER_TICK, Color(0xFFF472B6), badgeText = "3"),
        // Battery & Wi-Fi
        aIcon("bw_bat", "Charge", "Battery & Wi-Fi", Icons.Rounded.BatteryChargingFull, "🔋", StickerAnimMotion.PULSE, Color(0xFF22C55E)),
        aIcon("bw_wi", "Wi-Fi", "Battery & Wi-Fi", Icons.Rounded.Wifi, "📶", StickerAnimMotion.PULSE, Color(0xFF38BDF8)),
        aIcon("bw_sig", "Signal", "Battery & Wi-Fi", Icons.Rounded.SignalCellularAlt, "📡", StickerAnimMotion.EQUALIZER, Color(0xFFFFFFFF)),
        // Notification Bell
        aIcon("nb_1", "Ring Bell", "Notification Bell", Icons.Rounded.NotificationsActive, "🔔", StickerAnimMotion.SWING, Color(0xFFFBBF24)),
        aIcon("nb_2", "Alert", "Notification Bell", Icons.Rounded.NotificationsActive, "🔔", StickerAnimMotion.COMIC_SHAKE, Color(0xFFEF4444)),
        // Checkmarks & Crossmarks
        aIcon("ck_ok", "Done", "Checkmarks & Crossmarks", Icons.Rounded.CheckCircle, "✓", StickerAnimMotion.BOUNCE, Color(0xFF22C55E)),
        aIcon("ck_no", "Wrong", "Checkmarks & Crossmarks", Icons.Rounded.Cancel, "✕", StickerAnimMotion.COMIC_SHAKE, Color(0xFFEF4444)),
        // Counters
        aIcon("ct_up", "Count +", "Counters", Icons.Rounded.TrendingUp, "99+", StickerAnimMotion.COUNTER_TICK, Color(0xFF34D399), badgeText = "100"),
        aIcon("ct_vw", "Stats", "Counters", Icons.Rounded.Analytics, "1K", StickerAnimMotion.COUNTER_TICK, Color(0xFF38BDF8), badgeText = "1K"),
        // Audio Visualizers
        aIcon("av_eq", "EQ Bars", "Audio Visualizers", Icons.Rounded.GraphicEq, "ılıl", StickerAnimMotion.EQUALIZER, Color(0xFF34D399)),
        aIcon("av_wv", "Wave", "Audio Visualizers", Icons.Rounded.GraphicEq, "〰", StickerAnimMotion.WAVE_LOOP, Color(0xFFC084FC)),
        // 3D Icons
        aIcon("3d_ar", "Cube 3D", "3D Icons", Icons.Rounded.ViewInAr, "🧊", StickerAnimMotion.TILT_3D, Color(0xFF38BDF8)),
        aIcon("3d_st", "Star 3D", "3D Icons", Icons.Rounded.Star, "⭐", StickerAnimMotion.TILT_3D, Color(0xFFFBBF24)),
        // Animated Outlines
        aIcon("ao_sq", "Trace Box", "Animated Outlines", Icons.Rounded.Palette, "▢", StickerAnimMotion.OUTLINE_DRAW, Color(0xFFFFFFFF)),
        aIcon("ao_ci", "Trace Ring", "Animated Outlines", Icons.Rounded.AddCircle, "◯", StickerAnimMotion.OUTLINE_DRAW, Color(0xFFF472B6))
    )

    val gifAssets: List<StickerStudioAsset> = listOf(
        // Trending
        gif("tr_fire", "Fire Loop", "Trending", "🔥", StickerAnimMotion.FLICKER, Color(0xFFF97316), Color(0xFF451A03), keywords = "hot lit flame"),
        gif("tr_star", "Hype Glow", "Trending", "⚡", StickerAnimMotion.PULSE, Color(0xFFFACC15), Color(0xFF1E1B4B), keywords = "viral hype"),
        gif("tr_rgb", "Wave Pulse", "Trending", "🌊", StickerAnimMotion.WAVE_LOOP, Color(0xFF38BDF8), Color(0xFF0F172A), keywords = "vibe"),
        // Reactions
        gif("rx_clap", "Clap", "Reactions", "👏", StickerAnimMotion.BOUNCE, Color(0xFFFBBF24), Color(0xFF27272A)),
        gif("rx_mind", "Boom", "Reactions", "🤯", StickerAnimMotion.COMIC_SHAKE, Color(0xFFEF4444), Color(0xFF292524)),
        gif("rx_love", "Heart", "Reactions", "😍", StickerAnimMotion.PULSE, Color(0xFFF43F5E), Color(0xFF2A1420)),
        // Memes
        gif("mm_ok", "Deal", "Memes", "😎", StickerAnimMotion.TILT_3D, Color(0xFFFFFFFF), Color(0xFF18181B), keywords = "sunglasses meme"),
        gif("mm_sus", "Sus Eye", "Memes", "👀", StickerAnimMotion.BLINK, Color(0xFFA3E635), Color(0xFF1A2E05), keywords = "meme look"),
        gif("mm_rip", "GG", "Memes", "💀", StickerAnimMotion.COMIC_SHAKE, Color(0xFFE5E7EB), Color(0xFF18181B)),
        // Anime
        gif("an_spd", "Speedline", "Anime", "⚡", StickerAnimMotion.SPEED_STREAKS, Color(0xFF38BDF8), Color(0xFF09090B), keywords = "manga action"),
        gif("an_pow", "Aura", "Anime", "🔥", StickerAnimMotion.FOCUS_PULSE, Color(0xFFA855F7), Color(0xFF1E1B4B)),
        // Cartoon
        gif("ct_pop", "Pow!", "Cartoon", "💥", StickerAnimMotion.BOUNCE, Color(0xFFFBBF24), Color(0xFF3B0764)),
        gif("ct_zzz", "Bouncy", "Cartoon", "🎈", StickerAnimMotion.SLIDE_UP, Color(0xFFEC4899), Color(0xFF1F2937)),
        // Gaming
        gif("gm_win", "Level Up", "Gaming", "🏆", StickerAnimMotion.BOUNCE, Color(0xFFFBBF24), Color(0xFF172554)),
        gif("gm_xp", "Combo", "Gaming", "🎮", StickerAnimMotion.EQUALIZER, Color(0xFF22C55E), Color(0xFF052E16)),
        // Cinematic
        gif("cn_flr", "Lens Glow", "Cinematic", "✨", StickerAnimMotion.SPOTLIGHT_SWEEP, Color(0xFFFDE68A), Color(0xFF0C0A09)),
        gif("cn_bar", "Scan", "Cinematic", "🎬", StickerAnimMotion.PROGRESS_BAR, Color(0xFFFFFFFF), Color(0xFF09090B)),
        // Funny
        gif("fn_lol", "ROFL", "Funny", "😂", StickerAnimMotion.COMIC_SHAKE, Color(0xFFFBBF24), Color(0xFF27272A)),
        gif("fn_dnc", "Party", "Funny", "🎉", StickerAnimMotion.CONFETTI, Color(0xFFF472B6), Color(0xFF1E1B4B)),
        // Transparent
        gif("tp_spk", "Sparkles", "Transparent", "✨", StickerAnimMotion.PULSE, Color(0xFFFDE047), Color.Transparent, transparent = true),
        gif("tp_cnf", "Confetti", "Transparent", "🎊", StickerAnimMotion.CONFETTI, Color(0xFF38BDF8), Color.Transparent, transparent = true),
        gif("tp_rng", "Halo", "Transparent", "◯", StickerAnimMotion.FOCUS_PULSE, Color(0xFFFFFFFF), Color.Transparent, transparent = true),
        // Looping GIFs
        gif("lp_orb", "Orbit", "Looping GIFs", "◎", StickerAnimMotion.ROTATE, Color(0xFF38BDF8), Color(0xFF0F172A)),
        gif("lp_eq", "Spectrum", "Looping GIFs", "ılıl", StickerAnimMotion.EQUALIZER, Color(0xFF34D399), Color(0xFF052E16)),
        gif("lp_wv", "Sine Loop", "Looping GIFs", "〰", StickerAnimMotion.WAVE_LOOP, Color(0xFFC084FC), Color(0xFF1E1B4B))
    )

    val staticStickers: List<StickerStudioAsset> = listOf(
        // Emoji
        sEmoji("em_1", "Fire", "Emoji", "🔥", Color(0xFFF97316)),
        sEmoji("em_2", "100", "Emoji", "💯", Color(0xFFEF4444)),
        sEmoji("em_3", "Rocket", "Emoji", "🚀", Color(0xFF38BDF8)),
        sEmoji("em_4", "Crown", "Emoji", "👑", Color(0xFFFBBF24)),
        sEmoji("em_5", "Sparkle", "Emoji", "✨", Color(0xFFFDE047)),
        sEmoji("em_6", "Heart", "Emoji", "💜", Color(0xFFA855F7)),
        // Cartoon
        sEmoji("cr_1", "Zap", "Cartoon", "⚡", Color(0xFFFACC15)),
        sEmoji("cr_2", "Boom", "Cartoon", "💥", Color(0xFFF97316)),
        sEmoji("cr_3", "Ghost", "Cartoon", "👻", Color(0xFFE5E7EB)),
        sEmoji("cr_4", "Cool", "Cartoon", "😎", Color(0xFF38BDF8)),
        // Anime
        sEmoji("an_1", "Kawaii", "Anime", "🌸", Color(0xFFF472B6)),
        sEmoji("an_2", "Sakura", "Anime", "💮", Color(0xFFFB7185)),
        sEmoji("an_3", "Star Eye", "Anime", "🤩", Color(0xFFFBBF24)),
        sEmoji("an_4", "Cat", "Anime", "😺", Color(0xFFFDE047)),
        // Vlog
        sEmoji("vl_1", "Coffee", "Vlog", "☕", Color(0xFFD97706)),
        sEmoji("vl_2", "Camera", "Vlog", "📸", Color(0xFFE5E7EB)),
        sEmoji("vl_3", "Flight", "Vlog", "✈️", Color(0xFF38BDF8)),
        sEmoji("vl_4", "Music", "Vlog", "🎵", Color(0xFFC084FC)),
        // Doodles
        sEmoji("dd_1", "Scribble", "Doodles", "〰", Color(0xFFFFFFFF)),
        sEmoji("dd_2", "Star", "Doodles", "✦", Color(0xFFFBBF24)),
        sEmoji("dd_3", "Loop", "Doodles", "➰", Color(0xFF34D399)),
        sEmoji("dd_4", "Spark", "Doodles", "✧", Color(0xFFF472B6)),
        // Badges
        sBadge("bg_new", "NEW", "Badges", "NEW", Color(0xFF22C55E)),
        sBadge("bg_hot", "HOT", "Badges", "HOT", Color(0xFFEF4444)),
        sBadge("bg_4k", "4K", "Badges", "4K", Color(0xFF38BDF8)),
        sBadge("bg_pro", "PRO", "Badges", "PRO", Color(0xFFFBBF24)),
        sBadge("bg_vip", "VIP", "Badges", "VIP", Color(0xFFC084FC)),
        sBadge("bg_live", "LIVE", "Badges", "LIVE", Color(0xFFEF4444)),
        // Aesthetic
        sEmoji("ae_1", "Moon", "Aesthetic", "🌙", Color(0xFFFDE68A)),
        sEmoji("ae_2", "Cloud", "Aesthetic", "☁️", Color(0xFFE2E8F0)),
        sEmoji("ae_3", "Butterfly", "Aesthetic", "🦋", Color(0xFF60A5FA)),
        sEmoji("ae_4", "Prism", "Aesthetic", "💎", Color(0xFF67E8F9)),
        // Neon
        sBadge("ne_glow", "GLOW", "Neon", "GLOW", Color(0xFF22D3EE), Color(0xFF082F49)),
        sBadge("ne_vibe", "VIBE", "Neon", "VIBE", Color(0xFFE879F9), Color(0xFF2E1065)),
        sBadge("ne_neon", "NEON", "Neon", "NEON", Color(0xFF4ADE80), Color(0xFF052E16)),
        // Retro
        sBadge("rt_vhs", "VHS", "Retro", "VHS", Color(0xFFF59E0B), Color(0xFF292524)),
        sBadge("rt_90s", "90s", "Retro", "90s", Color(0xFFF472B6), Color(0xFF3B0764)),
        sBadge("rt_rec", "REC", "Retro", "REC", Color(0xFFEF4444), Color(0xFF18181B)),
        // Royal
        sBadge("ry_king", "KING", "Royal", "KING", Color(0xFFFBBF24), Color(0xFF1C1917)),
        sBadge("ry_gold", "GOLD", "Royal", "GOLD", Color(0xFFFDE047), Color(0xFF292524)),
        sEmoji("ry_crwn", "Crown", "Royal", "👑", Color(0xFFFBBF24)),
        // Pixel Art
        StickerStudioAsset(
            id = "ss_px_heart",
            title = "Px Heart",
            mainCategory = StickerMainCategory.STATIC_STICKERS,
            subcategory = "Pixel Art",
            renderStyle = StickerRenderStyle.PIXEL_ART,
            insertLabel = "❤️",
            insertCategory = "Pixel Art",
            accentColor = Color(0xFFEF4444),
            pixelPattern = listOf(
                ".##.##.",
                "#######",
                "#######",
                ".#####.",
                "..###..",
                "...#..."
            )
        ),
        StickerStudioAsset(
            id = "ss_px_star",
            title = "Px Star",
            mainCategory = StickerMainCategory.STATIC_STICKERS,
            subcategory = "Pixel Art",
            renderStyle = StickerRenderStyle.PIXEL_ART,
            insertLabel = "⭐",
            insertCategory = "Pixel Art",
            accentColor = Color(0xFFFBBF24),
            pixelPattern = listOf(
                "...#...",
                "..###..",
                "#######",
                ".#####.",
                ".##.##.",
                "#.....#"
            )
        ),
        StickerStudioAsset(
            id = "ss_px_inv",
            title = "Px Bot",
            mainCategory = StickerMainCategory.STATIC_STICKERS,
            subcategory = "Pixel Art",
            renderStyle = StickerRenderStyle.PIXEL_ART,
            insertLabel = "👾",
            insertCategory = "Pixel Art",
            accentColor = Color(0xFF34D399),
            pixelPattern = listOf(
                ".#...#.",
                "..###..",
                "##.#.##",
                "#######",
                ".#####.",
                "#.#.#.#"
            )
        ),
        // Gaming
        sBadge("gm_gg", "GG", "Gaming", "GG", Color(0xFF38BDF8), Color(0xFF0F172A)),
        sBadge("gm_win", "WIN", "Gaming", "WIN", Color(0xFF22C55E), Color(0xFF052E16)),
        sBadge("gm_op", "OP", "Gaming", "OP", Color(0xFFA855F7), Color(0xFF1E1B4B)),
        sEmoji("gm_pad", "Ctrl", "Gaming", "🎮", Color(0xFFC084FC))
    )
}
