package com.lestudio.editor.ui.editor.components

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.clickable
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
import androidx.compose.material.icons.rounded.AutoAwesome
import androidx.compose.material.icons.rounded.CleaningServices
import androidx.compose.material.icons.rounded.GraphicEq
import androidx.compose.material.icons.rounded.Image
import androidx.compose.material.icons.rounded.Movie
import androidx.compose.material.icons.rounded.Restore
import androidx.compose.material.icons.rounded.Speed
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.LinearProgressIndicator
import androidx.compose.material3.Surface
import androidx.compose.material3.Switch
import androidx.compose.material3.SwitchDefaults
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.media.CacheUsageSnapshot
import com.lestudio.editor.media.ProxyAndCacheManager
import com.lestudio.editor.media.ProxyJobState
import com.lestudio.editor.media.ProxyJobStatus
import com.lestudio.editor.media.SampleMediaCatalog
import com.lestudio.editor.media.SampleMediaDescriptor
import com.lestudio.editor.media.SampleMediaKind
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchMuted
import com.lestudio.editor.ui.theme.StitchOnPrimary
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceLowOpaque
import com.lestudio.editor.ui.theme.StitchWarning
import com.lestudio.editor.ui.theme.StatusRose
import com.lestudio.editor.ui.theme.stitchPrimaryButtonColors
import com.lestudio.editor.ui.theme.stitchSecondaryButtonColors

@Composable
fun ProxyAndCacheDialog(
    usage: CacheUsageSnapshot,
    proxyEditingEnabled: Boolean,
    proxyJob: ProxyJobState,
    canGenerateProxy: Boolean,
    onToggleProxyEditing: (Boolean) -> Unit,
    onGenerateProxyForActiveClip: () -> Unit,
    onCancelProxy: () -> Unit,
    onClearCache: () -> Unit,
    onOpenAiGateInfo: () -> Unit,
    onDismiss: () -> Unit
) {
    AlertDialog(
        onDismissRequest = onDismiss,
        containerColor = StitchSurfaceLowOpaque,
        title = {
            Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                androidx.compose.material3.Icon(Icons.Rounded.Speed, contentDescription = null, tint = StitchPrimary, modifier = Modifier.size(20.dp))
                Text("Proxy & Cache Manager", color = StitchOnSurface, fontSize = 16.sp, fontWeight = FontWeight.Bold)
            }
        },
        text = {
            Column(verticalArrangement = Arrangement.spacedBy(10.dp)) {
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.SpaceBetween,
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    Column(modifier = Modifier.weight(1f)) {
                        Text("Use Editing Proxies (540p)", color = StitchOnSurface, fontSize = 13.sp, fontWeight = FontWeight.SemiBold)
                        Text("Originals are always used on export.", color = StitchMuted, fontSize = 11.sp)
                    }
                    Switch(
                        checked = proxyEditingEnabled,
                        onCheckedChange = onToggleProxyEditing,
                        colors = SwitchDefaults.colors(
                            checkedTrackColor = StitchPrimary,
                            checkedThumbColor = StitchOnPrimary,
                            uncheckedTrackColor = StitchSurfaceHighOpaque,
                            uncheckedThumbColor = StitchOnSurfaceVariant
                        ),
                        modifier = Modifier.testTag("toggle_proxy_editing")
                    )
                }

                if (proxyJob.status == ProxyJobStatus.GENERATING) {
                    Column(verticalArrangement = Arrangement.spacedBy(4.dp)) {
                        Text(proxyJob.message, color = StitchPrimary, fontSize = 11.sp, fontFamily = SplineSansMonoFamily)
                        LinearProgressIndicator(
                            progress = { proxyJob.progressPercent / 100f },
                            color = StitchPrimary,
                            trackColor = StitchSurfaceContainerOpaque,
                            modifier = Modifier.fillMaxWidth()
                        )
                        TextButton(onClick = onCancelProxy) {
                            Text("Cancel Proxy Job", color = StatusRose, fontSize = 11.sp)
                        }
                    }
                } else {
                    Button(
                        onClick = onGenerateProxyForActiveClip,
                        enabled = canGenerateProxy,
                        colors = stitchPrimaryButtonColors(),
                        shape = CircleShape,
                        modifier = Modifier.fillMaxWidth().testTag("generate_proxy_button")
                    ) {
                        Text("Generate Proxy for Selected Clip", fontSize = 12.sp, fontWeight = FontWeight.SemiBold)
                    }
                    if (proxyJob.message.isNotBlank()) {
                        Text(proxyJob.message, color = StitchOnSurfaceVariant, fontSize = 10.sp)
                    }
                }

                Surface(
                    shape = RoundedCornerShape(12.dp),
                    color = StitchSurfaceContainerOpaque,
                    border = BorderStroke(1.dp, StitchBorderSubtle),
                    modifier = Modifier.fillMaxWidth()
                ) {
                    Column(modifier = Modifier.padding(12.dp), verticalArrangement = Arrangement.spacedBy(4.dp)) {
                        CacheRow("Thumbnails", usage.thumbnailsBytes)
                        CacheRow("Decoded Waveforms", usage.waveformsBytes)
                        CacheRow("Video Frames", usage.framesBytes)
                        CacheRow("Editing Proxies", usage.proxiesBytes)
                        Spacer(Modifier.height(4.dp))
                        Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceBetween) {
                            Text("Total Cache", color = StitchOnSurface, fontSize = 12.sp, fontWeight = FontWeight.Bold)
                            Text(ProxyAndCacheManager.formatBytes(usage.totalBytes), color = StitchPrimary, fontSize = 12.sp, fontFamily = SplineSansMonoFamily, fontWeight = FontWeight.Bold)
                        }
                    }
                }

                Button(
                    onClick = onClearCache,
                    colors = stitchSecondaryButtonColors(),
                    border = BorderStroke(1.dp, StitchBorderSubtle),
                    shape = CircleShape,
                    modifier = Modifier.fillMaxWidth().testTag("clear_cache_button")
                ) {
                    androidx.compose.material3.Icon(Icons.Rounded.CleaningServices, contentDescription = null, tint = StatusRose, modifier = Modifier.size(16.dp))
                    Spacer(Modifier.width(6.dp))
                    Text("Clear Unused Cache", color = StatusRose, fontSize = 12.sp, fontWeight = FontWeight.SemiBold)
                }

                TextButton(onClick = onOpenAiGateInfo, modifier = Modifier.align(Alignment.Start)) {
                    androidx.compose.material3.Icon(Icons.Rounded.AutoAwesome, contentDescription = null, tint = StitchOnSurfaceVariant, modifier = Modifier.size(15.dp))
                    Spacer(Modifier.width(4.dp))
                    Text("On-Device vs Cloud AI Status", color = StitchOnSurfaceVariant, fontSize = 11.sp)
                }
            }
        },
        confirmButton = {
            TextButton(onClick = onDismiss) {
                Text("Done", color = StitchPrimary, fontWeight = FontWeight.Bold)
            }
        }
    )
}

