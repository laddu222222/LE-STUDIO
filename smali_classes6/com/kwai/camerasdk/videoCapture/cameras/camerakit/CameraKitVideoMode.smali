.class public Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitVideoMode;
.super Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1c
.end annotation

.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Lcom/kwai/camerasdk/annotations/CameraThread;
.end annotation


# static fields
.field public static TAG:Ljava/lang/String; = "CameraKitVideoMode"

.field public static supportCameraKit:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;Landroid/content/Context;Lcom/kwai/camerasdk/videoCapture/CameraSession$b;Lcom/kwai/camerasdk/videoCapture/CameraSession$a;Lcom/kwai/camerasdk/videoCapture/cameras/a;Lku2;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;Landroid/content/Context;Lcom/kwai/camerasdk/videoCapture/CameraSession$b;Lcom/kwai/camerasdk/videoCapture/CameraSession$a;Lcom/kwai/camerasdk/videoCapture/cameras/a;Lku2;)V

    return-void
.end method

.method public static supportCameraKit(Landroid/content/Context;)Z
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitVideoMode;->supportCameraKit:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/huawei/camera/camerakit/CameraKit;->getInstance(Landroid/content/Context;)Lcom/huawei/camera/camerakit/CameraKit;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    move v0, p0

    :cond_1
    sget-object p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitVideoMode;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "supportCameraKit is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitVideoMode;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitVideoMode;->supportCameraKit:Ljava/lang/Boolean;

    return v0
.end method
