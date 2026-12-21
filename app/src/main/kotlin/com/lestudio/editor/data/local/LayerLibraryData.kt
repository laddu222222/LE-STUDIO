package com.lestudio.editor.data.local

import androidx.room.Dao
import androidx.room.Entity
import androidx.room.Insert
import androidx.room.OnConflictStrategy
import androidx.room.PrimaryKey
import androidx.room.Query
import com.lestudio.editor.model.LayerColorLabel
import com.lestudio.editor.model.LayerEffectConfig
import com.lestudio.editor.model.LayerGradientConfig
import com.lestudio.editor.model.LayerGradientType
import com.lestudio.editor.model.LayerLightConfig
import com.lestudio.editor.model.LayerLightType
import com.lestudio.editor.model.LayerMaskConfig
import com.lestudio.editor.model.LayerMaskShape
import com.lestudio.editor.model.LayerModel3DConfig
import com.lestudio.editor.model.LayerModel3DShape
import com.lestudio.editor.model.LayerNode
import com.lestudio.editor.model.LayerParticleConfig
import com.lestudio.editor.model.LayerParticlePreset
import com.lestudio.editor.model.LayerPresetItem
import com.lestudio.editor.model.LayerShapeConfig
import com.lestudio.editor.model.LayerShapeType
import com.lestudio.editor.model.LayerTransform3D
import com.lestudio.editor.model.LayerType
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.flow.Flow
import kotlinx.coroutines.flow.map
import kotlinx.coroutines.withContext
import kotlinx.serialization.json.Json
import java.util.UUID

@Entity(tableName = "layer_presets")
data class LayerPresetEntity(
    @PrimaryKey val id: String,
    val name: String,
    val category: String,
    val layerTypeName: String,
    val accentHex: Long,
    val payloadJson: String,
    val createdAtMs: Long
)

@Dao
interface LayerLibraryDao {
    @Query("SELECT * FROM layer_presets ORDER BY createdAtMs DESC")
    fun observeLayerPresets(): Flow<List<LayerPresetEntity>>

    @Insert(onConflict = OnConflictStrategy.REPLACE)
    suspend fun upsertLayerPreset(entity: LayerPresetEntity)

    @Query("DELETE FROM layer_presets WHERE id = :id")
    suspend fun deleteLayerPreset(id: String)
}

