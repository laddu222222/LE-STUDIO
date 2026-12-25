package com.lestudio.editor.ui.editor.components.text

import androidx.compose.foundation.BorderStroke
import com.lestudio.editor.ui.editor.components.UniversalNestedSection
import androidx.compose.foundation.clickable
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
import androidx.compose.foundation.text.KeyboardActions
import androidx.compose.foundation.text.KeyboardOptions
import androidx.compose.ui.platform.LocalFocusManager
import androidx.compose.ui.platform.LocalSoftwareKeyboardController
import androidx.compose.ui.text.input.ImeAction
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Add
import androidx.compose.material.icons.rounded.ArrowDownward
import androidx.compose.material.icons.rounded.ArrowUpward
import androidx.compose.material.icons.rounded.ContentCopy
import androidx.compose.material.icons.rounded.ContentCut
import androidx.compose.material.icons.rounded.ContentPaste
import androidx.compose.material.icons.rounded.DeleteOutline
import androidx.compose.material.icons.rounded.FileUpload
import androidx.compose.material.icons.rounded.RecordVoiceOver
import androidx.compose.material.icons.rounded.Star
import androidx.compose.material.icons.rounded.StarOutline
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.OutlinedButton
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.OutlinedTextFieldDefaults
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.text.font.FontFamily
import androidx.compose.ui.text.font.FontStyle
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
import com.lestudio.editor.ui.theme.StitchDelete
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.TrackText
import com.lestudio.editor.ui.theme.stitchPrimaryButtonColors

// ---- Tab 1: Basic Text Tools ----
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
    var replaceDraft by remember(active.id) { mutableStateOf("") }
    val maxDur = maxOf(uiState.totalDurationMs, active.endMs + 5000L, 10_000L)

    Column(
        modifier = Modifier.fillMaxSize().verticalScroll(rememberScrollState()).padding(12.dp),
        verticalArrangement = Arrangement.spacedBy(10.dp)
    ) {
        TxtSectionCard("Edit & Replace Text") {
            OutlinedTextField(
                value = active.text,
                onValueChange = { onUpdateTextItem(active.copy(text = it), false) },
                label = { Text("Text Content", color = StitchOnSurfaceVariant, fontSize = 11.sp) },
                colors = OutlinedTextFieldDefaults.colors(
                    focusedBorderColor = StitchPrimary,
                    unfocusedBorderColor = StitchBorderSubtle,
                    focusedTextColor = StitchOnSurface,
                    unfocusedTextColor = StitchOnSurface,
                    focusedContainerColor = StitchSurfaceHighOpaque,
                    unfocusedContainerColor = StitchSurfaceHighOpaque,
                    cursorColor = StitchPrimary
                ),
                modifier = Modifier.fillMaxWidth()
            )
            Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.fillMaxWidth()) {
                val repFocus = LocalFocusManager.current
                val repKb = LocalSoftwareKeyboardController.current
                OutlinedTextField(
                    value = replaceDraft,
                    onValueChange = { replaceDraft = it },
                    placeholder = { Text("Replace with…", color = StitchOnSurfaceVariant, fontSize = 11.sp) },
                    singleLine = true,
                    keyboardOptions = KeyboardOptions(imeAction = ImeAction.Done),
                    keyboardActions = KeyboardActions(onDone = { repFocus.clearFocus(); repKb?.hide() }),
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
                        if (replaceDraft.isNotBlank()) {
                            onUpdateTextItem(active.copy(text = replaceDraft), true)
                            replaceDraft = ""
                        }
                    },
                    colors = stitchPrimaryButtonColors(),
                    shape = CircleShape,
                    modifier = Modifier.align(Alignment.CenterVertically)
                ) { Text("Replace", fontSize = 11.sp, fontWeight = FontWeight.Bold) }
            }
            Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState())) {
                TxtPill("Send to TTS", false, { onSendToTts(active.text) })
                TxtPill("Add New", false, { onAddText("NEW TITLE") })
            }
        }

        TxtSectionCard("Clip Actions") {
            Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState())) {
                ActionIconPill("Duplicate", Icons.Rounded.ContentCopy, onDuplicate)
                ActionIconPill("Copy", Icons.Rounded.ContentCopy, onCopy)
                ActionIconPill("Paste", Icons.Rounded.ContentPaste, onPaste, enabled = uiState.hasCopiedTextOverlay)
                ActionIconPill("Split", Icons.Rounded.ContentCut, onSplit)
                ActionIconPill("Delete", Icons.Rounded.DeleteOutline, onDelete, tint = StitchDelete)
            }
        }

        TxtSectionCard("Trim & Duration") {
            val durMs = (active.endMs - active.startMs).coerceAtLeast(200L)
            TxtSliderRow(
                label = "Start Time",
                value = active.startMs.toFloat(),
                valueRange = 0f..(active.endMs - 200L).coerceAtLeast(100L).toFloat(),
                readout = String.format("%.1fs", active.startMs / 1000f),
                onValueChange = { onUpdateTextItem(active.copy(startMs = it.toLong()), false) }
            )
            TxtSliderRow(
                label = "End Time",
                value = active.endMs.toFloat(),
                valueRange = (active.startMs + 200L).toFloat()..maxDur.toFloat(),
                readout = String.format("%.1fs", active.endMs / 1000f),
                onValueChange = { onUpdateTextItem(active.copy(endMs = it.toLong()), false) }
            )
            TxtSliderRow(
                label = "Duration",
                value = durMs.toFloat(),
                valueRange = 300f..15_000f,
                readout = String.format("%.1fs", durMs / 1000f),
                onValueChange = { onUpdateTextItem(active.copy(endMs = active.startMs + it.toLong()), false) }
            )
        }

        TxtSectionCard("Layer Order, Lock, Visibility & Group") {
            Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState())) {
                ActionIconPill("Forward", Icons.Rounded.ArrowUpward, { onReorderLayer(true) })
                ActionIconPill("Backward", Icons.Rounded.ArrowDownward, { onReorderLayer(false) })
                TxtPill("Group All", active.proText.groupId != null, onGroupAllActive)
                if (active.proText.groupId != null) {
                    TxtPill("Ungroup", false, onUngroup)
                }
            }
            TxtToggleRow("Lock Layer", active.proText.isLocked) {
                onUpdateProfile(active.proText.copy(isLocked = it), true)
            }
            TxtToggleRow("Show Layer", active.proText.isVisible) {
                onUpdateProfile(active.proText.copy(isVisible = it), true)
            }
        }
    }
}

