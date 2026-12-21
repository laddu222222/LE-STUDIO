package com.lestudio.editor.ui.editor

import android.app.Application
import android.net.Uri
import androidx.compose.ui.graphics.Color
import androidx.lifecycle.AndroidViewModel
import androidx.lifecycle.viewModelScope
import androidx.media3.common.MediaItem
import androidx.media3.common.PlaybackParameters
import androidx.media3.common.Player
import androidx.media3.exoplayer.ExoPlayer
import com.lestudio.editor.media.Media3ExportEngine
import com.lestudio.editor.media.MediaMetadataHelper
import com.lestudio.editor.media.OfflineSfxEngine
import com.lestudio.editor.media.TtsLanguageHelper
import com.lestudio.editor.media.VoiceCharacterEngine
import com.lestudio.editor.model.AdjustSettings
import com.lestudio.editor.model.AnimationCategory
import com.lestudio.editor.model.AspectRatioOption
import com.lestudio.editor.model.AudioChannelMode
import com.lestudio.editor.model.AudioEqPreset
import com.lestudio.editor.model.AudioTrackItem
import com.lestudio.editor.model.BlendModeOption
import com.lestudio.editor.model.CameraTrackingSettings
import com.lestudio.editor.model.CanvasBackgroundMode
import com.lestudio.editor.model.ClipAnimationPreset
import com.lestudio.editor.model.ClipStylePreset
import com.lestudio.editor.model.ClipTransition
import com.lestudio.editor.model.CoverSettings
import com.lestudio.editor.model.CurveSettings
import com.lestudio.editor.model.CutoutMode
import com.lestudio.editor.model.CutoutStrokeSettings
import com.lestudio.editor.model.DialogueLineItem
import com.lestudio.editor.model.DrawStroke
import com.lestudio.editor.model.EditorSheet
import com.lestudio.editor.model.EditorSnapshot
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.EnhanceSettings
import com.lestudio.editor.model.ExportResolution
import com.lestudio.editor.model.ExportSettings
import com.lestudio.editor.model.ExportUiState
import com.lestudio.editor.model.HslAdjust
import com.lestudio.editor.model.HslColorChannel
import com.lestudio.editor.model.KeyframeEase
import com.lestudio.editor.model.KeyframePoint
import com.lestudio.editor.model.LayerObjectTarget
import com.lestudio.editor.model.MaskShape
import com.lestudio.editor.model.MotionBlurSettings
import com.lestudio.editor.model.OverlayMediaItem
import com.lestudio.editor.model.RelightSettings
import com.lestudio.editor.model.RetouchSettings
import com.lestudio.editor.model.SfxPreset
import com.lestudio.editor.model.SpeedCurvePreset
import com.lestudio.editor.model.StabilizeLevel
import com.lestudio.editor.model.StickerItem
import com.lestudio.editor.model.TextAlignOption
import com.lestudio.editor.model.TextCaseOption
import com.lestudio.editor.model.TextFontOption
import com.lestudio.editor.model.TextOverlayItem
import com.lestudio.editor.model.TextStyleOption
import com.lestudio.editor.model.VideoClipItem
import com.lestudio.editor.model.VideoEffectPreset
import com.lestudio.editor.model.VideoFilterPreset
import com.lestudio.editor.model.VoiceCharacterPreset
import com.lestudio.editor.model.VoiceFilterPreset
import com.lestudio.editor.model.VoiceTuneParams
import com.lestudio.editor.model.VoiceIsolationMode
import kotlinx.coroutines.Job
import kotlinx.coroutines.delay
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.StateFlow
import kotlinx.coroutines.flow.asStateFlow
import kotlinx.coroutines.flow.update
import kotlinx.coroutines.isActive
import kotlinx.coroutines.launch
import java.util.UUID

class EditorViewModel(application: Application) : AndroidViewModel(application) {

    private val context = application.applicationContext
    val videoPlayer: ExoPlayer = ExoPlayer.Builder(context).build()
    private val audioPlayer: ExoPlayer = ExoPlayer.Builder(context).build()

    private val voiceEngine = VoiceCharacterEngine(context)
    private val exportEngine = Media3ExportEngine(context)

    private val _uiState = MutableStateFlow(EditorUiState())
    val uiState: StateFlow<EditorUiState> = _uiState.asStateFlow()

    private val undoStack = ArrayDeque<EditorSnapshot>()
    private val redoStack = ArrayDeque<EditorSnapshot>()
    private var tickerJob: Job? = null
    private var recordingTimerJob: Job? = null
    private var previewAudioPlayer: ExoPlayer? = null

    init {
        voiceEngine.initializeTts { ready ->
            val langs = if (ready) voiceEngine.getInstalledLanguages() else TtsLanguageHelper.buildLanguageList(emptySet())
            val voices = if (ready) voiceEngine.getVoicesForLanguage("auto") else emptyList()
            _uiState.update { it.copy(ttsReady = ready, ttsLanguages = langs, ttsVoices = voices) }
        }
        videoPlayer.repeatMode = Player.REPEAT_MODE_ALL
        videoPlayer.addListener(object : Player.Listener {
            override fun onIsPlayingChanged(isPlaying: Boolean) {
                _uiState.update { it.copy(isPlaying = isPlaying) }
                if (isPlaying) {
                    syncAudioPlayerToPlayhead()
                    startPlayheadTicker()
                } else {
                    audioPlayer.pause()
                    tickerJob?.cancel()
                }
            }
            override fun onMediaItemTransition(mediaItem: MediaItem?, reason: Int) {
                applyActiveClipPlaybackParams()
            }
        })
    }

    private fun snapshotOf(s: EditorUiState) = EditorSnapshot(
        clips = s.clips,
        audioTracks = s.audioTracks,
        textOverlays = s.textOverlays,
        stickers = s.stickers,
        overlays = s.overlays,
        drawStrokes = s.drawStrokes,
        aspectRatio = s.aspectRatio,
        beatMarkersMs = s.beatMarkersMs,
        bgMode = s.bgMode,
        bgColorHex = s.bgColorHex,
        bgBlurLevel = s.bgBlurLevel
    )

    private fun pushSnapshot() {
        undoStack.addLast(snapshotOf(_uiState.value))
        if (undoStack.size > 40) undoStack.removeFirst()
        redoStack.clear()
        _uiState.update { it.copy(canUndo = undoStack.isNotEmpty(), canRedo = false) }
    }

    private fun restoreSnapshot(snap: EditorSnapshot, msg: String) {
        _uiState.update {
            it.copy(
                clips = snap.clips,
                audioTracks = snap.audioTracks,
                textOverlays = snap.textOverlays,
                stickers = snap.stickers,
                overlays = snap.overlays,
                drawStrokes = snap.drawStrokes,
                aspectRatio = snap.aspectRatio,
                beatMarkersMs = snap.beatMarkersMs,
                bgMode = snap.bgMode,
                bgColorHex = snap.bgColorHex,
                bgBlurLevel = snap.bgBlurLevel,
                selectedClipId = snap.clips.firstOrNull()?.id,
                canUndo = undoStack.isNotEmpty(),
                canRedo = redoStack.isNotEmpty(),
                toastMessage = msg
            )
        }
        rebuildExoPlayerPlaylist(_uiState.value.playheadMs)
        rebuildAudioPlayerPlaylist()
    }

    fun undo() {
        if (undoStack.isEmpty()) return
        redoStack.addLast(snapshotOf(_uiState.value))
        restoreSnapshot(undoStack.removeLast(), "Undone")
    }

    fun redo() {
        if (redoStack.isEmpty()) return
        undoStack.addLast(snapshotOf(_uiState.value))
        restoreSnapshot(redoStack.removeLast(), "Redone")
    }

    // ---- Media Import & Replace ----

