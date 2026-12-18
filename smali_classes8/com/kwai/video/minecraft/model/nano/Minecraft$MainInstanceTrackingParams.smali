.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceTrackingParams;
.super Lcom/kwai/video/minecraft/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MainInstanceTrackingParams"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceTrackingParams;->native_create()J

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

.method public static native native_adjust(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceAdjust;
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clipId(J)Ljava/lang/String;
.end method

.method public static native native_clippedRange(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceTrackingParams;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_finalDataPath(J)Ljava/lang/String;
.end method

.method public static native native_originalDataPath(J)Ljava/lang/String;
.end method

.method public static native native_setAdjust(JLcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceAdjust;)V
.end method

.method public static native native_setClipId(JLjava/lang/String;)V
.end method

.method public static native native_setClippedRange(JLcom/kwai/video/minecraft/model/nano/Minecraft$Range;)V
.end method

.method public static native native_setFinalDataPath(JLjava/lang/String;)V
.end method

.method public static native native_setOriginalDataPath(JLjava/lang/String;)V
.end method

.method public static native native_setTargetInstanceBox(JLcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceRect;)V
.end method

.method public static native native_setTargetTimePos(JD)V
.end method

.method public static native native_setType(JI)V
.end method

.method public static native native_setVideoFilePath(JLjava/lang/String;)V
.end method

.method public static native native_targetInstanceBox(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceRect;
.end method

.method public static native native_targetTimePos(J)D
.end method

.method public static native native_type(J)I
.end method

.method public static native native_videoFilePath(J)Ljava/lang/String;
.end method


# virtual methods
.method public adjust()Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceAdjust;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceTrackingParams;->native_adjust(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceAdjust;

    move-result-object v0

    return-object v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceTrackingParams;->native_clear(J)V

    return-void
.end method

.method public clipId()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceTrackingParams;->native_clipId(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public clippedRange()Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceTrackingParams;->native_clippedRange(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceTrackingParams;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceTrackingParams;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceTrackingParams;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceTrackingParams;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceTrackingParams;

    move-result-object v0

    return-object v0
.end method

.method public finalDataPath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceTrackingParams;->native_finalDataPath(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public originalDataPath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceTrackingParams;->native_originalDataPath(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setAdjust(Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceAdjust;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceTrackingParams;->native_setAdjust(JLcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceAdjust;)V

    return-void
.end method

.method public setClipId(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceTrackingParams;->native_setClipId(JLjava/lang/String;)V

    return-void
.end method

.method public setClippedRange(Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceTrackingParams;->native_setClippedRange(JLcom/kwai/video/minecraft/model/nano/Minecraft$Range;)V

    return-void
.end method

.method public setFinalDataPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceTrackingParams;->native_setFinalDataPath(JLjava/lang/String;)V

    return-void
.end method

.method public setOriginalDataPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceTrackingParams;->native_setOriginalDataPath(JLjava/lang/String;)V

    return-void
.end method

.method public setTargetInstanceBox(Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceRect;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceTrackingParams;->native_setTargetInstanceBox(JLcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceRect;)V

    return-void
.end method

.method public setTargetTimePos(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceTrackingParams;->native_setTargetTimePos(JD)V

    return-void
.end method

.method public setType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceTrackingParams;->native_setType(JI)V

    return-void
.end method

.method public setVideoFilePath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceTrackingParams;->native_setVideoFilePath(JLjava/lang/String;)V

    return-void
.end method

.method public targetInstanceBox()Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceRect;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceTrackingParams;->native_targetInstanceBox(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceRect;

    move-result-object v0

    return-object v0
.end method

.method public targetTimePos()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceTrackingParams;->native_targetTimePos(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public type()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceTrackingParams;->native_type(J)I

    move-result v0

    return v0
.end method

.method public videoFilePath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceTrackingParams;->native_videoFilePath(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
