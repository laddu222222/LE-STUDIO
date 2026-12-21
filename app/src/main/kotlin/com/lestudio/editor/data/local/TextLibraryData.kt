package com.lestudio.editor.data.local

import android.content.Context
import android.graphics.Typeface
import android.net.Uri
import androidx.room.Dao
import androidx.room.Entity
import androidx.room.Insert
import androidx.room.OnConflictStrategy
import androidx.room.PrimaryKey
import androidx.room.Query
import com.lestudio.editor.model.FontCatalogItem
import com.lestudio.editor.model.ProTextProfile
import com.lestudio.editor.model.SavedTextAnimPresetItem
import com.lestudio.editor.model.SavedTextPresetItem
import com.lestudio.editor.model.TextAnimationConfig
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.flow.Flow
import kotlinx.coroutines.flow.map
import kotlinx.coroutines.withContext
import kotlinx.serialization.json.Json
import java.io.File
import java.util.UUID

@Entity(tableName = "custom_fonts")
data class CustomFontEntity(
    @PrimaryKey val id: String,
    val displayName: String,
    val category: String,
    val filePath: String,
    val isFavorite: Boolean,
    val createdAtMs: Long
)

@Entity(tableName = "favorite_fonts")
data class FavoriteFontEntity(
    @PrimaryKey val fontId: String
)

@Entity(tableName = "text_presets")
data class TextPresetEntity(
    @PrimaryKey val id: String,
    val name: String,
    val category: String,
    val payloadJson: String,
    val accentHex: Long,
    val createdAtMs: Long
)

@Entity(tableName = "text_anim_presets")
data class TextAnimPresetEntity(
    @PrimaryKey val id: String,
    val name: String,
    val payloadJson: String,
    val createdAtMs: Long
)

@Dao
interface TextLibraryDao {
    @Query("SELECT * FROM custom_fonts ORDER BY createdAtMs DESC")
    fun observeCustomFonts(): Flow<List<CustomFontEntity>>

    @Insert(onConflict = OnConflictStrategy.REPLACE)
    suspend fun upsertCustomFont(entity: CustomFontEntity)

    @Query("DELETE FROM custom_fonts WHERE id = :id")
    suspend fun deleteCustomFont(id: String)

    @Query("SELECT fontId FROM favorite_fonts")
    fun observeFavoriteFontIds(): Flow<List<String>>

    @Insert(onConflict = OnConflictStrategy.REPLACE)
    suspend fun addFavoriteFont(entity: FavoriteFontEntity)

    @Query("DELETE FROM favorite_fonts WHERE fontId = :fontId")
    suspend fun removeFavoriteFont(fontId: String)

    @Query("SELECT * FROM text_presets ORDER BY createdAtMs DESC")
    fun observeTextPresets(): Flow<List<TextPresetEntity>>

    @Insert(onConflict = OnConflictStrategy.REPLACE)
    suspend fun upsertTextPreset(entity: TextPresetEntity)

    @Query("DELETE FROM text_presets WHERE id = :id")
    suspend fun deleteTextPreset(id: String)

    @Query("SELECT * FROM text_anim_presets ORDER BY createdAtMs DESC")
    fun observeAnimPresets(): Flow<List<TextAnimPresetEntity>>

    @Insert(onConflict = OnConflictStrategy.REPLACE)
    suspend fun upsertAnimPreset(entity: TextAnimPresetEntity)

    @Query("DELETE FROM text_anim_presets WHERE id = :id")
    suspend fun deleteAnimPreset(id: String)
}

object ProFontRegistry {

    private val typefaceCache = mutableMapOf<String, Typeface>()

