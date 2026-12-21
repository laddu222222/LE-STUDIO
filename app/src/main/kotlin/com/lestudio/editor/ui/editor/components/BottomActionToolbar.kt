package com.lestudio.editor.ui.editor.components

import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.WindowInsets
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.navigationBars
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.widthIn
import androidx.compose.foundation.layout.windowInsetsPadding
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.AspectRatio
import androidx.compose.material.icons.rounded.AutoAwesome
import androidx.compose.material.icons.rounded.ContentCut
import androidx.compose.material.icons.rounded.GraphicEq
import androidx.compose.material.icons.rounded.MusicNote
import androidx.compose.material.icons.rounded.NoiseAware
import androidx.compose.material.icons.rounded.RecordVoiceOver
import androidx.compose.material.icons.rounded.Speed
import androidx.compose.material.icons.rounded.TextFields
import androidx.compose.material.icons.rounded.Tune
import androidx.compose.material3.HorizontalDivider
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.model.EditorSheet
import com.lestudio.editor.ui.theme.ElectricViolet
import com.lestudio.editor.ui.theme.MidnightPurple
import com.lestudio.editor.ui.theme.PureBlack
import com.lestudio.editor.ui.theme.SlateHairline
import com.lestudio.editor.ui.theme.SlateSurface
import com.lestudio.editor.ui.theme.SoftLavender
import com.lestudio.editor.ui.theme.TextPrimary
import com.lestudio.editor.ui.theme.TextSecondary

private data class ActionToolbarItem(
    val id: String,
    val label: String,
    val icon: ImageVector,
    val sheet: EditorSheet? = null,
    val isAccent: Boolean = false
)

@Composable
fun BottomActionToolbar(
    activeSheet: EditorSheet,
    onSplit: () -> Unit,
    onOpenSheet: (EditorSheet) -> Unit,
    modifier: Modifier = Modifier
) {
    // Exact 10 requested buttons in order
    val items = listOf(
        ActionToolbarItem("split", "Split", Icons.Rounded.ContentCut, sheet = null),
        ActionToolbarItem("speed", "Speed", Icons.Rounded.Speed, sheet = EditorSheet.SPEED),
        ActionToolbarItem("audio", "Audio", Icons.Rounded.MusicNote, sheet = EditorSheet.AUDIO),
        ActionToolbarItem("voice_character", "Voice\nCharacter", Icons.Rounded.RecordVoiceOver, sheet = EditorSheet.VOICE_CHARACTER, isAccent = true),
        ActionToolbarItem("text", "Text", Icons.Rounded.TextFields, sheet = EditorSheet.TEXT),
        ActionToolbarItem("filters", "Filters", Icons.Rounded.Tune, sheet = EditorSheet.FILTERS),
        ActionToolbarItem("effects", "Effects", Icons.Rounded.AutoAwesome, sheet = EditorSheet.EFFECTS),
        ActionToolbarItem("denoise", "Denoise", Icons.Rounded.NoiseAware, sheet = EditorSheet.DENOISE),
        ActionToolbarItem("beat_sync", "Beat Sync", Icons.Rounded.GraphicEq, sheet = EditorSheet.BEAT_SYNC),
        ActionToolbarItem("ratio", "Ratio", Icons.Rounded.AspectRatio, sheet = EditorSheet.RATIO)
    )

    Surface(
        modifier = modifier
            .fillMaxWidth()
            .windowInsetsPadding(WindowInsets.navigationBars),
        color = PureBlack
    ) {
        Column(modifier = Modifier.fillMaxWidth()) {
            HorizontalDivider(color = SlateHairline, thickness = 1.dp)
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .horizontalScroll(rememberScrollState())
                    .padding(horizontal = 8.dp, vertical = 8.dp),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(4.dp)
            ) {
                items.forEach { item ->
                    val isSelected = item.sheet != null && activeSheet == item.sheet
                    val iconTint = when {
                        isSelected -> Color.White
                        item.isAccent -> ElectricViolet
                        else -> TextPrimary
                    }
                    val bgColor = when {
                        isSelected -> MidnightPurple
                        item.isAccent -> MidnightPurple.copy(alpha = 0.14f)
                        else -> SlateSurface.copy(alpha = 0.4f)
                    }

                    Column(
                        modifier = Modifier
                            .widthIn(min = 62.dp)
                            .heightIn(min = 58.dp)
                            .clip(RoundedCornerShape(12.dp))
                            .background(bgColor)
                            .clickable {
                                if (item.sheet == null) onSplit() else onOpenSheet(item.sheet)
                            }
                            .padding(horizontal = 8.dp, vertical = 6.dp)
                            .testTag("toolbar_btn_${item.id}"),
                        horizontalAlignment = Alignment.CenterHorizontally,
                        verticalArrangement = Arrangement.Center
                    ) {
                        Icon(
                            imageVector = item.icon,
                            contentDescription = item.label.replace("\n", " "),
                            tint = iconTint,
                            modifier = Modifier.size(21.dp)
                        )
                        Spacer(modifier = Modifier.height(4.dp))
                        Text(
                            text = item.label,
                            color = when {
                                isSelected -> Color.White
                                item.isAccent -> SoftLavender
                                else -> TextSecondary
                            },
                            fontSize = 10.sp,
                            lineHeight = 11.sp,
                            fontWeight = if (isSelected || item.isAccent) FontWeight.SemiBold else FontWeight.Medium,
                            textAlign = TextAlign.Center,
                            maxLines = 2
                        )
                    }
                }
            }
        }
    }
}
