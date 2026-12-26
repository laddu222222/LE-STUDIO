package com.lestudio.editor

import android.net.Uri
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.width
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.setValue
import androidx.compose.ui.Modifier
import androidx.compose.ui.test.junit4.createComposeRule
import androidx.compose.ui.test.onNodeWithTag
import androidx.compose.ui.test.onNodeWithText
import androidx.compose.ui.test.performClick
import androidx.compose.ui.unit.dp
import com.lestudio.editor.media.CubeLutEngine
import com.lestudio.editor.media.LutDimension
import com.lestudio.editor.media.LutFormat
import com.lestudio.editor.media.LutParseResult
import com.lestudio.editor.media.UniversalLutParser
import com.lestudio.editor.model.ColorAnalysisState
import com.lestudio.editor.model.ColorGradeProfile
import com.lestudio.editor.model.ColorWheelValue
import com.lestudio.editor.model.ColorWheelsSettings
import com.lestudio.editor.model.CurvePoint
import com.lestudio.editor.model.ProRgbCurvesSettings
import com.lestudio.editor.model.VideoClipItem
import com.lestudio.editor.ui.editor.components.adjust.LutStudioTab
import com.lestudio.editor.ui.theme.LStudioTheme
import org.junit.Assert.assertEquals
import org.junit.Assert.assertNull
import org.junit.Assert.assertTrue
import org.junit.Rule
import org.junit.Test
import org.junit.runner.RunWith
import org.robolectric.RobolectricTestRunner
import org.robolectric.annotation.Config
import java.nio.ByteBuffer
import java.nio.ByteOrder

@RunWith(RobolectricTestRunner::class)
@Config(sdk = [36])
class UniversalLutParserAndStudioTest {

    @get:Rule
    val composeRule = createComposeRule()

    private fun buildCube3DText(size: Int, transform: (r: Float, g: Float, b: Float) -> Triple<Float, Float, Float>): String {
        val sb = StringBuilder()
        sb.appendLine("TITLE \"Test Cube 3D\"")
        sb.appendLine("LUT_3D_SIZE $size")
        val d = (size - 1).toFloat()
        for (bi in 0 until size) {
            for (gi in 0 until size) {
                for (ri in 0 until size) {
                    val (r, g, b) = transform(ri / d, gi / d, bi / d)
                    sb.appendLine("$r $g $b")
                }
            }
        }
        return sb.toString()
    }

    @Test
    fun parsesCube1DAnd3D_andIgnoresSpoofedExtensions() {
        val cube3d = buildCube3DText(2) { r, g, b -> Triple(r * 0.8f, g * 0.9f, b) }
        // Valid .cube content disguised as .txt must STILL succeed.
        val res3d = UniversalLutParser.parseBytes("id1", "Disguised", cube3d.toByteArray(), extensionHint = "txt")
        assertTrue(res3d is LutParseResult.Success)
        val s3d = res3d as LutParseResult.Success
        assertEquals(LutFormat.CUBE, s3d.format)
        assertEquals(LutDimension.THREE_D, s3d.dimension)
        assertEquals(2, s3d.lut.size)
        assertEquals(0.8f, CubeLutEngine.trilinearSample(s3d.lut, 1f, 0f, 0f)[0], 0.01f)

        val cube1d = """
            TITLE "Soft Lift 1D"
            LUT_1D_SIZE 4
            0.1 0.0 0.0
            0.4 0.3 0.3
            0.7 0.65 0.65
            1.0 0.95 0.95
        """.trimIndent()
        val res1d = UniversalLutParser.parseText("id2", "1D", cube1d, extensionHint = "cube")
        assertTrue(res1d is LutParseResult.Success)
        val s1d = res1d as LutParseResult.Success
        assertEquals(LutFormat.CUBE, s1d.format)
        assertEquals(LutDimension.ONE_D, s1d.dimension)
        assertEquals(0.1f, CubeLutEngine.trilinearSample(s1d.lut, 0f, 0f, 0f)[0], 0.02f)
        assertEquals(0.95f, CubeLutEngine.trilinearSample(s1d.lut, 1f, 1f, 1f)[1], 0.02f)
    }