class LayerLibraryRepository(
    private val dao: LayerLibraryDao
) {
    private val json = Json {
        ignoreUnknownKeys = true
        encodeDefaults = true
    }

    val savedPresets: Flow<List<LayerPresetItem>> = dao.observeLayerPresets().map { rows ->
        rows.map { row ->
            val type = runCatching { LayerType.valueOf(row.layerTypeName) }
                .getOrDefault(LayerType.ADJUSTMENT)
            LayerPresetItem(
                id = row.id,
                name = row.name,
                category = row.category,
                layerType = type,
                accentHex = row.accentHex,
                isBuiltIn = false,
                payloadJson = row.payloadJson,
                createdAtMs = row.createdAtMs
            )
        }
    }

    fun encodeLayer(node: LayerNode): String = json.encodeToString(node)

    fun decodeLayer(rawJson: String): LayerNode? = try {
        json.decodeFromString<LayerNode>(rawJson)
    } catch (_: Exception) {
        null
    }

    suspend fun saveCustomPreset(name: String, node: LayerNode, category: String = "Custom") {
        withContext(Dispatchers.IO) {
            val entity = LayerPresetEntity(
                id = "lp_${UUID.randomUUID().toString().take(8)}",
                name = name.trim().ifBlank { "${node.name} Preset" },
                category = category,
                layerTypeName = node.type.name,
                accentHex = if (node.colorLabel != LayerColorLabel.NONE) node.colorLabel.argbHex else node.type.defaultAccentHex,
                payloadJson = encodeLayer(node),
                createdAtMs = System.currentTimeMillis()
            )
            dao.upsertLayerPreset(entity)
        }
    }

    suspend fun deleteCustomPreset(id: String) = withContext(Dispatchers.IO) {
        dao.deleteLayerPreset(id)
    }

    fun builtInPresets(): List<LayerPresetItem> {
        val list = listOf(
            "builtin_cinema_vignette" to LayerNode(
                id = "tpl_vignette",
                name = "Cinematic Vignette Adj",
                type = LayerType.ADJUSTMENT,
                colorLabel = LayerColorLabel.VIOLET,
                effects = LayerEffectConfig(
                    contrast = 0.24f,
                    saturation = -0.10f,
                    temperature = 0.14f,
                    vignette = 0.55f,
                    glow = 0.18f
                )
            ),
            "builtin_gold_cube_3d" to LayerNode(
                id = "tpl_cube",
                name = "Gold Floating Cube 3D",
                type = LayerType.MODEL_3D,
                is3DEnabled = true,
                colorLabel = LayerColorLabel.AMBER,
                transform = LayerTransform3D(posY = -0.1f, rotXDeg = 22f, rotYDeg = 35f),
                model3D = LayerModel3DConfig(
                    shape = LayerModel3DShape.CUBE,
                    baseColorHex = 0xFFF59E0B,
                    accentColorHex = 0xFFFDE68A,
                    specular = 0.85f,
                    sizeScale = 0.85f,
                    autoSpinSpeed = 0.65f,
                    receiveLight = true
                )
            ),
            "builtin_snow_fx" to LayerNode(
                id = "tpl_snow",
                name = "Snow Atmosphere",
                type = LayerType.PARTICLE,
                colorLabel = LayerColorLabel.CYAN,
                particle = LayerParticleConfig(
                    preset = LayerParticlePreset.SNOW,
                    count = 58,
                    speed = 0.75f,
                    size = 1.0f,
                    colorHex = 0xFFF8FAFC
                )
            ),
            "builtin_ember_sparks" to LayerNode(
                id = "tpl_ember",
                name = "Ember Sparks",
                type = LayerType.PARTICLE,
                colorLabel = LayerColorLabel.ROSE,
                particle = LayerParticleConfig(
                    preset = LayerParticlePreset.EMBER,
                    count = 48,
                    speed = 1.25f,
                    size = 1.1f,
                    colorHex = 0xFFFB923C
                )
            ),
            "builtin_lower_third" to LayerNode(
                id = "tpl_lower_third",
                name = "Lower Third Card",
                type = LayerType.SHAPE,
                colorLabel = LayerColorLabel.BLUE,
                transform = LayerTransform3D(posY = 0.56f, opacity = 0.92f),
                shape = LayerShapeConfig(
                    shape = LayerShapeType.ROUNDED_RECT,
                    fillHex = 0xFF0F172A,
                    strokeHex = 0xFFA855F7,
                    strokeWidth = 4f,
                    cornerRadius = 0.24f,
                    widthFrac = 0.78f,
                    heightFrac = 0.14f
                )
            ),
            "builtin_neon_gradient" to LayerNode(
                id = "tpl_neon_grad",
                name = "Neon Horizon Wash",
                type = LayerType.GRADIENT,
                colorLabel = LayerColorLabel.VIOLET,
                transform = LayerTransform3D(opacity = 0.36f),
                gradient = LayerGradientConfig(
                    type = LayerGradientType.LINEAR,
                    startColorHex = 0xFF7C3AED,
                    endColorHex = 0xFF06B6D4,
                    angleDeg = 42f
                )
            ),
            "builtin_spotlight_rig" to LayerNode(
                id = "tpl_light",
                name = "Warm Key Light",
                type = LayerType.LIGHT,
                colorLabel = LayerColorLabel.AMBER,
                light = LayerLightConfig(
                    type = LayerLightType.SPOT,
                    colorHex = 0xFFFDE68A,
                    intensity = 1.35f,
                    azimuthDeg = -32f,
                    elevationDeg = 48f
                )
            ),
            "builtin_circle_matte" to LayerNode(
                id = "tpl_matte",
                name = "Spotlight Mask Circle",
                type = LayerType.SHAPE,
                colorLabel = LayerColorLabel.EMERALD,
                mask = LayerMaskConfig(shape = LayerMaskShape.CIRCLE, scale = 0.85f, feather = 0.12f),
                shape = LayerShapeConfig(
                    shape = LayerShapeType.CIRCLE,
                    fillHex = 0xFFFFFFFF,
                    strokeEnabled = false,
                    widthFrac = 0.65f,
                    heightFrac = 0.65f
                )
            )
        )
        return list.map { (id, node) ->
            LayerPresetItem(
                id = id,
                name = node.name,
                category = node.type.category.label,
                layerType = node.type,
                accentHex = node.colorLabel.argbHex,
                isBuiltIn = true,
                payloadJson = encodeLayer(node)
            )
        }
    }
}
