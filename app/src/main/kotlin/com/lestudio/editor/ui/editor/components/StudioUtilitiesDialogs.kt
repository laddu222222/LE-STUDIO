package com.lestudio.editor.ui.editor.components

import androidx.compose.foundation.verticalScroll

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
import com.lestudio.editor.ui.theme.JetBrainsMonoFamily
import com.lestudio.editor.ui.theme.MidnightPurple
import com.lestudio.editor.ui.theme.SlateBorder
import com.lestudio.editor.ui.theme.SlateCard
import com.lestudio.editor.ui.theme.SlateSurface
import com.lestudio.editor.ui.theme.SliderCyan
import com.lestudio.editor.ui.theme.SoftLavender
import com.lestudio.editor.ui.theme.StatusRose
import com.lestudio.editor.ui.theme.TextMuted
import com.lestudio.editor.ui.theme.TextPrimary
import com.lestudio.editor.ui.theme.TextSecondary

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
        containerColor = SlateSurface,
        title = {
            Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                androidx.compose.material3.Icon(Icons.Rounded.Speed, contentDescription = null, tint = SliderCyan, modifier = Modifier.size(20.dp))
                Text("Proxy & Cache Manager", color = TextPrimary, fontSize = 16.sp, fontWeight = FontWeight.Bold)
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
                        Text("Use Editing Proxies (540p)", color = TextPrimary, fontSize = 13.sp, fontWeight = FontWeight.SemiBold)
                        Text("Originals are always used on export.", color = TextMuted, fontSize = 11.sp)
                    }
                    Switch(
                        checked = proxyEditingEnabled,
                        onCheckedChange = onToggleProxyEditing,
                        colors = SwitchDefaults.colors(checkedTrackColor = MidnightPurple, checkedThumbColor = Color.White),
                        modifier = Modifier.testTag("toggle_proxy_editing")
                    )
                }

                if (proxyJob.status == ProxyJobStatus.GENERATING) {
                    Column(verticalArrangement = Arrangement.spacedBy(4.dp)) {
                        Text(proxyJob.message, color = SliderCyan, fontSize = 11.sp, fontFamily = JetBrainsMonoFamily)
                        LinearProgressIndicator(
                            progress = { proxyJob.progressPercent / 100f },
                            color = SliderCyan,
                            trackColor = SlateCard,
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
                        colors = ButtonDefaults.buttonColors(containerColor = MidnightPurple),
                        shape = CircleShape,
                        modifier = Modifier.fillMaxWidth().testTag("generate_proxy_button")
                    ) {
                        Text("Generate Proxy for Selected Clip", fontSize = 12.sp)
                    }
                    if (proxyJob.message.isNotBlank()) {
                        Text(proxyJob.message, color = SoftLavender, fontSize = 10.sp)
                    }
                }

                Surface(
                    shape = RoundedCornerShape(12.dp),
                    color = SlateCard,
                    border = BorderStroke(1.dp, SlateBorder),
                    modifier = Modifier.fillMaxWidth()
                ) {
                    Column(modifier = Modifier.padding(12.dp), verticalArrangement = Arrangement.spacedBy(4.dp)) {
                        CacheRow("Thumbnails", usage.thumbnailsBytes)
                        CacheRow("Decoded Waveforms", usage.waveformsBytes)
                        CacheRow("Video Frames", usage.framesBytes)
                        CacheRow("Editing Proxies", usage.proxiesBytes)
                        Spacer(Modifier.height(4.dp))
                        Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceBetween) {
                            Text("Total Cache", color = TextPrimary, fontSize = 12.sp, fontWeight = FontWeight.Bold)
                            Text(ProxyAndCacheManager.formatBytes(usage.totalBytes), color = SliderCyan, fontSize = 12.sp, fontFamily = JetBrainsMonoFamily, fontWeight = FontWeight.Bold)
                        }
                    }
                }

                Button(
                    onClick = onClearCache,
                    colors = ButtonDefaults.buttonColors(containerColor = SlateCard),
                    shape = CircleShape,
                    modifier = Modifier.fillMaxWidth().testTag("clear_cache_button")
                ) {
                    androidx.compose.material3.Icon(Icons.Rounded.CleaningServices, contentDescription = null, tint = StatusRose, modifier = Modifier.size(16.dp))
                    Spacer(Modifier.width(6.dp))
                    Text("Clear Unused Cache", color = StatusRose, fontSize = 12.sp, fontWeight = FontWeight.SemiBold)
                }

                TextButton(onClick = onOpenAiGateInfo, modifier = Modifier.align(Alignment.Start)) {
                    androidx.compose.material3.Icon(Icons.Rounded.AutoAwesome, contentDescription = null, tint = SoftLavender, modifier = Modifier.size(15.dp))
                    Spacer(Modifier.width(4.dp))
                    Text("On-Device vs Cloud AI Status", color = SoftLavender, fontSize = 11.sp)
                }
            }
        },
        confirmButton = {
            TextButton(onClick = onDismiss) {
                Text("Done", color = SliderCyan, fontWeight = FontWeight.Bold)
            }
        }
    )
}

