package com.lestudio.editor.media

import android.content.ContentValues
import android.content.Context
import android.net.Uri
import android.os.Build
import android.os.Environment
import android.os.Handler
import android.os.Looper
import android.provider.MediaStore
import androidx.annotation.OptIn
import androidx.media3.common.C
import androidx.media3.common.Effect
import androidx.media3.common.MediaItem
import androidx.media3.common.MimeTypes
import androidx.media3.common.OverlaySettings
import androidx.media3.common.VideoCompositorSettings
import androidx.media3.common.audio.AudioProcessor
import androidx.media3.common.audio.SonicAudioProcessor
import androidx.media3.common.audio.SpeedProvider
import androidx.media3.common.util.Size
import androidx.media3.common.util.UnstableApi
import androidx.media3.effect.StaticOverlaySettings
import androidx.media3.transformer.Composition
import androidx.media3.transformer.DefaultEncoderFactory
import androidx.media3.transformer.EditedMediaItem
import androidx.media3.transformer.EditedMediaItemSequence
import androidx.media3.transformer.Effects
import androidx.media3.transformer.ExportException
import androidx.media3.transformer.ExportResult
import androidx.media3.transformer.ProgressHolder
import androidx.media3.transformer.Transformer
import androidx.media3.transformer.VideoEncoderSettings
import com.lestudio.editor.model.AspectRatioOption
import com.lestudio.editor.model.AudioTrackItem
import com.lestudio.editor.model.DrawStroke
import com.lestudio.editor.model.ExportCodec
import com.lestudio.editor.model.ExportFormat
import com.lestudio.editor.model.ExportResolution
import com.lestudio.editor.model.ExportSettings
import com.lestudio.editor.model.ExportUiState
import com.lestudio.editor.model.LayerNode
import com.lestudio.editor.model.OverlayMediaItem
import com.lestudio.editor.model.StickerItem
import com.lestudio.editor.model.TextOverlayItem
import com.lestudio.editor.model.VideoClipItem
import java.io.File
import java.io.FileInputStream
import java.util.concurrent.atomic.AtomicBoolean
import kotlin.math.abs
import kotlin.math.pow

/**
 * Full offline AndroidX Media3 Transformer export engine:
 * - Burns Text overlays, Auto Captions, Stickers, Photo PiP, Video PiP, and Draw Strokes
 * - Runs per-clip GPU shaders (Filters, Adjust, HSL, Curves, Relight, Retouch, Mask, Chroma, Transitions)
 * - Evaluates piecewise SpeedCurvePreset speed ramps via Media3 SpeedProvider
 * - Runs AudioDspProcessor (Fades, EQ, Stereo/Mono, Voice Isolation, Denoise, Normalization, Pitch)
 * - Configures H.264 / HEVC codec + bitrate multiplier + 480P–4K output size
 */
@OptIn(UnstableApi::class)
class Media3ExportEngine(private val context: Context) {

    private var activeTransformer: Transformer? = null
    private val mainHandler = Handler(Looper.getMainLooper())
    private var progressRunnable: Runnable? = null
    private var gifThread: Thread? = null
    private val gifCancelFlag = AtomicBoolean(false)
    private val tempGapFiles = mutableListOf<File>()
    private val overlayCleanupCallbacks = mutableListOf<() -> Unit>()

