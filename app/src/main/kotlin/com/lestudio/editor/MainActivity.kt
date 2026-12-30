package com.lestudio.editor

import android.Manifest
import android.app.Activity
import android.content.Intent
import android.content.pm.PackageManager
import android.media.projection.MediaProjectionManager
import android.os.Build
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
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.setValue
import androidx.compose.ui.Modifier
import androidx.compose.ui.platform.LocalContext
import androidx.core.content.ContextCompat
import androidx.lifecycle.compose.collectAsStateWithLifecycle
import androidx.lifecycle.viewmodel.compose.viewModel
import com.lestudio.editor.media.CacheUsageSnapshot
import com.lestudio.editor.media.ProxyAndCacheManager
import com.lestudio.editor.media.ScreenRecordService
import com.lestudio.editor.media.ScreenRecordState
import com.lestudio.editor.ui.camera.CameraRecorderScreen
import com.lestudio.editor.ui.editor.EditorViewModel
import com.lestudio.editor.ui.editor.LStudioEditorScreen
import com.lestudio.editor.ui.editor.components.CloudAiGateDialog
import com.lestudio.editor.ui.editor.components.ConnectedCaptionsStudio
import com.lestudio.editor.ui.editor.components.ConnectedClipperStudio
import com.lestudio.editor.ui.editor.components.ProxyAndCacheDialog
import com.lestudio.editor.ui.editor.components.SampleMediaPickerDialog
import com.lestudio.editor.ui.home.NewProjectConfig
import com.lestudio.editor.ui.home.NewProjectConfigDialog
import com.lestudio.editor.ui.home.AppRoute
import com.lestudio.editor.ui.home.LStudioHomeScreen
import com.lestudio.editor.ui.theme.LStudioTheme
import com.lestudio.editor.ui.theme.PureBlack
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext

class MainActivity : ComponentActivity() {
    override fun onTrimMemory(level: Int) {
        super.onTrimMemory(level)
        ProxyAndCacheManager.onTrimMemory(level)
    }

