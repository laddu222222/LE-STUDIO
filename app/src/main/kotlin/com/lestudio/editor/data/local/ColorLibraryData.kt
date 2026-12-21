package com.lestudio.editor.data.local

import android.content.Context
import android.net.Uri
import androidx.room.Dao
import androidx.room.Entity
import androidx.room.Insert
import androidx.room.OnConflictStrategy
import androidx.room.PrimaryKey
import androidx.room.Query
import com.lestudio.editor.model.AdjustSettings
import com.lestudio.editor.model.ColorGradeProfile
import com.lestudio.editor.model.FullColorClipboardPayload
import com.lestudio.editor.model.HslAdjust
import com.lestudio.editor.model.HslColorChannel
import com.lestudio.editor.model.LutLibraryItem
import com.lestudio.editor.model.SavedColorPresetItem
import com.lestudio.editor.model.VideoClipItem
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.flow.Flow
import kotlinx.coroutines.flow.map
import kotlinx.coroutines.withContext
import kotlinx.serialization.json.Json
import java.io.File
import java.util.UUID

@Entity(tableName = "color_presets")
data class ColorPresetEntity(
    @PrimaryKey val id: String,
    val name: String,
    val createdAtMs: Long,
    val accentHex: Long,
    val payloadJson: String
)

@Entity(tableName = "lut_entries")
data class LutEntryEntity(
    @PrimaryKey val id: String,
    val name: String,
    val category: String,
    val cubeSize: Int,
    val filePath: String,
    val accentHex: Long,
    val createdAtMs: Long
)

@Dao
interface ColorLibraryDao {
    @Query("SELECT * FROM color_presets ORDER BY createdAtMs DESC")
    fun observeColorPresets(): Flow<List<ColorPresetEntity>>

    @Insert(onConflict = OnConflictStrategy.REPLACE)
    suspend fun upsertColorPreset(entity: ColorPresetEntity)

    @Query("DELETE FROM color_presets WHERE id = :id")
    suspend fun deleteColorPreset(id: String)

    @Query("SELECT * FROM lut_entries ORDER BY createdAtMs DESC")
    fun observeCustomLuts(): Flow<List<LutEntryEntity>>

    @Insert(onConflict = OnConflictStrategy.REPLACE)
    suspend fun upsertLutEntry(entity: LutEntryEntity)

    @Query("DELETE FROM lut_entries WHERE id = :id")
    suspend fun deleteLutEntry(id: String)
}