    fun exportProject(
        clips: List<VideoClipItem>,
        audioTracks: List<AudioTrackItem>,
        textOverlays: List<TextOverlayItem>,
        stickers: List<StickerItem>,
        overlays: List<OverlayMediaItem>,
        drawStrokes: List<DrawStroke>,
        bgColorHex: Long,
        resolution: ExportResolution,
        exportSettings: ExportSettings,
        aspectRatio: AspectRatioOption,
        totalDurationMs: Long,
        lutLibrary: List<com.lestudio.editor.model.LutLibraryItem> = emptyList(),
        voiceProfiles: List<com.lestudio.editor.model.VoiceProfileItem> = emptyList(),
        customFonts: List<com.lestudio.editor.model.FontCatalogItem> = emptyList(),
        layers: List<LayerNode> = emptyList(),
        saveToGallery: Boolean = true,
        customOutputRatio: Float? = null,
        onState: (ExportUiState) -> Unit
    ) {
        if (clips.isEmpty()) {
            onState(ExportUiState.Error("Add at least one video clip before exporting."))
            return
        }

        if (exportSettings.format == ExportFormat.GIF) {
            gifCancelFlag.set(false)
            val thread = Thread {
                AnimatedGifExporter.exportGif(
                    context = context,
                    clips = clips,
                    textOverlays = textOverlays,
                    aspectRatio = aspectRatio,
                    exportSettings = exportSettings,
                    totalDurationMs = totalDurationMs,
                    bgColorHex = bgColorHex,
                    cancelFlag = gifCancelFlag,
                    customOutputRatio = customOutputRatio
                ) { nextState ->
                    mainHandler.post { onState(nextState) }
                }
            }
            gifThread = thread
            thread.start()
            return
        }

        cleanupTempGapFiles()
        val exportDir = File(context.cacheDir, "exports").apply { mkdirs() }
        val outputFile = File(exportDir, "LSTUDIO_${System.currentTimeMillis()}.mp4")
        if (outputFile.exists()) outputFile.delete()

        val effectiveRes = if (exportSettings.ultraHd && resolution != ExportResolution.RES_4K) {
            ExportResolution.RES_4K
        } else resolution

        val (targetW, targetH) = computeOutputSize(effectiveRes, aspectRatio, clips.first(), customOutputRatio)

        var timelineAccMs = 0L
        val editedVideoItems = clips.mapIndexed { idx, clip ->
            val mediaItem = buildClipMediaItem(clip, exportDir)

            val transitionIn = if (idx > 0) clips[idx - 1].transitionAfter else null
            val videoEffects = Media3VideoEffects.buildClipExportEffects(
                clip = clip,
                targetW = targetW,
                targetH = targetH,
                bgColorHex = bgColorHex,
                transitionIn = transitionIn,
                includePresentation = true,
                lutLibrary = lutLibrary,
                clipStartMs = timelineAccMs,
                targetFps = exportSettings.frameRate.fps,
                context = context
            ).toMutableList<Effect>()

            // Burn timed text, captions, stickers, Photo PiP, and draw strokes using global clip offset
            Media3OverlayRenderer.buildExportOverlayEffect(
                context = context,
                targetW = targetW,
                targetH = targetH,
                textOverlays = textOverlays,
                stickers = stickers,
                overlays = overlays,
                drawStrokes = drawStrokes,
                clipStartOffsetMs = timelineAccMs,
                customFonts = customFonts,
                clipUri = clip.uri,
                clipTrimStartMs = clip.trimStartMs,
                layers = layers,
                onCleanupRegister = { cb -> overlayCleanupCallbacks.add(cb) }
            )?.let { videoEffects.add(it) }

            val audioProcessors = mutableListOf<AudioProcessor>()
            val clipDsp = AudioDspProcessor(
                volume = clip.volume,
                totalDurationMs = clip.effectiveDurationMs,
                voiceIsolation = clip.voiceIsolation,
                denoiseStrength = clip.denoiseStrength,
                normalizeLoudness = clip.enhanceVoice > 0.1f
            )
            if (!clipDsp.isNoOp()) {
                audioProcessors.add(clipDsp)
            }

            val builder = EditedMediaItem.Builder(mediaItem)
                .setRemoveAudio(clip.isPhoto || clip.isFreezeFrame || clip.isMuted || clip.volume <= 0.01f)
                .setFrameRate(exportSettings.frameRate.fps)
                .setEffects(Effects(audioProcessors, videoEffects))

            val speedProvider = buildClipSpeedProvider(clip)
            if (speedProvider != null) {
                builder.setSpeed(speedProvider)
            }

            timelineAccMs += clip.effectiveDurationMs
            builder.build()
        }

        val videoSequence = EditedMediaItemSequence.Builder(editedVideoItems).build()
        val sequences = mutableListOf(videoSequence)

        // Video PiP overlays composed in parallel sequence via VideoCompositorSettings with matching grading, masks & startMs lead-in
        val videoPipOverlays = overlays.filter { it.isVideo && it.isVisible }.sortedBy { it.zIndex }.take(2)
        videoPipOverlays.forEachIndexed { pipIdx, ov ->
            val ovDurationSrc = (ov.endMs - ov.startMs).coerceAtLeast(250L)
            val pipW = (targetW * 0.45f).toInt().coerceAtLeast(160)
            val pipH = (targetH * 0.45f).toInt().coerceAtLeast(160)
            val pipLaneItems = mutableListOf<EditedMediaItem>()
            if (ov.startMs >= 33L) {
                val spacerFile = File(exportDir, "pip_gap_${pipIdx}_${System.nanoTime()}.png")
                runCatching {
                    val bmp = android.graphics.Bitmap.createBitmap(pipW, pipH, android.graphics.Bitmap.Config.ARGB_8888)
                    try {
                        java.io.FileOutputStream(spacerFile).use { out ->
                            bmp.compress(android.graphics.Bitmap.CompressFormat.PNG, 100, out)
                            out.flush()
                        }
                    } finally {
                        bmp.recycle()
                    }
                    tempGapFiles.add(spacerFile)
                    val spacerItem = MediaItem.Builder()
                        .setUri(Uri.fromFile(spacerFile))
                        .setImageDurationMs(ov.startMs)
                        .build()
                    pipLaneItems.add(
                        EditedMediaItem.Builder(spacerItem)
                            .setRemoveAudio(true)
                            .setFrameRate(exportSettings.frameRate.fps)
                            .build()
                    )
                }
            }
            val pipClipping = MediaItem.ClippingConfiguration.Builder()
                .setStartPositionMs(ov.sourceTrimStartMs.coerceAtLeast(0L))
                .setEndPositionMs((ov.sourceTrimStartMs + ovDurationSrc).coerceAtLeast(ov.sourceTrimStartMs + 250L))
                .build()
            val pipMediaItem = MediaItem.Builder()
                .setUri(ov.uri)
                .setClippingConfiguration(pipClipping)
                .build()
            val syntheticPipClip = VideoClipItem(
                id = "pip_${ov.id}",
                uri = ov.uri,
                displayName = ov.displayName,
                sourceDurationMs = ovDurationSrc,
                trimStartMs = 0L,
                trimEndMs = ovDurationSrc,
                width = pipW,
                height = pipH,
                filter = ov.filter,
                filterIntensity = ov.filterIntensity,
                adjust = ov.adjust,
                colorGrade = ov.colorGrade,
                maskShape = ov.mask,
                maskInvert = ov.maskInvert,
                maskFeather = ov.maskFeather,
                maskCenterX = ov.maskCenterX,
                maskCenterY = ov.maskCenterY,
                maskScale = ov.maskScale,
                maskRotationDeg = ov.maskRotationDeg,
                opacity = ov.opacity,
                fadeInMs = ov.fadeInMs,
                fadeOutMs = ov.fadeOutMs,
                blendMode = ov.blendMode,
                blendIntensity = ov.blendIntensity,
                keyframes = ov.keyframes,
                cutoutMode = com.lestudio.editor.model.CutoutMode.NONE,
                chromaEnabled = ov.chromaEnabled,
                chromaColorHex = ov.chromaColorHex,
                chromaIntensity = ov.chromaIntensity
            )
            val pipEffects = Media3VideoEffects.buildClipExportEffects(
                clip = syntheticPipClip,
                targetW = pipW,
                targetH = pipH,
                bgColorHex = 0x00000000L,
                includePresentation = true,
                lutLibrary = lutLibrary,
                clipStartMs = ov.startMs
            )
            val pipItem = EditedMediaItem.Builder(pipMediaItem)
                .setRemoveAudio(true)
                .setEffects(Effects(emptyList(), pipEffects))
                .build()
            pipLaneItems.add(pipItem)
            sequences.add(EditedMediaItemSequence.Builder(pipLaneItems).build())
        }

        // Parallel offset-aligned multi-track audio lanes (no sequential concatenation bug!)
        val audioById = audioTracks.associateBy { it.id }
        val plannedLanes = ParallelAudioTimelinePlanner.planAudioLanes(
            audioTracks.map { t ->
                AudioTimingSpec(
                    id = t.id,
                    startOnTimelineMs = t.startOnTimelineMs,
                    durationMs = t.durationMs,
                    isMuted = t.isMuted || !t.isVisible,
                    volume = t.volume,
                    isSolo = t.audioProfile.isSolo
                )
            }
        )
        plannedLanes.forEachIndexed { laneIdx, lane ->
            val laneItems = mutableListOf<EditedMediaItem>()
            lane.segments.forEachIndexed { segIdx, seg ->
                val track = audioById[seg.id] ?: return@forEachIndexed
                if (seg.gapBeforeMs >= 20L) {
                    val gapFile = File(exportDir, "gap_l${laneIdx}_s${segIdx}_${System.nanoTime()}.wav")
                    ParallelAudioTimelinePlanner.writeSilentWav(gapFile, seg.gapBeforeMs)
                    tempGapFiles.add(gapFile)
                    val gapItem = MediaItem.fromUri(Uri.fromFile(gapFile))
                    laneItems.add(EditedMediaItem.Builder(gapItem).setRemoveVideo(true).build())
                }

                val audioProcessors = mutableListOf<AudioProcessor>()
                val effectiveSpeed = (track.speed * track.audioProfile.edit.timeStretchRate).coerceIn(0.25f, 4.0f)
                val totalPitchSemi = (track.pitchSemitones + track.audioProfile.fx.pitchShift.semitones + track.audioProfile.voice.pitchShift).coerceIn(-12f, 12f)
                if (abs(totalPitchSemi) > 0.2f || abs(effectiveSpeed - 1f) > 0.02f) {
                    val pitchFactor = 2f.pow(totalPitchSemi / 12f).coerceIn(0.5f, 2.0f)
                    audioProcessors.add(
                        SonicAudioProcessor().apply {
                            setSpeed(effectiveSpeed)
                            setPitch(pitchFactor)
                        }
                    )
                }
                val vProfile = voiceProfiles.firstOrNull { it.id == track.audioProfile.voice.activeVoiceProfileId }
                val trackDsp = ProMedia3AudioProcessor(
                    volume = track.volume,
                    fadeInMs = track.fadeInMs,
                    fadeOutMs = track.fadeOutMs,
                    totalDurationMs = track.durationMs,
                    eqPreset = track.eqPreset,
                    channelMode = track.channelMode,
                    voiceIsolation = track.voiceIsolation,
                    denoiseStrength = track.denoiseStrength,
                    normalizeLoudness = track.normalizeLoudness,
                    profile = track.audioProfile,
                    voiceProfile = vProfile
                )
                if (!trackDsp.isNoOp()) {
                    audioProcessors.add(trackDsp)
                }
                val trimStart = track.sourceTrimStartMs.coerceAtLeast(0L)
                val trimEnd = (trimStart + (track.durationMs * effectiveSpeed).toLong()).coerceAtLeast(trimStart + 250L)
                val audioClipping = MediaItem.ClippingConfiguration.Builder()
                    .setStartPositionMs(trimStart)
                    .setEndPositionMs(trimEnd)
                    .build()
                val audioMediaItem = MediaItem.Builder()
                    .setUri(track.uri)
                    .setClippingConfiguration(audioClipping)
                    .build()
                laneItems.add(
                    EditedMediaItem.Builder(audioMediaItem)
                        .setRemoveVideo(true)
                        .setEffects(Effects(audioProcessors, emptyList()))
                        .build()
                )
            }
            if (laneItems.isNotEmpty()) {
                sequences.add(EditedMediaItemSequence.Builder(laneItems).setIsLooping(false).build())
            }
        }

        val hdrMode = if (exportSettings.smartHdr && Build.VERSION.SDK_INT >= Build.VERSION_CODES.S) {
            Composition.HDR_MODE_KEEP_HDR
        } else {
            Composition.HDR_MODE_TONE_MAP_HDR_TO_SDR_USING_OPEN_GL
        }

        val compositionBuilder = Composition.Builder(sequences)
            .setHdrMode(hdrMode)

        if (videoPipOverlays.isNotEmpty()) {
            compositionBuilder.setVideoCompositorSettings(object : VideoCompositorSettings {
                override fun getOutputSize(inputSizes: List<Size>): Size =
                    inputSizes.firstOrNull() ?: Size(targetW, targetH)

                override fun getOverlaySettings(inputId: Int, presentationTimeUs: Long): OverlaySettings {
                    if (inputId == 0) return StaticOverlaySettings.Builder().build()
                    val ov = videoPipOverlays.getOrNull(inputId - 1) ?: return StaticOverlaySettings.Builder().build()
                    val timeMs = presentationTimeUs / 1000L
                    if (timeMs < ov.startMs || timeMs > ov.endMs) {
                        return StaticOverlaySettings.Builder().setAlphaScale(0f).build()
                    }
                    val resolvedTx = CompositingEvaluator.resolveOverlayTransform(ov, timeMs)
                    val resolvedAlpha = CompositingEvaluator.resolveOverlayOpacity(ov, timeMs)
                    val zScale = (1f + resolvedTx.posZ * 0.45f).coerceIn(0.35f, 2.2f)
                    val nx = (resolvedTx.posX * 2f - 1f).coerceIn(-0.95f, 0.95f)
                    val ny = (1f - resolvedTx.posY * 2f).coerceIn(-0.95f, 0.95f)
                    return StaticOverlaySettings.Builder()
                        .setScale((resolvedTx.scaleX * zScale).coerceIn(0.2f, 2.5f), (resolvedTx.scaleY * zScale).coerceIn(0.2f, 2.5f))
                        .setRotationDegrees(-resolvedTx.rotZDeg)
                        .setAlphaScale(resolvedAlpha.coerceIn(0f, 1f))
                        .setOverlayFrameAnchor(0f, 0f)
                        .setBackgroundFrameAnchor(nx, ny)
                        .build()
                }
            })
        }

        val composition = compositionBuilder.build()

        val targetBitrate = (effectiveRes.bitrateBps * exportSettings.codeRate.multiplier)
            .toInt()
            .coerceIn(1_500_000, 60_000_000)

        val videoEncoderSettings = VideoEncoderSettings.Builder()
            .setBitrate(targetBitrate)
            .build()
        val encoderFactory = DefaultEncoderFactory.Builder(context)
            .setRequestedVideoEncoderSettings(videoEncoderSettings)
            .build()

        val videoMime = if (exportSettings.codec == ExportCodec.HEVC) {
            MimeTypes.VIDEO_H265
        } else {
            MimeTypes.VIDEO_H264
        }

        val transformer = Transformer.Builder(context)
            .setVideoMimeType(videoMime)
            .setAudioMimeType(MimeTypes.AUDIO_AAC)
            .setEncoderFactory(encoderFactory)
            .addListener(object : Transformer.Listener {
                override fun onCompleted(composition: Composition, exportResult: ExportResult) {
                    stopProgressPolling()
                    cleanupTempGapFiles()
                    val galleryUri = if (saveToGallery) saveToMediaStore(outputFile) else null
                    val fileSize = outputFile.length().coerceAtLeast(1L)
                    onState(
                        ExportUiState.Success(
                            outputPath = outputFile.absolutePath,
                            contentUri = galleryUri ?: Uri.fromFile(outputFile),
                            resolutionLabel = "${effectiveRes.label} (${targetW}×${targetH}) · ${exportSettings.frameRate.fps}fps · ${exportSettings.codec.label}",
                            sizeBytes = fileSize,
                            durationMs = totalDurationMs
                        )
                    )
                    activeTransformer = null
                }

                override fun onError(
                    composition: Composition,
                    exportResult: ExportResult,
                    exportException: ExportException
                ) {
                    stopProgressPolling()
                    cleanupTempGapFiles()
                    activeTransformer = null
                    onState(
                        ExportUiState.Error(
                            exportException.localizedMessage ?: "Export failed during Media3 encoding."
                        )
                    )
                }
            })
            .build()

        activeTransformer = transformer
        onState(ExportUiState.Exporting(progressPercent = 1, stage = "Preparing Media3 pipeline…"))

        try {
            transformer.start(composition, outputFile.absolutePath)
            startProgressPolling(transformer, onState)
        } catch (e: Exception) {
            stopProgressPolling()
            activeTransformer = null
            onState(ExportUiState.Error(e.localizedMessage ?: "Unable to start Media3 Transformer."))
        }
    }

