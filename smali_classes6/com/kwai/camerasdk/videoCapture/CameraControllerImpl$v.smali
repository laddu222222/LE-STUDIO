.class public Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$v;
.super Ljava/lang/Object;

# interfaces
.implements Lalj$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;-><init>(Landroid/content/Context;Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;Lcom/kwai/camerasdk/videoCapture/CameraController$g;Lcom/kwai/camerasdk/videoCapture/CameraController$c;Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;ZLcom/kwai/camerasdk/videoCapture/CameraController$b;Lcom/kwai/camerasdk/videoCapture/CameraController$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/camerasdk/videoCapture/CameraController$g;

.field public final synthetic b:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;Lcom/kwai/camerasdk/videoCapture/CameraController$g;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$v;->b:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    iput-object p2, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$v;->a:Lcom/kwai/camerasdk/videoCapture/CameraController$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$v;->b:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->startPreviewImpl()V

    return-void
.end method

.method public b(Lcom/kwai/camerasdk/ErrorCode$Result;Ljava/lang/Exception;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RetryStartPreviewHelper  execOpenCameraFailed, errorCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " exception:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraControllerImpl"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$v;->b:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$000(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/stats/StatsHolder;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/camerasdk/ErrorCode$Result;->getCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/stats/StatsHolder;->onOpenCameraFailed(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$v;->a:Lcom/kwai/camerasdk/videoCapture/CameraController$g;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/kwai/camerasdk/videoCapture/CameraController$g;->a(Lcom/kwai/camerasdk/ErrorCode$Result;Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method
