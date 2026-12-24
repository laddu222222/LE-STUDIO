package com.lestudio.editor.ui.editor.components

import android.content.Context
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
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
import androidx.compose.foundation.text.KeyboardActions
import androidx.compose.foundation.text.KeyboardOptions
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Close
import androidx.compose.material.icons.rounded.Search
import androidx.compose.material.icons.rounded.Star
import androidx.compose.material.icons.rounded.StarBorder
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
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
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.LocalFocusManager
import androidx.compose.ui.platform.LocalSoftwareKeyboardController
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.input.ImeAction
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.ui.theme.KeyframeGold
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchHairline
import com.lestudio.editor.ui.theme.StitchMuted
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque

/**
 * Lightweight on-device SharedPreferences store for starred preset Favorites.
 */
object PresetFavoritesStore {
    private const val PREFS_NAME = "lstudio_preset_favs"

    fun load(context: Context, namespace: String): Set<String> =
        context.getSharedPreferences(PREFS_NAME, Context.MODE_PRIVATE)
            .getStringSet(namespace, emptySet())
            ?.toSet()
            ?: emptySet()

    fun toggle(context: Context, namespace: String, itemId: String): Set<String> {
        val current = load(context, namespace).toMutableSet()
        if (!current.add(itemId)) current.remove(itemId)
        context.getSharedPreferences(PREFS_NAME, Context.MODE_PRIVATE)
            .edit()
            .putStringSet(namespace, current)
            .apply()
        return current
    }
}

@Composable
fun rememberPresetFavorites(namespace: String): Pair<Set<String>, (String) -> Unit> {
    val context = LocalContext.current
    var favs by remember(namespace) { mutableStateOf(PresetFavoritesStore.load(context, namespace)) }
    val onToggle: (String) -> Unit = { id ->
        favs = PresetFavoritesStore.toggle(context, namespace, id)
    }
    return favs to onToggle
}

@Composable
fun PresetSearchBar(
    query: String,
    onQueryChange: (String) -> Unit,
    placeholder: String = "Search presets…",
    modifier: Modifier = Modifier
) {
    val focusManager = LocalFocusManager.current
    val keyboardController = LocalSoftwareKeyboardController.current
    OutlinedTextField(
        value = query,
        onValueChange = onQueryChange,
        singleLine = true,
        keyboardOptions = KeyboardOptions(imeAction = ImeAction.Search),
        keyboardActions = KeyboardActions(
            onSearch = {
                focusManager.clearFocus()
                keyboardController?.hide()
            }
        ),
        placeholder = { Text(placeholder, color = StitchMuted, fontSize = 12.sp) },
        leadingIcon = {
            Icon(Icons.Rounded.Search, contentDescription = null, tint = StitchMuted, modifier = Modifier.size(18.dp))
        },
        trailingIcon = {
            if (query.isNotEmpty()) {
                IconButton(onClick = { onQueryChange("") }) {
                    Icon(Icons.Rounded.Close, contentDescription = "Clear search", tint = StitchOnSurfaceVariant, modifier = Modifier.size(16.dp))
                }
            }
        },
        shape = CircleShape,
        colors = OutlinedTextFieldDefaults.colors(
            focusedBorderColor = StitchPrimary,
            unfocusedBorderColor = StitchHairline,
            focusedContainerColor = StitchSurfaceHighOpaque,
            unfocusedContainerColor = StitchSurfaceContainerOpaque,
            focusedTextColor = StitchOnSurface,
            unfocusedTextColor = StitchOnSurface
        ),
        modifier = modifier.fillMaxWidth()
    )
}