@Composable
private fun ActionIconPill(
    label: String,
    icon: androidx.compose.ui.graphics.vector.ImageVector,
    onClick: () -> Unit,
    enabled: Boolean = true,
    tint: Color = StitchOnSurface
) {
    Surface(
        shape = RoundedCornerShape(10.dp),
        color = StitchSurfaceHighOpaque,
        border = BorderStroke(1.dp, StitchBorderSubtle),
        modifier = Modifier
            .minimumInteractiveComponentSize()
            .clickable(enabled = enabled, onClick = onClick)
    ) {
        Row(Modifier.padding(horizontal = 10.dp, vertical = 7.dp), verticalAlignment = Alignment.CenterVertically) {
            Icon(icon, label, tint = if (enabled) tint else StitchOnSurfaceVariant.copy(alpha = 0.4f), modifier = Modifier.size(15.dp))
            Spacer(Modifier.width(4.dp))
            Text(label, color = if (enabled) tint else StitchOnSurfaceVariant.copy(alpha = 0.4f), fontSize = 11.sp, fontWeight = FontWeight.Medium)
        }
    }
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

    Column(
        modifier = Modifier.fillMaxSize().verticalScroll(rememberScrollState()).padding(12.dp),
        verticalArrangement = Arrangement.spacedBy(10.dp)
    ) {
        TxtSectionCard("Font Library & Import") {
            Row(horizontalArrangement = Arrangement.spacedBy(8.dp), verticalAlignment = Alignment.CenterVertically) {
                val fontFocus = LocalFocusManager.current
                val fontKb = LocalSoftwareKeyboardController.current
                OutlinedTextField(
                    value = search,
                    onValueChange = { search = it },
                    placeholder = { Text("Search fonts…", color = StitchOnSurfaceVariant, fontSize = 11.sp) },
                    singleLine = true,
                    keyboardOptions = KeyboardOptions(imeAction = ImeAction.Search),
                    keyboardActions = KeyboardActions(onSearch = { fontFocus.clearFocus(); fontKb?.hide() }),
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
                OutlinedButton(
                    onClick = onImportFont,
                    border = BorderStroke(1.dp, StitchBorderSubtle),
                    shape = CircleShape
                ) {
                    Icon(Icons.Rounded.FileUpload, null, tint = StitchPrimary, modifier = Modifier.size(16.dp))
                    Spacer(Modifier.width(4.dp))
                    Text("Import", color = StitchOnSurface, fontSize = 11.sp, fontWeight = FontWeight.SemiBold)
                }
            }
            Row(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                TxtPill("All (${allFonts.size})", !favOnly, { favOnly = false })
                TxtPill("Favorites ★", favOnly, { favOnly = true })
            }
            Row(horizontalArrangement = Arrangement.spacedBy(8.dp), modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState())) {
                filtered.forEach { font ->
                    val sel = p.fontId == font.id
                    Surface(
                        shape = RoundedCornerShape(12.dp),
                        color = if (sel) StitchSecondaryContainer else StitchSurfaceHighOpaque,
                        border = BorderStroke(1.dp, if (sel) StitchPrimary else StitchBorderSubtle),
                        modifier = Modifier.width(126.dp).clickable {
                            onUpdateProfile(p.copy(fontId = font.id, fontWeight = font.defaultWeight), true)
                        }
                    ) {
                        Column(Modifier.padding(8.dp)) {
                            Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceBetween, verticalAlignment = Alignment.CenterVertically) {
                                Text(font.category, color = TrackText, fontSize = 9.sp, fontWeight = FontWeight.Bold)
                                IconButton(onClick = { onToggleFavorite(font.id) }, modifier = Modifier.size(48.dp)) {
                                    Icon(
                                        if (font.isFavorite) Icons.Rounded.Star else Icons.Rounded.StarOutline,
                                        "Favorite font",
                                        tint = if (font.isFavorite) KeyframeGold else StitchOnSurfaceVariant,
                                        modifier = Modifier.size(15.dp)
                                    )
                                }
                            }
                            Text(
                                "Aa Bb",
                                color = if (sel) StitchPrimary else StitchOnSurface,
                                fontSize = 20.sp,
                                fontFamily = when (font.systemFamily) {
                                    "serif" -> FontFamily.Serif
                                    "monospace" -> FontFamily.Monospace
                                    "cursive" -> FontFamily.Cursive
                                    else -> FontFamily.SansSerif
                                },
                                fontWeight = FontWeight.Bold
                            )
                            Text(font.displayName, color = StitchOnSurfaceVariant, fontSize = 10.sp, maxLines = 1)
                            if (font.isCustom) {
                                Text("Remove", color = StitchDelete, fontSize = 9.sp, modifier = Modifier.clickable { onDeleteCustomFont(font) }.padding(top = 2.dp))
                            }
                        }
                    }
                }
            }
        }

        UniversalNestedSection(
            sectionKey = "typography_settings",
            title = "Typography Settings",
            subtitle = "${p.fontSizeSp.toInt()} sp · Weight ${p.fontWeight}",
            badge = "TYPE",
            defaultExpanded = true,
            maxBodyHeightDp = 280.dp
        ) {
            TxtSliderRow("Font Size", p.fontSizeSp, 16f..110f, "${p.fontSizeSp.toInt()} sp", {
                onUpdateProfile(p.copy(fontSizeSp = it), false)
            })
            TxtSliderRow("Font Weight", p.fontWeight.toFloat(), 100f..900f, "${p.fontWeight}", {
                onUpdateProfile(p.copy(fontWeight = it.toInt()), false)
            })
            Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState())) {
                TxtPill("B Bold", active.isBold, { onUpdateTextItem(active.copy(isBold = !active.isBold), true) })
                TxtPill("I Italic", active.isItalic, { onUpdateTextItem(active.copy(isItalic = !active.isItalic), true) })
                TxtPill("U Under", active.isUnderline, { onUpdateTextItem(active.copy(isUnderline = !active.isUnderline), true) })
                TxtPill("S Strike", active.isStrikethrough, { onUpdateTextItem(active.copy(isStrikethrough = !active.isStrikethrough), true) })
            }
            Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState())) {
                TextCaseExtended.entries.forEach { c ->
                    TxtPill(c.label, p.extendedCase == c, { onUpdateProfile(p.copy(extendedCase = c), true) })
                }
            }
        }

        UniversalNestedSection(
            sectionKey = "typography_spacing",
            title = "Spacing, Alignment & Direction",
            subtitle = "Letter, word & line spacing",
            badge = "ALIGN",
            defaultExpanded = false,
            maxBodyHeightDp = 260.dp
        ) {
            TxtSliderRow("Letter Spacing", active.letterSpacingSp, -2f..18f, String.format("%.1f", active.letterSpacingSp), {
                onUpdateTextItem(active.copy(letterSpacingSp = it), false)
            })
            TxtSliderRow("Word Spacing", p.wordSpacingSp, -4f..32f, String.format("%.0f", p.wordSpacingSp), {
                onUpdateProfile(p.copy(wordSpacingSp = it), false)
            })
            TxtSliderRow("Line Spacing", active.lineSpacingScale, 0.8f..2.4f, String.format("%.2fx", active.lineSpacingScale), {
                onUpdateTextItem(active.copy(lineSpacingScale = it), false)
            })
            Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.horizontalScroll(rememberScrollState())) {
                TextAlignOption.entries.forEach { a ->
                    TxtPill(a.name.lowercase().replaceFirstChar { it.uppercase() }, active.align == a, { onUpdateTextItem(active.copy(align = a), true) })
                }
                TextVerticalAlign.entries.forEach { va ->
                    TxtPill("V:${va.label}", p.verticalAlign == va, { onUpdateProfile(p.copy(verticalAlign = va), true) })
                }
            }
            Row(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                TextDirectionMode.entries.forEach { d ->
                    TxtPill("Dir: ${d.label}", p.textDirection == d, { onUpdateProfile(p.copy(textDirection = d), true) })
                }
            }
        }
    }
}
