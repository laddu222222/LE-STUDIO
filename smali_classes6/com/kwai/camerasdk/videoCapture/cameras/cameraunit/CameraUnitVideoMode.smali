.class public Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode;
.super Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1c
.end annotation

.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;
    }
.end annotation


# static fields
.field public static TAG:Ljava/lang/String; = "CameraUnitVideoMode"

.field public static cameraUnitClient:Lcom/oplus/ocs/camera/CameraUnitClient;

.field public static status:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;

.field public static syncToken:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;->IDLE:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;

    sput-object v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode;->status:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;

    const/4 v0, 0x0

    sput-object v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode;->cameraUnitClient:Lcom/oplus/ocs/camera/CameraUnitClient;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode;->syncToken:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;Landroid/content/Context;Lcom/kwai/camerasdk/videoCapture/CameraSession$b;Lcom/kwai/camerasdk/videoCapture/CameraSession$a;Lcom/kwai/camerasdk/videoCapture/cameras/a;Lku2;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;Landroid/content/Context;Lcom/kwai/camerasdk/videoCapture/CameraSession$b;Lcom/kwai/camerasdk/videoCapture/CameraSession$a;Lcom/kwai/camerasdk/videoCapture/cameras/a;Lku2;)V

    return-void
.end method

.method public static synthetic access$000()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode;->syncToken:Ljava/lang/Object;

    return-object v0
.end method

.method public static synthetic access$102(Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;)Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;
    .locals 0

    sput-object p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode;->status:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;

    return-object p0
.end method

