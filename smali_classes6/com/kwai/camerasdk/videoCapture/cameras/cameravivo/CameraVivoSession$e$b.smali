.class public Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e;->b(Lcom/vivo/vcamera/mode/manager/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e;


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e$b;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const-string v0, "CameraVivoSession"

    const-string v1, "Mode configured!"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e$b;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->access$1200(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e$b;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->stop()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e$b;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->modeInfo:Lcom/vivo/vcamera/mode/manager/g;

    invoke-static {v0}, Lds2;->a(Lcom/vivo/vcamera/mode/manager/g;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e$b;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    iget-object v1, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->cameraSessionConfig:Lku2;

    iget v2, v1, Lku2;->d:I

    iget v1, v1, Lku2;->c:I

    invoke-virtual {v0, v2, v1}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->updateFps(II)Z

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e$b;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->startPreview()V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e$b;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->access$300(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e$b;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e;

    iget-object v1, v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    invoke-interface {v0, v1}, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;->c(Lcom/kwai/camerasdk/videoCapture/CameraSession;)V

    return-void
.end method
