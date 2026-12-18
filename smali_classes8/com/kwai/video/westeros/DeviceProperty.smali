.class public Lcom/kwai/video/westeros/DeviceProperty;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDeviceBrandName()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    return-object v0
.end method

.method public static getDeviceGPUScore()I
    .locals 1
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation

    invoke-static {}, Lcom/kwai/video/westeros/GPUPerformance;->getDeviceGPUScore()I

    move-result v0

    return v0
.end method

.method public static getDeviceModelName()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    return-object v0
.end method

.method public static getDeviceRenderer()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation

    invoke-static {}, Lcom/kwai/video/westeros/GPUPerformance;->getRenderer()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
