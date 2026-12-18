.class public Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$l0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->updateDaenerysCaptureConfig(Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

.field public final synthetic b:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$l0;->b:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    iput-object p2, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$l0;->a:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$l0;->b:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$200(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/b;->f()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "CameraControllerImpl"

    const-string v1, "updateDaenerysCaptureConfig stateHolder is not Idle"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$l0;->b:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$l0;->a:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->initWithDaenerysCaptureConfig(Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;)V

    return-void
.end method