    fun importVideoUri(uri: Uri) {
        viewModelScope.launch {
            val meta = MediaMetadataHelper.extractVideoMetadata(context, uri)
            val clipId = "clip_${UUID.randomUUID().toString().take(8)}"
            val newClip = VideoClipItem(
                id = clipId,
                uri = uri,
                displayName = meta.displayName,
                sourceDurationMs = meta.durationMs,
                trimStartMs = 0L,
                trimEndMs = meta.durationMs,
                width = meta.width,
                height = meta.height
            )
            pushSnapshot()
            _uiState.update {
                it.copy(
                    clips = it.clips + newClip,
                    selectedClipId = clipId,
                    projectName = if (it.clips.isEmpty()) meta.displayName.substringBeforeLast('.') else it.projectName,
                    toastMessage = "Added ${meta.displayName}"
                )
            }
            rebuildExoPlayerPlaylist(if (_uiState.value.clips.size == 1) 0L else _uiState.value.playheadMs)
            val thumbs = MediaMetadataHelper.extractThumbnails(context, uri, meta.durationMs, count = 8)
            _uiState.update { it.copy(thumbnailsByClip = it.thumbnailsByClip + (clipId to thumbs)) }
        }
    }

    fun replaceSelectedClip(uri: Uri) {
        val targetId = _uiState.value.selectedClip?.id ?: return
        viewModelScope.launch {
            val meta = MediaMetadataHelper.extractVideoMetadata(context, uri)
            pushSnapshot()
            _uiState.update { s ->
                s.copy(
                    clips = s.clips.map {
                        if (it.id == targetId) it.copy(
                            uri = uri,
                            displayName = meta.displayName,
                            sourceDurationMs = meta.durationMs,
                            trimStartMs = 0L,
                            trimEndMs = meta.durationMs,
                            width = meta.width,
                            height = meta.height
                        ) else it
                    },
                    toastMessage = "Replaced clip with ${meta.displayName}"
                )
            }
            rebuildExoPlayerPlaylist(_uiState.value.playheadMs)
            val thumbs = MediaMetadataHelper.extractThumbnails(context, uri, meta.durationMs, count = 8)
            _uiState.update { it.copy(thumbnailsByClip = it.thumbnailsByClip + (targetId to thumbs)) }
        }
    }

    fun importOverlayMedia(uri: Uri, isVideo: Boolean = true) {
        viewModelScope.launch {
            val name = MediaMetadataHelper.queryDisplayName(context, uri)?.substringBeforeLast('.') ?: "Overlay"
            pushSnapshot()
            val item = OverlayMediaItem(
                id = "ov_${UUID.randomUUID().toString().take(6)}",
                uri = uri,
                displayName = name,
                isVideo = isVideo
            )
            _uiState.update {
                it.copy(overlays = it.overlays + item, toastMessage = "Added PiP overlay: $name")
            }
        }
    }

    fun importAudioUri(uri: Uri, titleOverride: String? = null) {
        viewModelScope.launch {
            val duration = MediaMetadataHelper.extractAudioDurationMs(context, uri)
            val name = titleOverride ?: MediaMetadataHelper.queryDisplayName(context, uri)?.substringBeforeLast('.') ?: "Audio Track"
            val waveform = MediaMetadataHelper.extractWaveform(context, uri, bars = 64)
            addAudioTrackItem(uri, name, duration, false, false, null, null, waveform)
        }
    }

    fun extractAudioFromSelectedClip() {
        val clip = _uiState.value.selectedClip ?: run {
            showToast("Select a video clip to extract audio")
            return
        }
        viewModelScope.launch {
            val waveform = MediaMetadataHelper.extractWaveform(context, clip.uri, bars = 64)
            addAudioTrackItem(
                uri = clip.uri,
                title = "Extracted • ${clip.displayName.substringBeforeLast('.')}",
                durationMs = clip.effectiveDurationMs,
                isVoiceover = false,
                isTts = false,
                characterName = null,
                filter = null,
                waveform = waveform
            )
            // Mute the original clip so audio isn't doubled
            updateSelectedClip(recordUndo = false) { it.copy(isMuted = true) }
            showToast("Extracted audio to its own track")
        }
    }

    private fun addAudioTrackItem(
        uri: Uri,
        title: String,
        durationMs: Long,
        isVoiceover: Boolean,
        isTts: Boolean,
        characterName: String?,
        filter: VoiceFilterPreset?,
        waveform: List<Float>,
        startOnTimelineMs: Long? = null,
        recordUndo: Boolean = true,
        showAddedToast: Boolean = true
    ) {
        if (recordUndo) pushSnapshot()
        val id = "aud_${UUID.randomUUID().toString().take(8)}"
        val startPos = (startOnTimelineMs ?: _uiState.value.playheadMs).coerceAtLeast(0L)
        val track = AudioTrackItem(
            id = id,
            uri = uri,
            title = title,
            durationMs = durationMs,
            startOnTimelineMs = startPos,
            volume = 1.0f,
            isVoiceover = isVoiceover,
            isTts = isTts,
            appliedCharacter = characterName,
            appliedFilter = filter,
            waveform = waveform
        )
        _uiState.update {
            it.copy(
                audioTracks = it.audioTracks + track,
                selectedAudioId = id,
                toastMessage = if (showAddedToast) "Added \"$title\"" else it.toastMessage
            )
        }
        rebuildAudioPlayerPlaylist()
    }

    // ---- Playback ----

    private fun rebuildExoPlayerPlaylist(seekToMs: Long = 0L) {
        val clips = _uiState.value.clips
        if (clips.isEmpty()) {
            videoPlayer.clearMediaItems()
            _uiState.update { it.copy(playheadMs = 0L, isPlaying = false) }
            return
        }
        val mediaItems = clips.map { clip ->
            MediaItem.Builder()
                .setMediaId(clip.id)
                .setUri(clip.uri)
                .setClippingConfiguration(
                    MediaItem.ClippingConfiguration.Builder()
                        .setStartPositionMs(clip.trimStartMs.coerceAtLeast(0L))
                        .setEndPositionMs(clip.trimEndMs.coerceAtLeast(clip.trimStartMs + 100L))
                        .build()
                )
                .build()
        }
        val wasPlaying = videoPlayer.isPlaying
        videoPlayer.setMediaItems(mediaItems)
        videoPlayer.prepare()
        seekTimeline(seekToMs)
        applyActiveClipPlaybackParams()
        if (wasPlaying) videoPlayer.play()
    }

    private fun rebuildAudioPlayerPlaylist() {
        val first = _uiState.value.audioTracks.firstOrNull { !it.isMuted && it.volume > 0.01f }
        if (first == null) {
            audioPlayer.clearMediaItems()
            return
        }
        audioPlayer.setMediaItem(MediaItem.fromUri(first.uri))
        audioPlayer.volume = first.volume.coerceIn(0f, 1f)
        audioPlayer.prepare()
    }

    private fun applyActiveClipPlaybackParams() {
        val clips = _uiState.value.clips
        if (clips.isEmpty()) return
        val idx = videoPlayer.currentMediaItemIndex.coerceIn(0, clips.lastIndex)
        val clip = clips[idx]
        videoPlayer.playbackParameters = PlaybackParameters(clip.speed.coerceIn(0.1f, 4.0f))
        val muted = _uiState.value.isProjectMuted || clip.isMuted
        videoPlayer.volume = if (muted) 0f else clip.volume.coerceIn(0f, 1f)
    }

    fun togglePlayPause() {
        val s = _uiState.value
        if (s.clips.isEmpty() && s.audioTracks.isEmpty()) {
            showToast("Import a video clip to preview")
            return
        }
        if (s.isPlaying) {
            videoPlayer.pause()
            audioPlayer.pause()
            _uiState.update { it.copy(isPlaying = false) }
        } else {
            if (s.clips.isNotEmpty()) videoPlayer.play()
            else {
                audioPlayer.play()
                _uiState.update { it.copy(isPlaying = true) }
            }
        }
    }

