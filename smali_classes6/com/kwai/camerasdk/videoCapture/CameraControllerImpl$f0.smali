.class public Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$f0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->updateResolutionCaptureConfig(III)V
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

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$f0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$f0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$200(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/b;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$f0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$600(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/CameraSession;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$f0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$3300(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getResolutionWidth()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$f0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v2}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$3300(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getResolutionHeight()I

    move-result v2

    iget-object v3, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$f0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v3}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$3300(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getResolutionMaxPreviewSize()I

    move-result v3

    invoke-interface {v0, v1, v2, v3}, Lcom/kwai/camerasdk/videoCapture/CameraSession;->resetRequestPreviewSize(III)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$f0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$600(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/CameraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$f0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$4400(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)V

    :cond_0
    return-void
.end method
