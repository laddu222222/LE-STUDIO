.class public Lwn2$e;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwn2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic a:Lwn2;


# direct methods
.method public constructor <init>(Lwn2;)V
    .locals 2

    iput-object p1, p0, Lwn2$e;->a:Lwn2;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Lwn2;->b(Lwn2;)Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lwn2;->h(Lwn2;Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 1
    .param p1    # Landroid/hardware/camera2/CameraDevice;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lcom/kwai/camerasdk/annotations/CameraThread;
    .end annotation

    const-string p1, "Camera2Session"

    const-string v0, "Camera device is closed"

    invoke-static {p1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 4
    .param p1    # Landroid/hardware/camera2/CameraDevice;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lcom/kwai/camerasdk/annotations/CameraThread;
    .end annotation

    iget-object p1, p0, Lwn2$e;->a:Lwn2;

    invoke-static {p1}, Lwn2;->a(Lwn2;)V

    const-string p1, "Camera2Session"

    const-string v0, "Camera onDisconnected"

    invoke-static {p1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lwn2$e;->a:Lwn2;

    invoke-virtual {p1}, Lwn2;->stop()V

    iget-object p1, p0, Lwn2$e;->a:Lwn2;

    invoke-static {p1}, Lwn2;->g(Lwn2;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lwn2$e;->a:Lwn2;

    invoke-static {p1}, Lwn2;->g(Lwn2;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;->DISCONNECTED:Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;

    sget-object v1, Lcom/kwai/camerasdk/ErrorCode$Result;->kCameraDisconnectError:Lcom/kwai/camerasdk/ErrorCode$Result;

    new-instance v2, Ljava/lang/Exception;

    const-string v3, "Camera2 OnDisconnected"

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0, v1, v2}, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;->e(Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;Lcom/kwai/camerasdk/ErrorCode$Result;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 5
    .param p1    # Landroid/hardware/camera2/CameraDevice;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lcom/kwai/camerasdk/annotations/CameraThread;
    .end annotation

    iget-object p1, p0, Lwn2$e;->a:Lwn2;

    invoke-static {p1}, Lwn2;->a(Lwn2;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Camera onError errorCode = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Camera2Session"

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lwn2$e;->a:Lwn2;

    invoke-virtual {p1}, Lwn2;->stop()V

    iget-object p1, p0, Lwn2$e;->a:Lwn2;

    invoke-static {p1}, Lwn2;->g(Lwn2;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lwn2$e;->a:Lwn2;

    invoke-static {p1}, Lwn2;->b(Lwn2;)Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    move-result-object p1

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;->ERROR:Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;

    sget-object v1, Lcom/kwai/camerasdk/ErrorCode$Result;->kCamera2OnError:Lcom/kwai/camerasdk/ErrorCode$Result;

    new-instance v2, Ljava/lang/Exception;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v2, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0, v1, v2}, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;->e(Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;Lcom/kwai/camerasdk/ErrorCode$Result;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 2
    .param p1    # Landroid/hardware/camera2/CameraDevice;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lcom/kwai/camerasdk/annotations/CameraThread;
    .end annotation

    iget-object v0, p0, Lwn2$e;->a:Lwn2;

    invoke-static {v0}, Lwn2;->a(Lwn2;)V

    const-string v0, "Camera2Session"

    const-string v1, "Camera Opened"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lwn2$e;->a:Lwn2;

    iput-object p1, v0, Lwn2;->m:Landroid/hardware/camera2/CameraDevice;

    invoke-static {v0}, Lwn2;->i(Lwn2;)V

    return-void
.end method