.method public static synthetic access$200()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static clearAuthenticationStatus()V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode;->TAG:Ljava/lang/String;

    const-string v1, "clearAuthenticationStatus:"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode;->syncToken:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;->IDLE:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;

    sput-object v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode;->status:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;

    const/4 v1, 0x0

    sput-object v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode;->cameraUnitClient:Lcom/oplus/ocs/camera/CameraUnitClient;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static getCameraUnitClient()Lcom/oplus/ocs/camera/CameraUnitClient;
    .locals 2

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode;->syncToken:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode;->cameraUnitClient:Lcom/oplus/ocs/camera/CameraUnitClient;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static isAuthenticationFailed()Z
    .locals 4

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode;->syncToken:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode;->status:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;

    sget-object v2, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;->FAILED:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isAuthenticationFailed:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static startAuthenticationRequest(Landroid/content/Context;)V
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode;->TAG:Ljava/lang/String;

    const-string v1, "startAuthenticationRequest"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode;->syncToken:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "android.permission.CAMERA"

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode;->TAG:Ljava/lang/String;

    const-string v1, "Do not have camera permission."

    invoke-static {p0, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    sget-object v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode;->status:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;

    sget-object v2, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;->DOING:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;

    if-eq v1, v2, :cond_3

    sget-object v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode;->status:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;

    sget-object v3, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;->SUCCESS:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;

    if-ne v1, v3, :cond_1

    goto :goto_1

    :cond_1
    sput-object v2, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode;->status:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p0}, Lav2;->a(Landroid/content/Context;)Lcom/oplus/ocs/camera/CameraUnitClient;

    move-result-object p0

    sput-object p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode;->cameraUnitClient:Lcom/oplus/ocs/camera/CameraUnitClient;

    if-nez p0, :cond_2

    sget-object p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode;->TAG:Ljava/lang/String;

    const-string v1, "CameraUnitClient return null"

    invoke-static {p0, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sget-object p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode;->cameraUnitClient:Lcom/oplus/ocs/camera/CameraUnitClient;

    new-instance v3, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$b;

    invoke-direct {v3, v1, v2}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$b;-><init>(J)V

    invoke-virtual {p0, v3}, Lcom/oplus/ocs/base/common/api/OplusApi;->addOnConnectionSucceedListener(Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;)Lcom/oplus/ocs/base/common/api/OplusApi;

    move-result-object p0

    check-cast p0, Lcom/oplus/ocs/camera/CameraUnitClient;

    new-instance v3, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$a;

    invoke-direct {v3, v1, v2}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$a;-><init>(J)V

    invoke-virtual {p0, v3}, Lcom/oplus/ocs/base/common/api/OplusApi;->addOnConnectionFailedListener(Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;)Lcom/oplus/ocs/base/common/api/OplusApi;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_2
    sget-object v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Create CameraUnitClient failed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    monitor-exit v0

    return-void

    :cond_3
    :goto_1
    sget-object p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Status: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode;->status:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public static supportCameraUnit(Landroid/content/Context;Z)Z
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode;->syncToken:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode;->status:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;

    sget-object v2, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;->IDLE:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;

    if-ne v1, v2, :cond_0

    invoke-static {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode;->startAuthenticationRequest(Landroid/content/Context;)V

    :cond_0
    sget-object p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode;->cameraUnitClient:Lcom/oplus/ocs/camera/CameraUnitClient;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    move p0, v1

    goto :goto_0

    :cond_1
    move p0, v2

    :goto_0
    if-nez p1, :cond_3

    if-eqz p0, :cond_2

    sget-object p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode;->status:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;

    sget-object p1, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;->SUCCESS:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;

    if-ne p0, p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    move p0, v1

    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "supportCameraUnit support:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static supportCaptureDeviceType(Lcom/kwai/camerasdk/models/CaptureDeviceType;ZLandroid/content/Context;)Z
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "supportCaptureDeviceType captureDeviceType: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", isFront "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    sget-object p1, Lcom/kwai/camerasdk/models/CaptureDeviceType;->kCaptureDeviceTypeBuiltInWideAngleCamera:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    return v0

    :cond_1
    sget-object p1, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode;->syncToken:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-static {p2, v1}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode;->supportCameraUnit(Landroid/content/Context;Z)Z

    move-result p2

    if-eqz p2, :cond_7

    const/4 p2, 0x0

    sget-object v2, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$c;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v2, p0

    if-eq p0, v0, :cond_4

    const/4 v2, 0x2

    if-eq p0, v2, :cond_3

    const/4 v2, 0x3

    if-eq p0, v2, :cond_2

    goto :goto_1

    :cond_2
    const-string p2, "rear_tele"

    goto :goto_1

    :cond_3
    const-string p2, "rear_wide"

    goto :goto_1

    :cond_4
    const-string p2, "rear_main"

    :goto_1
    sget-object p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode;->cameraUnitClient:Lcom/oplus/ocs/camera/CameraUnitClient;

    invoke-virtual {p0}, Lcom/oplus/ocs/camera/CameraUnitClient;->j()Ljava/util/Map;

    move-result-object p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    if-eqz p0, :cond_5

    invoke-interface {p0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/util/List;

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_6

    const-string p0, "photo_mode"

    invoke-interface {v2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_2

    :cond_6
    move v0, v1

    :goto_2
    move v1, v0

    :cond_7
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode;->TAG:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "supportCaptureDeviceType support: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static supportProSuperStabilization(Landroid/content/Context;)Z
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "rear_wide"

    const-string v1, "super_stabilization"

    const-string v2, "video_mode"

    invoke-static {p0, v0, v1, v2}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode;->supportVideoStabilizationMode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static supportSuperStabilization(Landroid/content/Context;)Z
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "rear_main"

    const-string v1, "super_stabilization"

    const-string v2, "video_mode"

    invoke-static {p0, v0, v1, v2}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode;->supportVideoStabilizationMode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static supportVideoStabilizationMode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "supportVideoStabilizationMode cameraType: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", stabilizationMode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", cameraMode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode;->syncToken:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0, v1}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode;->supportCameraUnit(Landroid/content/Context;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode;->cameraUnitClient:Lcom/oplus/ocs/camera/CameraUnitClient;

    invoke-virtual {p0, p1, p3}, Lcom/oplus/ocs/camera/CameraUnitClient;->k(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/ocs/camera/b;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lcom/oplus/ocs/camera/CameraParameter;->b:Lcom/oplus/ocs/camera/CameraParameter$b;

    invoke-virtual {p0, p1}, Lcom/oplus/ocs/camera/b;->i(Lcom/oplus/ocs/camera/CameraParameter$b;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/ocs/camera/b;->b(Lcom/oplus/ocs/camera/CameraParameter$b;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode;->TAG:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "supportVideoStabilizationMode support: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