    @Test
    fun parses3dl_withProperBFastestAxisOrder() {
        // 2x2x2 Autodesk .3dl in 10-bit integers (0..1023), B fastest then G then R.
        // Entry (r=1, g=0, b=0) should map to pure green (0, 1023, 0).
        val sb = StringBuilder()
        sb.appendLine("0 1023")
        for (r in 0..1) {
            for (g in 0..1) {
                for (b in 0..1) {
                    if (r == 1 && g == 0 && b == 0) {
                        sb.appendLine("0 1023 0")
                    } else {
                        sb.appendLine("${r * 1023} ${g * 1023} ${b * 1023}")
                    }
                }
            }
        }
        val res = UniversalLutParser.parseText("dl1", "AxisTest", sb.toString(), extensionHint = "3dl")
        assertTrue(res is LutParseResult.Success)
        val s = res as LutParseResult.Success
        assertEquals(LutFormat.THREE_DL, s.format)
        assertEquals(LutDimension.THREE_D, s.dimension)
        val sampled = CubeLutEngine.trilinearSample(s.lut, 1f, 0f, 0f)
        assertEquals(0f, sampled[0], 0.01f)
        assertEquals(1f, sampled[1], 0.01f)
        assertEquals(0f, sampled[2], 0.01f)

        // Round-trip through .cube serializer preserves color mapping.
        val cubeText = UniversalLutParser.toCubeText(s.lut)
        val reparsed = UniversalLutParser.parseText("dl1_rt", "AxisTest", cubeText, extensionHint = "cube")
        assertTrue(reparsed is LutParseResult.Success)
        val rtSample = CubeLutEngine.trilinearSample((reparsed as LutParseResult.Success).lut, 1f, 0f, 0f)
        assertEquals(1f, rtSample[1], 0.01f)
    }

