package com.lestudio.editor.ui.editor.components.captions

import androidx.compose.animation.core.RepeatMode
import androidx.compose.animation.core.animateFloat
import androidx.compose.animation.core.infiniteRepeatable
import androidx.compose.animation.core.rememberInfiniteTransition
import androidx.compose.animation.core.tween
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.border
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
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.grid.GridCells
import androidx.compose.foundation.lazy.grid.LazyVerticalGrid
import androidx.compose.foundation.lazy.grid.items
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.BookmarkAdd
import androidx.compose.material.icons.rounded.Clear
import androidx.compose.material.icons.rounded.ContentCopy
import androidx.compose.material.icons.rounded.Delete
import androidx.compose.material.icons.rounded.FileOpen
import androidx.compose.material.icons.rounded.Refresh
import androidx.compose.material.icons.rounded.Search
import androidx.compose.material.icons.rounded.Star
import androidx.compose.material.icons.rounded.StarOutline
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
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
import androidx.compose.ui.draw.clip
import androidx.compose.ui.draw.scale
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.Shadow
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.TextStyle
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.data.local.ProFontRegistry
import com.lestudio.editor.model.CaptionSafeZoneConfig
import com.lestudio.editor.model.CaptionSafeZonePreset
import com.lestudio.editor.model.CaptionTemplateCategory
import com.lestudio.editor.model.CaptionTemplateItem
import com.lestudio.editor.model.FontCatalogItem
import com.lestudio.editor.model.TextAlignOption
import com.lestudio.editor.model.TextBackgroundConfig
import com.lestudio.editor.model.TextCaseExtended
import com.lestudio.editor.model.TextFillMode
import com.lestudio.editor.model.TextGradientStop
import com.lestudio.editor.model.TextOverlayItem
import com.lestudio.editor.model.TextShadowEffect
import com.lestudio.editor.model.TextStrokeLayer
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchDelete
import com.lestudio.editor.ui.theme.StitchMuted
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceLowest
import kotlin.math.cos
import kotlin.math.roundToInt
import kotlin.math.sin

