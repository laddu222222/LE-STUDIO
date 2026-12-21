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
import androidx.media3.common.Effect
import androidx.media3.common.MediaItem
import androidx.media3.common.MimeTypes
import androidx.media3.common.audio.AudioProcessor
import androidx.media3.common.audio.SonicAudioProcessor
import androidx.media3.common.util.UnstableApi
import androidx.media3.effect.Contrast
import androidx.media3.effect.Presentation
import androidx.media3.effect.RgbAdjustment
import androidx.media3.effect.RgbFilter
import androidx.media3.transformer.Composition
import androidx.media3.transformer.EditedMediaItem
import androidx.media3.transformer.EditedMediaItemSequence
import androidx.media3.transformer.Effects
import androidx.media3.transformer.ExportException
import androidx.media3.transformer.ExportResult
import androidx.media3.transformer.ProgressHolder
import androidx.media3.transformer.Transformer
import com.lestudio.editor.model.AspectRatioOption
import com.lestudio.editor.model.AudioTrackItem
import com.lestudio.editor.model.ExportResolution
import com.lestudio.editor.model.ExportUiState
import com.lestudio.editor.model.VideoClipItem
import com.lestudio.editor.model.VideoFilterPreset
import java.io.File
import java.io.FileInputStream

/**
 * Real offline AndroidX Media3 Transformer export engine.
 * Combines trimmed/speed-adjusted video clips, color filters, target aspect ratio + 1080P/4K scaling,
 * and overlaid TTS / music / voiceover audio tracks into a real H.264/AAC MP4 file.
 */
@OptIn(UnstableApi::class)
class Media3ExportEngine(private val context: Context) {

    private var activeTransformer: Transformer? = null
    private val mainHandler = Handler(Looper.getMainLooper())
    private var progressRunnable: Runnable? = null