    override fun onCreate(savedInstanceState: Bundle?) {
        super.onCreate(savedInstanceState)
        enableEdgeToEdge(
            statusBarStyle = SystemBarStyle.dark(android.graphics.Color.BLACK),
            navigationBarStyle = SystemBarStyle.dark(android.graphics.Color.BLACK)
        )
        setContent {
            LStudioTheme {
                Surface(modifier = Modifier.fillMaxSize(), color = PureBlack) {
                    val context = LocalContext.current
                    val editorViewModel: EditorViewModel = viewModel()
                    val uiState by editorViewModel.uiState.collectAsStateWithLifecycle()
                    val pendingRecovery by editorViewModel.pendingRecoverySnapshot.collectAsStateWithLifecycle()
                    val proxyEnabled by editorViewModel.proxyEditingEnabled.collectAsStateWithLifecycle()
                    val showProxyCache by editorViewModel.showProxyCacheDialog.collectAsStateWithLifecycle()
                    val showSampleMedia by editorViewModel.showSampleMediaDialog.collectAsStateWithLifecycle()
                    val cloudAiGate by editorViewModel.cloudAiGateFeature.collectAsStateWithLifecycle()
                    val proxyJob by ProxyAndCacheManager.jobState.collectAsStateWithLifecycle()
                    val recordState by ScreenRecordService.state.collectAsStateWithLifecycle()
                    val mediaLibrarySnapshot by editorViewModel.mediaLibrarySnapshot.collectAsStateWithLifecycle()
                    var currentRoute by rememberSaveable { mutableStateOf(AppRoute.HOME) }

                    LaunchedEffect(Unit) {
                        editorViewModel.refreshMediaLibrarySnapshot()
                    }
                    var lastImportedRecordPath by rememberSaveable { mutableStateOf<String?>(null) }
                    var cacheUsage by remember { mutableStateOf(CacheUsageSnapshot()) }

                    var showNewProjectConfig by rememberSaveable { mutableStateOf(false) }
                    var pendingNewProjectConfig by remember { mutableStateOf<NewProjectConfig?>(null) }
                    val launchNewProjectPicker = rememberLauncherForActivityResult(
                        contract = ActivityResultContracts.PickVisualMedia()
                    ) { uri ->
                        if (uri != null) {
                            val config = pendingNewProjectConfig
                            editorViewModel.resetProject(keepDraftId = false)
                            if (config != null) {
                                editorViewModel.setAspectRatio(config.ratio)
                                editorViewModel.setResolution(config.resolution)
                                editorViewModel.setExportSettings(uiState.exportSettings.copy(frameRate = config.frameRate))
                            }
                            editorViewModel.importVideoUri(uri, config?.name)
                            currentRoute = AppRoute.EDITOR
                        }
                        pendingNewProjectConfig = null
                    }

                    if (showNewProjectConfig) {
                        NewProjectConfigDialog(
                            onDismiss = { showNewProjectConfig = false },
                            onCreate = { config, importMedia ->
                                showNewProjectConfig = false
                                if (importMedia) {
                                    pendingNewProjectConfig = config
                                    launchNewProjectPicker.launch(
                                        PickVisualMediaRequest(ActivityResultContracts.PickVisualMedia.ImageAndVideo)
                                    )
                                } else {
                                    editorViewModel.resetProject(keepDraftId = false)
                                    editorViewModel.setProjectName(config.name)
                                    editorViewModel.setAspectRatio(config.ratio)
                                    editorViewModel.setResolution(config.resolution)
                                    editorViewModel.setExportSettings(uiState.exportSettings.copy(frameRate = config.frameRate))
                                    currentRoute = AppRoute.EDITOR
                                }
                            }
                        )
                    }

                    val screenCaptureLauncher = rememberLauncherForActivityResult(
                        contract = ActivityResultContracts.StartActivityForResult()
                    ) { result ->
                        if (result.resultCode == Activity.RESULT_OK && result.data != null) {
                            val startIntent = Intent(context, ScreenRecordService::class.java).apply {
                                action = ScreenRecordService.ACTION_START
                                putExtra(ScreenRecordService.EXTRA_RESULT_CODE, result.resultCode)
                                putExtra(ScreenRecordService.EXTRA_RESULT_DATA, result.data)
                            }
                            ContextCompat.startForegroundService(context, startIntent)
                        } else {
                            editorViewModel.showToast("Screen recording cancelled")
                        }
                    }

                    val startProjectionFlow = remember(context, screenCaptureLauncher) {
                        {
                            val mpm = context.getSystemService(MEDIA_PROJECTION_SERVICE) as? MediaProjectionManager
                            if (mpm != null) {
                                screenCaptureLauncher.launch(mpm.createScreenCaptureIntent())
                            } else {
                                editorViewModel.showToast("Screen capture not supported on this device")
                            }
                        }
                    }

                    val notifPermLauncher = rememberLauncherForActivityResult(
                        contract = ActivityResultContracts.RequestPermission()
                    ) {
                        // Proceed with MediaProjection consent regardless so users can still record
                        startProjectionFlow()
                    }

                    LaunchedEffect(recordState) {
                        when (val s = recordState) {
                            is ScreenRecordState.Completed -> {
                                if (lastImportedRecordPath != s.filePath) {
                                    lastImportedRecordPath = s.filePath
                                    editorViewModel.importVideoUri(s.outputUri)
                                    currentRoute = AppRoute.EDITOR
                                }
                                ScreenRecordService.clearTerminalState()
                            }
                            is ScreenRecordState.Error -> {
                                editorViewModel.showToast(s.message)
                                ScreenRecordService.clearTerminalState()
                            }
                            else -> Unit
                        }
                    }

                    LaunchedEffect(showProxyCache, proxyJob) {
                        if (showProxyCache) {
                            cacheUsage = withContext(Dispatchers.IO) {
                                ProxyAndCacheManager.inspectCacheUsage(context)
                            }
                        }
                    }

                    BackHandler(enabled = currentRoute == AppRoute.EDITOR && uiState.activeSheet.name == "NONE" && !uiState.isFullscreen) {
                        currentRoute = AppRoute.HOME
                    }
                    BackHandler(enabled = currentRoute == AppRoute.CLIPPER_STUDIO) {
                        currentRoute = AppRoute.HOME
                    }
                    BackHandler(enabled = currentRoute == AppRoute.CAPTIONS_STUDIO) {
                        editorViewModel.stopCaptionsLiveMic()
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
                                onNewProjectPickVideo = { showNewProjectConfig = true },
                                onOpenCamera = { currentRoute = AppRoute.CAMERA },
                                onOpenEditor = { currentRoute = AppRoute.EDITOR },
                                onOpenEditorWithTool = { sheet ->
                                    currentRoute = AppRoute.EDITOR
                                    editorViewModel.openSheet(sheet)
                                },
                                onOpenClipperStudio = { currentRoute = AppRoute.CLIPPER_STUDIO },
                                onOpenCaptionsStudio = { currentRoute = AppRoute.CAPTIONS_STUDIO },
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
                                onClearProject = { editorViewModel.resetProject() },
                                pendingRecoveryTitle = pendingRecovery?.projectTitle,
                                onRestoreRecovery = {
                                    editorViewModel.restoreRecoverySnapshot {
                                        currentRoute = AppRoute.EDITOR
                                    }
                                },
                                onDiscardRecovery = { editorViewModel.discardRecoverySnapshot() },
                                onStartScreenRecord = {
                                    if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.TIRAMISU &&
                                        ContextCompat.checkSelfPermission(context, Manifest.permission.POST_NOTIFICATIONS) != PackageManager.PERMISSION_GRANTED
                                    ) {
                                        notifPermLauncher.launch(Manifest.permission.POST_NOTIFICATIONS)
                                    } else {
                                        startProjectionFlow()
                                    }
                                },
                                onStopScreenRecord = { ScreenRecordService.stop(context) },
                                isScreenRecording = recordState is ScreenRecordState.Recording,
                                screenRecordElapsedSec = (recordState as? ScreenRecordState.Recording)?.elapsedSec ?: 0,
                                onLoadStarterProject = {
                                    editorViewModel.loadStarterProject {
                                        currentRoute = AppRoute.EDITOR
                                    }
                                },
                                onOpenSampleMedia = { editorViewModel.openSampleMediaDialog() },
                                onOpenCacheManager = { editorViewModel.openProxyCacheDialog() },
                                onOpenCloudAiInfo = { editorViewModel.openCloudAiGate("AI Studio Status") },
                                mediaLibrarySnapshot = mediaLibrarySnapshot,
                                onInsertLibraryAsset = { asset, preferOverlay ->
                                    editorViewModel.insertLibraryAsset(asset, preferOverlay) {
                                        currentRoute = AppRoute.EDITOR
                                    }
                                },
                                onInsertLibraryBatch = { batch ->
                                    editorViewModel.insertLibraryAssetsBatch(batch) {
                                        currentRoute = AppRoute.EDITOR
                                    }
                                },
                                onToggleLibraryFavorite = { editorViewModel.toggleLibraryFavorite(it) },
                                onDownloadLibraryAsset = { editorViewModel.downloadLibraryAsset(it) },
                                onRemoveCachedLibraryAsset = { editorViewModel.removeCachedLibraryAsset(it) },
                                onPrepareAllLibraryAssets = { editorViewModel.prepareAllLibraryAssets() },
                                onClearLibraryCache = { editorViewModel.clearLibraryCache() },
                                onCopyLibraryAttribution = { editorViewModel.showToast("Copied license note") }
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
                            AppRoute.CLIPPER_STUDIO -> ConnectedClipperStudio(
                                viewModel = editorViewModel,
                                uiState = uiState,
                                isFullScreen = true,
                                onClose = { currentRoute = AppRoute.HOME },
                                modifier = Modifier.fillMaxSize()
                            )
                            AppRoute.CAPTIONS_STUDIO -> ConnectedCaptionsStudio(
                                viewModel = editorViewModel,
                                uiState = uiState,
                                isFullScreen = true,
                                onClose = { currentRoute = AppRoute.HOME },
                                modifier = Modifier.fillMaxSize()
                            )
                        }
                    }

                    if (showProxyCache) {
                        ProxyAndCacheDialog(
                            usage = cacheUsage,
                            proxyEditingEnabled = proxyEnabled,
                            proxyJob = proxyJob,
                            canGenerateProxy = uiState.selectedClip?.let { !it.isPhoto && !it.isFreezeFrame } == true,
                            onToggleProxyEditing = { editorViewModel.setProxyEditingEnabled(it) },
                            onGenerateProxyForActiveClip = { editorViewModel.generateProxyForSelectedClip() },
                            onCancelProxy = { editorViewModel.cancelActiveProxyJob() },
                            onClearCache = { editorViewModel.clearAllCaches() },
                            onOpenAiGateInfo = {
                                editorViewModel.dismissProxyCacheDialog()
                                editorViewModel.openCloudAiGate("AI Studio Status")
                            },
                            onDismiss = { editorViewModel.dismissProxyCacheDialog() }
                        )
                    }

                    if (showSampleMedia) {
                        SampleMediaPickerDialog(
                            onLoadStarterProject = {
                                editorViewModel.loadStarterProject {
                                    currentRoute = AppRoute.EDITOR
                                }
                            },
                            onPickSample = { desc ->
                                editorViewModel.importSampleMedia(desc) {
                                    currentRoute = AppRoute.EDITOR
                                }
                            },
                            onDismiss = { editorViewModel.dismissSampleMediaDialog() }
                        )
                    }

                    cloudAiGate?.let { feature ->
                        CloudAiGateDialog(
                            featureName = feature,
                            onDismiss = { editorViewModel.dismissCloudAiGate() }
                        )
                    }
                }
            }
        }
    }
}