@Composable
internal fun CaptionsTemplatesTab(
    templates: List<CaptionTemplateItem>,
    selectedTemplateId: String?,
    favoriteIds: Set<String>,
    activeCategory: CaptionTemplateCategory,
    onSelectCategory: (CaptionTemplateCategory) -> Unit,
    onSelectTemplate: (CaptionTemplateItem) -> Unit,
    onToggleFavorite: (String) -> Unit,
    onApplyToSelected: (CaptionTemplateItem) -> Unit,
    onApplyToAll: (CaptionTemplateItem) -> Unit,
    onSaveCustomTemplate: (String) -> Unit,
    onDuplicateTemplate: (CaptionTemplateItem) -> Unit,
    onDeleteCustomTemplate: (String) -> Unit
) {
    var searchQuery by remember { mutableStateOf("") }
    var customName by remember { mutableStateOf("") }
    var showSaveRow by remember { mutableStateOf(false) }

    val filtered = remember(templates, activeCategory, favoriteIds, searchQuery) {
        val q = searchQuery.trim().lowercase()
        templates.filter { tpl ->
            val catOk = when (activeCategory) {
                CaptionTemplateCategory.ALL -> true
                CaptionTemplateCategory.FAVORITES -> tpl.id in favoriteIds
                CaptionTemplateCategory.CUSTOM -> tpl.isCustom
                else -> tpl.category == activeCategory
            }
            val searchOk = q.isEmpty() || tpl.name.lowercase().contains(q) || tpl.category.label.lowercase().contains(q)
            catOk && searchOk
        }
    }

    val selectedTpl = remember(templates, selectedTemplateId) {
        templates.firstOrNull { it.id == selectedTemplateId } ?: templates.firstOrNull()
    }

    Column(
        modifier = Modifier
            .fillMaxSize()
            .padding(horizontal = 8.dp, vertical = 4.dp),
        verticalArrangement = Arrangement.spacedBy(4.dp)
    ) {
        // Search + Save Custom + Template Quick Actions (compact single row)
        Row(
            modifier = Modifier.fillMaxWidth(),
            horizontalArrangement = Arrangement.spacedBy(4.dp),
            verticalAlignment = Alignment.CenterVertically
        ) {
            CaptionsCompactTextField(
                value = searchQuery,
                onValueChange = { searchQuery = it },
                placeholder = "Search templates…",
                modifier = Modifier.weight(1f),
                tag = "captions_templates_search"
            )
            CaptionsTonalButton(
                label = "Save",
                icon = Icons.Rounded.BookmarkAdd,
                onClick = { showSaveRow = !showSaveRow },
                tag = "captions_templates_save_toggle"
            )
            if (selectedTpl != null) {
                CaptionsTonalButton(
                    label = "All",
                    onClick = { onApplyToAll(selectedTpl) },
                    tag = "captions_tpl_apply_all"
                )
                IconButton(
                    onClick = { onDuplicateTemplate(selectedTpl) },
                    modifier = Modifier.size(40.dp).testTag("captions_tpl_duplicate")
                ) {
                    Icon(Icons.Rounded.ContentCopy, contentDescription = "Duplicate template", tint = StitchOnSurfaceVariant, modifier = Modifier.size(16.dp))
                }
                if (selectedTpl.isCustom) {
                    IconButton(
                        onClick = { onDeleteCustomTemplate(selectedTpl.id) },
                        modifier = Modifier.size(40.dp).testTag("captions_tpl_delete")
                    ) {
                        Icon(Icons.Rounded.Delete, contentDescription = "Delete custom template", tint = StitchDelete, modifier = Modifier.size(16.dp))
                    }
                }
            }
        }

        if (showSaveRow) {
            Row(horizontalArrangement = Arrangement.spacedBy(6.dp), verticalAlignment = Alignment.CenterVertically) {
                CaptionsCompactTextField(
                    value = customName,
                    onValueChange = { customName = it },
                    placeholder = "Custom preset name…",
                    modifier = Modifier.weight(1f)
                )
                CaptionsPrimaryButton(
                    label = "Create",
                    onClick = {
                        onSaveCustomTemplate(customName.ifBlank { "My Caption Style" })
                        customName = ""
                        showSaveRow = false
                    }
                )
            }
        }

        // Single horizontal scrollable category row
        LazyRow(
            horizontalArrangement = Arrangement.spacedBy(6.dp),
            modifier = Modifier.fillMaxWidth().testTag("captions_template_categories")
        ) {
            items(CaptionTemplateCategory.entries, key = { it.name }) { cat ->
                CaptionsCyanPill(
                    label = cat.label,
                    selected = activeCategory == cat,
                    onClick = { onSelectCategory(cat) },
                    tag = "captions_tpl_cat_${cat.name.lowercase()}"
                )
            }
        }

        // Exactly 6 cards per row with vertical scrolling only
        LazyVerticalGrid(
            columns = GridCells.Fixed(6),
            horizontalArrangement = Arrangement.spacedBy(4.dp),
            verticalArrangement = Arrangement.spacedBy(4.dp),
            contentPadding = PaddingValues(bottom = 4.dp),
            modifier = Modifier
                .weight(1f)
                .fillMaxWidth()
                .testTag("captions_templates_grid")
        ) {
            items(filtered, key = { it.id }) { tpl ->
                val isSelected = tpl.id == selectedTemplateId
                val isFav = tpl.id in favoriteIds
                CaptionTemplateTileCard(
                    template = tpl,
                    isSelected = isSelected,
                    isFavorite = isFav,
                    onClick = { onSelectTemplate(tpl) },
                    onToggleFavorite = { onToggleFavorite(tpl.id) }
                )
            }
        }
    }
}

