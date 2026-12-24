package com.lestudio.editor

import android.content.Context
import android.net.Uri
import androidx.test.core.app.ApplicationProvider
import com.lestudio.editor.data.local.MediaLibraryStore
import com.lestudio.editor.data.local.ProjectSerializer
import com.lestudio.editor.media.BuiltInMediaCatalog
import com.lestudio.editor.media.MediaLibraryRepository
import com.lestudio.editor.model.BlendModeOption
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.LibraryAssetType
import com.lestudio.editor.model.LibraryInsertionTarget
import com.lestudio.editor.model.LibrarySubcategory
import com.lestudio.editor.model.LibraryUserState
import com.lestudio.editor.model.OverlayMediaItem
import kotlinx.coroutines.test.runTest
import org.junit.Assert.assertEquals
import org.junit.Assert.assertFalse
import org.junit.Assert.assertNotNull
import org.junit.Assert.assertTrue
import org.junit.Test
import org.junit.runner.RunWith
import org.robolectric.RobolectricTestRunner
import org.robolectric.annotation.Config
import java.io.File

@RunWith(RobolectricTestRunner::class)
@Config(sdk = [36])
class MediaLibraryRobolectricTest {

    @Test
    fun catalogContainsAll33SubcategoriesWithValidLicensesAndUniqueIds() {
        val assets = BuiltInMediaCatalog.assets
        assertEquals(33, assets.size)
        assertEquals(33, assets.map { it.id }.toSet().size)
        assertEquals(33, assets.map { it.fileName }.toSet().size)

        val images = assets.filter { it.type == LibraryAssetType.IMAGE }
        val videos = assets.filter { it.type == LibraryAssetType.VIDEO }
        val audio = assets.filter { it.type == LibraryAssetType.AUDIO }
        assertEquals(11, images.size)
        assertEquals(12, videos.size)
        assertEquals(10, audio.size)

        assertEquals(
            LibrarySubcategory.entries.toSet(),
            assets.map { it.subcategory }.toSet()
        )

        for (asset in assets) {
            assertTrue("resId must be non-zero for ${asset.id}", asset.resId != 0)
            assertTrue("durationMs must be positive for ${asset.id}", asset.durationMs > 0L)
            assertTrue("licenseName blank for ${asset.id}", asset.license.licenseName.isNotBlank())
            assertTrue("author blank for ${asset.id}", asset.license.author.isNotBlank())
            assertTrue("source blank for ${asset.id}", asset.license.source.isNotBlank())
            assertTrue("attributionText blank for ${asset.id}", asset.license.attributionText.isNotBlank())
            assertTrue("commercialUseAllowed must be true for ${asset.id}", asset.license.commercialUseAllowed)
        }
    }

    @Test
    fun smartInsertionTargetsAndFilterQueriesMatchSpec() {
        val greenScreen = BuiltInMediaCatalog.assets.first {
            it.subcategory == LibrarySubcategory.GREEN_SCREEN
        }
        assertEquals(LibraryInsertionTarget.GREEN_SCREEN_CHROMA, greenScreen.insertionTarget)
        assertEquals(0xFF00FF00L, greenScreen.chromaColorHex)

        val transparentPng = BuiltInMediaCatalog.assets.first {
            it.subcategory == LibrarySubcategory.TRANSPARENT_PNGS
        }
        assertTrue(transparentPng.hasAlpha)
        assertEquals(LibraryInsertionTarget.OVERLAY_ALPHA, transparentPng.insertionTarget)

        val motionGfx = BuiltInMediaCatalog.assets.first {
            it.subcategory == LibrarySubcategory.MOTION_GRAPHICS
        }
        assertEquals(LibraryInsertionTarget.OVERLAY_MOTION, motionGfx.insertionTarget)
        assertEquals(BlendModeOption.FILTER, motionGfx.defaultBlendMode)

        val greenHits = BuiltInMediaCatalog.filter(
            type = LibraryAssetType.ALL,
            subcategory = null,
            query = "green screen"
        )
        assertTrue(greenHits.any { it.id == greenScreen.id })

        val whooshHits = BuiltInMediaCatalog.filter(
            type = LibraryAssetType.AUDIO,
            subcategory = null,
            query = "whoosh"
        )
        assertTrue(whooshHits.any { it.subcategory == LibrarySubcategory.WHOOSH })

        val subHits = BuiltInMediaCatalog.filter(
            type = LibraryAssetType.VIDEO,
            subcategory = LibrarySubcategory.GREEN_SCREEN,
            query = ""
        )
        assertEquals(listOf(greenScreen.id), subHits.map { it.id })
    }

