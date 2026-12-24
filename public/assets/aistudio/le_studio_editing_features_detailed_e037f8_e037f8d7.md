# LE STUDIO — Editing Features & Behaviour Specification

Repository: `laddu222222/LE-STUDIO`  
Branch: `main`  
Previously inspected commit: `a6b27fe96a05c45364654dbaed61a6dcac87793d`

## Scope and status
This is a detailed feature and behaviour specification for the editing application. It organizes the previously discussed functionality into main actions, sub-actions, settings, interaction rules and verification criteria. Model declarations do not prove that a feature is fully implemented. Items below include intended behaviour and verification requirements; confirm each against the UI and engine before marking it complete. No code changes, build, tests or push are performed by creating this document.

## 1. Editor workspace
### Main layout
- Preview: show the composited frame at the current playhead time; play, pause, seek, scrub and fullscreen.
- Timeline: main video track plus audio, text, overlay, sticker and other supported tracks; preserve selection and scroll position.
- Tool toolbar: horizontally scrollable tools; show contextual actions for the selected object.
- Properties panel: show the selected tool's settings, reset, cancel and apply.
- Workspace: resize, expand, collapse, hide and show panels; drag dividers; fullscreen preview or timeline; save and restore custom layouts; reset default layout.
### Behaviour
- Keep the playhead fixed while tracks move underneath where the workspace design uses a fixed playhead.
- Scrubbing, moving, trimming and adjusting should update the preview immediately, subject to decoding performance.
- Selecting a layer highlights it; opening its tools must not accidentally change another layer.
- Undo and redo should restore both object data and the corresponding visual state.

## 2. Project and media management
- Create, open, rename, duplicate and delete projects; confirm destructive operations.
- Import video, image and audio; validate supported formats, permissions and missing media.
- Show thumbnails, duration, dimensions and media type; maintain stable media references.
- Autosave editing state; recover interrupted sessions; avoid overwriting a valid project on failure.
- Media library: browse, search, filter and insert media at the intended timeline position.
- Camera and screen recording: permission handling, start/stop, save output and import into project.

## 3. Clip editing
### Selection and timing
- Select clip; split at playhead; trim start/end; delete; duplicate; replace; freeze; reverse.
- Prevent invalid ranges and splitting outside the selected clip.
- Preserve source in/out points and account for speed when calculating duration.
- Recalculate adjacent transitions and linked audio after structural edits.
### Transform
- Position X/Y, scale, rotation, crop, flip, opacity and aspect ratio.
- Show handles and selection bounds; support reset and live preview.
- Maintain non-destructive parameters where possible.
### Speed
- Normal speed and curve speed; preview speed changes and resulting duration.
- Curve presets: None, Montage, Hero, Bullet, Jump Cut, Flash In, Flash Out.
- Adjust curve points; preserve audio sync or clearly indicate audio handling.
### Other clip actions
- Volume, animation, effects, filters, adjustments, retouch, stabilization, cutout, mask, tracking, relight, enhancement, motion blur and keyframes.
- Extract audio and unlink audio from video; prevent accidental duplicate playback.

## 4. Timeline and layer studio
### Track management
- Add, select, move and remove supported tracks and layers.
- Drag horizontally to change start time; vertically to change track where supported.
- Snap to playhead, clip edges and relevant timing markers; allow precise adjustment.
- Display thumbnails, audio waveforms, clip boundaries and selection indicators.
- Zoom timeline without changing the underlying timing; scroll to reach the entire project.
- Preserve track order and compositing order; avoid unintended overlap or loss of media.
### Layer controls
- Layer visibility, lock, mute where applicable, name and color label.
- Transform position, scale, rotation, anchor, opacity and 3D transform where supported.
- Blend mode, masks, track matte, effects, camera, lights, shapes, gradients and particles.
- Nested compositions, layer presets, clipboard copy/paste and property links.
- Layer context menu: expose only actions valid for the selected layer type.
### Keyframes
- Add, select, move, delete and copy keyframes at the playhead.
- Animate supported properties independently; interpolate between keyframes.
- Easing and graph controls should reflect actual parameter values and timing.
- Scrub between keyframes and verify the preview matches the interpolated value.

## 5. Color studio
### Basic adjustment
- Exposure, brightness, contrast, highlights, shadows, saturation, temperature and tint.
- Apply changes to the selected clip; reset individual values or all values.
- Preview before/after without committing unwanted changes.
### Advanced adjustment
- HSL channel selection with hue, saturation and luminance controls.
- RGB and individual-channel curves with editable points.
- Filters and intensity; preserve original media and store parameters separately.
- Color changes must affect preview and exported frames consistently.

## 6. Effects and transitions
### Effects
- Browse by category; select effect, set intensity and duration, preview and apply.
- Support multiple effects where the data model and renderer allow it.
- Reorder, disable, remove and adjust effect parameters; keyframe supported values.
- Check effect boundaries and render order.
### Transitions
- Select adjacent clips and a transition preset; adjust duration and parameters.
- Validate available source frames and clip duration before applying.
- Preview the boundary and update transition when neighboring clips change.
- Remove or replace without corrupting the underlying clips.

## 7. Audio workstation
### Audio editing
- Import, extract, record, trim, split, move, duplicate, delete and replace audio.
- Volume, mute, fade in/out, fade curve, speed and pitch where supported.
- Waveform should represent the actual source and remain aligned after edits.
- Synchronize audio playback with the timeline and video; avoid duplicate playback.
### Audio effects rack
- Echo, reverb, delay, bass boost, distortion, chorus, flanger, phaser, pitch shift,
  time remap and stereo width.
