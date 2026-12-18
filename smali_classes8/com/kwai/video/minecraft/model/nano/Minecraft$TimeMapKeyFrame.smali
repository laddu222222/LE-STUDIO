.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;
.super Lcom/kwai/video/minecraft/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TimeMapKeyFrame"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->native_create()J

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

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_isHold(J)Z
.end method

.method public static native native_lastBazierOut(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;
.end method

.method public static native native_mappedTrackAssetPts(J)D
.end method

.method public static native native_nextBazierIn(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;
.end method

.method public static native native_originalTrackAssetPts(J)D
.end method

.method public static native native_setIsHold(JZ)V
.end method

.method public static native native_setLastBazierOut(JLcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;)V
.end method

.method public static native native_setMappedTrackAssetPts(JD)V
.end method

.method public static native native_setNextBazierIn(JLcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;)V
.end method

.method public static native native_setOriginalTrackAssetPts(JD)V
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;

    move-result-object v0

    return-object v0
.end method

.method public isHold()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->native_isHold(J)Z

    move-result v0

    return v0
.end method

.method public lastBazierOut()Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->native_lastBazierOut(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v0

    return-object v0
.end method

.method public mappedTrackAssetPts()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->native_mappedTrackAssetPts(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final native native_create()J
.end method

.method public nextBazierIn()Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->native_nextBazierIn(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v0

    return-object v0
.end method

.method public originalTrackAssetPts()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->native_originalTrackAssetPts(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public setIsHold(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->native_setIsHold(JZ)V

    return-void
.end method

.method public setLastBazierOut(Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->native_setLastBazierOut(JLcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;)V

    return-void
.end method

.method public setMappedTrackAssetPts(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->native_setMappedTrackAssetPts(JD)V

    return-void
.end method

.method public setNextBazierIn(Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->native_setNextBazierIn(JLcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;)V

    return-void
.end method

.method public setOriginalTrackAssetPts(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->native_setOriginalTrackAssetPts(JD)V

    return-void
.end method
