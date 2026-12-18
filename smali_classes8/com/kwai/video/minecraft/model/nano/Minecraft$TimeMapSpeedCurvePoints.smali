.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapSpeedCurvePoints;
.super Lcom/kwai/video/minecraft/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TimeMapSpeedCurvePoints"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapSpeedCurvePoints;->native_create()J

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

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapSpeedCurvePoints;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_setSpeed(JD)V
.end method

.method public static native native_setX(JD)V
.end method

.method public static native native_setY(JD)V
.end method

.method public static native native_speed(J)D
.end method

.method public static native native_x(J)D
.end method

.method public static native native_y(J)D
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapSpeedCurvePoints;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapSpeedCurvePoints;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapSpeedCurvePoints;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapSpeedCurvePoints;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapSpeedCurvePoints;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapSpeedCurvePoints;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public setSpeed(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapSpeedCurvePoints;->native_setSpeed(JD)V

    return-void
.end method

.method public setX(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapSpeedCurvePoints;->native_setX(JD)V

    return-void
.end method

.method public setY(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapSpeedCurvePoints;->native_setY(JD)V

    return-void
.end method

.method public speed()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapSpeedCurvePoints;->native_speed(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public x()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapSpeedCurvePoints;->native_x(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public y()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapSpeedCurvePoints;->native_y(J)D

    move-result-wide v0

    return-wide v0
.end method
