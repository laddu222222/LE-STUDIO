.class public abstract Lfyq;
.super Lcom/vivo/vcamera/mode/manager/e;


# direct methods
.method public constructor <init>(Lcom/vivo/vcamera/core/VCameraDevice;Lcom/vivo/vcamera/mode/manager/g;Lcom/vivo/vcamera/mode/manager/VCameraManager$a;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vivo/vcamera/mode/manager/e;-><init>(Lcom/vivo/vcamera/core/VCameraDevice;Lcom/vivo/vcamera/mode/manager/g;Lcom/vivo/vcamera/mode/manager/VCameraManager$a;Landroid/os/Handler;)V

    new-instance p1, Lnvr;

    iget-object p2, p0, Lcom/vivo/vcamera/mode/manager/e;->q:Lcyq;

    sget-object p3, Lcom/vivo/vcamera/core/VCameraDevice$Template;->a:Lcom/vivo/vcamera/core/VCameraDevice$Template;

    invoke-direct {p1, p2, p3}, Lnvr;-><init>(Lcyq;Lcom/vivo/vcamera/core/VCameraDevice$Template;)V

    iput-object p1, p0, Lcom/vivo/vcamera/mode/manager/e;->i:Lnvr;

    new-instance p1, Liqr;

    iget-object p2, p0, Lcom/vivo/vcamera/mode/manager/e;->q:Lcyq;

    invoke-direct {p1, p2}, Liqr;-><init>(Lcyq;)V

    iput-object p1, p0, Lcom/vivo/vcamera/mode/manager/e;->k:Liqr;

    new-instance p1, Ltbr;

    iget-object p2, p0, Lcom/vivo/vcamera/mode/manager/e;->g:Lcom/vivo/vcamera/core/VCameraInfo;

    iget-object p3, p0, Lcom/vivo/vcamera/mode/manager/e;->q:Lcyq;

    invoke-direct {p1, p2, p3, p0}, Ltbr;-><init>(Lcom/vivo/vcamera/core/VCameraInfo;Lcyq;Lijr;)V

    iput-object p1, p0, Lcom/vivo/vcamera/mode/manager/e;->l:Ltbr;

    new-instance p1, Lbyq;

    iget-object p2, p0, Lcom/vivo/vcamera/mode/manager/e;->g:Lcom/vivo/vcamera/core/VCameraInfo;

    iget-object p3, p0, Lcom/vivo/vcamera/mode/manager/e;->q:Lcyq;

    invoke-direct {p1, p2, p3}, Lbyq;-><init>(Lcom/vivo/vcamera/core/VCameraInfo;Lcyq;)V

    iput-object p1, p0, Lcom/vivo/vcamera/mode/manager/e;->m:Lbyq;

    new-instance p1, Lewr;

    iget-object p2, p0, Lcom/vivo/vcamera/mode/manager/e;->g:Lcom/vivo/vcamera/core/VCameraInfo;

    iget-object p3, p0, Lcom/vivo/vcamera/mode/manager/e;->q:Lcyq;

    invoke-direct {p1, p2, p3}, Lewr;-><init>(Lcom/vivo/vcamera/core/VCameraInfo;Lcyq;)V

    iput-object p1, p0, Lcom/vivo/vcamera/mode/manager/e;->n:Lewr;

    new-instance p1, Lxkr;

    iget-object p2, p0, Lcom/vivo/vcamera/mode/manager/e;->q:Lcyq;

    invoke-direct {p1, p2}, Lxkr;-><init>(Lcyq;)V

    iput-object p1, p0, Lcom/vivo/vcamera/mode/manager/e;->o:Lxkr;

    new-instance p1, Lcom/vivo/vcamera/mode/manager/h;

    iget-object p2, p0, Lcom/vivo/vcamera/mode/manager/e;->h:Lcom/vivo/vcamera/mode/manager/g;

    iget-object p3, p0, Lcom/vivo/vcamera/mode/manager/e;->q:Lcyq;

    invoke-direct {p1, p2, p3}, Lcom/vivo/vcamera/mode/manager/h;-><init>(Lcom/vivo/vcamera/mode/manager/g;Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lcom/vivo/vcamera/mode/manager/e;->e:Lcom/vivo/vcamera/mode/manager/h;

    new-instance p1, Lykr;

    iget-object p2, p0, Lcom/vivo/vcamera/mode/manager/e;->h:Lcom/vivo/vcamera/mode/manager/g;

    iget-object p3, p0, Lcom/vivo/vcamera/mode/manager/e;->k:Liqr;

    invoke-virtual {p3}, Liqr;->a()Lw8r;

    move-result-object p3

    iget-object p4, p0, Lcom/vivo/vcamera/mode/manager/e;->q:Lcyq;

    invoke-direct {p1, p2, p3, p4}, Lykr;-><init>(Lcom/vivo/vcamera/mode/manager/g;Lw8r;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public B()V
    .locals 1

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/e;->l:Ltbr;

    invoke-virtual {v0}, Ltbr;->f()V

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/e;->m:Lbyq;

    invoke-virtual {v0}, Lbyq;->b()V

    return-void
.end method

.method public L()V
    .locals 1

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/e;->m:Lbyq;

    invoke-virtual {v0}, Lbyq;->j()V

    return-void
.end method

.method public N(IZ)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setFlashMode mode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " needSubmit "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseJpegVifCameraMode"

    invoke-static {v1, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/e;->k:Liqr;

    sget-object v1, Lcom/vivo/vcamera/flash/FlashMode;->Companion:Lcom/vivo/vcamera/flash/FlashMode$a;

    invoke-virtual {v1, p1}, Lcom/vivo/vcamera/flash/FlashMode$a;->a(I)Lcom/vivo/vcamera/flash/FlashMode;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Liqr;->d(Lcom/vivo/vcamera/flash/FlashMode;Z)V

    return-void
.end method

.method public R(FZ)V
    .locals 1

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/e;->n:Lewr;

    invoke-virtual {v0, p1, p2}, Lewr;->c(FZ)V

    return-void
.end method

.method public S()V
    .locals 1

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/e;->m:Lbyq;

    invoke-virtual {v0}, Lbyq;->k()V

    return-void
.end method

.method public v(Ljava/util/ArrayList;Landroid/util/Size;Lcom/vivo/vcamera/core/h$b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/Surface;",
            ">;",
            "Landroid/util/Size;",
            "Lcom/vivo/vcamera/core/h$b;",
            ")V"
        }
    .end annotation

    new-instance v1, Lrbr;

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/e;->h:Lcom/vivo/vcamera/mode/manager/g;

    invoke-virtual {v0}, Lcom/vivo/vcamera/mode/manager/g;->b()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/vivo/vcamera/mode/manager/d;->d:Lcom/vivo/vcamera/mode/manager/d;

    invoke-virtual {v2}, Lcom/vivo/vcamera/mode/manager/d;->a()Landroid/os/Handler;

    move-result-object v2

    const/16 v3, 0x100

    invoke-direct {v1, v0, p2, v3, v2}, Lrbr;-><init>(Ljava/lang/String;Landroid/util/Size;ILandroid/os/Handler;)V

    new-instance p2, Lo8r;

    invoke-virtual {p0}, Lcom/vivo/vcamera/mode/manager/e;->o()Lcom/vivo/vcamera/core/n;

    move-result-object v4

    const/4 v5, 0x0

    move-object v0, p2

    move-object v2, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lo8r;-><init>(Lrbr;Ljava/util/List;Lcom/vivo/vcamera/core/h$b;Lcom/vivo/vcamera/core/n;I)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "startSession:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "   "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/vivo/vcamera/mode/manager/e;->f:Lcom/vivo/vcamera/core/VCameraDevice;

    invoke-interface {p1, p2}, Lcom/vivo/vcamera/core/VCameraDevice;->h(Lo8r;)V

    return-void
.end method

.method public x(FFLandroid/graphics/Rect;)V
    .locals 2

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/e;->m:Lbyq;

    iget-object v1, p0, Lcom/vivo/vcamera/mode/manager/e;->n:Lewr;

    invoke-virtual {v1}, Lewr;->f()Lxbr;

    move-result-object v1

    invoke-virtual {v0, p1, p2, p3, v1}, Lbyq;->c(FFLandroid/graphics/Rect;Lxbr;)V

    return-void
.end method

.method public y(FFLandroid/graphics/Rect;)V
    .locals 2

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/e;->l:Ltbr;

    iget-object v1, p0, Lcom/vivo/vcamera/mode/manager/e;->n:Lewr;

    invoke-virtual {v1}, Lewr;->f()Lxbr;

    move-result-object v1

    invoke-virtual {v0, p1, p2, p3, v1}, Ltbr;->g(FFLandroid/graphics/Rect;Lxbr;)V

    return-void
.end method