@Composable
private fun CacheRow(label: String, bytes: Long) {
    Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceBetween) {
        Text(label, color = TextSecondary, fontSize = 11.sp)
        Text(ProxyAndCacheManager.formatBytes(bytes), color = TextPrimary, fontSize = 11.sp, fontFamily = JetBrainsMonoFamily)
    }
}

@Composable
fun CloudAiGateDialog(
    featureName: String,
    onDismiss: () -> Unit
) {
    AlertDialog(
        onDismissRequest = onDismiss,
        containerColor = SlateSurface,
        title = {
            Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                androidx.compose.material3.Icon(Icons.Rounded.AutoAwesome, contentDescription = null, tint = SliderCyan, modifier = Modifier.size(20.dp))
                Text(featureName, color = TextPrimary, fontSize = 16.sp, fontWeight = FontWeight.Bold)
            }
        },
        text = {
            Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
                Text(
                    text = "External AI Provider Required",
                    color = SoftLavender,
                    fontSize = 12.sp,
                    fontWeight = FontWeight.SemiBold
                )
                Text(
                    text = "Generative video/image creation, talking avatars, lip-sync animation rendering, and neural voice cloning are not connected to an external cloud provider in this build. LSTUDIO never fabricates mock AI outputs.",
                    color = TextSecondary,
                    fontSize = 12.sp
                )
                Text(
                    text = "Available on-device right now: ML Kit subject cutout, offline audio DSP & beat detection, local Text-to-Speech, SRT caption timing, and real shader grading.",
                    color = TextPrimary,
                    fontSize = 11.sp
                )
            }
        },
        confirmButton = {
            TextButton(onClick = onDismiss) {
                Text("Got It", color = SliderCyan, fontWeight = FontWeight.Bold)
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
        color = SlateCard,
        border = BorderStroke(1.dp, SliderCyan.copy(alpha = 0.6f)),
        modifier = modifier.fillMaxWidth()
    ) {
        Row(
            modifier = Modifier.padding(horizontal = 12.dp, vertical = 10.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(8.dp)
        ) {
            androidx.compose.material3.Icon(Icons.Rounded.Restore, contentDescription = null, tint = SliderCyan, modifier = Modifier.size(20.dp))
            Column(modifier = Modifier.weight(1f)) {
                Text("Unsaved snapshot found", color = TextPrimary, fontSize = 12.sp, fontWeight = FontWeight.Bold)
                Text(projectTitle, color = TextSecondary, fontSize = 11.sp, maxLines = 1)
            }
            TextButton(onClick = onDiscard, modifier = Modifier.minimumInteractiveComponentSize()) {
                Text("Discard", color = TextMuted, fontSize = 11.sp)
            }
            Button(
                onClick = onRestore,
                colors = ButtonDefaults.buttonColors(containerColor = MidnightPurple),
                shape = CircleShape,
                modifier = Modifier.testTag("restore_recovery_snapshot_button")
            ) {
                Text("Restore", fontSize = 11.sp)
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
        containerColor = SlateSurface,
        title = { Text("Built-in Media Library", color = TextPrimary, fontSize = 16.sp, fontWeight = FontWeight.Bold) },
        text = {
            Column(modifier = Modifier.verticalScroll(androidx.compose.foundation.rememberScrollState()), verticalArrangement = Arrangement.spacedBy(8.dp)) {
                Button(
                    onClick = { onLoadStarterProject(); onDismiss() },
                    colors = ButtonDefaults.buttonColors(containerColor = MidnightPurple),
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
                        color = SlateCard,
                        border = BorderStroke(1.dp, SlateBorder),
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
                            androidx.compose.material3.Icon(icon, contentDescription = item.kind.label, tint = SliderCyan, modifier = Modifier.size(20.dp))
                            Column(modifier = Modifier.weight(1f)) {
                                Text(item.title, color = TextPrimary, fontSize = 12.sp, fontWeight = FontWeight.SemiBold)
                                Text(item.subtitle, color = TextMuted, fontSize = 10.sp)
                            }
                            Text("Add", color = SoftLavender, fontSize = 11.sp, fontWeight = FontWeight.Bold)
                        }
                    }
                }
            }
        },
        confirmButton = {
            TextButton(onClick = onDismiss) {
                Text("Close", color = TextSecondary)
            }
        }
    )
}
