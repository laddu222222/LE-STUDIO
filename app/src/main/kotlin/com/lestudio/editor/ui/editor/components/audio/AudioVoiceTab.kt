package com.lestudio.editor.ui.editor.components.audio

import androidx.compose.animation.AnimatedVisibility
import androidx.compose.animation.core.tween
import androidx.compose.animation.expandVertically
import androidx.compose.animation.fadeIn
import androidx.compose.animation.fadeOut
import androidx.compose.animation.shrinkVertically
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.detectHorizontalDragGestures
import androidx.compose.foundation.gestures.detectTapGestures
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
import androidx.compose.foundation.layout.widthIn
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Add
import androidx.compose.material.icons.rounded.AutoFixHigh
import androidx.compose.material.icons.rounded.GraphicEq
import androidx.compose.material.icons.rounded.KeyboardArrowDown
import androidx.compose.material.icons.rounded.KeyboardArrowUp
import androidx.compose.material.icons.rounded.Mic
import androidx.compose.material.icons.rounded.Public
import androidx.compose.material.icons.rounded.RecordVoiceOver
import androidx.compose.material.icons.rounded.Tune
import androidx.compose.material3.Icon
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableFloatStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberUpdatedState
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.CornerRadius
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.semantics.ProgressBarRangeInfo
import androidx.compose.ui.semantics.contentDescription
import androidx.compose.ui.semantics.progressBarRangeInfo
import androidx.compose.ui.semantics.semantics
import androidx.compose.ui.semantics.setProgress
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.model.AudioAutomationParam
import com.lestudio.editor.model.AudioTrackItem
import com.lestudio.editor.model.ProAudioProfile
import com.lestudio.editor.model.VoiceEmotionPreset
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchHairline
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceHighest
import com.lestudio.editor.ui.theme.TrackAudio
import com.lestudio.editor.ui.theme.TrackVideo
import kotlin.math.roundToInt

internal enum class VoiceControlSection {
    CONVERSATION,
    ENHANCEMENT
}

/**
 * Redesigned Audio Studio → Voice workstation panel:
 * - No top Voice heading bar.
 * - Single-line Voice Tools strip with '+' left of Telugu, Global, Filters, and Record.
 * - Expandable/collapsible Emotion Control & Expression panel (single-line presets + 40dp Intensity control).
 * - Expandable/collapsible Voice Controls panel with side-by-side Conversation & Enhancement buttons
 *   whose single-line 40dp horizontal controls open directly below without extra sub-headings.
 */
