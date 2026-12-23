package com.lestudio.editor.media

import android.content.Context
import android.net.Uri
import com.lestudio.editor.R
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import java.io.File
import java.io.FileOutputStream

enum class SampleMediaKind(val label: String) {
    VIDEO("Video"),
    IMAGE("Image"),
    AUDIO("Audio")
}

data class SampleMediaDescriptor(
    val id: String,
    val title: String,
    val subtitle: String,
    val kind: SampleMediaKind,
    val resId: Int,
    val fileName: String,
    val durationMs: Long,
    val width: Int,
    val height: Int
)

/**
 * Self-contained starter media catalog bundling real sample video, images, and audio.
 * Assets are lazily materialized to app-private storage so every Android media engine
 * (ExoPlayer, MediaMetadataRetriever, WaveformCache, Media3ExportEngine) works via real file URIs.
 */
object SampleMediaCatalog {

    val items: List<SampleMediaDescriptor> = listOf(
        SampleMediaDescriptor(id = "builtin_bg_0", title = "Violet Waves", subtitle = "Original background · 256 × 256", kind = SampleMediaKind.IMAGE, resId = R.drawable.builtin_bg_0, fileName = "builtin_bg_0.png", durationMs = 4000L, width = 256, height = 256),
        SampleMediaDescriptor(id = "builtin_bg_1", title = "Warm Gradient", subtitle = "Original background · 256 × 256", kind = SampleMediaKind.IMAGE, resId = R.drawable.builtin_bg_1, fileName = "builtin_bg_1.png", durationMs = 4000L, width = 256, height = 256),
        SampleMediaDescriptor(id = "builtin_sfx_0", title = "Sweep Whoosh", subtitle = "Original SFX · 2s", kind = SampleMediaKind.AUDIO, resId = R.raw.builtin_sfx_0, fileName = "builtin_sfx_0.wav", durationMs = 2000L, width = 0, height = 0),
        SampleMediaDescriptor(id = "builtin_sfx_1", title = "Bass Impact", subtitle = "Original SFX · 2s", kind = SampleMediaKind.AUDIO, resId = R.raw.builtin_sfx_1, fileName = "builtin_sfx_1.wav", durationMs = 2000L, width = 0, height = 0),
        SampleMediaDescriptor(id = "builtin_sfx_2", title = "Cinematic Riser", subtitle = "Original SFX · 2s", kind = SampleMediaKind.AUDIO, resId = R.raw.builtin_sfx_2, fileName = "builtin_sfx_2.wav", durationMs = 2000L, width = 0, height = 0),
        SampleMediaDescriptor(
            id = "sample_city_video",
            title = "Twilight Skyline",
            subtitle = "H.264 · 6s · 30fps",
            kind = SampleMediaKind.VIDEO,
            resId = R.raw.sample_cinematic_clip,
            fileName = "sample_cinematic_clip.mp4",
            durationMs = 6_000L,
            width = 960,
            height = 540
        ),
        SampleMediaDescriptor(
            id = "sample_neon_image",
            title = "Neon Corridor",
            subtitle = "Portrait Photo · 9:16",
            kind = SampleMediaKind.IMAGE,
            resId = R.drawable.img_sample_neon_portrait,
            fileName = "img_sample_neon_portrait.jpg",
            durationMs = 4_000L,
            width = 768,
            height = 1376
        ),
        SampleMediaDescriptor(
            id = "sample_city_image",
            title = "Harbor Lights",
            subtitle = "Wide Photo · 16:9",
            kind = SampleMediaKind.IMAGE,
            resId = R.drawable.img_sample_sunset_city,
            fileName = "img_sample_sunset_city.jpg",
            durationMs = 4_000L,
            width = 1376,
            height = 768
        ),
        SampleMediaDescriptor(
            id = "sample_beat_audio",
            title = "Midnight Beat (120 BPM)",
            subtitle = "PCM WAV · 8s",
            kind = SampleMediaKind.AUDIO,
            resId = R.raw.sample_studio_beat,
            fileName = "sample_studio_beat.wav",
            durationMs = 8_000L,
            width = 0,
            height = 0
        )
    )

    suspend fun materialize(context: Context, descriptor: SampleMediaDescriptor): Uri? =
        withContext(Dispatchers.IO) {
            try {
                val dir = File(context.filesDir, "starter_media").apply { mkdirs() }
                val target = File(dir, descriptor.fileName)
                if (!target.exists() || target.length() == 0L) {
                    val tmp = File(dir, "${descriptor.fileName}.tmp")
                    context.resources.openRawResource(descriptor.resId).use { input ->
                        FileOutputStream(tmp).use { output ->
                            input.copyTo(output)
                            output.flush()
                        }
                    }
                    if (!tmp.renameTo(target)) {
                        tmp.copyTo(target, overwrite = true)
                        tmp.delete()
                    }
                }
                Uri.fromFile(target)
            } catch (_: Throwable) {
                null
            }
        }

    suspend fun materializeAll(context: Context): Map<String, Uri> {
        val out = linkedMapOf<String, Uri>()
        for (item in items) {
            materialize(context, item)?.let { out[item.id] = it }
        }
        return out
    }
}
