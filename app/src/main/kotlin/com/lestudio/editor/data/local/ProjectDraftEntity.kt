package com.lestudio.editor.data.local

import androidx.room.Entity
import androidx.room.PrimaryKey

@Entity(tableName = "project_drafts")
data class ProjectDraftEntity(
    @PrimaryKey val id: String,
    val name: String,
    val updatedAtMs: Long,
    val durationMs: Long,
    val clipCount: Int,
    val aspectRatioLabel: String,
    val resolutionLabel: String,
    val coverThumbPath: String? = null,
    val projectJson: String
)

data class ProjectDraftSummary(
    val id: String,
    val name: String,
    val updatedAtMs: Long,
    val durationMs: Long,
    val clipCount: Int,
    val aspectRatioLabel: String,
    val resolutionLabel: String,
    val coverThumbPath: String?
)
