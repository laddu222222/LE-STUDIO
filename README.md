# LSTUDIO

Original offline Android video editor built with Kotlin, Jetpack Compose (Material 3), and AndroidX Media3 (`media3-exoplayer` & `media3-transformer`).

## Highlights
- **Pure-Black / Dark-Slate UI** with Midnight Purple (`#7C3AED`) accents and bundled `Space Grotesk`, `Inter`, and `JetBrains Mono` typography.
- **Real Offline Video Engine**: Pick videos & audio via the zero-permission Android Photo Picker (`PickVisualMedia`) and `OpenDocument`, preview with Media3 `ExoPlayer`, edit on a multi-track timeline (timecode ruler, video thumbnail strip with `+` add clip, purple audio waveform track), and export real H.264/AAC MP4 files in **1080P** or **4K** via Media3 `Transformer`.
- **Action Toolbar**: Split, Speed, Audio, Voice Character, Text, Filters, Effects, Denoise, Beat Sync, and Ratio.
- **Offline Voice Character Studio**:
  - **Text-to-Speech Characters**: Generate offline WAV voiceovers using Android's `TextToSpeech` engine with tuned presets (**Anime**, **Narrator**, **Cute Kid**, **Serious Male**, **Energetic Female**, **Horror**).
  - **Voice Filters**: Record voiceover via microphone or pick any audio file and apply offline PCM WAV DSP presets (**Chipmunk**, **Deep Giant**, **Robot**, **Studio Soft**, **Echo**).
