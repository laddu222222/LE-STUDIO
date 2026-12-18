.class public Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->setCaptureDeviceType(Lcom/kwai/camerasdk/models/CaptureDeviceType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/camerasdk/models/CaptureDeviceType;

.field public final synthetic b:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;Lcom/kwai/camerasdk/models/CaptureDeviceType;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$m;->b:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    iput-object p2, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$m;->a:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$m;->b:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$600(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/CameraSession;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$m;->b:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$200(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/b;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$m;->b:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$1600(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$m;->b:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$3300(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getEnableSatCamera()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$m;->a:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$m;->b:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$1600(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Z

    move-result v1

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$m;->b:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v2}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$2000(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/models/CameraApiVersion;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$m;->b:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v3}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$3600(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/camerasdk/videoCapture/CameraController;->supportCaptureDeviceType(Lcom/kwai/camerasdk/models/CaptureDeviceType;ZLcom/kwai/camerasdk/models/CameraApiVersion;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$m;->b:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$600(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/CameraSession;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$m;->a:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    invoke-interface {v0, v1}, Lcom/kwai/camerasdk/videoCapture/CameraSession;->setCaptureDeviceType(Lcom/kwai/camerasdk/models/CaptureDeviceType;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$m;->b:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$000(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/stats/StatsHolder;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$m;->b:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-virtual {v1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->getZoom()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/stats/StatsHolder;->setZoom(F)V

    :cond_3
    return-void
.end method
