package com.lestudio.editor

import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.width
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.setValue
import androidx.compose.ui.Modifier
import androidx.compose.ui.semantics.SemanticsProperties
import androidx.compose.ui.test.assertIsDisplayed
import androidx.compose.ui.test.junit4.createComposeRule
import androidx.compose.ui.test.onNodeWithTag
import androidx.compose.ui.test.onNodeWithText
import androidx.compose.ui.test.performClick
import androidx.compose.ui.test.performScrollTo
import androidx.compose.ui.test.performTextInput
import androidx.compose.ui.test.performTouchInput
import androidx.compose.ui.test.swipeDown
import androidx.compose.ui.test.swipeLeft
import androidx.compose.ui.test.swipeRight
import androidx.compose.ui.test.swipeUp
import androidx.compose.ui.unit.dp
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.TextOverlayItem
import com.lestudio.editor.ui.editor.components.text.TextBasicTab
import com.lestudio.editor.ui.theme.LStudioTheme
import org.junit.Assert.assertEquals
import org.junit.Assert.assertTrue
import org.junit.Rule
import org.junit.Test
import org.junit.runner.RunWith
import org.robolectric.RobolectricTestRunner
import org.robolectric.annotation.Config

@RunWith(RobolectricTestRunner::class)
@Config(sdk = [36], qualifiers = "w412dp-h915dp-xhdpi")
class TextBasicLayoutRobolectricTest {

    @get:Rule
    val composeRule = createComposeRule()