    fun seekTimeline(timelineMs: Long) {
        val maxScrubMs = maxOf(_uiState.value.totalDurationMs, 6_000L)
        val clamped = timelineMs.coerceIn(0L, maxScrubMs)
        _uiState.update { it.copy(playheadMs = clamped) }
        val clips = _uiState.value.clips
        if (clips.isNotEmpty()) {
            val videoClamped = clamped.coerceIn(0L, _uiState.value.totalDurationMs.coerceAtLeast(0L))
            var acc = 0L
            var targetIdx = 0
            var offsetInClipMs = 0L
            for ((idx, clip) in clips.withIndex()) {
                val eff = clip.effectiveDurationMs
                if (videoClamped < acc + eff || idx == clips.lastIndex) {
                    targetIdx = idx
                    offsetInClipMs = ((videoClamped - acc) * clip.speed).toLong()
                        .coerceIn(0L, (clip.trimEndMs - clip.trimStartMs).coerceAtLeast(0L))
                    break
                }
                acc += eff
            }
            if (targetIdx < videoPlayer.mediaItemCount) videoPlayer.seekTo(targetIdx, offsetInClipMs)
        }
        val firstAudio = _uiState.value.audioTracks.firstOrNull { !it.isMuted }
        if (firstAudio != null && audioPlayer.mediaItemCount > 0) {
            audioPlayer.seekTo((clamped - firstAudio.startOnTimelineMs).coerceIn(0L, firstAudio.durationMs))
        }
    }

    private fun syncAudioPlayerToPlayhead() {
        val firstAudio = _uiState.value.audioTracks.firstOrNull { !it.isMuted } ?: return
        if (audioPlayer.mediaItemCount == 0) rebuildAudioPlayerPlaylist()
        val playhead = _uiState.value.playheadMs
        if (playhead in firstAudio.startOnTimelineMs..(firstAudio.startOnTimelineMs + firstAudio.durationMs)) {
            audioPlayer.volume = firstAudio.volume.coerceIn(0f, 1f)
            audioPlayer.seekTo((playhead - firstAudio.startOnTimelineMs).coerceAtLeast(0L))
            audioPlayer.play()
        }
    }

    private fun startPlayheadTicker() {
        tickerJob?.cancel()
        tickerJob = viewModelScope.launch {
            while (isActive) {
                val clips = _uiState.value.clips
                if (clips.isNotEmpty() && videoPlayer.isPlaying) {
                    val idx = videoPlayer.currentMediaItemIndex.coerceIn(0, clips.lastIndex)
                    var acc = 0L
                    for (i in 0 until idx) acc += clips[i].effectiveDurationMs
                    val clip = clips[idx]
                    val currentPos = (acc + (videoPlayer.currentPosition / clip.speed).toLong())
                        .coerceIn(0L, _uiState.value.totalDurationMs)
                    _uiState.update { it.copy(playheadMs = currentPos) }
                }
                delay(33L)
            }
        }
    }

    // ---- Shared Clip Update Helper ----

    private fun updateSelectedClip(
        recordUndo: Boolean = true,
        toast: String? = null,
        transform: (VideoClipItem) -> VideoClipItem
    ) {
        val targetId = _uiState.value.selectedClip?.id ?: return
        if (recordUndo) pushSnapshot()
        _uiState.update { s ->
            s.copy(
                clips = s.clips.map { if (it.id == targetId) transform(it) else it },
                toastMessage = toast ?: s.toastMessage
            )
        }
    }

    // ---- Selection & Navigation ----

    fun selectClip(clipId: String?) = _uiState.update { it.copy(selectedClipId = clipId, selectedAudioId = null, selectedTextId = null) }
    fun selectAudio(audioId: String?) = _uiState.update { it.copy(selectedAudioId = audioId, selectedTextId = null) }
    fun selectText(textId: String?) = _uiState.update { it.copy(selectedTextId = textId, selectedAudioId = null) }
    fun openSheet(sheet: EditorSheet) = _uiState.update { it.copy(activeSheet = if (it.activeSheet == sheet) EditorSheet.NONE else sheet) }
    fun closeSheet() = _uiState.update { it.copy(activeSheet = EditorSheet.NONE) }
    fun toggleFullscreen() = _uiState.update { it.copy(isFullscreen = !it.isFullscreen) }
    fun showToast(msg: String) = _uiState.update { it.copy(toastMessage = msg) }
    fun clearToast() = _uiState.update { it.copy(toastMessage = null) }
    fun setProjectName(name: String) {
        val clean = name.trim().ifBlank { "Untitled Edit" }
        _uiState.update { it.copy(projectName = clean, toastMessage = "Renamed: $clean") }
    }
    fun toggleProjectMute() {
        _uiState.update { it.copy(isProjectMuted = !it.isProjectMuted, toastMessage = if (!it.isProjectMuted) "Clip audio muted" else "Clip audio unmuted") }
        applyActiveClipPlaybackParams()
    }
    fun toggleLoopPlayback() {
        val loop = !_uiState.value.isLooping
        videoPlayer.repeatMode = if (loop) Player.REPEAT_MODE_ALL else Player.REPEAT_MODE_OFF
        _uiState.update { it.copy(isLooping = loop, toastMessage = if (loop) "Loop playback ON" else "Loop playback OFF") }
    }
    fun stepPlayheadBy(deltaMs: Long) = seekTimeline(_uiState.value.playheadMs + deltaMs)
    fun setCoverSettings(cover: CoverSettings) = _uiState.update { it.copy(coverSettings = cover, toastMessage = "Cover updated") }
    fun toggleTeleprompter() = _uiState.update { it.copy(teleprompterVisible = !it.teleprompterVisible) }
    fun setTeleprompterScript(script: String) = _uiState.update { it.copy(teleprompterScript = script) }
    fun clearPendingTtsText() = _uiState.update { it.copy(pendingTtsText = null) }
    fun sendTextToTts(text: String) = _uiState.update { it.copy(pendingTtsText = text.ifBlank { "Welcome to LSTUDIO!" }, activeSheet = EditorSheet.VOICE_CHARACTER) }
    fun applyTemplateRecipe(
        title: String,
        ratio: AspectRatioOption,
        filter: VideoFilterPreset,
        effect: VideoEffectPreset,
        speed: Float
    ) {
        pushSnapshot()
        _uiState.update { s ->
            s.copy(
                projectName = title,
                aspectRatio = ratio,
                clips = s.clips.map { it.copy(filter = filter, effect = effect, speed = speed) },
                toastMessage = "Preset applied: $title"
            )
        }
        applyActiveClipPlaybackParams()
    }

    // ---- Global Export / Ratio / Background ----

    fun setResolution(resolution: ExportResolution) = _uiState.update { it.copy(resolution = resolution, toastMessage = "Output: ${resolution.label}") }
    fun setExportSettings(settings: ExportSettings) = _uiState.update { it.copy(exportSettings = settings) }
    fun setAspectRatio(ratio: AspectRatioOption) { pushSnapshot(); _uiState.update { it.copy(aspectRatio = ratio, toastMessage = "Ratio: ${ratio.label}") } }
    fun setCanvasBackground(mode: CanvasBackgroundMode, colorHex: Long, blurLevel: Int) {
        pushSnapshot()
        _uiState.update { it.copy(bgMode = mode, bgColorHex = colorHex, bgBlurLevel = blurLevel.coerceIn(1, 4)) }
    }

    // ---- Core Clip Timeline Sub-Actions ----