@Composable
internal fun AudioVoiceTab(
    track: AudioTrackItem?,
    onUpdateProfile: (ProAudioProfile, Boolean) -> Unit,
    onOpenVoiceStudioTab: (Int) -> Unit,
    onImportAudio: () -> Unit = {},
    onAddKeyframe: (AudioAutomationParam, Float) -> Unit
) {
    val profile = track?.audioProfile ?: ProAudioProfile()
    val voice = profile.voice

    var emotionExpanded by rememberSaveable { mutableStateOf(true) }
    var voiceControlsExpanded by rememberSaveable { mutableStateOf(true) }
    var activeControlSection by rememberSaveable { mutableStateOf<VoiceControlSection?>(VoiceControlSection.CONVERSATION) }

    val toolsScroll = rememberScrollState()
    val emotionPresetsScroll = rememberScrollState()
    val emotionIntensityScroll = rememberScrollState()
    val controlButtonsScroll = rememberScrollState()
    val controlsRowScroll = rememberScrollState()

    Column(
        modifier = Modifier
            .fillMaxSize()
            .verticalScroll(rememberScrollState())
            .padding(horizontal = 10.dp, vertical = 8.dp)
            .testTag("voice_panel_root"),
        verticalArrangement = Arrangement.spacedBy(8.dp)
    ) {
        // 1. Voice Tools (single horizontal row, '+' on the left of Telugu, no top Voice heading)
        Surface(
            shape = RoundedCornerShape(14.dp),
            color = StitchSurfaceContainerOpaque.copy(alpha = 0.85f),
            border = BorderStroke(1.dp, StitchBorderSubtle),
            modifier = Modifier.fillMaxWidth()
        ) {
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .testTag("voice_tools_row")
                    .horizontalScroll(toolsScroll)
                    .padding(horizontal = 6.dp, vertical = 4.dp),
                horizontalArrangement = Arrangement.spacedBy(6.dp),
                verticalAlignment = Alignment.CenterVertically
            ) {
                VoiceCompactAddButton(
                    modifier = Modifier.testTag("voice_tool_add"),
                    onClick = onImportAudio
                )
                VoiceCompactPillButton(
                    label = "Telugu",
                    icon = Icons.Rounded.RecordVoiceOver,
                    selected = false,
                    accent = StitchPrimary,
                    modifier = Modifier.testTag("audio_open_telugu_tts"),
                    onClick = { onOpenVoiceStudioTab(0) }
                )
                VoiceCompactPillButton(
                    label = "Global",
                    icon = Icons.Rounded.Public,
                    selected = false,
                    accent = TrackVideo,
                    modifier = Modifier.testTag("voice_tool_global"),
                    onClick = { onOpenVoiceStudioTab(1) }
                )
                VoiceCompactPillButton(
                    label = "Filters",
                    icon = Icons.Rounded.GraphicEq,
                    selected = false,
                    accent = StitchPrimary,
                    modifier = Modifier.testTag("voice_tool_filters"),
                    onClick = { onOpenVoiceStudioTab(2) }
                )
                VoiceCompactPillButton(
                    label = "Record",
                    icon = Icons.Rounded.Mic,
                    selected = false,
                    accent = TrackAudio,
                    modifier = Modifier.testTag("voice_tool_record"),
                    onClick = { onOpenVoiceStudioTab(3) }
                )
            }
        }

        // 2. Emotion Control & Expression (collapsible panel)
        Surface(
            shape = RoundedCornerShape(14.dp),
            color = StitchSurfaceContainerOpaque.copy(alpha = 0.85f),
            border = BorderStroke(1.dp, StitchBorderSubtle),
            modifier = Modifier
                .fillMaxWidth()
                .testTag("voice_emotion_panel")
        ) {
            Column(modifier = Modifier.fillMaxWidth()) {
                VoiceCollapsibleSectionHeader(
                    title = "Emotion Control & Expression",
                    badge = "${voice.emotion.label} · ${(voice.emotionIntensity * 100).roundToInt()}%",
                    expanded = emotionExpanded,
                    accent = StitchPrimary,
                    modifier = Modifier.testTag("voice_emotion_header"),
                    onToggle = { emotionExpanded = !emotionExpanded }
                )

                AnimatedVisibility(
                    visible = emotionExpanded,
                    enter = expandVertically(tween(170)) + fadeIn(tween(130)),
                    exit = shrinkVertically(tween(150)) + fadeOut(tween(100))
                ) {
                    Column(
                        modifier = Modifier
                            .fillMaxWidth()
                            .padding(start = 6.dp, end = 6.dp, bottom = 6.dp),
                        verticalArrangement = Arrangement.spacedBy(6.dp)
                    ) {
                        Row(
                            modifier = Modifier
                                .fillMaxWidth()
                                .testTag("voice_emotion_presets_row")
                                .horizontalScroll(emotionPresetsScroll),
                            horizontalArrangement = Arrangement.spacedBy(6.dp),
                            verticalAlignment = Alignment.CenterVertically
                        ) {
                            VoiceEmotionPreset.entries.forEach { emo ->
                                VoiceCompactPillButton(
                                    label = emo.label,
                                    selected = voice.emotion == emo,
                                    enabled = track != null,
                                    accent = TrackAudio,
                                    modifier = Modifier.testTag("voice_emotion_${emo.name.lowercase()}"),
                                    onClick = {
                                        onUpdateProfile(profile.copy(voice = voice.copy(emotion = emo)), true)
                                    }
                                )
                            }
                        }

                        Row(
                            modifier = Modifier
                                .fillMaxWidth()
                                .testTag("voice_emotion_intensity_row")
                                .horizontalScroll(emotionIntensityScroll),
                            horizontalArrangement = Arrangement.spacedBy(8.dp),
                            verticalAlignment = Alignment.CenterVertically
                        ) {
                            VoiceCompactHorizontalControl(
                                label = "Intensity",
                                value = voice.emotionIntensity,
                                range = 0f..1f,
                                defaultValue = 0.7f,
                                valueText = "${(voice.emotionIntensity * 100).roundToInt()}%",
                                enabled = track != null,
                                accent = StitchPrimary,
                                modifier = Modifier
                                    .widthIn(min = 240.dp, max = 320.dp)
                                    .testTag("voice_emotion_intensity"),
                                onValueChange = {
                                    onUpdateProfile(profile.copy(voice = voice.copy(emotionIntensity = it)), false)
                                }
                            )
                        }
                    }
                }
            }
        }

        // 3. Voice Controls (collapsible panel; Conversation & Enhancement side-by-side; controls directly below)
        Surface(
            shape = RoundedCornerShape(14.dp),
            color = StitchSurfaceContainerOpaque.copy(alpha = 0.85f),
            border = BorderStroke(1.dp, StitchBorderSubtle),
            modifier = Modifier
                .fillMaxWidth()
                .testTag("voice_controls_panel")
        ) {
            Column(modifier = Modifier.fillMaxWidth()) {
                VoiceCollapsibleSectionHeader(
                    title = "Voice Controls",
                    badge = when (activeControlSection) {
                        VoiceControlSection.CONVERSATION -> "Conversation"
                        VoiceControlSection.ENHANCEMENT -> "Enhancement"
                        null -> "Collapsed"
                    },
                    expanded = voiceControlsExpanded,
                    accent = TrackAudio,
                    modifier = Modifier.testTag("voice_controls_header"),
                    onToggle = { voiceControlsExpanded = !voiceControlsExpanded }
                )

                AnimatedVisibility(
                    visible = voiceControlsExpanded,
                    enter = expandVertically(tween(170)) + fadeIn(tween(130)),
                    exit = shrinkVertically(tween(150)) + fadeOut(tween(100))
                ) {
                    Column(
                        modifier = Modifier
                            .fillMaxWidth()
                            .padding(start = 6.dp, end = 6.dp, bottom = 6.dp),
                        verticalArrangement = Arrangement.spacedBy(6.dp)
                    ) {
                        // Side-by-side Conversation & Enhancement buttons in one horizontal row
                        Row(
                            modifier = Modifier
                                .fillMaxWidth()
                                .testTag("voice_controls_buttons_row")
                                .horizontalScroll(controlButtonsScroll),
                            horizontalArrangement = Arrangement.spacedBy(6.dp),
                            verticalAlignment = Alignment.CenterVertically
                        ) {
                            VoiceCompactPillButton(
                                label = "Conversation",
                                icon = Icons.Rounded.Tune,
                                selected = activeControlSection == VoiceControlSection.CONVERSATION,
                                accent = StitchPrimary,
                                modifier = Modifier.testTag("voice_btn_conversation"),
                                onClick = {
                                    activeControlSection = if (activeControlSection == VoiceControlSection.CONVERSATION) {
                                        null
                                    } else {
                                        VoiceControlSection.CONVERSATION
                                    }
                                }
                            )
                            VoiceCompactPillButton(
                                label = "Enhancement",
                                icon = Icons.Rounded.AutoFixHigh,
                                selected = activeControlSection == VoiceControlSection.ENHANCEMENT,
                                accent = TrackAudio,
                                modifier = Modifier.testTag("voice_btn_enhancement"),
                                onClick = {
                                    activeControlSection = if (activeControlSection == VoiceControlSection.ENHANCEMENT) {
                                        null
                                    } else {
                                        VoiceControlSection.ENHANCEMENT
                                    }
                                }
                            )
                            if (track != null) {
                                VoiceCompactPillButton(
                                    label = "Keyframe",
                                    icon = Icons.Rounded.GraphicEq,
                                    selected = false,
                                    accent = TrackAudio,
                                    modifier = Modifier.testTag("voice_keyframe_btn"),
                                    onClick = { onAddKeyframe(AudioAutomationParam.PITCH, voice.pitchShift) }
                                )
                            }
                        }

                        // Controls open directly below buttons with NO extra heading in a single horizontal row
                        AnimatedVisibility(
                            visible = activeControlSection != null,
                            enter = expandVertically(tween(160)) + fadeIn(tween(120)),
                            exit = shrinkVertically(tween(140)) + fadeOut(tween(90))
                        ) {
                            Row(
                                modifier = Modifier
                                    .fillMaxWidth()
                                    .testTag("voice_controls_row")
                                    .horizontalScroll(controlsRowScroll),
                                horizontalArrangement = Arrangement.spacedBy(8.dp),
                                verticalAlignment = Alignment.CenterVertically
                            ) {
                                when (activeControlSection) {
                                    VoiceControlSection.CONVERSATION -> {
                                        VoiceCompactHorizontalControl(
                                            label = "Pitch",
                                            value = voice.pitchShift,
                                            range = -12f..12f,
                                            defaultValue = 0f,
                                            valueText = "${String.format("%+.1f", voice.pitchShift)} st",
                                            enabled = track != null,
                                            accent = StitchPrimary,
                                            modifier = Modifier.testTag("voice_control_pitch"),
                                            onValueChange = {
                                                onUpdateProfile(profile.copy(voice = voice.copy(pitchShift = it)), false)
                                            }
                                        )
                                        VoiceCompactHorizontalControl(
                                            label = "Formant",
                                            value = voice.formantShift,
                                            range = -6f..6f,
                                            defaultValue = 0f,
                                            valueText = String.format("%+.1f", voice.formantShift),
                                            enabled = track != null,
                                            accent = StitchPrimary,
                                            modifier = Modifier.testTag("voice_control_formant"),
                                            onValueChange = {
                                                onUpdateProfile(profile.copy(voice = voice.copy(formantShift = it)), false)
                                            }
                                        )
                                        VoiceCompactHorizontalControl(
                                            label = "Speed",
                                            value = voice.speedRate,
                                            range = 0.5f..2.0f,
                                            defaultValue = 1.0f,
                                            valueText = "${String.format("%.2f", voice.speedRate)}×",
                                            enabled = track != null,
                                            accent = StitchPrimary,
                                            modifier = Modifier.testTag("voice_control_speed"),
                                            onValueChange = {
                                                onUpdateProfile(profile.copy(voice = voice.copy(speedRate = it)), false)
                                            }
                                        )
                                    }

                                    VoiceControlSection.ENHANCEMENT -> {
                                        VoiceCompactHorizontalControl(
                                            label = "Isolation",
                                            value = voice.isolationStrength,
                                            range = 0f..1f,
                                            defaultValue = 0f,
                                            valueText = "${(voice.isolationStrength * 100).roundToInt()}%",
                                            enabled = track != null,
                                            accent = TrackAudio,
                                            modifier = Modifier.testTag("voice_control_isolation"),
                                            onValueChange = {
                                                onUpdateProfile(profile.copy(voice = voice.copy(isolationStrength = it)), false)
                                            }
                                        )
                                        VoiceCompactHorizontalControl(
                                            label = "Noise Removal",
                                            value = voice.noiseRemovalStrength,
                                            range = 0f..1f,
                                            defaultValue = 0f,
                                            valueText = "${(voice.noiseRemovalStrength * 100).roundToInt()}%",
                                            enabled = track != null,
                                            accent = TrackVideo,
                                            modifier = Modifier.testTag("voice_control_noise_removal"),
                                            onValueChange = {
                                                onUpdateProfile(profile.copy(voice = voice.copy(noiseRemovalStrength = it)), false)
                                            }
                                        )
                                        VoiceCompactHorizontalControl(
                                            label = "Enhance",
                                            value = voice.enhancementStrength,
                                            range = 0f..1f,
                                            defaultValue = 0f,
                                            valueText = "${(voice.enhancementStrength * 100).roundToInt()}%",
                                            enabled = track != null,
                                            accent = StitchPrimary,
                                            modifier = Modifier.testTag("voice_control_enhance"),
                                            onValueChange = {
                                                onUpdateProfile(profile.copy(voice = voice.copy(enhancementStrength = it)), false)
                                            }
                                        )
                                    }

                                    null -> Unit
                                }
                            }
                        }
                    }
                }
            }
        }
    }
}

