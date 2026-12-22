package com.lestudio.editor

import android.os.Bundle
import androidx.activity.ComponentActivity
import androidx.activity.SystemBarStyle
import androidx.activity.compose.BackHandler
import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.compose.setContent
import androidx.activity.enableEdgeToEdge
import androidx.activity.result.PickVisualMediaRequest
import androidx.activity.result.contract.ActivityResultContracts
import androidx.compose.animation.AnimatedContent
import androidx.compose.animation.fadeIn
import androidx.compose.animation.fadeOut
import androidx.compose.animation.togetherWith
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.material3.Surface
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.setValue
import androidx.compose.ui.Modifier
import androidx.lifecycle.compose.collectAsStateWithLifecycle
import androidx.lifecycle.viewmodel.compose.viewModel
import com.lestudio.editor.ui.camera.CameraRecorderScreen
import com.lestudio.editor.ui.editor.EditorViewModel
import com.lestudio.editor.ui.editor.LStudioEditorScreen
import com.lestudio.editor.ui.home.AppRoute
import com.lestudio.editor.ui.home.LStudioHomeScreen
import com.lestudio.editor.ui.theme.LStudioTheme
import com.lestudio.editor.ui.theme.PureBlack

class MainActivity : ComponentActivity() {
    override fun onCreate(savedInstanceState: Bundle?) {
        super.onCreate(savedInstanceState)
        enableEdgeToEdge(
            statusBarStyle = SystemBarStyle.dark(android.graphics.Color.BLACK),
            navigationBarStyle = SystemBarStyle.dark(android.graphics.Color.BLACK)
        )
        setContent {
            LStudioTheme {
                Surface(modifier = Modifier.fillMaxSize(), color = PureBlack) {
                    val editorViewModel: EditorViewModel = viewModel()
                    val uiState by editorViewModel.uiState.collectAsStateWithLifecycle()
                    var currentRoute by rememberSaveable { mutableStateOf(AppRoute.HOME) }

                    val launchNewProjectPicker = rememberLauncherForActivityResult(
                        contract = ActivityResultContracts.PickVisualMedia()
                    ) { uri ->
                        if (uri != null) {
                            if (uiState.clips.isNotEmpty() || uiState.audioTracks.isNotEmpty()) {
                                editorViewModel.resetProject(keepDraftId = false)
                            }
                            editorViewModel.importVideoUri(uri)
                            currentRoute = AppRoute.EDITOR
                        }
                    }

                    BackHandler(enabled = currentRoute == AppRoute.EDITOR && uiState.activeSheet.name == "NONE" && !uiState.isFullscreen) {
                        currentRoute = AppRoute.HOME
                    }

                    AnimatedContent(
                        targetState = currentRoute,
                        transitionSpec = { fadeIn() togetherWith fadeOut() },
                        label = "lstudio_route"
                    ) { route ->
                        when (route) {
                            AppRoute.HOME -> LStudioHomeScreen(
                                uiState = uiState,
                                onNewProjectPickVideo = {
                                    launchNewProjectPicker.launch(
                                        PickVisualMediaRequest(ActivityResultContracts.PickVisualMedia.ImageAndVideo)
                                    )
                                },
                                onOpenCamera = { currentRoute = AppRoute.CAMERA },
                                onOpenEditor = { currentRoute = AppRoute.EDITOR },
                                onOpenEditorWithTool = { sheet ->
                                    currentRoute = AppRoute.EDITOR
                                    editorViewModel.openSheet(sheet)
                                },
                                onApplyRecipe = { recipe ->
                                    editorViewModel.applyTemplateRecipe(
                                        title = recipe.title,
                                        ratio = recipe.ratio,
                                        filter = recipe.filter,
                                        effect = recipe.effect,
                                        speed = recipe.speed
                                    )
                                    currentRoute = AppRoute.EDITOR
                                },
                                onOpenDraft = { draftId ->
                                    editorViewModel.openDraft(draftId) {
                                        currentRoute = AppRoute.EDITOR
                                    }
                                },
                                onRenameDraft = { id, newName -> editorViewModel.renameDraft(id, newName) },
                                onDuplicateDraft = { id -> editorViewModel.duplicateDraft(id) },
                                onDeleteDraft = { id -> editorViewModel.deleteDraft(id) },
                                onClearProject = { editorViewModel.resetProject() }
                            )
                            AppRoute.EDITOR -> LStudioEditorScreen(
                                viewModel = editorViewModel,
                                onNavigateHome = { currentRoute = AppRoute.HOME },
                                onOpenCamera = { currentRoute = AppRoute.CAMERA }
                            )
                            AppRoute.CAMERA -> CameraRecorderScreen(
                                initialScript = uiState.teleprompterScript,
                                onScriptChanged = { editorViewModel.setTeleprompterScript(it) },
                                onVideoRecorded = { uri ->
                                    editorViewModel.importVideoUri(uri)
                                    currentRoute = AppRoute.EDITOR
                                },
                                onClose = { currentRoute = AppRoute.HOME }
                            )
                        }
                    }
                }
            }
        }
    }
}
