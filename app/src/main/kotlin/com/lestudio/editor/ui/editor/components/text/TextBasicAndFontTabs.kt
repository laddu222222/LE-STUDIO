package com.lestudio.editor.ui.editor.components.text

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.horizontalScroll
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
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.grid.GridCells
import androidx.compose.foundation.lazy.grid.LazyVerticalGrid
import androidx.compose.foundation.lazy.grid.items
import androidx.compose.foundation.lazy.grid.rememberLazyGridState
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.text.BasicTextField
import androidx.compose.foundation.text.KeyboardActions
import androidx.compose.foundation.text.KeyboardOptions
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.FileUpload
import androidx.compose.material.icons.rounded.Search
import androidx.compose.material.icons.rounded.Star
import androidx.compose.material.icons.rounded.StarOutline
import androidx.compose.material3.HorizontalDivider
import androidx.compose.material3.Icon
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
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.SolidColor
import androidx.compose.ui.platform.LocalFocusManager
import androidx.compose.ui.platform.LocalSoftwareKeyboardController
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.semantics.contentDescription
import androidx.compose.ui.semantics.semantics
import androidx.compose.ui.text.TextStyle
import androidx.compose.ui.text.font.FontFamily
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.input.ImeAction
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.text.style.TextOverflow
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
import com.lestudio.editor.ui.theme.StitchHairline
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceLowOpaque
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
    var selectedSection by rememberSaveable { mutableStateOf(TextFontSection.ALL) }
    var search by rememberSaveable { mutableStateOf("") }
    var favOnly by rememberSaveable { mutableStateOf(false) }

    val allFonts = remember(uiState.customFonts, uiState.favoriteFontIds) {
        (uiState.customFonts + ProFontRegistry.builtInFonts).map {
            it.copy(isFavorite = it.id in uiState.favoriteFontIds)
        }
    }
    val showFavoritesOnly = selectedSection == TextFontSection.FAVORITES || favOnly
    val filtered = remember(allFonts, search, showFavoritesOnly) {
        allFonts.filter { font ->
            (!showFavoritesOnly || font.isFavorite) &&
                (search.isBlank() || font.displayName.contains(search, true) || font.category.contains(search, true))
        }
    }
    val p = active.proText
    val sectionsScroll = rememberScrollState()
    val controlsScroll = rememberScrollState()
    val gridState = rememberLazyGridState()
    val isFontGridSection = selectedSection == TextFontSection.ALL || selectedSection == TextFontSection.FAVORITES

    Column(
        modifier = Modifier
            .fillMaxSize()
            .background(StitchSurfaceLowOpaque)
            .testTag("text_font_panel_root")
    ) {
        // Fixed Sub-Section Tabs Row (always pinned at top, never scrolls with font grid)
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .testTag("text_font_sections_row")
                .horizontalScroll(sectionsScroll)
                .padding(horizontal = 10.dp, vertical = 2.dp),
            horizontalArrangement = Arrangement.spacedBy(6.dp),
            verticalAlignment = Alignment.CenterVertically
        ) {
            TextFontSection.entries.forEach { sec ->
                val isSel = selectedSection == sec
                TextStudioPill(
                    label = sec.label,
                    selected = isSel,
                    accent = TrackText,
                    modifier = Modifier.testTag("text_font_section_${sec.name.lowercase()}"),
                    onClick = {
                        selectedSection = sec
                        if (sec == TextFontSection.ALL) {
                            favOnly = false
                        }
                    }
                )
            }
        }

        HorizontalDivider(thickness = 0.8.dp, color = StitchHairline)

        if (isFontGridSection) {
            // Fixed Search + Import + Favorites Toolbar Row
            FontToolbarRow(
                search = search,
                favoritesSelected = showFavoritesOnly,
                onSearchChange = { search = it },
                onImportFont = onImportFont,
                onToggleFavoritesFilter = {
                    if (selectedSection == TextFontSection.FAVORITES) {
                        selectedSection = TextFontSection.ALL
                        favOnly = false
                    } else {
                        favOnly = !favOnly
                    }
                }
            )

            // Vertical-Only 6-Column Font Cards Grid (fills remaining height when outer panel expands)
            if (filtered.isEmpty()) {
                Box(
                    modifier = Modifier
                        .fillMaxWidth()
                        .weight(1f)
                        .padding(16.dp)
                        .testTag("text_font_empty_state"),
                    contentAlignment = Alignment.Center
                ) {
                    Text(
                        text = if (showFavoritesOnly && search.isBlank()) {
                            "No favorite fonts yet. Tap ★ on any font card to save it."
                        } else {
                            "No fonts match \"$search\"."
                        },
                        color = StitchOnSurfaceVariant,
                        fontSize = 11.sp,
                        textAlign = TextAlign.Center
                    )
                }
            } else {
                LazyVerticalGrid(
                    columns = GridCells.Fixed(6),
                    state = gridState,
                    modifier = Modifier
                        .fillMaxWidth()
                        .weight(1f)
                        .testTag("text_font_grid"),
                    contentPadding = PaddingValues(horizontal = 8.dp, vertical = 6.dp),
                    horizontalArrangement = Arrangement.spacedBy(5.dp),
                    verticalArrangement = Arrangement.spacedBy(5.dp)
                ) {
                    items(items = filtered, key = { it.id }) { font ->
                        FontPreviewGridCard(
                            font = font,
                            customFonts = uiState.customFonts,
                            selected = p.fontId == font.id,
                            onSelect = {
                                onUpdateProfile(
                                    p.copy(fontId = font.id, fontWeight = font.defaultWeight),
                                    true
                                )
                            },
                            onToggleFavorite = { onToggleFavorite(font.id) }
                        )
                    }
                }
            }
        } else {
            // Other Font sub-sections use vertically scrolling configuration controls
            // with horizontal scrolling strips for style/case/alignment/direction presets.
            Box(
                modifier = Modifier
                    .fillMaxWidth()
                    .weight(1f)
                    .testTag("text_font_controls_scroll")
                    .verticalScroll(controlsScroll)
            ) {
                TextConfigColumn(testTag = "text_font_controls_col") {
                    when (selectedSection) {
                        TextFontSection.TYPOGRAPHY -> {
                            TextStudioSliderControl(
                                label = "Font Size",
                                value = p.fontSizeSp,
                                range = 16f..110f,
                                defaultValue = 36f,
                                valueText = "${p.fontSizeSp.toInt()} sp",
                                accent = TrackText,
                                modifier = Modifier.fillMaxWidth().testTag("text_font_size"),
                                onValueChange = { onUpdateProfile(p.copy(fontSizeSp = it), false) }
                            )
                            TextStudioSliderControl(
                                label = "Weight",
                                value = p.fontWeight.toFloat(),
                                range = 100f..900f,
                                defaultValue = 400f,
                                valueText = "${p.fontWeight}",
                                accent = TrackText,
                                modifier = Modifier.fillMaxWidth().testTag("text_font_weight"),
                                onValueChange = { onUpdateProfile(p.copy(fontWeight = it.toInt()), false) }
                            )
                            TextPresetStripRow(testTag = "text_font_presets_row") {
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
                            }
                            TextPresetStripRow {
                                TextCaseExtended.entries.forEach { c ->
                                    TextStudioPill(c.label, selected = p.extendedCase == c, accent = TrackText) {
                                        onUpdateProfile(p.copy(extendedCase = c), true)
                                    }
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
                                modifier = Modifier.fillMaxWidth(),
                                onValueChange = { onUpdateTextItem(active.copy(letterSpacingSp = it), false) }
                            )
                            TextStudioSliderControl(
                                label = "Word Spacing",
                                value = p.wordSpacingSp,
                                range = -4f..32f,
                                defaultValue = 0f,
                                valueText = String.format("%.0f", p.wordSpacingSp),
                                accent = TrackText,
                                modifier = Modifier.fillMaxWidth(),
                                onValueChange = { onUpdateProfile(p.copy(wordSpacingSp = it), false) }
                            )
                            TextStudioSliderControl(
                                label = "Line Spacing",
                                value = active.lineSpacingScale,
                                range = 0.8f..2.4f,
                                defaultValue = 1.0f,
                                valueText = String.format("%.2fx", active.lineSpacingScale),
                                accent = TrackText,
                                modifier = Modifier.fillMaxWidth(),
                                onValueChange = { onUpdateTextItem(active.copy(lineSpacingScale = it), false) }
                            )
                        }

                        TextFontSection.ALIGNMENT -> {
                            TextPresetStripRow(testTag = "text_font_presets_row") {
                                TextAlignOption.entries.forEach { a ->
                                    TextStudioPill(
                                        a.name.lowercase().replaceFirstChar { it.uppercase() },
                                        selected = active.align == a,
                                        accent = TrackText
                                    ) {
                                        onUpdateTextItem(active.copy(align = a), true)
                                    }
                                }
                            }
                            TextPresetStripRow {
                                TextVerticalAlign.entries.forEach { va ->
                                    TextStudioPill("V:${va.label}", selected = p.verticalAlign == va, accent = TrackText) {
                                        onUpdateProfile(p.copy(verticalAlign = va), true)
                                    }
                                }
                            }
                        }

                        TextFontSection.DIRECTION -> {
                            TextPresetStripRow(testTag = "text_font_presets_row") {
                                TextDirectionMode.entries.forEach { d ->
                                    TextStudioPill("Dir: ${d.label}", selected = p.textDirection == d, accent = TrackText) {
                                        onUpdateProfile(p.copy(textDirection = d), true)
                                    }
                                }
                            }
                        }

                        else -> Unit
                    }
                }
            }
        }
    }
}

