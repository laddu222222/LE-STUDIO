.class public Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/camerasdk/videoCapture/CameraSession$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "r0"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$k;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;-><init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)V

    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 2

    const-string v0, "CameraControllerImpl"

    const-string v1, "onReceivedFirstFrame"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$2400(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/CameraController$d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$2400(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/CameraController$d;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/kwai/camerasdk/videoCapture/CameraController$d;->a(JJ)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$2500(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/CameraController$f;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$600(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/CameraSession;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$200(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/camerasdk/videoCapture/b;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$2500(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/CameraController$f;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {p2}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$600(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/CameraSession;

    move-result-object p2

    invoke-interface {p2}, Lcom/kwai/camerasdk/videoCapture/CameraSession;->checkSecurity()Z

    move-result p2

    invoke-interface {p1, p2}, Lcom/kwai/camerasdk/videoCapture/CameraController$f;->a(Z)V

    :cond_1
    return-void
.end method

.method public b()V
    .locals 2

    const-string v0, "CameraControllerImpl"

    const-string v1, "onRestartPreview"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$600(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/CameraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$200(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/b;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$900(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)V

    :cond_0
    return-void
.end method

.method public c(Lcom/kwai/camerasdk/videoCapture/CameraSession;)V
    .locals 2
    .param p1    # Lcom/kwai/camerasdk/videoCapture/CameraSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lcom/kwai/camerasdk/annotations/CameraThread;
    .end annotation

    const-string v0, "CameraControllerImpl"

    const-string v1, "create session successfully. "

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$602(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;Lcom/kwai/camerasdk/videoCapture/CameraSession;)Lcom/kwai/camerasdk/videoCapture/CameraSession;

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$600(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/CameraSession;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$700(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Z

    move-result v1

    invoke-interface {p1, v1}, Lcom/kwai/camerasdk/videoCapture/CameraSession;->setCameraFirstFrameUndroppable(Z)V

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$600(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/CameraSession;

    move-result-object p1

    new-instance v1, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0$a;

    invoke-direct {v1, p0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0$a;-><init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;)V

    invoke-interface {p1, v1}, Lcom/kwai/camerasdk/videoCapture/CameraSession;->setDeviceOrientationMonitor(Lcom/kwai/camerasdk/videoCapture/CameraSession$c;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$600(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/CameraSession;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$600(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/CameraSession;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$800(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/monitor/FrameMonitor;

    invoke-interface {p1, v0}, Lcom/kwai/camerasdk/videoCapture/CameraSession;->setFrameMonitor(Lcom/kwai/camerasdk/monitor/FrameMonitor;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->reset()V

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$900(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)V

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$100(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lalj;

    move-result-object p1

    invoke-virtual {p1}, Lalj;->q()V

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$200(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/camerasdk/videoCapture/b;->n()V

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$600(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/CameraSession;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$600(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/CameraSession;

    move-result-object p1

    instance-of p1, p1, Lwn2;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$000(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/stats/StatsHolder;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$600(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/CameraSession;

    move-result-object v0

    check-cast v0, Lwn2;

    invoke-virtual {v0}, Lwn2;->A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/camerasdk/stats/StatsHolder;->setCameraFocalLengths(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$1000(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const-string p1, "CameraControllerImpl"

    const-string v1, "waitForCloseSession execute closeCameraSession"

    invoke-static {p1, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {p1, v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$1002(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;Z)Z

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {p1, v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$1102(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;Z)Z

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$1200(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$1300(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)V

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$1000(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$1400(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$400(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Llu2;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$400(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Llu2;

    move-result-object p1

    invoke-interface {p1}, Llu2;->getSubCameraOpened()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$1500(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->closeSubCamera()V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$400(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Llu2;

    move-result-object p1

    invoke-interface {p1}, Llu2;->getSubCameraOpened()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$1500(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->openSubCamera()V

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$400(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Llu2;

    move-result-object p1

    invoke-interface {p1}, Llu2;->canSwitchCamera()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$400(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Llu2;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$1600(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Z

    move-result v1

    invoke-interface {p1, v1}, Llu2;->switchCamera(Z)V

    goto :goto_1

    :cond_5
    const-string p1, "CameraControllerImpl"

    const-string v1, "getCameraSessionExtend() is null"

    invoke-static {p1, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$1100(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {p1, v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$1102(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;Z)Z

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$1700(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->switchCamera(Z)V

    :cond_7
    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$1400(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$1800(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)V

    :cond_8
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public d(J)V
    .locals 2

    const-string v0, "CameraControllerImpl"

    const-string v1, "onPrepareOpen"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$200(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$200(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/b;->q()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$2400(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/CameraController$d;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$2400(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/CameraController$d;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/kwai/camerasdk/videoCapture/CameraController$d;->b(J)V

    :cond_1
    return-void
.end method

.method public e(Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;Lcom/kwai/camerasdk/ErrorCode$Result;Ljava/lang/Exception;)V
    .locals 2
    .param p1    # Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "CameraControllerImpl"

    const-string v1, "create session onFailure."

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    new-instance v1, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0$b;

    invoke-direct {v1, p0, p2, p1, p3}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0$b;-><init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;Lcom/kwai/camerasdk/ErrorCode$Result;Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;Ljava/lang/Exception;)V

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$2300(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;Ljava/lang/Runnable;)V

    return-void
.end method
