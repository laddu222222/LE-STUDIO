package com.lestudio.editor.media

import com.lestudio.editor.model.LayerCameraConfig
import com.lestudio.editor.model.LayerEaseType
import com.lestudio.editor.model.LayerKeyframe
import com.lestudio.editor.model.LayerLightConfig
import com.lestudio.editor.model.LayerLightType
import com.lestudio.editor.model.LayerLinkProperty
import com.lestudio.editor.model.LayerNode
import com.lestudio.editor.model.LayerTransform3D
import com.lestudio.editor.model.LayerType
import kotlin.math.PI
import kotlin.math.cos
import kotlin.math.pow
import kotlin.math.sin

data class ResolvedCamera(
    val config: LayerCameraConfig,
    val posX: Float = 0f,
    val posY: Float = 0f,
    val posZ: Float = 0f
)

data class ResolvedLight(
    val config: LayerLightConfig,
    val dirX: Float,
    val dirY: Float,
    val dirZ: Float
)

object LayerGraphEvaluator {

    private const val MAX_DEPTH = 8

    fun isLayerActiveAt(node: LayerNode, timeMs: Long): Boolean =
        node.isVisible && timeMs in node.startMs..node.endMs

    fun activeCamera(
        allLayers: List<LayerNode>,
        compId: String,
        timeMs: Long
    ): ResolvedCamera {
        val cam = allLayers
            .filter { it.compId == compId && it.type == LayerType.CAMERA && it.camera.active && isLayerActiveAt(it, timeMs) }
            .maxByOrNull { it.zOrder }
            ?: return ResolvedCamera(LayerCameraConfig())

        val t = resolveWorldTransform(cam, allLayers, timeMs)
        return ResolvedCamera(
            config = cam.camera.copy(
                orbitXDeg = cam.camera.orbitXDeg + t.rotXDeg,
                orbitYDeg = cam.camera.orbitYDeg + t.rotYDeg
            ),
            posX = t.posX,
            posY = t.posY,
            posZ = t.posZ + cam.camera.dolly * 1.4f
        )
    }

    fun activeLights(
        allLayers: List<LayerNode>,
        compId: String,
        timeMs: Long
    ): List<ResolvedLight> {
        val lights = allLayers
            .filter { it.compId == compId && it.type == LayerType.LIGHT && isLayerActiveAt(it, timeMs) }
            .map { toResolvedLight(it.light) }
        return if (lights.isNotEmpty()) lights else listOf(toResolvedLight(LayerLightConfig()))
    }

    private fun toResolvedLight(cfg: LayerLightConfig): ResolvedLight {
        val az = cfg.azimuthDeg * (PI / 180.0)
        val el = cfg.elevationDeg * (PI / 180.0)
        val cosEl = cos(el).toFloat()
        val dx = (sin(az) * cosEl).toFloat()
        val dy = (-sin(el)).toFloat()
        val dz = (cos(az) * cosEl).toFloat()
        return ResolvedLight(cfg, dx, dy, dz)
    }

    fun resolveLocalTransform(
        node: LayerNode,
        timeMs: Long
    ): LayerTransform3D {
        val kfs = node.keyframes
        if (kfs.isEmpty()) return node.transform
        val sorted = kfs.sortedBy { it.timeMs }
        if (timeMs <= sorted.first().timeMs) return kfToTransform(sorted.first(), node.transform)
        if (timeMs >= sorted.last().timeMs) return kfToTransform(sorted.last(), node.transform)

        for (i in 0 until sorted.lastIndex) {
            val a = sorted[i]
            val b = sorted[i + 1]
            if (timeMs in a.timeMs..b.timeMs) {
                val span = (b.timeMs - a.timeMs).coerceAtLeast(1L)
                val rawT = ((timeMs - a.timeMs).toFloat() / span.toFloat()).coerceIn(0f, 1f)
                val t = applyEase(rawT, b.ease)
                return LayerTransform3D(
                    posX = lerp(a.posX, b.posX, t),
                    posY = lerp(a.posY, b.posY, t),
                    posZ = lerp(a.posZ, b.posZ, t),
                    scaleX = lerp(a.scaleX, b.scaleX, t),
                    scaleY = lerp(a.scaleY, b.scaleY, t),
                    uniformScale = node.transform.uniformScale,
                    rotXDeg = lerp(a.rotXDeg, b.rotXDeg, t),
                    rotYDeg = lerp(a.rotYDeg, b.rotYDeg, t),
                    rotZDeg = lerp(a.rotZDeg, b.rotZDeg, t),
                    anchorX = node.transform.anchorX,
                    anchorY = node.transform.anchorY,
                    opacity = lerp(a.opacity, b.opacity, t).coerceIn(0f, 1f)
                )
            }
        }
        return node.transform
    }

