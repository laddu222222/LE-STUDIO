.class public Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoVideoMode;
.super Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "CameraVivoVideoMode"


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;Landroid/content/Context;Lcom/kwai/camerasdk/videoCapture/CameraSession$b;Lcom/kwai/camerasdk/videoCapture/CameraSession$a;Lcom/kwai/camerasdk/videoCapture/cameras/a;Lku2;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;Landroid/content/Context;Lcom/kwai/camerasdk/videoCapture/CameraSession$b;Lcom/kwai/camerasdk/videoCapture/CameraSession$a;Lcom/kwai/camerasdk/videoCapture/cameras/a;Lku2;)V

    return-void
.end method

.method public static declared-synchronized supportCameraVivo(Landroid/content/Context;)Z
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-class v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoVideoMode;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcom/vivo/vcamera/mode/manager/VCameraManager;->i()Lcom/vivo/vcamera/mode/manager/VCameraManager;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p0}, Lcom/vivo/vcamera/mode/manager/VCameraManager;->l(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    const-string v2, "CameraVivoVideoMode"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to create vcamera: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const-string p0, "CameraVivoVideoMode"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "supportCameraVivo: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    return v1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static supportCaptureDeviceType(Lcom/kwai/camerasdk/models/CaptureDeviceType;ZLandroid/content/Context;)Z
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {p2}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoVideoMode;->supportCameraVivo(Landroid/content/Context;)Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    sget-object p2, Lcom/kwai/camerasdk/models/CaptureDeviceType;->kCaptureDeviceTypeBuiltInWideAngleCamera:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    const/4 v1, 0x1

    if-ne p0, p2, :cond_1

    return v1

    :cond_1
    sget-object p2, Lcom/kwai/camerasdk/models/CaptureDeviceType;->kCaptureDeviceTypeBuiltInUltraWideCamera:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    if-eq p0, p2, :cond_2

    return v0

    :cond_2
    const-string p0, "CameraVivoVideoMode"

    if-eqz p1, :cond_3

    :try_start_0
    sget-object p1, Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;->FACING_FRONT:Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;->FACING_BACK:Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;

    :goto_0
    invoke-static {p1}, Lcom/vivo/vcamera/mode/manager/VCameraManager;->k(Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;)[Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    array-length v2, p2

    if-lez v2, :cond_5

    array-length v2, p2

    move v3, v0

    :goto_1
    if-ge v3, v2, :cond_5

    aget-object v4, p2, v3

    const-string v5, "Wide"

    invoke-static {p1, v4, v5}, Lcom/vivo/vcamera/mode/manager/VCameraManager;->m(Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_4

    move v0, v1

    goto :goto_2

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SupportCaptureDeviceType error: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "supportCameraVivo: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method
