package com.lestudio.editor.ui.editor.components.clipper

import android.graphics.Bitmap
import android.net.Uri
import androidx.compose.animation.AnimatedVisibility
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.ColumnScope
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.ExpandLess
import androidx.compose.material.icons.rounded.ExpandMore
import androidx.compose.material.icons.rounded.Movie
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.Icon
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.OutlinedTextFieldDefaults
import androidx.compose.material3.Surface
import androidx.compose.material3.Switch
import androidx.compose.material3.SwitchDefaults
import androidx.compose.material3.Text
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.asImageBitmap
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.media.FrameCacheManager
import com.lestudio.editor.ui.editor.components.PrecisionCyanSlider
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchHairline
import com.lestudio.editor.ui.theme.StitchMuted
import com.lestudio.editor.ui.theme.StitchOnPrimary
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceLowest
import com.lestudio.editor.ui.theme.stitchPrimaryButtonColors

@Composable
internal fun ClipperFrameThumbnail(
    uriString: String,
    timeMs: Long,
    modifier: Modifier = Modifier,
    contentDescription: String = "Clip frame preview"
) {
    val context = LocalContext.current
    var bitmap by remember(uriString, timeMs) { mutableStateOf<Bitmap?>(null) }

    LaunchedEffect(uriString, timeMs) {
        if (uriString.isBlank()) {
            bitmap = null
            return@LaunchedEffect
        }
        val parsed = runCatching { Uri.parse(uriString) }.getOrNull()
        bitmap = if (parsed != null) {
            FrameCacheManager.getOrLoadVideoFrame(
                context = context,
                uri = parsed,
                sourceTimeMs = timeMs.coerceAtLeast(0L),
                maxDimPx = 240,
                bucketMs = 250L
            )
        } else null
    }

    Box(
        modifier = modifier
            .clip(RoundedCornerShape(8.dp))
            .background(StitchSurfaceLowest),
        contentAlignment = Alignment.Center
    ) {
        val loaded = bitmap
        if (loaded != null && !loaded.isRecycled) {
            Image(
                bitmap = loaded.asImageBitmap(),
                contentDescription = contentDescription,
                contentScale = ContentScale.Crop,
                modifier = Modifier.fillMaxSize()
            )
        } else {
            Icon(
                imageVector = Icons.Rounded.Movie,
                contentDescription = contentDescription,
                tint = StitchMuted,
                modifier = Modifier.size(20.dp)
            )
        }
    }
}

