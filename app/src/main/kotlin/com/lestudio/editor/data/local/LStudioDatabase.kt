package com.lestudio.editor.data.local

import android.content.Context
import androidx.room.Database
import androidx.room.Room
import androidx.room.RoomDatabase

@Database(
    entities = [
        ProjectDraftEntity::class,
        ColorPresetEntity::class,
        LutEntryEntity::class,
        AudioPresetEntity::class,
        VoiceProfileEntity::class,
        MusicTrackEntity::class,
        CustomFontEntity::class,
        FavoriteFontEntity::class,
        TextPresetEntity::class,
        TextAnimPresetEntity::class,
        LayerPresetEntity::class,
        WorkspacePresetEntity::class
    ],
    version = 6,
    exportSchema = false
)
abstract class LStudioDatabase : RoomDatabase() {
    abstract fun projectDraftDao(): ProjectDraftDao
    abstract fun colorLibraryDao(): ColorLibraryDao
    abstract fun audioLibraryDao(): AudioLibraryDao
    abstract fun textLibraryDao(): TextLibraryDao
    abstract fun layerLibraryDao(): LayerLibraryDao
    abstract fun workspaceLibraryDao(): WorkspaceLibraryDao

    companion object {
        @Volatile
        private var instance: LStudioDatabase? = null

        fun getInstance(context: Context): LStudioDatabase {
            return instance ?: synchronized(this) {
                instance ?: Room.databaseBuilder(
                    context.applicationContext,
                    LStudioDatabase::class.java,
                    "lstudio_projects.db"
                ).fallbackToDestructiveMigration(dropAllTables = true)
                    .build()
                    .also { instance = it }
            }
        }
    }
}
