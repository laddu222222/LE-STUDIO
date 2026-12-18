.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectBackgroundVideo;
.super Lcom/kwai/video/minecraft/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AE2EffectBackgroundVideo"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectBackgroundVideo;->native_create()J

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

.method public static native native_assetId(J)J
.end method

.method public static native native_blendMode(J)I
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectBackgroundVideo;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_duration(J)D
.end method

.method public static native native_fileName(J)Ljava/lang/String;
.end method

.method public static native native_fullPath(J)Ljava/lang/String;
.end method

.method public static native native_height(J)I
.end method

.method public static native native_renderOrder(J)I
.end method

.method public static native native_restoreAlpha(J)Z
.end method

.method public static native native_sequenceFps(J)I
.end method

.method public static native native_setAssetId(JJ)V
.end method

.method public static native native_setBlendMode(JI)V
.end method

.method public static native native_setDuration(JD)V
.end method

.method public static native native_setFileName(JLjava/lang/String;)V
.end method

.method public static native native_setFullPath(JLjava/lang/String;)V
.end method

.method public static native native_setHeight(JI)V
.end method

.method public static native native_setRenderOrder(JI)V
.end method

.method public static native native_setRestoreAlpha(JZ)V
.end method

.method public static native native_setSequenceFps(JI)V
.end method

.method public static native native_setType(JI)V
.end method

.method public static native native_setWidth(JI)V
.end method

.method public static native native_type(J)I
.end method

.method public static native native_width(J)I
.end method


# virtual methods
.method public assetId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectBackgroundVideo;->native_assetId(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public blendMode()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectBackgroundVideo;->native_blendMode(J)I

    move-result v0

    return v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectBackgroundVideo;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectBackgroundVideo;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectBackgroundVideo;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectBackgroundVideo;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectBackgroundVideo;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectBackgroundVideo;

    move-result-object v0

    return-object v0
.end method

.method public duration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectBackgroundVideo;->native_duration(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public fileName()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectBackgroundVideo;->native_fileName(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public fullPath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectBackgroundVideo;->native_fullPath(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public height()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectBackgroundVideo;->native_height(J)I

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public renderOrder()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectBackgroundVideo;->native_renderOrder(J)I

    move-result v0

    return v0
.end method

.method public restoreAlpha()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectBackgroundVideo;->native_restoreAlpha(J)Z

    move-result v0

    return v0
.end method

.method public sequenceFps()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectBackgroundVideo;->native_sequenceFps(J)I

    move-result v0

    return v0
.end method

.method public setAssetId(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectBackgroundVideo;->native_setAssetId(JJ)V

    return-void
.end method

.method public setBlendMode(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectBackgroundVideo;->native_setBlendMode(JI)V

    return-void
.end method

.method public setDuration(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectBackgroundVideo;->native_setDuration(JD)V

    return-void
.end method

.method public setFileName(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectBackgroundVideo;->native_setFileName(JLjava/lang/String;)V

    return-void
.end method

.method public setFullPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectBackgroundVideo;->native_setFullPath(JLjava/lang/String;)V

    return-void
.end method

.method public setHeight(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectBackgroundVideo;->native_setHeight(JI)V

    return-void
.end method

.method public setRenderOrder(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectBackgroundVideo;->native_setRenderOrder(JI)V

    return-void
.end method

.method public setRestoreAlpha(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectBackgroundVideo;->native_setRestoreAlpha(JZ)V

    return-void
.end method

.method public setSequenceFps(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectBackgroundVideo;->native_setSequenceFps(JI)V

    return-void
.end method

.method public setType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectBackgroundVideo;->native_setType(JI)V

    return-void
.end method

.method public setWidth(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectBackgroundVideo;->native_setWidth(JI)V

    return-void
.end method

.method public type()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectBackgroundVideo;->native_type(J)I

    move-result v0

    return v0
.end method

.method public width()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectBackgroundVideo;->native_width(J)I

    move-result v0

    return v0
.end method