    @Test
    fun textBasicHorizontalLayout_sectionsToggleCollapse_panelExpandCollapse_andControlsWork() {
        var active by mutableStateOf(
            TextOverlayItem(
                id = "txt_1",
                text = "Title",
                startMs = 1000L,
                endMs = 4500L
            )
        )
        var addedCount = 0
        var duplicated = 0
        var copied = 0
        var pasted = 0
        var split = 0
        var deleted = 0
        var reorderedForward: Boolean? = null
        var grouped = 0
        var ungrouped = 0
        var sentToTts: String? = null

        composeRule.setContent {
            LStudioTheme {
                Box(modifier = Modifier.width(380.dp).height(340.dp)) {
                    TextBasicTab(
                        uiState = EditorUiState(
                            hasCopiedTextOverlay = true
                        ),
                        active = active,
                        onAddText = { addedCount++ },
                        onUpdateTextItem = { updated, _ -> active = updated },
                        onUpdateProfile = { p, _ -> active = active.copy(proText = p) },
                        onDelete = { deleted++ },
                        onDuplicate = { duplicated++ },
                        onCopy = { copied++ },
                        onPaste = { pasted++ },
                        onSplit = { split++ },
                        onReorderLayer = { reorderedForward = it },
                        onGroupAllActive = {
                            grouped++
                            active = active.copy(proText = active.proText.copy(groupId = "grp_1"))
                        },
                        onUngroup = {
                            ungrouped++
                            active = active.copy(proText = active.proText.copy(groupId = null))
                        },
                        onSendToTts = { sentToTts = it }
                    )
                }
            }
        }
        composeRule.waitForIdle()

        // 1. No unnecessary stacked card headings.
        composeRule.onNodeWithText("EDIT & REPLACE TEXT").assertDoesNotExist()
        composeRule.onNodeWithText("CLIP ACTIONS").assertDoesNotExist()
        composeRule.onNodeWithText("TRIM & DURATION").assertDoesNotExist()
        composeRule.onNodeWithText("LAYER ORDER, LOCK, VISIBILITY & GROUP").assertDoesNotExist()

        // 2. All sections sit in one single horizontal row (same top y coordinate).
        val editBounds = composeRule.onNodeWithTag("text_basic_section_edit").fetchSemanticsNode().boundsInRoot
        val actionsBounds = composeRule.onNodeWithTag("text_basic_section_actions").fetchSemanticsNode().boundsInRoot
        val timingBounds = composeRule.onNodeWithTag("text_basic_section_timing").fetchSemanticsNode().boundsInRoot
        val layerBounds = composeRule.onNodeWithTag("text_basic_section_layer").fetchSemanticsNode().boundsInRoot
        assertEquals(editBounds.top, actionsBounds.top, 3f)
        assertEquals(editBounds.top, timingBounds.top, 3f)
        assertEquals(editBounds.top, layerBounds.top, 3f)

        // 3. Edit controls open horizontally directly below; horizontal scroll enabled.
        val editRange = composeRule.onNodeWithTag("text_basic_controls_row")
            .fetchSemanticsNode().config[SemanticsProperties.HorizontalScrollAxisRange]
        assertTrue(editRange.maxValue() > 0f)

        composeRule.onNodeWithTag("text_basic_replace_input").performScrollTo().performTextInput("Updated")
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("text_basic_replace_btn").performScrollTo().performClick()
        composeRule.waitForIdle()
        assertEquals("Updated", active.text)

        composeRule.onNodeWithTag("text_basic_send_tts").performScrollTo().performClick()
        assertEquals("Updated", sentToTts)
        composeRule.onNodeWithTag("text_basic_add_new").performScrollTo().performClick()
        assertEquals(1, addedCount)

        // 4. Tapping the SAME active section collapses controls; tapping again opens them.
        composeRule.onNodeWithTag("text_basic_section_edit").performScrollTo().performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("text_basic_controls_row").assertDoesNotExist()

        composeRule.onNodeWithTag("text_basic_section_edit").performScrollTo().performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("text_basic_controls_row").assertIsDisplayed()

        // 5. Actions section opens Duplicate, Copy, Paste, Split, Delete horizontally.
        composeRule.onNodeWithTag("text_basic_section_actions").performScrollTo().performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("text_basic_duplicate").performScrollTo().performClick()
        composeRule.onNodeWithTag("text_basic_copy").performScrollTo().performClick()
        composeRule.onNodeWithTag("text_basic_paste").performScrollTo().performClick()
        composeRule.onNodeWithTag("text_basic_split").performScrollTo().performClick()
        composeRule.onNodeWithTag("text_basic_delete").performScrollTo().performClick()
        assertEquals(1, duplicated)
        assertEquals(1, copied)
        assertEquals(1, pasted)
        assertEquals(1, split)
        assertEquals(1, deleted)

        // 6. Timing section opens Start Time, End Time, Duration horizontal 40dp scrub controls.
        composeRule.onNodeWithTag("text_basic_section_timing").performScrollTo().performClick()
        composeRule.waitForIdle()
        val startBefore = active.startMs
        composeRule.onNodeWithTag("text_basic_start_time").performScrollTo().performTouchInput { swipeRight() }
        composeRule.waitForIdle()
        assertTrue(active.startMs > startBefore)

        val durBefore = active.endMs - active.startMs
        composeRule.onNodeWithTag("text_basic_duration").performScrollTo().performTouchInput { swipeLeft() }
        composeRule.waitForIdle()
        assertTrue((active.endMs - active.startMs) != durBefore)

        // 7. Layer section opens Forward, Backward, Group, Lock, Visible horizontally.
        composeRule.onNodeWithTag("text_basic_section_layer").performScrollTo().performClick()
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("text_basic_forward").performScrollTo().performClick()
        assertEquals(true, reorderedForward)
        composeRule.onNodeWithTag("text_basic_backward").performScrollTo().performClick()
        assertEquals(false, reorderedForward)
        composeRule.onNodeWithTag("text_basic_group").performScrollTo().performClick()
        composeRule.waitForIdle()
        assertEquals(1, grouped)
        composeRule.onNodeWithTag("text_basic_ungroup").performScrollTo().performClick()
        assertEquals(1, ungrouped)
        composeRule.onNodeWithTag("text_basic_lock").performScrollTo().performClick()
        assertTrue(active.proText.isLocked)
        composeRule.onNodeWithTag("text_basic_show").performScrollTo().performClick()
        assertTrue(!active.proText.isVisible)

        // 8. Panel drag handle collapses and expands while preserving active section.
        composeRule.onNodeWithTag("text_basic_drag_handle").performTouchInput { swipeDown() }
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("text_basic_sections_row").assertDoesNotExist()

        composeRule.onNodeWithTag("text_basic_drag_handle").performTouchInput { swipeUp() }
        composeRule.waitForIdle()
        composeRule.onNodeWithTag("text_basic_sections_row").assertIsDisplayed()
        composeRule.onNodeWithTag("text_basic_lock").performScrollTo().assertIsDisplayed()
    }
}