@Composable
private fun CaptionTemplateTileCard(
    template: CaptionTemplateItem,
    isSelected: Boolean,
    isFavorite: Boolean,
    onClick: () -> Unit,
    onToggleFavorite: () -> Unit
) {
    val pulse = rememberInfiniteTransition(label = "tpl_anim_${template.id}").animateFloat(
        initialValue = 0.96f,
        targetValue = 1.04f,
        animationSpec = infiniteRepeatable(tween(900), RepeatMode.Reverse),
        label = "tpl_scale"
    )
    val styleCfg = template.proText.style
    val textColor = Color((0xFF000000L or styleCfg.solidColorHex).toInt())
    val accent = Color((0xFF000000L or template.accentHex).toInt())

    Surface(
        onClick = onClick,
        shape = RoundedCornerShape(8.dp),
        color = StitchSurfaceLowest,
        border = BorderStroke(if (isSelected) 1.5.dp else 1.dp, if (isSelected) CaptionsCyan else StitchBorderSubtle),
        modifier = Modifier
            .fillMaxWidth()
            .height(68.dp)
            .testTag("captions_tpl_card_${template.id}")
    ) {
        Box(modifier = Modifier.fillMaxSize().padding(3.dp)) {
            Box(
                modifier = Modifier
                    .fillMaxWidth()
                    .height(42.dp)
                    .align(Alignment.TopCenter)
                    .clip(RoundedCornerShape(6.dp))
                    .background(
                        if (styleCfg.background.enabled) Color((0xDD000000L or styleCfg.background.colorHex).toInt())
                        else StitchSurfaceContainerOpaque
                    ),
                contentAlignment = Alignment.Center
            ) {
                Text(
                    text = template.sampleText.take(8),
                    color = if (template.karaokeEnabled) accent else textColor,
                    fontSize = 8.5.sp,
                    fontWeight = FontWeight.ExtraBold,
                    maxLines = 1,
                    overflow = TextOverflow.Clip,
                    textAlign = TextAlign.Center,
                    style = TextStyle(
                        shadow = if (styleCfg.outerGlow.enabled || styleCfg.neonGlow.enabled) {
                            Shadow(color = accent, blurRadius = 6f)
                        } else null
                    ),
                    modifier = if (template.karaokeEnabled || isSelected) Modifier.scale(pulse.value) else Modifier
                )
            }

            Icon(
                imageVector = if (isFavorite) Icons.Rounded.Star else Icons.Rounded.StarOutline,
                contentDescription = "Favorite ${template.name}",
                tint = if (isFavorite) Color(0xFFFACC15) else StitchMuted,
                modifier = Modifier
                    .align(Alignment.TopEnd)
                    .minimumInteractiveComponentSize()
                    .size(13.dp)
                    .clickable(onClick = onToggleFavorite)
            )

            Text(
                text = template.name,
                color = if (isSelected) CaptionsCyan else StitchOnSurfaceVariant,
                fontSize = 8.sp,
                fontWeight = if (isSelected) FontWeight.Bold else FontWeight.Medium,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
                textAlign = TextAlign.Center,
                modifier = Modifier.align(Alignment.BottomCenter).fillMaxWidth()
            )
        }
    }
}

