.class public final Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode;->startAuthenticationRequest(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$b;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnectionSucceed()V
    .locals 7

    invoke-static {}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode;->access$000()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;->SUCCESS:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;

    invoke-static {v1}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode;->access$102(Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;)Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;

    invoke-static {}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode;->access$200()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CameraUnitClient onConnectionSucceed cost time: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$b;->a:J

    sub-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
