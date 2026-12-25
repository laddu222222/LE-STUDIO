package com.lestudio.editor.ui.editor.components.text

import android.Manifest
import android.content.Intent
import android.content.pm.PackageManager
import android.os.Bundle
import android.speech.RecognitionListener
import android.speech.RecognizerIntent
import android.speech.SpeechRecognizer
import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.result.contract.ActivityResultContracts
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.detectDragGestures
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.AutoAwesome
import androidx.compose.material.icons.rounded.BookmarkAdd
import androidx.compose.material.icons.rounded.DeleteOutline
import androidx.compose.material.icons.rounded.Mic
import androidx.compose.material.icons.rounded.Palette
import androidx.compose.material.icons.rounded.Stop
import androidx.compose.material.icons.rounded.Translate
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.OutlinedTextFieldDefaults
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.DisposableEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.runtime.setValue
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.launch
import kotlinx.coroutines.withContext
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.core.content.ContextCompat
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.ProTextProfile
import com.lestudio.editor.model.SmartTextLang
import com.lestudio.editor.model.TextAnimUnit
import com.lestudio.editor.model.TextAnimationConfig
import com.lestudio.editor.model.TextEaseType
import com.lestudio.editor.model.TextOverlayItem
import com.lestudio.editor.ui.theme.KeyframeGold
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchDelete
import com.lestudio.editor.ui.theme.StitchHairline
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceLowest
import com.lestudio.editor.ui.theme.TrackAudio
import com.lestudio.editor.ui.theme.TrackText
import com.lestudio.editor.ui.theme.stitchPrimaryButtonColors
import com.lestudio.editor.ui.theme.stitchSecondaryButtonColors

