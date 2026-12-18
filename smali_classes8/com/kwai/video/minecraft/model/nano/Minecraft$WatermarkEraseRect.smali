.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$WatermarkEraseRect;
.super Lcom/kwai/video/minecraft/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WatermarkEraseRect"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WatermarkEraseRect;->native_create()J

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

.method public static native native_assetPts(J)J
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$WatermarkEraseRect;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_height(J)D
.end method

.method public static native native_left(J)D
.end method

.method public static native native_setAssetPts(JJ)V
.end method

.method public static native native_setHeight(JD)V
.end method

.method public static native native_setLeft(JD)V
.end method

.method public static native native_setTop(JD)V
.end method

.method public static native native_setWidth(JD)V
.end method

.method public static native native_top(J)D
.end method

.method public static native native_width(J)D
.end method


# virtual methods
.method public assetPts()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WatermarkEraseRect;->native_assetPts(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WatermarkEraseRect;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$WatermarkEraseRect;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WatermarkEraseRect;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$WatermarkEraseRect;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WatermarkEraseRect;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$WatermarkEraseRect;

    move-result-object v0

    return-object v0
.end method

.method public height()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WatermarkEraseRect;->native_height(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public left()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WatermarkEraseRect;->native_left(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final native native_create()J
.end method

.method public setAssetPts(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WatermarkEraseRect;->native_setAssetPts(JJ)V

    return-void
.end method

.method public setHeight(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WatermarkEraseRect;->native_setHeight(JD)V

    return-void
.end method

.method public setLeft(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WatermarkEraseRect;->native_setLeft(JD)V

    return-void
.end method

.method public setTop(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WatermarkEraseRect;->native_setTop(JD)V

    return-void
.end method

.method public setWidth(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WatermarkEraseRect;->native_setWidth(JD)V

    return-void
.end method

.method public top()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WatermarkEraseRect;->native_top(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public width()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WatermarkEraseRect;->native_width(J)D

    move-result-wide v0

    return-wide v0
.end method
