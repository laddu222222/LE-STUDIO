# LE-STUDIO — All 60 Engine Prompts

Use each section independently. Engine names describe responsibilities, not necessarily separate modules.

# LE-STUDIO — Video Engine

## Objective
Upgrade the existing Android editor's video functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Decode and seek source video; respect rotation, aspect ratio, frame rate and source in/out; support variable frame rate; cache thumbnails and release decoders.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — Audio Engine

## Objective
Upgrade the existing Android editor's audio functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Decode audio to PCM; support waveform from real samples, trim, gain, fades, mute and synchronized playback; handle audio focus and headphones.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — Timeline Engine

## Objective
Upgrade the existing Android editor's timeline functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Drag clips across compatible tracks, snap edges and beats, trim, split, ripple edit, zoom and scroll; fixed playhead; update preview during drag and commit once on release.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — Rendering Engine

## Objective
Upgrade the existing Android editor's rendering functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Render frames from authoritative project state; support preview and export at different resolutions; cancel stale jobs, bound queues and avoid main-thread work.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — Compositing Engine

## Objective
Upgrade the existing Android editor's compositing functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Composite visible layers in deterministic z-order with alpha, transforms, masks and blend modes; match preview and export.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — Effects Engine

## Objective
Upgrade the existing Android editor's effects functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Apply editable non-destructive effects with parameter controls, keyframes and live preview; preserve effect order and support bypass.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — Transition Engine

## Objective
Upgrade the existing Android editor's transition functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Apply transitions at adjacent clip boundaries with overlap validation; preview and export the same duration, easing and effect; handle short clips.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — Color Engine

## Objective
Upgrade the existing Android editor's color functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Implement exposure, contrast, highlights, shadows, temperature, tint, saturation, HSL and LUT controls; update live and preserve color space.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — Animation Engine

## Objective
Upgrade the existing Android editor's animation functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Support entrance, exit and continuous animations with duration and easing; allow preview, editing and deterministic export.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — Keyframe Engine

## Objective
Upgrade the existing Android editor's keyframe functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Add, move, delete and copy keyframes for supported properties; interpolate linear, ease and Bezier; clamp time and update preview.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — Playback Engine

## Objective
Upgrade the existing Android editor's playback functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Play, pause, seek, loop and step frames; use a master clock, synchronize audio and video and recover from buffering.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — Preview Engine

## Objective
Upgrade the existing Android editor's preview functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Show composited frame for current playhead; refresh on edits and drag, support scrubbing and adaptive quality; reject stale frames.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — Transform Engine

## Objective
Upgrade the existing Android editor's transform functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Move, scale, rotate, crop and set anchor using handles and numeric controls; support aspect lock and keyframes.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — Masking Engine

## Objective
Upgrade the existing Android editor's masking functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Create rectangle, ellipse and custom masks; support feather, invert, position, size and keyframes; preview alpha edges.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — Tracking Engine

## Objective
Upgrade the existing Android editor's tracking functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Track selected points or regions over frames; allow correction and confidence display; apply track data to overlays without blocking UI.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — Stabilization Engine

## Objective
Upgrade the existing Android editor's stabilization functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Analyze camera motion and smooth it with adjustable strength and crop; preview before/after; preserve source and export result.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — Speed Engine

## Objective
Upgrade the existing Android editor's speed functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Support constant speed, speed curves and reverse where supported; remap source time, update duration and audio sync; validate limits.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — Text Engine

## Objective
Upgrade the existing Android editor's text functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Add editable text with fonts, size, color, stroke, shadow, alignment and animation; support live canvas editing and export.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — Caption Engine

## Objective
Upgrade the existing Android editor's caption functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Create and edit timed captions; import SRT, style words, adjust timing and preview; optional speech recognition with explicit consent for remote processing.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — Sticker Engine

## Objective
Upgrade the existing Android editor's sticker functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Place, resize, rotate and animate static or animated stickers; support transparent assets, layer order and export.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — Overlay Engine

## Objective
Upgrade the existing Android editor's overlay functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Add video or image overlays with position, opacity, crop and duration; support multiple layers and synchronized preview.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — Filter Engine

## Objective
Upgrade the existing Android editor's filter functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Apply adjustable filter presets and intensity non-destructively; cache shader programs and ensure consistent export.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — Layer Engine

