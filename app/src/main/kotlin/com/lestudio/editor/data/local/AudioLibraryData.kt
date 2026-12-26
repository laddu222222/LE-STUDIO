package com.lestudio.editor.data.local

import androidx.room.Dao
import androidx.room.Entity
import androidx.room.Insert
import androidx.room.OnConflictStrategy
import androidx.room.PrimaryKey
import androidx.room.Query
import com.lestudio.editor.model.ProAudioProfile
import com.lestudio.editor.model.SavedAudioPresetItem
import com.lestudio.editor.model.SavedMusicLibraryItem
import com.lestudio.editor.model.VoiceProfileItem
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.flow.Flow
import kotlinx.coroutines.flow.map
import kotlinx.coroutines.withContext
import kotlinx.serialization.json.Json
import java.io.File
import java.util.UUID

@Entity(tableName = "audio_presets")
data class AudioPresetEntity(
    @PrimaryKey val id: String,
    val name: String,
    val category: String,
    val payloadJson: String,
    val accentHex: Long,
    val createdAtMs: Long
)

@Entity(tableName = "voice_profiles")
data class VoiceProfileEntity(
    @PrimaryKey val id: String,
    val name: String,
    val fundamentalHz: Float,
    val brightnessRatio: Float,
    val warmthRatio: Float,
    val formantShift: Float,
    val pitchSemitones: Float,
    val sourceUriString: String?,
    val accentHex: Long,
    val createdAtMs: Long
)

@Entity(tableName = "music_library")
data class MusicTrackEntity(
    @PrimaryKey val id: String,
    val title: String,
    val genreLabel: String,
    val bpm: Int,
    val durationMs: Long,
    val filePath: String,
    val accentHex: Long,
    val createdAtMs: Long
)

@Dao
interface AudioLibraryDao {
    @Query("SELECT * FROM audio_presets ORDER BY createdAtMs DESC")
    fun observeAudioPresets(): Flow<List<AudioPresetEntity>>

    @Insert(onConflict = OnConflictStrategy.REPLACE)
    suspend fun upsertAudioPreset(entity: AudioPresetEntity)

    @Query("DELETE FROM audio_presets WHERE id = :id")
    suspend fun deleteAudioPreset(id: String)

    @Query("SELECT * FROM voice_profiles ORDER BY createdAtMs DESC")
    fun observeVoiceProfiles(): Flow<List<VoiceProfileEntity>>

    @Insert(onConflict = OnConflictStrategy.REPLACE)
    suspend fun upsertVoiceProfile(entity: VoiceProfileEntity)

    @Query("DELETE FROM voice_profiles WHERE id = :id")
    suspend fun deleteVoiceProfile(id: String)

    @Query("SELECT * FROM music_library ORDER BY createdAtMs DESC")
    fun observeMusicTracks(): Flow<List<MusicTrackEntity>>

    @Insert(onConflict = OnConflictStrategy.REPLACE)
    suspend fun upsertMusicTrack(entity: MusicTrackEntity)

    @Query("DELETE FROM music_library WHERE id = :id")
    suspend fun deleteMusicTrack(id: String)
}