    private fun buildClipSpeedProvider(clip: VideoClipItem): SpeedProvider? {
        if (!SpeedCurveEngine.isCurveActive(clip.speedCurve, clip.speedCurvePoints)) {
            val s = SpeedCurveEngine.normalSpeed(clip.speed)
            if (abs(s - 1.0f) <= 0.01f) return null
            return object : SpeedProvider {
                override fun getSpeed(timeUs: Long): Float = s
                override fun getNextSpeedChangeTimeUs(timeUs: Long): Long = C.TIME_UNSET
            }
        }
        val pts = SpeedCurveEngine.resolveClipPoints(clip)
        val clipSrcUs = ((clip.trimEndMs - clip.trimStartMs).coerceAtLeast(100L)) * 1_000L
        val stepUs = maxOf(33_000L, clipSrcUs / 64L)
        return object : SpeedProvider {
            override fun getSpeed(timeUs: Long): Float {
                val clamped = timeUs.coerceIn(0L, clipSrcUs)
                val pos = (clamped.toDouble() / clipSrcUs.toDouble()).toFloat().coerceIn(0f, 1f)
                return SpeedCurveEngine.speedAt(pos, pts)
            }

            override fun getNextSpeedChangeTimeUs(timeUs: Long): Long {
                val safe = timeUs.coerceAtLeast(0L)
                val nextStep = ((safe / stepUs) + 1L) * stepUs
                return if (nextStep >= clipSrcUs) C.TIME_UNSET else nextStep
            }
        }
    }

