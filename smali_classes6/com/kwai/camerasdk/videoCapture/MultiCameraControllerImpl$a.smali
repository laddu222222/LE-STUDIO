.class public Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/camerasdk/videoCapture/CameraController$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$a;->a:Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/camerasdk/videoCapture/CameraController;Lcom/kwai/camerasdk/video/VideoFrame;)V
    .locals 2
    .param p1    # Lcom/kwai/camerasdk/videoCapture/CameraController;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/camerasdk/video/VideoFrame;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p2, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/videoCapture/CameraController;->isFrontCamera()Z

    move-result p1

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$a;->a:Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;

    invoke-static {v1}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->access$000(Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;)Z

    move-result v1

    if-ne p1, v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->G(I)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$a;->a:Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;

    invoke-virtual {p1, p2}, Le3e;->publishMediaFrame(Lcom/kwai/camerasdk/media/MediaData;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
