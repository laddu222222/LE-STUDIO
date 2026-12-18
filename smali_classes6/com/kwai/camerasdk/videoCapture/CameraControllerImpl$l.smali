.class public Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->setEnableHdr(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$l;->b:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    iput-boolean p2, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$l;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$l;->b:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    iget-boolean v1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$l;->a:Z

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$3502(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;Z)Z

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$l;->b:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$600(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/CameraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$l;->b:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$600(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/CameraSession;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$l;->b:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-virtual {v1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->getEnableHdr()Z

    move-result v1

    invoke-interface {v0, v1}, Lcom/kwai/camerasdk/videoCapture/CameraSession;->setEnableHdr(Z)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$l;->b:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$000(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/stats/StatsHolder;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$l;->b:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-virtual {v1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->getEnableHdr()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/stats/StatsHolder;->setEnableHdr(Z)V

    :cond_1
    return-void
.end method