    val builtInFonts: List<FontCatalogItem> = listOf(
        FontCatalogItem("inter_bold", "Modern Sans", "Sans", systemFamily = "sans-serif", defaultWeight = 700),
        FontCatalogItem("sans_light", "Clean Light", "Sans", systemFamily = "sans-serif-light", defaultWeight = 300),
        FontCatalogItem("sans_thin", "Ultra Thin", "Sans", systemFamily = "sans-serif-thin", defaultWeight = 200),
        FontCatalogItem("sans_medium", "Studio Medium", "Sans", systemFamily = "sans-serif-medium", defaultWeight = 500),
        FontCatalogItem("sans_black", "Impact Black", "Display", systemFamily = "sans-serif-black", defaultWeight = 900),
        FontCatalogItem("condensed", "Poster Condensed", "Display", systemFamily = "sans-serif-condensed", defaultWeight = 700),
        FontCatalogItem("condensed_light", "Trailer Tall", "Display", systemFamily = "sans-serif-condensed-light", defaultWeight = 400),
        FontCatalogItem("serif_classic", "Cinema Serif", "Serif", systemFamily = "serif", defaultWeight = 600),
        FontCatalogItem("serif_bold", "Editorial Bold", "Serif", systemFamily = "serif", defaultWeight = 800),
        FontCatalogItem("serif_mono", "Typewriter", "Mono", systemFamily = "monospace", defaultWeight = 500),
        FontCatalogItem("casual_script", "Handwritten", "Script", systemFamily = "casual", defaultWeight = 500),
        FontCatalogItem("cursive_flow", "Elegant Script", "Script", systemFamily = "cursive", defaultWeight = 500),
        FontCatalogItem("smallcaps", "Hollywood Caps", "Cinema", systemFamily = "sans-serif-smallcaps", defaultWeight = 700),
        FontCatalogItem("telugu_sans", "Telugu / Indic", "Regional", systemFamily = "sans-serif", defaultWeight = 700)
    )

    fun resolveTypeface(
        fontId: String,
        customFonts: List<FontCatalogItem> = emptyList(),
        isBold: Boolean = false,
        isItalic: Boolean = false,
        weight: Int = 600
    ): Typeface {
        val style = when {
            (isBold || weight >= 650) && isItalic -> Typeface.BOLD_ITALIC
            (isBold || weight >= 650) -> Typeface.BOLD
            isItalic -> Typeface.ITALIC
            else -> Typeface.NORMAL
        }
        val cacheKey = "$fontId|$style|$weight"
        typefaceCache[cacheKey]?.let { return it }

        val custom = customFonts.firstOrNull { it.id == fontId && !it.filePath.isNullOrBlank() }
        val base = if (custom != null) {
            runCatching {
                val f = File(custom.filePath!!)
                if (f.exists()) Typeface.createFromFile(f) else null
            }.getOrNull()
        } else null

        val family = builtInFonts.firstOrNull { it.id == fontId }?.systemFamily ?: "sans-serif"
        val resolved = if (base != null) {
            Typeface.create(base, style)
        } else {
            Typeface.create(family, style)
        }
        typefaceCache[cacheKey] = resolved
        return resolved
    }
}

