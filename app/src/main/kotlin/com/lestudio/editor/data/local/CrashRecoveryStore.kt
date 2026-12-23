package com.lestudio.editor.data.local

import android.content.Context
import org.json.JSONObject
import java.io.File
import java.io.FileOutputStream

data class RecoverySnapshotRecord(
    val draftId: String,
    val projectTitle: String,
    val savedAtMs: Long,
    val payloadJson: String
)

/**
 * Atomic crash-recovery snapshot store kept separate from Room project drafts.
 * Writes temp file -> fsync -> atomic rename so abrupt termination never corrupts saved drafts.
 */
object CrashRecoveryStore {

    private const val RECOVERY_FILE_NAME = "active_recovery_snapshot.json"

    fun saveSnapshot(context: Context, draftId: String, projectTitle: String, payloadJson: String): Boolean {
        val target = File(context.filesDir, RECOVERY_FILE_NAME)
        val envelope = JSONObject().apply {
            put("draftId", draftId)
            put("projectTitle", projectTitle)
            put("savedAtMs", System.currentTimeMillis())
            put("payloadJson", payloadJson)
        }
        return writeAtomicFile(target, envelope.toString())
    }

    fun readSnapshot(context: Context): RecoverySnapshotRecord? {
        val target = File(context.filesDir, RECOVERY_FILE_NAME)
        val raw = readAtomicFile(target) ?: return null
        return try {
            val obj = JSONObject(raw)
            val payload = obj.optString("payloadJson", "")
            if (payload.isBlank()) return null
            RecoverySnapshotRecord(
                draftId = obj.optString("draftId", ""),
                projectTitle = obj.optString("projectTitle", "Untitled Project"),
                savedAtMs = obj.optLong("savedAtMs", 0L),
                payloadJson = payload
            )
        } catch (_: Throwable) {
            null
        }
    }

    fun clearSnapshot(context: Context) {
        val target = File(context.filesDir, RECOVERY_FILE_NAME)
        val tmp = File(target.parentFile, "${target.name}.tmp")
        runCatching { target.delete() }
        runCatching { tmp.delete() }
    }

    /**
     * Pure atomic temp-write + fsync + rename helper (directly JVM-testable).
     */
    fun writeAtomicFile(target: File, content: String): Boolean {
        return try {
            target.parentFile?.let { if (!it.exists()) it.mkdirs() }
            val tmp = File(target.parentFile, "${target.name}.tmp")
            FileOutputStream(tmp).use { out ->
                out.write(content.toByteArray(Charsets.UTF_8))
                out.flush()
                runCatching { out.fd.sync() }
            }
            if (tmp.renameTo(target)) {
                true
            } else {
                tmp.copyTo(target, overwrite = true)
                tmp.delete()
                target.exists() && target.length() > 0L
            }
        } catch (_: Throwable) {
            false
        }
    }

    fun readAtomicFile(target: File): String? {
        return try {
            if (!target.exists() || target.length() == 0L) null
            else target.readText(Charsets.UTF_8)
        } catch (_: Throwable) {
            null
        }
    }
}
