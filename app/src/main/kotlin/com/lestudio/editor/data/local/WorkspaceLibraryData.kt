package com.lestudio.editor.data.local

import android.content.Context
import androidx.room.Dao
import androidx.room.Entity
import androidx.room.Insert
import androidx.room.OnConflictStrategy
import androidx.room.PrimaryKey
import androidx.room.Query
import com.lestudio.editor.model.FullscreenPanelMode
import com.lestudio.editor.model.PanelPlacement
import com.lestudio.editor.model.ToolPanelDefaults
import com.lestudio.editor.model.WorkspaceDockZone
import com.lestudio.editor.model.WorkspaceLayoutConfig
import com.lestudio.editor.model.WorkspacePanelId
import com.lestudio.editor.model.WorkspacePresetItem
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.flow.Flow
import kotlinx.coroutines.flow.map
import kotlinx.coroutines.withContext
import kotlinx.serialization.json.Json
import java.util.UUID

object WorkspacePresets {
    fun defaultWorkspace(): WorkspaceLayoutConfig = WorkspaceLayoutConfig(
        presetId = "ws_default",
        presetName = "Default Workspace",
        isBuiltIn = true,
        splitRatioHorizontal = 0.60f,
        inspectorPositionRight = true,
        panels = listOf(
            PanelPlacement(WorkspacePanelId.PREVIEW, visible = true, collapsed = false, portraitWeight = 0.56f, landscapeWeight = 0.58f, orderIndex = 0, dockZone = WorkspaceDockZone.MAIN_STAGE),
            PanelPlacement(WorkspacePanelId.TIMELINE, visible = true, collapsed = false, portraitWeight = 0.44f, landscapeWeight = 0.42f, orderIndex = 1, dockZone = WorkspaceDockZone.MAIN_STAGE),
            PanelPlacement(WorkspacePanelId.PROPERTIES, visible = false, collapsed = false, portraitWeight = 0.28f, landscapeWeight = 0.45f, orderIndex = 2, dockZone = WorkspaceDockZone.INSPECTOR_SIDE),
            PanelPlacement(WorkspacePanelId.EFFECTS, visible = false, collapsed = false, portraitWeight = 0.28f, landscapeWeight = 0.35f, orderIndex = 3, dockZone = WorkspaceDockZone.INSPECTOR_SIDE),
            PanelPlacement(WorkspacePanelId.LAYERS, visible = false, collapsed = false, portraitWeight = 0.28f, landscapeWeight = 0.35f, orderIndex = 4, dockZone = WorkspaceDockZone.INSPECTOR_SIDE),
            PanelPlacement(WorkspacePanelId.KEYFRAME_GRAPH, visible = false, collapsed = false, portraitWeight = 0.24f, landscapeWeight = 0.32f, orderIndex = 5, dockZone = WorkspaceDockZone.INSPECTOR_SIDE)
        )
    )

    fun timelineFocus(): WorkspaceLayoutConfig = WorkspaceLayoutConfig(
        presetId = "ws_timeline",
        presetName = "Timeline Focus",
        isBuiltIn = true,
        splitRatioHorizontal = 0.72f,
        inspectorPositionRight = true,
        panels = listOf(
            PanelPlacement(WorkspacePanelId.PREVIEW, visible = true, collapsed = false, portraitWeight = 0.28f, landscapeWeight = 0.36f, orderIndex = 0, dockZone = WorkspaceDockZone.MAIN_STAGE),
            PanelPlacement(WorkspacePanelId.TIMELINE, visible = true, collapsed = false, portraitWeight = 0.72f, landscapeWeight = 0.64f, orderIndex = 1, dockZone = WorkspaceDockZone.MAIN_STAGE),
            PanelPlacement(WorkspacePanelId.PROPERTIES, visible = false, collapsed = false, portraitWeight = 0.26f, landscapeWeight = 0.50f, orderIndex = 2, dockZone = WorkspaceDockZone.INSPECTOR_SIDE),
            PanelPlacement(WorkspacePanelId.EFFECTS, visible = false, collapsed = false, portraitWeight = 0.26f, landscapeWeight = 0.35f, orderIndex = 3, dockZone = WorkspaceDockZone.INSPECTOR_SIDE),
            PanelPlacement(WorkspacePanelId.LAYERS, visible = false, collapsed = false, portraitWeight = 0.26f, landscapeWeight = 0.35f, orderIndex = 4, dockZone = WorkspaceDockZone.INSPECTOR_SIDE),
            PanelPlacement(WorkspacePanelId.KEYFRAME_GRAPH, visible = false, collapsed = false, portraitWeight = 0.24f, landscapeWeight = 0.35f, orderIndex = 5, dockZone = WorkspaceDockZone.INSPECTOR_SIDE)
        )
    )