@Composable
private fun FontToolbarRow(
    search: String,
    favoritesSelected: Boolean,
    onSearchChange: (String) -> Unit,
    onImportFont: () -> Unit,
    onToggleFavoritesFilter: () -> Unit
) {
    val focusManager = LocalFocusManager.current
    val kb = LocalSoftwareKeyboardController.current

    Row(
        modifier = Modifier
            .fillMaxWidth()
            .testTag("text_font_toolbar_row")
            .padding(horizontal = 8.dp, vertical = 4.dp),
        horizontalArrangement = Arrangement.spacedBy(6.dp),
        verticalAlignment = Alignment.CenterVertically
    ) {
        Surface(
            shape = RoundedCornerShape(12.dp),
            color = StitchSurfaceHighOpaque,
            border = BorderStroke(1.dp, StitchBorderSubtle),
            modifier = Modifier
                .weight(1f)
                .height(40.dp)
        ) {
            Row(
                modifier = Modifier
                    .fillMaxSize()
                    .padding(horizontal = 10.dp),
                verticalAlignment = Alignment.CenterVertically
            ) {
                Icon(
                    imageVector = Icons.Rounded.Search,
                    contentDescription = null,
                    tint = StitchOnSurfaceVariant,
                    modifier = Modifier.size(14.dp)
                )
                Spacer(Modifier.width(6.dp))
                Box(modifier = Modifier.weight(1f), contentAlignment = Alignment.CenterStart) {
                    if (search.isEmpty()) {
                        Text(
                            text = "Search fonts…",
                            color = StitchOnSurfaceVariant.copy(alpha = 0.7f),
                            fontSize = 11.sp,
                            maxLines = 1,
                            softWrap = false
                        )
                    }
                    BasicTextField(
                        value = search,
                        onValueChange = onSearchChange,
                        singleLine = true,
                        keyboardOptions = KeyboardOptions(imeAction = ImeAction.Search),
                        keyboardActions = KeyboardActions(onSearch = {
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
                            .testTag("text_font_search_input")
                    )
                }
            }
        }

        TextStudioPill(
            label = "Import",
            icon = Icons.Rounded.FileUpload,
            selected = false,
            accent = TrackText,
            modifier = Modifier.testTag("text_font_import_btn"),
            onClick = onImportFont
        )

        TextStudioPill(
            label = "Favorites",
            icon = if (favoritesSelected) Icons.Rounded.Star else Icons.Rounded.StarOutline,
            selected = favoritesSelected,
            accent = KeyframeGold,
            modifier = Modifier.testTag("text_font_fav_filter_btn"),
            onClick = onToggleFavoritesFilter
        )
    }
}

@Composable
private fun FontPreviewGridCard(
    font: FontCatalogItem,
    customFonts: List<FontCatalogItem>,
    selected: Boolean,
    onSelect: () -> Unit,
    onToggleFavorite: () -> Unit
) {
    val previewFamily = remember(font.id, font.filePath, font.defaultWeight, customFonts) {
        FontFamily(
            ProFontRegistry.resolveTypeface(
                fontId = font.id,
                customFonts = customFonts,
                weight = font.defaultWeight
            )
        )
    }

    Surface(
        onClick = onSelect,
        shape = RoundedCornerShape(10.dp),
        color = if (selected) StitchSecondaryContainer else StitchSurfaceHighOpaque,
        border = BorderStroke(
            width = if (selected) 1.8.dp else 1.dp,
            color = if (selected) StitchPrimary else StitchBorderSubtle
        ),
        modifier = Modifier
            .fillMaxWidth()
            .heightIn(min = 80.dp)
            .semantics { contentDescription = "${font.displayName} font" }
            .testTag("text_font_card_${font.id}")
    ) {
        Column(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 3.dp, vertical = 3.dp),
            horizontalAlignment = Alignment.CenterHorizontally
        ) {
            // Dedicated top strip keeps favorite star touch zone clear of card center
            Box(
                modifier = Modifier
                    .fillMaxWidth()
                    .height(16.dp),
                contentAlignment = Alignment.CenterEnd
            ) {
                Box(
                    modifier = Modifier
                        .clip(RoundedCornerShape(6.dp))
                        .clickable(onClick = onToggleFavorite)
                        .padding(2.dp)
                        .semantics {
                            contentDescription = if (font.isFavorite) {
                                "Remove ${font.displayName} from favorites"
                            } else {
                                "Add ${font.displayName} to favorites"
                            }
                        }
                        .testTag("text_font_fav_${font.id}"),
                    contentAlignment = Alignment.Center
                ) {
                    Icon(
                        imageVector = if (font.isFavorite) Icons.Rounded.Star else Icons.Rounded.StarOutline,
                        contentDescription = null,
                        tint = if (font.isFavorite) KeyframeGold else StitchOnSurfaceVariant.copy(alpha = 0.7f),
                        modifier = Modifier.size(12.dp)
                    )
                }
            }

            // Font preview glyph + font name centered in the lower tap zone
            Column(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(top = 4.dp, bottom = 6.dp),
                horizontalAlignment = Alignment.CenterHorizontally,
                verticalArrangement = Arrangement.spacedBy(3.dp)
            ) {
                Text(
                    text = "Aa",
                    color = if (selected) StitchPrimary else StitchOnSurface,
                    fontFamily = previewFamily,
                    fontSize = 18.sp,
                    maxLines = 1,
                    softWrap = false,
                    modifier = Modifier.testTag("text_font_preview_${font.id}")
                )
                Text(
                    text = font.displayName,
                    color = if (selected) StitchPrimary else StitchOnSurfaceVariant,
                    fontSize = 8.5.sp,
                    fontWeight = if (selected) FontWeight.Bold else FontWeight.Medium,
                    maxLines = 1,
                    softWrap = false,
                    overflow = TextOverflow.Ellipsis,
                    textAlign = TextAlign.Center,
                    modifier = Modifier
                        .fillMaxWidth()
                        .testTag("text_font_name_${font.id}")
                )
            }
        }
    }
}