    private fun startProgressPolling(transformer: Transformer, onState: (ExportUiState) -> Unit) {
        val holder = ProgressHolder()
        val runnable = object : Runnable {
            override fun run() {
                if (activeTransformer == null) return
                val state = transformer.getProgress(holder)
                if (state == Transformer.PROGRESS_STATE_AVAILABLE) {
                    val pct = holder.progress.coerceIn(0, 99)
                    val stage = when {
                        pct < 25 -> "Decoding clips & speed ramps…"
                        pct < 75 -> "Rendering GPU shaders, overlays & audio DSP…"
                        else -> "Muxing watermark-free MP4 output…"
                    }
                    onState(ExportUiState.Exporting(pct, stage))
                }
                mainHandler.postDelayed(this, 180L)
            }
        }
        progressRunnable = runnable
        mainHandler.postDelayed(runnable, 180L)
    }

    private fun stopProgressPolling() {
        progressRunnable?.let { mainHandler.removeCallbacks(it) }
        progressRunnable = null
    }

    fun cancelExport() {
        stopProgressPolling()
        gifCancelFlag.set(true)
        gifThread = null
        try {
            activeTransformer?.cancel()
        } catch (_: Exception) {
        }
        activeTransformer = null
        cleanupTempGapFiles()
    }

    private fun buildClipMediaItem(clip: VideoClipItem, exportDir: File): MediaItem {
        val durationMs = clip.effectiveDurationMs.coerceAtLeast(200L)
        if (clip.isPhoto || MediaMetadataHelper.isImageUri(context, clip.uri)) {
            return MediaItem.Builder()
                .setUri(clip.uri)
                .setImageDurationMs(durationMs)
                .build()
        }
        if (clip.isFreezeFrame) {
            val frameFile = extractFreezeFramePng(clip, exportDir)
            if (frameFile != null) {
                tempGapFiles.add(frameFile)
                return MediaItem.Builder()
                    .setUri(Uri.fromFile(frameFile))
                    .setImageDurationMs(durationMs)
                    .build()
            }
        }
        val clipping = MediaItem.ClippingConfiguration.Builder()
            .setStartPositionMs(clip.trimStartMs.coerceAtLeast(0L))
            .setEndPositionMs(clip.trimEndMs.coerceAtLeast(clip.trimStartMs + 100L))
            .build()
        return MediaItem.Builder()
            .setUri(clip.uri)
            .setClippingConfiguration(clipping)
            .build()
    }

