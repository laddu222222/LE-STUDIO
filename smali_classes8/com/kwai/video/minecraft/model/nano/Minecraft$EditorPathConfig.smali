.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;
.super Lcom/kwai/video/minecraft/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EditorPathConfig"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_beautyPath(J)Ljava/lang/String;
.end method

.method public static native native_cgeEditorMetalLibPath(J)Ljava/lang/String;
.end method

.method public static native native_cgeFacelessMetalLibPath(J)Ljava/lang/String;
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;
.end method

.method public static native native_colorFilterPath(J)Ljava/lang/String;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_facelessMetalLibPath(J)Ljava/lang/String;
.end method

.method public static native native_magicFingerPath(J)Ljava/lang/String;
.end method

.method public static native native_metalLibPath(J)Ljava/lang/String;
.end method

.method public static native native_setBeautyPath(JLjava/lang/String;)V
.end method

.method public static native native_setCgeEditorMetalLibPath(JLjava/lang/String;)V
.end method

.method public static native native_setCgeFacelessMetalLibPath(JLjava/lang/String;)V
.end method

.method public static native native_setColorFilterPath(JLjava/lang/String;)V
.end method

.method public static native native_setFacelessMetalLibPath(JLjava/lang/String;)V
.end method

.method public static native native_setMagicFingerPath(JLjava/lang/String;)V
.end method

.method public static native native_setMetalLibPath(JLjava/lang/String;)V
.end method

.method public static native native_setVisualEffectPath(JLjava/lang/String;)V
.end method

.method public static native native_visualEffectPath(J)Ljava/lang/String;
.end method


# virtual methods
.method public beautyPath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;->native_beautyPath(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public cgeEditorMetalLibPath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;->native_cgeEditorMetalLibPath(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public cgeFacelessMetalLibPath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;->native_cgeFacelessMetalLibPath(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;

    move-result-object v0

    return-object v0
.end method

.method public colorFilterPath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;->native_colorFilterPath(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public facelessMetalLibPath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;->native_facelessMetalLibPath(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public magicFingerPath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;->native_magicFingerPath(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public metalLibPath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;->native_metalLibPath(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public setBeautyPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;->native_setBeautyPath(JLjava/lang/String;)V

    return-void
.end method

.method public setCgeEditorMetalLibPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;->native_setCgeEditorMetalLibPath(JLjava/lang/String;)V

    return-void
.end method

.method public setCgeFacelessMetalLibPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;->native_setCgeFacelessMetalLibPath(JLjava/lang/String;)V

    return-void
.end method

.method public setColorFilterPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;->native_setColorFilterPath(JLjava/lang/String;)V

    return-void
.end method

.method public setFacelessMetalLibPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;->native_setFacelessMetalLibPath(JLjava/lang/String;)V

    return-void
.end method

.method public setMagicFingerPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;->native_setMagicFingerPath(JLjava/lang/String;)V

    return-void
.end method

.method public setMetalLibPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;->native_setMetalLibPath(JLjava/lang/String;)V

    return-void
.end method

.method public setVisualEffectPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;->native_setVisualEffectPath(JLjava/lang/String;)V

    return-void
.end method

.method public visualEffectPath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;->native_visualEffectPath(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
