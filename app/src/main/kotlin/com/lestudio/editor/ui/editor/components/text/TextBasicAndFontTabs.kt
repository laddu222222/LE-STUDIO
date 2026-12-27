package com.lestudio.editor.ui.editor.components.text

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.clickable
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.FileUpload
import androidx.compose.material.icons.rounded.Star
import androidx.compose.material.icons.rounded.StarOutline
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.data.local.ProFontRegistry
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.FontCatalogItem
import com.lestudio.editor.model.ProTextProfile
import com.lestudio.editor.model.TextAlignOption
import com.lestudio.editor.model.TextCaseExtended
import com.lestudio.editor.model.TextDirectionMode
import com.lestudio.editor.model.TextOverlayItem
import com.lestudio.editor.model.TextVerticalAlign
import com.lestudio.editor.ui.theme.KeyframeGold
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.TrackText

enum class TextFontSection(val label: String) {
    ALL("All"),
    FAVORITES("Favorites"),
    TYPOGRAPHY("Typography Settings"),
    SPACING("Spacing"),
    ALIGNMENT("Alignment"),
    DIRECTION("Direction")
}

// ---- Tab 2: Font & Typography ----
@Composable
fun TextFontTab(
    uiState: EditorUiState,
    active: TextOverlayItem?,
    onUpdateTextItem: (TextOverlayItem, Boolean) -> Unit,
    onUpdateProfile: (ProTextProfile, Boolean) -> Unit,
    onImportFont: () -> Unit,
    onToggleFavorite: (String) -> Unit,
    onDeleteCustomFont: (FontCatalogItem) -> Unit
) {
    if (active == null) {
        EmptyTextPrompt {}
        return
    }
    var selectedSection by rememberSaveable { mutableStateOf<TextFontSection?>(TextFontSection.ALL) }
    var search by remember { mutableStateOf("") }
    var favOnly by remember { mutableStateOf(false) }

    val allFonts = remember(uiState.customFonts, uiState.favoriteFontIds) {
        (uiState.customFonts + ProFontRegistry.builtInFonts).map {
            it.copy(isFavorite = it.id in uiState.favoriteFontIds)
        }
    }
    val filtered = remember(allFonts, search, favOnly) {
        allFonts.filter {
            (!favOnly || it.isFavorite) &&
                (search.isBlank() || it.displayName.contains(search, true) || it.category.contains(search, true))
        }
    }
    val p = active.proText
    val controlsScroll = rememberScrollState()

    TextHorizontalStudioPanel(
        sections = TextFontSection.entries.toTypedArray(),
        selectedSection = selectedSection,
        sectionLabel = { it.label },
        testTagPrefix = "text_font",
        onSelectSection = { selectedSection = it }
    ) {
        if (selectedSection != null) {
            Row(
                modifier = Modifier
                    .fillMaxSize()
                    .horizontalScroll(controlsScroll)
                    .padding(horizontal = 10.dp, vertical = 2.dp),
                horizontalArrangement = Arrangement.spacedBy(8.dp),
                verticalAlignment = Alignment.CenterVertically
            ) {
                when (selectedSection) {
                    TextFontSection.ALL -> {
                        TextStudioInlineField(
                            value = search,
                            placeholder = "Search fonts…",
                            widthDp = 150,
                            testTag = "text_font_search_input",
                            onValueChange = { search = it }
                        )
                        TextStudioPill(
                            label = "Import",
                            icon = Icons.Rounded.FileUpload,
                            selected = false,
                            accent = TrackText,
                            modifier = Modifier.testTag("text_font_import_btn"),
                            onClick = onImportFont
                        )
                        allFonts.forEach { font ->
                            val sel = p.fontId == font.id
                            Surface(
                                shape = RoundedCornerShape(12.dp),
                                color = if (sel) StitchSecondaryContainer else StitchSurfaceHighOpaque,
                                border = BorderStroke(1.dp, if (sel) StitchPrimary else StitchBorderSubtle),
                                modifier = Modifier
                                    .width(132.dp)
                                    .height(40.dp)
                                    .clickable {
                                        onUpdateProfile(p.copy(fontId = font.id, fontWeight = font.defaultWeight), true)
                                    }
                            ) {
                                Row(
                                    modifier = Modifier.padding(horizontal = 8.dp),
                                    verticalAlignment = Alignment.CenterVertically,
                                    horizontalArrangement = Arrangement.SpaceBetween
                                ) {
                                    Text(
                                        text = font.displayName,
                                        color = if (sel) StitchPrimary else StitchOnSurface,
                                        fontSize = 11.sp,
                                        fontWeight = FontWeight.Bold,
                                        maxLines = 1,
                                        softWrap = false
                                    )
                                    IconButton(onClick = { onToggleFavorite(font.id) }, modifier = Modifier.size(36.dp)) {
                                        Icon(
                                            if (font.isFavorite) Icons.Rounded.Star else Icons.Rounded.StarOutline,
                                            "Favorite font",
                                            tint = if (font.isFavorite) KeyframeGold else StitchOnSurfaceVariant,
                                            modifier = Modifier.size(14.dp)
                                        )
                                    }
                                }
                            }
                        }
                    }

                    TextFontSection.FAVORITES -> {
                        val favFonts = allFonts.filter { it.isFavorite }
                        if (favFonts.isEmpty()) {
                            Text(
                                text = "No favorite fonts saved yet. Tap ★ on any font to favorite.",
                                color = StitchOnSurfaceVariant,
                                fontSize = 11.sp,
                                modifier = Modifier.padding(horizontal = 4.dp)
                            )
                        } else {
                            favFonts.forEach { font ->
                                val sel = p.fontId == font.id
                                Surface(
                                    shape = RoundedCornerShape(12.dp),
                                    color = if (sel) StitchSecondaryContainer else StitchSurfaceHighOpaque,
                                    border = BorderStroke(1.dp, if (sel) StitchPrimary else StitchBorderSubtle),
                                    modifier = Modifier
                                        .width(132.dp)
                                        .height(40.dp)
                                        .clickable {
                                            onUpdateProfile(p.copy(fontId = font.id, fontWeight = font.defaultWeight), true)
                                        }
                                ) {
                                    Row(
                                        modifier = Modifier.padding(horizontal = 8.dp),
                                        verticalAlignment = Alignment.CenterVertically,
                                        horizontalArrangement = Arrangement.SpaceBetween
                                    ) {
                                        Text(
                                            text = font.displayName,
                                            color = if (sel) StitchPrimary else StitchOnSurface,
                                            fontSize = 11.sp,
                                            fontWeight = FontWeight.Bold,
                                            maxLines = 1,
                                            softWrap = false
                                        )
                                        IconButton(onClick = { onToggleFavorite(font.id) }, modifier = Modifier.size(36.dp)) {
                                            Icon(
                                                Icons.Rounded.Star,
                                                "Favorite font",
                                                tint = KeyframeGold,
                                                modifier = Modifier.size(14.dp)
                                            )
                                        }
                                    }
                                }
                            }
                        }
                    }

                    TextFontSection.TYPOGRAPHY -> {
                        TextStudioSliderControl(
                            label = "Font Size",
                            value = p.fontSizeSp,
                            range = 16f..110f,
                            defaultValue = 36f,
                            valueText = "${p.fontSizeSp.toInt()} sp",
                            accent = TrackText,
                            modifier = Modifier.testTag("text_font_size"),
                            onValueChange = { onUpdateProfile(p.copy(fontSizeSp = it), false) }
                        )
                        TextStudioSliderControl(
                            label = "Weight",
                            value = p.fontWeight.toFloat(),
                            range = 100f..900f,
                            defaultValue = 400f,
                            valueText = "${p.fontWeight}",
                            accent = TrackText,
                            modifier = Modifier.testTag("text_font_weight"),
                            onValueChange = { onUpdateProfile(p.copy(fontWeight = it.toInt()), false) }
                        )
                        TextStudioPill("B Bold", selected = active.isBold, accent = TrackText) {
                            onUpdateTextItem(active.copy(isBold = !active.isBold), true)
                        }
                        TextStudioPill("I Italic", selected = active.isItalic, accent = TrackText) {
                            onUpdateTextItem(active.copy(isItalic = !active.isItalic), true)
                        }
                        TextStudioPill("U Under", selected = active.isUnderline, accent = TrackText) {
                            onUpdateTextItem(active.copy(isUnderline = !active.isUnderline), true)
                        }
                        TextStudioPill("S Strike", selected = active.isStrikethrough, accent = TrackText) {
                            onUpdateTextItem(active.copy(isStrikethrough = !active.isStrikethrough), true)
                        }
                        TextCaseExtended.entries.forEach { c ->
                            TextStudioPill(c.label, selected = p.extendedCase == c, accent = TrackText) {
                                onUpdateProfile(p.copy(extendedCase = c), true)
                            }
                        }
                    }

                    TextFontSection.SPACING -> {
                        TextStudioSliderControl(
                            label = "Letter Spacing",
                            value = active.letterSpacingSp,
                            range = -2f..18f,
                            defaultValue = 0f,
                            valueText = String.format("%.1f", active.letterSpacingSp),
                            accent = TrackText,
                            onValueChange = { onUpdateTextItem(active.copy(letterSpacingSp = it), false) }
                        )
                        TextStudioSliderControl(
                            label = "Word Spacing",
                            value = p.wordSpacingSp,
                            range = -4f..32f,
                            defaultValue = 0f,
                            valueText = String.format("%.0f", p.wordSpacingSp),
                            accent = TrackText,
                            onValueChange = { onUpdateProfile(p.copy(wordSpacingSp = it), false) }
                        )
                        TextStudioSliderControl(
                            label = "Line Spacing",
                            value = active.lineSpacingScale,
                            range = 0.8f..2.4f,
                            defaultValue = 1.0f,
                            valueText = String.format("%.2fx", active.lineSpacingScale),
                            accent = TrackText,
                            onValueChange = { onUpdateTextItem(active.copy(lineSpacingScale = it), false) }
                        )
                    }

                    TextFontSection.ALIGNMENT -> {
                        TextAlignOption.entries.forEach { a ->
                            TextStudioPill(a.name.lowercase().replaceFirstChar { it.uppercase() }, selected = active.align == a, accent = TrackText) {
                                onUpdateTextItem(active.copy(align = a), true)
                            }
                        }
                        TextVerticalAlign.entries.forEach { va ->
                            TextStudioPill("V:${va.label}", selected = p.verticalAlign == va, accent = TrackText) {
                                onUpdateProfile(p.copy(verticalAlign = va), true)
                            }
                        }
                    }

                    TextFontSection.DIRECTION -> {
                        TextDirectionMode.entries.forEach { d ->
                            TextStudioPill("Dir: ${d.label}", selected = p.textDirection == d, accent = TrackText) {
                                onUpdateProfile(p.copy(textDirection = d), true)
                            }
                        }
                    }

                    null -> Unit
                }
            }
        }
    }
}
