package com.lestudio.editor

import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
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
import androidx.compose.ui.test.performClick
import androidx.compose.ui.test.performTouchInput
import androidx.compose.ui.unit.dp
import com.lestudio.editor.model.ColorGradeProfile
import com.lestudio.editor.model.ColorWheelValue
import com.lestudio.editor.model.ColorWheelsSettings
import com.lestudio.editor.ui.editor.components.adjust.ColorWheelsTab
import com.lestudio.editor.ui.editor.components.adjust.clampColorWheelOffset
import com.lestudio.editor.ui.editor.components.adjust.computeColorWheelGeometry
import com.lestudio.editor.ui.theme.LStudioTheme
import org.junit.Assert.assertEquals
import org.junit.Assert.assertTrue
import org.junit.Rule
import org.junit.Test
import org.junit.runner.RunWith
import org.robolectric.RobolectricTestRunner
import org.robolectric.annotation.Config
import kotlin.math.abs
import kotlin.math.sqrt

@RunWith(RobolectricTestRunner::class)
@Config(sdk = [36])
class ColorWheelsRobolectricTest {

    @get:Rule
    val composeRule = createComposeRule()

    @Test
    fun geometryAndClamp_keepPuckOuterEdgeInsideWheelRing() {
        val geom = computeColorWheelGeometry(widthPx = 300f, heightPx = 300f)
        assertTrue(
            "Puck outer edge must stay inside wheel inner ring",
            geom.maxPuckCenterRadius + geom.puckOuterRadiusPx <= geom.innerRadius + 0.001f
        )

        val (cx, cy) = clampColorWheelOffset(3.5f, -4.2f)
        val mag = sqrt(cx * cx + cy * cy)
        assertTrue("Clamped magnitude must be <= 1.0 (was $mag)", mag <= 1.0001f)
        assertTrue("Clamped direction must be preserved", cx > 0f && cy < 0f)

        val (ix, iy) = clampColorWheelOffset(0.3f, -0.4f)
        assertEquals(0.3f, ix, 0.0001f)
        assertEquals(-0.4f, iy, 0.0001f)

        val (fx, fy) = clampColorWheelOffset(Float.NaN, Float.POSITIVE_INFINITY)
        assertEquals(0f, fx, 0.0001f)
        assertEquals(0f, fy, 0.0001f)
    }

