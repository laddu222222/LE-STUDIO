package com.lestudio.editor

import androidx.compose.foundation.ScrollState
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.verticalScroll
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableIntStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.setValue
import androidx.compose.ui.Modifier
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.test.doubleClick
import androidx.compose.ui.test.junit4.createComposeRule
import androidx.compose.ui.test.onNodeWithTag
import androidx.compose.ui.test.onNodeWithText
import androidx.compose.ui.test.performTouchInput
import androidx.compose.ui.unit.dp
import com.lestudio.editor.model.ColorGradeProfile
import com.lestudio.editor.model.CurvePoint
import com.lestudio.editor.model.ProRgbCurvesSettings
import com.lestudio.editor.ui.editor.components.adjust.CURVE_POINT_MIN_X_GAP
import com.lestudio.editor.ui.editor.components.adjust.RgbCurvesTab
import com.lestudio.editor.ui.editor.components.adjust.clampCurvePoint
import com.lestudio.editor.ui.theme.LStudioTheme
import org.junit.Assert.assertEquals
import org.junit.Assert.assertTrue
import org.junit.Rule
import org.junit.Test
import org.junit.runner.RunWith
import org.robolectric.RobolectricTestRunner
import org.robolectric.annotation.Config

@RunWith(RobolectricTestRunner::class)
@Config(sdk = [36])
class RgbCurvesRobolectricTest {

    @get:Rule
    val composeRule = createComposeRule()

    @Test
    fun rgbCurvesTab_doesNotRenderChannelSettingsSection() {
        var profile by mutableStateOf(ColorGradeProfile())
        composeRule.setContent {
            LStudioTheme {
                Column(modifier = Modifier.width(400.dp)) {
                    RgbCurvesTab(
                        profile = profile,
                        onUpdateProfile = { profile = it }
                    )
                }
            }
        }
        composeRule.waitForIdle()
        composeRule.onNodeWithText("Channel Settings").assertDoesNotExist()
        composeRule.onNodeWithTag("rgb_curve_graph").assertExists()
    }

    @Test
    fun clampCurvePoint_pinsEndpointsAndEnforcesNeighborGapAndBounds() {
        val pts = listOf(
            CurvePoint(0f, 0f),
            CurvePoint(0.5f, 0.5f),
            CurvePoint(1f, 1f)
        )

        val leftEnd = clampCurvePoint(pts, 0, targetX = 0.4f, targetY = -0.3f)
        assertEquals(0f, leftEnd.x, 0.0001f)
        assertEquals(0f, leftEnd.y, 0.0001f)

        val rightEnd = clampCurvePoint(pts, 2, targetX = 0.6f, targetY = 1.4f)
        assertEquals(1f, rightEnd.x, 0.0001f)
        assertEquals(1f, rightEnd.y, 0.0001f)

        val pushedLeft = clampCurvePoint(pts, 1, targetX = -1f, targetY = 0.8f)
        assertEquals(CURVE_POINT_MIN_X_GAP, pushedLeft.x, 0.0001f)
        assertEquals(0.8f, pushedLeft.y, 0.0001f)

        val pushedRight = clampCurvePoint(pts, 1, targetX = 2f, targetY = 0.2f)
        assertEquals(1f - CURVE_POINT_MIN_X_GAP, pushedRight.x, 0.0001f)
        assertEquals(0.2f, pushedRight.y, 0.0001f)

        val nonFinite = clampCurvePoint(pts, 1, targetX = Float.NaN, targetY = Float.POSITIVE_INFINITY)
        assertEquals(CURVE_POINT_MIN_X_GAP, nonFinite.x, 0.0001f)
        assertEquals(0f, nonFinite.y, 0.0001f)
    }