    fun splitAtPlayhead() {
        val clips = _uiState.value.clips
        if (clips.isEmpty()) { showToast("Import a video clip to split"); return }
        val playhead = _uiState.value.playheadMs
        var acc = 0L
        val idx = clips.indexOfFirst { clip ->
            val eff = clip.effectiveDurationMs
            val inside = playhead > acc + 180L && playhead < acc + eff - 180L
            if (!inside) acc += eff
            inside
        }
        if (idx < 0) { showToast("Move playhead inside a clip to split"); return }
        pushSnapshot()
        val target = clips[idx]
        val splitSourceMs = (target.trimStartMs + ((playhead - acc) * target.speed).toLong())
            .coerceIn(target.trimStartMs + 150L, target.trimEndMs - 150L)
        val firstId = "${target.id}_a_${UUID.randomUUID().toString().take(4)}"
        val secondId = "${target.id}_b_${UUID.randomUUID().toString().take(4)}"
        val updated = clips.toMutableList().apply {
            removeAt(idx)
            add(idx, target.copy(id = secondId, trimStartMs = splitSourceMs))
            add(idx, target.copy(id = firstId, trimEndMs = splitSourceMs))
        }
        val thumbs = _uiState.value.thumbnailsByClip[target.id].orEmpty()
        val half = (thumbs.size / 2).coerceAtLeast(1)
        _uiState.update {
            it.copy(
                clips = updated,
                thumbnailsByClip = it.thumbnailsByClip + mapOf(firstId to thumbs.take(half), secondId to thumbs.drop(half).ifEmpty { thumbs.takeLast(1) }),
                selectedClipId = secondId,
                toastMessage = "Split at ${formatTimecode(playhead)}"
            )
        }
        rebuildExoPlayerPlaylist(playhead)
    }

    fun duplicateSelectedClip() {
        val target = _uiState.value.selectedClip ?: return
        val idx = _uiState.value.clips.indexOfFirst { it.id == target.id }
        if (idx < 0) return
        pushSnapshot()
        val newId = "clip_${UUID.randomUUID().toString().take(8)}"
        val copy = target.copy(id = newId, displayName = "${target.displayName} Copy")
        val updated = _uiState.value.clips.toMutableList().apply { add(idx + 1, copy) }
        val thumbs = _uiState.value.thumbnailsByClip[target.id].orEmpty()
        _uiState.update {
            it.copy(
                clips = updated,
                thumbnailsByClip = it.thumbnailsByClip + (newId to thumbs),
                selectedClipId = newId,
                toastMessage = "Clip duplicated"
            )
        }
        rebuildExoPlayerPlaylist(_uiState.value.playheadMs)
    }

    fun freezeAtPlayhead() {
        val target = _uiState.value.selectedClip ?: return
        val idx = _uiState.value.clips.indexOfFirst { it.id == target.id }
        if (idx < 0) return
        pushSnapshot()
        val newId = "frz_${UUID.randomUUID().toString().take(6)}"
        val freeze = target.copy(
            id = newId,
            displayName = "Freeze",
            trimStartMs = target.trimStartMs,
            trimEndMs = (target.trimStartMs + 2_500L).coerceAtMost(target.sourceDurationMs),
            speed = 1.0f,
            isFreezeFrame = true,
            isMuted = true
        )
        val updated = _uiState.value.clips.toMutableList().apply { add(idx + 1, freeze) }
        val thumbs = _uiState.value.thumbnailsByClip[target.id].orEmpty().take(1)
        _uiState.update {
            it.copy(clips = updated, thumbnailsByClip = it.thumbnailsByClip + (newId to thumbs), selectedClipId = newId, toastMessage = "Inserted 2.5s Freeze frame")
        }
        rebuildExoPlayerPlaylist(_uiState.value.playheadMs)
    }

    fun toggleReverseSelectedClip() {
        updateSelectedClip { it.copy(isReversed = !it.isReversed) }
        showToast(if (_uiState.value.selectedClip?.isReversed == true) "Reverse enabled (preview/export)" else "Reverse off")
    }

    fun toggleKeyframeAtPlayhead() {
        val target = _uiState.value.selectedClip ?: return
        val now = _uiState.value.playheadMs
        val existing = target.keyframes.find { kotlin.math.abs(it.timeMs - now) < 200L }
        updateSelectedClip(toast = if (existing != null) "Keyframe removed" else "Keyframe added at ${formatTimecode(now)}") { clip ->
            val updated = if (existing != null) clip.keyframes.filterNot { k -> k.id == existing.id }
            else clip.keyframes + KeyframePoint(id = "kf_${UUID.randomUUID().toString().take(5)}", timeMs = now, scale = clip.cropZoom, opacity = clip.opacity)
            clip.copy(keyframes = updated)
        }
    }

    fun deleteSelectedClip() {
        val targetId = _uiState.value.selectedClipId ?: return
        pushSnapshot()
        val updated = _uiState.value.clips.filterNot { it.id == targetId }
        _uiState.update { it.copy(clips = updated, selectedClipId = updated.firstOrNull()?.id, toastMessage = "Clip removed") }
        rebuildExoPlayerPlaylist(0L)
    }

    // ---- Pro Clip Sub-Actions ----

    fun setClipSpeed(speed: Float) {
        updateSelectedClip(toast = "Speed ${speed}×") { it.copy(speed = speed, speedCurve = SpeedCurvePreset.NONE) }
        applyActiveClipPlaybackParams()
    }
    fun setClipSpeedCurve(curve: SpeedCurvePreset) {
        updateSelectedClip(toast = "Curve: ${curve.label}") { it.copy(speed = curve.avgSpeed, speedCurve = curve) }
        applyActiveClipPlaybackParams()
    }
    fun setSmoothSlowMo(enabled: Boolean) = updateSelectedClip(recordUndo = false) { it.copy(smoothSlowMo = enabled) }

    fun setClipAnimation(cat: AnimationCategory, preset: ClipAnimationPreset, durationMs: Long) =
        updateSelectedClip(toast = "Animation: ${preset.label}") { it.copy(animationCategory = cat, animation = preset, animationDurationMs = durationMs) }

    fun setClipStyle(style: ClipStylePreset) = updateSelectedClip(toast = "Style: ${style.label}") { it.copy(stylePreset = style) }

    fun rotateSelectedClip() = updateSelectedClip { it.copy(rotationDegrees = (it.rotationDegrees + 90f) % 360f) }
    fun mirrorSelectedClipH() = updateSelectedClip { it.copy(mirrorHorizontal = !it.mirrorHorizontal) }
    fun mirrorSelectedClipV() = updateSelectedClip { it.copy(mirrorVertical = !it.mirrorVertical) }
    fun setClipCropZoom(zoom: Float) = updateSelectedClip(recordUndo = false) { it.copy(cropZoom = zoom.coerceIn(1f, 2.5f)) }

    fun setClipFilter(filter: VideoFilterPreset, intensity: Float = 1f) =
        updateSelectedClip(toast = "Filter: ${filter.displayName}") { it.copy(filter = filter, filterIntensity = intensity) }

    fun setClipEffect(effect: VideoEffectPreset, intensity: Float = 0.8f, speed: Float = 1f) =
        updateSelectedClip(toast = "Effect: ${effect.displayName}") { it.copy(effect = effect, effectIntensity = intensity, effectSpeed = speed) }

    fun setClipAdjust(adjust: AdjustSettings) = updateSelectedClip(recordUndo = false) { it.copy(adjust = adjust) }
    fun applyAdjustToAll(adjust: AdjustSettings) {
        pushSnapshot()
        _uiState.update { s -> s.copy(clips = s.clips.map { it.copy(adjust = adjust) }, toastMessage = "Adjustments applied to all clips") }
    }

    fun setClipMask(shape: MaskShape, invert: Boolean, feather: Float) =
        updateSelectedClip(recordUndo = false) { it.copy(maskShape = shape, maskInvert = invert, maskFeather = feather) }

    fun setClipCutoutAndChroma(mode: CutoutMode, chromaOn: Boolean, colorHex: Long, intensity: Float, shadow: Float) =
        updateSelectedClip(recordUndo = false) {
            it.copy(cutoutMode = mode, chromaEnabled = chromaOn, chromaColorHex = colorHex, chromaIntensity = intensity, chromaShadow = shadow)
        }

