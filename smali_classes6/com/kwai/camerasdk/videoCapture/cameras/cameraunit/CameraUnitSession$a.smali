.class public Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession$a;
.super Ljava/lang/Object;

# interfaces
.implements Lq5m$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getMainManager()Lcv2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession$a;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/camerasdk/video/VideoFrame;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession$a;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->access$800(Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "CameraUnitSession"

    const-string v0, "mainManager onVideoFrameAvailable: dropFrame"

    invoke-static {p1, v0}, Lcom/kwai/camerasdk/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession$a;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->access$500(Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession$a;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

    iget-object v2, v2, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraSessionConfig:Lku2;

    iget-boolean v2, v2, Lku2;->a:Z

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v1

    :goto_1
    invoke-static {v0, p1, v3, v2, v3}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->access$900(Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;Lcom/kwai/camerasdk/video/VideoFrame;ZZZ)Lcom/kwai/camerasdk/video/VideoFrame;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p1, p1, Lcom/kwai/camerasdk/video/VideoFrame;->originalFrame:Lcom/kwai/camerasdk/video/VideoFrame;

    if-eqz p1, :cond_3

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession$a;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

    invoke-static {v2, p1, v1, v3, v3}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->access$900(Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;Lcom/kwai/camerasdk/video/VideoFrame;ZZZ)Lcom/kwai/camerasdk/video/VideoFrame;

    move-result-object p1

    iput-object p1, v0, Lcom/kwai/camerasdk/video/VideoFrame;->originalFrame:Lcom/kwai/camerasdk/video/VideoFrame;

    :cond_3
    if-eqz v0, :cond_5

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession$a;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->access$500(Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v0, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession$a;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

    iget-object v2, v2, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraSessionConfig:Lku2;

    iget-boolean v2, v2, Lku2;->a:Z

    invoke-virtual {p1, v2}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->G(I)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    :cond_4
    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession$a;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

    iget-object v2, p1, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->dataListener:Lcom/kwai/camerasdk/videoCapture/CameraSession$a;

    invoke-interface {v2, p1, v0}, Lcom/kwai/camerasdk/videoCapture/CameraSession$a;->b(Lcom/kwai/camerasdk/videoCapture/CameraSession;Lcom/kwai/camerasdk/video/VideoFrame;)V

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession$a;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

    invoke-static {p1, v1}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->access$1002(Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;Z)Z

    :cond_5
    return-void
.end method

.method public onError(Ljava/lang/Exception;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Camera read error = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraUnitSession"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession$a;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->stop()V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession$a;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->access$300(Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;)Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    move-result-object v0

    sget-object v1, Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;->ERROR:Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;

    sget-object v2, Lcom/kwai/camerasdk/ErrorCode$Result;->kCameraUnitError:Lcom/kwai/camerasdk/ErrorCode$Result;

    invoke-interface {v0, v1, v2, p1}, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;->e(Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;Lcom/kwai/camerasdk/ErrorCode$Result;Ljava/lang/Exception;)V

    return-void
.end method