@Composable
internal fun CaptionsStyleTab(
    selectedCaption: TextOverlayItem?,
    customFonts: List<FontCatalogItem>,
    safeZone: CaptionSafeZoneConfig,
    showSafeZoneOverlay: Boolean,
    onUpdateCaption: (TextOverlayItem) -> Unit,
    onApplyStyleToAll: (TextOverlayItem) -> Unit,
    onResetStyle: () -> Unit,
    onSaveStylePreset: (String) -> Unit,
    onImportCustomFont: () -> Unit,
    onUpdateSafeZone: (CaptionSafeZoneConfig) -> Unit,
    onToggleSafeZoneOverlay: (Boolean) -> Unit
) {
    if (selectedCaption == null) {
        Box(modifier = Modifier.fillMaxSize().padding(16.dp), contentAlignment = Alignment.Center) {
            Text(
                text = "Add or generate a caption first to style typography, stroke, shadow, background & safe zones.",
                color = StitchMuted,
                fontSize = 12.sp,
                textAlign = TextAlign.Center
            )
        }
        return
    }

    var expandFont by remember { mutableStateOf(true) }
    var expandText by remember { mutableStateOf(true) }
    var expandStroke by remember { mutableStateOf(false) }
    var expandShadow by remember { mutableStateOf(false) }
    var expandBackground by remember { mutableStateOf(false) }
    var expandTransform by remember { mutableStateOf(false) }
    var expandSafeZone by remember { mutableStateOf(true) }
    var languageCompatOnly by remember { mutableStateOf(false) }
    var presetNameInput by remember { mutableStateOf("") }

    val p = selectedCaption.proText
    val st = p.style
    val allFonts = remember(customFonts, languageCompatOnly) {
        val base = ProFontRegistry.builtInFonts + customFonts
        if (languageCompatOnly) base.filter { it.id.contains("sans") || it.id.contains("inter") || it.id.contains("telugu") || it.isCustom } else base
    }

    Column(
        modifier = Modifier
            .fillMaxSize()
            .verticalScroll(rememberScrollState())
            .padding(horizontal = 10.dp, vertical = 8.dp),
        verticalArrangement = Arrangement.spacedBy(8.dp)
    ) {
        // Action strip: Reset | Apply Selected | Apply All | Save Preset
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .horizontalScroll(rememberScrollState()),
            horizontalArrangement = Arrangement.spacedBy(6.dp)
        ) {
            CaptionsTonalButton(label = "Reset", icon = Icons.Rounded.Refresh, onClick = onResetStyle, tag = "captions_style_reset")
            CaptionsPrimaryButton(label = "Apply Selected", onClick = { onUpdateCaption(selectedCaption) })
            CaptionsTonalButton(label = "Apply All", onClick = { onApplyStyleToAll(selectedCaption) }, tag = "captions_style_apply_all")
            CaptionsTonalButton(
                label = "Save Preset",
                icon = Icons.Rounded.BookmarkAdd,
                onClick = { onSaveStylePreset(presetNameInput.ifBlank { "Custom Style" }) }
            )
        }

        // Font Section
        CaptionsExpandableSection(title = "Font", expanded = expandFont, onToggle = { expandFont = !expandFont }, badge = "${p.fontSizeSp.roundToInt()}sp") {
            Row(horizontalArrangement = Arrangement.spacedBy(6.dp), verticalAlignment = Alignment.CenterVertically) {
                CaptionsTonalButton(label = "Import .ttf/.otf", icon = Icons.Rounded.FileOpen, onClick = onImportCustomFont)
                CaptionsCyanPill(
                    label = "Indic Compatible",
                    selected = languageCompatOnly,
                    onClick = { languageCompatOnly = !languageCompatOnly }
                )
            }
            Row(
                modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()),
                horizontalArrangement = Arrangement.spacedBy(6.dp)
            ) {
                allFonts.forEach { f ->
                    CaptionsCyanPill(
                        label = f.displayName,
                        selected = p.fontId == f.id,
                        onClick = { onUpdateCaption(selectedCaption.copy(proText = p.copy(fontId = f.id))) }
                    )
                }
            }
            CaptionsSliderRow(
                label = "Font Size",
                value = p.fontSizeSp,
                valueRange = 14f..54f,
                valueLabel = "${p.fontSizeSp.roundToInt()} sp",
                onValueChange = { onUpdateCaption(selectedCaption.copy(proText = p.copy(fontSizeSp = it))) }
            )
            CaptionsSliderRow(
                label = "Font Weight",
                value = p.fontWeight.toFloat(),
                valueRange = 300f..900f,
                valueLabel = "${(p.fontWeight / 100) * 100}",
                onValueChange = {
                    val w = ((it / 100f).roundToInt() * 100).coerceIn(300, 900)
                    onUpdateCaption(selectedCaption.copy(isBold = w >= 600, proText = p.copy(fontWeight = w)))
                }
            )
        }

        // Text Section
        CaptionsExpandableSection(title = "Text", expanded = expandText, onToggle = { expandText = !expandText }) {
            CaptionsColorSwatchRow(
                label = "Text Color",
                selectedHex = st.solidColorHex,
                onSelectHex = { hex ->
                    onUpdateCaption(selectedCaption.copy(proText = p.copy(style = st.copy(fillMode = TextFillMode.SOLID, solidColorHex = hex))))
                }
            )
            CaptionsColorSwatchRow(
                label = "Highlight / Karaoke Color",
                selectedHex = st.highlightColorHex,
                onSelectHex = { hex ->
                    onUpdateCaption(selectedCaption.copy(proText = p.copy(style = st.copy(highlightColorHex = hex))))
                }
            )
            CaptionsToggleRow(
                label = "Gradient Text Fill",
                checked = st.fillMode == TextFillMode.LINEAR_GRADIENT,
                onCheckedChange = { on ->
                    val mode = if (on) TextFillMode.LINEAR_GRADIENT else TextFillMode.SOLID
                    val stops = if (st.gradientStops.size >= 2) st.gradientStops else listOf(
                        TextGradientStop(0f, st.solidColorHex),
                        TextGradientStop(1f, 0xFF22D3EEL)
                    )
                    onUpdateCaption(selectedCaption.copy(proText = p.copy(style = st.copy(fillMode = mode, gradientStops = stops))))
                }
            )
            CaptionsSliderRow(
                label = "Opacity",
                value = selectedCaption.opacity,
                valueRange = 0.1f..1f,
                valueLabel = "${(selectedCaption.opacity * 100).roundToInt()}%",
                onValueChange = { onUpdateCaption(selectedCaption.copy(opacity = it)) }
            )
            CaptionsSliderRow(
                label = "Letter Spacing",
                value = selectedCaption.letterSpacingSp,
                valueRange = -2f..12f,
                valueLabel = "${String.format("%.1f", selectedCaption.letterSpacingSp)}",
                onValueChange = { onUpdateCaption(selectedCaption.copy(letterSpacingSp = it)) }
            )
            CaptionsSliderRow(
                label = "Line Spacing",
                value = selectedCaption.lineSpacingScale,
                valueRange = 0.85f..2.0f,
                valueLabel = "${String.format("%.2f", selectedCaption.lineSpacingScale)}x",
                onValueChange = { onUpdateCaption(selectedCaption.copy(lineSpacingScale = it)) }
            )
            Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState())) {
                TextAlignOption.entries.forEach { al ->
                    CaptionsCyanPill(
                        label = al.name.lowercase().replaceFirstChar { it.uppercase() },
                        selected = selectedCaption.align == al,
                        onClick = { onUpdateCaption(selectedCaption.copy(align = al)) }
                    )
                }
                TextCaseExtended.entries.forEach { cs ->
                    CaptionsCyanPill(
                        label = cs.name.lowercase().replaceFirstChar { it.uppercase() },
                        selected = p.extendedCase == cs,
                        onClick = { onUpdateCaption(selectedCaption.copy(proText = p.copy(extendedCase = cs))) }
                    )
                }
            }
        }

        // Stroke Section
        val primaryStroke = st.strokes.firstOrNull() ?: TextStrokeLayer(id = "stroke_1", colorHex = 0xFF000000L, widthPx = 5f, opacity = 1f)
        CaptionsExpandableSection(title = "Stroke", expanded = expandStroke, onToggle = { expandStroke = !expandStroke }, badge = if (st.strokes.isNotEmpty()) "On" else "Off") {
            CaptionsToggleRow(
                label = "Enable Stroke",
                checked = st.strokes.isNotEmpty(),
                onCheckedChange = { on ->
                    val next = if (on) listOf(primaryStroke) else emptyList()
                    onUpdateCaption(selectedCaption.copy(strokeEnabled = on, proText = p.copy(style = st.copy(strokes = next))))
                }
            )
            if (st.strokes.isNotEmpty()) {
                CaptionsColorSwatchRow(
                    selectedHex = primaryStroke.colorHex,
                    onSelectHex = { hex ->
                        onUpdateCaption(selectedCaption.copy(proText = p.copy(style = st.copy(strokes = listOf(primaryStroke.copy(colorHex = hex))))))
                    },
                    label = "Stroke Color"
                )
                CaptionsSliderRow(
                    label = "Width",
                    value = primaryStroke.widthPx,
                    valueRange = 1f..16f,
                    valueLabel = "${primaryStroke.widthPx.roundToInt()}px",
                    onValueChange = { w ->
                        onUpdateCaption(selectedCaption.copy(proText = p.copy(style = st.copy(strokes = listOf(primaryStroke.copy(widthPx = w))))))
                    }
                )
                CaptionsSliderRow(
                    label = "Stroke Opacity",
                    value = primaryStroke.opacity,
                    valueRange = 0.1f..1f,
                    valueLabel = "${(primaryStroke.opacity * 100).roundToInt()}%",
                    onValueChange = { op ->
                        onUpdateCaption(selectedCaption.copy(proText = p.copy(style = st.copy(strokes = listOf(primaryStroke.copy(opacity = op))))))
                    }
                )
            }
        }

        // Shadow Section
        val sh = st.dropShadow
        CaptionsExpandableSection(title = "Shadow", expanded = expandShadow, onToggle = { expandShadow = !expandShadow }, badge = if (sh.enabled) "On" else "Off") {
            CaptionsToggleRow(
                label = "Enable Shadow",
                checked = sh.enabled,
                onCheckedChange = { on ->
                    onUpdateCaption(selectedCaption.copy(shadowEnabled = on, proText = p.copy(style = st.copy(dropShadow = sh.copy(enabled = on)))))
                }
            )
            if (sh.enabled) {
                CaptionsColorSwatchRow(
                    selectedHex = sh.colorHex,
                    onSelectHex = { hex ->
                        onUpdateCaption(selectedCaption.copy(proText = p.copy(style = st.copy(dropShadow = sh.copy(colorHex = hex)))))
                    },
                    label = "Shadow Color"
                )
                CaptionsSliderRow(
                    label = "Blur",
                    value = sh.blurPx,
                    valueRange = 0f..24f,
                    valueLabel = "${sh.blurPx.roundToInt()}px",
                    onValueChange = { b ->
                        onUpdateCaption(selectedCaption.copy(proText = p.copy(style = st.copy(dropShadow = sh.copy(blurPx = b)))))
                    }
                )
                val dist = kotlin.math.hypot(sh.offsetX.toDouble(), sh.offsetY.toDouble()).toFloat().coerceIn(0f, 24f)
                CaptionsSliderRow(
                    label = "Distance",
                    value = dist,
                    valueRange = 0f..24f,
                    valueLabel = "${dist.roundToInt()}px",
                    onValueChange = { d ->
                        val ang = kotlin.math.atan2(sh.offsetY.toDouble(), sh.offsetX.toDouble())
                        onUpdateCaption(
                            selectedCaption.copy(
                                proText = p.copy(
                                    style = st.copy(
                                        dropShadow = sh.copy(
                                            offsetX = (cos(ang) * d).toFloat(),
                                            offsetY = (sin(ang) * d).toFloat()
                                        )
                                    )
                                )
                            )
                        )
                    }
                )
                CaptionsSliderRow(
                    label = "Opacity",
                    value = sh.opacity,
                    valueRange = 0.1f..1f,
                    valueLabel = "${(sh.opacity * 100).roundToInt()}%",
                    onValueChange = { op ->
                        onUpdateCaption(selectedCaption.copy(proText = p.copy(style = st.copy(dropShadow = sh.copy(opacity = op)))))
                    }
                )
            }
        }

        // Background Section
        val bg = st.background
        CaptionsExpandableSection(title = "Background", expanded = expandBackground, onToggle = { expandBackground = !expandBackground }, badge = if (bg.enabled) "On" else "Off") {
            CaptionsToggleRow(
                label = "Enable Background Box",
                checked = bg.enabled,
                onCheckedChange = { on ->
                    onUpdateCaption(selectedCaption.copy(proText = p.copy(style = st.copy(background = bg.copy(enabled = on)))))
                }
            )
            if (bg.enabled) {
                CaptionsColorSwatchRow(
                    selectedHex = bg.colorHex,
                    onSelectHex = { hex ->
                        onUpdateCaption(selectedCaption.copy(proText = p.copy(style = st.copy(background = bg.copy(colorHex = hex)))))
                    },
                    label = "Background Color"
                )
                CaptionsSliderRow(
                    label = "Opacity",
                    value = bg.opacity,
                    valueRange = 0.1f..1f,
                    valueLabel = "${(bg.opacity * 100).roundToInt()}%",
                    onValueChange = { op ->
                        onUpdateCaption(selectedCaption.copy(proText = p.copy(style = st.copy(background = bg.copy(opacity = op)))))
                    }
                )
                CaptionsSliderRow(
                    label = "Padding",
                    value = bg.paddingX,
                    valueRange = 4f..42f,
                    valueLabel = "${bg.paddingX.roundToInt()}dp",
                    onValueChange = { pad ->
                        onUpdateCaption(selectedCaption.copy(proText = p.copy(style = st.copy(background = bg.copy(paddingX = pad, paddingY = pad * 0.55f)))))
                    }
                )
                CaptionsSliderRow(
                    label = "Corner Radius",
                    value = bg.cornerRadius,
                    valueRange = 0f..32f,
                    valueLabel = "${bg.cornerRadius.roundToInt()}dp",
                    onValueChange = { cr ->
                        onUpdateCaption(selectedCaption.copy(proText = p.copy(style = st.copy(background = bg.copy(cornerRadius = cr)))))
                    }
                )
            }
        }

        // Transform Section
        CaptionsExpandableSection(title = "Transform", expanded = expandTransform, onToggle = { expandTransform = !expandTransform }) {
            CaptionsSliderRow(
                label = "Position X",
                value = selectedCaption.xBias,
                valueRange = 0.1f..0.9f,
                valueLabel = "${(selectedCaption.xBias * 100).roundToInt()}%",
                onValueChange = { x -> onUpdateCaption(selectedCaption.copy(xBias = x)) }
            )
            CaptionsSliderRow(
                label = "Position Y",
                value = selectedCaption.verticalBias,
                valueRange = 0.1f..0.92f,
                valueLabel = "${(selectedCaption.verticalBias * 100).roundToInt()}%",
                onValueChange = { y -> onUpdateCaption(selectedCaption.copy(verticalBias = y)) }
            )
            CaptionsSliderRow(
                label = "Scale",
                value = selectedCaption.scale,
                valueRange = 0.5f..2.2f,
                valueLabel = "${String.format("%.2f", selectedCaption.scale)}x",
                onValueChange = { sc -> onUpdateCaption(selectedCaption.copy(scale = sc)) }
            )
            CaptionsSliderRow(
                label = "Rotation",
                value = selectedCaption.rotationDeg,
                valueRange = -45f..45f,
                valueLabel = "${selectedCaption.rotationDeg.roundToInt()}°",
                onValueChange = { rot -> onUpdateCaption(selectedCaption.copy(rotationDeg = rot)) }
            )
        }

        // Safe Zone & Face Avoidance Section
        CaptionsExpandableSection(
            title = "Safe Zone",
            expanded = expandSafeZone,
            onToggle = { expandSafeZone = !expandSafeZone },
            badge = safeZone.preset.label,
            tag = "captions_safe_zone_section"
        ) {
            CaptionsToggleRow(
                label = "Show Live Safe Zone Overlay",
                checked = showSafeZoneOverlay,
                onCheckedChange = onToggleSafeZoneOverlay,
                tag = "captions_safe_zone_overlay_toggle"
            )
            Row(
                modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()),
                horizontalArrangement = Arrangement.spacedBy(6.dp)
            ) {
                CaptionSafeZonePreset.entries.forEach { preset ->
                    CaptionsCyanPill(
                        label = preset.label,
                        selected = safeZone.preset == preset,
                        onClick = {
                            val updated = when (preset) {
                                CaptionSafeZonePreset.YOUTUBE_SHORTS -> safeZone.copy(preset = preset, portraitMarginBottom = 0.22f, topMargin = 0.12f, sideMargin = 0.08f)
                                CaptionSafeZonePreset.INSTAGRAM_REELS -> safeZone.copy(preset = preset, portraitMarginBottom = 0.24f, topMargin = 0.14f, sideMargin = 0.07f)
                                CaptionSafeZonePreset.TIKTOK -> safeZone.copy(preset = preset, portraitMarginBottom = 0.26f, topMargin = 0.13f, sideMargin = 0.06f)
                                CaptionSafeZonePreset.YOUTUBE -> safeZone.copy(preset = preset, portraitMarginBottom = 0.14f, landscapeMarginBottom = 0.12f, topMargin = 0.08f, sideMargin = 0.06f)
                                else -> safeZone.copy(preset = preset)
                            }
                            onUpdateSafeZone(updated)
                            if (updated.autoPosition && preset != CaptionSafeZonePreset.NONE) {
                                val targetY = (1f - updated.portraitMarginBottom - 0.05f).coerceIn(0.42f, 0.85f)
                                onUpdateCaption(selectedCaption.copy(verticalBias = targetY))
                            }
                        },
                        tag = "captions_sz_${preset.name.lowercase()}"
                    )
                }
            }
            CaptionsToggleRow(
                label = "Auto face avoidance",
                checked = safeZone.faceAvoidance,
                onCheckedChange = { onUpdateSafeZone(safeZone.copy(faceAvoidance = it)) }
            )
            CaptionsToggleRow(
                label = "Auto position inside safe margin",
                checked = safeZone.autoPosition,
                onCheckedChange = { onUpdateSafeZone(safeZone.copy(autoPosition = it)) }
            )
            CaptionsSliderRow(
                label = "Bottom margin",
                value = safeZone.portraitMarginBottom,
                valueRange = 0.05f..0.40f,
                valueLabel = "${(safeZone.portraitMarginBottom * 100).roundToInt()}%",
                onValueChange = { onUpdateSafeZone(safeZone.copy(portraitMarginBottom = it)) }
            )
            CaptionsSliderRow(
                label = "Wrap width",
                value = safeZone.wrapWidthPercent,
                valueRange = 0.55f..0.95f,
                valueLabel = "${(safeZone.wrapWidthPercent * 100).roundToInt()}%",
                onValueChange = { onUpdateSafeZone(safeZone.copy(wrapWidthPercent = it)) }
            )
        }
    }
}
