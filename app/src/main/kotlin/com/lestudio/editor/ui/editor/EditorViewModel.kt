package com.lestudio.editor.ui.editor

import android.app.Application
import android.net.Uri
import androidx.lifecycle.AndroidViewModel
import androidx.lifecycle.viewModelScope
import androidx.media3.common.MediaItem
import androidx.media3.common.PlaybackParameters
import androidx.media3.common.Player
import androidx.media3.exoplayer.ExoPlayer
import com.lestudio.editor.media.Media3ExportEngine
import com.lestudio.editor.media.MediaMetadataHelper
import com.lestudio.editor.media.VoiceCharacterEngine
import com.lestudio.editor.model.AspectRatioOption
import com.lestudio.editor.model.AudioTrackItem
import com.lestudio.editor.model.EditorSheet
import com.lestudio.editor.model.EditorSnapshot
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.ExportResolution
import com.lestudio.editor.model.ExportUiState
import com.lestudio.editor.model.TextOverlayItem
import com.lestudio.editor.model.TextStyleOption
import com.lestudio.editor.model.VideoClipItem
import com.lestudio.editor.model.VideoEffectPreset
import com.lestudio.editor.model.VideoFilterPreset
import com.lestudio.editor.model.VoiceCharacterPreset
import com.lestudio.editor.model.VoiceFilterPreset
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
            _uiState.update { it.copy(ttsReady = ready) }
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

    private fun pushSnapshot() {
        val s = _uiState.value
        undoStack.addLast(
            EditorSnapshot(
                clips = s.clips,
                audioTracks = s.audioTracks,
                textOverlays = s.textOverlays,
                aspectRatio = s.aspectRatio,
                beatMarkersMs = s.beatMarkersMs
            )
        )
        if (undoStack.size > 40) undoStack.removeFirst()
        redoStack.clear()
        _uiState.update { it.copy(canUndo = undoStack.isNotEmpty(), canRedo = false) }
    }

    fun undo() {
        if (undoStack.isEmpty()) return
        val current = _uiState.value
        redoStack.addLast(
            EditorSnapshot(
                clips = current.clips,
                audioTracks = current.audioTracks,
                textOverlays = current.textOverlays,
                aspectRatio = current.aspectRatio,
                beatMarkersMs = current.beatMarkersMs
            )
        )
        val prev = undoStack.removeLast()
        _uiState.update {
            it.copy(
                clips = prev.clips,
                audioTracks = prev.audioTracks,
                textOverlays = prev.textOverlays,
                aspectRatio = prev.aspectRatio,
                beatMarkersMs = prev.beatMarkersMs,
                selectedClipId = prev.clips.firstOrNull()?.id,
                canUndo = undoStack.isNotEmpty(),
                canRedo = redoStack.isNotEmpty(),
                toastMessage = "Undone"
            )
        }
        rebuildExoPlayerPlaylist(seekToMs = _uiState.value.playheadMs)
        rebuildAudioPlayerPlaylist()
    }

    fun redo() {
        if (redoStack.isEmpty()) return
        val current = _uiState.value
        undoStack.addLast(
            EditorSnapshot(
                clips = current.clips,
                audioTracks = current.audioTracks,
                textOverlays = current.textOverlays,
                aspectRatio = current.aspectRatio,
                beatMarkersMs = current.beatMarkersMs
            )
        )
        val next = redoStack.removeLast()
        _uiState.update {
            it.copy(
                clips = next.clips,
                audioTracks = next.audioTracks,
                textOverlays = next.textOverlays,
                aspectRatio = next.aspectRatio,
                beatMarkersMs = next.beatMarkersMs,
                selectedClipId = next.clips.firstOrNull()?.id,
                canUndo = undoStack.isNotEmpty(),
                canRedo = redoStack.isNotEmpty(),
                toastMessage = "Redone"
            )
        }
        rebuildExoPlayerPlaylist(seekToMs = _uiState.value.playheadMs)
        rebuildAudioPlayerPlaylist()
    }

    // ---- Media Import ----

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
                val updatedClips = it.clips + newClip
                it.copy(
                    clips = updatedClips,
                    selectedClipId = clipId,
                    projectName = if (it.clips.isEmpty()) meta.displayName.substringBeforeLast('.') else it.projectName,
                    toastMessage = "Added ${meta.displayName}"
                )
            }
            rebuildExoPlayerPlaylist(seekToMs = if (_uiState.value.clips.size == 1) 0L else _uiState.value.playheadMs)

            // Extract real thumbnails asynchronously
            val thumbs = MediaMetadataHelper.extractThumbnails(context, uri, meta.durationMs, count = 8)
            _uiState.update {
                it.copy(thumbnailsByClip = it.thumbnailsByClip + (clipId to thumbs))
            }
        }
    }

    fun importAudioUri(uri: Uri, titleOverride: String? = null) {
        viewModelScope.launch {
            val duration = MediaMetadataHelper.extractAudioDurationMs(context, uri)
            val name = titleOverride ?: MediaMetadataHelper.queryDisplayName(context, uri)?.substringBeforeLast('.') ?: "Audio Track"
            val waveform = MediaMetadataHelper.extractWaveform(context, uri, bars = 64)
            addAudioTrackItem(
                uri = uri,
                title = name,
                durationMs = duration,
                isVoiceover = false,
                isTts = false,
                characterName = null,
                filter = null,
                waveform = waveform
            )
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
        waveform: List<Float>
    ) {
        pushSnapshot()
        val id = "aud_${UUID.randomUUID().toString().take(8)}"
        val startMs = _uiState.value.playheadMs.coerceAtLeast(0L)
        val newTrack = AudioTrackItem(
            id = id,
            uri = uri,
            title = title,
            durationMs = durationMs,
            startOnTimelineMs = startMs,
            volume = 1.0f,
            isVoiceover = isVoiceover,
            isTts = isTts,
            appliedCharacter = characterName,
            appliedFilter = filter,
            waveform = waveform
        )
        _uiState.update {
            it.copy(
                audioTracks = it.audioTracks + newTrack,
                selectedAudioId = id,
                toastMessage = "Added \"$title\" to audio track"
            )
        }
        rebuildAudioPlayerPlaylist()
    }

    // ---- Playback & Timeline Sync ----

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
        val tracks = _uiState.value.audioTracks.filter { !it.isMuted && it.volume > 0.01f }
        if (tracks.isEmpty()) {
            audioPlayer.clearMediaItems()
            return
        }
        val first = tracks.first()
        audioPlayer.setMediaItem(MediaItem.fromUri(first.uri))
        audioPlayer.volume = first.volume.coerceIn(0f, 1f)
        audioPlayer.prepare()
    }

    private fun applyActiveClipPlaybackParams() {
        val clips = _uiState.value.clips
        if (clips.isEmpty()) return
        val idx = videoPlayer.currentMediaItemIndex.coerceIn(0, clips.lastIndex)
        val clip = clips[idx]
        videoPlayer.playbackParameters = PlaybackParameters(clip.speed.coerceIn(0.25f, 4.0f))
        videoPlayer.volume = if (clip.isMuted) 0f else clip.volume.coerceIn(0f, 1f)
    }

    fun togglePlayPause() {
        val s = _uiState.value
        if (s.clips.isEmpty() && s.audioTracks.isEmpty()) {
            _uiState.update { it.copy(toastMessage = "Import a video clip to preview") }
            return
        }
        if (s.isPlaying) {
            videoPlayer.pause()
            audioPlayer.pause()
            _uiState.update { it.copy(isPlaying = false) }
        } else {
            if (s.clips.isNotEmpty()) {
                videoPlayer.play()
            } else if (s.audioTracks.isNotEmpty()) {
                audioPlayer.play()
                _uiState.update { it.copy(isPlaying = true) }
            }
        }
    }

    fun seekTimeline(timelineMs: Long) {
        val total = _uiState.value.totalDurationMs.coerceAtLeast(0L)
        val clamped = timelineMs.coerceIn(0L, total)
        _uiState.update { it.copy(playheadMs = clamped) }

        val clips = _uiState.value.clips
        if (clips.isNotEmpty()) {
            var acc = 0L
            var targetIdx = 0
            var offsetInClipMs = 0L
            for ((idx, clip) in clips.withIndex()) {
                val eff = clip.effectiveDurationMs
                if (clamped < acc + eff || idx == clips.lastIndex) {
                    targetIdx = idx
                    offsetInClipMs = ((clamped - acc) * clip.speed).toLong()
                        .coerceIn(0L, (clip.trimEndMs - clip.trimStartMs).coerceAtLeast(0L))
                    break
                }
                acc += eff
            }
            if (targetIdx < videoPlayer.mediaItemCount) {
                videoPlayer.seekTo(targetIdx, offsetInClipMs)
            }
        }

        val firstAudio = _uiState.value.audioTracks.firstOrNull { !it.isMuted }
        if (firstAudio != null && audioPlayer.mediaItemCount > 0) {
            val rel = (clamped - firstAudio.startOnTimelineMs).coerceIn(0L, firstAudio.durationMs)
            audioPlayer.seekTo(rel)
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
                    for (i in 0 until idx) {
                        acc += clips[i].effectiveDurationMs
                    }
                    val clip = clips[idx]
                    val currentPos = (acc + (videoPlayer.currentPosition / clip.speed).toLong())
                        .coerceIn(0L, _uiState.value.totalDurationMs)
                    _uiState.update {
                        it.copy(
                            playheadMs = currentPos,
                            selectedClipId = it.selectedClipId ?: clip.id
                        )
                    }
                    // Start audio track once playhead crosses its start timestamp
                    val firstAudio = _uiState.value.audioTracks.firstOrNull { !it.isMuted }
                    if (firstAudio != null && !audioPlayer.isPlaying &&
                        currentPos in firstAudio.startOnTimelineMs until (firstAudio.startOnTimelineMs + firstAudio.durationMs - 100L)
                    ) {
                        syncAudioPlayerToPlayhead()
                    }
                }
                delay(33L)
            }
        }
    }

    // ---- Core Editing Tools ----

    fun selectClip(clipId: String?) {
        _uiState.update { it.copy(selectedClipId = clipId, selectedAudioId = null) }
    }

    fun selectAudio(audioId: String?) {
        _uiState.update { it.copy(selectedAudioId = audioId) }
    }

    fun openSheet(sheet: EditorSheet) {
        _uiState.update { it.copy(activeSheet = if (it.activeSheet == sheet) EditorSheet.NONE else sheet) }
    }

    fun closeSheet() {
        _uiState.update { it.copy(activeSheet = EditorSheet.NONE) }
    }

    fun toggleFullscreen() {
        _uiState.update { it.copy(isFullscreen = !it.isFullscreen) }
    }

    fun setResolution(resolution: ExportResolution) {
        _uiState.update {
            it.copy(resolution = resolution, toastMessage = "Output set to ${resolution.label}")
        }
    }

    fun setAspectRatio(ratio: AspectRatioOption) {
        pushSnapshot()
        _uiState.update {
            it.copy(aspectRatio = ratio, toastMessage = "Ratio set to ${ratio.label}")
        }
    }

    fun splitAtPlayhead() {
        val clips = _uiState.value.clips
        if (clips.isEmpty()) {
            _uiState.update { it.copy(toastMessage = "Import a video clip to split") }
            return
        }
        val playhead = _uiState.value.playheadMs
        var acc = 0L
        val idx = clips.indexOfFirst { clip ->
            val eff = clip.effectiveDurationMs
            val inside = playhead > acc + 180L && playhead < acc + eff - 180L
            if (!inside) acc += eff
            inside
        }
        if (idx < 0) {
            _uiState.update { it.copy(toastMessage = "Move the playhead inside a clip to split") }
            return
        }
        pushSnapshot()
        val target = clips[idx]
        val splitSourceOffset = ((playhead - acc) * target.speed).toLong()
        val splitSourceMs = (target.trimStartMs + splitSourceOffset)
            .coerceIn(target.trimStartMs + 150L, target.trimEndMs - 150L)
        val firstId = "${target.id}_a_${UUID.randomUUID().toString().take(4)}"
        val secondId = "${target.id}_b_${UUID.randomUUID().toString().take(4)}"
        val first = target.copy(id = firstId, trimEndMs = splitSourceMs)
        val second = target.copy(id = secondId, trimStartMs = splitSourceMs)
        val updated = clips.toMutableList().apply {
            removeAt(idx)
            add(idx, second)
            add(idx, first)
        }
        val existingThumbs = _uiState.value.thumbnailsByClip[target.id].orEmpty()
        val half = (existingThumbs.size / 2).coerceAtLeast(1)
        val thumbMap = _uiState.value.thumbnailsByClip.toMutableMap().apply {
            put(firstId, existingThumbs.take(half))
            put(secondId, existingThumbs.drop(half).ifEmpty { existingThumbs.takeLast(1) })
        }
        _uiState.update {
            it.copy(
                clips = updated,
                thumbnailsByClip = thumbMap,
                selectedClipId = secondId,
                toastMessage = "Clip split at ${formatTimecode(playhead)}"
            )
        }
        rebuildExoPlayerPlaylist(seekToMs = playhead)
    }

    fun setClipSpeed(speed: Float) {
        val targetId = _uiState.value.selectedClip?.id ?: return
        pushSnapshot()
        _uiState.update { state ->
            state.copy(
                clips = state.clips.map { if (it.id == targetId) it.copy(speed = speed) else it },
                toastMessage = "Speed set to ${speed}×"
            )
        }
        applyActiveClipPlaybackParams()
    }

    fun setClipFilter(filter: VideoFilterPreset) {
        val targetId = _uiState.value.selectedClip?.id ?: return
        pushSnapshot()
        _uiState.update { state ->
            state.copy(
                clips = state.clips.map { if (it.id == targetId) it.copy(filter = filter) else it },
                toastMessage = "Filter: ${filter.displayName}"
            )
        }
    }

    fun setClipEffect(effect: VideoEffectPreset) {
        val targetId = _uiState.value.selectedClip?.id ?: return
        pushSnapshot()
        _uiState.update { state ->
            state.copy(
                clips = state.clips.map { if (it.id == targetId) it.copy(effect = effect) else it },
                toastMessage = "Effect: ${effect.displayName}"
            )
        }
    }

    fun setClipAudio(volume: Float, muted: Boolean) {
        val targetId = _uiState.value.selectedClip?.id ?: return
        _uiState.update { state ->
            state.copy(
                clips = state.clips.map {
                    if (it.id == targetId) it.copy(volume = volume, isMuted = muted) else it
                }
            )
        }
        applyActiveClipPlaybackParams()
    }

    fun setClipDenoise(strength: Float) {
        val targetId = _uiState.value.selectedClip?.id ?: return
        pushSnapshot()
        _uiState.update { state ->
            state.copy(
                clips = state.clips.map {
                    if (it.id == targetId) it.copy(denoiseStrength = strength) else it
                },
                toastMessage = if (strength > 0f) "Denoise set to ${(strength * 100).toInt()}%" else "Denoise off"
            )
        }
    }

    fun setAudioTrackVolume(trackId: String, volume: Float, muted: Boolean) {
        _uiState.update { state ->
            state.copy(
                audioTracks = state.audioTracks.map {
                    if (it.id == trackId) it.copy(volume = volume, isMuted = muted) else it
                }
            )
        }
        val active = _uiState.value.audioTracks.firstOrNull { !it.isMuted }
        audioPlayer.volume = active?.volume ?: 0f
    }

    fun deleteSelectedClip() {
        val targetId = _uiState.value.selectedClipId ?: return
        pushSnapshot()
        val updated = _uiState.value.clips.filterNot { it.id == targetId }
        _uiState.update {
            it.copy(
                clips = updated,
                selectedClipId = updated.firstOrNull()?.id,
                toastMessage = "Clip removed"
            )
        }
        rebuildExoPlayerPlaylist(seekToMs = 0L)
    }

    fun deleteAudioTrack(trackId: String) {
        pushSnapshot()
        val updated = _uiState.value.audioTracks.filterNot { it.id == trackId }
        _uiState.update {
            it.copy(
                audioTracks = updated,
                selectedAudioId = updated.firstOrNull()?.id,
                toastMessage = "Audio removed"
            )
        }
        rebuildAudioPlayerPlaylist()
    }

    // ---- Text Overlays ----

    fun addTextOverlay(text: String, style: TextStyleOption) {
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
            style = style
        )
        _uiState.update {
            it.copy(
                textOverlays = it.textOverlays + item,
                selectedTextId = item.id,
                toastMessage = "Text overlay added"
            )
        }
    }

    fun removeTextOverlay(id: String) {
        pushSnapshot()
        _uiState.update {
            it.copy(
                textOverlays = it.textOverlays.filterNot { t -> t.id == id },
                selectedTextId = null
            )
        }
    }

    // ---- Beat Sync ----

    fun runBeatSync(sensitivity: Float = 0.65f) {
        val audio = _uiState.value.selectedAudio ?: _uiState.value.audioTracks.firstOrNull()
        if (audio == null || audio.waveform.isEmpty()) {
            _uiState.update { it.copy(toastMessage = "Add an audio track first to detect beats") }
            return
        }
        pushSnapshot()
        val markers = MediaMetadataHelper.detectBeatMarkers(
            waveform = audio.waveform,
            durationMs = audio.durationMs,
            startOffsetMs = audio.startOnTimelineMs,
            sensitivity = sensitivity
        )
        _uiState.update {
            it.copy(
                beatMarkersMs = markers,
                toastMessage = "Detected ${markers.size} beat markers"
            )
        }
    }

    fun clearBeatMarkers() {
        _uiState.update { it.copy(beatMarkersMs = emptyList(), toastMessage = "Beat markers cleared") }
    }

    // ---- Offline Voice Character (TTS + Voice Filters) ----

    fun generateTtsCharacter(text: String, preset: VoiceCharacterPreset, autoAddToTrack: Boolean = true) {
        if (text.isBlank()) {
            _uiState.update { it.copy(toastMessage = "Type a line first to generate voice") }
            return
        }
        viewModelScope.launch {
            _uiState.update { it.copy(isGeneratingVoice = true) }
            val result = voiceEngine.synthesizeCharacter(text, preset)
            result.onSuccess { file ->
                val uri = Uri.fromFile(file)
                val duration = MediaMetadataHelper.extractAudioDurationMs(context, uri)
                val waveform = MediaMetadataHelper.extractWaveform(context, uri, bars = 56)
                previewFile(uri)
                if (autoAddToTrack) {
                    addAudioTrackItem(
                        uri = uri,
                        title = "${preset.displayName} • ${text.take(16)}",
                        durationMs = duration,
                        isVoiceover = false,
                        isTts = true,
                        characterName = preset.displayName,
                        filter = preset.postFilter,
                        waveform = waveform
                    )
                }
                _uiState.update {
                    it.copy(
                        isGeneratingVoice = false,
                        lastRecordedAudioUri = uri,
                        lastRecordedDurationMs = duration,
                        toastMessage = "${preset.displayName} voice added to timeline"
                    )
                }
            }.onFailure { err ->
                _uiState.update {
                    it.copy(
                        isGeneratingVoice = false,
                        toastMessage = err.message ?: "Offline TTS unavailable"
                    )
                }
            }
        }
    }

    fun startVoiceRecording() {
        val result = voiceEngine.startRecording()
        result.onSuccess {
            _uiState.update {
                it.copy(
                    isRecordingVoice = true,
                    lastRecordedDurationMs = 0L,
                    toastMessage = "Recording voiceover…"
                )
            }
            recordingTimerJob?.cancel()
            recordingTimerJob = viewModelScope.launch {
                val start = System.currentTimeMillis()
                while (isActive && _uiState.value.isRecordingVoice) {
                    _uiState.update { it.copy(lastRecordedDurationMs = System.currentTimeMillis() - start) }
                    delay(100L)
                }
            }
        }.onFailure { err ->
            _uiState.update { it.copy(toastMessage = err.message ?: "Unable to start recording") }
        }
    }

    fun stopVoiceRecording() {
        recordingTimerJob?.cancel()
        viewModelScope.launch {
            val file = voiceEngine.stopRecording()
            if (file != null) {
                val uri = Uri.fromFile(file)
                val duration = MediaMetadataHelper.extractAudioDurationMs(context, uri)
                _uiState.update {
                    it.copy(
                        isRecordingVoice = false,
                        lastRecordedAudioUri = uri,
                        lastRecordedDurationMs = duration,
                        toastMessage = "Recorded ${(duration / 1000f)}s voice — pick a filter below"
                    )
                }
            } else {
                _uiState.update {
                    it.copy(isRecordingVoice = false, toastMessage = "Recording stopped (no audio captured)")
                }
            }
        }
    }

    fun applyVoiceFilterAndAdd(sourceUri: Uri, filter: VoiceFilterPreset) {
        viewModelScope.launch {
            _uiState.update { it.copy(isGeneratingVoice = true) }
            val result = voiceEngine.applyVoiceFilter(sourceUri, filter)
            result.onSuccess { outFile ->
                val uri = Uri.fromFile(outFile)
                val duration = MediaMetadataHelper.extractAudioDurationMs(context, uri)
                val waveform = MediaMetadataHelper.extractWaveform(context, uri, bars = 56)
                previewFile(uri)
                addAudioTrackItem(
                    uri = uri,
                    title = "Voice • ${filter.displayName}",
                    durationMs = duration,
                    isVoiceover = true,
                    isTts = false,
                    characterName = null,
                    filter = filter,
                    waveform = waveform
                )
                _uiState.update {
                    it.copy(
                        isGeneratingVoice = false,
                        toastMessage = "Applied ${filter.displayName} filter & added to track"
                    )
                }
            }.onFailure { err ->
                _uiState.update {
                    it.copy(
                        isGeneratingVoice = false,
                        toastMessage = err.message ?: "Could not apply voice filter"
                    )
                }
            }
        }
    }

    fun previewVoiceFilterUri(uri: Uri) {
        previewFile(uri)
    }

    private fun previewFile(uri: Uri) {
        try {
            previewAudioPlayer?.release()
            previewAudioPlayer = ExoPlayer.Builder(context).build().apply {
                setMediaItem(MediaItem.fromUri(uri))
                prepare()
                play()
            }
        } catch (_: Exception) {
        }
    }

    // ---- Real Media3 Transformer Export ----

    fun startExport() {
        videoPlayer.pause()
        audioPlayer.pause()
        val s = _uiState.value
        exportEngine.exportProject(
            clips = s.clips,
            audioTracks = s.audioTracks,
            resolution = s.resolution,
            aspectRatio = s.aspectRatio,
            totalDurationMs = s.totalDurationMs
        ) { state ->
            _uiState.update { it.copy(exportState = state) }
        }
    }

    fun cancelExport() {
        exportEngine.cancelExport()
        _uiState.update { it.copy(exportState = ExportUiState.Idle) }
    }

    fun dismissExport() {
        _uiState.update { it.copy(exportState = ExportUiState.Idle) }
    }

    fun resetProject() {
        videoPlayer.pause()
        audioPlayer.pause()
        videoPlayer.clearMediaItems()
        audioPlayer.clearMediaItems()
        undoStack.clear()
        redoStack.clear()
        _uiState.update {
            EditorUiState(ttsReady = it.ttsReady, toastMessage = "New project ready")
        }
    }

    fun clearToast() {
        _uiState.update { it.copy(toastMessage = null) }
    }

    override fun onCleared() {
        super.onCleared()
        tickerJob?.cancel()
        recordingTimerJob?.cancel()
        exportEngine.cancelExport()
        voiceEngine.release()
        videoPlayer.release()
        audioPlayer.release()
        previewAudioPlayer?.release()
    }

    companion object {
        fun formatTimecode(ms: Long): String {
            val safe = ms.coerceAtLeast(0L)
            val totalSeconds = safe / 1000L
            val minutes = totalSeconds / 60L
            val seconds = totalSeconds % 60L
            val tenths = (safe % 1000L) / 100L
            return String.format("%02d:%02d.%d", minutes, seconds, tenths)
        }

        fun formatRulerTime(seconds: Int): String {
            val mins = seconds / 60
            val secs = seconds % 60
            return String.format("%02d:%02d", mins, secs)
        }
    }
}
