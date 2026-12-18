.class public Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$b0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->setCameraStreamTypeAndVideoStabilizationMode(Lcom/kwai/camerasdk/models/CameraStreamType;Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/camerasdk/models/CameraStreamType;

.field public final synthetic b:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;Lcom/kwai/camerasdk/models/CameraStreamType;Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$b0;->d:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    iput-object p2, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$b0;->a:Lcom/kwai/camerasdk/models/CameraStreamType;

    iput-object p3, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$b0;->b:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    iput-boolean p4, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$b0;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$b0;->d:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$600(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/CameraSession;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$b0;->d:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$4100(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$b0;->d:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$200(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/b;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$b0;->d:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$600(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/CameraSession;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$b0;->a:Lcom/kwai/camerasdk/models/CameraStreamType;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$b0;->b:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    iget-boolean v3, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$b0;->c:Z

    invoke-interface {v0, v1, v2, v3}, Lcom/kwai/camerasdk/videoCapture/CameraSession;->setCameraStreamTypeAndVideoStabilizationMode(Lcom/kwai/camerasdk/models/CameraStreamType;Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;Z)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$b0;->d:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$600(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/CameraSession;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "CameraControllerImpl"

    const-string v1, "setVideoStabilizationMode error, currentSession == null"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$b0;->d:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$000(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/stats/StatsHolder;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$b0;->d:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$600(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/CameraSession;

    move-result-object v1

    invoke-interface {v1}, Lcom/kwai/camerasdk/videoCapture/CameraSession;->getVideoStabilizationType()Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/stats/StatsHolder;->setVideoStabilizationType(Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$b0;->d:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$200(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/b;->k()V

    :cond_3
    return-void
.end method
