package com.lestudio.editor.ui.editor.components.text

import androidx.compose.animation.AnimatedVisibility
import androidx.compose.animation.core.tween
import androidx.compose.animation.expandVertically
import androidx.compose.animation.fadeIn
import androidx.compose.animation.fadeOut
import androidx.compose.animation.shrinkVertically
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.detectHorizontalDragGestures
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.gestures.detectVerticalDragGestures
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
import androidx.compose.foundation.text.BasicTextField
import androidx.compose.foundation.text.KeyboardActions
import androidx.compose.foundation.text.KeyboardOptions
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Add
import androidx.compose.material.icons.rounded.ArrowDownward
import androidx.compose.material.icons.rounded.ArrowUpward
import androidx.compose.material.icons.rounded.Check
import androidx.compose.material.icons.rounded.ContentCopy
import androidx.compose.material.icons.rounded.ContentCut
import androidx.compose.material.icons.rounded.ContentPaste
import androidx.compose.material.icons.rounded.DeleteOutline
import androidx.compose.material.icons.rounded.GroupWork
import androidx.compose.material.icons.rounded.KeyboardArrowDown
import androidx.compose.material.icons.rounded.KeyboardArrowUp
import androidx.compose.material.icons.rounded.LayersClear
import androidx.compose.material.icons.rounded.Lock
import androidx.compose.material.icons.rounded.LockOpen
import androidx.compose.material.icons.rounded.RecordVoiceOver
import androidx.compose.material.icons.rounded.Visibility
import androidx.compose.material.icons.rounded.VisibilityOff
import androidx.compose.material3.HorizontalDivider
import androidx.compose.material3.Icon
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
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
import androidx.compose.ui.graphics.SolidColor
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.platform.LocalFocusManager
import androidx.compose.ui.platform.LocalSoftwareKeyboardController
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.semantics.ProgressBarRangeInfo
import androidx.compose.ui.semantics.contentDescription
import androidx.compose.ui.semantics.progressBarRangeInfo
import androidx.compose.ui.semantics.semantics
import androidx.compose.ui.semantics.setProgress
import androidx.compose.ui.text.TextStyle
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.input.ImeAction
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.ProTextProfile
import com.lestudio.editor.model.TextOverlayItem
import com.lestudio.editor.ui.theme.KeyframeGold
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchDelete
import com.lestudio.editor.ui.theme.StitchHairline
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceHighest
import com.lestudio.editor.ui.theme.TrackText

internal enum class TextBasicSection(val label: String) {
    EDIT("Edit"),
    ACTIONS("Actions"),
    TIMING("Timing"),
    LAYER("Layer")
}

/**
 * Redesigned Text Studio → Basic horizontal panel:
 * - Expandable/collapsible panel via top drag/tap handle.
 * - Single horizontal scrollable row of sections (`Edit`, `Actions`, `Timing`, `Layer`).
 * - Tapping a section opens its single-line 40dp controls directly below; tapping the active
 *   section again collapses its controls.
 * - Zero unnecessary headings, zero control wrapping, independent horizontal scrolling.
 */
