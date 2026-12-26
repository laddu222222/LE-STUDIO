package com.lestudio.editor.data.local

import android.content.Context
import android.net.Uri
import androidx.room.Dao
import androidx.room.Entity
import androidx.room.Insert
import androidx.room.OnConflictStrategy
import androidx.room.PrimaryKey
import androidx.room.Query
import com.lestudio.editor.media.CubeLutEngine
import com.lestudio.editor.media.LutParseResult
import com.lestudio.editor.media.UniversalLutParser
import com.lestudio.editor.model.AdjustSettings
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
import java.io.ByteArrayOutputStream
import java.io.File
import java.util.UUID

sealed class LutImportResult {
    data class Success(
        val item: LutLibraryItem,
        val formatLabel: String,
        val dimensionLabel: String
    ) : LutImportResult()

    data class Error(val message: String) : LutImportResult()
}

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

    suspend fun importLut(uri: Uri, fallbackName: String): LutImportResult = withContext(Dispatchers.IO) {
        val bytes = readBytesWithLimit(uri, UniversalLutParser.MAX_FILE_BYTES)
            ?: return@withContext LutImportResult.Error("Could not read LUT file or file exceeds 24 MB.")
        val baseName = fallbackName.substringBeforeLast('.').trim().ifBlank { "Imported LUT" }
        val extHint = fallbackName.substringAfterLast('.', "").takeIf { it.isNotBlank() && it != fallbackName }
        val parsedResult = UniversalLutParser.parseBytes(
            id = "pending",
            fallbackTitle = baseName,
            bytes = bytes,
            extensionHint = extHint
        )
        when (parsedResult) {
            is LutParseResult.Failure -> LutImportResult.Error(parsedResult.reason)
            is LutParseResult.Success -> {
                val id = "lut_${UUID.randomUUID().toString().take(8)}"
                val safeName = parsedResult.lut.title.trim().ifBlank { baseName }
                val normalizedCubeText = UniversalLutParser.toCubeText(
                    parsedResult.lut.copy(id = id, title = safeName)
                )
                val file = File(lutDir, "$id.cube")
                runCatching { file.writeText(normalizedCubeText) }.onFailure {
                    return@withContext LutImportResult.Error("Failed to save LUT to local library.")
                }
                val accentHex = when (parsedResult.dimension) {
                    com.lestudio.editor.media.LutDimension.ONE_D -> 0xFF22D3EE
                    com.lestudio.editor.media.LutDimension.THREE_D -> 0xFF38BDF8
                }
                val entity = LutEntryEntity(
                    id = id,
                    name = safeName,
                    category = parsedResult.format.label,
                    cubeSize = parsedResult.lut.size,
                    filePath = file.absolutePath,
                    accentHex = accentHex,
                    createdAtMs = System.currentTimeMillis()
                )
                dao.upsertLutEntry(entity)
                val item = LutLibraryItem(
                    id = entity.id,
                    name = entity.name,
                    category = entity.category,
                    isBuiltIn = false,
                    cubeSize = entity.cubeSize,
                    filePath = entity.filePath,
                    accentHex = accentHex
                )
                LutImportResult.Success(
                    item = item,
                    formatLabel = parsedResult.format.label,
                    dimensionLabel = parsedResult.dimension.label
                )
            }
        }
    }

    suspend fun importCubeLut(uri: Uri, fallbackName: String): LutLibraryItem? =
        (importLut(uri, fallbackName) as? LutImportResult.Success)?.item

    suspend fun saveCubeTextToLibrary(
        title: String,
        category: String,
        cubeText: String,
        accentHex: Long = 0xFFA855F7
    ): LutLibraryItem? = withContext(Dispatchers.IO) {
        val parsed = UniversalLutParser.parseText("pending", title, cubeText, extensionHint = "cube")
        val success = parsed as? LutParseResult.Success ?: return@withContext null
        val id = "lut_${UUID.randomUUID().toString().take(8)}"
        val safeName = title.trim().ifBlank { success.lut.title.ifBlank { "Custom LUT" } }
        val normalized = UniversalLutParser.toCubeText(success.lut.copy(id = id, title = safeName))
        val file = File(lutDir, "$id.cube")
        file.writeText(normalized)
        val entity = LutEntryEntity(
            id = id,
            name = safeName,
            category = category,
            cubeSize = success.lut.size,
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
            cubeSize = entity.cubeSize,
            filePath = entity.filePath,
            accentHex = accentHex
        )
    }

    suspend fun deleteCustomLut(item: LutLibraryItem) = withContext(Dispatchers.IO) {
        if (!item.isBuiltIn) {
            CubeLutEngine.evictLutCache(item.id)
            item.filePath?.let { path -> File(path).takeIf { it.exists() }?.delete() }
            dao.deleteLutEntry(item.id)
        }
    }

    private fun readBytesWithLimit(uri: Uri, maxBytes: Int): ByteArray? = runCatching {
        context.contentResolver.openInputStream(uri)?.use { input ->
            val out = ByteArrayOutputStream()
            val buf = ByteArray(16 * 1024)
            var total = 0
            while (true) {
                val read = input.read(buf)
                if (read <= 0) break
                total += read
                if (total > maxBytes) return null
                out.write(buf, 0, read)
            }
            out.toByteArray()
        }
    }.getOrNull()
}
