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
import androidx.media3.effect.ScaleAndRotateTransformation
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
import com.lestudio.editor.model.ClipStylePreset
import com.lestudio.editor.model.ExportResolution
import com.lestudio.editor.model.ExportSettings
import com.lestudio.editor.model.ExportUiState
import com.lestudio.editor.model.VideoClipItem
import com.lestudio.editor.model.VideoEffectPreset
import com.lestudio.editor.model.VideoFilterPreset
import java.io.File
import java.io.FileInputStream

/**
 * Real offline AndroidX Media3 Transformer export engine.
 * Supports 480P–4K resolutions, HDR mode toggle, rotation/mirror/crop transforms,
 * color filters + adjust grading, clip speed/trim/mute, and audio track mixing.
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
        exportSettings: ExportSettings,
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

        val effectiveRes = if (exportSettings.ultraHd && resolution != ExportResolution.RES_4K) {
            ExportResolution.RES_4K
        } else resolution

        val (targetW, targetH) = computeOutputSize(effectiveRes, aspectRatio, clips.first())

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

            // Transform: rotation, mirror, crop zoom & stabilize crop
            val sx = (if (clip.mirrorHorizontal) -1f else 1f) * clip.cropZoom * clip.stabilizeLevel.cropFactor
            val sy = (if (clip.mirrorVertical) -1f else 1f) * clip.cropZoom * clip.stabilizeLevel.cropFactor
            if (clip.rotationDegrees != 0f || sx != 1f || sy != 1f) {
                videoEffects.add(
                    ScaleAndRotateTransformation.Builder()
                        .setRotationDegrees(clip.rotationDegrees)
                        .setScale(sx, sy)
                        .build()
                )
            }

            // Target ratio + resolution
            videoEffects.add(
                Presentation.createForWidthAndHeight(
                    targetW,
                    targetH,
                    Presentation.LAYOUT_SCALE_TO_FIT_WITH_CROP
                )
            )

            // Filter + Adjust grading
            buildFilterAndAdjustEffects(clip).forEach { videoEffects.add(it) }

            val audioProcessors = mutableListOf<AudioProcessor>()
            val speed = clip.speed.coerceIn(0.25f, 4.0f)
            if (kotlin.math.abs(speed - 1.0f) > 0.02f) {
                audioProcessors.add(
                    SonicAudioProcessor().apply {
                        setSpeed(speed)
                        setPitch(1.0f)
                    }
                )
            }

            EditedMediaItem.Builder(mediaItem)
                .setRemoveAudio(clip.isMuted || clip.volume <= 0.01f)
                .setEffects(Effects(audioProcessors, videoEffects))
                .build()
        }

        val videoSequence = EditedMediaItemSequence.withAudioAndVideoFrom(editedVideoItems)
        val sequences = mutableListOf(videoSequence)

        val audibleAudio = audioTracks.filter { !it.isMuted && it.volume > 0.01f }
        if (audibleAudio.isNotEmpty()) {
            val audioItems = audibleAudio.map { track ->
                EditedMediaItem.Builder(MediaItem.fromUri(track.uri)).build()
            }
            sequences.add(EditedMediaItemSequence.withAudioFrom(audioItems))
        }

        val hdrMode = if (exportSettings.smartHdr && Build.VERSION.SDK_INT >= Build.VERSION_CODES.S) {
            Composition.HDR_MODE_KEEP_HDR
        } else {
            Composition.HDR_MODE_TONE_MAP_HDR_TO_SDR_USING_OPEN_GL
        }

        val composition = Composition.Builder(sequences)
            .setHdrMode(hdrMode)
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
                            resolutionLabel = "${effectiveRes.label} (${targetW}×${targetH}) · ${exportSettings.frameRate.fps}fps",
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

    private fun buildFilterAndAdjustEffects(clip: VideoClipItem): List<Effect> = buildList {
        val f = clip.filter
        val fi = clip.filterIntensity.coerceIn(0f, 1f)
        val adj = clip.adjust
        val style = clip.stylePreset
        val eff = clip.effect
        val ei = clip.effectIntensity.coerceIn(0f, 1f)

        if (f.grayscale) {
            add(RgbFilter.createGrayscaleFilter())
        }

        val styleR = if (style != ClipStylePreset.NONE) (style.tint.red - 0.5f) * style.alpha * 0.9f else 0f
        val styleG = if (style != ClipStylePreset.NONE) (style.tint.green - 0.5f) * style.alpha * 0.9f else 0f
        val styleB = if (style != ClipStylePreset.NONE) (style.tint.blue - 0.5f) * style.alpha * 0.9f else 0f

        val effWarmR = if (eff.warmLeak) 0.14f * ei else 0f
        val effWarmB = if (eff.warmLeak) -0.08f * ei else 0f
        val effContrast = when {
            eff.vignetteStrength > 0.3f -> 0.12f * ei
            eff.glitchOverlay -> 0.16f * ei
            eff.flashOverlay -> 0.10f * ei
            else -> 0f
        }
        val styleContrast = when (style) {
            ClipStylePreset.COMIC, ClipStylePreset.ANIME_CEL, ClipStylePreset.HALFTONE -> 0.22f
            ClipStylePreset.THERMAL, ClipStylePreset.CYBERPUNK, ClipStylePreset.CYBER_PORTRAIT -> 0.20f
            ClipStylePreset.SKETCH -> 0.28f
            ClipStylePreset.NONE -> 0f
            else -> 0.10f
        }

        val rGain = (1f + (f.rScale - 1f) * fi + adj.brightness * 0.6f + adj.temp * 0.25f + styleR + effWarmR).coerceIn(0.4f, 1.8f)
        val gGain = (1f + (f.gScale - 1f) * fi + adj.brightness * 0.6f + styleG).coerceIn(0.4f, 1.8f)
        val bGain = (1f + (f.bScale - 1f) * fi + adj.brightness * 0.6f - adj.temp * 0.25f + styleB + effWarmB).coerceIn(0.4f, 1.8f)
        if (kotlin.math.abs(rGain - 1f) > 0.01f || kotlin.math.abs(gGain - 1f) > 0.01f || kotlin.math.abs(bGain - 1f) > 0.01f) {
            add(
                RgbAdjustment.Builder()
                    .setRedScale(rGain)
                    .setGreenScale(gGain)
                    .setBlueScale(bGain)
                    .build()
            )
        }

        val totalContrast = (f.contrast * fi + adj.contrast + styleContrast + effContrast).coerceIn(-0.85f, 0.85f)
        if (kotlin.math.abs(totalContrast) > 0.02f) {
            add(Contrast(totalContrast))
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
                        pct < 25 -> "Decoding clips & transforms…"
                        pct < 75 -> "Rendering filters, effects & audio…"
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
