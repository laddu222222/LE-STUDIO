---
name: "LE STUDIO — Mobile Video Editor Design System"
description: "Dark black and grey, minimal, mobile-first pro video editing design system for LE STUDIO on Android, built around a fixed-playhead timeline, non-destructive property panels, and multi-workstation precision."
---

## Overview

LE STUDIO is a mobile-first Android video editing application engineered for creators who need desktop-grade timeline, color, audio, text, and compositing control in a single-handed portrait workspace. The visual identity is **Obsidian Monochrome Studio Minimalism**: deep obsidian-black and neutral charcoal-grey surfaces eliminate halation and keep the eye anchored on the video preview canvas, while crisp high-contrast white (`#FFFFFF`) and silver-grey (`#C6C6C6`) accents signal active selection, playhead focus, and committed actions.

Every surface, control, and workstation follows four core principles derived from the LE STUDIO specification:

1. **Preview & Timeline Permanence:** The composited video preview and fixed-playhead timeline remain accessible during editing across Clip, Color, Audio, Text, Effects, Overlay, and Canvas workstations.
2. **Non-Destructive Commit Discipline:** Parameter sliders and tool panels update the live preview immediately without flooding undo history; **Reset**, **Cancel** (restore previous committed state), and **Apply** (commit once) appear consistently in every workstation property panel.
3. **Track & Layer Clarity:** Video, Audio, Text, Overlay, Sticker, and Effect tracks use distinct semantic lane accents alongside waveforms, clip thumbnails, snap guides, and diamond keyframe markers.
4. **Progressive Workstation Disclosure:** Primary navigation lives in a horizontally scrollable bottom toolbar; selecting a tool or timeline object opens its contextual sub-actions and property sheet without obscuring the preview frame.

## Colors

The palette pairs deep obsidian-black and neutral-grey dark-mode surfaces (`#0E0E0E` through `#353535`) with a crisp pure-white (`#FFFFFF`) primary action role and silver-grey (`#C6C6C6` / `#E2E2E2`) secondary and tertiary highlights. Mode-agnostic studio tokens define timeline track lanes, keyframe diamonds, and status indicators.

- **Primary (`#FFFFFF` dark / `#000000` light):** Active tool selection, playhead indicator, primary Apply/Export CTAs, and active slider fills.
- **Surfaces (`surface-container-lowest` `#0E0E0E` to `surface-container-highest` `#353535`):** Tonal elevation steps outward from the preview backdrop (`#0E0E0E`), through the main workspace (`#131313`), timeline lanes (`#1B1B1B`), property sheets (`#1F1F1F`), and interactive controls (`#2A2A2A` / `#353535`).
- **Track & Studio Accents:** Mode-agnostic semantic hues distinguish timeline track types (`track-video`, `track-audio`, `track-text`, `track-overlay`, `track-effect`) and keyframe markers (`keyframe`).

```yaml
colors:
  accent: "#D4D4D4"
  track-video: "#38BDF8"
  track-audio: "#34D399"
  track-text: "#FBBF24"
  track-overlay: "#C084FC"
  track-effect: "#F472B6"
  keyframe: "#FBBF24"
  success: "#22C55E"
  warning: "#F59E0B"
  light:
    primary: "#000000"
    on-primary: "#E2E2E2"
    primary-container: "#3B3B3B"
    on-primary-container: "#FFFFFF"
    secondary: "#5E5E5E"
    on-secondary: "#FFFFFF"
    secondary-container: "#D4D4D4"
    on-secondary-container: "#1B1B1B"
    tertiary: "#3B3B3B"
    on-tertiary: "#E2E2E2"
    tertiary-container: "#747474"
    on-tertiary-container: "#FFFFFF"
    error: "#BA1A1A"
    on-error: "#FFFFFF"
    error-container: "#FFDAD6"
    on-error-container: "#410002"
    background: "#F9F9F9"
    on-background: "#1B1B1B"
    surface: "#F9F9F9"
    surface-dim: "#DADADA"
    surface-bright: "#F9F9F9"
    surface-container-lowest: "#FFFFFF"
    surface-container-low: "#F3F3F3"
    surface-container: "#EEEEEE"
    surface-container-high: "#E8E8E8"
    surface-container-highest: "#E2E2E2"
    on-surface: "#1B1B1B"
    surface-variant: "#E2E2E2"
    on-surface-variant: "#474747"
    outline: "#777777"
    outline-variant: "#C6C6C6"
    inverse-surface: "#303030"
    inverse-on-surface: "#F1F1F1"
    inverse-primary: "#C6C6C6"
  dark:
    primary: "#FFFFFF"
    on-primary: "#1B1B1B"
    primary-container: "#D4D4D4"
    on-primary-container: "#000000"
    secondary: "#C6C6C6"
    on-secondary: "#1B1B1B"
    secondary-container: "#474747"
    on-secondary-container: "#E2E2E2"
    tertiary: "#E2E2E2"
    on-tertiary: "#1B1B1B"
    tertiary-container: "#919191"
    on-tertiary-container: "#000000"
    error: "#FFB4AB"
    on-error: "#690005"
    error-container: "#93000A"
    on-error-container: "#FFDAD6"
    background: "#131313"
    on-background: "#E2E2E2"
    surface: "#131313"
    surface-dim: "#131313"
    surface-bright: "#393939"
    surface-container-lowest: "#0E0E0E"
    surface-container-low: "#1B1B1B"
    surface-container: "#1F1F1F"
    surface-container-high: "#2A2A2A"
    surface-container-highest: "#353535"
    on-surface: "#E2E2E2"
    surface-variant: "#474747"
    on-surface-variant: "#C6C6C6"
    outline: "#919191"
    outline-variant: "#474747"
    inverse-surface: "#E2E2E2"
    inverse-on-surface: "#303030"
    inverse-primary: "#5E5E5E"
```

