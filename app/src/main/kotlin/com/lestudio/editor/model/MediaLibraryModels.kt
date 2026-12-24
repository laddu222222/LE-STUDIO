package com.lestudio.editor.model

import kotlinx.serialization.Serializable

enum class LibraryAssetType(val label: String) {
    ALL("All"),
    IMAGE("Images"),
    VIDEO("Video"),
    AUDIO("Audio")
}

enum class LibraryCollectionFilter(val label: String) {
    ALL("All"),
    FAVORITES("Favorites"),
    RECENT("Recent"),
    DOWNLOADED("Cached")
}

enum class LibraryInsertionTarget(val label: String) {
    VIDEO_CLIP("Video Track"),
    IMAGE_LAYER("Image Layer"),
    OVERLAY_ALPHA("PNG Overlay"),
    OVERLAY_MOTION("FX Overlay"),
    GREEN_SCREEN_CHROMA("Chroma Key"),
    AUDIO_TRACK("Audio Track")
}

/**
 * All 33 built-in asset subcategories (11 Images, 12 Videos, 10 Audio).
 */
enum class LibrarySubcategory(
    val label: String,
    val type: LibraryAssetType
) {
    // Images (11)
    NATURE_IMG("Nature", LibraryAssetType.IMAGE),
    CINEMATIC_IMG("Cinematic", LibraryAssetType.IMAGE),
    BACKGROUNDS("Backgrounds", LibraryAssetType.IMAGE),
    PORTRAITS("Portraits", LibraryAssetType.IMAGE),
    ABSTRACT("Abstract", LibraryAssetType.IMAGE),
    WALLPAPERS("Wallpapers", LibraryAssetType.IMAGE),
    TEXTURES("Textures", LibraryAssetType.IMAGE),
    GRADIENTS("Gradients", LibraryAssetType.IMAGE),
    PATTERNS("Patterns", LibraryAssetType.IMAGE),
    TRANSPARENT_PNGS("Transparent PNGs", LibraryAssetType.IMAGE),
    GRAPHICS_3D("3D Graphics", LibraryAssetType.IMAGE),

    // Videos (12)
    CINEMATIC_BROLL("Cinematic B-roll", LibraryAssetType.VIDEO),
    NATURE_VID("Nature", LibraryAssetType.VIDEO),
    CLOUDS("Clouds", LibraryAssetType.VIDEO),
    FIRE("Fire", LibraryAssetType.VIDEO),
    WATER("Water", LibraryAssetType.VIDEO),
    SMOKE("Smoke", LibraryAssetType.VIDEO),
    PARTICLES("Particles", LibraryAssetType.VIDEO),
    LIGHT_LEAKS("Light Leaks", LibraryAssetType.VIDEO),
    FILM_GRAIN("Film Grain", LibraryAssetType.VIDEO),
    MOTION_GRAPHICS("Motion Graphics", LibraryAssetType.VIDEO),
    GREEN_SCREEN("Green Screen", LibraryAssetType.VIDEO),
    BACKGROUND_LOOPS("Background Loops", LibraryAssetType.VIDEO),

    // Audio (10)
    BGM("BGM", LibraryAssetType.AUDIO),
    SFX("SFX", LibraryAssetType.AUDIO),
    WHOOSH("Whoosh", LibraryAssetType.AUDIO),
    IMPACT("Impact", LibraryAssetType.AUDIO),
    RISER("Riser", LibraryAssetType.AUDIO),
    TRANSITION_SFX("Transition", LibraryAssetType.AUDIO),
    SOUNDTRACK("Soundtracks", LibraryAssetType.AUDIO),
    AMBIENT("Ambient", LibraryAssetType.AUDIO),
    UI_SOUNDS("UI Sounds", LibraryAssetType.AUDIO),
    VOICE_SAMPLES("Voice Samples", LibraryAssetType.AUDIO);

    companion object {
        fun forType(type: LibraryAssetType): List<LibrarySubcategory> = when (type) {
            LibraryAssetType.ALL -> entries
            else -> entries.filter { it.type == type }
        }
    }
}

data class AssetLicense(
    val licenseName: String,
    val author: String,
    val source: String,
    val attributionText: String,
    val requiresAttribution: Boolean,
    val commercialUseAllowed: Boolean = true
)

data class LibraryAsset(
    val id: String,
    val title: String,
    val description: String,
    val type: LibraryAssetType,
    val subcategory: LibrarySubcategory,
    val resId: Int,
    val fileName: String,
    val mimeType: String,
    val durationMs: Long,
    val width: Int,
    val height: Int,
    val approxSizeBytes: Long,
    val tags: List<String>,
    val insertionTarget: LibraryInsertionTarget,
    val defaultBlendMode: BlendModeOption = BlendModeOption.NORMAL,
    val chromaColorHex: Long? = null,
    val hasAlpha: Boolean = false,
    val isBundledStarter: Boolean = true,
    val license: AssetLicense
)

@Serializable
data class LibraryRecentEntry(
    val assetId: String,
    val usedAtMs: Long
)

@Serializable
data class LibraryUserState(
    val favoriteIds: Set<String> = emptySet(),
    val recentEntries: List<LibraryRecentEntry> = emptyList(),
    val downloadedIds: Set<String> = emptySet()
)

data class MediaLibrarySnapshot(
    val userState: LibraryUserState = LibraryUserState(),
    val cachedBytesById: Map<String, Long> = emptyMap(),
    val totalCachedBytes: Long = 0L,
    val downloadingIds: Set<String> = emptySet()
)
