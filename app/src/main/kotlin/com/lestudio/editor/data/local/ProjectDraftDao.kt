package com.lestudio.editor.data.local

import androidx.room.Dao
import androidx.room.Insert
import androidx.room.OnConflictStrategy
import androidx.room.Query
import kotlinx.coroutines.flow.Flow

@Dao
interface ProjectDraftDao {
    @Query("SELECT * FROM project_drafts ORDER BY updatedAtMs DESC")
    fun observeAllDrafts(): Flow<List<ProjectDraftEntity>>

    @Query("SELECT * FROM project_drafts WHERE id = :id LIMIT 1")
    suspend fun getDraftById(id: String): ProjectDraftEntity?

    @Insert(onConflict = OnConflictStrategy.REPLACE)
    suspend fun upsertDraft(draft: ProjectDraftEntity)

    @Query("UPDATE project_drafts SET name = :name, updatedAtMs = :updatedAtMs WHERE id = :id")
    suspend fun updateDraftName(id: String, name: String, updatedAtMs: Long)

    @Query("DELETE FROM project_drafts WHERE id = :id")
    suspend fun deleteDraftById(id: String)
}
