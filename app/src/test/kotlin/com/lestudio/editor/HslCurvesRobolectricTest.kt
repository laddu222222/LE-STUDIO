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
import androidx.compose.ui.test.junit4.createComposeRule
import androidx.compose.ui.test.onNodeWithTag
import androidx.compose.ui.test.performClick
import androidx.compose.ui.test.performScrollTo
import androidx.compose.ui.test.performTouchInput
import androidx.compose.ui.unit.dp
import com.lestudio.editor.model.ColorGradeProfile
import com.lestudio.editor.model.HslCurveType
import com.lestudio.editor.ui.editor.components.adjust.HslCurvesTab
import com.lestudio.editor.ui.editor.components.adjust.hslCurveGradientSpec
import com.lestudio.editor.ui.theme.LStudioTheme
import org.junit.Assert.assertEquals
import org.junit.Assert.assertNotEquals
import org.junit.Assert.assertTrue
import org.junit.Rule
import org.junit.Test
import org.junit.runner.RunWith
import org.robolectric.RobolectricTestRunner
import org.robolectric.annotation.Config

@RunWith(RobolectricTestRunner::class)
@Config(sdk = [36])
class HslCurvesRobolectricTest {

    @get:Rule
    val composeRule = createComposeRule()

    @Test
    fun eachHslCurveType_hasDistinctSubtleDarkGradientSpec() {
        val specs = HslCurveType.entries.map { it to hslCurveGradientSpec(it) }
        for ((type, spec) in specs) {
            assertTrue("$type horizontal gradient needs >= 2 colors", spec.horizontalColors.size >= 2)
            assertTrue("$type vertical overlay needs >= 2 colors", spec.verticalOverlayColors.size >= 2)
            assertTrue("$type axis bar needs >= 2 colors", spec.axisBarColors.size >= 2)
            assertTrue(
                "$type backdrop must stay subtle for dark UI",
                spec.horizontalColors.all { it.alpha <= 0.7f }
            )
        }

        // Every curve type should have a unique combination of horizontal + vertical + axis bar colors.
        val distinctSpecs = specs.map { it.second }.toSet()
        assertEquals("All 6 HSL curve types must have distinct gradients", HslCurveType.entries.size, distinctSpecs.size)
        assertNotEquals(
            hslCurveGradientSpec(HslCurveType.HUE_VS_HUE).axisBarColors,
            hslCurveGradientSpec(HslCurveType.LUM_VS_SAT).axisBarColors
        )
        assertNotEquals(
            hslCurveGradientSpec(HslCurveType.LUM_VS_SAT).axisBarColors,
            hslCurveGradientSpec(HslCurveType.SAT_VS_SAT).axisBarColors
        )
    }

    @Test
    fun switchingCurveTypes_showsGradientBar_andDragTracksLiveInAllDirections() {
        var profile by mutableStateOf(ColorGradeProfile())
        var beginUndoCount by mutableIntStateOf(0)

        composeRule.setContent {
            LStudioTheme {
                Column(modifier = Modifier.width(400.dp)) {
                    HslCurvesTab(
                        profile = profile,
                        onUpdateProfile = { profile = it },
                        onBeginGestureUndo = { beginUndoCount++ }
                    )
                }
            }
        }

        // Verify all 6 curve type chips render the dynamic gradient bar cleanly.
        for (type in HslCurveType.entries) {
            composeRule.onNodeWithTag("hsl_curve_type_${type.name.lowercase()}")
                .performScrollTo()
                .performClick()
            composeRule.waitForIdle()
            composeRule.onNodeWithTag("hsl_curve_graph").assertExists()
            composeRule.onNodeWithTag("hsl_curve_graph_gradient_bar").assertExists()
        }

        // Select Hue vs Sat, add a point, drag right+up, release, then re-grab and drag left+down.
        composeRule.onNodeWithTag("hsl_curve_type_hue_vs_sat")
            .performScrollTo()
            .performClick()
        composeRule.waitForIdle()

        val graph = composeRule.onNodeWithTag("hsl_curve_graph")
        val size = graph.fetchSemanticsNode().size
        val w = size.width.toFloat()
        val h = size.height.toFloat()

        // Tap center to add interior knot.
        graph.performTouchInput {
            val tapPos = Offset(w * 0.5f, h * 0.5f)
            down(tapPos)
            up()
        }
        composeRule.waitForIdle()
        assertEquals(1, beginUndoCount)
        assertEquals(3, profile.hslCurves.hueVsSat.size)

        // Drag right and up.
        val added = profile.hslCurves.hueVsSat[1]
        val start1 = Offset(added.x * w, (1f - added.y) * h)
        val end1 = Offset(w * 0.75f, h * 0.25f)
        graph.performTouchInput {
            down(start1)
            for (i in 1..6) {
                val t = i / 6f
                moveTo(Offset(start1.x + (end1.x - start1.x) * t, start1.y + (end1.y - start1.y) * t))
            }
            up()
        }
        composeRule.waitForIdle()
        assertEquals(2, beginUndoCount)
        val afterRightUp = profile.hslCurves.hueVsSat[1]
        assertEquals(0.75f, afterRightUp.x, 0.04f)
        assertEquals(0.75f, afterRightUp.y, 0.04f)

        // Re-grab exact same point and drag left and down.
        val start2 = Offset(afterRightUp.x * w, (1f - afterRightUp.y) * h)
        val end2 = Offset(w * 0.30f, h * 0.70f)
        graph.performTouchInput {
            down(start2)
            for (i in 1..6) {
                val t = i / 6f
                moveTo(Offset(start2.x + (end2.x - start2.x) * t, start2.y + (end2.y - start2.y) * t))
            }
            up()
        }
        composeRule.waitForIdle()
        assertEquals(3, beginUndoCount)
        val afterLeftDown = profile.hslCurves.hueVsSat[1]
        assertEquals(0.30f, afterLeftDown.x, 0.04f)
        assertEquals(0.30f, afterLeftDown.y, 0.04f)
    }

    @Test
    fun draggingHslCurve_doesNotScrollParentContainer() {
        var profile by mutableStateOf(ColorGradeProfile())
        val scrollState = ScrollState(initial = 0)

        composeRule.setContent {
            LStudioTheme {
                Column(
                    modifier = Modifier
                        .width(400.dp)
                        .height(140.dp)
                        .verticalScroll(scrollState)
                ) {
                    HslCurvesTab(
                        profile = profile,
                        onUpdateProfile = { profile = it }
                    )
                }
            }
        }

        composeRule.waitForIdle()
        assertTrue("Parent container must be scrollable", scrollState.maxValue > 0)

        val graph = composeRule.onNodeWithTag("hsl_curve_graph")
        val size = graph.fetchSemanticsNode().size
        val w = size.width.toFloat()
        val h = size.height.toFloat()

        // Tap to add point, then drag vertically.
        graph.performTouchInput {
            down(Offset(w * 0.5f, h * 0.5f))
            up()
        }
        composeRule.waitForIdle()

        graph.performTouchInput {
            val start = Offset(w * 0.5f, h * 0.5f)
            down(start)
            for (i in 1..6) {
                moveTo(Offset(start.x, start.y - i * 10f))
            }
            up()
        }
        composeRule.waitForIdle()

        assertEquals(0, scrollState.value)
        assertTrue("HSL point should move up during drag", profile.hslCurves.hueVsHue[1].y > 0.6f)
    }
}
