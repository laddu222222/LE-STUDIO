package com.lestudio.editor

import android.content.Context
import androidx.room.Room
import androidx.test.core.app.ApplicationProvider
import androidx.test.ext.junit.runners.AndroidJUnit4
import com.lestudio.editor.data.local.LStudioDatabase
import com.lestudio.editor.data.local.ProjectDraftDao
import com.lestudio.editor.data.local.ProjectDraftEntity
import kotlinx.coroutines.flow.first
import kotlinx.coroutines.runBlocking
import org.junit.After
import org.junit.Assert.assertEquals
import org.junit.Assert.assertNotNull
import org.junit.Assert.assertNull
import org.junit.Assert.assertTrue
import org.junit.Before
import org.junit.Test
import org.junit.runner.RunWith

@RunWith(AndroidJUnit4::class)
class ProjectDraftDaoInstrumentationTest {

    private lateinit var db: LStudioDatabase
    private lateinit var dao: ProjectDraftDao

    @Before
    fun setup() {
        val context = ApplicationProvider.getApplicationContext<Context>()
        db = Room.inMemoryDatabaseBuilder(context, LStudioDatabase::class.java)
            .allowMainThreadQueries()
            .build()
        dao = db.projectDraftDao()
    }

    @After
    fun tearDown() {
        db.close()
    }

    @Test
    fun upsertGetRenameAndDeleteDraft() = runBlocking {
        val draft = ProjectDraftEntity(
            id = "draft_1",
            name = "Initial Edit",
            updatedAtMs = 1_000L,
            durationMs = 5_000L,
            clipCount = 2,
            aspectRatioLabel = "9:16",
            resolutionLabel = "1080p",
            coverThumbPath = null,
            projectJson = """{"projectName":"Initial Edit"}"""
        )

        dao.upsertDraft(draft)
        val loaded = dao.getDraftById("draft_1")
        assertNotNull(loaded)
        assertEquals("Initial Edit", loaded!!.name)
        assertEquals(2, loaded.clipCount)

        dao.updateDraftName("draft_1", "Renamed Edit", 2_000L)
        val renamed = dao.getDraftById("draft_1")
        assertEquals("Renamed Edit", renamed!!.name)
        assertEquals(2_000L, renamed.updatedAtMs)

        val all = dao.observeAllDrafts().first()
        assertEquals(1, all.size)

        dao.deleteDraftById("draft_1")
        assertNull(dao.getDraftById("draft_1"))
        assertTrue(dao.observeAllDrafts().first().isEmpty())
    }
}
