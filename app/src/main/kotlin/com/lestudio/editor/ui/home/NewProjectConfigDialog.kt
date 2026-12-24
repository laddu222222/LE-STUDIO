package com.lestudio.editor.ui.home

import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.verticalScroll
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.*
import androidx.compose.runtime.*
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.ui.Modifier
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.unit.dp
import androidx.compose.ui.window.Dialog
import com.lestudio.editor.model.*

data class NewProjectConfig(
    val name: String,
    val ratio: AspectRatioOption,
    val resolution: ExportResolution,
    val frameRate: ExportFrameRate
)

@Composable
fun NewProjectConfigDialog(
    onDismiss: () -> Unit,
    onCreate: (NewProjectConfig, Boolean) -> Unit
) {
    var name by rememberSaveable { mutableStateOf("Untitled Edit") }
    var ratio by remember { mutableStateOf(AspectRatioOption.RATIO_16_9) }
    var resolution by remember { mutableStateOf(ExportResolution.RES_1080P) }
    var fps by remember { mutableStateOf(ExportFrameRate.FPS_60) }
    val ratios = listOf(AspectRatioOption.RATIO_16_9, AspectRatioOption.RATIO_9_16,
        AspectRatioOption.RATIO_1_1, AspectRatioOption.RATIO_4_5)
    val config = NewProjectConfig(name.trim().ifBlank { "Untitled Edit" }, ratio, resolution, fps)
    Dialog(onDismissRequest = onDismiss) {
        Surface(color = Color(0xFF1F1F1F), shape = RoundedCornerShape(20.dp)) {
            Column(Modifier.fillMaxWidth().padding(16.dp), verticalArrangement = Arrangement.spacedBy(12.dp)) {
                Text("New Project Config", color = Color.White, style = MaterialTheme.typography.titleLarge)
                Text("${resolution.label} • ${fps.fps}fps", color = Color.LightGray)
                Column(Modifier.weight(1f, fill = false).verticalScroll(rememberScrollState()),
                    verticalArrangement = Arrangement.spacedBy(12.dp)) {
                    Text("Project Name", color = Color.White)
                    OutlinedTextField(value = name, onValueChange = { name = it }, singleLine = true,
                        modifier = Modifier.fillMaxWidth())
                    Text("Canvas Aspect Ratio", color = Color.White)
                    Row(horizontalArrangement = Arrangement.spacedBy(4.dp)) {
                        ratios.forEach { r ->
                            ConfigChoice(r.label, ratio == r, Modifier.weight(1f)) { ratio = r }
                        }
                    }
                    Text("Resolution", color = Color.White)
                    Row(horizontalArrangement = Arrangement.spacedBy(4.dp)) {
                        listOf(ExportResolution.RES_720P, ExportResolution.RES_1080P, ExportResolution.RES_4K).forEach { r ->
                            ConfigChoice(r.label, resolution == r, Modifier.weight(1f)) { resolution = r }
                        }
                    }
                    Text("Frame Rate", color = Color.White)
                    Row(horizontalArrangement = Arrangement.spacedBy(4.dp)) {
                        ExportFrameRate.entries.forEach { f ->
                            ConfigChoice(f.fps.toString(), fps == f, Modifier.weight(1f)) { fps = f }
                        }
                    }
                    Text("Color Space     Rec.709 (8-bit)", color = Color.LightGray)
                    Text("Default Fit Mode     Fit (Preserve Ratio)", color = Color.LightGray)
                }
                Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                    OutlinedButton(onClick = { onCreate(config, false) }, modifier = Modifier.weight(1f)) {
                        Text("Empty Project")
                    }
                    Button(onClick = { onCreate(config, true) }, modifier = Modifier.weight(1f),
                        colors = ButtonDefaults.buttonColors(containerColor = Color.White, contentColor = Color.Black)) {
                        Text("Create & Import")
                    }
                }
            }
        }
    }
}

@Composable
private fun ConfigChoice(label: String, selected: Boolean, modifier: Modifier, onClick: () -> Unit) {
    Surface(modifier = modifier.clickable(onClick = onClick), shape = RoundedCornerShape(10.dp),
        color = if (selected) Color.White else Color(0xFF353535)) {
        Box(Modifier.padding(vertical = 10.dp), contentAlignment = androidx.compose.ui.Alignment.Center) {
            Text(label, color = if (selected) Color.Black else Color.White, style = MaterialTheme.typography.labelMedium)
        }
    }
}
