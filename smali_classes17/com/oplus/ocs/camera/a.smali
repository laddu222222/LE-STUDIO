.class public final Lcom/oplus/ocs/camera/a;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/coloros/ocs/camera/CameraDeviceInterface;


# direct methods
.method public constructor <init>(Lcom/coloros/ocs/camera/CameraDeviceInterface;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/ocs/camera/a;->a:Lcom/coloros/ocs/camera/CameraDeviceInterface;

    iput-object p1, p0, Lcom/oplus/ocs/camera/a;->a:Lcom/coloros/ocs/camera/CameraDeviceInterface;

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/ocs/camera/a;->a:Lcom/coloros/ocs/camera/CameraDeviceInterface;

    invoke-interface {v0, p1}, Lcom/coloros/ocs/camera/CameraDeviceInterface;->close(Z)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/ocs/camera/a;->a:Lcom/coloros/ocs/camera/CameraDeviceInterface;

    return-void
.end method

.method public b(Lcom/oplus/ocs/camera/CameraDeviceConfig;)V
    .locals 1
    .param p1    # Lcom/oplus/ocs/camera/CameraDeviceConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/oplus/ocs/camera/a;->a:Lcom/coloros/ocs/camera/CameraDeviceInterface;

    invoke-virtual {p1}, Lcom/oplus/ocs/camera/CameraDeviceConfig;->a()Lcom/coloros/ocs/camera/parameter/SdkCameraDeviceConfig;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/coloros/ocs/camera/CameraDeviceInterface;->configure(Lcom/coloros/ocs/camera/parameter/SdkCameraDeviceConfig;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "config is null!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c()Lcom/oplus/ocs/camera/CameraDeviceConfig$b;
    .locals 1

    new-instance v0, Lcom/oplus/ocs/camera/CameraDeviceConfig$b;

    invoke-direct {v0}, Lcom/oplus/ocs/camera/CameraDeviceConfig$b;-><init>()V

    return-object v0
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/ocs/camera/b;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    new-instance v0, Lcom/oplus/ocs/camera/b;

    iget-object v1, p0, Lcom/oplus/ocs/camera/a;->a:Lcom/coloros/ocs/camera/CameraDeviceInterface;

    invoke-interface {v1, p1, p2}, Lcom/coloros/ocs/camera/CameraDeviceInterface;->getCameraDeviceInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/coloros/ocs/camera/info/CameraDeviceInfoInterface;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/oplus/ocs/camera/b;-><init>(Lcom/coloros/ocs/camera/info/CameraDeviceInfoInterface;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "mode name and camera type is not allowed null!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Landroid/hardware/camera2/CaptureRequest$Key;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/hardware/camera2/CaptureRequest$Key<",
            "TT;>;TT;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/oplus/ocs/camera/a;->a:Lcom/coloros/ocs/camera/CameraDeviceInterface;

    invoke-interface {v0, p1, p2}, Lcom/coloros/ocs/camera/CameraDeviceInterface;->setParameter(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "key is not allowed null!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f(Lcom/oplus/ocs/camera/CameraParameter$c;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lcom/oplus/ocs/camera/CameraParameter$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/ocs/camera/CameraParameter$c<",
            "TT;>;TT;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/oplus/ocs/camera/a;->a:Lcom/coloros/ocs/camera/CameraDeviceInterface;

    invoke-virtual {p1}, Lcom/oplus/ocs/camera/CameraParameter$c;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lcom/coloros/ocs/camera/CameraDeviceInterface;->setParameter(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "key is not allowed null!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public g(Ljava/lang/String;Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/hardware/camera2/CaptureRequest$Key;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Landroid/hardware/camera2/CaptureRequest$Key<",
            "TT;>;TT;)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/oplus/ocs/camera/a;->a:Lcom/coloros/ocs/camera/CameraDeviceInterface;

    invoke-interface {v0, p1, p2, p3}, Lcom/coloros/ocs/camera/CameraDeviceInterface;->setParameter(Ljava/lang/String;Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    invoke-virtual {p0, p2, p3}, Lcom/oplus/ocs/camera/a;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "key is not allowed null!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h(Ljava/lang/String;Lcom/oplus/ocs/camera/CameraParameter$c;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/ocs/camera/CameraParameter$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/oplus/ocs/camera/CameraParameter$c<",
            "TT;>;TT;)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/oplus/ocs/camera/a;->a:Lcom/coloros/ocs/camera/CameraDeviceInterface;

    invoke-virtual {p2}, Lcom/oplus/ocs/camera/CameraParameter$c;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1, p3}, Lcom/coloros/ocs/camera/CameraDeviceInterface;->setParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    invoke-virtual {p0, p2, p3}, Lcom/oplus/ocs/camera/a;->f(Lcom/oplus/ocs/camera/CameraParameter$c;Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "key is not allowed null!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public i(Ljava/util/Map;Lcom/oplus/ocs/camera/d;Landroid/os/Handler;)V
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/ocs/camera/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/Surface;",
            ">;",
            "Lcom/oplus/ocs/camera/d;",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/oplus/ocs/camera/a;->a:Lcom/coloros/ocs/camera/CameraDeviceInterface;

    new-instance v1, Lcom/oplus/ocs/camera/d$a;

    invoke-direct {v1, p2}, Lcom/oplus/ocs/camera/d$a;-><init>(Lcom/oplus/ocs/camera/d;)V

    invoke-interface {v0, p1, v1, p3}, Lcom/coloros/ocs/camera/CameraDeviceInterface;->startPreview(Ljava/util/Map;Lcom/coloros/ocs/camera/callback/CameraPreviewCallbackAdapter;Landroid/os/Handler;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "parameters are not allowed null!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public j(Lcom/oplus/ocs/camera/c;Landroid/os/Handler;)V
    .locals 2
    .param p1    # Lcom/oplus/ocs/camera/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/oplus/ocs/camera/a;->a:Lcom/coloros/ocs/camera/CameraDeviceInterface;

    new-instance v1, Lcom/oplus/ocs/camera/c$a;

    invoke-direct {v1, p1}, Lcom/oplus/ocs/camera/c$a;-><init>(Lcom/oplus/ocs/camera/c;)V

    invoke-interface {v0, v1, p2}, Lcom/coloros/ocs/camera/CameraDeviceInterface;->takePicture(Lcom/coloros/ocs/camera/callback/CameraPictureCallbackAdapter;Landroid/os/Handler;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "parameters are not allowed null!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