## Typography

LE STUDIO uses a three-role typographic hierarchy tailored for dense mobile editing controls: **Alata** for crisp geometric headings and screen titles, **Instrument Sans** for highly legible UI labels and property controls, and **Spline Sans Mono** for frame-accurate timecodes (`00:01:14:22`), dB meters, percentages, and keyframe coordinates (always paired with `tabular-nums`).

```yaml
typography:
  display-lg:
    fontFamily: "Alata"
    fontSize: 36px
    fontWeight: 400
    lineHeight: 42px
    letterSpacing: -0.5px
  display-lg-mobile:
    fontFamily: "Alata"
    fontSize: 28px
    fontWeight: 400
    lineHeight: 34px
    letterSpacing: -0.25px
  headline-lg:
    fontFamily: "Alata"
    fontSize: 24px
    fontWeight: 400
    lineHeight: 30px
    letterSpacing: -0.2px
  headline-md:
    fontFamily: "Alata"
    fontSize: 20px
    fontWeight: 400
    lineHeight: 26px
    letterSpacing: 0px
  title-md:
    fontFamily: "Instrument Sans"
    fontSize: 16px
    fontWeight: 600
    lineHeight: 22px
    letterSpacing: 0px
  body-md:
    fontFamily: "Instrument Sans"
    fontSize: 14px
    fontWeight: 400
    lineHeight: 20px
    letterSpacing: 0px
  body-sm:
    fontFamily: "Instrument Sans"
    fontSize: 12px
    fontWeight: 400
    lineHeight: 16px
    letterSpacing: 0.1px
  label-lg:
    fontFamily: "Instrument Sans"
    fontSize: 13px
    fontWeight: 600
    lineHeight: 18px
    letterSpacing: 0.2px
  label-sm:
    fontFamily: "Instrument Sans"
    fontSize: 12px
    fontWeight: 500
    lineHeight: 14px
    letterSpacing: 0.3px
  mono-md:
    fontFamily: "Spline Sans Mono"
    fontSize: 12px
    fontWeight: 500
    lineHeight: 16px
    letterSpacing: 0px
  mono-sm:
    fontFamily: "Spline Sans Mono"
    fontSize: 12px
    fontWeight: 500
    lineHeight: 14px
    letterSpacing: 0.2px
```

## Layout & Spacing

The mobile editor (`390px` base viewport, Android portrait-first) uses a **4-Zone Vertical Studio Stack** built on a strict **4px / 8px spatial grid**:

1. **Top Studio Bar (`44px`–`48px`):** Back/Projects navigation, project title + resolution/fps pill, Undo/Redo, and primary Export CTA.
2. **Preview Stage (`flex-1` / ~36%–42% height):** 16:9 / 9:16 / 1:1 composited frame with transform handles, safe-area guides, and a compact transport bar (Play/Pause, Timecode, Fullscreen, Layout Reset).
3. **Timeline & Layer Studio (~32%–38% height):** Ultra-thin vertical track-header sidebar (`28px` icon-first rail) paired with fixed center playhead line, ruler ticks, snap-to-edge magnetic alignment, multi-track lanes (Main Video, Overlay/PIP, Audio Waveform, Text, Effect), and keyframe diamonds.
4. **Contextual Toolbar & Property Sheet:** Compact horizontally scrollable tool rail (`44px`–`52px`) or expandable bottom workstation sheet (`Properties`, `Color`, `Audio FX`, `Text`, `Speed Curve`, `Export`) with pinned `Reset`, `Cancel`, and `Apply` footer actions. Any vertical sidebar or rail stays thin (`28px`–`32px`) so preview and timeline lanes retain maximum width.