## Objective
Upgrade the existing Android editor's layer functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Manage dynamic typed tracks, visibility, lock, mute, solo and order; preserve stable IDs and prevent invalid placements.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — Blend Mode Engine

## Objective
Upgrade the existing Android editor's blend mode functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Support normal, multiply, screen, overlay and other supported blend equations with opacity; use correct alpha compositing.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — AI Engine

## Objective
Upgrade the existing Android editor's ai functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Route AI tasks through explicit capabilities; show progress, cancellation and errors; protect credentials and require consent before uploads.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — AI Generation Engine

## Objective
Upgrade the existing Android editor's ai generation functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Generate image or video through configured providers; show cost and status before submission, handle retries safely and import results as assets.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — AI Background Removal Engine

## Objective
Upgrade the existing Android editor's ai background removal functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Segment foreground on image or video; support edge refinement, temporal consistency and transparent output; allow manual correction.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — AI Retouch Engine

## Objective
Upgrade the existing Android editor's ai retouch functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Provide adjustable face and portrait retouch with before/after and non-destructive settings; handle no-face cases and protect privacy.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — AI Avatar Engine

## Objective
Upgrade the existing Android editor's ai avatar functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Support avatar asset selection and speech-driven animation when a real model is available; expose limitations and import generated clips.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — Lip Sync Engine

## Objective
Upgrade the existing Android editor's lip sync functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Align speech audio with mouth animation using a supported model; allow timing correction; distinguish speech markers from actual rendered animation.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — Voice Engine

## Objective
Upgrade the existing Android editor's voice functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Record, import and edit voice-over with trim, gain and timing; request microphone permission only when needed.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — Voice Cloning Engine

## Objective
Upgrade the existing Android editor's voice cloning functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Use only consented voice samples; require authorization and provider support; show clear processing status and protect voice data.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — Audio Mixing Engine

## Objective
Upgrade the existing Android editor's audio mixing functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Mix overlapping tracks by timeline timestamps with gain, pan, fades, mute and solo; prevent clipping and match export.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — Noise Reduction Engine

## Objective
Upgrade the existing Android editor's noise reduction functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Apply adjustable denoise to audio; preview before/after, preserve speech quality and handle long clips asynchronously.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — Beat Detection Engine

## Objective
Upgrade the existing Android editor's beat detection functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Analyze real audio onsets and tempo; display editable beat markers, cache analysis and allow manual correction.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — AutoCut Engine

## Objective
Upgrade the existing Android editor's autocut functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Suggest cuts using beats, silence and scene boundaries; preview editable proposals before applying; undo as one operation.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — Motion Graphics Engine

## Objective
Upgrade the existing Android editor's motion graphics functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Support animated shapes, paths, text and reusable compositions with keyframes; render consistently in preview and export.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — 3D Editing Engine

## Objective
Upgrade the existing Android editor's 3d editing functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Support 3D transforms, camera and lighting for supported assets; provide capability fallback and bounded GPU resources.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — Camera Engine

## Objective
Upgrade the existing Android editor's camera functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Capture photo and video with permission handling, focus, exposure and supported resolution; import safely into project.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — Screen Recording Engine

## Objective
Upgrade the existing Android editor's screen recording functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Use Android screen capture consent and foreground service requirements; support stop, pause where available and safe media finalization.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — Export Engine

## Objective
Upgrade the existing Android editor's export functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Export timeline with correct layer order, timing, effects and mixed audio; choose supported format and resolution; show progress, cancel and cleanup.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — Encoding Engine

## Objective
Upgrade the existing Android editor's encoding functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Use supported hardware codecs with software fallback when available; configure bitrate, frame rate and mux timestamps; handle device limits.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — Decoding Engine

## Objective
Upgrade the existing Android editor's decoding functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Use hardware decoders where supported; seek accurately, manage surfaces and release resources; fallback on unsupported formats.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — GPU Acceleration Engine

## Objective
Upgrade the existing Android editor's gpu acceleration functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Use GPU shaders for compositing and effects; detect capabilities, handle context loss and provide safe fallback.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — Cache Engine

## Objective
Upgrade the existing Android editor's cache functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Cache thumbnails, waveforms and frames with bounded disk and memory budgets; invalidate by source and edit version; support cleanup.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — Proxy Engine