class ColorLibraryRepository(
    private val context: Context,
    private val dao: ColorLibraryDao
) {
    private val json = Json {
        ignoreUnknownKeys = true
        encodeDefaults = true
    }

    private val lutDir: File
        get() = File(context.filesDir, "luts").apply { mkdirs() }

    val savedPresets: Flow<List<SavedColorPresetItem>> = dao.observeColorPresets().map { rows ->
        rows.map {
            SavedColorPresetItem(
                id = it.id,
                name = it.name,
                createdAtMs = it.createdAtMs,
                payloadJson = it.payloadJson,
                accentHex = it.accentHex
            )
        }
    }

    val customLuts: Flow<List<LutLibraryItem>> = dao.observeCustomLuts().map { rows ->
        rows.map {
            LutLibraryItem(
                id = it.id,
                name = it.name,
                category = it.category,
                isBuiltIn = false,
                cubeSize = it.cubeSize,
                filePath = it.filePath,
                accentHex = it.accentHex
            )
        }
    }

    fun encodeClipGrade(clip: VideoClipItem): String {
        val payload = FullColorClipboardPayload(
            adjustBrightness = clip.adjust.brightness,
            adjustContrast = clip.adjust.contrast,
            adjustSaturation = clip.adjust.saturation,
            adjustBrilliance = clip.adjust.brilliance,
            adjustSharpen = clip.adjust.sharpen,
            adjustHighlights = clip.adjust.highlights,
            adjustShadows = clip.adjust.shadows,
            adjustTemp = clip.adjust.temp,
            adjustHue = clip.adjust.hue,
            adjustFade = clip.adjust.fade,
            adjustVignette = clip.adjust.vignette,
            adjustGrain = clip.adjust.grain,
            hslEntries = clip.hsl.map { (ch, v) -> ch.name to listOf(v.hue, v.saturation, v.luminance) }.toMap(),
            profile = clip.colorGrade
        )
        return json.encodeToString(payload)
    }

    fun decodeClipGrade(rawJson: String): FullColorClipboardPayload? = try {
        json.decodeFromString<FullColorClipboardPayload>(rawJson)
    } catch (_: Exception) {
        null
    }

    fun toClipboardPayload(clip: VideoClipItem): FullColorClipboardPayload =
        FullColorClipboardPayload(
            adjustBrightness = clip.adjust.brightness,
            adjustContrast = clip.adjust.contrast,
            adjustSaturation = clip.adjust.saturation,
            adjustBrilliance = clip.adjust.brilliance,
            adjustSharpen = clip.adjust.sharpen,
            adjustHighlights = clip.adjust.highlights,
            adjustShadows = clip.adjust.shadows,
            adjustTemp = clip.adjust.temp,
            adjustHue = clip.adjust.hue,
            adjustFade = clip.adjust.fade,
            adjustVignette = clip.adjust.vignette,
            adjustGrain = clip.adjust.grain,
            hslEntries = clip.hsl.map { (ch, v) -> ch.name to listOf(v.hue, v.saturation, v.luminance) }.toMap(),
            profile = clip.colorGrade
        )

    fun applyClipboardToClip(clip: VideoClipItem, payload: FullColorClipboardPayload): VideoClipItem {
        val hsl = payload.hslEntries.mapNotNull { (k, vals) ->
            runCatching { HslColorChannel.valueOf(k) }.getOrNull()?.let { ch ->
                ch to HslAdjust(
                    hue = vals.getOrElse(0) { 0f },
                    saturation = vals.getOrElse(1) { 0f },
                    luminance = vals.getOrElse(2) { 0f }
                )
            }
        }.toMap()
        return clip.copy(
            adjust = AdjustSettings(
                brightness = payload.adjustBrightness,
                contrast = payload.adjustContrast,
                saturation = payload.adjustSaturation,
                brilliance = payload.adjustBrilliance,
                sharpen = payload.adjustSharpen,
                highlights = payload.adjustHighlights,
                shadows = payload.adjustShadows,
                temp = payload.adjustTemp,
                hue = payload.adjustHue,
                fade = payload.adjustFade,
                vignette = payload.adjustVignette,
                grain = payload.adjustGrain
            ),
            hsl = hsl,
            colorGrade = payload.profile
        )
    }

    suspend fun saveCustomPreset(name: String, clip: VideoClipItem, accentHex: Long = 0xFFA855F7) {
        withContext(Dispatchers.IO) {
            val entity = ColorPresetEntity(
                id = "preset_${UUID.randomUUID().toString().take(8)}",
                name = name.trim().ifBlank { "Custom Grade" },
                createdAtMs = System.currentTimeMillis(),
                accentHex = accentHex,
                payloadJson = encodeClipGrade(clip)
            )
            dao.upsertColorPreset(entity)
        }
    }

    suspend fun deleteCustomPreset(id: String) = withContext(Dispatchers.IO) {
        dao.deleteColorPreset(id)
    }

    suspend fun importCubeLut(uri: Uri, fallbackName: String): LutLibraryItem? = withContext(Dispatchers.IO) {
        val text = context.contentResolver.openInputStream(uri)?.bufferedReader()?.use { it.readText() } ?: return@withContext null
        saveCubeTextToLibrary(
            title = extractCubeTitle(text) ?: fallbackName.substringBeforeLast('.').ifBlank { "Imported LUT" },
            category = "Imported",
            cubeText = text,
            accentHex = 0xFF38BDF8
        )
    }

    suspend fun saveCubeTextToLibrary(
        title: String,
        category: String,
        cubeText: String,
        accentHex: Long = 0xFFA855F7
    ): LutLibraryItem? = withContext(Dispatchers.IO) {
        val size = detectCubeSize(cubeText) ?: return@withContext null
        val id = "lut_${UUID.randomUUID().toString().take(8)}"
        val safeName = title.trim().ifBlank { "Custom LUT" }
        val file = File(lutDir, "$id.cube")
        file.writeText(cubeText)
        val entity = LutEntryEntity(
            id = id,
            name = safeName,
            category = category,
            cubeSize = size,
            filePath = file.absolutePath,
            accentHex = accentHex,
            createdAtMs = System.currentTimeMillis()
        )
        dao.upsertLutEntry(entity)
        LutLibraryItem(
            id = entity.id,
            name = entity.name,
            category = entity.category,
            isBuiltIn = false,
            cubeSize = size,
            filePath = entity.filePath,
            accentHex = accentHex
        )
    }

    suspend fun deleteCustomLut(item: LutLibraryItem) = withContext(Dispatchers.IO) {
        if (!item.isBuiltIn) {
            item.filePath?.let { path -> File(path).takeIf { it.exists() }?.delete() }
            dao.deleteLutEntry(item.id)
        }
    }

    private fun extractCubeTitle(text: String): String? {
        for (line in text.lineSequence().take(24)) {
            val trimmed = line.trim()
            if (trimmed.startsWith("TITLE", ignoreCase = true)) {
                val raw = trimmed.substringAfter("TITLE", "").trim().trim('"')
                if (raw.isNotBlank()) return raw
            }
        }
        return null
    }

    private fun detectCubeSize(text: String): Int? {
        for (line in text.lineSequence()) {
            val trimmed = line.trim()
            if (trimmed.startsWith("LUT_3D_SIZE", ignoreCase = true)) {
                val n = trimmed.split(Regex("\\s+")).getOrNull(1)?.toIntOrNull()
                if (n != null && n in 2..65) return n
            }
        }
        return null
    }
}