- Enable or bypass each effect; adjust supported parameters and preview changes.
- Preserve effect order and prevent clipping when combining effects.
### Mixer and automation
- EQ bands and presets, compressor, limiter, noise gate, de-esser and ducking.
- Channel mode, per-track gain, mute and automation keyframes.
- Display levels and loudness measurements only when backed by real audio analysis.
- Verify automation follows timeline time and is included in export.
### Voice studio
- Voice character/filter presets, voice tuning, isolation and emotion controls.
- Text-to-speech: language, voice selection, dialogue lines and generation.
- Handle unavailable voices or services with clear errors; do not claim generation
  succeeded unless an actual audio asset was produced.
- Voice preview and generated track should use the same settings.
### SFX and music
- Browse cinematic SFX by category; preview, insert, trim and mix.
- Music configuration: genre, mood, key and BPM where supported.
- Save and reuse recipes and profiles; maintain licensing information for assets.
- Verify generated music is playable before adding it to the project.
### Audio export
- Select codec, sample rate and supported bitrate; validate combinations.
- Show progress, cancellation, success and failure; preserve the project on failure.

## 8. Text workstation
### Text creation and styling
- Add text, edit content, choose font, size, weight, alignment and capitalization.
- Horizontal and vertical alignment, direction and spacing where supported.
- Fill, gradient, texture, stroke, shadow, glow and background.
- Multiple stroke layers and blend modes where supported.
- Save style presets and copy/paste styles between compatible text layers.
### Text animation
- Separate In, Out and Loop animations; duration, easing and animation unit.
- Preview animation on the selected text; do not alter text content.
- Animate by supported units such as characters or words.
- Keyframe transform and style parameters where implemented.
### Advanced text
- Path text, clipping mask, special effects and 3D material settings.
- Configure extrusion and material appearance where the renderer supports it.
- Cinematic title presets and smart text suggestions should remain editable.
- Smart language and palette selections should apply to the correct text layer.
### Captions
- Generate or import captions where supported; edit text and word timing.
- Maintain valid start/end times and synchronize with audio.
- Style captions and preview them at the correct timeline position.
- Preserve caption timing and appearance in export.

## 9. Overlay, cutout and image tools
- Add overlay media on a separate layer; trim, move, transform and blend.
- Mask shape, feather, inversion and position where supported.
- Cutout mode and brush/stroke controls; retain original source for non-destructive edits.
- Retouch and makeup settings; apply only to the selected media.
- Relight: preset, light color, intensity and position where supported.
- Stabilization: select level and account for crop; preview actual result.
- Tracking: select target and time range; store tracking data and apply to linked layer.
- Enhancement: adjust supported quality parameters; avoid presenting placeholders as processing.
- Motion blur: enable, adjust supported settings and verify moving frames.
- Sticker and drawing: add, position, resize, time and edit strokes or sticker layers.

## 10. Canvas and composition
- Aspect ratio, background mode, color or blur as supported.
- Fit versus fill; preserve source proportions unless explicitly stretched.
- Change canvas without destructively cropping original media.
- Composite visible layers in order with correct alpha and blend mode.
- Keep preview and export coordinate systems consistent.

## 11. Export
- Resolution, frame rate, bitrate/quality, codec and format settings.
- Frame rates declared in model: 24, 25, 30, 50 and 60 fps.
- Quality presets: Low, Recommended and High.
- Cover selection and export destination where supported.
- Validate storage, media access and codec compatibility before export.
- Show real progress, allow cancellation and handle failures without losing edits.
- Verify final duration, audio sync, visual effects, text and transitions in output.

## 12. Global interaction rules
- Live preview for parameter changes; cancel restores the previous committed state.
- Apply commits once; undo/redo must not create excessive history entries per slider tick.
- Disable invalid actions and explain missing prerequisites.
- Maintain consistent selection, back navigation, focus and panel state.
- Persist projects safely; recover after interruption and handle missing media.
- Use asynchronous processing for expensive work; keep UI responsive.
- Cancel stale processing when the selection or settings change.
- Release decoders, audio players and temporary files when no longer needed.
- Handle permissions, unsupported formats, low storage and failed processing gracefully.

## 13. Source map
Model directory: `app/src/main/kotlin/com/lestudio/editor/model/`

| File | Responsibility |
|---|---|
| `EditorModels.kt` | Core editor state, clips, audio, text, presets, export state |
| `SubActionModels.kt` | Animation, speed, masks, adjustments, retouch, export settings |
| `ExtraSubActionModels.kt` | Transitions, relight, tracking, HSL, curves, SFX, text, export |
| `ProLayerModels.kt` | Layer nodes, transforms, masks, 3D, effects, keyframes, timeline targets |
| `ProTextModels.kt` | Text styling, animation, advanced effects, 3D, presets |
| `ProAudioModels.kt` | Audio editing, FX, mixer, automation, voice, music and export |
| `WorkspaceModels.kt` | Panel placement, workspace layouts, presets and keyframe graphs |

## 14. Verification checklist
For each feature, verify all of the following:
- [ ] UI control is visible and enabled only when applicable.
- [ ] User input updates the correct state and selected object.
- [ ] Preview uses the updated state.
- [ ] Apply, cancel and reset behave correctly.
- [ ] Undo and redo restore the correct state.
- [ ] Project save and reload preserve settings.
- [ ] Export matches preview.
- [ ] Invalid input and errors are handled.
- [ ] Automated tests cover the core logic and edge cases.
- [ ] Real-device testing confirms performance and media compatibility.

## 15. Implementation status
This document is a specification, not a claim that every listed feature is working.
For each action, audit the UI, state model, processing engine, persistence and export
before marking it complete. Record missing or partial implementations separately.
