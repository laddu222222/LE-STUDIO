package com.lestudio.editor.ui.camera

import android.Manifest
import android.content.pm.PackageManager
import android.net.Uri
import androidx.activity.compose.BackHandler
import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.result.contract.ActivityResultContracts
import androidx.camera.core.Camera
import androidx.camera.core.CameraSelector
import androidx.camera.core.Preview
import androidx.camera.lifecycle.ProcessCameraProvider
import androidx.camera.video.FileOutputOptions
import androidx.camera.video.Quality
import androidx.camera.video.QualitySelector
import androidx.camera.video.Recorder
import androidx.camera.video.Recording
import androidx.camera.video.VideoCapture
import androidx.camera.video.VideoRecordEvent
import androidx.camera.view.PreviewView
import androidx.compose.animation.AnimatedVisibility
import androidx.compose.animation.fadeIn
import androidx.compose.animation.fadeOut
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.navigationBarsPadding
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.statusBarsPadding
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Cameraswitch
import androidx.compose.material.icons.rounded.Close
import androidx.compose.material.icons.rounded.Edit
import androidx.compose.material.icons.rounded.FlashOff
import androidx.compose.material.icons.rounded.FlashOn
import androidx.compose.material.icons.rounded.Pause
import androidx.compose.material.icons.rounded.PlayArrow
import androidx.compose.material.icons.rounded.Subtitles
import androidx.compose.material.icons.rounded.Timer
import androidx.compose.material.icons.rounded.Videocam
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.OutlinedButton
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.Slider
import androidx.compose.material3.SliderDefaults
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import com.lestudio.editor.ui.editor.components.PrecisionCyanSlider
import com.lestudio.editor.ui.theme.liquidGlassCard
import androidx.compose.material3.TextButton
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.DisposableEffect
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableFloatStateOf
import androidx.compose.runtime.mutableIntStateOf
import androidx.compose.runtime.mutableLongStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.viewinterop.AndroidView
import androidx.core.content.ContextCompat
import androidx.lifecycle.compose.LocalLifecycleOwner
import com.lestudio.editor.ui.theme.ElectricViolet
import com.lestudio.editor.ui.theme.MidnightPurple
import com.lestudio.editor.ui.theme.PureBlack
import com.lestudio.editor.ui.theme.SlateBorder
import com.lestudio.editor.ui.theme.SlateCard
import com.lestudio.editor.ui.theme.SlateElevated
import com.lestudio.editor.ui.theme.SlateSurface
import com.lestudio.editor.ui.theme.SoftLavender
import com.lestudio.editor.ui.theme.StatusRose
import com.lestudio.editor.ui.theme.TextPrimary
import com.lestudio.editor.ui.theme.TextSecondary
import kotlinx.coroutines.delay
import kotlinx.coroutines.launch
import java.io.File
import java.util.UUID

