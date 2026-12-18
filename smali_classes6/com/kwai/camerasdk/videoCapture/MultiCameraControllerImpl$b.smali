.class public Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/camerasdk/videoCapture/CameraController$g;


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

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b;->a:Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/camerasdk/ErrorCode$Result;Ljava/lang/Exception;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Controller open camera failed errorCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", e: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MultiCameraControllerImpl"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b;->a:Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->access$600(Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/CameraController$g;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b;->a:Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->access$600(Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/CameraController$g;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/kwai/camerasdk/videoCapture/CameraController$g;->a(Lcom/kwai/camerasdk/ErrorCode$Result;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/kwai/camerasdk/videoCapture/CameraController;Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;)V
    .locals 1

    new-instance v0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b$a;-><init>(Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b;Lcom/kwai/camerasdk/videoCapture/CameraController;Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;)V

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