@Composable
private fun VoiceCollapsibleSectionHeader(
    title: String,
    badge: String,
    expanded: Boolean,
    accent: Color,
    modifier: Modifier = Modifier,
    onToggle: () -> Unit
) {
    Row(
        modifier = modifier
            .fillMaxWidth()
            .minimumInteractiveComponentSize()
            .clickable(onClick = onToggle)
            .padding(horizontal = 10.dp, vertical = 6.dp),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.SpaceBetween
    ) {
        Text(
            text = title,
            color = StitchOnSurface,
            fontSize = 11.sp,
            fontWeight = FontWeight.Bold,
            maxLines = 1,
            softWrap = false,
            modifier = Modifier.weight(1f)
        )
        Row(
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(6.dp)
        ) {
            Text(
                text = badge,
                color = accent,
                fontFamily = SplineSansMonoFamily,
                fontSize = 9.5.sp,
                fontWeight = FontWeight.SemiBold,
                maxLines = 1,
                softWrap = false
            )
            Icon(
                imageVector = if (expanded) Icons.Rounded.KeyboardArrowUp else Icons.Rounded.KeyboardArrowDown,
                contentDescription = if (expanded) "Collapse $title" else "Expand $title",
                tint = StitchOnSurfaceVariant,
                modifier = Modifier.size(16.dp)
            )
        }
    }
}

