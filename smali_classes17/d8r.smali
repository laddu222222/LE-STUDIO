.class public Ld8r;
.super Ljava/lang/Object;

# interfaces
.implements Lp2r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp2r<",
        "Lq2r;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lhjr;

.field public b:Lq2r;

.field public c:I

.field public volatile d:Z

.field public e:Le8r;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ld8r;->d:Z

    new-instance v0, Lhjr;

    invoke-direct {v0}, Lhjr;-><init>()V

    iput-object v0, p0, Ld8r;->a:Lhjr;

    return-void
.end method


# virtual methods
.method public a(Libr;)Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;
    .locals 2

    new-instance v0, Lafr;

    iget-object v1, p0, Ld8r;->b:Lq2r;

    invoke-direct {v0, p0, v1}, Lafr;-><init>(Lp2r;Lq2r;)V

    invoke-virtual {v0, p1}, Lafr;->c(Libr;)Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;

    move-result-object p1

    return-object p1
.end method

.method public a()Lmbr;
    .locals 2

    new-instance v0, Lvpr;

    iget-object v1, p0, Ld8r;->b:Lq2r;

    invoke-virtual {v1}, Lq2r;->g()Landroid/hardware/Camera;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lvpr;-><init>(Lp2r;Landroid/hardware/Camera;)V

    return-object v0
.end method