    fun exportProject(
        clips: List<VideoClipItem>,
        audioTracks: List<AudioTrackItem>,
        resolution: ExportResolution,
        aspectRatio: AspectRatioOption,
        totalDurationMs: Long,
        onState: (ExportUiState) -> Unit
    ) {
        if (clips.isEmpty()) {
            onState(ExportUiState.Error("Add at least one video clip before exporting."))
            return
        }

        val exportDir = File(context.cacheDir, "exports").apply { mkdirs() }
        val outputFile = File(exportDir, "LSTUDIO_${System.currentTimeMillis()}.mp4")
        if (outputFile.exists()) outputFile.delete()

        val (targetW, targetH) = computeOutputSize(resolution, aspectRatio, clips.first())

        val editedVideoItems = clips.map { clip ->
            val clipping = MediaItem.ClippingConfiguration.Builder()
                .setStartPositionMs(clip.trimStartMs.coerceAtLeast(0L))
                .setEndPositionMs(clip.trimEndMs.coerceAtLeast(clip.trimStartMs + 100L))
                .build()

            val mediaItem = MediaItem.Builder()
                .setUri(clip.uri)
                .setClippingConfiguration(clipping)
                .build()

            val videoEffects = mutableListOf<Effect>()
            videoEffects.add(
                Presentation.createForWidthAndHeight(
                    targetW,
                    targetH,
                    Presentation.LAYOUT_SCALE_TO_FIT_WITH_CROP
                )
            )
            buildFilterEffects(clip.filter).forEach { videoEffects.add(it) }

            val audioProcessors = mutableListOf<AudioProcessor>()
            if (kotlin.math.abs(clip.speed - 1.0f) > 0.02f) {
                val sonic = SonicAudioProcessor().apply {
                    setSpeed(clip.speed.coerceIn(0.25f, 4.0f))
                    setPitch(1.0f)
                }
                audioProcessors.add(sonic)
            }

            EditedMediaItem.Builder(mediaItem)
                .setRemoveAudio(clip.isMuted || clip.volume <= 0.01f)
                .setEffects(Effects(audioProcessors, videoEffects))
                .build()
        }

        val videoSequence = EditedMediaItemSequence.withAudioAndVideoFrom(editedVideoItems)
        val sequences = mutableListOf(videoSequence)

        // Include first audible audio track (TTS voice character, voiceover, or imported music)
        val audibleAudio = audioTracks.filter { !it.isMuted && it.volume > 0.01f }
        if (audibleAudio.isNotEmpty()) {
            val audioItems = audibleAudio.map { track ->
                EditedMediaItem.Builder(MediaItem.fromUri(track.uri)).build()
            }
            val audioSequence = EditedMediaItemSequence.withAudioFrom(audioItems)
            sequences.add(audioSequence)
        }

        val composition = Composition.Builder(sequences)
            .setHdrMode(Composition.HDR_MODE_TONE_MAP_HDR_TO_SDR_USING_OPEN_GL)
            .build()

        val transformer = Transformer.Builder(context)
            .setVideoMimeType(MimeTypes.VIDEO_H264)
            .setAudioMimeType(MimeTypes.AUDIO_AAC)
            .addListener(object : Transformer.Listener {
                override fun onCompleted(composition: Composition, exportResult: ExportResult) {
                    stopProgressPolling()
                    val galleryUri = saveToMediaStore(outputFile)
                    val fileSize = outputFile.length().coerceAtLeast(1L)
                    onState(
                        ExportUiState.Success(
                            outputPath = outputFile.absolutePath,
                            contentUri = galleryUri ?: Uri.fromFile(outputFile),
                            resolutionLabel = "${resolution.label} (${targetW}×${targetH})",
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

    private fun startProgressPolling(
        transformer: Transformer,
        onState: (ExportUiState) -> Unit
    ) {
        val holder = ProgressHolder()
        val runnable = object : Runnable {
            override fun run() {
                if (activeTransformer == null) return
                val state = transformer.getProgress(holder)
                if (state == Transformer.PROGRESS_STATE_AVAILABLE) {
                    val pct = holder.progress.coerceIn(0, 99)
                    val stage = when {
                        pct < 25 -> "Decoding clips & audio…"
                        pct < 75 -> "Rendering frames & effects…"
                        else -> "Muxing MP4 output…"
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
        try {
            activeTransformer?.cancel()
        } catch (_: Exception) {
        }
        activeTransformer = null
    }

    private fun buildFilterEffects(filter: VideoFilterPreset): List<Effect> {
        return when (filter) {
            VideoFilterPreset.NONE -> emptyList()
            VideoFilterPreset.MONO -> listOf(
                RgbFilter.createGrayscaleFilter(),
                Contrast(filter.contrast)
            )
            else -> buildList {
                add(
                    RgbAdjustment.Builder()
                        .setRedScale(filter.rScale)
                        .setGreenScale(filter.gScale)
                        .setBlueScale(filter.bScale)
                        .build()
                )
                if (filter.contrast != 0f) {
                    add(Contrast(filter.contrast.coerceIn(-1f, 1f)))
                }
            }
        }
    }

    private fun computeOutputSize(
        resolution: ExportResolution,
        ratio: AspectRatioOption,
        firstClip: VideoClipItem
    ): Pair<Int, Int> {
        val baseRatio = if (ratio == AspectRatioOption.ORIGINAL) {
            firstClip.width.toFloat() / firstClip.height.coerceAtLeast(1).toFloat()
        } else {
            ratio.ratio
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
        // Round to even dimensions required by H.264 encoders
        return (w - (w % 2)).coerceAtLeast(2) to (h - (h % 2)).coerceAtLeast(2)
    }

    private fun saveToMediaStore(sourceFile: File): Uri? {
        return try {
            val resolver = context.contentResolver
            val values = ContentValues().apply {
                put(MediaStore.Video.Media.DISPLAY_NAME, sourceFile.name)
                put(MediaStore.Video.Media.MIME_TYPE, "video/mp4")
                if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.Q) {
                    put(
                        MediaStore.Video.Media.RELATIVE_PATH,
                        "${Environment.DIRECTORY_MOVIES}/LSTUDIO"
                    )
                    put(MediaStore.Video.Media.IS_PENDING, 1)
                }
            }
            val uri = resolver.insert(MediaStore.Video.Media.EXTERNAL_CONTENT_URI, values) ?: return null
            resolver.openOutputStream(uri)?.use { out ->
                FileInputStream(sourceFile).use { input ->
                    input.copyTo(out)
                }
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