    fun previewFocus(): WorkspaceLayoutConfig = WorkspaceLayoutConfig(
        presetId = "ws_preview",
        presetName = "Preview Focus",
        isBuiltIn = true,
        splitRatioHorizontal = 0.74f,
        inspectorPositionRight = true,
        panels = listOf(
            PanelPlacement(WorkspacePanelId.PREVIEW, visible = true, collapsed = false, portraitWeight = 0.70f, landscapeWeight = 0.72f, orderIndex = 0, dockZone = WorkspaceDockZone.MAIN_STAGE),
            PanelPlacement(WorkspacePanelId.TIMELINE, visible = true, collapsed = false, portraitWeight = 0.30f, landscapeWeight = 0.28f, orderIndex = 1, dockZone = WorkspaceDockZone.MAIN_STAGE),
            PanelPlacement(WorkspacePanelId.PROPERTIES, visible = false, collapsed = false, portraitWeight = 0.24f, landscapeWeight = 0.50f, orderIndex = 2, dockZone = WorkspaceDockZone.INSPECTOR_SIDE),
            PanelPlacement(WorkspacePanelId.EFFECTS, visible = false, collapsed = false, portraitWeight = 0.24f, landscapeWeight = 0.35f, orderIndex = 3, dockZone = WorkspaceDockZone.INSPECTOR_SIDE),
            PanelPlacement(WorkspacePanelId.LAYERS, visible = false, collapsed = false, portraitWeight = 0.24f, landscapeWeight = 0.35f, orderIndex = 4, dockZone = WorkspaceDockZone.INSPECTOR_SIDE),
            PanelPlacement(WorkspacePanelId.KEYFRAME_GRAPH, visible = false, collapsed = false, portraitWeight = 0.22f, landscapeWeight = 0.32f, orderIndex = 5, dockZone = WorkspaceDockZone.INSPECTOR_SIDE)
        )
    )

    fun propertiesFocus(): WorkspaceLayoutConfig = WorkspaceLayoutConfig(
        presetId = "ws_properties",
        presetName = "Properties Focus",
        isBuiltIn = true,
        splitRatioHorizontal = 0.50f,
        inspectorPositionRight = true,
        panels = listOf(
            PanelPlacement(WorkspacePanelId.PREVIEW, visible = true, collapsed = false, portraitWeight = 0.32f, landscapeWeight = 0.55f, orderIndex = 0, dockZone = WorkspaceDockZone.MAIN_STAGE),
            PanelPlacement(WorkspacePanelId.PROPERTIES, visible = true, collapsed = false, portraitWeight = 0.40f, landscapeWeight = 0.70f, orderIndex = 1, dockZone = WorkspaceDockZone.INSPECTOR_SIDE),
            PanelPlacement(WorkspacePanelId.TIMELINE, visible = true, collapsed = false, portraitWeight = 0.28f, landscapeWeight = 0.45f, orderIndex = 2, dockZone = WorkspaceDockZone.MAIN_STAGE),
            PanelPlacement(WorkspacePanelId.EFFECTS, visible = false, collapsed = false, portraitWeight = 0.24f, landscapeWeight = 0.30f, orderIndex = 3, dockZone = WorkspaceDockZone.INSPECTOR_SIDE),
            PanelPlacement(WorkspacePanelId.LAYERS, visible = false, collapsed = false, portraitWeight = 0.24f, landscapeWeight = 0.30f, orderIndex = 4, dockZone = WorkspaceDockZone.INSPECTOR_SIDE),
            PanelPlacement(WorkspacePanelId.KEYFRAME_GRAPH, visible = false, collapsed = false, portraitWeight = 0.22f, landscapeWeight = 0.30f, orderIndex = 5, dockZone = WorkspaceDockZone.INSPECTOR_SIDE)
        )
    )