@Composable
private fun CacheRow(label: String, bytes: Long) {
    Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceBetween) {
        Text(label, color = StitchOnSurfaceVariant, fontSize = 11.sp)
        Text(ProxyAndCacheManager.formatBytes(bytes), color = StitchOnSurface, fontSize = 11.sp, fontFamily = SplineSansMonoFamily)
    }
}

@Composable
fun CloudAiGateDialog(
    featureName: String,
    onDismiss: () -> Unit
) {
    AlertDialog(
        onDismissRequest = onDismiss,
        containerColor = StitchSurfaceLowOpaque,
        title = {
            Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                androidx.compose.material3.Icon(Icons.Rounded.AutoAwesome, contentDescription = null, tint = StitchPrimary, modifier = Modifier.size(20.dp))
                Text(featureName, color = StitchOnSurface, fontSize = 16.sp, fontWeight = FontWeight.Bold)
            }
        },
        text = {
            Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
                Text(
                    text = "External AI Provider Required",
                    color = StitchWarning,
                    fontSize = 12.sp,
                    fontWeight = FontWeight.SemiBold
                )
                Text(
                    text = "Generative video/image creation, talking avatars, lip-sync animation rendering, and neural voice cloning are not connected to an external cloud provider in this build. LSTUDIO never fabricates mock AI outputs.",
                    color = StitchOnSurfaceVariant,
                    fontSize = 12.sp
                )
                Text(
                    text = "Available on-device right now: ML Kit subject cutout, offline audio DSP & beat detection, local Text-to-Speech, SRT caption timing, and real shader grading.",
                    color = StitchOnSurface,
                    fontSize = 11.sp
                )
            }
        },
        confirmButton = {
            TextButton(onClick = onDismiss) {
                Text("Got It", color = StitchPrimary, fontWeight = FontWeight.Bold)
            }
        }
    )
}