    fun resolveWorldTransform(
        node: LayerNode,
        allLayers: List<LayerNode>,
        timeMs: Long,
        visited: MutableSet<String> = mutableSetOf(),
        depth: Int = 0
    ): LayerTransform3D {
        if (depth >= MAX_DEPTH || !visited.add(node.id)) return node.transform

        var current = resolveLocalTransform(node, timeMs)
        val byId = allLayers.associateBy { it.id }

        // Apply cross-layer property links safely
        for (link in node.propertyLinks) {
            val src = byId[link.sourceLayerId] ?: continue
            if (src.id in visited) continue
            val srcTransform = resolveWorldTransform(src, allLayers, timeMs, visited.toMutableSet(), depth + 1)
            val driven = readProperty(srcTransform, link.sourceProperty) * link.multiplier + link.offset
            current = writeProperty(current, link.targetProperty, driven)
        }

        // Apply parent transform chain safely
        val parent = node.parentId?.let { byId[it] }
        if (parent != null && parent.id !in visited) {
            val p = resolveWorldTransform(parent, allLayers, timeMs, visited, depth + 1)
            val rad = Math.toRadians(p.rotZDeg.toDouble())
            val cosR = cos(rad).toFloat()
            val sinR = sin(rad).toFloat()
            val sx = current.posX * p.scaleX
            val sy = current.posY * p.scaleY
            val rx = sx * cosR - sy * sinR
            val ry = sx * sinR + sy * cosR
            current = current.copy(
                posX = p.posX + rx,
                posY = p.posY + ry,
                posZ = p.posZ + current.posZ,
                scaleX = (current.scaleX * p.scaleX).coerceIn(0.02f, 12f),
                scaleY = (current.scaleY * p.scaleY).coerceIn(0.02f, 12f),
                rotXDeg = current.rotXDeg + p.rotXDeg,
                rotYDeg = current.rotYDeg + p.rotYDeg,
                rotZDeg = current.rotZDeg + p.rotZDeg,
                opacity = (current.opacity * p.opacity).coerceIn(0f, 1f)
            )
        }

        visited.remove(node.id)
        return current
    }

    fun wouldCreateParentCycle(
        childId: String,
        candidateParentId: String?,
        allLayers: List<LayerNode>
    ): Boolean {
        if (candidateParentId == null) return false
        if (childId == candidateParentId) return true
        val byId = allLayers.associateBy { it.id }
        var cursor: String? = candidateParentId
        val seen = mutableSetOf<String>()
        while (cursor != null && seen.add(cursor)) {
            if (cursor == childId) return true
            cursor = byId[cursor]?.parentId
        }
        return false
    }

    fun wouldCreateLinkCycle(
        targetId: String,
        sourceId: String,
        allLayers: List<LayerNode>
    ): Boolean {
        if (targetId == sourceId) return true
        val byId = allLayers.associateBy { it.id }
        val stack = ArrayDeque<String>()
        val seen = mutableSetOf<String>()
        stack.add(sourceId)
        while (stack.isNotEmpty()) {
            val id = stack.removeFirst()
            if (!seen.add(id)) continue
            val node = byId[id] ?: continue
            for (l in node.propertyLinks) {
                if (l.sourceLayerId == targetId) return true
                stack.add(l.sourceLayerId)
            }
        }
        return false
    }

