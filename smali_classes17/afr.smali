.class public Lafr;
.super Ljava/lang/Object;


# instance fields
.field public a:Lp2r;

.field public b:Lq2r;


# direct methods
.method public constructor <init>(Lp2r;Lq2r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafr;->a:Lp2r;

    iput-object p2, p0, Lafr;->b:Lq2r;

    return-void
.end method


# virtual methods
.method public final a(Libr;)Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;
    .locals 5

    new-instance v0, Lhhr;

    iget-object v1, p0, Lafr;->b:Lq2r;

    invoke-direct {v0, v1}, Lhhr;-><init>(Lzer;)V

    invoke-interface {v0, p1}, Lv7r;->a(Libr;)Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;

    move-result-object v0

    iget-object v1, p0, Lafr;->b:Lq2r;

    invoke-virtual {v1}, Lq2r;->g()Landroid/hardware/Camera;

    move-result-object v1

    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    if-nez v0, :cond_0

    new-instance p1, Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;

    invoke-direct {p1}, Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;-><init>()V

    invoke-virtual {p0, p1, v1}, Lafr;->b(Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;Landroid/hardware/Camera$Parameters;)Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;

    return-object p1

    :cond_0
    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "V1ConfigOperator"

    const-string v4, "start camera config."

    invoke-static {v3, v4, v2}, Lqwq;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lgmr;

    invoke-direct {v2, v0, p1}, Lgmr;-><init>(Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;Libr;)V

    iget-object p1, p0, Lafr;->b:Lq2r;

    invoke-virtual {v2, p1}, Lgmr;->a(Lq2r;)V

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;->n()F

    move-result p1

    const/4 v2, 0x0

    cmpl-float v2, p1, v2

    if-ltz v2, :cond_1

    iget-object v2, p0, Lafr;->a:Lp2r;

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getMaxZoom()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p1, v1

    invoke-interface {v2, p1}, Lp2r;->a(F)V

    :cond_1
    iget-object p1, p0, Lafr;->b:Lq2r;

    invoke-virtual {p1}, Lq2r;->g()Landroid/hardware/Camera;

    move-result-object p1

    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lafr;->b(Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;Landroid/hardware/Camera$Parameters;)Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;

    return-object v0
.end method

.method public final b(Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;Landroid/hardware/Camera$Parameters;)Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p2, v0}, Landroid/hardware/Camera$Parameters;->getPreviewFpsRange([I)V

    new-instance v1, Lw7r;

    const/4 v2, 0x0

    aget v2, v0, v2

    const/4 v3, 0x1

    aget v0, v0, v3

    invoke-direct {v1, v2, v0}, Lw7r;-><init>(II)V

    invoke-virtual {p2}, Landroid/hardware/Camera$Parameters;->isZoomSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/hardware/Camera$Parameters;->getZoom()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2}, Landroid/hardware/Camera$Parameters;->getMaxZoom()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    goto :goto_0

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    :goto_0
    invoke-virtual {p2}, Landroid/hardware/Camera$Parameters;->getZoom()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, v2}, Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;->a(F)Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;

    move-result-object p1

    new-instance v2, Lxer;

    invoke-virtual {p2}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v3

    iget v3, v3, Landroid/hardware/Camera$Size;->width:I

    invoke-virtual {p2}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v4

    iget v4, v4, Landroid/hardware/Camera$Size;->height:I

    invoke-direct {v2, v3, v4}, Lxer;-><init>(II)V

    invoke-virtual {p1, v2}, Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;->g(Lxer;)Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;

    move-result-object p1

    new-instance v2, Lxer;

    invoke-virtual {p2}, Landroid/hardware/Camera$Parameters;->getPictureSize()Landroid/hardware/Camera$Size;

    move-result-object v3

    iget v3, v3, Landroid/hardware/Camera$Size;->width:I

    invoke-virtual {p2}, Landroid/hardware/Camera$Parameters;->getPictureSize()Landroid/hardware/Camera$Size;

    move-result-object v4

    iget v4, v4, Landroid/hardware/Camera$Size;->height:I

    invoke-direct {v2, v3, v4}, Lxer;-><init>(II)V

    invoke-virtual {p1, v2}, Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;->d(Lxer;)Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;

    move-result-object p1

    invoke-virtual {p2}, Landroid/hardware/Camera$Parameters;->getFocusMode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;->h(Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;

    move-result-object p1

    invoke-virtual {p2}, Landroid/hardware/Camera$Parameters;->getFlashMode()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;->e(Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;->a(F)Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;->b(Lw7r;)Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;

    move-result-object p1

    return-object p1
.end method

.method public c(Libr;)Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;
    .locals 3

    :try_start_0
    invoke-virtual {p0, p1}, Lafr;->a(Libr;)Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "V1ConfigOperator"

    const-string v2, "update camera config error:%s"

    invoke-static {v1, p1, v2, v0}, Lqwq;->i(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method
