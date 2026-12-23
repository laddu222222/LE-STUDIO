package com.lestudio.editor

import androidx.compose.material3.Text
import androidx.compose.ui.test.assertIsDisplayed
import androidx.compose.ui.test.junit4.createComposeRule
import androidx.compose.ui.test.onNodeWithText
import androidx.compose.ui.test.performClick
import androidx.test.ext.junit.runners.AndroidJUnit4
import com.lestudio.editor.model.ExportUiState
import com.lestudio.editor.ui.editor.components.ExportStatusDialog
import com.lestudio.editor.ui.theme.LStudioTheme
import org.junit.Assert.assertTrue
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

    @Test
    fun exportDialogCancelButtonInvokesCallback() {
        var cancelled = false
        composeTestRule.setContent {
            LStudioTheme {
                ExportStatusDialog(
                    exportState = ExportUiState.Exporting(progressPercent = 45, stage = "Encoding video…"),
                    onCancel = { cancelled = true },
                    onDismiss = {}
                )
            }
        }
        composeTestRule.onNodeWithText("Cancel", ignoreCase = true).performClick()
        assertTrue(cancelled)
    }

    @Test
    fun exportDialogErrorDismissInvokesCallback() {
        var dismissed = false
        composeTestRule.setContent {
            LStudioTheme {
                ExportStatusDialog(
                    exportState = ExportUiState.Error(message = "Test export failure"),
                    onCancel = {},
                    onDismiss = { dismissed = true }
                )
            }
        }
        composeTestRule.onNodeWithText("Test export failure").assertIsDisplayed()
        composeTestRule.onNodeWithText("Close", ignoreCase = true).performClick()
        assertTrue(dismissed)
    }
}
