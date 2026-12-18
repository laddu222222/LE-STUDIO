.class public Lev2;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1c
.end annotation


# instance fields
.field public a:Lovk;

.field public b:Lovk;

.field public c:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lev2;->c:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

    return-void
.end method


# virtual methods
.method public a()Lovk;
    .locals 1

    iget-object v0, p0, Lev2;->b:Lovk;

    return-object v0
.end method

.method public b()Lovk;
    .locals 1

    iget-object v0, p0, Lev2;->a:Lovk;

    return-object v0
.end method

.method public c(Lovk;Lovk;F)V
    .locals 0

    iput-object p1, p0, Lev2;->a:Lovk;

    iput-object p2, p0, Lev2;->b:Lovk;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lovk;->d()I

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lev2;->d:Z

    :cond_1
    return-void
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lev2;->d:Z

    return v0
.end method

.method public e(Lcom/kwai/camerasdk/videoCapture/CameraController$e;)Z
    .locals 2

    iget-boolean p1, p0, Lev2;->d:Z

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object p1, p0, Lev2;->c:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

    iget-object p1, p1, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraDevice:Lcom/oplus/ocs/camera/a;

    new-instance v0, Lev2$a;

    invoke-direct {v0, p0}, Lev2$a;-><init>(Lev2;)V

    iget-object v1, p0, Lev2;->c:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

    iget-object v1, v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraThreadHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0, v1}, Lcom/oplus/ocs/camera/a;->j(Lcom/oplus/ocs/camera/c;Landroid/os/Handler;)V

    const/4 p1, 0x1

    return p1
.end method