    @Test
    fun parsesLookXml_bothHexAndAscii() {
        // ASCII float .look
        val asciiLook = """
            <?xml version="1.0" encoding="UTF-8"?>
            <look>
              <name>AsciiLook</name>
              <LUT>
                <size>2</size>
                <data>
                  0 0 0  1 0 0  0 1 0  1 1 0
                  0 0 1  1 0 1  0 1 1  1 1 1
                </data>
              </LUT>
            </look>
        """.trimIndent()
        val rAscii = UniversalLutParser.parseText("lk1", "Fallback", asciiLook, extensionHint = "look")
        assertTrue(rAscii is LutParseResult.Success)
        assertEquals(LutFormat.LOOK, (rAscii as LutParseResult.Success).format)
        assertEquals("AsciiLook", rAscii.lut.title)

        // IEEE-754 LE hex float .look (2x2x2 = 24 floats)
        val vals = FloatArray(24)
        var i = 0
        for (b in 0..1) for (g in 0..1) for (r in 0..1) {
            vals[i++] = r.toFloat() * 0.5f
            vals[i++] = g.toFloat()
            vals[i++] = b.toFloat()
        }
        val hex = buildString {
            val bb = ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN)
            for (v in vals) {
                bb.clear()
                bb.putFloat(v)
                for (byte in bb.array()) append(String.format("%02x", byte.toInt() and 0xFF))
            }
        }
        val hexLook = "<look><name>HexLook</name><LUT><size>2</size><data>$hex</data></LUT></look>"
        val rHex = UniversalLutParser.parseText("lk2", "Fallback", hexLook, extensionHint = "unknown")
        assertTrue(rHex is LutParseResult.Success)
        val sHex = rHex as LutParseResult.Success
        assertEquals(LutFormat.LOOK, sHex.format)
        assertEquals(0.5f, CubeLutEngine.trilinearSample(sHex.lut, 1f, 0f, 0f)[0], 0.01f)
    }

    @Test
    fun parsesCsp1DAnd3D_mga_m3d_dat_lut_and_itx() {
        // .csp 3D
        val csp3d = """
            CSPLUTV100
            3D
            BEGIN METADATA
            TITLE "Cinema CSP"
            END METADATA
            2
            0.0 1.0
            0.0 1.0
            2
            0.0 1.0
            0.0 1.0
            2
            0.0 1.0
            0.0 1.0
            2 2 2
            0 0 0
            1 0 0
            0 1 0
            1 1 0
            0 0 1
            1 0 1
            0 1 1
            1 1 1
        """.trimIndent()
        val rCsp = UniversalLutParser.parseText("csp1", "CSP", csp3d, extensionHint = "csp")
        assertTrue(rCsp is LutParseResult.Success)
        assertEquals(LutFormat.CSP, (rCsp as LutParseResult.Success).format)
        assertEquals("Cinema CSP", rCsp.lut.title)

        // .csp 1D
        val csp1d = """
            CSPLUTV100
            1D
            0
            0
            0
            3
            0.0 0.0 0.0
            0.6 0.5 0.4
            1.0 1.0 1.0
        """.trimIndent()
        val rCsp1d = UniversalLutParser.parseText("csp2", "CSP1D", csp1d, extensionHint = "csp")
        assertTrue(rCsp1d is LutParseResult.Success)
        assertEquals(LutDimension.ONE_D, (rCsp1d as LutParseResult.Success).dimension)

        // .mga 1D (10-bit)
        val mga1d = """
            LUT_TYPE 1D
            LUT_IN_SIZE 3
            LUT_OUT_WIDTH 10
            BEGIN_LUT_DATA
            0 0 0
            512 512 512
            1023 1023 1023
            END_LUT_DATA
        """.trimIndent()
        val rMga = UniversalLutParser.parseText("mga1", "MGA", mga1d, extensionHint = "mga")
        assertTrue(rMga is LutParseResult.Success)
        assertEquals(LutFormat.MGA, (rMga as LutParseResult.Success).format)
        assertEquals(LutDimension.ONE_D, (rMga as LutParseResult.Success).dimension)

        // .m3d 3D
        val m3d = """
            M3D_VERSION 1
            SIZE 2
            BEGIN_LUT
            0 0 0
            1 0 0
            0 1 0
            1 1 0
            0 0 1
            1 0 1
            0 1 1
            1 1 1
            END_LUT
        """.trimIndent()
        val rM3d = UniversalLutParser.parseText("m3d1", "M3D", m3d, extensionHint = "m3d")
        assertTrue(rM3d is LutParseResult.Success)
        assertEquals(LutFormat.M3D, (rM3d as LutParseResult.Success).format)
        assertEquals(LutDimension.THREE_D, (rM3d as LutParseResult.Success).dimension)

        // .lut 1D single-column luminance table
        val lut1d = "0.0\n0.25\n0.75\n1.0\n"
        val rLut = UniversalLutParser.parseText("lut1", "CurveLut", lut1d, extensionHint = "lut")
        assertTrue(rLut is LutParseResult.Success)
        assertEquals(LutFormat.LUT, (rLut as LutParseResult.Success).format)
        assertEquals(LutDimension.ONE_D, (rLut as LutParseResult.Success).dimension)

        // .dat 3D (2x2x2 floats)
        val dat3d = "0 0 0\n1 0 0\n0 1 0\n1 1 0\n0 0 1\n1 0 1\n0 1 1\n1 1 1\n"
        val rDat = UniversalLutParser.parseText("dat1", "Dat3D", dat3d, extensionHint = "dat")
        assertTrue(rDat is LutParseResult.Success)
        assertEquals(LutFormat.DAT, (rDat as LutParseResult.Success).format)
        assertEquals(LutDimension.THREE_D, (rDat as LutParseResult.Success).dimension)

        // .itx 1D
        val itx1d = """
            ITX
            LUT_1D_SIZE 3
            0.0, 0.0, 0.0
            0.5, 0.6, 0.4
            1.0, 1.0, 1.0
        """.trimIndent()
        val rItx = UniversalLutParser.parseText("itx1", "Itx1D", itx1d, extensionHint = "itx")
        assertTrue(rItx is LutParseResult.Success)
        assertEquals(LutFormat.ITX, (rItx as LutParseResult.Success).format)
        assertEquals(LutDimension.ONE_D, (rItx as LutParseResult.Success).dimension)
    }

    @Test
    fun rejectsEmpty_binary_spoofedExtension_andTruncatedFiles() {
        assertTrue(UniversalLutParser.parseBytes("e", "Empty", ByteArray(0), "cube") is LutParseResult.Failure)

        val binary = byteArrayOf(0x00, 0x01, 0x02, 0x00, 0x7F, 0x10)
        assertTrue(UniversalLutParser.parseBytes("b", "Bin", binary, "cube") is LutParseResult.Failure)

        val spoofed = "Hello, this is just a text file pretending to be a LUT.".toByteArray()
        assertTrue(UniversalLutParser.parseBytes("s", "Fake", spoofed, "cube") is LutParseResult.Failure)

        val truncated = "LUT_3D_SIZE 4\n0 0 0\n1 1 1\n".toByteArray()
        val truncRes = UniversalLutParser.parseBytes("t", "Short", truncated, "cube")
        assertTrue(truncRes is LutParseResult.Failure)
        assertTrue((truncRes as LutParseResult.Failure).reason.contains("expected", ignoreCase = true))
    }

    @Test
    fun lutStudioTab_showsNoneFirst_noCategories_bypassPreservesAdjustments_andShowsErrors() {
        val initialProfile = ColorGradeProfile(
            activeLutId = "builtin_kodak_2383",
            lutIntensity = 0.75f,
            exposure = 0.6f,
            gamma = 1.15f,
            wheels = ColorWheelsSettings(lift = ColorWheelValue(0.2f, -0.1f, 0.05f)),
            rgbCurves = ProRgbCurvesSettings(
                master = listOf(CurvePoint(0f, 0f), CurvePoint(0.5f, 0.62f), CurvePoint(1f, 1f))
            )
        )
        var profile by mutableStateOf(initialProfile)
        var errorMsg by mutableStateOf<String?>("Invalid LUT file: missing data")
        var dismissed = false

        val clip = VideoClipItem(
            id = "clip1",
            uri = Uri.EMPTY,
            displayName = "Sample.mp4",
            sourceDurationMs = 5000L,
            colorGrade = profile
        )

        composeRule.setContent {
            LStudioTheme {
                Column(modifier = Modifier.width(400.dp)) {
                    LutStudioTab(
                        clip = clip.copy(colorGrade = profile),
                        lutLibrary = CubeLutEngine.builtInLuts,
                        analysis = ColorAnalysisState(),
                        onUpdateProfile = { profile = it },
                        onImportCubeLut = {},
                        onBakeCustomLut = {},
                        onExportLut = {},
                        onDeleteCustomLut = {},
                        onToggleBeforeAfter = {},
                        onHoldBeforeOriginal = {},
                        lutImportError = errorMsg,
                        onDismissLutImportError = {
                            dismissed = true
                            errorMsg = null
                        }
                    )
                }
            }
        }
        composeRule.waitForIdle()

        // Error banner visible and dismissible.
        composeRule.onNodeWithTag("lut_import_error_banner").assertExists()
        composeRule.onNodeWithText("Invalid LUT file: missing data").assertExists()
        composeRule.onNodeWithTag("lut_import_error_dismiss").performClick()
        composeRule.waitForIdle()
        assertTrue(dismissed)
        composeRule.onNodeWithTag("lut_import_error_banner").assertDoesNotExist()

        // Intensity readout shows 0-100% percentage.
        composeRule.onNodeWithText("75%").assertExists()

        // None (Bypass) exists as first item in grid.
        composeRule.onNodeWithTag("lut_preset_none").assertExists()
        composeRule.onNodeWithText("None (Bypass)").assertExists()
        composeRule.onNodeWithText("Import LUT").assertExists()

        // No category labels displayed.
        composeRule.onNodeWithText("Cinema").assertDoesNotExist()
        composeRule.onNodeWithText("Utility").assertDoesNotExist()
        composeRule.onNodeWithText("Film").assertDoesNotExist()

        // Selecting None (Bypass) removes ONLY activeLutId; all other adjustments stay intact!
        composeRule.onNodeWithTag("lut_preset_none").performClick()
        composeRule.waitForIdle()
        assertNull(profile.activeLutId)
        assertEquals(0.75f, profile.lutIntensity, 0.0001f)
        assertEquals(0.6f, profile.exposure, 0.0001f)
        assertEquals(1.15f, profile.gamma, 0.0001f)
        assertEquals(0.2f, profile.wheels.lift.x, 0.0001f)
        assertEquals(0.62f, profile.rgbCurves.master[1].y, 0.0001f)
    }
}