// ---- Tab 9: Offline Smart Text ("AI Text Tools") ----
@Composable
fun TextSmartTab(
    uiState: EditorUiState,
    active: TextOverlayItem?,
    onGenerateTitles: (String) -> Unit,
    onApplySuggestion: (String, String?) -> Unit,
    onApplyScript: (String) -> Unit,
    onHighlightKeywords: () -> Unit,
    onAnalyzeFrameColor: () -> Unit,
    onApplySmartPalette: () -> Unit,
    onTranslate: (SmartTextLang, Boolean) -> Unit,
    onToggleBehindSubject: (Boolean) -> Unit,
    onRunMotionTrack: () -> Unit,
    onAddDictatedText: (String) -> Unit,
    onImportSrt: (String) -> Unit = {},
    onUpdateTextItem: (TextOverlayItem, Boolean) -> Unit = { _, _ -> }
) {
    val context = LocalContext.current
    val coroutineScope = rememberCoroutineScope()
    var topic by remember { mutableStateOf("") }
    var scriptInput by remember { mutableStateOf("Welcome to LSTUDIO\nEvery frame tells a story\nSubscribe for more edits") }
    var targetLang by remember { mutableStateOf(SmartTextLang.TE) }
    var isListening by remember { mutableStateOf(false) }
    var speechStatus by remember { mutableStateOf<String?>(null) }

    val recognizer = remember(context) {
        if (SpeechRecognizer.isRecognitionAvailable(context)) SpeechRecognizer.createSpeechRecognizer(context) else null
    }
    DisposableEffect(recognizer) {
        onDispose { runCatching { recognizer?.destroy() } }
    }

    fun startDictation() {
        val sr = recognizer ?: run {
            speechStatus = "Speech recognition unavailable on this device."
            return
        }
        sr.setRecognitionListener(object : RecognitionListener {
            override fun onReadyForSpeech(params: Bundle?) { isListening = true; speechStatus = "Listening…" }
            override fun onBeginningOfSpeech() {}
            override fun onRmsChanged(rmsdB: Float) {}
            override fun onBufferReceived(buffer: ByteArray?) {}
            override fun onEndOfSpeech() { isListening = false }
            override fun onError(error: Int) { isListening = false; speechStatus = "Mic stopped (code $error). Try again or install offline speech pack." }
            override fun onResults(results: Bundle?) {
                isListening = false
                val spoken = results?.getStringArrayList(SpeechRecognizer.RESULTS_RECOGNITION)?.firstOrNull()
                if (!spoken.isNullOrBlank()) {
                    onAddDictatedText(spoken)
                    speechStatus = "Added: \"$spoken\""
                } else speechStatus = "No speech detected."
            }
            override fun onPartialResults(partialResults: Bundle?) {}
            override fun onEvent(eventType: Int, params: Bundle?) {}
        })
        val intent = Intent(RecognizerIntent.ACTION_RECOGNIZE_SPEECH).apply {
            putExtra(RecognizerIntent.EXTRA_LANGUAGE_MODEL, RecognizerIntent.LANGUAGE_MODEL_FREE_FORM)
            putExtra(RecognizerIntent.EXTRA_PREFER_OFFLINE, true)
        }
        runCatching { sr.startListening(intent) }.onFailure { speechStatus = "Unable to start mic." }
    }

    val micPermLauncher = rememberLauncherForActivityResult(ActivityResultContracts.RequestPermission()) { granted ->
        if (granted) startDictation() else speechStatus = "Microphone permission required for Speech to Text."
    }

    var srtStatus by remember { mutableStateOf<String?>(null) }
    val srtImportLauncher = rememberLauncherForActivityResult(ActivityResultContracts.OpenDocument()) { uri ->
        if (uri == null) return@rememberLauncherForActivityResult
        coroutineScope.launch {
            val contentResult = withContext(Dispatchers.IO) {
                runCatching {
                    context.contentResolver.openInputStream(uri)?.bufferedReader()?.use { it.readText() }.orEmpty()
                }
            }
            contentResult.onSuccess { content ->
                if (content.isBlank()) {
                    srtStatus = "Selected .SRT file is empty."
                } else {
                    onImportSrt(content)
                    srtStatus = "Loaded .SRT file — see banner for cue count."
                }
            }.onFailure {
                srtStatus = "Failed to read .SRT file."
            }
        }
    }
    val srtExportLauncher = rememberLauncherForActivityResult(ActivityResultContracts.CreateDocument("application/x-subrip")) { uri ->
        if (uri == null) return@rememberLauncherForActivityResult
        val cuesSnapshot = uiState.textOverlays.sortedBy { it.startMs }.mapIndexed { idx, item ->
            com.lestudio.editor.media.SrtCue(idx + 1, item.startMs, item.endMs, item.text)
        }
        coroutineScope.launch {
            val writeResult = withContext(Dispatchers.IO) {
                runCatching {
                    val srtText = com.lestudio.editor.media.SrtCaptionEngine.export(cuesSnapshot)
                    context.contentResolver.openOutputStream(uri)?.use { out ->
                        out.write(srtText.toByteArray(Charsets.UTF_8))
                        out.flush()
                    } ?: error("Output stream unavailable")
                }
            }
            writeResult.onSuccess {
                srtStatus = "Exported ${cuesSnapshot.size} cues to .SRT."
            }.onFailure {
                srtStatus = "Failed to export .SRT file."
            }
        }
    }

    Column(
        modifier = Modifier.fillMaxSize().verticalScroll(rememberScrollState()).padding(12.dp),
        verticalArrangement = Arrangement.spacedBy(10.dp)
    ) {
        TxtSectionCard("Title, Typography & Style Generator (Offline)") {
            Row(horizontalArrangement = Arrangement.spacedBy(8.dp), verticalAlignment = Alignment.CenterVertically) {
                OutlinedTextField(
                    value = topic,
                    onValueChange = { topic = it },
                    placeholder = { Text("Enter topic (e.g. Travel Reel)…", color = StitchOnSurfaceVariant, fontSize = 11.sp) },
                    singleLine = true,
                    colors = OutlinedTextFieldDefaults.colors(
                        focusedBorderColor = StitchPrimary,
                        unfocusedBorderColor = StitchBorderSubtle,
                        focusedTextColor = StitchOnSurface,
                        unfocusedTextColor = StitchOnSurface,
                        focusedContainerColor = StitchSurfaceHighOpaque,
                        unfocusedContainerColor = StitchSurfaceHighOpaque,
                        cursorColor = StitchPrimary
                    ),
                    modifier = Modifier.weight(1f)
                )
                Button(
                    onClick = { onGenerateTitles(topic) },
                    colors = stitchPrimaryButtonColors(),
                    shape = CircleShape
                ) {
                    Icon(Icons.Rounded.AutoAwesome, null, modifier = Modifier.size(16.dp))
                    Spacer(Modifier.width(4.dp))
                    Text("Generate", fontSize = 11.sp, fontWeight = FontWeight.Bold)
                }
            }
            uiState.smartTextSuggestions.forEach { sug ->
                Surface(
                    shape = RoundedCornerShape(10.dp),
                    color = StitchSurfaceHighOpaque,
                    border = BorderStroke(1.dp, StitchBorderSubtle),
                    modifier = Modifier.fillMaxWidth().minimumInteractiveComponentSize().clickable { onApplySuggestion(sug.title, sug.presetId) }
                ) {
                    Row(Modifier.padding(10.dp), horizontalArrangement = Arrangement.SpaceBetween, verticalAlignment = Alignment.CenterVertically) {
                        Column(Modifier.weight(1f)) {
                            Text(sug.title, color = StitchOnSurface, fontSize = 12.sp, fontWeight = FontWeight.Bold)
                            Text(sug.subtitle, color = StitchOnSurfaceVariant, fontSize = 10.sp)
                        }
                        Text("Apply", color = TrackText, fontSize = 11.sp, fontWeight = FontWeight.Bold)
                    }
                }
            }
        }

        TxtSectionCard("Smart Font Recommendation & Color Match") {
            Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                Button(
                    onClick = onAnalyzeFrameColor,
                    enabled = uiState.clips.isNotEmpty(),
                    colors = stitchPrimaryButtonColors(),
                    shape = CircleShape
                ) {
                    Icon(Icons.Rounded.Palette, null, modifier = Modifier.size(15.dp))
                    Spacer(Modifier.width(4.dp))
                    Text("Match Frame Colors", fontSize = 11.sp, fontWeight = FontWeight.Bold)
                }
                if (uiState.smartPaletteResult != null) {
                    TxtPill("Apply Palette", true, onApplySmartPalette)
                }
            }
            uiState.smartPaletteResult?.let { pal ->
                Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                    Box(Modifier.size(20.dp).clip(CircleShape).background(Color(pal.primaryHex)))
                    Box(Modifier.size(20.dp).clip(CircleShape).background(Color(pal.secondaryHex)))
                    Box(Modifier.size(20.dp).clip(CircleShape).background(Color(pal.bgHex)))
                    Text("${pal.recommendedMood} · Font: ${pal.recommendedFontId}", color = StitchOnSurfaceVariant, fontSize = 10.sp)
                }
            }
            Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.horizontalScroll(rememberScrollState())) {
                TxtPill("Keyword Highlight", false, onHighlightKeywords)
                TxtPill("Text Behind Person", active?.proText?.effects?.behindSubjectEnabled == true, {
                    onToggleBehindSubject(!(active?.proText?.effects?.behindSubjectEnabled ?: false))
                })
                TxtPill("Track Text", false, onRunMotionTrack)
            }
        }

        TxtSectionCard("Script to Timed Titles") {
            OutlinedTextField(
                value = scriptInput,
                onValueChange = { scriptInput = it },
                label = { Text("One title per line", color = StitchOnSurfaceVariant, fontSize = 11.sp) },
                colors = OutlinedTextFieldDefaults.colors(
                    focusedBorderColor = StitchPrimary,
                    unfocusedBorderColor = StitchBorderSubtle,
                    focusedTextColor = StitchOnSurface,
                    unfocusedTextColor = StitchOnSurface,
                    focusedContainerColor = StitchSurfaceHighOpaque,
                    unfocusedContainerColor = StitchSurfaceHighOpaque,
                    cursorColor = StitchPrimary
                ),
                modifier = Modifier.fillMaxWidth().height(92.dp)
            )
            Button(
                onClick = { onApplyScript(scriptInput) },
                colors = stitchPrimaryButtonColors(),
                shape = CircleShape
            ) { Text("Build Timed Title Cards", fontSize = 11.sp, fontWeight = FontWeight.Bold) }
        }

        TxtSectionCard("Offline Speech-to-Text & Translation") {
            Row(horizontalArrangement = Arrangement.spacedBy(8.dp), verticalAlignment = Alignment.CenterVertically) {
                Button(
                    onClick = {
                        if (isListening) {
                            runCatching { recognizer?.stopListening() }
                            isListening = false
                        } else {
                            val granted = ContextCompat.checkSelfPermission(context, Manifest.permission.RECORD_AUDIO) == PackageManager.PERMISSION_GRANTED
                            if (granted) startDictation() else micPermLauncher.launch(Manifest.permission.RECORD_AUDIO)
                        }
                    },
                    colors = if (isListening) {
                        ButtonDefaults.buttonColors(containerColor = StitchDelete, contentColor = StitchPrimary)
                    } else stitchPrimaryButtonColors(),
                    shape = CircleShape
                ) {
                    Icon(if (isListening) Icons.Rounded.Stop else Icons.Rounded.Mic, null, modifier = Modifier.size(16.dp))
                    Spacer(Modifier.width(4.dp))
                    Text(if (isListening) "Stop Mic" else "Dictate Caption", fontSize = 11.sp, fontWeight = FontWeight.Bold)
                }
                speechStatus?.let { Text(it, color = TrackText, fontSize = 10.sp, modifier = Modifier.weight(1f)) }
            }
            Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.horizontalScroll(rememberScrollState())) {
                SmartTextLang.entries.forEach { lang ->
                    TxtPill(lang.label, targetLang == lang, { targetLang = lang })
                }
            }
            Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                Button(onClick = { onTranslate(targetLang, false) }, colors = stitchPrimaryButtonColors(), shape = CircleShape) {
                    Icon(Icons.Rounded.Translate, null, modifier = Modifier.size(15.dp))
                    Spacer(Modifier.width(4.dp))
                    Text("Replace Text", fontSize = 11.sp, fontWeight = FontWeight.Bold)
                }
                TxtPill("Add Translated Copy", false, { onTranslate(targetLang, true) })
            }
        }

        TxtSectionCard("SRT Captions & Word Timing Editor") {
            Row(horizontalArrangement = Arrangement.spacedBy(8.dp), verticalAlignment = Alignment.CenterVertically) {
                Button(
                    onClick = { srtImportLauncher.launch(arrayOf("*/*")) },
                    colors = stitchPrimaryButtonColors(),
                    shape = CircleShape
                ) { Text("Import .SRT", fontSize = 11.sp, fontWeight = FontWeight.Bold) }
                Button(
                    onClick = { srtExportLauncher.launch("lstudio_captions.srt") },
                    enabled = uiState.textOverlays.isNotEmpty(),
                    colors = stitchSecondaryButtonColors(),
                    shape = CircleShape
                ) { Text("Export .SRT", fontSize = 11.sp, fontWeight = FontWeight.SemiBold) }
            }
            srtStatus?.let { Text(it, color = TrackText, fontSize = 10.sp) }

            if (active != null) {
                Text(
                    text = "Cue: ${com.lestudio.editor.media.SrtCaptionEngine.formatTimestamp(active.startMs)} → ${com.lestudio.editor.media.SrtCaptionEngine.formatTimestamp(active.endMs)}",
                    color = StitchOnSurfaceVariant,
                    fontSize = 10.sp,
                    fontFamily = SplineSansMonoFamily
                )
                Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.horizontalScroll(rememberScrollState())) {
                    TxtPill("-250ms Start", false, {
                        val nextStart = (active.startMs - 250L).coerceAtLeast(0L)
                        onUpdateTextItem(active.copy(startMs = nextStart), true)
                    })
                    TxtPill("+250ms Start", false, {
                        val nextStart = (active.startMs + 250L).coerceAtMost((active.endMs - 250L).coerceAtLeast(0L))
                        onUpdateTextItem(active.copy(startMs = nextStart), true)
                    })
                    TxtPill("-250ms End", false, {
                        val nextEnd = (active.endMs - 250L).coerceAtLeast(active.startMs + 250L)
                        onUpdateTextItem(active.copy(endMs = nextEnd), true)
                    })
                    TxtPill("+250ms End", false, {
                        onUpdateTextItem(active.copy(endMs = active.endMs + 250L), true)
                    })
                    TxtPill("Auto Word Timing", false, {
                        val words = com.lestudio.editor.media.SrtCaptionEngine.distributeWordTimings(
                            active.text,
                            (active.endMs - active.startMs).coerceAtLeast(250L)
                        ).map { com.lestudio.editor.model.CaptionWordTiming(it.word, it.startOffsetMs, it.endOffsetMs) }
                        onUpdateTextItem(active.copy(wordTimings = words, captionSource = "word_timed"), true)
                    })
                }
                if (active.wordTimings.isNotEmpty()) {
                    val localMs = (uiState.playheadMs - active.startMs).coerceAtLeast(0L)
                    Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.horizontalScroll(rememberScrollState())) {
                        active.wordTimings.forEachIndexed { idx, wt ->
                            val isActiveWord = uiState.playheadMs in active.startMs..active.endMs &&
                                localMs in wt.startOffsetMs..wt.endOffsetMs
                            TxtPill(
                                label = "${wt.word} (${wt.startOffsetMs}ms)",
                                selected = isActiveWord,
                                onClick = {
                                    // Nudge word start earlier by 80ms on tap (clamped safely)
                                    val updated = active.wordTimings.toMutableList()
                                    val prevEnd = if (idx > 0) updated[idx - 1].endOffsetMs else 0L
                                    val nextStart = (wt.startOffsetMs - 80L).coerceAtLeast(prevEnd)
                                    updated[idx] = wt.copy(startOffsetMs = nextStart)
                                    onUpdateTextItem(active.copy(wordTimings = updated), true)
                                }
                            )
                        }
                    }
                    Text(
                        text = "Tap any word chip to nudge its highlight timing earlier by 80ms.",
                        color = StitchOnSurfaceVariant,
                        fontSize = 9.sp
                    )
                }
            }
        }
    }
}

