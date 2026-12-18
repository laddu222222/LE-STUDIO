.class public Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vivo/vcamera/mode/manager/VCameraManager$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->cameraThreadHandler:Landroid/os/Handler;

    new-instance v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e$d;

    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e$d;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b(Lcom/vivo/vcamera/mode/manager/e;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    iget-object p1, p1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->cameraThreadHandler:Landroid/os/Handler;

    new-instance v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e$b;

    invoke-direct {v0, p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e$b;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public c(Lcom/vivo/vcamera/mode/manager/e;I)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    iget-object p1, p1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->cameraThreadHandler:Landroid/os/Handler;

    new-instance v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e$e;

    invoke-direct {v0, p0, p2}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e$e;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public d(Lcom/vivo/vcamera/mode/manager/e;)V
    .locals 4

    const-string p1, "CameraVivoSession"

    const-string v0, "Mode closed!"

    invoke-static {p1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->access$1500(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)Ljava/util/concurrent/CountDownLatch;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->access$1500(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)Ljava/util/concurrent/CountDownLatch;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->access$1500(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)Ljava/util/concurrent/CountDownLatch;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void
.end method

.method public e(Lcom/vivo/vcamera/mode/manager/e;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->cameraThreadHandler:Landroid/os/Handler;

    new-instance v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e$a;

    invoke-direct {v1, p0, p1}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e$a;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e;Lcom/vivo/vcamera/mode/manager/e;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public f()V
    .locals 2

    const-string v0, "CameraVivoSession"

    const-string v1, "Mode active!"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public g()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->cameraThreadHandler:Landroid/os/Handler;

    new-instance v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e$c;

    invoke-direct {v1, p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e$c;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onReady()V
    .locals 2

    const-string v0, "CameraVivoSession"

    const-string v1, "Mode ready!"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