@Composable
internal fun ClipperCompactActionPill(
    label: String,
    icon: ImageVector? = null,
    selected: Boolean = false,
    onClick: () -> Unit,
    modifier: Modifier = Modifier,
    tag: String? = null
) {
    Surface(
        onClick = onClick,
        shape = RoundedCornerShape(8.dp),
        color = if (selected) StitchSecondaryContainer else StitchSurfaceHighOpaque,
        border = BorderStroke(1.dp, if (selected) StitchPrimary else StitchBorderSubtle),
        modifier = modifier
            .minimumInteractiveComponentSize()
            .height(40.dp)
            .then(if (tag != null) Modifier.testTag(tag) else Modifier)
    ) {
        Row(
            modifier = Modifier.padding(horizontal = 10.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.Center
        ) {
            if (icon != null) {
                Icon(
                    imageVector = icon,
                    contentDescription = null,
                    tint = if (selected) StitchPrimary else StitchOnSurfaceVariant,
                    modifier = Modifier.size(16.dp)
                )
                Spacer(modifier = Modifier.width(6.dp))
            }
            Text(
                text = label,
                color = if (selected) StitchPrimary else StitchOnSurface,
                fontSize = 11.5.sp,
                fontWeight = if (selected) FontWeight.SemiBold else FontWeight.Medium,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis
            )
        }
    }
}

@Composable
internal fun ClipperPrimaryBarButton(
    label: String,
    icon: ImageVector? = null,
    enabled: Boolean = true,
    onClick: () -> Unit,
    modifier: Modifier = Modifier,
    tag: String? = null
) {
    Button(
        onClick = onClick,
        enabled = enabled,
        colors = stitchPrimaryButtonColors(),
        shape = RoundedCornerShape(10.dp),
        contentPadding = PaddingValues(horizontal = 14.dp, vertical = 0.dp),
        modifier = modifier
            .height(40.dp)
            .then(if (tag != null) Modifier.testTag(tag) else Modifier)
    ) {
        if (icon != null) {
            Icon(icon, contentDescription = null, modifier = Modifier.size(16.dp))
            Spacer(modifier = Modifier.width(6.dp))
        }
        Text(
            text = label,
            fontSize = 12.sp,
            fontWeight = FontWeight.SemiBold,
            maxLines = 1,
            overflow = TextOverflow.Ellipsis
        )
    }
}

@Composable
internal fun ClipperTonalButton(
    label: String,
    icon: ImageVector? = null,
    enabled: Boolean = true,
    onClick: () -> Unit,
    modifier: Modifier = Modifier,
    tag: String? = null
) {
    Button(
        onClick = onClick,
        enabled = enabled,
        colors = ButtonDefaults.filledTonalButtonColors(
            containerColor = StitchSurfaceHighOpaque,
            contentColor = StitchOnSurface
        ),
        border = BorderStroke(1.dp, StitchBorderSubtle),
        shape = RoundedCornerShape(10.dp),
        contentPadding = PaddingValues(horizontal = 12.dp, vertical = 0.dp),
        modifier = modifier
            .height(40.dp)
            .then(if (tag != null) Modifier.testTag(tag) else Modifier)
    ) {
        if (icon != null) {
            Icon(icon, contentDescription = null, modifier = Modifier.size(15.dp))
            Spacer(modifier = Modifier.width(5.dp))
        }
        Text(
            text = label,
            fontSize = 11.5.sp,
            fontWeight = FontWeight.Medium,
            maxLines = 1,
            overflow = TextOverflow.Ellipsis
        )
    }
}

@Composable
internal fun ClipperExpandableSection(
    title: String,
    expanded: Boolean,
    onToggle: () -> Unit,
    trailingBadge: String? = null,
    tag: String? = null,
    content: @Composable ColumnScope.() -> Unit
) {
    Column(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(10.dp))
            .background(StitchSurfaceContainerOpaque)
            .then(if (tag != null) Modifier.testTag(tag) else Modifier)
    ) {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .minimumInteractiveComponentSize()
                .height(40.dp)
                .clickable(onClick = onToggle)
                .padding(horizontal = 10.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.SpaceBetween
        ) {
            Row(
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(8.dp),
                modifier = Modifier.weight(1f)
            ) {
                Text(
                    text = title,
                    color = StitchOnSurface,
                    fontSize = 12.sp,
                    fontWeight = FontWeight.SemiBold,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis
                )
                if (!trailingBadge.isNullOrBlank()) {
                    Text(
                        text = trailingBadge,
                        color = StitchPrimary,
                        fontSize = 10.5.sp,
                        fontFamily = SplineSansMonoFamily,
                        maxLines = 1
                    )
                }
            }
            Icon(
                imageVector = if (expanded) Icons.Rounded.ExpandLess else Icons.Rounded.ExpandMore,
                contentDescription = if (expanded) "Collapse $title" else "Expand $title",
                tint = StitchOnSurfaceVariant,
                modifier = Modifier.size(18.dp)
            )
        }
        AnimatedVisibility(visible = expanded) {
            Column(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(start = 10.dp, end = 10.dp, bottom = 10.dp),
                verticalArrangement = Arrangement.spacedBy(8.dp),
                content = content
            )
        }
    }
}

