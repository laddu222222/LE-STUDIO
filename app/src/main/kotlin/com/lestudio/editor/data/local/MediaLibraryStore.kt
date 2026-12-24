package com.lestudio.editor.data.local

import android.content.Context
import com.lestudio.editor.model.LibraryRecentEntry
import com.lestudio.editor.model.LibraryUserState
import kotlinx.serialization.json.Json
import java.io.File

/**
 * Atomic JSON preferences store for Built-in Media Library user state
 * (favorites, recently used history, and cached/downloaded asset IDs).
 * Kept separate from Room DB v6 so existing saved user drafts are never wiped.
 */
object MediaLibraryStore {

    private const val FILE_NAME = "media_library_state.json"
    private const val MAX_RECENTS = 30
    private val json = Json { ignoreUnknownKeys = true }

    fun load(context: Context): LibraryUserState {
        val target = File(context.filesDir, FILE_NAME)
        val raw = CrashRecoveryStore.readAtomicFile(target) ?: return LibraryUserState()
        return runCatching {
            json.decodeFromString<LibraryUserState>(raw)
        }.getOrDefault(LibraryUserState())
    }

    fun save(context: Context, state: LibraryUserState): Boolean {
        val target = File(context.filesDir, FILE_NAME)
        return runCatching {
            val encoded = json.encodeToString(state)
            CrashRecoveryStore.writeAtomicFile(target, encoded)
        }.getOrDefault(false)
    }

    fun toggleFavorite(context: Context, assetId: String): LibraryUserState {
        val current = load(context)
        val nextFavs = if (assetId in current.favoriteIds) {
            current.favoriteIds - assetId
        } else {
            current.favoriteIds + assetId
        }
        val next = current.copy(favoriteIds = nextFavs)
        save(context, next)
        return next
    }

    fun recordRecent(context: Context, assetId: String, nowMs: Long = System.currentTimeMillis()): LibraryUserState {
        val current = load(context)
        val updated = (listOf(LibraryRecentEntry(assetId, nowMs)) +
            current.recentEntries.filterNot { it.assetId == assetId })
            .take(MAX_RECENTS)
        val next = current.copy(recentEntries = updated)
        save(context, next)
        return next
    }

    fun markDownloaded(context: Context, assetId: String, downloaded: Boolean): LibraryUserState {
        val current = load(context)
        val nextIds = if (downloaded) current.downloadedIds + assetId else current.downloadedIds - assetId
        val next = current.copy(downloadedIds = nextIds)
        save(context, next)
        return next
    }
}