@Composable
fun PresetChipStrip(
    categories: List<String>,
    selectedCategory: String,
    favCount: Int,
    onSelect: (String) -> Unit,
    modifier: Modifier = Modifier
) {
    val allChips = listOf("Favs") + categories
    Row(
        modifier = modifier
            .fillMaxWidth()
            .horizontalScroll(rememberScrollState()),
        horizontalArrangement = Arrangement.spacedBy(6.dp),
        verticalAlignment = Alignment.CenterVertically
    ) {
        allChips.forEach { cat ->
            val isFav = cat == "Favs"
            val sel = cat == selectedCategory
            Surface(
                modifier = Modifier.minimumInteractiveComponentSize().clickable { onSelect(cat) },
                shape = CircleShape,
                color = when {
                    sel && isFav -> Color(0xFF422006)
                    sel -> StitchSecondaryContainer
                    else -> StitchSurfaceContainerOpaque
                },
                border = BorderStroke(
                    width = 1.dp,
                    color = when {
                        sel && isFav -> KeyframeGold
                        sel -> StitchPrimary
                        else -> StitchHairline
                    }
                )
            ) {
                Row(
                    modifier = Modifier.padding(horizontal = 12.dp, vertical = 7.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(4.dp)
                ) {
                    if (isFav) {
                        Icon(
                            imageVector = Icons.Rounded.Star,
                            contentDescription = "Favorites",
                            tint = if (sel) KeyframeGold else StitchMuted,
                            modifier = Modifier.size(13.dp)
                        )
                        Text(
                            text = if (favCount > 0) "Favs ($favCount)" else "Favs",
                            color = if (sel) KeyframeGold else StitchOnSurfaceVariant,
                            fontSize = 11.sp,
                            fontWeight = FontWeight.SemiBold,
                            maxLines = 1,
                            softWrap = false
                        )
                    } else {
                        Text(
                            text = cat,
                            color = if (sel) StitchPrimary else StitchOnSurfaceVariant,
                            fontSize = 11.sp,
                            fontWeight = if (sel) FontWeight.SemiBold else FontWeight.Medium,
                            maxLines = 1,
                            softWrap = false
                        )
                    }
                }
            }
        }
    }
}

@Composable
fun PresetSwatchCard(
    label: String,
    accentColor: Color,
    isSelected: Boolean,
    isFavorite: Boolean,
    badge: String? = null,
    onClick: () -> Unit,
    onToggleFavorite: () -> Unit,
    modifier: Modifier = Modifier
) {
    Column(
        modifier = modifier
            .clip(RoundedCornerShape(12.dp))
            .clickable(onClick = onClick),
        horizontalAlignment = Alignment.CenterHorizontally
    ) {
        Box(
            modifier = Modifier
                .fillMaxWidth()
                .height(60.dp)
                .clip(RoundedCornerShape(12.dp))
                .background(
                    Brush.linearGradient(
                        colors = listOf(accentColor.copy(alpha = 0.85f), StitchSurfaceContainerOpaque)
                    )
                ),
            contentAlignment = Alignment.Center
        ) {
            Surface(
                shape = RoundedCornerShape(12.dp),
                color = Color.Transparent,
                border = BorderStroke(
                    width = if (isSelected) 2.dp else 1.dp,
                    color = if (isSelected) StitchPrimary else StitchHairline
                ),
                modifier = Modifier.matchParentSize()
            ) {}

            // Center crisp initials / monogram
            Text(
                text = badge ?: label.take(2).uppercase(),
                color = Color.White,
                fontSize = 13.sp,
                fontWeight = FontWeight.ExtraBold,
                maxLines = 1,
                softWrap = false
            )

            // Corner Favorite Star toggle (48dp interactive target with compact visual corner alignment)
            Box(
                modifier = Modifier
                    .align(Alignment.TopEnd)
                    .minimumInteractiveComponentSize()
                    .size(28.dp)
                    .clip(CircleShape)
                    .clickable(onClick = onToggleFavorite),
                contentAlignment = Alignment.Center
            ) {
                Icon(
                    imageVector = if (isFavorite) Icons.Rounded.Star else Icons.Rounded.StarBorder,
                    contentDescription = if (isFavorite) "Remove favorite" else "Add favorite",
                    tint = if (isFavorite) KeyframeGold else Color.White.copy(alpha = 0.7f),
                    modifier = Modifier.size(15.dp)
                )
            }
        }
        Spacer(modifier = Modifier.height(4.dp))
        Text(
            text = label,
            color = if (isSelected) StitchPrimary else StitchOnSurfaceVariant,
            fontSize = 10.sp,
            fontWeight = if (isSelected) FontWeight.Bold else FontWeight.Medium,
            textAlign = TextAlign.Center,
            maxLines = 1,
            softWrap = false,
            overflow = TextOverflow.Ellipsis
        )
    }
}

@Composable
fun EmptyFavoritesNotice(categoryName: String) {
    Surface(
        shape = RoundedCornerShape(12.dp),
        color = StitchSurfaceHighOpaque,
        border = BorderStroke(1.dp, StitchBorderSubtle),
        modifier = Modifier.fillMaxWidth().padding(vertical = 8.dp)
    ) {
        Row(
            modifier = Modifier.padding(14.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.Center
        ) {
            Icon(Icons.Rounded.StarBorder, contentDescription = null, tint = KeyframeGold, modifier = Modifier.size(18.dp))
            Spacer(modifier = Modifier.width(6.dp))
            Text(
                text = "Tap the star on any $categoryName preset to save it here.",
                color = StitchOnSurfaceVariant,
                fontSize = 11.sp
            )
        }
    }
}