@Composable
fun TextBasicTab(
    uiState: EditorUiState,
    active: TextOverlayItem?,
    onAddText: (String) -> Unit,
    onUpdateTextItem: (TextOverlayItem, Boolean) -> Unit,
    onUpdateProfile: (ProTextProfile, Boolean) -> Unit,
    onDelete: () -> Unit,
    onDuplicate: () -> Unit,
    onCopy: () -> Unit,
    onPaste: () -> Unit,
    onSplit: () -> Unit,
    onReorderLayer: (Boolean) -> Unit,
    onGroupAllActive: () -> Unit,
    onUngroup: () -> Unit,
    onSendToTts: (String) -> Unit
) {
    if (active == null) {
        EmptyTextPrompt { onAddText("NEW TITLE") }
        return
    }

    var panelExpanded by rememberSaveable { mutableStateOf(true) }
    var selectedSection by rememberSaveable { mutableStateOf<TextBasicSection?>(TextBasicSection.EDIT) }
    var replaceDraft by remember(active.id) { mutableStateOf("") }

    val sectionsScroll = rememberScrollState()
    val controlsScroll = rememberScrollState()
    val maxDur = maxOf(uiState.totalDurationMs, active.endMs + 5000L, 10_000L)
    val latestExpanded by rememberUpdatedState(panelExpanded)

    LaunchedEffect(selectedSection) {
        controlsScroll.scrollTo(0)
    }

    Column(
        modifier = Modifier
            .fillMaxSize()
            .testTag("text_basic_panel_root")
    ) {
        // Drag / tap handle to collapse or expand the entire Basic panel
        Box(
            modifier = Modifier
                .fillMaxWidth()
                .height(26.dp)
                .semantics {
                    contentDescription = if (latestExpanded) "Collapse Text Basic panel" else "Expand Text Basic panel"
                }
                .pointerInput(Unit) {
                    detectTapGestures(onTap = { panelExpanded = !latestExpanded })
                }
                .pointerInput(Unit) {
                    var dragSum = 0f
                    detectVerticalDragGestures(
                        onDragStart = { dragSum = 0f },
                        onVerticalDrag = { change, dragAmount ->
                            change.consume()
                            dragSum += dragAmount
                            if (dragSum > 6f && latestExpanded) {
                                panelExpanded = false
                                dragSum = 0f
                            } else if (dragSum < -6f && !latestExpanded) {
                                panelExpanded = true
                                dragSum = 0f
                            }
                        }
                    )
                }
                .testTag("text_basic_drag_handle"),
            contentAlignment = Alignment.Center
        ) {
            Row(
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(6.dp)
            ) {
                Box(
                    modifier = Modifier
                        .width(42.dp)
                        .height(4.dp)
                        .clip(CircleShape)
                        .background(StitchOnSurfaceVariant.copy(alpha = 0.55f))
                )
                Icon(
                    imageVector = if (panelExpanded) Icons.Rounded.KeyboardArrowDown else Icons.Rounded.KeyboardArrowUp,
                    contentDescription = null,
                    tint = StitchOnSurfaceVariant,
                    modifier = Modifier.size(14.dp)
                )
            }
        }

        // Collapsible body containing single horizontal Sections row + single horizontal Controls row
        AnimatedVisibility(
            visible = panelExpanded,
            enter = expandVertically(tween(180)) + fadeIn(tween(140)),
            exit = shrinkVertically(tween(160)) + fadeOut(tween(100)),
            modifier = Modifier.weight(1f, fill = true)
        ) {
            Column(
                modifier = Modifier
                    .fillMaxSize()
                    .verticalScroll(rememberScrollState())
                    .padding(top = 2.dp, bottom = 6.dp)
                    .testTag("text_basic_panel_body"),
                verticalArrangement = Arrangement.spacedBy(6.dp)
            ) {
                // Single horizontal scrollable row of sections (tap to open, tap again to collapse)
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .testTag("text_basic_sections_row")
                        .horizontalScroll(sectionsScroll)
                        .padding(horizontal = 10.dp),
                    horizontalArrangement = Arrangement.spacedBy(6.dp),
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    TextBasicSection.entries.forEach { sec ->
                        val isSel = selectedSection == sec
                        TextBasicCompactPill(
                            label = sec.label,
                            selected = isSel,
                            accent = TrackText,
                            modifier = Modifier.testTag("text_basic_section_${sec.name.lowercase()}"),
                            onClick = {
                                selectedSection = if (isSel) null else sec
                            }
                        )
                    }
                }

                // Selected section controls open directly below in one horizontal row
                AnimatedVisibility(
                    visible = selectedSection != null,
                    enter = expandVertically(tween(160)) + fadeIn(tween(120)),
                    exit = shrinkVertically(tween(140)) + fadeOut(tween(90))
                ) {
                    Column(
                        modifier = Modifier.fillMaxWidth(),
                        verticalArrangement = Arrangement.spacedBy(6.dp)
                    ) {
                        HorizontalDivider(thickness = 0.8.dp, color = StitchHairline)

                        Row(
                            modifier = Modifier
                                .fillMaxWidth()
                                .testTag("text_basic_controls_row")
                                .horizontalScroll(controlsScroll)
                                .padding(horizontal = 10.dp, vertical = 2.dp),
                            horizontalArrangement = Arrangement.spacedBy(8.dp),
                            verticalAlignment = Alignment.CenterVertically
                        ) {
                            when (selectedSection) {
                                TextBasicSection.EDIT -> {
                                    TextBasicInlineField(
                                        value = active.text,
                                        placeholder = "Text content…",
                                        widthDp = 176,
                                        testTag = "text_basic_text_input",
                                        onValueChange = { onUpdateTextItem(active.copy(text = it), false) }
                                    )
                                    TextBasicInlineField(
                                        value = replaceDraft,
                                        placeholder = "Replace with…",
                                        widthDp = 136,
                                        testTag = "text_basic_replace_input",
                                        onValueChange = { replaceDraft = it }
                                    )
                                    TextBasicCompactPill(
                                        label = "Replace",
                                        icon = Icons.Rounded.Check,
                                        selected = replaceDraft.isNotBlank(),
                                        enabled = replaceDraft.isNotBlank(),
                                        accent = TrackText,
                                        modifier = Modifier.testTag("text_basic_replace_btn"),
                                        onClick = {
                                            if (replaceDraft.isNotBlank()) {
                                                onUpdateTextItem(active.copy(text = replaceDraft), true)
                                                replaceDraft = ""
                                            }
                                        }
                                    )
                                    TextBasicCompactPill(
                                        label = "Send to TTS",
                                        icon = Icons.Rounded.RecordVoiceOver,
                                        selected = false,
                                        accent = StitchPrimary,
                                        modifier = Modifier.testTag("text_basic_send_tts"),
                                        onClick = { onSendToTts(active.text) }
                                    )
                                    TextBasicCompactPill(
                                        label = "Add New",
                                        icon = Icons.Rounded.Add,
                                        selected = false,
                                        accent = TrackText,
                                        modifier = Modifier.testTag("text_basic_add_new"),
                                        onClick = { onAddText("NEW TITLE") }
                                    )
                                }

                                TextBasicSection.ACTIONS -> {
                                    TextBasicCompactPill(
                                        label = "Duplicate",
                                        icon = Icons.Rounded.ContentCopy,
                                        selected = false,
                                        modifier = Modifier.testTag("text_basic_duplicate"),
                                        onClick = onDuplicate
                                    )
                                    TextBasicCompactPill(
                                        label = "Copy",
                                        icon = Icons.Rounded.ContentCopy,
                                        selected = false,
                                        modifier = Modifier.testTag("text_basic_copy"),
                                        onClick = onCopy
                                    )
                                    TextBasicCompactPill(
                                        label = "Paste",
                                        icon = Icons.Rounded.ContentPaste,
                                        selected = false,
                                        enabled = uiState.hasCopiedTextOverlay,
                                        modifier = Modifier.testTag("text_basic_paste"),
                                        onClick = onPaste
                                    )
                                    TextBasicCompactPill(
                                        label = "Split",
                                        icon = Icons.Rounded.ContentCut,
                                        selected = false,
                                        modifier = Modifier.testTag("text_basic_split"),
                                        onClick = onSplit
                                    )
                                    TextBasicCompactPill(
                                        label = "Delete",
                                        icon = Icons.Rounded.DeleteOutline,
                                        selected = false,
                                        accent = StitchDelete,
                                        contentTint = StitchDelete,
                                        modifier = Modifier.testTag("text_basic_delete"),
                                        onClick = onDelete
                                    )
                                }

                                TextBasicSection.TIMING -> {
                                    val durMs = (active.endMs - active.startMs).coerceAtLeast(200L)
                                    TextBasicHorizontalSliderControl(
                                        label = "Start Time",
                                        value = active.startMs.toFloat(),
                                        range = 0f..(active.endMs - 200L).coerceAtLeast(100L).toFloat(),
                                        defaultValue = 0f,
                                        valueText = String.format("%.1fs", active.startMs / 1000f),
                                        accent = TrackText,
                                        modifier = Modifier.testTag("text_basic_start_time"),
                                        onValueChange = { onUpdateTextItem(active.copy(startMs = it.toLong()), false) }
                                    )
                                    TextBasicHorizontalSliderControl(
                                        label = "End Time",
                                        value = active.endMs.toFloat(),
                                        range = (active.startMs + 200L).toFloat()..maxDur.toFloat(),
                                        defaultValue = (active.startMs + 3000L).toFloat().coerceAtMost(maxDur.toFloat()),
                                        valueText = String.format("%.1fs", active.endMs / 1000f),
                                        accent = TrackText,
                                        modifier = Modifier.testTag("text_basic_end_time"),
                                        onValueChange = { onUpdateTextItem(active.copy(endMs = it.toLong()), false) }
                                    )
                                    TextBasicHorizontalSliderControl(
                                        label = "Duration",
                                        value = durMs.toFloat(),
                                        range = 300f..15_000f,
                                        defaultValue = 3000f,
                                        valueText = String.format("%.1fs", durMs / 1000f),
                                        accent = TrackText,
                                        modifier = Modifier.testTag("text_basic_duration"),
                                        onValueChange = { onUpdateTextItem(active.copy(endMs = active.startMs + it.toLong()), false) }
                                    )
                                }

                                TextBasicSection.LAYER -> {
                                    TextBasicCompactPill(
                                        label = "Forward",
                                        icon = Icons.Rounded.ArrowUpward,
                                        selected = false,
                                        modifier = Modifier.testTag("text_basic_forward"),
                                        onClick = { onReorderLayer(true) }
                                    )
                                    TextBasicCompactPill(
                                        label = "Backward",
                                        icon = Icons.Rounded.ArrowDownward,
                                        selected = false,
                                        modifier = Modifier.testTag("text_basic_backward"),
                                        onClick = { onReorderLayer(false) }
                                    )
                                    TextBasicCompactPill(
                                        label = "Group All",
                                        icon = Icons.Rounded.GroupWork,
                                        selected = active.proText.groupId != null,
                                        accent = KeyframeGold,
                                        modifier = Modifier.testTag("text_basic_group"),
                                        onClick = onGroupAllActive
                                    )
                                    if (active.proText.groupId != null) {
                                        TextBasicCompactPill(
                                            label = "Ungroup",
                                            icon = Icons.Rounded.LayersClear,
                                            selected = false,
                                            modifier = Modifier.testTag("text_basic_ungroup"),
                                            onClick = onUngroup
                                        )
                                    }
                                    TextBasicCompactPill(
                                        label = if (active.proText.isLocked) "Locked" else "Lock",
                                        icon = if (active.proText.isLocked) Icons.Rounded.Lock else Icons.Rounded.LockOpen,
                                        selected = active.proText.isLocked,
                                        accent = KeyframeGold,
                                        modifier = Modifier.testTag("text_basic_lock"),
                                        onClick = { onUpdateProfile(active.proText.copy(isLocked = !active.proText.isLocked), true) }
                                    )
                                    TextBasicCompactPill(
                                        label = if (active.proText.isVisible) "Visible" else "Hidden",
                                        icon = if (active.proText.isVisible) Icons.Rounded.Visibility else Icons.Rounded.VisibilityOff,
                                        selected = active.proText.isVisible,
                                        accent = TrackText,
                                        modifier = Modifier.testTag("text_basic_show"),
                                        onClick = { onUpdateProfile(active.proText.copy(isVisible = !active.proText.isVisible), true) }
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

@Composable
private fun TextBasicCompactPill(
    label: String,
    icon: ImageVector? = null,
    selected: Boolean,
    enabled: Boolean = true,
    accent: Color = StitchPrimary,
    contentTint: Color? = null,
    modifier: Modifier = Modifier,
    onClick: () -> Unit
) {
    val alpha = if (enabled) 1f else 0.4f
    val fgTint = contentTint ?: if (selected) StitchPrimary else StitchOnSurface
    val iconTint = contentTint ?: if (selected) accent else StitchOnSurfaceVariant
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
                color = if (selected) Color.White else StitchBorderSubtle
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
                        tint = iconTint.copy(alpha = alpha),
                        modifier = Modifier.size(14.dp)
                    )
                }
                Text(
                    text = label,
                    color = fgTint.copy(alpha = alpha),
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
private fun TextBasicInlineField(
    value: String,
    placeholder: String,
    widthDp: Int,
    testTag: String,
    onValueChange: (String) -> Unit
) {
    val focusManager = LocalFocusManager.current
    val kb = LocalSoftwareKeyboardController.current
    Surface(
        shape = RoundedCornerShape(12.dp),
        color = StitchSurfaceHighOpaque,
        border = BorderStroke(1.dp, StitchBorderSubtle),
        modifier = Modifier
            .width(widthDp.dp)
            .height(40.dp)
    ) {
        Box(
            modifier = Modifier
                .fillMaxSize()
                .padding(horizontal = 10.dp),
            contentAlignment = Alignment.CenterStart
        ) {
            if (value.isEmpty()) {
                Text(
                    text = placeholder,
                    color = StitchOnSurfaceVariant.copy(alpha = 0.7f),
                    fontSize = 11.sp,
                    maxLines = 1,
                    softWrap = false
                )
            }
            BasicTextField(
                value = value,
                onValueChange = onValueChange,
                singleLine = true,
                keyboardOptions = KeyboardOptions(imeAction = ImeAction.Done),
                keyboardActions = KeyboardActions(onDone = {
                    focusManager.clearFocus()
                    kb?.hide()
                }),
                textStyle = TextStyle(
                    color = StitchOnSurface,
                    fontSize = 11.sp,
                    fontWeight = FontWeight.Medium
                ),
                cursorBrush = SolidColor(StitchPrimary),
                modifier = Modifier
                    .fillMaxWidth()
                    .testTag(testTag)
            )
        }
    }
}

@Composable
private fun TextBasicHorizontalSliderControl(
    label: String,
    value: Float,
    range: ClosedFloatingPointRange<Float>,
    defaultValue: Float,
    valueText: String,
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
    val latestDefault by rememberUpdatedState(defaultValue)
    val latestOnValueChange by rememberUpdatedState(onValueChange)
    val activeFrac = if (isDragging) dragFrac else externalFrac

    Surface(
        shape = RoundedCornerShape(12.dp),
        color = StitchSurfaceHighOpaque,
        border = BorderStroke(1.dp, if (isDragging) accent else StitchBorderSubtle),
        modifier = modifier
            .widthIn(min = 148.dp, max = 200.dp)
            .height(40.dp)
            .semantics {
                contentDescription = "$label $valueText"
                progressBarRangeInfo = ProgressBarRangeInfo(value, range)
                setProgress { target ->
                    latestOnValueChange(target.coerceIn(latestRange.start, latestRange.endInclusive))
                    true
                }
            }
            .pointerInput(label) {
                detectTapGestures(
                    onDoubleTap = {
                        latestOnValueChange(latestDefault.coerceIn(latestRange.start, latestRange.endInclusive))
                    },
                    onTap = { pos ->
                        if (size.width > 0) {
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
                        dragFrac = ((value - latestRange.start) / (latestRange.endInclusive - latestRange.start).coerceAtLeast(0.0001f)).coerceIn(0f, 1f)
                        isDragging = true
                    },
                    onDragEnd = { isDragging = false },
                    onDragCancel = { isDragging = false },
                    onHorizontalDrag = { change, dragAmount ->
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
                    color = StitchOnSurfaceVariant,
                    fontSize = 10.sp,
                    fontWeight = FontWeight.SemiBold,
                    maxLines = 1,
                    softWrap = false
                )
                Spacer(Modifier.width(6.dp))
                Text(
                    text = valueText,
                    color = if (isDragging) accent else StitchPrimary,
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
                        color = accent,
                        topLeft = Offset(0f, topY),
                        size = Size(fillW, trackH),
                        cornerRadius = corner
                    )
                }
                val thumbX = fillW.coerceIn(4.dp.toPx(), (size.width - 4.dp.toPx()).coerceAtLeast(4.dp.toPx()))
                drawCircle(
                    color = Color.White,
                    radius = 4.5.dp.toPx(),
                    center = Offset(thumbX, size.height * 0.5f)
                )
            }
        }
    }
}
