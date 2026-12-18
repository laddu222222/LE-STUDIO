.class public Lpq0;
.super Ljava/lang/Object;

# interfaces
.implements Lw2e;


# instance fields
.field public a:Landroid/media/MediaRecorder;

.field public b:Lz2e;

.field public c:Lq5j;

.field public d:Ly2e;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/models/DaenerysConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Lpq0;->b:Lz2e;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lz2e;->getCamera()Landroid/hardware/Camera;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/media/MediaRecorder;

    invoke-direct {v0}, Landroid/media/MediaRecorder;-><init>()V

    iput-object v0, p0, Lpq0;->a:Landroid/media/MediaRecorder;

    iget-object v0, p0, Lpq0;->b:Lz2e;

    invoke-interface {v0}, Lz2e;->getCamera()Landroid/hardware/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera;->unlock()V

    iget-object v0, p0, Lpq0;->a:Landroid/media/MediaRecorder;

    iget-object v1, p0, Lpq0;->b:Lz2e;

    invoke-interface {v1}, Lz2e;->getCamera()Landroid/hardware/Camera;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setCamera(Landroid/hardware/Camera;)V

    iget-object v0, p0, Lpq0;->a:Landroid/media/MediaRecorder;

    iget-object v1, p0, Lpq0;->b:Lz2e;

    invoke-interface {v1}, Lz2e;->b()Lcom/kwai/camerasdk/videoCapture/CameraController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/camerasdk/videoCapture/CameraController;->getCameraOrientation()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setOrientationHint(I)V

    iget-object v0, p0, Lpq0;->a:Landroid/media/MediaRecorder;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setVideoSource(I)V

    iget-object v0, p0, Lpq0;->a:Landroid/media/MediaRecorder;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    iget-object v0, p0, Lpq0;->a:Landroid/media/MediaRecorder;

    invoke-virtual {v0, v2}, Landroid/media/MediaRecorder;->setVideoEncoder(I)V

    iget-object v0, p0, Lpq0;->a:Landroid/media/MediaRecorder;

    const/high16 v2, 0x300000

    invoke-virtual {v0, v2}, Landroid/media/MediaRecorder;->setVideoEncodingBitRate(I)V

    iget-object v0, p0, Lpq0;->a:Landroid/media/MediaRecorder;

    iget-object v2, p0, Lpq0;->b:Lz2e;

    invoke-interface {v2}, Lz2e;->b()Lcom/kwai/camerasdk/videoCapture/CameraController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/camerasdk/videoCapture/CameraController;->getCameraCaptureSize()Lovk;

    move-result-object v2

    invoke-virtual {v2}, Lovk;->d()I

    move-result v2

    iget-object v3, p0, Lpq0;->b:Lz2e;

    invoke-interface {v3}, Lz2e;->b()Lcom/kwai/camerasdk/videoCapture/CameraController;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/camerasdk/videoCapture/CameraController;->getCameraCaptureSize()Lovk;

    move-result-object v3

    invoke-virtual {v3}, Lovk;->c()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/media/MediaRecorder;->setVideoSize(II)V

    iget-object v0, p0, Lpq0;->a:Landroid/media/MediaRecorder;

    invoke-virtual {v0, p1}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    iput-object p1, p0, Lpq0;->e:Ljava/lang/String;

    return v1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0, p1}, Lpq0;->a(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object p1, p0, Lpq0;->a:Landroid/media/MediaRecorder;

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaRecorder;->prepare()V

    iget-object p1, p0, Lpq0;->a:Landroid/media/MediaRecorder;

    invoke-virtual {p1}, Landroid/media/MediaRecorder;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "AndroidMediaRecorderImpl"

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lpq0;->a:Landroid/media/MediaRecorder;

    invoke-virtual {p1}, Landroid/media/MediaRecorder;->release()V

    const/4 p1, 0x0

    iput-object p1, p0, Lpq0;->a:Landroid/media/MediaRecorder;

    return v0

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lpq0;->b:Lz2e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lz2e;->getCamera()Landroid/hardware/Camera;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpq0;->b:Lz2e;

    invoke-interface {v0}, Lz2e;->getCamera()Landroid/hardware/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera;->lock()V

    :cond_0
    iget-object v0, p0, Lpq0;->a:Landroid/media/MediaRecorder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->stop()V

    iget-object v0, p0, Lpq0;->a:Landroid/media/MediaRecorder;

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lpq0;->a:Landroid/media/MediaRecorder;

    :cond_1
    return-void
.end method

.method public setStatesListener(Lq5j;)V
    .locals 2

    const-string v0, "AndroidMediaRecorderImpl"

    const-string v1, "setStatesListener"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lpq0;->c:Lq5j;

    return-void
.end method

.method public startRecordingWithConfig(Lx2e;Ly2e;)Z
    .locals 0
    .param p2    # Ly2e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Ljv2;->b(Lx2e;)V

    iput-object p2, p0, Lpq0;->d:Ly2e;

    invoke-virtual {p1}, Lx2e;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpq0;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lpq0;->b:Lz2e;

    invoke-interface {p2}, Lz2e;->a()V

    iget-object p2, p0, Lpq0;->c:Lq5j;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lq5j;->onStartRecordingVideo()Z

    :cond_0
    return p1
.end method

.method public stopRecording(Z)V
    .locals 3

    const-string p1, "AndroidMediaRecorderImpl"

    const-string v0, "stopRecording"

    invoke-static {p1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lpq0;->c()V

    iget-object p1, p0, Lpq0;->c:Lq5j;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lq5j;->onStopRecordingVideo()V

    :cond_0
    iget-object p1, p0, Lpq0;->d:Ly2e;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/kwai/camerasdk/models/RecordingStats;->newBuilder()Lcom/kwai/camerasdk/models/RecordingStats$b;

    move-result-object p1

    iget-object v0, p0, Lpq0;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/kwai/camerasdk/models/RecordingStats$b;->a(Ljava/lang/String;)Lcom/kwai/camerasdk/models/RecordingStats$b;

    iget-object v0, p0, Lpq0;->d:Ly2e;

    const/4 v1, 0x0

    iput-object v1, p0, Lpq0;->d:Ly2e;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/RecordingStats;

    const-string v2, ""

    invoke-virtual {v0, v1, v2, p1}, Ly2e;->c(ILjava/lang/String;Lcom/kwai/camerasdk/models/RecordingStats;)V

    :cond_1
    return-void
.end method
