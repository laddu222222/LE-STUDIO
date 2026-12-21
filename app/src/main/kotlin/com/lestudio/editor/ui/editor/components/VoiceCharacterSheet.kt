package com.lestudio.editor.ui.editor.components

import android.Manifest
import android.content.pm.PackageManager
import android.net.Uri
import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.result.contract.ActivityResultContracts
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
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
import androidx.compose.material.icons.rounded.Close
import androidx.compose.material.icons.rounded.FolderOpen
import androidx.compose.material.icons.rounded.GraphicEq
import androidx.compose.material.icons.rounded.Mic
import androidx.compose.material.icons.rounded.PlayArrow
import androidx.compose.material.icons.rounded.RecordVoiceOver
import androidx.compose.material.icons.rounded.Stop
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.ExperimentalMaterial3Api
import androidx.compose.material3.FilledTonalButton
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.ModalBottomSheet
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.OutlinedTextFieldDefaults
import androidx.compose.material3.PrimaryTabRow
import androidx.compose.material3.Surface
import androidx.compose.material3.Tab
import androidx.compose.material3.TabRowDefaults
import androidx.compose.material3.Text
import androidx.compose.material3.rememberModalBottomSheetState
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableIntStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.core.content.ContextCompat
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.VoiceCharacterPreset
import com.lestudio.editor.model.VoiceFilterPreset
import com.lestudio.editor.ui.editor.EditorViewModel
import com.lestudio.editor.ui.theme.DeepPlum
import com.lestudio.editor.ui.theme.ElectricViolet
import com.lestudio.editor.ui.theme.MidnightPurple
import com.lestudio.editor.ui.theme.SlateBorder
import com.lestudio.editor.ui.theme.SlateCard
import com.lestudio.editor.ui.theme.SlateElevated
import com.lestudio.editor.ui.theme.SlateSurface
import com.lestudio.editor.ui.theme.SoftLavender
import com.lestudio.editor.ui.theme.StatusEmerald
import com.lestudio.editor.ui.theme.StatusRose
import com.lestudio.editor.ui.theme.TextMuted
import com.lestudio.editor.ui.theme.TextPrimary
import com.lestudio.editor.ui.theme.TextSecondary

