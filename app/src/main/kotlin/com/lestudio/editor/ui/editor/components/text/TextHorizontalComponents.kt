package com.lestudio.editor.ui.editor.components.text

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.detectHorizontalDragGestures
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.ColumnScope
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.RowScope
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
import androidx.compose.material3.HorizontalDivider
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
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchHairline
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceHighest
import com.lestudio.editor.ui.theme.StitchSurfaceLowOpaque
import com.lestudio.editor.ui.theme.TrackText

/**
 * Shared layout shell for Text Studio tabs:
 * - Fixed subcategory toolbar pinned at top with horizontal scrolling.
 * - Configuration controls area below fills remaining panel height and scrolls vertically.
 * - Solid dark-grey background, zero inner drag handles, zero collapse/expand.
 */
@Composable
fun <T : Enum<T>> TextHorizontalStudioPanel(
    sections: Array<T>,
    selectedSection: T?,
    sectionLabel: (T) -> String,
    testTagPrefix: String,
    onSelectSection: (T?) -> Unit,
    content: @Composable () -> Unit
) {
    val sectionsScroll = rememberScrollState()
    val verticalScrollState = rememberScrollState()
    val activeSection = selectedSection ?: sections.firstOrNull()

    Surface(
        modifier = Modifier
            .fillMaxSize()
            .testTag("${testTagPrefix}_panel_root"),
        color = StitchSurfaceLowOpaque,
        tonalElevation = 0.dp
    ) {
        Column(
            modifier = Modifier
                .fillMaxSize()
                .padding(top = 2.dp)
                .testTag("${testTagPrefix}_panel_body")
        ) {
            // Fixed subcategory toolbar (horizontal scroll only)
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .testTag("${testTagPrefix}_sections_row")
                    .horizontalScroll(sectionsScroll)
                    .padding(horizontal = 10.dp, vertical = 2.dp),
                horizontalArrangement = Arrangement.spacedBy(6.dp),
                verticalAlignment = Alignment.CenterVertically
            ) {
                sections.forEach { sec ->
                    val isSel = activeSection == sec
                    TextStudioPill(
                        label = sectionLabel(sec),
                        selected = isSel,
                        accent = TrackText,
                        modifier = Modifier.testTag("${testTagPrefix}_section_${sec.name.lowercase()}"),
                        onClick = {
                            onSelectSection(sec)
                        }
                    )
                }
            }

            HorizontalDivider(thickness = 0.8.dp, color = StitchHairline)

            // Configuration controls container (vertical scroll)
            Box(
                modifier = Modifier
                    .fillMaxWidth()
                    .weight(1f)
                    .testTag("${testTagPrefix}_controls_scroll")
                    .verticalScroll(verticalScrollState)
            ) {
                content()
            }
        }
    }
}

/**
 * Vertically stacked container for configuration controls inside Text Studio tabs.
 */
@Composable
fun TextConfigColumn(
    testTag: String,
    modifier: Modifier = Modifier,
    content: @Composable ColumnScope.() -> Unit
) {
    Column(
        modifier = modifier
            .fillMaxWidth()
            .padding(horizontal = 10.dp, vertical = 6.dp)
            .testTag(testTag),
        verticalArrangement = Arrangement.spacedBy(6.dp),
        content = content
    )
}

/**
 * Horizontally scrolling strip for preset options, swatches, and compact chip rows.
 */
@Composable
fun TextPresetStripRow(
    testTag: String? = null,
    modifier: Modifier = Modifier,
    content: @Composable RowScope.() -> Unit
) {
    Row(
        modifier = modifier
            .fillMaxWidth()
            .then(if (testTag != null) Modifier.testTag(testTag) else Modifier)
            .horizontalScroll(rememberScrollState()),
        horizontalArrangement = Arrangement.spacedBy(8.dp),
        verticalAlignment = Alignment.CenterVertically,
        content = content
    )
}

@Composable
fun TextStudioPill(
    label: String,
    icon: ImageVector? = null,
    selected: Boolean,
    enabled: Boolean = true,
    accent: Color = TrackText,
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
fun TextStudioInlineField(
    value: String,
    placeholder: String,
    widthDp: Int,
    testTag: String,
    modifier: Modifier = Modifier,
    onValueChange: (String) -> Unit
) {
    val focusManager = LocalFocusManager.current
    val kb = LocalSoftwareKeyboardController.current
    Surface(
        shape = RoundedCornerShape(12.dp),
        color = StitchSurfaceHighOpaque,
        border = BorderStroke(1.dp, StitchBorderSubtle),
        modifier = modifier
            .then(if (modifier == Modifier) Modifier.width(widthDp.dp) else Modifier)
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
fun TextStudioSliderControl(
    label: String,
    value: Float,
    range: ClosedFloatingPointRange<Float>,
    defaultValue: Float,
    valueText: String,
    accent: Color = TrackText,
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
            .widthIn(min = 148.dp)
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