    fun setClipStabilize(level: StabilizeLevel) = updateSelectedClip(toast = "Stabilize: ${level.label}") { it.copy(stabilizeLevel = level) }
    fun setClipOpacityAndBlend(opacity: Float, blend: BlendModeOption) =
        updateSelectedClip(recordUndo = false) { it.copy(opacity = opacity.coerceIn(0f, 1f), blendMode = blend) }

    fun setClipRetouch(retouch: RetouchSettings) = updateSelectedClip(recordUndo = false) { it.copy(retouch = retouch) }
    fun setClipMotionBlur(mb: MotionBlurSettings) = updateSelectedClip(recordUndo = false) { it.copy(motionBlur = mb) }

    fun setClipAudio(volume: Float, muted: Boolean) {
        updateSelectedClip(recordUndo = false) { it.copy(volume = volume, isMuted = muted) }
        applyActiveClipPlaybackParams()
    }
    fun setClipDenoise(strength: Float) = updateSelectedClip(toast = if (strength > 0f) "Denoise ${(strength * 100).toInt()}%" else "Denoise off") { it.copy(denoiseStrength = strength) }
    fun setClipVoiceIsolation(mode: VoiceIsolationMode) = updateSelectedClip(toast = "Voice: ${mode.label}") { it.copy(voiceIsolation = mode) }
    fun setClipEnhanceVoice(amount: Float) = updateSelectedClip(recordUndo = false) { it.copy(enhanceVoice = amount) }

    // ---- Audio Track Actions ----

    fun setAudioTrackProps(trackId: String, volume: Float, muted: Boolean, fadeInMs: Long, fadeOutMs: Long, speed: Float) {
        _uiState.update { s ->
            s.copy(audioTracks = s.audioTracks.map {
                if (it.id == trackId) it.copy(volume = volume, isMuted = muted, fadeInMs = fadeInMs, fadeOutMs = fadeOutMs, speed = speed)
                else it
            })
        }
        audioPlayer.volume = _uiState.value.audioTracks.firstOrNull { !it.isMuted }?.volume ?: 0f
    }

    fun deleteAudioTrack(trackId: String) {
        pushSnapshot()
        val updated = _uiState.value.audioTracks.filterNot { it.id == trackId }
        _uiState.update { it.copy(audioTracks = updated, selectedAudioId = updated.firstOrNull()?.id, toastMessage = "Audio removed") }
        rebuildAudioPlayerPlaylist()
    }

    // ---- Text, Stickers, Overlays, Draw ----

    fun addTextOverlay(text: String, style: TextStyleOption, bold: Boolean = true, italic: Boolean = false, stroke: Boolean = false, glow: Boolean = false, anim: ClipAnimationPreset = ClipAnimationPreset.NONE) {
        val clean = text.trim()
        if (clean.isEmpty()) return
        pushSnapshot()
        val start = _uiState.value.playheadMs
        val maxEnd = _uiState.value.totalDurationMs.coerceAtLeast(start + 3_000L)
        val item = TextOverlayItem(
            id = "txt_${UUID.randomUUID().toString().take(8)}",
            text = clean,
            startMs = start,
            endMs = (start + 3_000L).coerceAtMost(maxEnd),
            style = style,
            isBold = bold,
            isItalic = italic,
            strokeEnabled = stroke,
            glowEnabled = glow,
            animation = anim
        )
        _uiState.update { it.copy(textOverlays = it.textOverlays + item, selectedTextId = item.id, toastMessage = "Text added") }
    }

    fun removeTextOverlay(id: String) { pushSnapshot(); _uiState.update { it.copy(textOverlays = it.textOverlays.filterNot { t -> t.id == id }) } }

    fun addSticker(label: String, category: String) {
        pushSnapshot()
        val start = _uiState.value.playheadMs
        val end = (start + 3_000L).coerceAtMost(_uiState.value.totalDurationMs.coerceAtLeast(start + 3_000L))
        val stk = StickerItem(id = "stk_${UUID.randomUUID().toString().take(6)}", label = label, category = category, startMs = start, endMs = end)
        _uiState.update { it.copy(stickers = it.stickers + stk, toastMessage = "Added sticker $label") }
    }

    fun removeSticker(id: String) = _uiState.update { it.copy(stickers = it.stickers.filterNot { s -> s.id == id }) }

    fun updateOverlayBlend(id: String, opacity: Float, blend: BlendModeOption, mask: MaskShape) {
        _uiState.update { s ->
            s.copy(overlays = s.overlays.map { if (it.id == id) it.copy(opacity = opacity, blendMode = blend, mask = mask) else it })
        }
    }

    fun removeOverlay(id: String) = _uiState.update { it.copy(overlays = it.overlays.filterNot { o -> o.id == id }) }

    fun addDrawStroke(stroke: DrawStroke) = _uiState.update { it.copy(drawStrokes = it.drawStrokes + stroke) }
    fun undoDrawStroke() = _uiState.update { it.copy(drawStrokes = it.drawStrokes.dropLast(1)) }
    fun clearDrawStrokes() = _uiState.update { it.copy(drawStrokes = emptyList(), toastMessage = "Drawing cleared") }
    fun setDrawBrush(color: Color, width: Float, neon: Boolean) = _uiState.update { it.copy(activeDrawColor = color, activeDrawWidth = width, activeDrawNeon = neon) }

    // ---- Beat Sync ----

    fun addBeatAtPlayhead() {
        val now = _uiState.value.playheadMs
        pushSnapshot()
        _uiState.update {
            it.copy(beatMarkersMs = (it.beatMarkersMs + now).distinct().sorted(), toastMessage = "Beat added at ${formatTimecode(now)}")
        }
    }

    fun runBeatSync(sensitivity: Float = 0.65f) {
        val audio = _uiState.value.selectedAudio ?: _uiState.value.audioTracks.firstOrNull()
        if (audio == null || audio.waveform.isEmpty()) { showToast("Add an audio track first to detect beats"); return }
        pushSnapshot()
        val markers = MediaMetadataHelper.detectBeatMarkers(audio.waveform, audio.durationMs, audio.startOnTimelineMs, sensitivity)
        _uiState.update { it.copy(beatMarkersMs = markers, toastMessage = "Detected ${markers.size} beat markers") }
    }

    fun clearBeatMarkers() = _uiState.update { it.copy(beatMarkersMs = emptyList(), toastMessage = "Beat markers cleared") }
    fun toggleSnapToBeat() = _uiState.update { it.copy(snapToBeat = !it.snapToBeat, toastMessage = if (!it.snapToBeat) "Snap to Beat ON" else "Snap to Beat OFF") }
    fun setBeatDensity(density: Int) {
        _uiState.update { it.copy(beatDensity = density.coerceIn(1, 2)) }
        runBeatSync(if (density == 2) 0.45f else 0.7f)
    }

    // ---- Transitions, Relight, Camera Tracking, Enhance, HSL, Curves, Extras ----

    fun setClipTransition(clipId: String, transition: ClipTransition) {
        pushSnapshot()
        _uiState.update { s ->
            s.copy(
                clips = s.clips.map { if (it.id == clipId) it.copy(transitionAfter = transition) else it },
                toastMessage = "Transition: ${transition.preset.label}"
            )
        }
    }

    fun applyTransitionToAll(transition: ClipTransition) {
        pushSnapshot()
        _uiState.update { s ->
            s.copy(
                clips = s.clips.mapIndexed { idx, c -> if (idx < s.clips.lastIndex) c.copy(transitionAfter = transition) else c },
                toastMessage = "Applied ${transition.preset.label} to all cuts"
            )
        }
    }