class TextLibraryRepository(
    private val context: Context,
    private val dao: TextLibraryDao
) {
    private val json = Json {
        ignoreUnknownKeys = true
        encodeDefaults = true
    }

    val customFonts: Flow<List<FontCatalogItem>> = dao.observeCustomFonts().map { rows ->
        rows.map {
            FontCatalogItem(
                id = it.id,
                displayName = it.displayName,
                category = it.category,
                isCustom = true,
                filePath = it.filePath,
                isFavorite = it.isFavorite
            )
        }
    }

    val favoriteFontIds: Flow<Set<String>> = dao.observeFavoriteFontIds().map { it.toSet() }

    val savedPresets: Flow<List<SavedTextPresetItem>> = dao.observeTextPresets().map { rows ->
        rows.map {
            SavedTextPresetItem(it.id, it.name, it.category, it.payloadJson, it.accentHex, it.createdAtMs)
        }
    }

    val savedAnimPresets: Flow<List<SavedTextAnimPresetItem>> = dao.observeAnimPresets().map { rows ->
        rows.map { SavedTextAnimPresetItem(it.id, it.name, it.payloadJson, it.createdAtMs) }
    }

    suspend fun importFontFromUri(uri: Uri, displayNameHint: String): Result<FontCatalogItem> = withContext(Dispatchers.IO) {
        runCatching {
            val dir = File(context.filesDir, "fonts").apply { mkdirs() }
            val ext = if (displayNameHint.lowercase().endsWith(".otf")) "otf" else "ttf"
            val cleanName = displayNameHint
                .substringBeforeLast('.')
                .replace(Regex("[^a-zA-Z0-9 _-]"), "")
                .trim()
                .ifBlank { "Custom Font" }
            val id = "font_${UUID.randomUUID().toString().take(8)}"
            val dst = File(dir, "$id.$ext")
            context.contentResolver.openInputStream(uri)?.use { input ->
                dst.outputStream().use { output -> input.copyTo(output) }
            } ?: error("Unable to open font file.")

            // Validate font parses on Android
            val tf = Typeface.createFromFile(dst)
            require(tf != null) { "Invalid font file." }

            dao.upsertCustomFont(
                CustomFontEntity(
                    id = id,
                    displayName = cleanName,
                    category = "Imported",
                    filePath = dst.absolutePath,
                    isFavorite = true,
                    createdAtMs = System.currentTimeMillis()
                )
            )
            dao.addFavoriteFont(FavoriteFontEntity(id))
            FontCatalogItem(id, cleanName, "Imported", isCustom = true, filePath = dst.absolutePath, isFavorite = true)
        }
    }

    suspend fun toggleFavoriteFont(fontId: String, currentlyFavorite: Boolean) = withContext(Dispatchers.IO) {
        if (currentlyFavorite) dao.removeFavoriteFont(fontId)
        else dao.addFavoriteFont(FavoriteFontEntity(fontId))
    }

    suspend fun deleteCustomFont(item: FontCatalogItem) = withContext(Dispatchers.IO) {
        item.filePath?.let { runCatching { File(it).delete() } }
        dao.deleteCustomFont(item.id)
        dao.removeFavoriteFont(item.id)
    }

    fun encodeProfile(profile: ProTextProfile): String = json.encodeToString(profile)
    fun decodeProfile(raw: String): ProTextProfile? = runCatching { json.decodeFromString<ProTextProfile>(raw) }.getOrNull()

    fun encodeAnim(anim: TextAnimationConfig): String = json.encodeToString(anim)
    fun decodeAnim(raw: String): TextAnimationConfig? = runCatching { json.decodeFromString<TextAnimationConfig>(raw) }.getOrNull()

    suspend fun saveTextPreset(name: String, category: String, profile: ProTextProfile, accentHex: Long = 0xFF7C3AED) {
        withContext(Dispatchers.IO) {
            dao.upsertTextPreset(
                TextPresetEntity(
                    id = "tp_${UUID.randomUUID().toString().take(8)}",
                    name = name.trim().ifBlank { "Custom Title" },
                    category = category,
                    payloadJson = encodeProfile(profile),
                    accentHex = accentHex,
                    createdAtMs = System.currentTimeMillis()
                )
            )
        }
    }

    suspend fun deleteTextPreset(id: String) = withContext(Dispatchers.IO) { dao.deleteTextPreset(id) }

    suspend fun saveAnimPreset(name: String, anim: TextAnimationConfig) {
        withContext(Dispatchers.IO) {
            dao.upsertAnimPreset(
                TextAnimPresetEntity(
                    id = "tap_${UUID.randomUUID().toString().take(8)}",
                    name = name.trim().ifBlank { "Custom Motion" },
                    payloadJson = encodeAnim(anim),
                    createdAtMs = System.currentTimeMillis()
                )
            )
        }
    }

    suspend fun deleteAnimPreset(id: String) = withContext(Dispatchers.IO) { dao.deleteAnimPreset(id) }
}
