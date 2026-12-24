package com.lestudio.editor.ui.editor.components

import android.content.Intent
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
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
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.CheckCircle
import androidx.compose.material.icons.rounded.ErrorOutline
import androidx.compose.material.icons.rounded.Share
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.Icon
import androidx.compose.material3.LinearProgressIndicator
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.unit.dp
import androidx.compose.ui.window.Dialog
import androidx.compose.ui.window.DialogProperties
import androidx.core.content.FileProvider
import com.lestudio.editor.model.ExportUiState
import com.lestudio.editor.ui.editor.EditorViewModel
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchDelete
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSuccess
import com.lestudio.editor.ui.theme.StitchSurfaceHighest
import com.lestudio.editor.ui.theme.liquidGlassCard
import com.lestudio.editor.ui.theme.stitchPrimaryButtonColors
import java.io.File

@Composable
fun ExportStatusDialog(
    exportState: ExportUiState,
    onCancel: () -> Unit,
    onDismiss: () -> Unit
) {
    if (exportState is ExportUiState.Idle) return
    val context = LocalContext.current

    Dialog(
        onDismissRequest = { if (exportState !is ExportUiState.Exporting) onDismiss() },
        properties = DialogProperties(
            dismissOnBackPress = exportState !is ExportUiState.Exporting,
            dismissOnClickOutside = false
        )
    ) {
        Surface(
            modifier = Modifier
                .fillMaxWidth()
                .liquidGlassCard(cornerRadius = 26.dp, activeCyan = exportState is ExportUiState.Success)
                .testTag("export_status_dialog"),
            shape = RoundedCornerShape(26.dp),
            color = Color.Transparent
        ) {
            Column(
                modifier = Modifier.padding(24.dp),
                horizontalAlignment = Alignment.CenterHorizontally
            ) {
                when (exportState) {
                    is ExportUiState.Exporting -> {
                        Box(
                            modifier = Modifier.size(72.dp),
                            contentAlignment = Alignment.Center
                        ) {
                            CircularProgressIndicator(
                                progress = { exportState.progressPercent / 100f },
                                color = StitchPrimary,
                                trackColor = StitchSurfaceHighest,
                                strokeWidth = 5.dp,
                                modifier = Modifier.size(72.dp)
                            )
                            Text(
                                text = "${exportState.progressPercent}%",
                                fontFamily = SplineSansMonoFamily,
                                fontWeight = FontWeight.Bold,
                                style = MaterialTheme.typography.titleMedium,
                                color = StitchPrimary
                            )
                        }
                        Spacer(modifier = Modifier.height(16.dp))
                        Text(
                            text = "Exporting with Media3…",
                            style = MaterialTheme.typography.titleMedium,
                            color = StitchOnSurface
                        )
                        Spacer(modifier = Modifier.height(4.dp))
                        Text(
                            text = exportState.stage,
                            style = MaterialTheme.typography.bodyMedium,
                            color = StitchOnSurfaceVariant
                        )
                        Spacer(modifier = Modifier.height(14.dp))
                        LinearProgressIndicator(
                            progress = { exportState.progressPercent / 100f },
                            color = StitchPrimary,
                            trackColor = StitchSurfaceHighest,
                            modifier = Modifier
                                .fillMaxWidth()
                                .height(6.dp)
                                .clip(CircleShape)
                        )
                        Spacer(modifier = Modifier.height(14.dp))
                        TextButton(onClick = onCancel) {
                            Text("Cancel", color = StitchDelete, fontWeight = FontWeight.SemiBold)
                        }
                    }

                    is ExportUiState.Success -> {
                        Box(
                            modifier = Modifier
                                .size(60.dp)
                                .clip(CircleShape)
                                .background(StitchSuccess.copy(alpha = 0.16f)),
                            contentAlignment = Alignment.Center
                        ) {
                            Icon(
                                imageVector = Icons.Rounded.CheckCircle,
                                contentDescription = null,
                                tint = StitchSuccess,
                                modifier = Modifier.size(34.dp)
                            )
                        }
                        Spacer(modifier = Modifier.height(14.dp))
                        Text(
                            text = "Exported to Gallery",
                            style = MaterialTheme.typography.titleLarge,
                            color = StitchOnSurface
                        )
                        Spacer(modifier = Modifier.height(4.dp))
                        val sizeMb = exportState.sizeBytes / (1024.0 * 1024.0)
                        Text(
                            text = "${exportState.resolutionLabel} · ${EditorViewModel.formatTimecode(exportState.durationMs)} · ${String.format("%.1f MB", sizeMb)}",
                            fontFamily = SplineSansMonoFamily,
                            style = MaterialTheme.typography.bodyMedium,
                            color = StitchOnSurfaceVariant,
                            textAlign = TextAlign.Center
                        )
                        Spacer(modifier = Modifier.height(20.dp))
                        Row(
                            modifier = Modifier.fillMaxWidth(),
                            horizontalArrangement = Arrangement.spacedBy(8.dp)
                        ) {
                            Button(
                                onClick = {
                                    val shareUri = try {
                                        FileProvider.getUriForFile(
                                            context,
                                            "${context.packageName}.fileprovider",
                                            File(exportState.outputPath)
                                        )
                                    } catch (_: Exception) {
                                        exportState.contentUri
                                    }
                                    if (shareUri != null) {
                                        val isGif = exportState.outputPath.endsWith(".gif", ignoreCase = true)
                                        val intent = Intent(Intent.ACTION_SEND).apply {
                                            type = if (isGif) "image/gif" else "video/mp4"
                                            putExtra(Intent.EXTRA_STREAM, shareUri)
                                            addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION)
                                        }
                                        val title = if (isGif) "Share LSTUDIO GIF" else "Share LSTUDIO Video"
                                        context.startActivity(Intent.createChooser(intent, title))
                                    }
                                },
                                colors = stitchPrimaryButtonColors(),
                                shape = CircleShape,
                                modifier = Modifier.weight(1f)
                            ) {
                                Icon(Icons.Rounded.Share, contentDescription = null, modifier = Modifier.size(16.dp))
                                Spacer(modifier = Modifier.width(6.dp))
                                Text("Share", fontWeight = FontWeight.Bold)
                            }
                            TextButton(
                                onClick = onDismiss,
                                modifier = Modifier.weight(0.7f)
                            ) {
                                Text("Done", color = StitchOnSurface, fontWeight = FontWeight.SemiBold)
                            }
                        }
                    }

                    is ExportUiState.Error -> {
                        Icon(
                            imageVector = Icons.Rounded.ErrorOutline,
                            contentDescription = null,
                            tint = StitchDelete,
                            modifier = Modifier.size(44.dp)
                        )
                        Spacer(modifier = Modifier.height(10.dp))
                        Text("Export Failed", style = MaterialTheme.typography.titleMedium, color = StitchOnSurface)
                        Spacer(modifier = Modifier.height(6.dp))
                        Text(
                            text = exportState.message,
                            style = MaterialTheme.typography.bodyMedium,
                            color = StitchOnSurfaceVariant,
                            textAlign = TextAlign.Center
                        )
                        Spacer(modifier = Modifier.height(16.dp))
                        Button(
                            onClick = onDismiss,
                            colors = stitchPrimaryButtonColors(),
                            shape = CircleShape
                        ) {
                            Text("Close", fontWeight = FontWeight.SemiBold)
                        }
                    }

                    ExportUiState.Idle -> Unit
                }
            }
        }
    }
}