    fun setClipRelight(relight: RelightSettings) = updateSelectedClip(recordUndo = false) { it.copy(relight = relight) }
    fun setClipCameraTracking(tracking: CameraTrackingSettings) = updateSelectedClip(recordUndo = false, toast = if (tracking.enabled) "Tracking ${tracking.target}" else "Tracking off") { it.copy(cameraTracking = tracking) }
    fun setClipEnhance(enhance: EnhanceSettings) = updateSelectedClip(recordUndo = false) { it.copy(enhance = enhance) }
    fun setClipEffectTarget(target: LayerObjectTarget) = updateSelectedClip(recordUndo = false, toast = "Effect target: ${target.label}") { it.copy(effectTarget = target) }
    fun setClipLensCorrection(amount: Float) = updateSelectedClip(recordUndo = false) { it.copy(lensCorrection = amount.coerceIn(-0.5f, 0.5f)) }
    fun setClipCutoutStroke(stroke: CutoutStrokeSettings) = updateSelectedClip(recordUndo = false) { it.copy(cutoutStroke = stroke) }

    fun setClipHsl(channel: HslColorChannel, adjust: HslAdjust) = updateSelectedClip(recordUndo = false) {
        it.copy(hsl = it.hsl + (channel to adjust))
    }

    fun setClipCurves(curves: CurveSettings) = updateSelectedClip(recordUndo = false) { it.copy(curves = curves) }

    fun autoAdjustClip() = updateSelectedClip(toast = "Auto Adjust applied") {
        it.copy(adjust = AdjustSettings(brightness = 0.08f, contrast = 0.14f, saturation = 0.12f, brilliance = 0.10f, sharpen = 0.22f, shadows = 0.06f))
    }

    fun matchColorToFirstClip() {
        val ref = _uiState.value.clips.firstOrNull() ?: return
        updateSelectedClip(toast = "Matched color to Clip 1") {
            it.copy(adjust = ref.adjust, filter = ref.filter, filterIntensity = ref.filterIntensity, hsl = ref.hsl, curves = ref.curves)
        }
    }

    fun applyRetouchToAll(retouch: RetouchSettings) {
        pushSnapshot()
        _uiState.update { s -> s.copy(clips = s.clips.map { it.copy(retouch = retouch) }, toastMessage = "Retouch applied to all clips") }
    }

    fun setKeyframeEase(ease: KeyframeEase) {
        updateSelectedClip(toast = "Keyframe ease: ${ease.label}") { clip ->
            if (clip.keyframes.isEmpty()) clip
            else {
                val updated = clip.keyframes.mapIndexed { idx, kf ->
                    if (idx == clip.keyframes.lastIndex) kf.copy(ease = ease.label) else kf
                }
                clip.copy(keyframes = updated)
            }
        }
    }

    fun jumpToPrevKeyframe() {
        val kfs = _uiState.value.selectedClip?.keyframes?.map { it.timeMs }?.sorted() ?: return
        val prev = kfs.lastOrNull { it < _uiState.value.playheadMs - 40L } ?: kfs.firstOrNull() ?: return
        seekTimeline(prev)
    }

    fun jumpToNextKeyframe() {
        val kfs = _uiState.value.selectedClip?.keyframes?.map { it.timeMs }?.sorted() ?: return
        val next = kfs.firstOrNull { it > _uiState.value.playheadMs + 40L } ?: kfs.lastOrNull() ?: return
        seekTimeline(next)
    }

    fun reorderClipLeft() {
        val clips = _uiState.value.clips.toMutableList()
        val id = _uiState.value.selectedClip?.id ?: return
        val idx = clips.indexOfFirst { it.id == id }
        if (idx <= 0) return
        pushSnapshot()
        val item = clips.removeAt(idx)
        clips.add(idx - 1, item)
        _uiState.update { it.copy(clips = clips, toastMessage = "Moved clip left") }
        rebuildExoPlayerPlaylist(_uiState.value.playheadMs)
    }

    fun reorderClipRight() {
        val clips = _uiState.value.clips.toMutableList()
        val id = _uiState.value.selectedClip?.id ?: return
        val idx = clips.indexOfFirst { it.id == id }
        if (idx < 0 || idx >= clips.lastIndex) return
        pushSnapshot()
        val item = clips.removeAt(idx)
        clips.add(idx + 1, item)
        _uiState.update { it.copy(clips = clips, toastMessage = "Moved clip right") }
        rebuildExoPlayerPlaylist(_uiState.value.playheadMs)
    }

    fun sendClipToOverlay() {
        val clip = _uiState.value.selectedClip ?: return
        pushSnapshot()
        val ov = OverlayMediaItem(
            id = "ov_${UUID.randomUUID().toString().take(6)}",
            uri = clip.uri,
            displayName = clip.displayName.substringBeforeLast('.'),
            isVideo = true
        )
        _uiState.update { it.copy(overlays = it.overlays + ov, toastMessage = "Sent clip to PiP overlay") }
    }

    fun promoteOverlayToMain(overlayId: String) {
        val ov = _uiState.value.overlays.find { it.id == overlayId } ?: return
        if (ov.isVideo) {
            importVideoUri(ov.uri)
            removeOverlay(overlayId)
            showToast("Moved overlay to main track")
        } else {
            showToast("Photo overlays stay on PiP track")
        }
    }

    fun updateOverlayFull(id: String, opacity: Float, blend: BlendModeOption, mask: MaskShape, scale: Float, rotationDeg: Float, zIndex: Int) {
        _uiState.update { s ->
            s.copy(overlays = s.overlays.map {
                if (it.id == id) it.copy(opacity = opacity, blendMode = blend, mask = mask, scale = scale, rotationDeg = rotationDeg, zIndex = zIndex) else it
            })
        }
    }

    fun updateSticker(id: String, scale: Float, rotationDeg: Float, opacity: Float, mirrorH: Boolean, anim: ClipAnimationPreset) {
        _uiState.update { s ->
            s.copy(stickers = s.stickers.map {
                if (it.id == id) it.copy(scale = scale, rotationDeg = rotationDeg, opacity = opacity, mirrorH = mirrorH, animation = anim) else it
            })
        }
    }

    fun duplicateSticker(id: String) {
        val target = _uiState.value.stickers.find { it.id == id } ?: return
        pushSnapshot()
        _uiState.update {
            it.copy(
                stickers = it.stickers + target.copy(id = "stk_${UUID.randomUUID().toString().take(6)}", xBias = (target.xBias + 0.08f).coerceAtMost(0.85f)),
                toastMessage = "Sticker duplicated"
            )
        }
    }

    fun duplicateTextOverlay(id: String) {
        val target = _uiState.value.textOverlays.find { it.id == id } ?: return
        pushSnapshot()
        _uiState.update {
            it.copy(
                textOverlays = it.textOverlays + target.copy(id = "txt_${UUID.randomUUID().toString().take(6)}", verticalBias = (target.verticalBias - 0.14f).coerceAtLeast(0.15f)),
                toastMessage = "Text duplicated"
            )
        }
    }

    fun addTextOverlayFull(item: TextOverlayItem) {
        pushSnapshot()
        _uiState.update { it.copy(textOverlays = it.textOverlays + item, selectedTextId = item.id, toastMessage = "Text added") }
    }

    fun addOfflineSfx(preset: SfxPreset) {
        viewModelScope.launch {
            OfflineSfxEngine.generateSfx(context, preset).onSuccess { file ->
                val uri = Uri.fromFile(file)
                val wf = MediaMetadataHelper.extractWaveform(context, uri, bars = 40)
                previewVoiceFilterUri(uri)
                addAudioTrackItem(uri, "SFX • ${preset.label}", preset.durationMs, false, false, null, null, wf)
            }.onFailure {
                showToast(it.message ?: "Failed to synthesize SFX")
            }
        }
    }