    fun computeShadeFactor(
        nx: Float,
        ny: Float,
        nz: Float,
        lights: List<ResolvedLight>,
        specularPower: Float = 0f
    ): Pair<Float, Float> {
        var diffuse = 0.24f
        var spec = 0f
        for (l in lights) {
            if (l.config.type == LayerLightType.AMBIENT) {
                diffuse += 0.35f * l.config.intensity
            } else {
                val dot = (nx * l.dirX + ny * l.dirY + nz * l.dirZ).coerceAtLeast(0f)
                diffuse += dot * 0.85f * l.config.intensity
                if (specularPower > 0f && dot > 0f) {
                    val hx = l.dirX
                    val hy = l.dirY
                    val hz = l.dirZ + 1f
                    val hLen = kotlin.math.sqrt((hx * hx + hy * hy + hz * hz).toDouble()).toFloat().coerceAtLeast(0.001f)
                    val ndh = ((nx * hx + ny * hy + nz * hz) / hLen).coerceAtLeast(0f)
                    spec += ndh.pow(16f) * specularPower * l.config.intensity
                }
            }
        }
        return diffuse.coerceIn(0.18f, 1.45f) to spec.coerceIn(0f, 1f)
    }

    private fun readProperty(t: LayerTransform3D, prop: LayerLinkProperty): Float = when (prop) {
        LayerLinkProperty.POS_X -> t.posX
        LayerLinkProperty.POS_Y -> t.posY
        LayerLinkProperty.POS_Z -> t.posZ
        LayerLinkProperty.SCALE_X -> t.scaleX
        LayerLinkProperty.SCALE_Y -> t.scaleY
        LayerLinkProperty.ROT_X -> t.rotXDeg
        LayerLinkProperty.ROT_Y -> t.rotYDeg
        LayerLinkProperty.ROT_Z -> t.rotZDeg
        LayerLinkProperty.OPACITY -> t.opacity
    }

    private fun writeProperty(t: LayerTransform3D, prop: LayerLinkProperty, v: Float): LayerTransform3D =
        when (prop) {
            LayerLinkProperty.POS_X -> t.copy(posX = v.coerceIn(-2f, 2f))
            LayerLinkProperty.POS_Y -> t.copy(posY = v.coerceIn(-2f, 2f))
            LayerLinkProperty.POS_Z -> t.copy(posZ = v.coerceIn(-3f, 3f))
            LayerLinkProperty.SCALE_X -> t.copy(scaleX = v.coerceIn(0.05f, 8f))
            LayerLinkProperty.SCALE_Y -> t.copy(scaleY = v.coerceIn(0.05f, 8f))
            LayerLinkProperty.ROT_X -> t.copy(rotXDeg = v)
            LayerLinkProperty.ROT_Y -> t.copy(rotYDeg = v)
            LayerLinkProperty.ROT_Z -> t.copy(rotZDeg = v)
            LayerLinkProperty.OPACITY -> t.copy(opacity = v.coerceIn(0f, 1f))
        }

    private fun kfToTransform(kf: LayerKeyframe, base: LayerTransform3D): LayerTransform3D =
        base.copy(
            posX = kf.posX,
            posY = kf.posY,
            posZ = kf.posZ,
            scaleX = kf.scaleX,
            scaleY = kf.scaleY,
            rotXDeg = kf.rotXDeg,
            rotYDeg = kf.rotYDeg,
            rotZDeg = kf.rotZDeg,
            opacity = kf.opacity
        )

    private fun applyEase(t: Float, ease: LayerEaseType): Float = when (ease) {
        LayerEaseType.LINEAR -> t
        LayerEaseType.EASE_IN -> t * t
        LayerEaseType.EASE_OUT -> 1f - (1f - t) * (1f - t)
        LayerEaseType.EASE_IN_OUT -> if (t < 0.5f) 2f * t * t else 1f - (-2f * t + 2f).pow(2f) / 2f
        LayerEaseType.OVERSHOOT -> {
            val c1 = 1.70158f
            val c3 = c1 + 1f
            1f + c3 * (t - 1f).pow(3f) + c1 * (t - 1f).pow(2f)
        }
    }

    private fun lerp(a: Float, b: Float, t: Float): Float = a + (b - a) * t
}