@OptIn(ExperimentalMaterial3Api::class)
@Composable
fun VoiceCharacterSheet(
    uiState: EditorUiState,
    onDismiss: () -> Unit,
    onGenerateTts: (String, VoiceCharacterPreset) -> Unit,
    onStartRecording: () -> Unit,
    onStopRecording: () -> Unit,
    onApplyVoiceFilter: (Uri, VoiceFilterPreset) -> Unit,
    onPreviewAudio: (Uri) -> Unit
) {
    val sheetState = rememberModalBottomSheetState(skipPartiallyExpanded = true)
    var selectedTab by remember { mutableIntStateOf(0) }
    var ttsScript by remember { mutableStateOf("Welcome to LSTUDIO!") }
    var selectedCharacter by remember { mutableStateOf(VoiceCharacterPreset.ANIME) }
    var selectedFilter by remember { mutableStateOf(VoiceFilterPreset.CHIPMUNK) }
    var pickedFilterSourceUri by remember { mutableStateOf<Uri?>(null) }
    var permissionDeniedNote by remember { mutableStateOf(false) }

    val context = LocalContext.current
    val effectiveSourceUri = pickedFilterSourceUri
        ?: uiState.lastRecordedAudioUri
        ?: uiState.selectedAudio?.uri

    val audioPicker = rememberLauncherForActivityResult(
        contract = ActivityResultContracts.OpenDocument()
    ) { uri ->
        if (uri != null) {
            pickedFilterSourceUri = uri
        }
    }

    val recordPermissionLauncher = rememberLauncherForActivityResult(
        contract = ActivityResultContracts.RequestPermission()
    ) { granted ->
        if (granted) {
            permissionDeniedNote = false
            onStartRecording()
        } else {
            permissionDeniedNote = true
        }
    }

    ModalBottomSheet(
        onDismissRequest = onDismiss,
        sheetState = sheetState,
        containerColor = SlateSurface,
        contentColor = TextPrimary,
        dragHandle = {
            Box(
                modifier = Modifier
                    .padding(top = 10.dp, bottom = 4.dp)
                    .size(width = 36.dp, height = 4.dp)
                    .clip(CircleShape)
                    .background(SlateBorder)
            )
        }
    ) {
        Column(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 16.dp)
                .padding(bottom = 24.dp)
                .verticalScroll(rememberScrollState())
        ) {
            // Sheet Header
            Row(
                modifier = Modifier.fillMaxWidth(),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.SpaceBetween
            ) {
                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(8.dp)
                ) {
                    Icon(
                        imageVector = Icons.Rounded.RecordVoiceOver,
                        contentDescription = null,
                        tint = ElectricViolet,
                        modifier = Modifier.size(22.dp)
                    )
                    Text(
                        text = "Voice Character",
                        style = MaterialTheme.typography.titleMedium,
                        color = TextPrimary
                    )
                }
                IconButton(
                    onClick = onDismiss,
                    modifier = Modifier.testTag("voice_sheet_close")
                ) {
                    Icon(
                        imageVector = Icons.Rounded.Close,
                        contentDescription = "Close",
                        tint = TextSecondary
                    )
                }
            }

            Spacer(modifier = Modifier.height(6.dp))

            // Two Requested Tabs
            PrimaryTabRow(
                selectedTabIndex = selectedTab,
                containerColor = SlateElevated,
                contentColor = SoftLavender,
                indicator = {
                    TabRowDefaults.PrimaryIndicator(
                        modifier = Modifier.tabIndicatorOffset(selectedTab),
                        color = MidnightPurple,
                        width = 80.dp
                    )
                },
                modifier = Modifier
                    .fillMaxWidth()
                    .clip(RoundedCornerShape(12.dp))
            ) {
                Tab(
                    selected = selectedTab == 0,
                    onClick = { selectedTab = 0 },
                    text = {
                        Text(
                            text = "Text-to-Speech Characters",
                            fontSize = 12.sp,
                            fontWeight = if (selectedTab == 0) FontWeight.Bold else FontWeight.Medium,
                            maxLines = 1,
                            overflow = TextOverflow.Ellipsis
                        )
                    },
                    modifier = Modifier.testTag("voice_tab_tts")
                )
                Tab(
                    selected = selectedTab == 1,
                    onClick = { selectedTab = 1 },
                    text = {
                        Text(
                            text = "Voice Filters",
                            fontSize = 12.sp,
                            fontWeight = if (selectedTab == 1) FontWeight.Bold else FontWeight.Medium,
                            maxLines = 1
                        )
                    },
                    modifier = Modifier.testTag("voice_tab_filters")
                )
            }

            Spacer(modifier = Modifier.height(14.dp))

            if (selectedTab == 0) {
                // TAB 1: Offline Text-to-Speech Characters
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.SpaceBetween,
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    Text(
                        text = "Script",
                        style = MaterialTheme.typography.titleSmall,
                        color = TextPrimary
                    )
                    Surface(
                        shape = CircleShape,
                        color = if (uiState.ttsReady) StatusEmerald.copy(alpha = 0.16f)
                        else StatusRose.copy(alpha = 0.16f)
                    ) {
                        Text(
                            text = if (uiState.ttsReady) "Offline TTS Ready" else "TTS Pack Unavailable",
                            color = if (uiState.ttsReady) StatusEmerald else StatusRose,
                            fontSize = 10.sp,
                            fontWeight = FontWeight.SemiBold,
                            modifier = Modifier.padding(horizontal = 8.dp, vertical = 3.dp)
                        )
                    }
                }

                Spacer(modifier = Modifier.height(8.dp))

                OutlinedTextField(
                    value = ttsScript,
                    onValueChange = { ttsScript = it },
                    placeholder = { Text("Type any text to generate offline voice…", color = TextMuted) },
                    minLines = 2,
                    maxLines = 4,
                    shape = RoundedCornerShape(14.dp),
                    colors = OutlinedTextFieldDefaults.colors(
                        focusedBorderColor = MidnightPurple,
                        unfocusedBorderColor = SlateBorder,
                        focusedContainerColor = SlateElevated,
                        unfocusedContainerColor = SlateElevated,
                        focusedTextColor = TextPrimary,
                        unfocusedTextColor = TextPrimary
                    ),
                    modifier = Modifier
                        .fillMaxWidth()
                        .testTag("tts_text_input")
                )

                Spacer(modifier = Modifier.height(14.dp))

                Text(
                    text = "Character Presets",
                    style = MaterialTheme.typography.titleSmall,
                    color = TextPrimary
                )
                Spacer(modifier = Modifier.height(8.dp))

                // 2x3 Grid for the 6 exact requested TTS Character presets
                val rows = VoiceCharacterPreset.entries.chunked(2)
                Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
                    rows.forEach { pair ->
                        Row(
                            modifier = Modifier.fillMaxWidth(),
                            horizontalArrangement = Arrangement.spacedBy(8.dp)
                        ) {
                            pair.forEach { preset ->
                                val isSelected = preset == selectedCharacter
                                Surface(
                                    modifier = Modifier
                                        .weight(1f)
                                        .clickable { selectedCharacter = preset }
                                        .testTag("tts_preset_${preset.name.lowercase()}"),
                                    shape = RoundedCornerShape(14.dp),
                                    color = if (isSelected) DeepPlum else SlateCard,
                                    border = BorderStroke(
                                        width = if (isSelected) 1.5.dp else 1.dp,
                                        color = if (isSelected) MidnightPurple else SlateBorder
                                    )
                                ) {
                                    Column(modifier = Modifier.padding(12.dp)) {
                                        Row(
                                            verticalAlignment = Alignment.CenterVertically,
                                            horizontalArrangement = Arrangement.spacedBy(6.dp)
                                        ) {
                                            Box(
                                                modifier = Modifier
                                                    .size(8.dp)
                                                    .clip(CircleShape)
                                                    .background(preset.badgeColor)
                                            )
                                            Text(
                                                text = preset.displayName,
                                                color = TextPrimary,
                                                fontSize = 13.sp,
                                                fontWeight = FontWeight.Bold,
                                                maxLines = 1
                                            )
                                        }
                                        Spacer(modifier = Modifier.height(3.dp))
                                        Text(
                                            text = preset.tagline,
                                            color = TextSecondary,
                                            fontSize = 11.sp,
                                            maxLines = 1,
                                            overflow = TextOverflow.Ellipsis
                                        )
                                        Spacer(modifier = Modifier.height(4.dp))
                                        Text(
                                            text = "Pitch ${preset.pitch} · ${preset.speechRate}×",
                                            style = MaterialTheme.typography.labelSmall,
                                            color = if (isSelected) SoftLavender else TextMuted
                                        )
                                    }
                                }
                            }
                        }
                    }
                }

                Spacer(modifier = Modifier.height(18.dp))

                Button(
                    onClick = { onGenerateTts(ttsScript, selectedCharacter) },
                    enabled = !uiState.isGeneratingVoice && ttsScript.isNotBlank(),
                    colors = ButtonDefaults.buttonColors(
                        containerColor = MidnightPurple,
                        contentColor = Color.White
                    ),
                    shape = CircleShape,
                    contentPadding = PaddingValues(vertical = 14.dp),
                    modifier = Modifier
                        .fillMaxWidth()
                        .testTag("generate_tts_button")
                ) {
                    if (uiState.isGeneratingVoice) {
                        CircularProgressIndicator(
                            color = Color.White,
                            strokeWidth = 2.dp,
                            modifier = Modifier.size(18.dp)
                        )
                        Spacer(modifier = Modifier.width(8.dp))
                        Text("Generating offline audio…", style = MaterialTheme.typography.labelLarge)
                    } else {
                        Icon(
                            imageVector = Icons.Rounded.AutoAwesome,
                            contentDescription = null,
                            modifier = Modifier.size(18.dp)
                        )
                        Spacer(modifier = Modifier.width(6.dp))
                        Text(
                            text = "Generate ${selectedCharacter.displayName} & Add to Track",
                            style = MaterialTheme.typography.labelLarge
                        )
                    }
                }
            } else {
                // TAB 2: Offline Voice Filters (Pitch / Tempo DSP)
                Surface(
                    shape = RoundedCornerShape(14.dp),
                    color = SlateElevated,
                    border = BorderStroke(1.dp, SlateBorder),
                    modifier = Modifier.fillMaxWidth()
                ) {
                    Column(modifier = Modifier.padding(12.dp)) {
                        Text(
                            text = "Source Voice Audio",
                            style = MaterialTheme.typography.titleSmall,
                            color = TextPrimary
                        )
                        Spacer(modifier = Modifier.height(8.dp))

                        Row(
                            modifier = Modifier.fillMaxWidth(),
                            horizontalArrangement = Arrangement.spacedBy(8.dp)
                        ) {
                            Button(
                                onClick = {
                                    if (uiState.isRecordingVoice) {
                                        onStopRecording()
                                    } else {
                                        val granted = ContextCompat.checkSelfPermission(
                                            context,
                                            Manifest.permission.RECORD_AUDIO
                                        ) == PackageManager.PERMISSION_GRANTED
                                        if (granted) {
                                            permissionDeniedNote = false
                                            onStartRecording()
                                        } else {
                                            recordPermissionLauncher.launch(Manifest.permission.RECORD_AUDIO)
                                        }
                                    }
                                },
                                colors = ButtonDefaults.buttonColors(
                                    containerColor = if (uiState.isRecordingVoice) StatusRose else MidnightPurple,
                                    contentColor = Color.White
                                ),
                                shape = CircleShape,
                                modifier = Modifier
                                    .weight(1f)
                                    .testTag("record_voice_button")
                            ) {
                                Icon(
                                    imageVector = if (uiState.isRecordingVoice) Icons.Rounded.Stop else Icons.Rounded.Mic,
                                    contentDescription = null,
                                    modifier = Modifier.size(18.dp)
                                )
                                Spacer(modifier = Modifier.width(6.dp))
                                Text(
                                    text = if (uiState.isRecordingVoice)
                                        "Stop ${EditorViewModel.formatTimecode(uiState.lastRecordedDurationMs)}"
                                    else "Record Mic",
                                    fontSize = 12.sp,
                                    fontWeight = FontWeight.Bold
                                )
                            }

                            FilledTonalButton(
                                onClick = { audioPicker.launch(arrayOf("audio/*")) },
                                colors = ButtonDefaults.filledTonalButtonColors(
                                    containerColor = SlateCard,
                                    contentColor = SoftLavender
                                ),
                                shape = CircleShape,
                                modifier = Modifier
                                    .weight(1f)
                                    .testTag("pick_filter_audio_button")
                            ) {
                                Icon(
                                    imageVector = Icons.Rounded.FolderOpen,
                                    contentDescription = null,
                                    modifier = Modifier.size(17.dp)
                                )
                                Spacer(modifier = Modifier.width(6.dp))
                                Text("Pick Audio", fontSize = 12.sp, fontWeight = FontWeight.SemiBold)
                            }
                        }

                        if (permissionDeniedNote) {
                            Spacer(modifier = Modifier.height(6.dp))
                            Text(
                                text = "Microphone permission is needed to record voiceover. You can also pick an audio file or generate TTS first.",
                                color = StatusRose,
                                fontSize = 11.sp
                            )
                        }

                        if (effectiveSourceUri != null) {
                            Spacer(modifier = Modifier.height(8.dp))
                            Row(
                                modifier = Modifier.fillMaxWidth(),
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.SpaceBetween
                            ) {
                                Row(
                                    verticalAlignment = Alignment.CenterVertically,
                                    horizontalArrangement = Arrangement.spacedBy(6.dp),
                                    modifier = Modifier.weight(1f)
                                ) {
                                    Icon(
                                        imageVector = Icons.Rounded.GraphicEq,
                                        contentDescription = null,
                                        tint = StatusEmerald,
                                        modifier = Modifier.size(16.dp)
                                    )
                                    Text(
                                        text = effectiveSourceUri.lastPathSegment ?: "Ready audio clip",
                                        color = TextSecondary,
                                        fontSize = 11.sp,
                                        maxLines = 1,
                                        overflow = TextOverflow.Ellipsis
                                    )
                                }
                                IconButton(
                                    onClick = { onPreviewAudio(effectiveSourceUri) },
                                    modifier = Modifier.testTag("preview_source_voice_button")
                                ) {
                                    Icon(
                                        imageVector = Icons.Rounded.PlayArrow,
                                        contentDescription = "Preview source audio",
                                        tint = SoftLavender
                                    )
                                }
                            }
                        }
                    }
                }

                Spacer(modifier = Modifier.height(14.dp))

                Text(
                    text = "Offline Pitch / Tempo Presets",
                    style = MaterialTheme.typography.titleSmall,
                    color = TextPrimary
                )
                Spacer(modifier = Modifier.height(8.dp))

                Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
                    VoiceFilterPreset.entries.forEach { preset ->
                        val isSelected = preset == selectedFilter
                        Surface(
                            modifier = Modifier
                                .fillMaxWidth()
                                .clickable { selectedFilter = preset }
                                .testTag("voice_filter_${preset.name.lowercase()}"),
                            shape = RoundedCornerShape(14.dp),
                            color = if (isSelected) DeepPlum else SlateCard,
                            border = BorderStroke(
                                width = if (isSelected) 1.5.dp else 1.dp,
                                color = if (isSelected) MidnightPurple else SlateBorder
                            )
                        ) {
                            Row(
                                modifier = Modifier
                                    .fillMaxWidth()
                                    .padding(horizontal = 14.dp, vertical = 12.dp),
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.SpaceBetween
                            ) {
                                Column {
                                    Text(
                                        text = preset.displayName,
                                        color = TextPrimary,
                                        fontSize = 14.sp,
                                        fontWeight = FontWeight.Bold
                                    )
                                    Text(
                                        text = preset.tagline,
                                        color = TextSecondary,
                                        fontSize = 11.sp
                                    )
                                }
                                Text(
                                    text = "${preset.pitchFactor}× pitch",
                                    style = MaterialTheme.typography.labelSmall,
                                    color = if (isSelected) SoftLavender else TextMuted
                                )
                            }
                        }
                    }
                }

                Spacer(modifier = Modifier.height(18.dp))

                Button(
                    onClick = {
                        effectiveSourceUri?.let { uri ->
                            onApplyVoiceFilter(uri, selectedFilter)
                        }
                    },
                    enabled = effectiveSourceUri != null && !uiState.isGeneratingVoice && !uiState.isRecordingVoice,
                    colors = ButtonDefaults.buttonColors(
                        containerColor = MidnightPurple,
                        contentColor = Color.White
                    ),
                    shape = CircleShape,
                    contentPadding = PaddingValues(vertical = 14.dp),
                    modifier = Modifier
                        .fillMaxWidth()
                        .testTag("apply_voice_filter_button")
                ) {
                    if (uiState.isGeneratingVoice) {
                        CircularProgressIndicator(
                            color = Color.White,
                            strokeWidth = 2.dp,
                            modifier = Modifier.size(18.dp)
                        )
                        Spacer(modifier = Modifier.width(8.dp))
                        Text("Processing offline DSP…", style = MaterialTheme.typography.labelLarge)
                    } else {
                        Text(
                            text = if (effectiveSourceUri == null) "Record or Pick Audio First"
                            else "Apply ${selectedFilter.displayName} & Add to Track",
                            style = MaterialTheme.typography.labelLarge
                        )
                    }
                }
            }
        }
    }
}