    fun splitAudioAtPlayhead(trackId: String) {
        val tracks = _uiState.value.audioTracks.toMutableList()
        val idx = tracks.indexOfFirst { it.id == trackId }
        if (idx < 0) return
        val target = tracks[idx]
        val rel = _uiState.value.playheadMs - target.startOnTimelineMs
        if (rel <= 150L || rel >= target.durationMs - 150L) {
            val half = (target.durationMs / 2L).coerceAtLeast(200L)
            pushSnapshot()
            tracks[idx] = target.copy(durationMs = half)
            tracks.add(idx + 1, target.copy(id = "aud_${UUID.randomUUID().toString().take(6)}", startOnTimelineMs = target.startOnTimelineMs + half, durationMs = target.durationMs - half, title = "${target.title} (2)"))
        } else {
            pushSnapshot()
            tracks[idx] = target.copy(durationMs = rel)
            tracks.add(idx + 1, target.copy(id = "aud_${UUID.randomUUID().toString().take(6)}", startOnTimelineMs = target.startOnTimelineMs + rel, durationMs = target.durationMs - rel, title = "${target.title} (2)"))
        }
        _uiState.update { it.copy(audioTracks = tracks, toastMessage = "Audio track split") }
    }

    fun duplicateAudioTrack(trackId: String) {
        val target = _uiState.value.audioTracks.find { it.id == trackId } ?: return
        pushSnapshot()
        val copy = target.copy(id = "aud_${UUID.randomUUID().toString().take(6)}", title = "${target.title} Copy", startOnTimelineMs = target.startOnTimelineMs + 250L)
        _uiState.update { it.copy(audioTracks = it.audioTracks + copy, selectedAudioId = copy.id, toastMessage = "Audio duplicated") }
    }

    fun setAudioExtras(trackId: String, eq: AudioEqPreset, channel: AudioChannelMode, normalize: Boolean, pitchSemi: Float, reversed: Boolean) {
        _uiState.update { s ->
            s.copy(audioTracks = s.audioTracks.map {
                if (it.id == trackId) it.copy(eqPreset = eq, channelMode = channel, normalizeLoudness = normalize, pitchSemitones = pitchSemi, isReversed = reversed) else it
            })
        }
    }

    fun autoCutToBeats() {
        val markers = _uiState.value.beatMarkersMs.sorted()
        if (markers.isEmpty() || _uiState.value.clips.isEmpty()) {
            showToast("Add a video clip & beat markers first")
            return
        }
        val currentPlayhead = _uiState.value.playheadMs
        var cutCount = 0
        markers.take(6).forEach { m ->
            _uiState.update { it.copy(playheadMs = m) }
            val before = _uiState.value.clips.size
            splitAtPlayhead()
            if (_uiState.value.clips.size > before) cutCount++
        }
        seekTimeline(currentPlayhead)
        showToast(if (cutCount > 0) "Auto-cut $cutCount clips to beats!" else "Move beats inside clips to cut")
    }

    // ---- Offline Multilingual Voice Studio & TTS ----

    fun refreshTtsLanguages() {
        val langs = voiceEngine.getInstalledLanguages()
        val curTag = _uiState.value.selectedTtsLanguageTag
        val voices = voiceEngine.getVoicesForLanguage(curTag)
        _uiState.update { it.copy(ttsLanguages = langs, ttsVoices = voices) }
    }

    fun selectTtsLanguage(tag: String) {
        val voices = voiceEngine.getVoicesForLanguage(tag)
        _uiState.update {
            it.copy(
                selectedTtsLanguageTag = tag,
                ttsVoices = voices,
                selectedTtsVoiceName = null
            )
        }
    }

    fun selectTtsVoice(name: String?) {
        _uiState.update { it.copy(selectedTtsVoiceName = name) }
    }

    fun toggleTtsAutoCaptions() {
        _uiState.update { it.copy(ttsAutoCaptions = !it.ttsAutoCaptions) }
    }

    fun generateTtsCharacter(
        text: String,
        preset: VoiceCharacterPreset,
        tune: VoiceTuneParams? = null,
        localeTag: String = _uiState.value.selectedTtsLanguageTag,
        voiceName: String? = _uiState.value.selectedTtsVoiceName,
        autoCaptions: Boolean = _uiState.value.ttsAutoCaptions
    ) {
        if (text.isBlank()) { showToast("Type text first"); return }
        stopVoicePreview()
        viewModelScope.launch {
            _uiState.update { it.copy(isGeneratingVoice = true) }
            voiceEngine.synthesizeCharacter(
                text = text,
                character = preset,
                tune = tune,
                localeTag = localeTag,
                voiceName = voiceName,
                isPreview = false
            ).onSuccess { file ->
                val uri = Uri.fromFile(file)
                val duration = MediaMetadataHelper.extractAudioDurationMs(context, uri).coerceAtLeast(400L)
                val waveform = MediaMetadataHelper.extractWaveform(context, uri, bars = 56)
                val startMs = _uiState.value.playheadMs.coerceAtLeast(0L)
                previewVoiceFilterUri(uri)
                addAudioTrackItem(
                    uri = uri,
                    title = "${preset.displayName} • ${text.trim().take(14)}",
                    durationMs = duration,
                    isVoiceover = false,
                    isTts = true,
                    characterName = preset.displayName,
                    filter = preset.postFilter,
                    waveform = waveform,
                    startOnTimelineMs = startMs
                )
                val newCaptions = if (autoCaptions) {
                    TtsLanguageHelper.splitIntoCaptionChunks(
                        text = text,
                        startMs = startMs,
                        totalDurationMs = duration
                    )
                } else emptyList()
                _uiState.update {
                    it.copy(
                        isGeneratingVoice = false,
                        lastRecordedAudioUri = uri,
                        lastRecordedDurationMs = duration,
                        textOverlays = if (newCaptions.isNotEmpty()) it.textOverlays + newCaptions else it.textOverlays,
                        toastMessage = if (newCaptions.isNotEmpty()) {
                            "Added ${preset.displayName} + ${newCaptions.size} synced caption${if (newCaptions.size == 1) "" else "s"}"
                        } else {
                            "Added ${preset.displayName}"
                        }
                    )
                }
            }.onFailure { err ->
                _uiState.update { it.copy(isGeneratingVoice = false, toastMessage = err.message ?: "Offline TTS unavailable") }
            }
        }
    }

    fun previewTtsSample(
        text: String,
        preset: VoiceCharacterPreset,
        tune: VoiceTuneParams,
        localeTag: String = _uiState.value.selectedTtsLanguageTag,
        voiceName: String? = _uiState.value.selectedTtsVoiceName
    ) {
        val sampleText = text.trim().ifBlank { "Hello from LSTUDIO voice studio!" }
        stopVoicePreview()
        viewModelScope.launch {
            _uiState.update { it.copy(isPreviewingVoice = true) }
            voiceEngine.synthesizeCharacter(
                text = sampleText,
                character = preset,
                tune = tune,
                localeTag = localeTag,
                voiceName = voiceName,
                isPreview = true
            ).onSuccess { file ->
                previewVoiceFilterUri(Uri.fromFile(file))
            }.onFailure { err ->
                _uiState.update { it.copy(isPreviewingVoice = false, toastMessage = err.message ?: "Offline TTS unavailable") }
            }
        }
    }

