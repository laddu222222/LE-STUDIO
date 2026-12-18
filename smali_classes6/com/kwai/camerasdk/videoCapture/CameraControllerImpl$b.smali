.class public Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/camerasdk/videoCapture/CameraSession$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$b;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/camerasdk/ErrorCode$Result;I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onReportCameraFunctionFailed\uff0c errorCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", specificCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraControllerImpl"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$b;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$000(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$b;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$000(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/stats/StatsHolder;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/kwai/camerasdk/stats/StatsHolder;->reportCameraFunctionFailed(Lcom/kwai/camerasdk/ErrorCode$Result;I)V

    :cond_1
    return-void
.end method

.method public b(Lcom/kwai/camerasdk/videoCapture/CameraSession;Lcom/kwai/camerasdk/video/VideoFrame;)V
    .locals 3
    .param p1    # Lcom/kwai/camerasdk/videoCapture/CameraSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/camerasdk/video/VideoFrame;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lcom/kwai/camerasdk/annotations/CameraThread;
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$b;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$1400(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$b;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$600(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/CameraSession;

    move-result-object v0

    if-eq p1, v0, :cond_2

    iget-object p1, p2, Lcom/kwai/camerasdk/video/VideoFrame;->textureNotUsedRunnable:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    const-string p1, "CameraControllerImpl"

    const-string p2, "on byte buffer frame from another session."

    invoke-static {p1, p2}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$b;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-virtual {p1}, Le3e;->hasSinks()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p2, Lcom/kwai/camerasdk/video/VideoFrame;->textureNotUsedRunnable:Ljava/lang/Runnable;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_3
    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$b;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$800(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/monitor/FrameMonitor;

    if-eqz p1, :cond_4

    sget-object v0, Lcom/kwai/camerasdk/models/FrameProcessThread;->kCameraFrameProcessThread:Lcom/kwai/camerasdk/models/FrameProcessThread;

    iget-wide v1, p2, Lcom/kwai/camerasdk/video/VideoFrame;->timestamp:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/camerasdk/monitor/FrameMonitor;->c(Lcom/kwai/camerasdk/models/FrameProcessThread;J)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$b;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$2600(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/CameraController$c;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$b;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$2600(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/CameraController$c;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$b;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-interface {p1, v0, p2}, Lcom/kwai/camerasdk/videoCapture/CameraController$c;->a(Lcom/kwai/camerasdk/videoCapture/CameraController;Lcom/kwai/camerasdk/video/VideoFrame;)V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$b;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-virtual {p1, p2}, Le3e;->publishMediaFrame(Lcom/kwai/camerasdk/media/MediaData;)V

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$b;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$2700(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$b;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$2000(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/models/CameraApiVersion;

    move-result-object p1

    sget-object v0, Lcom/kwai/camerasdk/models/CameraApiVersion;->kAndroidCameraUnit:Lcom/kwai/camerasdk/models/CameraApiVersion;

    if-eq p1, v0, :cond_6

    iget-object p1, p2, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->G(I)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$b;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-virtual {p1, p2}, Le3e;->publishMediaFrame(Lcom/kwai/camerasdk/media/MediaData;)V

    :cond_6
    :goto_0
    return-void
.end method
