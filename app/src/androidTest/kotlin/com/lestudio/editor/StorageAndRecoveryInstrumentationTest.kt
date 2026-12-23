package com.lestudio.editor

import android.content.Context
import androidx.test.core.app.ApplicationProvider
import androidx.test.ext.junit.runners.AndroidJUnit4
import com.lestudio.editor.data.local.CrashRecoveryStore
import com.lestudio.editor.media.ProxyAndCacheManager
import org.junit.Assert.assertEquals
import org.junit.Assert.assertFalse
import org.junit.Assert.assertTrue
import org.junit.Test
import org.junit.runner.RunWith
import java.io.File

@RunWith(AndroidJUnit4::class)
class StorageAndRecoveryInstrumentationTest {

    @Test
    fun crashRecoveryAtomicWriteWorksInAppFilesDir() {
        val context = ApplicationProvider.getApplicationContext<Context>()
        val target = File(context.cacheDir, "test_recovery_${System.currentTimeMillis()}.json")
        try {
            assertTrue(CrashRecoveryStore.writeAtomicFile(target, """{"status":"ok"}"""))
            assertEquals("""{"status":"ok"}""", CrashRecoveryStore.readAtomicFile(target))
        } finally {
            target.delete()
        }
    }

    @Test
    fun proxyCacheEvictionRespectsBudget() {
        val context = ApplicationProvider.getApplicationContext<Context>()
        val dir = File(context.cacheDir, "test_proxy_evict_${System.currentTimeMillis()}").apply { mkdirs() }
        try {
            val oldFile = File(dir, "old.mp4").apply { writeBytes(ByteArray(512)); setLastModified(1_000L) }
            val newFile = File(dir, "new.mp4").apply { writeBytes(ByteArray(512)); setLastModified(2_000L) }
            val deleted = ProxyAndCacheManager.evictToBudget(dir, maxBytes = 600L)
            assertTrue(deleted >= 1)
            assertFalse(oldFile.exists())
            assertTrue(newFile.exists())
        } finally {
            dir.deleteRecursively()
        }
    }
}
