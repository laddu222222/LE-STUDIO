package com.lestudio.editor.ui.theme

import androidx.compose.ui.graphics.Color

// ============================================================================
// LE-STUDIO — Google Stitch Monochrome Obsidian & Semantic Track Design Tokens
// ============================================================================

// Core Monochrome Surfaces & Containers (Stitch Visual Source of Truth)
val PureBlack = Color(0xFF000000)                  // Pure black video canvas letterbox stage
val StitchSurfaceLowest = Color(0xFF0E0E0E)        // #0E0E0E — Preview stage / recessed timeline bed
val StitchSurface = Color(0xFF131313)              // #131313 — Root obsidian canvas
val StitchSurfaceLowOpaque = Color(0xFF1B1B1B)     // #1B1B1B — Frosted bars, sheets & modals base
val StitchSurfaceLow = Color(0xD91B1B1B)           // #1B1B1B @ 85% frosted glass bar
val StitchSurfaceContainerOpaque = Color(0xFF1F1F1F) // #1F1F1F — Glass card base
val StitchSurfaceContainer = Color(0xB81F1F1F)     // #1F1F1F @ 72% glass card
val StitchSurfaceHighOpaque = Color(0xFF2A2A2A)    // #2A2A2A — Elevated chips & controls
val StitchSurfaceHigh = Color(0xC72A2A2A)          // #2A2A2A @ 78% elevated glass button
val StitchSurfaceHighest = Color(0xFF353535)       // #353535 — Slider rail & highest controls

// Monochrome Primary, Secondary Container & Typography
val StitchPrimary = Color(0xFFFFFFFF)              // #FFFFFF — High-contrast primary CTA & active outline
val StitchOnPrimary = Color(0xFF1B1B1B)            // #1B1B1B — Dark content on pure white primary
val StitchSecondaryContainer = Color(0xFF474747)   // #474747 — Selected monochrome pill/tab fill
val StitchOnSecondaryContainer = Color(0xFFE2E2E2) // #E2E2E2 — Label inside active pill
val StitchOnSurface = Color(0xFFE2E2E2)            // #E2E2E2 — Primary crisp off-white copy
val StitchOnSurfaceVariant = Color(0xFFC6C6C6)     // #C6C6C6 — Secondary copy & icons
val StitchMuted = Color(0xFF8E8E93)                // #8E8E93 — Muted metadata & inactive labels

// Specular Glass Rims & Ambient Glow
val StitchBorderSubtle = Color(0x26FFFFFF)         // white/15 — Standard glass rim border
val StitchHairline = Color(0x1FFFFFFF)             // white/12 — Hairline divider
val StitchInnerSheen = Color(0x29FFFFFF)           // rgba(255,255,255,0.16) — Top edge glass catch

// Semantic Timeline Track & Studio Accents (Strictly preserved from Stitch spec)
val TrackVideo = Color(0xFF38BDF8)                 // #38BDF8 — Video clip lane & trim handles
val TrackAudio = Color(0xFF34D399)                 // #34D399 — Audio waveform & voice lane
val TrackText = Color(0xFFFBBF24)                  // #FBBF24 — Text & caption track
val TrackOverlay = Color(0xFFC084FC)               // #C084FC — Overlay, cutout & composite layer
val TrackEffect = Color(0xFFF472B6)                // #F472B6 — Effects, filters & transitions
val KeyframeGold = Color(0xFFFBBF24)               // #FBBF24 — Keyframe diamond & beat markers
val StitchSuccess = Color(0xFF22C55E)              // #22C55E — Ready / cached / exported badges
val StitchWarning = Color(0xFFF59E0B)              // #F59E0B — Recovery / missing media warning
val StitchError = Color(0xFFFFB4AB)                // #FFB4AB — Validation / error text
val StitchDelete = Color(0xFFEF4444)               // #EF4444 — Recording / delete destructive action

// ============================================================================
// Backward-Compatible Token Aliases (Mapped cleanly to Stitch Palette)
// ============================================================================
val ObsidianVoid = StitchSurface
val SlateVoid = StitchSurfaceLowest
val SlateSurface = Color(0xEB1B1B1B)
val SlateElevated = StitchSurfaceHigh
val SlateCard = StitchSurfaceContainer
val SlateBorder = StitchBorderSubtle
val SlateHairline = StitchHairline

val GlassSmokeTop = Color(0xE01F1F1F)
val GlassSmokeBottom = Color(0xEB151515)
val GlassCardTop = Color(0xC7262626)
val GlassCardBottom = Color(0xD41B1B1B)
val GlassRimTop = Color(0x38FFFFFF)
val GlassRimMid = Color(0x26FFFFFF)
val GlassRimBottom = Color(0x14FFFFFF)
val GlassSheenTop = StitchInnerSheen
val GlassActiveCyanFill = StitchSecondaryContainer
val GlassActiveCyanBorder = StitchPrimary
val GlassCausticCyan = Color(0x1AFFFFFF)
val GlassCausticIndigo = Color(0x12C6C6C6)

// Legacy Accent Names -> Monochrome Obsidian Studio Hierarchy (Zero violet/cyan leaks)
val MidnightPurple = StitchSecondaryContainer    // Dark charcoal (#474747) safe behind white button text
val ElectricViolet = StitchPrimary                 // Monochrome white border/active indicator
val SoftLavender = StitchOnSurface                 // High-contrast monochrome light label (#E2E2E2)
val DeepPlum = StitchSurfaceHighOpaque             // Dark monochrome surface container (#2A2A2A)
val PurpleGlow = StitchSecondaryContainer

// Semantic / Track Aliases aligned to Stitch Track Colors
val PlayheadWhite = StitchPrimary
val AudioWaveFill = TrackAudio
val AudioTrackBg = Color(0x3334D399)
val TextTrackBg = Color(0x33FBBF24)
val BeatMarkerGold = KeyframeGold
val StatusEmerald = StitchSuccess
val StatusRose = StitchDelete

// Typography Aliases
val TextPrimary = StitchOnSurface
val TextSecondary = StitchOnSurfaceVariant
val TextMuted = StitchMuted

// Precision Monochrome Slider Tokens
val SliderPanelDark = StitchSurfaceLowOpaque
val SliderTrackBg = StitchSurfaceHighest
val SliderCyan = StitchPrimary                     // Pure white active track per Stitch
val SliderCyanHalo = Color(0x38FFFFFF)
val SliderThumbOutline = StitchPrimary
val SliderZeroDot = StitchOnSurfaceVariant