    @Test
    fun mediaLibraryStorePersistsFavoritesRecentsAndDownloads() {
        val context = ApplicationProvider.getApplicationContext<Context>()
        MediaLibraryStore.save(context, LibraryUserState())

        val favOn = MediaLibraryStore.toggleFavorite(context, "aud_sfx_whoosh")
        assertTrue("aud_sfx_whoosh" in favOn.favoriteIds)
        val favOff = MediaLibraryStore.toggleFavorite(context, "aud_sfx_whoosh")
        assertFalse("aud_sfx_whoosh" in favOff.favoriteIds)

        MediaLibraryStore.recordRecent(context, "a1", nowMs = 100L)
        MediaLibraryStore.recordRecent(context, "a2", nowMs = 200L)
        val reordered = MediaLibraryStore.recordRecent(context, "a1", nowMs = 300L)
        assertEquals(listOf("a1", "a2"), reordered.recentEntries.map { it.assetId })
        assertEquals(300L, reordered.recentEntries.first().usedAtMs)

        val dlOn = MediaLibraryStore.markDownloaded(context, "vid_broll_city", true)
        assertTrue("vid_broll_city" in dlOn.downloadedIds)
        val dlOff = MediaLibraryStore.markDownloaded(context, "vid_broll_city", false)
        assertFalse("vid_broll_city" in dlOff.downloadedIds)
    }

    @Test
    fun repositoryMaterializesAll33AssetsAndManagesCache() = runTest {
        val context = ApplicationProvider.getApplicationContext<Context>()
        MediaLibraryRepository.clearAllCachedAssets(context)
        val emptySnap = MediaLibraryRepository.inspectSnapshot(context)
        assertEquals(0L, emptySnap.totalCachedBytes)

        for (asset in BuiltInMediaCatalog.assets) {
            val uri = MediaLibraryRepository.materialize(context, asset)
            assertNotNull("Failed to materialize ${asset.id} (${asset.fileName})", uri)
            val file = File(uri!!.path!!)
            assertTrue("Missing file for ${asset.id}", file.exists())
            assertTrue("Empty file for ${asset.id}", file.length() > 0L)
        }

        val fullSnap = MediaLibraryRepository.inspectSnapshot(context)
        assertEquals(33, fullSnap.cachedBytesById.size)
        assertTrue(fullSnap.totalCachedBytes > 500_000L)

        val sampleAsset = BuiltInMediaCatalog.assets.first {
            it.subcategory == LibrarySubcategory.TRANSPARENT_PNGS
        }
        val expectedAfterRemove = fullSnap.totalCachedBytes - (fullSnap.cachedBytesById[sampleAsset.id] ?: 0L)
        assertTrue(MediaLibraryRepository.removeCachedAsset(context, sampleAsset))
        val afterRemoveSnap = MediaLibraryRepository.inspectSnapshot(context)
        assertEquals(32, afterRemoveSnap.cachedBytesById.size)
        assertEquals(expectedAfterRemove, afterRemoveSnap.totalCachedBytes)

        val deletedCount = MediaLibraryRepository.clearAllCachedAssets(context)
        assertEquals(32, deletedCount)
        val clearedSnap = MediaLibraryRepository.inspectSnapshot(context)
        assertEquals(0L, clearedSnap.totalCachedBytes)
        assertTrue(clearedSnap.userState.downloadedIds.isEmpty())
    }

    @Test
    fun repositoryExtractsNormalizedWaveformPeaksFromBundledWav() = runTest {
        val context = ApplicationProvider.getApplicationContext<Context>()
        val whoosh = BuiltInMediaCatalog.assets.first {
            it.subcategory == LibrarySubcategory.WHOOSH
        }
        val peaks = MediaLibraryRepository.loadAudioWaveform(context, whoosh, bars = 28)
        assertEquals(28, peaks.size)
        assertTrue("Expected peaks normalized in 0.08f..1f", peaks.all { it in 0.08f..1f })
        assertTrue("Expected real audio dynamic variation", peaks.max() > peaks.min())
    }

    @Test
    fun projectSerializerRoundTripsOverlayChromaKeySettings() {
        val state = EditorUiState(
            projectName = "Chroma Overlay Test",
            overlays = listOf(
                OverlayMediaItem(
                    id = "ov_chroma_1",
                    uri = Uri.parse("file:///tmp/green.mp4"),
                    displayName = "Play Orb Green Screen",
                    isVideo = true,
                    startMs = 0L,
                    endMs = 2_500L,
                    sourceTrimStartMs = 0L,
                    sourceDurationMs = 2_500L,
                    chromaEnabled = true,
                    chromaColorHex = 0xFF00FF00L,
                    chromaIntensity = 0.42f
                )
            )
        )

        val encoded = ProjectSerializer.encode(state)
        val decoded = ProjectSerializer.decode(encoded)
        assertNotNull(decoded)

        val restored = ProjectSerializer.toEditorUiState(decoded!!, EditorUiState())
        assertEquals(1, restored.overlays.size)
        val ov = restored.overlays.first()
        assertTrue(ov.chromaEnabled)
        assertEquals(0xFF00FF00L, ov.chromaColorHex)
        assertEquals(0.42f, ov.chromaIntensity, 0.001f)
    }
}