    fun multiLayerEditing(): WorkspaceLayoutConfig = WorkspaceLayoutConfig(
        presetId = "ws_multilayer",
        presetName = "Multi-Layer Editing",
        isBuiltIn = true,
        splitRatioHorizontal = 0.52f,
        inspectorPositionRight = true,
        panels = listOf(
            PanelPlacement(WorkspacePanelId.PREVIEW, visible = true, collapsed = false, portraitWeight = 0.28f, landscapeWeight = 0.54f, orderIndex = 0, dockZone = WorkspaceDockZone.MAIN_STAGE),
            PanelPlacement(WorkspacePanelId.LAYERS, visible = true, collapsed = false, portraitWeight = 0.32f, landscapeWeight = 0.56f, orderIndex = 1, dockZone = WorkspaceDockZone.INSPECTOR_SIDE),
            PanelPlacement(WorkspacePanelId.PROPERTIES, visible = true, collapsed = true, portraitWeight = 0.18f, landscapeWeight = 0.44f, orderIndex = 2, dockZone = WorkspaceDockZone.INSPECTOR_SIDE),
            PanelPlacement(WorkspacePanelId.TIMELINE, visible = true, collapsed = false, portraitWeight = 0.28f, landscapeWeight = 0.46f, orderIndex = 3, dockZone = WorkspaceDockZone.MAIN_STAGE),
            PanelPlacement(WorkspacePanelId.EFFECTS, visible = false, collapsed = false, portraitWeight = 0.24f, landscapeWeight = 0.30f, orderIndex = 4, dockZone = WorkspaceDockZone.INSPECTOR_SIDE),
            PanelPlacement(WorkspacePanelId.KEYFRAME_GRAPH, visible = false, collapsed = false, portraitWeight = 0.22f, landscapeWeight = 0.30f, orderIndex = 5, dockZone = WorkspaceDockZone.INSPECTOR_SIDE)
        )
    )

    fun colorGradingWorkspace(): WorkspaceLayoutConfig = WorkspaceLayoutConfig(
        presetId = "ws_color",
        presetName = "Color Grading Workspace",
        isBuiltIn = true,
        splitRatioHorizontal = 0.50f,
        inspectorPositionRight = true,
        panels = listOf(
            PanelPlacement(WorkspacePanelId.PREVIEW, visible = true, collapsed = false, portraitWeight = 0.34f, landscapeWeight = 0.58f, orderIndex = 0, dockZone = WorkspaceDockZone.MAIN_STAGE),
            PanelPlacement(WorkspacePanelId.EFFECTS, visible = true, collapsed = false, portraitWeight = 0.42f, landscapeWeight = 0.72f, orderIndex = 1, dockZone = WorkspaceDockZone.INSPECTOR_SIDE),
            PanelPlacement(WorkspacePanelId.TIMELINE, visible = true, collapsed = false, portraitWeight = 0.24f, landscapeWeight = 0.42f, orderIndex = 2, dockZone = WorkspaceDockZone.MAIN_STAGE),
            PanelPlacement(WorkspacePanelId.PROPERTIES, visible = false, collapsed = false, portraitWeight = 0.24f, landscapeWeight = 0.28f, orderIndex = 3, dockZone = WorkspaceDockZone.INSPECTOR_SIDE),
            PanelPlacement(WorkspacePanelId.LAYERS, visible = false, collapsed = false, portraitWeight = 0.24f, landscapeWeight = 0.28f, orderIndex = 4, dockZone = WorkspaceDockZone.INSPECTOR_SIDE),
            PanelPlacement(WorkspacePanelId.KEYFRAME_GRAPH, visible = false, collapsed = false, portraitWeight = 0.22f, landscapeWeight = 0.28f, orderIndex = 5, dockZone = WorkspaceDockZone.INSPECTOR_SIDE)
        )
    )

