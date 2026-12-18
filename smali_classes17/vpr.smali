.class public Lvpr;
.super Ljava/lang/Object;

# interfaces
.implements Lmbr;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvpr$c;
    }
.end annotation


# static fields
.field public static g:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public a:Landroid/hardware/Camera;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbfr;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lxer;

.field public d:I

.field public e:Le8r;

.field public f:Lvpr$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvpr$a;

    invoke-direct {v0}, Lvpr$a;-><init>()V

    const-string v1, "\u200bcom.tencent.cloud.huiyansdkface.wecamera.hardware.v1.k"

    invoke-static {v0, v1}, Lcom/didiglobal/booster/instrument/b;->i(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lvpr;->g:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(Lp2r;Landroid/hardware/Camera;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvpr$c;

    invoke-direct {v0, p0}, Lvpr$c;-><init>(Lvpr;)V

    iput-object v0, p0, Lvpr;->f:Lvpr$c;

    iput-object p2, p0, Lvpr;->a:Landroid/hardware/Camera;

    invoke-interface {p1}, Lp2r;->e()Le8r;

    move-result-object p1

    iput-object p1, p0, Lvpr;->e:Le8r;

    invoke-virtual {p1}, Le8r;->k()Lxer;

    move-result-object p1

    iput-object p1, p0, Lvpr;->c:Lxer;

    iget-object p1, p0, Lvpr;->e:Le8r;

    invoke-virtual {p1}, Le8r;->i()I

    move-result p1

    iput p1, p0, Lvpr;->d:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lvpr;->b:Ljava/util/List;

    return-void
.end method

.method public static synthetic c(Lvpr;)Lvpr$c;
    .locals 0

    iget-object p0, p0, Lvpr;->f:Lvpr$c;

    return-object p0
.end method

.method public static synthetic e(Lvpr;[B[B)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lvpr;->f([B[B)V

    return-void
.end method

.method public static synthetic h()Ljava/util/concurrent/ExecutorService;
    .locals 1

    sget-object v0, Lvpr;->g:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 3

    invoke-virtual {p0}, Lvpr;->i()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "V1PreviewProcessor"

    const-string v2, "start preview callback."

    invoke-static {v1, v2, v0}, Lqwq;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lvpr;->a:Landroid/hardware/Camera;

    new-instance v1, Lvpr$b;

    invoke-direct {v1, p0}, Lvpr$b;-><init>(Lvpr;)V

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    return-void
.end method

.method public a(Lbfr;)V
    .locals 4

    iget-object v0, p0, Lvpr;->b:Ljava/util/List;

    monitor-enter v0

    const-string v1, "V1PreviewProcessor"

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "register preview callback:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lqwq;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lvpr;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lvpr;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(II)I
    .locals 4

    int-to-double v0, p1

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    mul-int/lit8 p1, p1, 0x10

    div-int/lit8 v0, p1, 0x2

    int-to-double v0, v0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    mul-int/lit8 v0, v0, 0x10

    mul-int/2addr p1, p2

    mul-int/2addr v0, p2

    div-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr p1, v0

    return p1
.end method

.method public b()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "V1PreviewProcessor"

    const-string v2, "stop preview callback."

    invoke-static {v1, v2, v0}, Lqwq;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lvpr;->a:Landroid/hardware/Camera;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    return-void
.end method

.method public final d(Lixq;[B)V
    .locals 4

    iget-object v0, p0, Lvpr;->b:Ljava/util/List;

    monitor-enter v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    :try_start_0
    iget-object v3, p0, Lvpr;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lvpr;->b:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbfr;

    invoke-interface {v3, p1}, Lbfr;->a(Lixq;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p1, p0, Lvpr;->a:Landroid/hardware/Camera;

    invoke-virtual {p1, p2}, Landroid/hardware/Camera;->addCallbackBuffer([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "addCallbackBuffer err:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "V1PreviewProcessor"

    invoke-static {v1, p1, p2, v0}, Lqwq;->i(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final f([B[B)V
    .locals 7

    new-instance v6, Lixq;

    iget-object v1, p0, Lvpr;->c:Lxer;

    iget-object v0, p0, Lvpr;->e:Le8r;

    invoke-virtual {v0}, Le8r;->g()I

    move-result v3

    iget v4, p0, Lvpr;->d:I

    iget-object v0, p0, Lvpr;->e:Le8r;

    invoke-virtual {v0}, Le8r;->d()Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;

    move-result-object v5

    move-object v0, v6

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lixq;-><init>(Lxer;[BIILcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;)V

    invoke-virtual {p0, v6, p2}, Lvpr;->d(Lixq;[B)V

    return-void
.end method

.method public final g(Lxer;)[B
    .locals 3

    iget v0, p0, Lvpr;->d:I

    const v1, 0x32315659

    if-ne v0, v1, :cond_0

    iget v1, p1, Lxer;->a:I

    iget p1, p1, Lxer;->b:I

    invoke-virtual {p0, v1, p1}, Lvpr;->b(II)I

    move-result p1

    goto :goto_0

    :cond_0
    iget v1, p1, Lxer;->a:I

    iget p1, p1, Lxer;->b:I

    mul-int/2addr v1, p1

    invoke-static {v0}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result p1

    mul-int/2addr v1, p1

    div-int/lit8 p1, v1, 0x8

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "camera preview format:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",calc buffer size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "V1PreviewProcessor"

    invoke-static {v2, v0, v1}, Lqwq;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p1, p1, [B

    return-object p1
.end method

.method public i()V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "V1PreviewProcessor"

    const-string v3, "add callback buffer"

    invoke-static {v2, v3, v1}, Lqwq;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, Lvpr;->a:Landroid/hardware/Camera;

    iget-object v3, p0, Lvpr;->c:Lxer;

    invoke-virtual {p0, v3}, Lvpr;->g(Lxer;)[B

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/hardware/Camera;->addCallbackBuffer([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "addCallbackBuffer err:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v3, v0}, Lqwq;->i(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