@Composable
private fun VoiceCompactAddButton(
    modifier: Modifier = Modifier,
    onClick: () -> Unit
) {
    Box(
        modifier = modifier
            .minimumInteractiveComponentSize()
            .clip(CircleShape)
            .clickable(onClick = onClick),
        contentAlignment = Alignment.Center
    ) {
        Surface(
            shape = CircleShape,
            color = StitchSurfaceHighOpaque,
            border = BorderStroke(1.dp, StitchBorderSubtle),
            modifier = Modifier.size(40.dp)
        ) {
            Box(contentAlignment = Alignment.Center) {
                Icon(
                    imageVector = Icons.Rounded.Add,
                    contentDescription = "Add voice track",
                    tint = StitchPrimary,
                    modifier = Modifier.size(18.dp)
                )
            }
        }
    }
}

@Composable
private fun VoiceCompactPillButton(
    label: String,
    icon: ImageVector? = null,
    selected: Boolean,
    enabled: Boolean = true,
    accent: Color = StitchPrimary,
    modifier: Modifier = Modifier,
    onClick: () -> Unit
) {
    val alpha = if (enabled) 1f else 0.45f
    Box(
        modifier = modifier
            .minimumInteractiveComponentSize()
            .clip(CircleShape)
            .clickable(enabled = enabled, onClick = onClick),
        contentAlignment = Alignment.Center
    ) {
        Surface(
            shape = CircleShape,
            color = if (selected) StitchSecondaryContainer else StitchSurfaceHighOpaque,
            border = BorderStroke(
                width = if (selected) 1.4.dp else 1.dp,
                color = if (selected) Color.White else StitchHairline
            ),
            modifier = Modifier.height(40.dp)
        ) {
            Row(
                modifier = Modifier.padding(horizontal = 12.dp),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(5.dp)
            ) {
                if (icon != null) {
                    Icon(
                        imageVector = icon,
                        contentDescription = null,
                        tint = (if (selected) accent else StitchOnSurfaceVariant).copy(alpha = alpha),
                        modifier = Modifier.size(14.dp)
                    )
                }
                Text(
                    text = label,
                    color = (if (selected) StitchPrimary else StitchOnSurface).copy(alpha = alpha),
                    fontSize = 11.sp,
                    fontWeight = if (selected) FontWeight.Bold else FontWeight.Medium,
                    maxLines = 1,
                    softWrap = false
                )
            }
        }
    }
}