@Composable
internal fun ClipperToggleRow(
    label: String,
    checked: Boolean,
    onCheckedChange: (Boolean) -> Unit,
    subtitle: String? = null,
    tag: String? = null
) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .minimumInteractiveComponentSize()
            .height(if (subtitle != null) 46.dp else 40.dp)
            .clickable { onCheckedChange(!checked) }
            .then(if (tag != null) Modifier.testTag(tag) else Modifier),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.SpaceBetween
    ) {
        Column(modifier = Modifier.weight(1f)) {
            Text(
                text = label,
                color = StitchOnSurface,
                fontSize = 12.sp,
                fontWeight = FontWeight.Medium,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis
            )
            if (subtitle != null) {
                Text(
                    text = subtitle,
                    color = StitchMuted,
                    fontSize = 10.sp,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis
                )
            }
        }
        Switch(
            checked = checked,
            onCheckedChange = onCheckedChange,
            colors = SwitchDefaults.colors(
                checkedThumbColor = StitchOnPrimary,
                checkedTrackColor = StitchPrimary,
                uncheckedThumbColor = StitchOnSurfaceVariant,
                uncheckedTrackColor = StitchSurfaceHighOpaque,
                uncheckedBorderColor = StitchBorderSubtle
            )
        )
    }
}

@Composable
internal fun ClipperSliderRow(
    label: String,
    value: Float,
    valueRange: ClosedFloatingPointRange<Float>,
    valueLabel: String,
    onValueChange: (Float) -> Unit,
    modifier: Modifier = Modifier
) {
    Column(modifier = modifier.fillMaxWidth()) {
        Row(
            modifier = Modifier.fillMaxWidth(),
            horizontalArrangement = Arrangement.SpaceBetween,
            verticalAlignment = Alignment.CenterVertically
        ) {
            Text(label, color = StitchOnSurfaceVariant, fontSize = 11.sp, fontWeight = FontWeight.Medium)
            Text(
                text = valueLabel,
                color = StitchPrimary,
                fontSize = 11.sp,
                fontFamily = SplineSansMonoFamily,
                fontWeight = FontWeight.SemiBold
            )
        }
        PrecisionCyanSlider(
            value = value,
            valueRange = valueRange,
            onValueChange = onValueChange,
            modifier = Modifier.fillMaxWidth()
        )
    }
}

@Composable
internal fun ClipperCompactTextField(
    value: String,
    onValueChange: (String) -> Unit,
    placeholder: String,
    modifier: Modifier = Modifier,
    singleLine: Boolean = true,
    tag: String? = null
) {
    OutlinedTextField(
        value = value,
        onValueChange = onValueChange,
        singleLine = singleLine,
        maxLines = if (singleLine) 1 else 3,
        placeholder = { Text(placeholder, color = StitchMuted, fontSize = 11.5.sp) },
        shape = RoundedCornerShape(8.dp),
        colors = OutlinedTextFieldDefaults.colors(
            focusedBorderColor = StitchPrimary,
            unfocusedBorderColor = StitchBorderSubtle,
            focusedContainerColor = StitchSurfaceLowest,
            unfocusedContainerColor = StitchSurfaceLowest,
            focusedTextColor = StitchOnSurface,
            unfocusedTextColor = StitchOnSurface,
            cursorColor = StitchPrimary
        ),
        modifier = modifier
            .fillMaxWidth()
            .then(if (tag != null) Modifier.testTag(tag) else Modifier)
    )
}

@Composable
internal fun ClipperBannerNotice(
    text: String,
    accent: Color = StitchPrimary,
    modifier: Modifier = Modifier
) {
    Row(
        modifier = modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(8.dp))
            .background(StitchSurfaceContainerOpaque)
            .padding(horizontal = 10.dp, vertical = 8.dp),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.spacedBy(8.dp)
    ) {
        Box(
            modifier = Modifier
                .size(8.dp)
                .clip(CircleShape)
                .background(accent)
        )
        Text(
            text = text,
            color = StitchOnSurface,
            fontSize = 11.sp,
            lineHeight = 14.sp
        )
    }
}