@Composable
fun CrashRecoveryBanner(
    projectTitle: String,
    onRestore: () -> Unit,
    onDiscard: () -> Unit,
    modifier: Modifier = Modifier
) {
    Surface(
        shape = RoundedCornerShape(14.dp),
        color = StitchSurfaceHighOpaque,
        border = BorderStroke(1.dp, StitchBorderSubtle),
        modifier = modifier.fillMaxWidth()
    ) {
        Row(
            modifier = Modifier.padding(horizontal = 12.dp, vertical = 10.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(8.dp)
        ) {
            Surface(
                shape = RoundedCornerShape(9.dp),
                color = StitchSecondaryContainer,
                border = BorderStroke(1.dp, StitchBorderSubtle),
                modifier = Modifier.size(34.dp)
            ) {
                Box(contentAlignment = Alignment.Center) {
                    androidx.compose.material3.Icon(Icons.Rounded.Restore, contentDescription = "Recovery snapshot", tint = StitchWarning, modifier = Modifier.size(18.dp))
                }
            }
            Column(modifier = Modifier.weight(1f)) {
                Text("Unsaved snapshot found", color = StitchOnSurface, fontSize = 12.sp, fontWeight = FontWeight.Bold)
                Text(projectTitle, color = StitchOnSurfaceVariant, fontSize = 11.sp, maxLines = 1)
            }
            TextButton(onClick = onDiscard, modifier = Modifier.minimumInteractiveComponentSize()) {
                Text("Discard", color = StitchMuted, fontSize = 11.sp, fontWeight = FontWeight.Medium)
            }
            Button(
                onClick = onRestore,
                colors = stitchPrimaryButtonColors(),
                shape = CircleShape,
                modifier = Modifier.testTag("restore_recovery_snapshot_button")
            ) {
                Text("Restore", fontSize = 11.sp, fontWeight = FontWeight.Bold)
            }
        }
    }
}

@Composable
fun SampleMediaPickerDialog(
    onLoadStarterProject: () -> Unit,
    onPickSample: (SampleMediaDescriptor) -> Unit,
    onDismiss: () -> Unit
) {
    AlertDialog(
        onDismissRequest = onDismiss,
        containerColor = StitchSurfaceLowOpaque,
        title = { Text("Bundled Starter Media", color = StitchOnSurface, fontSize = 16.sp, fontWeight = FontWeight.Bold) },
        text = {
            Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
                Button(
                    onClick = { onLoadStarterProject(); onDismiss() },
                    colors = stitchPrimaryButtonColors(),
                    shape = CircleShape,
                    modifier = Modifier.fillMaxWidth().testTag("dialog_load_starter_project")
                ) {
                    Text("Load Full Starter Project", fontSize = 12.sp, fontWeight = FontWeight.Bold)
                }
                SampleMediaCatalog.items.forEach { item ->
                    val icon = when (item.kind) {
                        SampleMediaKind.VIDEO -> Icons.Rounded.Movie
                        SampleMediaKind.IMAGE -> Icons.Rounded.Image
                        SampleMediaKind.AUDIO -> Icons.Rounded.GraphicEq
                    }
                    Surface(
                        shape = RoundedCornerShape(12.dp),
                        color = StitchSurfaceContainerOpaque,
                        border = BorderStroke(1.dp, StitchBorderSubtle),
                        modifier = Modifier
                            .fillMaxWidth()
                            .minimumInteractiveComponentSize()
                            .clickable { onPickSample(item); onDismiss() }
                    ) {
                        Row(
                            modifier = Modifier.padding(horizontal = 12.dp, vertical = 10.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(10.dp)
                        ) {
                            androidx.compose.material3.Icon(icon, contentDescription = item.kind.label, tint = StitchPrimary, modifier = Modifier.size(20.dp))
                            Column(modifier = Modifier.weight(1f)) {
                                Text(item.title, color = StitchOnSurface, fontSize = 12.sp, fontWeight = FontWeight.SemiBold)
                                Text(item.subtitle, color = StitchMuted, fontSize = 10.sp)
                            }
                            Text("Add", color = StitchPrimary, fontSize = 11.sp, fontWeight = FontWeight.Bold)
                        }
                    }
                }
            }
        },
        confirmButton = {
            TextButton(onClick = onDismiss) {
                Text("Close", color = StitchOnSurfaceVariant)
            }
        }
    )
}
