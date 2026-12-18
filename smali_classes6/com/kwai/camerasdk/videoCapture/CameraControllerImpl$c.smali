.class public Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->updateFps(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;II)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$c;->c:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    iput p2, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$c;->a:I

    iput p3, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$c;->c:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    iget v1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$c;->a:I

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$2802(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;I)I

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$c;->c:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    iget v1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$c;->b:I

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$2902(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;I)I

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$c;->c:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    iget v1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$c;->b:I

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$3002(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;I)I

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$c;->c:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$3100(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)J

    move-result-wide v1

    iget v3, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$c;->b:I

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$3200(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;JI)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$c;->c:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$600(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/CameraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$c;->c:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$200(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/b;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$c;->c:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$600(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/CameraSession;

    move-result-object v0

    iget v1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$c;->a:I

    iget v2, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$c;->b:I

    invoke-interface {v0, v1, v2}, Lcom/kwai/camerasdk/videoCapture/CameraSession;->updateFps(II)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "CameraControllerImpl"

    const-string v1, "updateFps error"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$c;->c:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$000(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/stats/StatsHolder;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/camerasdk/ErrorCode$Result;->kSetAdaptedFpsFail:Lcom/kwai/camerasdk/ErrorCode$Result;

    iget v2, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$c;->b:I

    invoke-virtual {v0, v1, v2}, Lcom/kwai/camerasdk/stats/StatsHolder;->reportCameraFunctionFailed(Lcom/kwai/camerasdk/ErrorCode$Result;I)V

    :cond_0
    return-void
.end method