    @Test
    fun dragTracks1To1_clampsToBoundary_staysAfterRelease_andPushesSingleUndo() {
        var profile by mutableStateOf(ColorGradeProfile())
        val undoStack = ArrayDeque<ColorGradeProfile>()
        var beginUndoCount by mutableIntStateOf(0)

        composeRule.setContent {
            LStudioTheme {
                Column(modifier = Modifier.width(400.dp)) {
                    ColorWheelsTab(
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

        val wheelNode = composeRule.onNodeWithTag("color_wheel_wheel_0")
        val bounds = wheelNode.fetchSemanticsNode().size
        val geom = computeColorWheelGeometry(bounds.width.toFloat(), bounds.height.toFloat())
        val expectedDx = geom.maxPuckCenterRadius * 0.5f

        // Smooth multi-step drag: half radius to the right, staying inside boundary.
        wheelNode.performTouchInput {
            val start = center
            down(start)
            val steps = 10
            for (i in 1..steps) {
                moveTo(Offset(start.x + expectedDx * i / steps, start.y))
            }
            up()
        }
        composeRule.waitForIdle()

        assertEquals("One continuous drag must create exactly 1 undo entry", 1, beginUndoCount)
        assertEquals("Lift x should track 1:1 with finger drag", 0.5f, profile.wheels.lift.x, 0.02f)
        assertEquals("Lift y should stay near 0", 0f, profile.wheels.lift.y, 0.02f)

        // Second drag far past the edge: must clamp strictly inside wheel boundary and add exactly 1 more undo entry.
        wheelNode.performTouchInput {
            val start = center
            down(start)
            moveTo(Offset(start.x + bounds.width * 2f, start.y - bounds.height * 2f))
            up()
        }
        composeRule.waitForIdle()

        assertEquals("Second drag must add exactly 1 more undo entry", 2, beginUndoCount)
        val after = profile.wheels.lift
        val mag = sqrt(after.x * after.x + after.y * after.y)
        assertTrue("Puck must never cross wheel boundary (mag=$mag)", mag <= 1.0001f)
        assertTrue("Puck must move into top-right quadrant", after.x > 0.5f && after.y < -0.5f)

        // Wait another idle pass to verify puck stays at released position with no snap-back.
        composeRule.waitForIdle()
        assertEquals(after.x, profile.wheels.lift.x, 0.0001f)
        assertEquals(after.y, profile.wheels.lift.y, 0.0001f)

        // Undo restores the previous drag's exact position.
        profile = undoStack.removeLast()
        composeRule.waitForIdle()
        assertEquals(0.5f, profile.wheels.lift.x, 0.02f)
        assertEquals(0f, profile.wheels.lift.y, 0.02f)

        // Undo again restores initial default position.
        profile = undoStack.removeLast()
        composeRule.waitForIdle()
        assertTrue(profile.wheels.lift.isDefault)
    }

    @Test
    fun doubleTapResetsSelectedWheel_andSkipsUndoWhenAlreadyDefault() {
        var profile by mutableStateOf(
            ColorGradeProfile(
                wheels = ColorWheelsSettings(
                    lift = ColorWheelValue(x = 0.45f, y = -0.35f, luma = 0.1f),
                    gamma = ColorWheelValue(x = -0.2f, y = 0.3f, luma = 0f)
                )
            )
        )
        var beginUndoCount by mutableIntStateOf(0)

        composeRule.setContent {
            LStudioTheme {
                Column(modifier = Modifier.width(400.dp)) {
                    ColorWheelsTab(
                        profile = profile,
                        onUpdateProfile = { profile = it },
                        onBeginGestureUndo = { beginUndoCount++ }
                    )
                }
            }
        }

        val liftWheel = composeRule.onNodeWithTag("color_wheel_wheel_0")
        liftWheel.performTouchInput { doubleClick(center) }
        composeRule.waitForIdle()

        assertEquals("Double-tap on non-default wheel should push 1 undo entry", 1, beginUndoCount)
        assertTrue("Lift wheel should be reset to default", profile.wheels.lift.isDefault)
        assertEquals("Gamma wheel must remain untouched", -0.2f, profile.wheels.gamma.x, 0.001f)

        // Double-tapping an already-default wheel should NOT push another undo entry.
        liftWheel.performTouchInput { doubleClick(center) }
        composeRule.waitForIdle()
        assertEquals("Double-tap on already-default wheel must not push undo", 1, beginUndoCount)
    }

    @Test
    fun draggingWheelDoesNotScrollParentContainer() {
        var profile by mutableStateOf(ColorGradeProfile())
        val scrollState = androidx.compose.foundation.ScrollState(initial = 0)

        composeRule.setContent {
            LStudioTheme {
                Column(
                    modifier = Modifier
                        .width(400.dp)
                        .height(260.dp)
                        .verticalScroll(scrollState)
                ) {
                    ColorWheelsTab(
                        profile = profile,
                        onUpdateProfile = { profile = it }
                    )
                }
            }
        }

        composeRule.waitForIdle()
        assertTrue("Parent container must be scrollable (maxValue=${scrollState.maxValue})", scrollState.maxValue > 0)

        val wheelNode = composeRule.onNodeWithTag("color_wheel_wheel_0")
        wheelNode.performTouchInput {
            val start = center
            down(start)
            for (i in 1..8) {
                moveTo(Offset(start.x, start.y - i * 12f))
            }
            up()
        }
        composeRule.waitForIdle()

        assertEquals("Parent vertical scroll must stay at 0 during wheel drag", 0, scrollState.value)
        assertTrue("Wheel should have moved vertically", abs(profile.wheels.lift.y) > 0.2f)
    }

    @Test
    fun resetWheelsButtonResetsAllAndRecordsSingleUndoWhenDirty() {
        var profile by mutableStateOf(
            ColorGradeProfile(
                wheels = ColorWheelsSettings(
                    lift = ColorWheelValue(x = 0.2f, y = 0.1f),
                    gamma = ColorWheelValue(x = -0.3f, y = 0.2f),
                    masterLuminance = 0.15f
                )
            )
        )
        var beginUndoCount by mutableIntStateOf(0)

        composeRule.setContent {
            LStudioTheme {
                Column(modifier = Modifier.width(400.dp)) {
                    ColorWheelsTab(
                        profile = profile,
                        onUpdateProfile = { profile = it },
                        onBeginGestureUndo = { beginUndoCount++ }
                    )
                }
            }
        }

        composeRule.onNodeWithTag("wheels_reset_all").performClick()
        composeRule.waitForIdle()

        assertEquals(1, beginUndoCount)
        assertTrue(profile.wheels.isDefault)

        // Clicking again when already default must not add another undo entry.
        composeRule.onNodeWithTag("wheels_reset_all").performClick()
        composeRule.waitForIdle()
        assertEquals(1, beginUndoCount)
    }
}
