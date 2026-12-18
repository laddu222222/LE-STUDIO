.class public Lwn2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lq5m$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwn2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwn2;


# direct methods
.method public constructor <init>(Lwn2;)V
    .locals 0

    iput-object p1, p0, Lwn2$a;->a:Lwn2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/camerasdk/video/VideoFrame;)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, Lwn2$a;->a:Lwn2;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lwn2;->e(Lwn2;Lcom/kwai/camerasdk/video/VideoFrame;Z)Lcom/kwai/camerasdk/video/VideoFrame;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p1, Lcom/kwai/camerasdk/video/VideoFrame;->originalFrame:Lcom/kwai/camerasdk/video/VideoFrame;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lwn2$a;->a:Lwn2;

    const/4 v2, 0x1

    invoke-static {v1, p1, v2}, Lwn2;->e(Lwn2;Lcom/kwai/camerasdk/video/VideoFrame;Z)Lcom/kwai/camerasdk/video/VideoFrame;

    move-result-object p1

    iput-object p1, v0, Lcom/kwai/camerasdk/video/VideoFrame;->originalFrame:Lcom/kwai/camerasdk/video/VideoFrame;

    :cond_1
    iget-object p1, p0, Lwn2$a;->a:Lwn2;

    invoke-static {p1, v0}, Lwn2;->f(Lwn2;Lcom/kwai/camerasdk/video/VideoFrame;)Lcom/kwai/camerasdk/video/VideoFrame;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    iget-object v0, p0, Lwn2$a;->a:Lwn2;

    iget-object v1, v0, Lwn2;->f:Lcom/kwai/camerasdk/videoCapture/CameraSession$a;

    invoke-interface {v1, v0, p1}, Lcom/kwai/camerasdk/videoCapture/CameraSession$a;->b(Lcom/kwai/camerasdk/videoCapture/CameraSession;Lcom/kwai/camerasdk/video/VideoFrame;)V

    :cond_3
    return-void
.end method

.method public onError(Ljava/lang/Exception;)V
    .locals 6

    iget-object v0, p0, Lwn2$a;->a:Lwn2;

    invoke-static {v0}, Lwn2;->a(Lwn2;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Camera read error = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera2Session"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lwn2$a;->a:Lwn2;

    invoke-virtual {v0}, Lwn2;->stop()V

    iget-object v0, p0, Lwn2$a;->a:Lwn2;

    invoke-static {v0}, Lwn2;->b(Lwn2;)Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    move-result-object v0

    sget-object v1, Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;->ERROR:Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;

    sget-object v2, Lcom/kwai/camerasdk/ErrorCode$Result;->kCamera2SurfaceHelperCallbackError:Lcom/kwai/camerasdk/ErrorCode$Result;

    new-instance v3, Ljava/lang/Exception;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;->e(Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;Lcom/kwai/camerasdk/ErrorCode$Result;Ljava/lang/Exception;)V

    return-void
.end method