    fun audioEditingWorkspace(): WorkspaceLayoutConfig = WorkspaceLayoutConfig(
        presetId = "ws_audio",
        presetName = "Audio Editing Workspace",
        isBuiltIn = true,
        splitRatioHorizontal = 0.56f,
        inspectorPositionRight = true,
        panels = listOf(
            PanelPlacement(WorkspacePanelId.PREVIEW, visible = true, collapsed = false, portraitWeight = 0.22f, landscapeWeight = 0.42f, orderIndex = 0, dockZone = WorkspaceDockZone.MAIN_STAGE),
            PanelPlacement(WorkspacePanelId.TIMELINE, visible = true, collapsed = false, portraitWeight = 0.44f, landscapeWeight = 0.58f, orderIndex = 1, dockZone = WorkspaceDockZone.MAIN_STAGE),
            PanelPlacement(WorkspacePanelId.PROPERTIES, visible = true, collapsed = false, portraitWeight = 0.34f, landscapeWeight = 0.55f, orderIndex = 2, dockZone = WorkspaceDockZone.INSPECTOR_SIDE),
            PanelPlacement(WorkspacePanelId.KEYFRAME_GRAPH, visible = true, collapsed = true, portraitWeight = 0.20f, landscapeWeight = 0.45f, orderIndex = 3, dockZone = WorkspaceDockZone.INSPECTOR_SIDE),
            PanelPlacement(WorkspacePanelId.EFFECTS, visible = false, collapsed = false, portraitWeight = 0.24f, landscapeWeight = 0.30f, orderIndex = 4, dockZone = WorkspaceDockZone.INSPECTOR_SIDE),
            PanelPlacement(WorkspacePanelId.LAYERS, visible = false, collapsed = false, portraitWeight = 0.24f, landscapeWeight = 0.30f, orderIndex = 5, dockZone = WorkspaceDockZone.INSPECTOR_SIDE)
        )
    )

    fun keyframeAnimationWorkspace(): WorkspaceLayoutConfig = WorkspaceLayoutConfig(
        presetId = "ws_keyframe",
        presetName = "Keyframe Animation Workspace",
        isBuiltIn = true,
        splitRatioHorizontal = 0.54f,
        inspectorPositionRight = true,
        panels = listOf(
            PanelPlacement(WorkspacePanelId.PREVIEW, visible = true, collapsed = false, portraitWeight = 0.30f, landscapeWeight = 0.56f, orderIndex = 0, dockZone = WorkspaceDockZone.MAIN_STAGE),
            PanelPlacement(WorkspacePanelId.KEYFRAME_GRAPH, visible = true, collapsed = false, portraitWeight = 0.34f, landscapeWeight = 0.58f, orderIndex = 1, dockZone = WorkspaceDockZone.INSPECTOR_SIDE),
            PanelPlacement(WorkspacePanelId.TIMELINE, visible = true, collapsed = false, portraitWeight = 0.36f, landscapeWeight = 0.44f, orderIndex = 2, dockZone = WorkspaceDockZone.MAIN_STAGE),
            PanelPlacement(WorkspacePanelId.PROPERTIES, visible = true, collapsed = true, portraitWeight = 0.20f, landscapeWeight = 0.42f, orderIndex = 3, dockZone = WorkspaceDockZone.INSPECTOR_SIDE),
            PanelPlacement(WorkspacePanelId.EFFECTS, visible = false, collapsed = false, portraitWeight = 0.22f, landscapeWeight = 0.28f, orderIndex = 4, dockZone = WorkspaceDockZone.INSPECTOR_SIDE),
            PanelPlacement(WorkspacePanelId.LAYERS, visible = false, collapsed = false, portraitWeight = 0.22f, landscapeWeight = 0.28f, orderIndex = 5, dockZone = WorkspaceDockZone.INSPECTOR_SIDE)
        )
    )