// ---- Tab 10: Text Animation Controls & Interactive Bezier Graph Editor ----
@Composable
fun TextAnimControlsTab(
    uiState: EditorUiState,
    active: TextOverlayItem?,
    onUpdateProfile: (ProTextProfile, Boolean) -> Unit,
    onSaveAnimPreset: (String) -> Unit,
    onApplyAnimPreset: (TextAnimationConfig) -> Unit,
    onDeleteAnimPreset: (String) -> Unit
) {
    if (active == null) {
        EmptyTextPrompt {}
        return
    }
    val p = active.proText
    val anim = p.anim
    var animPresetName by remember { mutableStateOf("") }

    Column(
        modifier = Modifier.fillMaxSize().verticalScroll(rememberScrollState()).padding(12.dp),
        verticalArrangement = Arrangement.spacedBy(10.dp)
    ) {
        TxtSectionCard("Duration, Delay & Speed") {
            TxtSliderRow("Duration", anim.durationMs.toFloat(), 150f..3000f, "${anim.durationMs} ms", {
                onUpdateProfile(p.copy(anim = anim.copy(durationMs = it.toLong())), false)
            })
            TxtSliderRow("Start Delay", anim.startDelayMs.toFloat(), 0f..2500f, "${anim.startDelayMs} ms", {
                onUpdateProfile(p.copy(anim = anim.copy(startDelayMs = it.toLong())), false)
            })
            TxtSliderRow("Speed Multiplier", anim.speed, 0.25f..3.0f, String.format("%.2fx", anim.speed), {
                onUpdateProfile(p.copy(anim = anim.copy(speed = it)), false)
            })
        }

        TxtSectionCard("Easing, Velocity Curve & Bezier Graph Editor") {
            Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.horizontalScroll(rememberScrollState())) {
                TextEaseType.entries.forEach { e ->
                    TxtPill(e.label, anim.easing == e, { onUpdateProfile(p.copy(anim = anim.copy(easing = e)), true) })
                }
            }
            // Interactive Draggable Bezier Curve Canvas
            Surface(
                shape = RoundedCornerShape(12.dp),
                color = StitchSurfaceLowest,
                border = BorderStroke(1.dp, StitchBorderSubtle),
                modifier = Modifier.fillMaxWidth().height(150.dp)
            ) {
                Canvas(
                    modifier = Modifier.fillMaxSize().padding(16.dp).pointerInput(anim.bezierX1, anim.bezierY1, anim.bezierX2, anim.bezierY2) {
                        detectDragGestures { change, _ ->
                            val nx = (change.position.x / size.width.coerceAtLeast(1)).coerceIn(0.05f, 0.95f)
                            val ny = (1f - change.position.y / size.height.coerceAtLeast(1)).coerceIn(0f, 1f)
                            val d1 = kotlin.math.hypot(nx - anim.bezierX1, ny - anim.bezierY1)
                            val d2 = kotlin.math.hypot(nx - anim.bezierX2, ny - anim.bezierY2)
                            val nextAnim = if (d1 <= d2) {
                                anim.copy(easing = TextEaseType.BEZIER, bezierX1 = nx, bezierY1 = ny)
                            } else {
                                anim.copy(easing = TextEaseType.BEZIER, bezierX2 = nx, bezierY2 = ny)
                            }
                            onUpdateProfile(p.copy(anim = nextAnim), false)
                        }
                    }
                ) {
                    val w = size.width
                    val h = size.height
                    // Grid
                    for (i in 1..3) {
                        val f = i / 4f
                        drawLine(StitchHairline, Offset(0f, h * f), Offset(w, h * f), 1f)
                        drawLine(StitchHairline, Offset(w * f, 0f), Offset(w * f, h), 1f)
                    }
                    val p0 = Offset(0f, h)
                    val p1 = Offset(anim.bezierX1 * w, (1f - anim.bezierY1) * h)
                    val p2 = Offset(anim.bezierX2 * w, (1f - anim.bezierY2) * h)
                    val p3 = Offset(w, 0f)
                    // Tangent handles
                    drawLine(KeyframeGold.copy(alpha = 0.65f), p0, p1, 2f)
                    drawLine(TrackAudio.copy(alpha = 0.65f), p3, p2, 2f)
                    // Velocity curve
                    val path = Path().apply {
                        moveTo(p0.x, p0.y)
                        cubicTo(p1.x, p1.y, p2.x, p2.y, p3.x, p3.y)
                    }
                    drawPath(path, color = StitchPrimary, style = Stroke(width = 4.5f))
                    drawCircle(KeyframeGold, radius = 9f, center = p1)
                    drawCircle(TrackAudio, radius = 9f, center = p2)
                }
            }
            Text(
                String.format("Cubic-Bezier(%.2f, %.2f, %.2f, %.2f) — drag handles", anim.bezierX1, anim.bezierY1, anim.bezierX2, anim.bezierY2),
                color = StitchOnSurfaceVariant, fontSize = 10.sp, fontFamily = SplineSansMonoFamily
            )
            if (anim.easing == TextEaseType.OVERSHOOT) {
                TxtSliderRow("Overshoot Tension", anim.overshoot, 0.3f..3.2f, String.format("%.2f", anim.overshoot), {
                    onUpdateProfile(p.copy(anim = anim.copy(overshoot = it)), false)
                })
            }
            if (anim.easing == TextEaseType.SPRING) {
                TxtSliderRow("Spring Stiffness", anim.springStiffness, 80f..400f, "${anim.springStiffness.toInt()}", {
                    onUpdateProfile(p.copy(anim = anim.copy(springStiffness = it)), false)
                })
                TxtSliderRow("Spring Damping", anim.springDamping, 4f..26f, "${anim.springDamping.toInt()}", {
                    onUpdateProfile(p.copy(anim = anim.copy(springDamping = it)), false)
                })
            }
        }

        TxtSectionCard("Unit Granularity (Character / Word / Line / Random)") {
            Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.horizontalScroll(rememberScrollState())) {
                TextAnimUnit.entries.forEach { u ->
                    TxtPill(u.label, anim.unit == u, { onUpdateProfile(p.copy(anim = anim.copy(unit = u)), true) })
                }
            }
            if (anim.unit == TextAnimUnit.RANDOM) {
                TxtSliderRow("Random Seed", anim.randomSeed.toFloat(), 1f..99f, "#${anim.randomSeed}", {
                    onUpdateProfile(p.copy(anim = anim.copy(randomSeed = it.toInt())), false)
                })
            }
        }

        TxtSectionCard("Saved Animation Presets") {
            Row(horizontalArrangement = Arrangement.spacedBy(8.dp), verticalAlignment = Alignment.CenterVertically) {
                OutlinedTextField(
                    value = animPresetName,
                    onValueChange = { animPresetName = it },
                    placeholder = { Text("Motion preset name…", color = StitchOnSurfaceVariant, fontSize = 11.sp) },
                    singleLine = true,
                    colors = OutlinedTextFieldDefaults.colors(
                        focusedBorderColor = StitchPrimary,
                        unfocusedBorderColor = StitchBorderSubtle,
                        focusedTextColor = StitchOnSurface,
                        unfocusedTextColor = StitchOnSurface,
                        focusedContainerColor = StitchSurfaceHighOpaque,
                        unfocusedContainerColor = StitchSurfaceHighOpaque,
                        cursorColor = StitchPrimary
                    ),
                    modifier = Modifier.weight(1f)
                )
                Button(
                    onClick = {
                        onSaveAnimPreset(animPresetName.ifBlank { "Custom Motion" })
                        animPresetName = ""
                    },
                    colors = stitchPrimaryButtonColors(),
                    shape = CircleShape
                ) {
                    Icon(Icons.Rounded.BookmarkAdd, null, modifier = Modifier.size(16.dp))
                    Spacer(Modifier.width(4.dp))
                    Text("Save", fontSize = 11.sp, fontWeight = FontWeight.Bold)
                }
            }
            uiState.savedTextAnimPresets.forEach { ap ->
                Row(Modifier.fillMaxWidth().minimumInteractiveComponentSize().clickable {
                    // Decode handled in VM via preset ID or pass config directly
                    runCatching {
                        animPresetJson.decodeFromString<TextAnimationConfig>(ap.payloadJson)
                    }.getOrNull()?.let { onApplyAnimPreset(it) }
                }.padding(vertical = 4.dp), horizontalArrangement = Arrangement.SpaceBetween, verticalAlignment = Alignment.CenterVertically) {
                    Text(ap.name, color = StitchOnSurface, fontSize = 12.sp, fontWeight = FontWeight.Medium)
                    IconButton(onClick = { onDeleteAnimPreset(ap.id) }) {
                        Icon(Icons.Rounded.DeleteOutline, "Delete animation preset", tint = StitchDelete, modifier = Modifier.size(16.dp))
                    }
                }
            }
        }
    }
}

private val animPresetJson = kotlinx.serialization.json.Json { ignoreUnknownKeys = true }