    private fun extractFreezeFramePng(clip: VideoClipItem, exportDir: File): File? {
        val retriever = android.media.MediaMetadataRetriever()
        return try {
            retriever.setDataSource(context, clip.uri)
            val bmp = retriever.getFrameAtTime(
                clip.trimStartMs.coerceAtLeast(0L) * 1_000L,
                android.media.MediaMetadataRetriever.OPTION_CLOSEST_SYNC
            ) ?: return null
            val outFile = File(exportDir, "freeze_${clip.id}_${System.nanoTime()}.png")
            try {
                java.io.FileOutputStream(outFile).use { out ->
                    bmp.compress(android.graphics.Bitmap.CompressFormat.PNG, 100, out)
                    out.flush()
                }
            } finally {
                bmp.recycle()
            }
            if (outFile.exists() && outFile.length() > 0L) outFile else null
        } catch (_: Exception) {
            null
        } finally {
            runCatching { retriever.release() }
        }
    }

    private fun cleanupTempGapFiles() {
        overlayCleanupCallbacks.forEach { cb -> runCatching { cb() } }
        overlayCleanupCallbacks.clear()
        tempGapFiles.forEach { runCatching { it.delete() } }
        tempGapFiles.clear()
    }

    private fun computeOutputSize(
        resolution: ExportResolution,
        ratio: AspectRatioOption,
        firstClip: VideoClipItem,
        customOutputRatio: Float? = null
    ): Pair<Int, Int> {
        val baseRatio = when {
            customOutputRatio != null && customOutputRatio > 0f -> customOutputRatio.coerceIn(0.25f, 4.0f)
            ratio == AspectRatioOption.ORIGINAL -> firstClip.width.toFloat() / firstClip.height.coerceAtLeast(1).toFloat()
            else -> ratio.ratio
        }
        val (w, h) = if (baseRatio >= 1f) {
            val outH = resolution.shortDim
            val outW = (outH * baseRatio).toInt()
            outW to outH
        } else {
            val outW = resolution.shortDim
            val outH = (outW / baseRatio).toInt()
            outW to outH
        }
        return (w - (w % 2)).coerceAtLeast(2) to (h - (h % 2)).coerceAtLeast(2)
    }

    private fun saveToMediaStore(sourceFile: File): Uri? {
        return try {
            val resolver = context.contentResolver
            val values = ContentValues().apply {
                put(MediaStore.Video.Media.DISPLAY_NAME, sourceFile.name)
                put(MediaStore.Video.Media.MIME_TYPE, "video/mp4")
                if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.Q) {
                    put(MediaStore.Video.Media.RELATIVE_PATH, "${Environment.DIRECTORY_MOVIES}/LSTUDIO")
                    put(MediaStore.Video.Media.IS_PENDING, 1)
                }
            }
            val uri = resolver.insert(MediaStore.Video.Media.EXTERNAL_CONTENT_URI, values) ?: return null
            resolver.openOutputStream(uri)?.use { out ->
                FileInputStream(sourceFile).use { input -> input.copyTo(out) }
            }
            if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.Q) {
                values.clear()
                values.put(MediaStore.Video.Media.IS_PENDING, 0)
                resolver.update(uri, values, null, null)
            }
            uri
        } catch (_: Exception) {
            null
        }
    }
}