## Objective
Upgrade the existing Android editor's proxy functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Generate lower-resolution editing proxies linked to originals; preserve timestamps and switch to originals for export; cancel background jobs.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — Performance Optimization Engine

## Objective
Upgrade the existing Android editor's performance optimization functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Profile frame time, memory and thermal load; adapt preview quality, prioritize interaction and avoid main-thread work; measure rather than assume.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — Memory Management Engine

## Objective
Upgrade the existing Android editor's memory management functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Bound bitmap, decoder and GPU allocations; release resources on lifecycle changes; handle memory pressure and large projects.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — Project Management Engine

## Objective
Upgrade the existing Android editor's project management functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Create, open, save, duplicate and delete projects; persist versioned metadata and stable asset references; handle missing media.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — Undo / Redo Engine

## Objective
Upgrade the existing Android editor's undo / redo functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Record reversible editing commands; group continuous gestures into one transaction; clear redo on new edits and bound history.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — Auto Save Engine

## Objective
Upgrade the existing Android editor's auto save functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Save dirty project state atomically in background after edits; avoid writing partial files; expose save status and recover latest valid version.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — Crash Recovery Engine

## Objective
Upgrade the existing Android editor's crash recovery functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Persist recoverable snapshots and pending operation metadata; offer restore after crash, validate integrity and preserve original projects.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — Asset Management Engine

## Objective
Upgrade the existing Android editor's asset management functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Organize imported assets with metadata, licenses and references; avoid deleting in-use assets and handle missing files.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — Template Engine

## Objective
Upgrade the existing Android editor's template functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Load editable templates with replaceable media, timing and text; validate duration and asset dependencies; preserve original template.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — Workspace Layout Engine

## Objective
Upgrade the existing Android editor's workspace layout functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Resize, collapse and show preview, timeline and properties panels; save presets and reset; adapt to orientation and screen size.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — Gesture Engine

## Objective
Upgrade the existing Android editor's gesture functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Resolve tap, long press, drag, pinch and scroll conflicts; support cancellation, touch slop and accessible alternatives.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — Touch Interaction Engine

## Objective
Upgrade the existing Android editor's touch interaction functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Provide responsive hit targets, trim handles, haptics and visual feedback; avoid accidental edits and support accessibility.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — Media Management Engine

## Objective
Upgrade the existing Android editor's media management functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Import via Android media picker and persist permissions where available; inspect metadata, handle missing files and avoid duplicate copies.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — Background Processing Engine

## Objective
Upgrade the existing Android editor's background processing functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Queue cancellable background jobs with lifecycle-aware progress and bounded concurrency; persist recoverable work and avoid blocking editing.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

# LE-STUDIO — Synchronization Engine

## Objective
Upgrade the existing Android editor's synchronization functionality using its current architecture. Match professional mobile-editor responsiveness without breaking existing behavior.

## Required behavior
Use consistent timeline time units and source mappings for audio, video, layers and export; handle seek, speed changes and drift.

## Interaction and state
- Expose appropriate controls in the existing editor UI with immediate feedback.
- Apply changes to the selected clip or track only; preserve other layers.
- Validate inputs, show loading and error states, and support undo where applicable.
- Persist editable parameters and restore them after reopening the project.

## Performance
- Use device-supported capabilities and background processing where appropriate.
- Keep preview responsive during edits; cancel outdated work and avoid unbounded memory use.

## Implementation rules
- Inspect existing code first; extend working components rather than creating duplicate engines.
- Implement real functionality, not placeholder buttons or fake data. Preserve existing features and project compatibility.
- Keep editing non-destructive. Use stable IDs and a single authoritative timeline state.
- Synchronize live preview, timeline, audio, undo/redo and export. During gestures use temporary state; commit once on release.
- Run expensive work off the UI thread; cancel stale work, bound caches and release resources.
- Handle permissions, errors, cancellation and low-memory devices. Do not promise unsupported device capabilities.
- Test with overlapping tracks, short clips, variable frame rate, rotation, long projects and rapid edits.
- Verify preview against export and report implemented, partial and unverified behavior honestly.

## Acceptance checks
- Verify the required behavior with real media and relevant edge cases.
- Confirm changes survive save/reopen and undo/redo.
- Confirm preview and exported output agree where applicable.
- Report source files changed, tests run and remaining limitations.

---