@Composable
private fun VoiceCompactHorizontalControl(
    label: String,
    value: Float,
    range: ClosedFloatingPointRange<Float>,
    defaultValue: Float,
    valueText: String,
    enabled: Boolean,
    accent: Color,
    modifier: Modifier = Modifier,
    onValueChange: (Float) -> Unit
) {
    val span = (range.endInclusive - range.start).coerceAtLeast(0.0001f)
    val externalFrac = ((value - range.start) / span).coerceIn(0f, 1f)
    var isDragging by remember { mutableStateOf(false) }
    var dragFrac by remember { mutableFloatStateOf(externalFrac) }
    if (!isDragging) {
        dragFrac = externalFrac
    }

    val latestRange by rememberUpdatedState(range)
    val latestEnabled by rememberUpdatedState(enabled)
    val latestDefault by rememberUpdatedState(defaultValue)
    val latestOnValueChange by rememberUpdatedState(onValueChange)
    val activeFrac = if (isDragging) dragFrac else externalFrac
    val contentAlpha = if (enabled) 1f else 0.45f

    Surface(
        shape = RoundedCornerShape(12.dp),
        color = StitchSurfaceHighOpaque,
        border = BorderStroke(1.dp, if (isDragging) accent else StitchBorderSubtle),
        modifier = modifier
            .widthIn(min = 148.dp, max = 320.dp)
            .height(40.dp)
            .semantics {
                contentDescription = "$label $valueText"
                progressBarRangeInfo = ProgressBarRangeInfo(value, range)
                setProgress { target ->
                    if (!latestEnabled) return@setProgress false
                    val clamped = target.coerceIn(latestRange.start, latestRange.endInclusive)
                    latestOnValueChange(clamped)
                    true
                }
            }
            .pointerInput(label) {
                detectTapGestures(
                    onDoubleTap = {
                        if (latestEnabled) {
                            latestOnValueChange(latestDefault.coerceIn(latestRange.start, latestRange.endInclusive))
                        }
                    },
                    onTap = { pos ->
                        if (latestEnabled && size.width > 0) {
                            val nextFrac = (pos.x / size.width.toFloat()).coerceIn(0f, 1f)
                            val r = latestRange
                            latestOnValueChange((r.start + nextFrac * (r.endInclusive - r.start)).coerceIn(r.start, r.endInclusive))
                        }
                    }
                )
            }
            .pointerInput(label) {
                detectHorizontalDragGestures(
                    onDragStart = {
                        if (!latestEnabled) return@detectHorizontalDragGestures
                        dragFrac = ((value - latestRange.start) / (latestRange.endInclusive - latestRange.start).coerceAtLeast(0.0001f)).coerceIn(0f, 1f)
                        isDragging = true
                    },
                    onDragEnd = { isDragging = false },
                    onDragCancel = { isDragging = false },
                    onHorizontalDrag = { change, dragAmount ->
                        if (!latestEnabled) return@detectHorizontalDragGestures
                        change.consume()
                        val w = size.width.toFloat().coerceAtLeast(120f)
                        val nextFrac = (dragFrac + (dragAmount / w)).coerceIn(0f, 1f)
                        dragFrac = nextFrac
                        val r = latestRange
                        latestOnValueChange((r.start + nextFrac * (r.endInclusive - r.start)).coerceIn(r.start, r.endInclusive))
                    }
                )
            }
    ) {
        Column(
            modifier = Modifier
                .fillMaxSize()
                .padding(horizontal = 10.dp, vertical = 5.dp),
            verticalArrangement = Arrangement.SpaceBetween
        ) {
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.SpaceBetween,
                verticalAlignment = Alignment.CenterVertically
            ) {
                Text(
                    text = label,
                    color = StitchOnSurfaceVariant.copy(alpha = contentAlpha),
                    fontSize = 10.sp,
                    fontWeight = FontWeight.SemiBold,
                    maxLines = 1,
                    softWrap = false
                )
                Spacer(Modifier.width(6.dp))
                Text(
                    text = valueText,
                    color = (if (isDragging) accent else StitchPrimary).copy(alpha = contentAlpha),
                    fontFamily = SplineSansMonoFamily,
                    fontSize = 10.sp,
                    fontWeight = FontWeight.Bold,
                    maxLines = 1,
                    softWrap = false
                )
            }

            Canvas(
                modifier = Modifier
                    .fillMaxWidth()
                    .height(10.dp)
            ) {
                val trackH = 4.dp.toPx()
                val topY = (size.height - trackH) * 0.5f
                val corner = CornerRadius(trackH * 0.5f, trackH * 0.5f)
                drawRoundRect(
                    color = StitchSurfaceHighest,
                    topLeft = Offset(0f, topY),
                    size = Size(size.width, trackH),
                    cornerRadius = corner
                )
                val fillW = (size.width * activeFrac).coerceAtLeast(0f)
                if (fillW > 0f) {
                    drawRoundRect(
                        color = accent.copy(alpha = contentAlpha),
                        topLeft = Offset(0f, topY),
                        size = Size(fillW, trackH),
                        cornerRadius = corner
                    )
                }
                val thumbX = fillW.coerceIn(4.dp.toPx(), (size.width - 4.dp.toPx()).coerceAtLeast(4.dp.toPx()))
                drawCircle(
                    color = Color.White.copy(alpha = contentAlpha),
                    radius = 4.5.dp.toPx(),
                    center = Offset(thumbX, size.height * 0.5f)
                )
            }
        }
    }
}
