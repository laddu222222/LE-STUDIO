package com.lestudio.editor.data.local

import android.content.Context
import android.content.Intent
import android.graphics.Bitmap
import android.net.Uri
import com.lestudio.editor.model.EditorUiState
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.flow.Flow
import kotlinx.coroutines.flow.map
import kotlinx.coroutines.withContext
import java.io.File
import java.io.FileOutputStream
import java.util.UUID

class ProjectDraftRepository(
    private val context: Context,
    private val dao: ProjectDraftDao
) {
    private val thumbDir: File
        get() = File(context.filesDir, "draft_thumbs").apply { mkdirs() }

    private val mediaCacheDir: File
        get() = File(context.filesDir, "project_media").apply { mkdirs() }

    val allDrafts: Flow<List<ProjectDraftSummary>> = dao.observeAllDrafts().map { entities ->
        entities.map { entity ->
            ProjectDraftSummary(
                id = entity.id,
                name = entity.name,
                updatedAtMs = entity.updatedAtMs,
                durationMs = entity.durationMs,
                clipCount = entity.clipCount,
                aspectRatioLabel = entity.aspectRatioLabel,
                resolutionLabel = entity.resolutionLabel,
                coverThumbPath = entity.coverThumbPath
            )
        }
    }

    suspend fun saveProjectState(
        draftId: String,
        state: EditorUiState,
        thumbBitmap: Bitmap?
    ) = withContext(Dispatchers.IO) {
        if (state.clips.isEmpty() && state.audioTracks.isEmpty() && state.textOverlays.isEmpty() && state.stickers.isEmpty()) {
            return@withContext
        }
        val thumbPath = if (thumbBitmap != null) {
            val file = File(thumbDir, "$draftId.jpg")
            runCatching {
                FileOutputStream(file).use { out ->
                    thumbBitmap.compress(Bitmap.CompressFormat.JPEG, 82, out)
                }
                file.absolutePath
            }.getOrNull()
        } else {
            dao.getDraftById(draftId)?.coverThumbPath
        }

        val entity = ProjectDraftEntity(
            id = draftId,
            name = state.projectName.ifBlank { "Untitled Edit" },
            updatedAtMs = System.currentTimeMillis(),
            durationMs = state.totalDurationMs,
            clipCount = state.clips.size,
            aspectRatioLabel = state.aspectRatio.label,
            resolutionLabel = state.resolution.label,
            coverThumbPath = thumbPath,
            projectJson = ProjectSerializer.encode(state)
        )
        dao.upsertDraft(entity)
    }

    suspend fun loadDraft(draftId: String): Pair<ProjectDraftEntity, SavedProjectPayload>? = withContext(Dispatchers.IO) {
        val entity = dao.getDraftById(draftId) ?: return@withContext null
        val payload = ProjectSerializer.decode(entity.projectJson) ?: return@withContext null
        entity to payload
    }

    suspend fun renameDraft(draftId: String, newName: String) = withContext(Dispatchers.IO) {
        val clean = newName.trim().ifBlank { "Untitled Edit" }
        val existing = dao.getDraftById(draftId)
        if (existing != null) {
            val updatedPayload = ProjectSerializer.decode(existing.projectJson)?.copy(projectName = clean)
            if (updatedPayload != null) {
                val reencoded = kotlinx.serialization.json.Json { encodeDefaults = true }.encodeToString(updatedPayload)
                dao.upsertDraft(
                    existing.copy(
                        name = clean,
                        updatedAtMs = System.currentTimeMillis(),
                        projectJson = reencoded
                    )
                )
            } else {
                dao.updateDraftName(draftId, clean, System.currentTimeMillis())
            }
        }
    }

    suspend fun duplicateDraft(draftId: String): ProjectDraftEntity? = withContext(Dispatchers.IO) {
        val existing = dao.getDraftById(draftId) ?: return@withContext null
        val newId = "draft_${UUID.randomUUID().toString().take(8)}"
        val copyName = "${existing.name} Copy"
        val updatedPayload = ProjectSerializer.decode(existing.projectJson)?.copy(projectName = copyName)
        val newJson = if (updatedPayload != null) {
            kotlinx.serialization.json.Json { encodeDefaults = true }.encodeToString(updatedPayload)
        } else existing.projectJson

        val copyThumb = existing.coverThumbPath?.let { path ->
            val src = File(path)
            if (src.exists()) {
                val dst = File(thumbDir, "$newId.jpg")
                runCatching { src.copyTo(dst, overwrite = true); dst.absolutePath }.getOrNull()
            } else null
        }

        val duplicate = existing.copy(
            id = newId,
            name = copyName,
            updatedAtMs = System.currentTimeMillis(),
            coverThumbPath = copyThumb,
            projectJson = newJson
        )
        dao.upsertDraft(duplicate)
        duplicate
    }

    suspend fun deleteDraft(draftId: String) = withContext(Dispatchers.IO) {
        val existing = dao.getDraftById(draftId)
        existing?.coverThumbPath?.let { runCatching { File(it).delete() } }
        dao.deleteDraftById(draftId)
    }

    /**
     * Ensures external picked media URIs remain readable across app restarts:
     * tries persistable permission first, and copies ephemeral content:// picker streams into app-private storage.
     */
    suspend fun persistMediaUri(uri: Uri, prefix: String): Uri = withContext(Dispatchers.IO) {
        if (uri.scheme == "file") return@withContext uri
        try {
            context.contentResolver.takePersistableUriPermission(uri, Intent.FLAG_GRANT_READ_URI_PERMISSION)
            return@withContext uri
        } catch (_: Exception) {
            // Photo Picker / ephemeral SAF URI cannot always take persistable grant — copy locally so drafts never break
        }
        try {
            val mime = context.contentResolver.getType(uri).orEmpty()
            val ext = when {
                mime.contains("png") -> "png"
                mime.contains("webp") -> "webp"
                mime.contains("jpeg") || mime.contains("jpg") -> "jpg"
                mime.contains("wav") -> "wav"
                mime.contains("mp3") || mime.contains("mpeg") -> "mp3"
                mime.contains("m4a") || mime.contains("mp4") && prefix == "aud" -> "m4a"
                else -> if (prefix == "aud") "m4a" else "mp4"
            }
            val file = File(mediaCacheDir, "${prefix}_${UUID.randomUUID().toString().take(8)}.$ext")
            context.contentResolver.openInputStream(uri)?.use { input ->
                FileOutputStream(file).use { output -> input.copyTo(output) }
            }
            if (file.exists() && file.length() > 0L) Uri.fromFile(file) else uri
        } catch (_: Exception) {
            uri
        }
    }
}
