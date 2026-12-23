package com.lestudio.editor

import androidx.compose.material3.Text
import androidx.compose.ui.test.assertIsDisplayed
import androidx.compose.ui.test.junit4.createComposeRule
import androidx.compose.ui.test.onNodeWithText
import androidx.test.ext.junit.runners.AndroidJUnit4
import com.lestudio.editor.ui.theme.LStudioTheme
import org.junit.Rule
import org.junit.Test
import org.junit.runner.RunWith

@RunWith(AndroidJUnit4::class)
class UiSmokeInstrumentationTest {

    @get:Rule
    val composeTestRule = createComposeRule()

    @Test
    fun lStudioThemeRendersContentWithoutCrash() {
        composeTestRule.setContent {
            LStudioTheme {
                Text(text = "LE-STUDIO Smoke Test")
            }
        }
        composeTestRule.onNodeWithText("LE-STUDIO Smoke Test").assertIsDisplayed()
    }
}