```yaml
spacing:
  unit-2xs: 2px
  unit-xs: 4px
  unit-sm: 8px
  unit-md: 12px
  unit-lg: 16px
  unit-xl: 24px
  unit-2xl: 32px
  panel-pad: 16px
  track-gap: 6px
  toolbar-gap: 8px
  sidebar-rail: 28px
```

## Elevation & Depth

LE STUDIO uses **Liquid Glassmorphism** — translucent frosted surfaces (`backdrop-blur-xl`) layered over a deep obsidian ambient backdrop (`#131313`), paired with **specular top-rim highlights** (`rgba(255,255,255,0.16)`) and **hairline glass borders** (`rgba(255,255,255,0.15)`). Crisp tonal steps (`#0E0E0E` preview stage -> `#131313` ambient canvas -> frosted `#1B1B1B/65` timeline -> frosted `#1F1F1F/65` property sheet -> frosted `#2A2A2A/70` raised controls) establish clear depth and refraction without visual mud. Active selections (selected timeline clip, active keyframe, focused transform bounds) use a crisp `1.5px` or `2px` `primary` (`#FFFFFF`) stroke.

## Shapes

Controls use fluid, sculpted liquid-glass corner radii so toolbars, floating property sheets, and timeline clips feel tactile and refractive while keeping cut boundaries legible. Timeline clips step up to `10px` (`sm`), cards to `16px` (`md`), and bottom sheets/modals to `22px` (`lg`).

```yaml
rounded:
  xs: 6px
  sm: 10px
  DEFAULT: 12px
  md: 16px
  lg: 22px
  xl: 28px
  full: 9999px
```

## Motion & Micro-interaction

Motion in LE STUDIO is immediate and mechanical: scrubbing, trimming, and slider drags must feel zero-latency, while bottom workstation sheets decelerate cleanly into place. Honours `prefers-reduced-motion` and animates only `transform`, `opacity`, and color.

```yaml
motion:
  tool-tap:
    duration: 90ms
    delay: 0ms
    timingFunction: ease-out
  sheet-enter:
    duration: 220ms
    delay: 0ms
    timingFunction: cubic-bezier(0.2, 0, 0, 1)
  sheet-exit:
    duration: 150ms
    delay: 0ms
    timingFunction: cubic-bezier(0.3, 0, 1, 1)
  playhead-snap:
    duration: 120ms
    delay: 0ms
    timingFunction: ease-out
```

## Voice & Content Strategy

- **Tone:** Direct, technical, and concise. Labels name the exact editing outcome (`Split`, `Freeze`, `Extract Audio`, `Add Keyframe`, `Export 1080p`).
- **Capitalisation:** Title Case for workstation headers, tool labels, and preset names (`Curve Speed`, `Audio Effects Rack`, `Basic Adjustment`); Sentence case for helper copy, empty states, and confirmation prompts (`No clip selected. Tap a clip on the timeline to edit.`).
- **Terminology:** Use consistent domain nouns from the spec: **Playhead** (not cursor), **Clip** (not segment), **Track** (not row), **Layer** (for overlays/text/stickers), **Keyframe** (not pin), **Apply / Cancel / Reset** (never OK/Submit).
- **Numbers & Units:** Always use `tabular-nums` with `Spline Sans Mono`: timecodes as `MM:SS:FF` or `HH:MM:SS`, speed as `1.5x`, gain as `-3.5 dB`, opacity as `85%`, rotation as `+12°`.

## Components

Component implementations live as individual HTML sticker sheet files in
`components/`. Each file contains the canonical, styled HTML components with
`<!-- COMPONENT: name -->` comment markers. Read each file before use.

- **Button** → `@components/button.html` — `button-primary`, `button-icon`, `button-with-icon`
- **Chip** → `@components/chip.html` — `chip-action`, `chip-input`, `chip-with-icon`
- **Slider** → `@components/slider.html` — `slider-continuous`, `slider-discrete`, `slider-range`
- **Tabs** → `@components/tabs.html` — `tabs-horizontal`, `tabs-with-icon`
- **Typography** → `@components/typography.html` — `typography-display`, `typography-body`, `typography-label`
