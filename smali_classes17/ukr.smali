.class public Lukr;
.super Ljava/lang/Object;


# instance fields
.field public a:Lq2r;


# direct methods
.method public constructor <init>(Lq2r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lukr;->a:Lq2r;

    return-void
.end method


# virtual methods
.method public a()Lwer;
    .locals 8

    :try_start_0
    new-instance v0, Lwer;

    invoke-direct {v0}, Lwer;-><init>()V

    iget-object v1, p0, Lukr;->a:Lq2r;

    invoke-virtual {v1}, Lq2r;->g()Landroid/hardware/Camera;

    move-result-object v1

    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getSupportedVideoSizes()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getSupportedPictureSizes()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getSupportedFlashModes()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->isZoomSupported()Z

    move-result v7

    invoke-virtual {v0, v7}, Lwer;->c(Z)Lwer;

    invoke-virtual {v0, v5}, Lwer;->e(Ljava/util/List;)Lwer;

    invoke-virtual {v0, v6}, Lwer;->g(Ljava/util/List;)Lwer;

    invoke-static {v2}, Lpwq;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lwer;->k(Ljava/util/List;)Lwer;

    invoke-static {v4}, Lpwq;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lwer;->i(Ljava/util/List;)Lwer;

    invoke-static {v3}, Lpwq;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lwer;->m(Ljava/util/List;)Lwer;

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getPreferredPreviewSizeForVideo()Landroid/hardware/Camera$Size;

    move-result-object v2

    invoke-static {v2}, Lpwq;->a(Landroid/hardware/Camera$Size;)Lxer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lwer;->a(Lxer;)Lwer;

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewFpsRange()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lpwq;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwer;->b(Ljava/util/List;)Lwer;

    iget-object v1, p0, Lukr;->a:Lq2r;

    invoke-virtual {v1, v0}, Lq2r;->e(Lwer;)Lq2r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "V1FeatureCollector"

    const-string v2, "get camera features success"

    const/4 v3, 0x0

    :try_start_1
    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lqwq;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    const/16 v1, 0x15

    const-string v2, "get camera feature failed."

    invoke-static {v1, v2, v0}, Lcom/tencent/cloud/huiyansdkface/wecamera/error/c;->b(ILjava/lang/String;Ljava/lang/Throwable;)Lcom/tencent/cloud/huiyansdkface/wecamera/error/c;

    move-result-object v0

    invoke-static {v0}, Le4r;->b(Lcom/tencent/cloud/huiyansdkface/wecamera/error/c;)V

    const/4 v0, 0x0

    return-object v0
.end method