    fun generateDialogueSequence(
        lines: List<DialogueLineItem>,
        autoCaptions: Boolean = _uiState.value.ttsAutoCaptions
    ) {
        val valid = lines.filter { it.text.isNotBlank() }
        if (valid.isEmpty()) {
            showToast("Add at least one dialogue line first")
            return
        }
        stopVoicePreview()
        viewModelScope.launch {
            pushSnapshot()
            _uiState.update {
                it.copy(
                    isGeneratingVoice = true,
                    ttsDialogueProgress = "Rendering line 1 of ${valid.size}…"
                )
            }
            var cursorMs = _uiState.value.playheadMs.coerceAtLeast(0L)
            var addedCount = 0
            var captionCount = 0
            val createdCaptions = mutableListOf<TextOverlayItem>()
            var lastUri: Uri? = null
            var lastDur = 0L

            for ((index, line) in valid.withIndex()) {
                _uiState.update {
                    it.copy(ttsDialogueProgress = "Rendering line ${index + 1} of ${valid.size} (${line.preset.displayName})…")
                }
                val result = voiceEngine.synthesizeCharacter(
                    text = line.text,
                    character = line.preset,
                    tune = line.tune,
                    localeTag = line.localeTag,
                    voiceName = null,
                    isPreview = false
                )
                val file = result.getOrElse { err ->
                    _uiState.update {
                        it.copy(
                            isGeneratingVoice = false,
                            ttsDialogueProgress = null,
                            toastMessage = "Line ${index + 1} failed: ${err.message ?: "TTS unavailable"}"
                        )
                    }
                    return@launch
                }
                val uri = Uri.fromFile(file)
                val dur = MediaMetadataHelper.extractAudioDurationMs(context, uri).coerceAtLeast(400L)
                val wf = MediaMetadataHelper.extractWaveform(context, uri, bars = 48)
                addAudioTrackItem(
                    uri = uri,
                    title = "${line.preset.displayName} • ${line.text.trim().take(12)}",
                    durationMs = dur,
                    isVoiceover = false,
                    isTts = true,
                    characterName = line.preset.displayName,
                    filter = line.preset.postFilter,
                    waveform = wf,
                    startOnTimelineMs = cursorMs,
                    recordUndo = false,
                    showAddedToast = false
                )
                if (autoCaptions) {
                    val chunks = TtsLanguageHelper.splitIntoCaptionChunks(
                        text = line.text,
                        startMs = cursorMs,
                        totalDurationMs = dur,
                        speakerPrefix = line.preset.displayName
                    )
                    createdCaptions.addAll(chunks)
                    captionCount += chunks.size
                }
                lastUri = uri
                lastDur = dur
                addedCount++
                cursorMs += dur + 250L
            }

            _uiState.update {
                it.copy(
                    isGeneratingVoice = false,
                    ttsDialogueProgress = null,
                    lastRecordedAudioUri = lastUri ?: it.lastRecordedAudioUri,
                    lastRecordedDurationMs = if (lastDur > 0L) lastDur else it.lastRecordedDurationMs,
                    textOverlays = if (createdCaptions.isNotEmpty()) it.textOverlays + createdCaptions else it.textOverlays,
                    toastMessage = if (captionCount > 0) {
                        "Added $addedCount dialogue lines + $captionCount synced captions"
                    } else {
                        "Added $addedCount dialogue lines to timeline"
                    }
                )
            }
        }
    }

    fun previewVoiceFilterSample(sourceUri: Uri, filter: VoiceFilterPreset, tune: VoiceTuneParams) {
        stopVoicePreview()
        viewModelScope.launch {
            _uiState.update { it.copy(isPreviewingVoice = true) }
            voiceEngine.applyVoiceFilter(sourceUri, filter, tune, maxDurationSec = 6, isPreview = true).onSuccess { file ->
                previewVoiceFilterUri(Uri.fromFile(file))
            }.onFailure { err ->
                _uiState.update { it.copy(isPreviewingVoice = false, toastMessage = err.message ?: "Preview failed") }
            }
        }
    }

    fun stopVoicePreview() {
        voiceEngine.stopTts()
        try {
            previewAudioPlayer?.stop()
            previewAudioPlayer?.release()
        } catch (_: Exception) {
        }
        previewAudioPlayer = null
        _uiState.update { it.copy(isPreviewingVoice = false) }
    }

    fun startVoiceRecording() {
        stopVoicePreview()
        voiceEngine.startRecording().onSuccess {
            _uiState.update { it.copy(isRecordingVoice = true, lastRecordedDurationMs = 0L, toastMessage = "Recording voiceover…") }
            recordingTimerJob?.cancel()
            recordingTimerJob = viewModelScope.launch {
                val start = System.currentTimeMillis()
                while (isActive && _uiState.value.isRecordingVoice) {
                    _uiState.update { it.copy(lastRecordedDurationMs = System.currentTimeMillis() - start) }
                    delay(100L)
                }
            }
        }.onFailure { showToast(it.message ?: "Unable to start recording") }
    }

    fun stopVoiceRecording() {
        recordingTimerJob?.cancel()
        viewModelScope.launch {
            val file = voiceEngine.stopRecording()
            if (file != null) {
                val uri = Uri.fromFile(file)
                val dur = MediaMetadataHelper.extractAudioDurationMs(context, uri)
                _uiState.update { it.copy(isRecordingVoice = false, lastRecordedAudioUri = uri, lastRecordedDurationMs = dur, toastMessage = "Recorded ${(dur / 1000f)}s voice") }
            } else {
                _uiState.update { it.copy(isRecordingVoice = false, toastMessage = "No audio captured") }
            }
        }
    }

    fun applyVoiceFilterAndAdd(sourceUri: Uri, filter: VoiceFilterPreset, tune: VoiceTuneParams? = null) {
        stopVoicePreview()
        viewModelScope.launch {
            _uiState.update { it.copy(isGeneratingVoice = true) }
            voiceEngine.applyVoiceFilter(sourceUri, filter, tune, isPreview = false).onSuccess { file ->
                val uri = Uri.fromFile(file)
                val dur = MediaMetadataHelper.extractAudioDurationMs(context, uri)
                val wf = MediaMetadataHelper.extractWaveform(context, uri, bars = 56)
                previewVoiceFilterUri(uri)
                addAudioTrackItem(uri, "Voice • ${filter.displayName}", dur, true, false, null, filter, wf)
                _uiState.update { it.copy(isGeneratingVoice = false) }
            }.onFailure { err ->
                _uiState.update { it.copy(isGeneratingVoice = false, toastMessage = err.message ?: "Voice filter failed") }
            }
        }
    }

    fun previewVoiceFilterUri(uri: Uri) {
        try {
            previewAudioPlayer?.release()
            _uiState.update { it.copy(isPreviewingVoice = true) }
            previewAudioPlayer = ExoPlayer.Builder(context).build().apply {
                addListener(object : Player.Listener {
                    override fun onPlaybackStateChanged(playbackState: Int) {
                        if (playbackState == Player.STATE_ENDED || playbackState == Player.STATE_IDLE) {
                            _uiState.update { it.copy(isPreviewingVoice = false) }
                        }
                    }
                })
                setMediaItem(MediaItem.fromUri(uri))
                prepare()
                play()
            }
        } catch (_: Exception) {
            _uiState.update { it.copy(isPreviewingVoice = false) }
        }
    }

    // ---- Export ----

    fun startExport() {
        videoPlayer.pause()
        audioPlayer.pause()
        val s = _uiState.value
        exportEngine.exportProject(s.clips, s.audioTracks, s.resolution, s.exportSettings, s.aspectRatio, s.totalDurationMs) { state ->
            _uiState.update { it.copy(exportState = state) }
        }
    }

    fun cancelExport() { exportEngine.cancelExport(); _uiState.update { it.copy(exportState = ExportUiState.Idle) } }
    fun dismissExport() = _uiState.update { it.copy(exportState = ExportUiState.Idle) }

    fun resetProject() {
        videoPlayer.pause(); audioPlayer.pause()
        videoPlayer.clearMediaItems(); audioPlayer.clearMediaItems()
        undoStack.clear(); redoStack.clear()
        _uiState.update { EditorUiState(ttsReady = it.ttsReady, toastMessage = "New project ready") }
    }

    override fun onCleared() {
        super.onCleared()
        tickerJob?.cancel(); recordingTimerJob?.cancel()
        exportEngine.cancelExport(); voiceEngine.release()
        videoPlayer.release(); audioPlayer.release(); previewAudioPlayer?.release()
    }

    companion object {
        fun formatTimecode(ms: Long): String {
            val safe = ms.coerceAtLeast(0L)
            return String.format("%02d:%02d.%d", (safe / 1000L) / 60L, (safe / 1000L) % 60L, (safe % 1000L) / 100L)
        }
        fun formatRulerTime(seconds: Int): String = String.format("%02d:%02d", seconds / 60, seconds % 60)
    }
}