    fun allBuiltIn(): List<WorkspacePresetItem> = listOf(
        WorkspacePresetItem("ws_default", "Default Workspace", "Balanced preview and multi-track timeline", true, defaultWorkspace()),
        WorkspacePresetItem("ws_timeline", "Timeline Focus", "Expanded multi-track cutting & trimming", true, timelineFocus()),
        WorkspacePresetItem("ws_preview", "Preview Focus", "Large cinema canvas with compact scrubber", true, previewFocus()),
        WorkspacePresetItem("ws_properties", "Properties Focus", "Docked transform & parameter inspector", true, propertiesFocus()),
        WorkspacePresetItem("ws_multilayer", "Multi-Layer Editing", "Live Layer Stack + Props + Timeline", true, multiLayerEditing()),
        WorkspacePresetItem("ws_color", "Color Grading Workspace", "Live Filters, FX & Color Grading dock", true, colorGradingWorkspace()),
        WorkspacePresetItem("ws_audio", "Audio Editing Workspace", "Tall timeline + audio props & automation", true, audioEditingWorkspace()),
        WorkspacePresetItem("ws_keyframe", "Keyframe Animation Workspace", "Live Bezier Keyframe Graph + Timeline", true, keyframeAnimationWorkspace())
    )

    fun normalize(config: WorkspaceLayoutConfig): WorkspaceLayoutConfig {
        val existing = config.panels.associateBy { it.panelId }
        val defaults = defaultWorkspace().panels.associateBy { it.panelId }
        val merged = WorkspacePanelId.entries.mapIndexed { idx, id ->
            val src = existing[id] ?: defaults.getValue(id)
            src.copy(
                portraitWeight = src.portraitWeight.coerceIn(id.minFraction, id.maxFraction),
                landscapeWeight = src.landscapeWeight.coerceIn(id.minFraction, id.maxFraction),
                orderIndex = if (existing.containsKey(id)) src.orderIndex else (existing.size + idx)
            )
        }.sortedBy { it.orderIndex }.mapIndexed { i, p -> p.copy(orderIndex = i) }

        val safeMerged = if (merged.none { it.visible }) {
            merged.map {
                if (it.panelId == WorkspacePanelId.PREVIEW || it.panelId == WorkspacePanelId.TIMELINE) {
                    it.copy(visible = true, collapsed = false)
                } else it
            }
        } else merged

        val normalizedToolPanels = config.toolPanelStates.mapValues { (key, state) ->
            ToolPanelDefaults.normalize(state, key)
        }

        return config.copy(
            splitRatioHorizontal = config.splitRatioHorizontal.coerceIn(0.36f, 0.78f),
            panels = safeMerged,
            toolPanelStates = normalizedToolPanels
        )
    }
}

@Entity(tableName = "workspace_presets")
data class WorkspacePresetEntity(
    @PrimaryKey val id: String,
    val name: String,
    val layoutJson: String,
    val createdAtMs: Long
)

@Dao
interface WorkspaceLibraryDao {
    @Query("SELECT * FROM workspace_presets ORDER BY createdAtMs DESC")
    fun observeWorkspaces(): Flow<List<WorkspacePresetEntity>>

    @Insert(onConflict = OnConflictStrategy.REPLACE)
    suspend fun upsertWorkspace(entity: WorkspacePresetEntity)

    @Query("UPDATE workspace_presets SET name = :newName, layoutJson = :layoutJson WHERE id = :id")
    suspend fun renameWorkspace(id: String, newName: String, layoutJson: String)

    @Query("DELETE FROM workspace_presets WHERE id = :id")
    suspend fun deleteWorkspace(id: String)
}