.method public a(F)V
    .locals 2

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lysr;

    iget-object v1, p0, Ld8r;->b:Lq2r;

    invoke-virtual {v1}, Lq2r;->g()Landroid/hardware/Camera;

    move-result-object v1

    invoke-direct {v0, v1}, Lysr;-><init>(Landroid/hardware/Camera;)V

    invoke-virtual {v0, p1}, Lysr;->a(F)V

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p1, Lcom/tencent/cloud/huiyansdkface/wecamera/view/a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/tencent/cloud/huiyansdkface/wecamera/view/a;

    iget-object v0, p0, Ld8r;->b:Lq2r;

    invoke-interface {p1, v0}, Lcom/tencent/cloud/huiyansdkface/wecamera/view/a;->b(Lq2r;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    :try_start_0
    iget-object v0, p0, Ld8r;->b:Lq2r;

    invoke-virtual {v0}, Lq2r;->g()Landroid/hardware/Camera;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_1
    :goto_0
    const-string v0, "CameraV1Device"

    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "set display view :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lqwq;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ld8r;->b:Lq2r;

    invoke-virtual {v0}, Lq2r;->g()Landroid/hardware/Camera;

    move-result-object v0

    check-cast p1, Landroid/view/SurfaceView;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    const/4 v0, 0x3

    const-string v1, "set preview display failed"

    invoke-static {v0, v1, p1}, Lcom/tencent/cloud/huiyansdkface/wecamera/error/c;->b(ILjava/lang/String;Ljava/lang/Throwable;)Lcom/tencent/cloud/huiyansdkface/wecamera/error/c;

    move-result-object p1

    invoke-static {p1}, Le4r;->b(Lcom/tencent/cloud/huiyansdkface/wecamera/error/c;)V

    :goto_1
    return-void
.end method

.method public bridge synthetic b(Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;)Lzer;
    .locals 0

    invoke-virtual {p0, p1}, Ld8r;->d(Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;)Lq2r;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized b()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ld8r;->b:Lq2r;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CameraV1Device"

    const-string v2, "stopPreview"

    invoke-static {v1, v2, v0}, Lqwq;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Ld8r;->b:Lq2r;

    invoke-virtual {v0}, Lq2r;->g()Landroid/hardware/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/16 v1, 0x8

    :try_start_2
    const-string v2, "stop preview failed"

    invoke-static {v1, v2, v0}, Lcom/tencent/cloud/huiyansdkface/wecamera/error/c;->a(ILjava/lang/String;Ljava/lang/Throwable;)Lcom/tencent/cloud/huiyansdkface/wecamera/error/c;

    move-result-object v0

    invoke-static {v0}, Le4r;->b(Lcom/tencent/cloud/huiyansdkface/wecamera/error/c;)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ld8r;->d:Z

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Ld8r;->d:Z

    if-nez v0, :cond_1

    const/16 v0, 0x51

    const-string v1, "you must start preview first"

    invoke-static {v0, v1}, Lcom/tencent/cloud/huiyansdkface/wecamera/error/c;->a(ILjava/lang/String;)Lcom/tencent/cloud/huiyansdkface/wecamera/error/c;

    move-result-object v0

    invoke-static {v0}, Le4r;->b(Lcom/tencent/cloud/huiyansdkface/wecamera/error/c;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_1
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Ld8r;->a:Lhjr;

    invoke-virtual {v0}, Lhjr;->f()V

    const/4 v0, 0x0

    iput-object v0, p0, Ld8r;->b:Lq2r;

    return-void
.end method

.method public c(Lfjr;I)V
    .locals 2

    iput p2, p0, Ld8r;->c:I

    iget-object v0, p0, Ld8r;->b:Lq2r;

    if-eqz v0, :cond_2

    const/4 v1, -0x1

    if-eqz p1, :cond_0

    invoke-interface {p1, v0, p2}, Lfjr;->a(Lzer;I)I

    move-result v1

    :cond_0
    if-gez v1, :cond_1

    iget-object p1, p0, Ld8r;->b:Lq2r;

    invoke-virtual {p1}, Lq2r;->h()Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;

    move-result-object p1

    iget-object v0, p0, Ld8r;->b:Lq2r;

    invoke-virtual {v0}, Lq2r;->j()I

    move-result v0

    invoke-static {p1, p2, v0}, Ljxq;->b(Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;II)I

    move-result v1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "camera set display orientation:screenOrientation="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ",camera orientation="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Ld8r;->b:Lq2r;

    invoke-virtual {p2}, Lq2r;->j()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ",\ncalc display orientation result:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "CameraV1Device"

    invoke-static {v0, p1, p2}, Lqwq;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Ld8r;->b:Lq2r;

    invoke-virtual {p1}, Lq2r;->g()Landroid/hardware/Camera;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    :cond_2
    return-void
.end method

.method public d(Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;)Lq2r;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Ld8r;->a:Lhjr;

    invoke-virtual {v1, p1}, Lhjr;->c(Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;)Lq2r;

    move-result-object p1

    if-nez p1, :cond_0

    const/16 p1, 0xb

    const-string v1, "no camera can use"

    invoke-static {p1, v1, v0}, Lcom/tencent/cloud/huiyansdkface/wecamera/error/c;->b(ILjava/lang/String;Ljava/lang/Throwable;)Lcom/tencent/cloud/huiyansdkface/wecamera/error/c;

    move-result-object p1

    invoke-static {p1}, Le4r;->b(Lcom/tencent/cloud/huiyansdkface/wecamera/error/c;)V

    return-object v0

    :cond_0
    iget-object p1, p0, Ld8r;->a:Lhjr;

    invoke-virtual {p1}, Lhjr;->a()Lq2r;

    move-result-object p1

    iput-object p1, p0, Ld8r;->b:Lq2r;

    invoke-virtual {p0}, Ld8r;->f()Lwer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lq2r;->e(Lwer;)Lq2r;

    iget-object p1, p0, Ld8r;->b:Lq2r;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const/4 v1, 0x1

    const-string v2, "open camera exception"

    invoke-static {v1, v2, p1}, Lcom/tencent/cloud/huiyansdkface/wecamera/error/c;->b(ILjava/lang/String;Ljava/lang/Throwable;)Lcom/tencent/cloud/huiyansdkface/wecamera/error/c;

    move-result-object p1

    invoke-static {p1}, Le4r;->b(Lcom/tencent/cloud/huiyansdkface/wecamera/error/c;)V

    return-object v0
.end method

.method public d()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Ld8r;->d:Z

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CameraV1Device"

    const-string v2, "startPreview"

    invoke-static {v1, v2, v0}, Lqwq;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Ld8r;->b:Lq2r;

    invoke-virtual {v0}, Lq2r;->g()Landroid/hardware/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera;->startPreview()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x3

    const-string v2, "start preview failed"

    invoke-static {v1, v2, v0}, Lcom/tencent/cloud/huiyansdkface/wecamera/error/c;->a(ILjava/lang/String;Ljava/lang/Throwable;)Lcom/tencent/cloud/huiyansdkface/wecamera/error/c;

    move-result-object v0

    invoke-static {v0}, Le4r;->b(Lcom/tencent/cloud/huiyansdkface/wecamera/error/c;)V

    :goto_0
    return-void
.end method

.method public e()Le8r;
    .locals 5

    iget-object v0, p0, Ld8r;->e:Le8r;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Le8r;

    invoke-direct {v0}, Le8r;-><init>()V

    iget-object v1, p0, Ld8r;->b:Lq2r;

    invoke-virtual {v1}, Lq2r;->g()Landroid/hardware/Camera;

    move-result-object v1

    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v2

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getPreviewFormat()I

    move-result v1

    new-instance v3, Lxer;

    iget v4, v2, Landroid/hardware/Camera$Size;->width:I

    iget v2, v2, Landroid/hardware/Camera$Size;->height:I

    invoke-direct {v3, v4, v2}, Lxer;-><init>(II)V

    invoke-virtual {v0, v3}, Le8r;->c(Lxer;)Le8r;

    move-result-object v0

    iget-object v2, p0, Ld8r;->b:Lq2r;

    invoke-virtual {v2}, Lq2r;->h()Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;

    move-result-object v2

    invoke-virtual {v0, v2}, Le8r;->b(Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;)Le8r;

    move-result-object v0

    iget-object v2, p0, Ld8r;->b:Lq2r;

    invoke-virtual {v2}, Lq2r;->j()I

    move-result v2

    invoke-virtual {v0, v2}, Le8r;->a(I)Le8r;

    move-result-object v0

    iget v2, p0, Ld8r;->c:I

    invoke-virtual {v0, v2}, Le8r;->j(I)Le8r;

    move-result-object v0

    iget-object v2, p0, Ld8r;->b:Lq2r;

    invoke-virtual {v2}, Lq2r;->h()Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;

    move-result-object v2

    iget v3, p0, Ld8r;->c:I

    iget-object v4, p0, Ld8r;->b:Lq2r;

    invoke-virtual {v4}, Lq2r;->j()I

    move-result v4

    invoke-static {v2, v3, v4}, Ljxq;->b(Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;II)I

    move-result v2

    invoke-virtual {v0, v2}, Le8r;->f(I)Le8r;

    move-result-object v0

    invoke-virtual {v0, v1}, Le8r;->h(I)Le8r;

    move-result-object v0

    iput-object v0, p0, Ld8r;->e:Le8r;

    return-object v0
.end method

.method public f()Lwer;
    .locals 2

    iget-object v0, p0, Ld8r;->b:Lq2r;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lukr;

    invoke-direct {v1, v0}, Lukr;-><init>(Lq2r;)V

    invoke-virtual {v1}, Lukr;->a()Lwer;

    move-result-object v0

    return-object v0
.end method
