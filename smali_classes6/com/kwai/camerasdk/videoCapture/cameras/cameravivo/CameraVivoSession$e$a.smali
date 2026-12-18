.class public Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e;->e(Lcom/vivo/vcamera/mode/manager/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vivo/vcamera/mode/manager/e;

.field public final synthetic b:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e;


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e;Lcom/vivo/vcamera/mode/manager/e;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e$a;->b:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e;

    iput-object p2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e$a;->a:Lcom/vivo/vcamera/mode/manager/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-string v0, "CameraVivoSession"

    const-string v1, "Mode created!"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e$a;->b:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e$a;->a:Lcom/vivo/vcamera/mode/manager/e;

    iput-object v1, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->cameraMode:Lcom/vivo/vcamera/mode/manager/e;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->access$1200(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e$a;->b:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->stop()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e$a;->b:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->access$1300(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)V

    return-void
.end method
