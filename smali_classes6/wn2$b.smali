.class public Lwn2$b;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwn2;->Y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwn2;


# direct methods
.method public constructor <init>(Lwn2;)V
    .locals 0

    iput-object p1, p0, Lwn2$b;->a:Lwn2;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 4
    .param p1    # Landroid/hardware/camera2/CameraCaptureSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "Camera2Session"

    const-string v1, "onConfigureFailed"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    iget-object p1, p0, Lwn2$b;->a:Lwn2;

    invoke-static {p1}, Lwn2;->g(Lwn2;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lwn2$b;->a:Lwn2;

    invoke-static {p1}, Lwn2;->g(Lwn2;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;->ERROR:Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;

    sget-object v2, Lcom/kwai/camerasdk/ErrorCode$Result;->kCamera2ConfigureFail:Lcom/kwai/camerasdk/ErrorCode$Result;

    new-instance v3, Lcom/kwai/camerasdk/KSCameraSDKException$CreateCaptureRequestFailedException;

    invoke-direct {v3, v1}, Lcom/kwai/camerasdk/KSCameraSDKException$CreateCaptureRequestFailedException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0, v2, v3}, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;->e(Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;Lcom/kwai/camerasdk/ErrorCode$Result;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 3
    .param p1    # Landroid/hardware/camera2/CameraCaptureSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lwn2$b;->a:Lwn2;

    invoke-static {v0}, Lwn2;->a(Lwn2;)V

    const-string v0, "Camera2Session"

    const-string v1, "capture session is configured."

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lwn2$b;->a:Lwn2;

    iget-object v2, v1, Lwn2;->m:Landroid/hardware/camera2/CameraDevice;

    if-nez v2, :cond_0

    const-string p1, "onConfigured: cameraDevice == null"

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, v1, Lwn2;->o:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v1}, Lwn2;->D()Lq5m;

    move-result-object p1

    invoke-virtual {p1}, Lq5m;->k()V

    iget-object p1, p0, Lwn2$b;->a:Lwn2;

    const/4 v1, 0x1

    iput-boolean v1, p1, Lwn2;->S:Z

    invoke-virtual {p1}, Lwn2;->Z()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "Capture device started successfully."

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lwn2$b;->a:Lwn2;

    invoke-static {p1}, Lwn2;->b(Lwn2;)Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    move-result-object p1

    iget-object v0, p0, Lwn2$b;->a:Lwn2;

    invoke-interface {p1, v0}, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;->c(Lcom/kwai/camerasdk/videoCapture/CameraSession;)V

    iget-object p1, p0, Lwn2$b;->a:Lwn2;

    invoke-static {p1}, Lwn2;->j(Lwn2;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lwn2$b;->a:Lwn2;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lwn2;->k(Lwn2;Z)Z

    iget-object p1, p0, Lwn2$b;->a:Lwn2;

    invoke-static {p1}, Lwn2;->l(Lwn2;)V

    goto :goto_0

    :cond_1
    const-string p1, "startPreview failed"

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lwn2$b;->a:Lwn2;

    invoke-virtual {p1}, Lwn2;->stop()V

    :cond_2
    :goto_0
    return-void
.end method