    @Test
    fun dragInteriorPoint_bothDirections_regrabSamePoint_staysAndPushesSingleUndo() {
        var profile by mutableStateOf(ColorGradeProfile())
        val undoStack = ArrayDeque<ColorGradeProfile>()
        var beginUndoCount by mutableIntStateOf(0)

        composeRule.setContent {
            LStudioTheme {
                Column(modifier = Modifier.width(400.dp)) {
                    RgbCurvesTab(
                        profile = profile,
                        onUpdateProfile = { profile = it },
                        onBeginGestureUndo = {
                            beginUndoCount++
                            undoStack.addLast(profile)
                        }
                    )
                }
            }
        }

        val graph = composeRule.onNodeWithTag("rgb_curve_graph")
        val size = graph.fetchSemanticsNode().size
        val w = size.width.toFloat()
        val h = size.height.toFloat()

        // 1. Tap center to add an interior control point.
        graph.performTouchInput {
            val tapPos = Offset(w * 0.5f, h * 0.5f)
            down(tapPos)
            up()
        }
        composeRule.waitForIdle()
        assertEquals(1, beginUndoCount)
        assertEquals(3, profile.rgbCurves.master.size)
        val added = profile.rgbCurves.master[1]
        assertEquals(0.5f, added.x, 0.02f)
        assertEquals(0.5f, added.y, 0.02f)

        // 2. Drag the interior point right and up (multi-step smooth drag).
        val firstStart = Offset(added.x * w, (1f - added.y) * h)
        val firstTarget = Offset(w * 0.78f, h * 0.22f)
        graph.performTouchInput {
            down(firstStart)
            val steps = 8
            for (i in 1..steps) {
                val t = i / steps.toFloat()
                moveTo(
                    Offset(
                        firstStart.x + (firstTarget.x - firstStart.x) * t,
                        firstStart.y + (firstTarget.y - firstStart.y) * t
                    )
                )
            }
            up()
        }
        composeRule.waitForIdle()

        assertEquals("Drag right+up must record 1 undo entry", 2, beginUndoCount)
        val afterRightUp = profile.rgbCurves.master[1]
        assertEquals(0.78f, afterRightUp.x, 0.03f)
        assertEquals(0.78f, afterRightUp.y, 0.03f)

        // Verify it stays after idle.
        composeRule.waitForIdle()
        assertEquals(afterRightUp, profile.rgbCurves.master[1])

        // 3. Re-grab the exact same point and drag left and down.
        val secondStart = Offset(afterRightUp.x * w, (1f - afterRightUp.y) * h)
        val secondTarget = Offset(w * 0.28f, h * 0.74f)
        graph.performTouchInput {
            down(secondStart)
            val steps = 8
            for (i in 1..steps) {
                val t = i / steps.toFloat()
                moveTo(
                    Offset(
                        secondStart.x + (secondTarget.x - secondStart.x) * t,
                        secondStart.y + (secondTarget.y - secondStart.y) * t
                    )
                )
            }
            up()
        }
        composeRule.waitForIdle()

        assertEquals("Re-grab drag left+down must record 1 undo entry", 3, beginUndoCount)
        val afterLeftDown = profile.rgbCurves.master[1]
        assertEquals(0.28f, afterLeftDown.x, 0.03f)
        assertEquals(0.26f, afterLeftDown.y, 0.03f)

        // 4. Undo restores the previous right+up position.
        profile = undoStack.removeLast()
        composeRule.waitForIdle()
        assertEquals(afterRightUp.x, profile.rgbCurves.master[1].x, 0.001f)
        assertEquals(afterRightUp.y, profile.rgbCurves.master[1].y, 0.001f)
    }