@Composable
fun CameraRecorderScreen(
    initialScript: String,
    onScriptChanged: (String) -> Unit,
    onVideoRecorded: (Uri) -> Unit,
    onClose: () -> Unit,
    modifier: Modifier = Modifier
) {
    val context = LocalContext.current
    val lifecycleOwner = LocalLifecycleOwner.current
    val scope = rememberCoroutineScope()

    var hasCameraPermission by remember {
        mutableStateOf(
            ContextCompat.checkSelfPermission(context, Manifest.permission.CAMERA) ==
                PackageManager.PERMISSION_GRANTED
        )
    }
    var hasAudioPermission by remember {
        mutableStateOf(
            ContextCompat.checkSelfPermission(context, Manifest.permission.RECORD_AUDIO) ==
                PackageManager.PERMISSION_GRANTED
        )
    }

    val permissionLauncher = rememberLauncherForActivityResult(
        contract = ActivityResultContracts.RequestMultiplePermissions()
    ) { grants ->
        hasCameraPermission = grants[Manifest.permission.CAMERA] == true ||
            ContextCompat.checkSelfPermission(context, Manifest.permission.CAMERA) == PackageManager.PERMISSION_GRANTED
        hasAudioPermission = grants[Manifest.permission.RECORD_AUDIO] == true ||
            ContextCompat.checkSelfPermission(context, Manifest.permission.RECORD_AUDIO) == PackageManager.PERMISSION_GRANTED
    }

    LaunchedEffect(Unit) {
        if (!hasCameraPermission || !hasAudioPermission) {
            permissionLauncher.launch(
                arrayOf(Manifest.permission.CAMERA, Manifest.permission.RECORD_AUDIO)
            )
        }
    }

    var useFrontCamera by remember { mutableStateOf(false) }
    var torchEnabled by remember { mutableStateOf(false) }
    var countdown3sEnabled by remember { mutableStateOf(false) }
    var countdownRemaining by remember { mutableIntStateOf(0) }

    var showTeleprompter by remember { mutableStateOf(true) }
    var teleprompterScrolling by remember { mutableStateOf(false) }
    var teleprompterSpeed by remember { mutableFloatStateOf(1.0f) }
    var teleprompterFontSp by remember { mutableIntStateOf(18) }
    var scriptText by remember(initialScript) {
        mutableStateOf(
            initialScript.ifBlank {
                "Welcome to LSTUDIO Camera Studio!\nRead your lines naturally while recording.\nTap Edit Script to customize your teleprompter."
            }
        )
    }
    var showEditScriptDialog by remember { mutableStateOf(false) }
    var scriptDraft by remember { mutableStateOf(scriptText) }

    var isRecording by remember { mutableStateOf(false) }
    var elapsedMs by remember { mutableLongStateOf(0L) }
    var errorMessage by remember { mutableStateOf<String?>(null) }

    var videoCapture by remember { mutableStateOf<VideoCapture<Recorder>?>(null) }
    var boundCamera by remember { mutableStateOf<Camera?>(null) }
    var activeRecording by remember { mutableStateOf<Recording?>(null) }

    val previewView = remember {
        PreviewView(context).apply {
            implementationMode = PreviewView.ImplementationMode.COMPATIBLE
            scaleType = PreviewView.ScaleType.FILL_CENTER
        }
    }

    val teleprompterScrollState = rememberScrollState()

    DisposableEffect(Unit) {
        onDispose {
            try {
                activeRecording?.stop()
            } catch (_: Exception) {
            }
            activeRecording = null
        }
    }

    BackHandler {
        try {
            activeRecording?.stop()
        } catch (_: Exception) {
        }
        onClose()
    }

    // Bind CameraX whenever permission or lens changes
    LaunchedEffect(hasCameraPermission, useFrontCamera) {
        if (!hasCameraPermission) return@LaunchedEffect
        val future = ProcessCameraProvider.getInstance(context)
        future.addListener({
            try {
                val provider = future.get()
                val preview = Preview.Builder().build().also {
                    it.surfaceProvider = previewView.surfaceProvider
                }
                val recorder = Recorder.Builder()
                    .setQualitySelector(QualitySelector.from(Quality.HD))
                    .build()
                val capture = VideoCapture.withOutput(recorder)
                val selector = if (useFrontCamera) {
                    CameraSelector.DEFAULT_FRONT_CAMERA
                } else {
                    CameraSelector.DEFAULT_BACK_CAMERA
                }
                provider.unbindAll()
                val camera = provider.bindToLifecycle(lifecycleOwner, selector, preview, capture)
                boundCamera = camera
                videoCapture = capture
                torchEnabled = false
                errorMessage = null
            } catch (e: Exception) {
                errorMessage = e.localizedMessage ?: "Camera unavailable"
            }
        }, ContextCompat.getMainExecutor(context))
    }

    // Recording duration clock
    LaunchedEffect(isRecording) {
        if (!isRecording) {
            elapsedMs = 0L
            return@LaunchedEffect
        }
        val startAt = System.currentTimeMillis()
        while (isRecording) {
            elapsedMs = System.currentTimeMillis() - startAt
            delay(100L)
        }
    }

    // Teleprompter auto-scroll coroutine
    LaunchedEffect(teleprompterScrolling, teleprompterSpeed, showTeleprompter) {
        if (!teleprompterScrolling || !showTeleprompter) return@LaunchedEffect
        while (teleprompterScrolling && showTeleprompter) {
            val max = teleprompterScrollState.maxValue
            if (max > 0 && teleprompterScrollState.value < max) {
                val delta = (2.2f * teleprompterSpeed).toInt().coerceAtLeast(1)
                teleprompterScrollState.scrollTo((teleprompterScrollState.value + delta).coerceAtMost(max))
            }
            delay(32L)
        }
    }

    fun beginActualRecording() {
        val capture = videoCapture ?: run {
            errorMessage = "Camera is still initializing"
            return
        }
        val dir = File(context.filesDir, "camera").apply { mkdirs() }
        val outFile = File(dir, "LSTUDIO_CAM_${UUID.randomUUID().toString().take(8)}.mp4")
        val outputOptions = FileOutputOptions.Builder(outFile).build()
        val pending = capture.output.prepareRecording(context, outputOptions).apply {
            if (hasAudioPermission &&
                ContextCompat.checkSelfPermission(context, Manifest.permission.RECORD_AUDIO) ==
                PackageManager.PERMISSION_GRANTED
            ) {
                withAudioEnabled()
            }
        }
        if (showTeleprompter) {
            teleprompterScrolling = true
        }
        activeRecording = pending.start(ContextCompat.getMainExecutor(context)) { event ->
            when (event) {
                is VideoRecordEvent.Start -> {
                    isRecording = true
                    errorMessage = null
                }
                is VideoRecordEvent.Finalize -> {
                    isRecording = false
                    teleprompterScrolling = false
                    activeRecording = null
                    if (event.hasError()) {
                        errorMessage = "Recording error (${event.error})"
                        outFile.delete()
                    } else {
                        onVideoRecorded(Uri.fromFile(outFile))
                    }
                }
            }
        }
    }

    fun toggleRecord() {
        if (isRecording) {
            activeRecording?.stop()
            return
        }
        if (countdownRemaining > 0) return
        if (countdown3sEnabled) {
            scope.launch {
                for (sec in 3 downTo 1) {
                    countdownRemaining = sec
                    delay(1000L)
                }
                countdownRemaining = 0
                beginActualRecording()
            }
        } else {
            beginActualRecording()
        }
    }

    Box(modifier = modifier.fillMaxSize().background(PureBlack)) {
        if (!hasCameraPermission) {
            Column(
                modifier = Modifier
                    .fillMaxSize()
                    .statusBarsPadding()
                    .navigationBarsPadding()
                    .padding(24.dp),
                horizontalAlignment = Alignment.CenterHorizontally,
                verticalArrangement = Arrangement.Center
            ) {
                Surface(
                    shape = RoundedCornerShape(22.dp),
                    color = SlateCard,
                    border = BorderStroke(1.dp, SlateBorder),
                    modifier = Modifier.fillMaxWidth()
                ) {
                    Column(
                        modifier = Modifier.padding(24.dp),
                        horizontalAlignment = Alignment.CenterHorizontally,
                        verticalArrangement = Arrangement.spacedBy(12.dp)
                    ) {
                        Box(
                            modifier = Modifier
                                .size(60.dp)
                                .clip(CircleShape)
                                .background(MidnightPurple.copy(alpha = 0.22f)),
                            contentAlignment = Alignment.Center
                        ) {
                            Icon(Icons.Rounded.Videocam, contentDescription = null, tint = ElectricViolet, modifier = Modifier.size(30.dp))
                        }
                        Text("Camera & Mic Access", style = MaterialTheme.typography.titleLarge, color = TextPrimary, fontWeight = FontWeight.Bold)
                        Text(
                            "Grant camera and microphone permissions to record videos directly into your timeline with the built-in teleprompter.",
                            style = MaterialTheme.typography.bodyMedium,
                            color = TextSecondary,
                            textAlign = TextAlign.Center
                        )
                        Row(horizontalArrangement = Arrangement.spacedBy(10.dp)) {
                            OutlinedButton(
                                onClick = onClose,
                                shape = CircleShape,
                                border = BorderStroke(1.dp, SlateBorder)
                            ) {
                                Text("Back", color = TextSecondary)
                            }
                            Button(
                                onClick = {
                                    permissionLauncher.launch(
                                        arrayOf(Manifest.permission.CAMERA, Manifest.permission.RECORD_AUDIO)
                                    )
                                },
                                shape = CircleShape,
                                colors = ButtonDefaults.buttonColors(containerColor = MidnightPurple, contentColor = Color.White),
                                modifier = Modifier.testTag("camera_grant_permission_button")
                            ) {
                                Text("Allow Camera", fontWeight = FontWeight.Bold)
                            }
                        }
                    }
                }
            }
            return@Box
        }

        // CameraX PreviewView
        AndroidView(
            factory = { previewView },
            modifier = Modifier.fillMaxSize()
        )

        // Top HUD Controls
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .statusBarsPadding()
                .padding(horizontal = 10.dp, vertical = 8.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.SpaceBetween
        ) {
            IconButton(
                onClick = {
                    if (isRecording) activeRecording?.stop()
                    onClose()
                },
                modifier = Modifier
                    .background(Color.Black.copy(alpha = 0.55f), CircleShape)
                    .testTag("camera_close_button")
            ) {
                Icon(Icons.Rounded.Close, contentDescription = "Close camera", tint = Color.White)
            }

            if (isRecording) {
                val secs = (elapsedMs / 1000L).toInt()
                Surface(
                    shape = CircleShape,
                    color = Color.Black.copy(alpha = 0.72f),
                    border = BorderStroke(1.dp, StatusRose)
                ) {
                    Row(
                        modifier = Modifier.padding(horizontal = 12.dp, vertical = 6.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(6.dp)
                    ) {
                        Box(modifier = Modifier.size(8.dp).clip(CircleShape).background(StatusRose))
                        Text(
                            text = String.format("REC %02d:%02d", secs / 60, secs % 60),
                            color = Color.White,
                            fontSize = 12.sp,
                            fontWeight = FontWeight.Bold
                        )
                    }
                }
            }

            Row(horizontalArrangement = Arrangement.spacedBy(6.dp), verticalAlignment = Alignment.CenterVertically) {
                IconButton(
                    onClick = { showTeleprompter = !showTeleprompter },
                    modifier = Modifier
                        .background(
                            if (showTeleprompter) MidnightPurple.copy(alpha = 0.85f) else Color.Black.copy(alpha = 0.55f),
                            CircleShape
                        )
                        .testTag("camera_teleprompter_toggle")
                ) {
                    Icon(Icons.Rounded.Subtitles, contentDescription = "Toggle teleprompter", tint = Color.White)
                }

                IconButton(
                    onClick = { countdown3sEnabled = !countdown3sEnabled },
                    modifier = Modifier
                        .background(
                            if (countdown3sEnabled) MidnightPurple.copy(alpha = 0.85f) else Color.Black.copy(alpha = 0.55f),
                            CircleShape
                        )
                        .testTag("camera_timer_toggle")
                ) {
                    Icon(Icons.Rounded.Timer, contentDescription = "3 second timer", tint = Color.White)
                }

                if (!useFrontCamera && boundCamera?.cameraInfo?.hasFlashUnit() == true) {
                    IconButton(
                        onClick = {
                            val next = !torchEnabled
                            torchEnabled = next
                            boundCamera?.cameraControl?.enableTorch(next)
                        },
                        modifier = Modifier
                            .background(Color.Black.copy(alpha = 0.55f), CircleShape)
                            .testTag("camera_torch_toggle")
                    ) {
                        Icon(
                            if (torchEnabled) Icons.Rounded.FlashOn else Icons.Rounded.FlashOff,
                            contentDescription = "Toggle flash",
                            tint = if (torchEnabled) Color(0xFFFBBF24) else Color.White
                        )
                    }
                }

                IconButton(
                    onClick = { if (!isRecording) useFrontCamera = !useFrontCamera },
                    enabled = !isRecording,
                    modifier = Modifier
                        .background(Color.Black.copy(alpha = 0.55f), CircleShape)
                        .testTag("camera_flip_button")
                ) {
                    Icon(Icons.Rounded.Cameraswitch, contentDescription = "Switch camera", tint = Color.White)
                }
            }
        }

        // Teleprompter Overlay
        AnimatedVisibility(
            visible = showTeleprompter,
            enter = fadeIn(),
            exit = fadeOut(),
            modifier = Modifier
                .align(Alignment.TopCenter)
                .statusBarsPadding()
                .padding(top = 64.dp, start = 16.dp, end = 16.dp)
        ) {
            Surface(
                shape = RoundedCornerShape(20.dp),
                color = Color.Transparent,
                modifier = Modifier
                    .fillMaxWidth()
                    .liquidGlassCard(cornerRadius = 20.dp, activeCyan = false)
            ) {
                Column(modifier = Modifier.padding(12.dp), verticalArrangement = Arrangement.spacedBy(8.dp)) {
                    Box(
                        modifier = Modifier
                            .fillMaxWidth()
                            .heightIn(min = 92.dp, max = 165.dp)
                            .verticalScroll(teleprompterScrollState)
                    ) {
                        Text(
                            text = scriptText,
                            color = Color.White,
                            fontSize = teleprompterFontSp.sp,
                            lineHeight = (teleprompterFontSp * 1.4f).sp,
                            fontWeight = FontWeight.Medium,
                            textAlign = TextAlign.Center,
                            modifier = Modifier.fillMaxWidth().padding(vertical = 4.dp)
                        )
                    }
                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(6.dp)
                    ) {
                        IconButton(
                            onClick = { teleprompterScrolling = !teleprompterScrolling },
                            modifier = Modifier.testTag("teleprompter_play_scroll")
                        ) {
                            Icon(
                                if (teleprompterScrolling) Icons.Rounded.Pause else Icons.Rounded.PlayArrow,
                                contentDescription = "Scroll teleprompter",
                                tint = SoftLavender
                            )
                        }
                        Text("${String.format("%.1f", teleprompterSpeed)}×", color = SoftLavender, fontSize = 11.sp, fontWeight = FontWeight.Bold)
                        PrecisionCyanSlider(
                            value = teleprompterSpeed,
                            onValueChange = { teleprompterSpeed = it },
                            valueRange = 0.5f..2.5f,
                            modifier = Modifier.weight(1f)
                        )
                        Surface(
                            shape = RoundedCornerShape(8.dp),
                            color = SlateElevated,
                            modifier = Modifier
                                .minimumInteractiveComponentSize()
                                .clickable {
                                    teleprompterFontSp = when (teleprompterFontSp) {
                                        15 -> 18
                                        18 -> 22
                                        else -> 15
                                    }
                                }
                        ) {
                            Text(
                                text = when (teleprompterFontSp) {
                                    15 -> "S"
                                    18 -> "M"
                                    else -> "L"
                                },
                                color = TextPrimary,
                                fontSize = 11.sp,
                                fontWeight = FontWeight.Bold,
                                modifier = Modifier.padding(horizontal = 10.dp, vertical = 6.dp)
                            )
                        }
                        IconButton(
                            onClick = {
                                scriptDraft = scriptText
                                showEditScriptDialog = true
                            },
                            modifier = Modifier.testTag("teleprompter_edit_button")
                        ) {
                            Icon(Icons.Rounded.Edit, contentDescription = "Edit script", tint = TextPrimary)
                        }
                    }
                }
            }
        }

        // Countdown Big Number
        if (countdownRemaining > 0) {
            Box(
                modifier = Modifier.align(Alignment.Center).size(110.dp).clip(CircleShape).background(Color.Black.copy(alpha = 0.65f)),
                contentAlignment = Alignment.Center
            ) {
                Text(
                    text = "$countdownRemaining",
                    color = Color.White,
                    fontSize = 48.sp,
                    fontWeight = FontWeight.ExtraBold
                )
            }
        }

        // Bottom Capture Dock
        Column(
            modifier = Modifier
                .align(Alignment.BottomCenter)
                .fillMaxWidth()
                .navigationBarsPadding()
                .padding(bottom = 22.dp),
            horizontalAlignment = Alignment.CenterHorizontally,
            verticalArrangement = Arrangement.spacedBy(10.dp)
        ) {
            errorMessage?.let { err ->
                Surface(color = StatusRose.copy(alpha = 0.88f), shape = CircleShape) {
                    Text(err, color = Color.White, fontSize = 12.sp, modifier = Modifier.padding(horizontal = 14.dp, vertical = 6.dp))
                }
            }

            if (!hasAudioPermission) {
                Text("Recording without mic (audio permission denied)", color = Color(0xFFFBBF24), fontSize = 11.sp)
            }

            Box(
                modifier = Modifier
                    .size(78.dp)
                    .clip(CircleShape)
                    .border(4.dp, Color.White, CircleShape)
                    .clickable(onClick = ::toggleRecord)
                    .testTag("camera_record_button"),
                contentAlignment = Alignment.Center
            ) {
                Box(
                    modifier = Modifier
                        .size(if (isRecording) 30.dp else 58.dp)
                        .clip(if (isRecording) RoundedCornerShape(8.dp) else CircleShape)
                        .background(StatusRose)
                )
            }
            Text(
                text = when {
                    isRecording -> "Tap to stop & load into editor"
                    countdown3sEnabled -> "Tap to start 3s countdown"
                    else -> "Tap to record"
                },
                color = Color.White.copy(alpha = 0.85f),
                fontSize = 12.sp,
                fontWeight = FontWeight.Medium
            )
        }
    }

    if (showEditScriptDialog) {
        AlertDialog(
            onDismissRequest = { showEditScriptDialog = false },
            containerColor = SlateSurface,
            title = { Text("Teleprompter Script", color = TextPrimary) },
            text = {
                OutlinedTextField(
                    value = scriptDraft,
                    onValueChange = { scriptDraft = it },
                    minLines = 4,
                    maxLines = 8,
                    placeholder = { Text("Enter lines to read while filming...") },
                    modifier = Modifier.fillMaxWidth()
                )
            },
            confirmButton = {
                TextButton(
                    onClick = {
                        scriptText = scriptDraft
                        onScriptChanged(scriptDraft)
                        scope.launch { teleprompterScrollState.scrollTo(0) }
                        showEditScriptDialog = false
                    }
                ) {
                    Text("Save", color = SoftLavender, fontWeight = FontWeight.Bold)
                }
            },
            dismissButton = {
                TextButton(onClick = { showEditScriptDialog = false }) {
                    Text("Cancel", color = TextSecondary)
                }
            }
        )
    }
}
