.class public Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$g0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/camerasdk/videoCapture/CameraController$g;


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

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$g0;->b:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    iput-object p2, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$g0;->a:Lcom/kwai/camerasdk/videoCapture/CameraController$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/camerasdk/ErrorCode$Result;Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "CameraControllerImpl"

    const-string v1, "CameraStateHolder onOpenCameraFailed, errorCode: \" + errorCode.toString()\n                    + \" exception:\" + e.toString()"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$g0;->b:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$100(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lalj;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lalj;->p(Lcom/kwai/camerasdk/ErrorCode$Result;Ljava/lang/Exception;)V

    return-void
.end method

.method public b(Lcom/kwai/camerasdk/videoCapture/CameraController;Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "CameraStateHolder  onStateChange, newState: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " oldState:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CameraControllerImpl"

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$g0;->a:Lcom/kwai/camerasdk/videoCapture/CameraController$g;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$g0;->b:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-interface {p1, v0, p2, p3}, Lcom/kwai/camerasdk/videoCapture/CameraController$g;->b(Lcom/kwai/camerasdk/videoCapture/CameraController;Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;)V

    :cond_0
    return-void
.end method