    @Test
    fun draggingFarOutsideBounds_clampsPointStrictlyInsideGraph() {
        var profile by mutableStateOf(
            ColorGradeProfile(
                rgbCurves = ProRgbCurvesSettings(
                    master = listOf(CurvePoint(0f, 0f), CurvePoint(0.5f, 0.5f), CurvePoint(1f, 1f))
                )
            )
        )

        composeRule.setContent {
            LStudioTheme {
                Column(modifier = Modifier.width(400.dp)) {
                    RgbCurvesTab(
                        profile = profile,
                        onUpdateProfile = { profile = it }
                    )
                }
            }
        }

        val graph = composeRule.onNodeWithTag("rgb_curve_graph")
        val size = graph.fetchSemanticsNode().size
        val w = size.width.toFloat()
        val h = size.height.toFloat()

        graph.performTouchInput {
            down(Offset(w * 0.5f, h * 0.5f))
            moveTo(Offset(w * 3f, -h * 3f))
            up()
        }
        composeRule.waitForIdle()

        val pt = profile.rgbCurves.master[1]
        assertTrue("Point x must stay inside (0, 1): ${pt.x}", pt.x in CURVE_POINT_MIN_X_GAP..(1f - CURVE_POINT_MIN_X_GAP))
        assertTrue("Point y must stay inside [0, 1]: ${pt.y}", pt.y in 0f..1f)
        assertEquals(1f, pt.y, 0.001f)
    }

    @Test
    fun draggingCurvePoint_doesNotScrollParentContainer() {
        var profile by mutableStateOf(
            ColorGradeProfile(
                rgbCurves = ProRgbCurvesSettings(
                    master = listOf(CurvePoint(0f, 0f), CurvePoint(0.5f, 0.5f), CurvePoint(1f, 1f))
                )
            )
        )
        val scrollState = ScrollState(initial = 0)

        composeRule.setContent {
            LStudioTheme {
                Column(
                    modifier = Modifier
                        .width(400.dp)
                        .height(140.dp)
                        .verticalScroll(scrollState)
                ) {
                    RgbCurvesTab(
                        profile = profile,
                        onUpdateProfile = { profile = it }
                    )
                }
            }
        }

        composeRule.waitForIdle()
        assertTrue("Parent container must be scrollable (maxValue=${scrollState.maxValue})", scrollState.maxValue > 0)

        val graph = composeRule.onNodeWithTag("rgb_curve_graph")
        val size = graph.fetchSemanticsNode().size
        val w = size.width.toFloat()
        val h = size.height.toFloat()

        graph.performTouchInput {
            val start = Offset(w * 0.5f, h * 0.5f)
            down(start)
            for (i in 1..8) {
                moveTo(Offset(start.x, start.y - i * 10f))
            }
            up()
        }
        composeRule.waitForIdle()

        assertEquals("Parent vertical scroll must remain at 0 during curve drag", 0, scrollState.value)
        assertTrue("Control point should have moved upward", profile.rgbCurves.master[1].y > 0.6f)
    }

    @Test
    fun doubleTapInteriorPoint_removesPointAndRecordsUndo() {
        var profile by mutableStateOf(
            ColorGradeProfile(
                rgbCurves = ProRgbCurvesSettings(
                    master = listOf(CurvePoint(0f, 0f), CurvePoint(0.5f, 0.5f), CurvePoint(1f, 1f))
                )
            )
        )
        var beginUndoCount by mutableIntStateOf(0)

        composeRule.setContent {
            LStudioTheme {
                Column(modifier = Modifier.width(400.dp)) {
                    RgbCurvesTab(
                        profile = profile,
                        onUpdateProfile = { profile = it },
                        onBeginGestureUndo = { beginUndoCount++ }
                    )
                }
            }
        }

        val graph = composeRule.onNodeWithTag("rgb_curve_graph")
        val size = graph.fetchSemanticsNode().size
        val w = size.width.toFloat()
        val h = size.height.toFloat()

        graph.performTouchInput {
            doubleClick(Offset(w * 0.5f, h * 0.5f))
        }
        composeRule.waitForIdle()

        assertEquals(1, beginUndoCount)
        assertEquals(2, profile.rgbCurves.master.size)
        assertEquals(0f, profile.rgbCurves.master[0].x, 0.001f)
        assertEquals(1f, profile.rgbCurves.master[1].x, 0.001f)
    }
}