class AudioLibraryRepository(
    private val dao: AudioLibraryDao
) {
    private val json = Json {
        ignoreUnknownKeys = true
        encodeDefaults = true
    }

    val savedPresets: Flow<List<SavedAudioPresetItem>> = dao.observeAudioPresets().map { rows ->
        rows.map {
            SavedAudioPresetItem(
                id = it.id,
                name = it.name,
                category = it.category,
                payloadJson = it.payloadJson,
                createdAtMs = it.createdAtMs,
                accentHex = it.accentHex
            )
        }
    }

    val voiceProfiles: Flow<List<VoiceProfileItem>> = dao.observeVoiceProfiles().map { rows ->
        rows.map {
            VoiceProfileItem(
                id = it.id,
                name = it.name,
                fundamentalHz = it.fundamentalHz,
                brightnessRatio = it.brightnessRatio,
                warmthRatio = it.warmthRatio,
                formantShift = it.formantShift,
                pitchSemitones = it.pitchSemitones,
                sourceUriString = it.sourceUriString,
                createdAtMs = it.createdAtMs,
                accentHex = it.accentHex
            )
        }
    }

    val musicLibrary: Flow<List<SavedMusicLibraryItem>> = dao.observeMusicTracks().map { rows ->
        rows.map {
            SavedMusicLibraryItem(
                id = it.id,
                title = it.title,
                genreLabel = it.genreLabel,
                bpm = it.bpm,
                durationMs = it.durationMs,
                filePath = it.filePath,
                accentHex = it.accentHex
            )
        }
    }

    fun encodeProfile(profile: ProAudioProfile): String = json.encodeToString(profile)

    fun decodeProfile(raw: String): ProAudioProfile? = try {
        json.decodeFromString<ProAudioProfile>(raw)
    } catch (_: Exception) {
        null
    }

    fun encodeSfxPreset(payload: com.lestudio.editor.model.SfxDesignerPresetPayload): String =
        json.encodeToString(payload)

    fun decodeSfxPreset(raw: String): com.lestudio.editor.model.SfxDesignerPresetPayload? = try {
        json.decodeFromString<com.lestudio.editor.model.SfxDesignerPresetPayload>(raw)
    } catch (_: Exception) {
        null
    }

    suspend fun saveAudioPreset(name: String, category: String, profile: ProAudioProfile, accentHex: Long = 0xFF7C3AED) {
        saveRawAudioPreset(name, category, encodeProfile(profile), accentHex)
    }

    suspend fun saveRawAudioPreset(name: String, category: String, payloadJson: String, accentHex: Long = 0xFF34D399) {
        withContext(Dispatchers.IO) {
            dao.upsertAudioPreset(
                AudioPresetEntity(
                    id = "ap_${UUID.randomUUID().toString().take(8)}",
                    name = name.trim().ifBlank { "Custom Audio Preset" },
                    category = category,
                    payloadJson = payloadJson,
                    accentHex = accentHex,
                    createdAtMs = System.currentTimeMillis()
                )
            )
        }
    }

    suspend fun deleteAudioPreset(id: String) = withContext(Dispatchers.IO) {
        dao.deleteAudioPreset(id)
    }

    suspend fun saveVoiceProfile(profile: VoiceProfileItem) = withContext(Dispatchers.IO) {
        dao.upsertVoiceProfile(
            VoiceProfileEntity(
                id = profile.id,
                name = profile.name,
                fundamentalHz = profile.fundamentalHz,
                brightnessRatio = profile.brightnessRatio,
                warmthRatio = profile.warmthRatio,
                formantShift = profile.formantShift,
                pitchSemitones = profile.pitchSemitones,
                sourceUriString = profile.sourceUriString,
                accentHex = profile.accentHex,
                createdAtMs = profile.createdAtMs
            )
        )
    }

    suspend fun deleteVoiceProfile(id: String) = withContext(Dispatchers.IO) {
        dao.deleteVoiceProfile(id)
    }

    suspend fun saveMusicTrack(item: SavedMusicLibraryItem) = withContext(Dispatchers.IO) {
        dao.upsertMusicTrack(
            MusicTrackEntity(
                id = item.id,
                title = item.title,
                genreLabel = item.genreLabel,
                bpm = item.bpm,
                durationMs = item.durationMs,
                filePath = item.filePath,
                accentHex = item.accentHex,
                createdAtMs = System.currentTimeMillis()
            )
        )
    }

    suspend fun deleteMusicTrack(item: SavedMusicLibraryItem) = withContext(Dispatchers.IO) {
        runCatching { File(item.filePath).takeIf { it.exists() }?.delete() }
        dao.deleteMusicTrack(item.id)
    }
}