class WorkspaceLibraryRepository(
    context: Context,
    private val dao: WorkspaceLibraryDao
) {
    private val prefs = context.getSharedPreferences(PREFS_NAME, Context.MODE_PRIVATE)
    private val json = Json {
        ignoreUnknownKeys = true
        encodeDefaults = true
    }

    val customWorkspaces: Flow<List<WorkspacePresetItem>> = dao.observeWorkspaces().map { rows ->
        rows.mapNotNull { row ->
            val decoded = decodeLayout(row.layoutJson) ?: return@mapNotNull null
            WorkspacePresetItem(
                id = row.id,
                name = row.name,
                description = "Custom saved layout",
                isBuiltIn = false,
                layout = WorkspacePresets.normalize(
                    decoded.copy(presetId = row.id, presetName = row.name, isBuiltIn = false)
                ),
                createdAtMs = row.createdAtMs
            )
        }
    }

    fun encodeLayout(config: WorkspaceLayoutConfig): String = json.encodeToString(config)

    fun decodeLayout(raw: String): WorkspaceLayoutConfig? = try {
        json.decodeFromString<WorkspaceLayoutConfig>(raw)
    } catch (_: Exception) {
        null
    }

    fun persistActiveWorkspace(config: WorkspaceLayoutConfig, timelineZoomDpPerSec: Float) {
        val clean = WorkspacePresets.normalize(config)
        prefs.edit()
            .putString(KEY_ACTIVE_LAYOUT_JSON, encodeLayout(clean))
            .putFloat(KEY_TIMELINE_ZOOM, timelineZoomDpPerSec.coerceIn(24f, 180f))
            .apply()
    }

    fun loadActiveWorkspace(): Pair<WorkspaceLayoutConfig, Float> {
        val raw = prefs.getString(KEY_ACTIVE_LAYOUT_JSON, null)
        val decoded = raw?.let { decodeLayout(it) }?.let { WorkspacePresets.normalize(it) }
            ?: WorkspacePresets.defaultWorkspace()
        val zoom = prefs.getFloat(KEY_TIMELINE_ZOOM, 64f).coerceIn(24f, 180f)
        return decoded to zoom
    }

    suspend fun saveCustomWorkspace(name: String, layout: WorkspaceLayoutConfig): WorkspacePresetItem {
        return withContext(Dispatchers.IO) {
            val cleanName = name.trim().ifBlank { "Custom Workspace" }
            val id = "ws_custom_${UUID.randomUUID().toString().take(8)}"
            val now = System.currentTimeMillis()
            val storedLayout = WorkspacePresets.normalize(
                layout.copy(
                    presetId = id,
                    presetName = cleanName,
                    isBuiltIn = false,
                    maximizedPanel = null,
                    preMaximizeBackup = null,
                    fullscreenMode = FullscreenPanelMode.NONE,
                    preFullscreenBackup = null
                )
            )
            val encoded = encodeLayout(storedLayout)
            dao.upsertWorkspace(
                WorkspacePresetEntity(
                    id = id,
                    name = cleanName,
                    layoutJson = encoded,
                    createdAtMs = now
                )
            )
            WorkspacePresetItem(
                id = id,
                name = cleanName,
                description = "Custom saved layout",
                isBuiltIn = false,
                layout = storedLayout,
                createdAtMs = now
            )
        }
    }

    suspend fun renameCustomWorkspace(id: String, newName: String, currentLayout: WorkspaceLayoutConfig) {
        withContext(Dispatchers.IO) {
            val cleanName = newName.trim().ifBlank { "Custom Workspace" }
            val updated = currentLayout.copy(presetId = id, presetName = cleanName, isBuiltIn = false)
            dao.renameWorkspace(id, cleanName, encodeLayout(updated))
        }
    }

    suspend fun deleteCustomWorkspace(id: String) {
        withContext(Dispatchers.IO) {
            dao.deleteWorkspace(id)
        }
    }

    companion object {
        private const val PREFS_NAME = "lstudio_workspace_prefs"
        private const val KEY_ACTIVE_LAYOUT_JSON = "active_workspace_json"
        private const val KEY_TIMELINE_ZOOM = "timeline_zoom_dp_per_sec"
    }
}
