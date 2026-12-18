.class public Lhyq;
.super Lfyq;


# instance fields
.field public t:Lvbr;


# direct methods
.method public constructor <init>(Lcom/vivo/vcamera/core/VCameraDevice;Lcom/vivo/vcamera/mode/manager/g;Lcom/vivo/vcamera/mode/manager/VCameraManager$a;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lfyq;-><init>(Lcom/vivo/vcamera/core/VCameraDevice;Lcom/vivo/vcamera/mode/manager/g;Lcom/vivo/vcamera/mode/manager/VCameraManager$a;Landroid/os/Handler;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "VideoModeBaseJpegVifCameraMode:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-instance p1, Lvbr;

    iget-object p2, p0, Lcom/vivo/vcamera/mode/manager/e;->q:Lcyq;

    invoke-direct {p1, p2}, Lvbr;-><init>(Lcyq;)V

    iput-object p1, p0, Lhyq;->t:Lvbr;

    return-void
.end method

.method public static synthetic T(Lhyq;Lw8r;Lcom/vivo/vcamera/core/l;)Lcom/vivo/vcamera/core/l;
    .locals 0

    invoke-direct {p0, p1, p2}, Lhyq;->Y(Lw8r;Lcom/vivo/vcamera/core/l;)Lcom/vivo/vcamera/core/l;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U(Lw8r;Lxbr;Lcom/vivo/vcamera/core/l;)Lcom/vivo/vcamera/core/l;
    .locals 0

    invoke-static {p0, p1, p2}, Lhyq;->X(Lw8r;Lxbr;Lcom/vivo/vcamera/core/l;)Lcom/vivo/vcamera/core/l;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V(Lhyq;Lzkr;Lxbr;Lzkr;Lcom/vivo/vcamera/core/l;)Lcom/vivo/vcamera/core/l;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lhyq;->a0(Lzkr;Lxbr;Lzkr;Lcom/vivo/vcamera/core/l;)Lcom/vivo/vcamera/core/l;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W(Lhyq;Lzkr;Lxbr;Lcom/vivo/vcamera/core/l;)Lcom/vivo/vcamera/core/l;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lhyq;->Z(Lzkr;Lxbr;Lcom/vivo/vcamera/core/l;)Lcom/vivo/vcamera/core/l;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X(Lw8r;Lxbr;Lcom/vivo/vcamera/core/l;)Lcom/vivo/vcamera/core/l;
    .locals 1

    new-instance v0, Lv8r;

    invoke-direct {v0, p2, p0, p1}, Lv8r;-><init>(Lcom/vivo/vcamera/core/l;Lw8r;Lxbr;)V

    return-object v0
.end method

.method private synthetic Y(Lw8r;Lcom/vivo/vcamera/core/l;)Lcom/vivo/vcamera/core/l;
    .locals 3

    new-instance v0, Ls8r;

    iget-object v1, p0, Lcom/vivo/vcamera/mode/manager/e;->s:Lw8r;

    const/4 v2, 0x0

    invoke-direct {v0, p2, p1, v1, v2}, Ls8r;-><init>(Lcom/vivo/vcamera/core/l;Lw8r;Lw8r;Z)V

    return-object v0
.end method

.method private synthetic Z(Lzkr;Lxbr;Lcom/vivo/vcamera/core/l;)Lcom/vivo/vcamera/core/l;
    .locals 2

    new-instance v0, Ldfr;

    iget-object v1, p0, Lcom/vivo/vcamera/mode/manager/e;->g:Lcom/vivo/vcamera/core/VCameraInfo;

    invoke-direct {v0, p3, v1, p1, p2}, Ldfr;-><init>(Lcom/vivo/vcamera/core/l;Lcom/vivo/vcamera/core/VCameraInfo;Lw8r;Lxbr;)V

    return-object v0
.end method

.method private synthetic a0(Lzkr;Lxbr;Lzkr;Lcom/vivo/vcamera/core/l;)Lcom/vivo/vcamera/core/l;
    .locals 7

    new-instance v6, Lcfr;

    iget-object v2, p0, Lcom/vivo/vcamera/mode/manager/e;->g:Lcom/vivo/vcamera/core/VCameraInfo;

    move-object v0, v6

    move-object v1, p4

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcfr;-><init>(Lcom/vivo/vcamera/core/l;Lcom/vivo/vcamera/core/VCameraInfo;Lw8r;Lxbr;Lw8r;)V

    return-object v6
.end method


# virtual methods
.method public M(I)V
    .locals 1

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/e;->m:Lbyq;

    invoke-virtual {v0, p1}, Lbyq;->d(I)V

    return-void
.end method

.method public p(Lcom/vivo/vcamera/core/h;)V
    .locals 10

    const-string v0, "VideoMode"

    const-string v1, "onConfigureTemplate E"

    invoke-static {v0, v1}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vivo/vcamera/mode/manager/e;->k:Liqr;

    invoke-virtual {v1}, Liqr;->a()Lw8r;

    move-result-object v1

    iget-object v2, p0, Lcom/vivo/vcamera/mode/manager/e;->l:Ltbr;

    invoke-virtual {v2}, Ltbr;->l()Lzkr;

    move-result-object v2

    iget-object v3, p0, Lcom/vivo/vcamera/mode/manager/e;->m:Lbyq;

    invoke-virtual {v3}, Lbyq;->h()Lzkr;

    move-result-object v3

    iget-object v4, p0, Lcom/vivo/vcamera/mode/manager/e;->m:Lbyq;

    invoke-virtual {v4}, Lbyq;->g()Lzkr;

    move-result-object v4

    iget-object v5, p0, Lcom/vivo/vcamera/mode/manager/e;->n:Lewr;

    invoke-virtual {v5}, Lewr;->f()Lxbr;

    move-result-object v5

    iget-object v6, p0, Lcom/vivo/vcamera/mode/manager/e;->n:Lewr;

    invoke-virtual {v6}, Lewr;->b()Lw8r;

    move-result-object v6

    new-instance v7, Lcom/vivo/vcamera/core/l$a;

    iget-object v8, p0, Lcom/vivo/vcamera/mode/manager/e;->f:Lcom/vivo/vcamera/core/VCameraDevice;

    const/4 v9, 0x0

    invoke-direct {v7, v8, v9}, Lcom/vivo/vcamera/core/l$a;-><init>(Lcom/vivo/vcamera/core/VCameraDevice;Lmyq;)V

    new-instance v8, Levq;

    invoke-direct {v8, p0, v1}, Levq;-><init>(Lhyq;Lw8r;)V

    invoke-virtual {v7, v8}, Lcom/vivo/vcamera/core/l$a;->a(Ljava/util/function/Function;)Lcom/vivo/vcamera/core/l$a;

    new-instance v1, Lyvq;

    invoke-direct {v1, v6, v5}, Lyvq;-><init>(Lw8r;Lxbr;)V

    invoke-virtual {v7, v1}, Lcom/vivo/vcamera/core/l$a;->a(Ljava/util/function/Function;)Lcom/vivo/vcamera/core/l$a;

    new-instance v1, Lmvq;

    invoke-direct {v1, p0, v2, v5}, Lmvq;-><init>(Lhyq;Lzkr;Lxbr;)V

    invoke-virtual {v7, v1}, Lcom/vivo/vcamera/core/l$a;->a(Ljava/util/function/Function;)Lcom/vivo/vcamera/core/l$a;

    new-instance v1, Lsvq;

    invoke-direct {v1, p0, v3, v5, v4}, Lsvq;-><init>(Lhyq;Lzkr;Lxbr;Lzkr;)V

    invoke-virtual {v7, v1}, Lcom/vivo/vcamera/core/l$a;->a(Ljava/util/function/Function;)Lcom/vivo/vcamera/core/l$a;

    sget-object v1, Lbwq;->a:Lbwq;

    invoke-virtual {v7, v1}, Lcom/vivo/vcamera/core/l$a;->a(Ljava/util/function/Function;)Lcom/vivo/vcamera/core/l$a;

    invoke-virtual {v7}, Lcom/vivo/vcamera/core/l$a;->b()Lcom/vivo/vcamera/core/l;

    move-result-object v1

    new-instance v2, Lwbr;

    invoke-direct {v2, v1}, Lwbr;-><init>(Lcom/vivo/vcamera/core/l;)V

    iget-object v3, p0, Lcom/vivo/vcamera/mode/manager/e;->a:Lcom/vivo/vcamera/mode/manager/a;

    invoke-virtual {v3}, Lcom/vivo/vcamera/mode/manager/a;->e()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/vivo/vcamera/core/l;->d(Ljava/util/List;)Lcom/vivo/vcamera/core/l;

    move-result-object v2

    new-instance v3, Lcom/vivo/vcamera/mode/manager/e$e;

    invoke-direct {v3, p0}, Lcom/vivo/vcamera/mode/manager/e$e;-><init>(Lcom/vivo/vcamera/mode/manager/e;)V

    invoke-virtual {v2, v3}, Lcom/vivo/vcamera/core/l;->c(Lcom/vivo/vcamera/core/h$a;)Lcom/vivo/vcamera/core/l;

    move-result-object v2

    new-instance v3, Lu8r;

    invoke-direct {v3, v1}, Lu8r;-><init>(Lcom/vivo/vcamera/core/l;)V

    iget-object v3, p0, Lcom/vivo/vcamera/mode/manager/e;->i:Lnvr;

    invoke-virtual {v3, p1, v2}, Lnvr;->a(Lcom/vivo/vcamera/core/h;Lcom/vivo/vcamera/core/l;)V

    iget-object v3, p0, Lcom/vivo/vcamera/mode/manager/e;->k:Liqr;

    invoke-virtual {v3, p1, v2}, Liqr;->c(Lcom/vivo/vcamera/core/h;Lcom/vivo/vcamera/core/l;)V

    iget-object v3, p0, Lcom/vivo/vcamera/mode/manager/e;->a:Lcom/vivo/vcamera/mode/manager/a;

    invoke-virtual {v3}, Lcom/vivo/vcamera/mode/manager/a;->f()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/vivo/vcamera/mode/manager/e;->a:Lcom/vivo/vcamera/mode/manager/a;

    invoke-virtual {v3}, Lcom/vivo/vcamera/mode/manager/a;->f()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_0

    iget-object v3, p0, Lcom/vivo/vcamera/mode/manager/e;->a:Lcom/vivo/vcamera/mode/manager/a;

    invoke-virtual {v3}, Lcom/vivo/vcamera/mode/manager/a;->f()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/view/Surface;

    :cond_0
    iget-object v3, p0, Lhyq;->t:Lvbr;

    invoke-virtual {v3, p1, v2, v9}, Lvbr;->a(Lcom/vivo/vcamera/core/h;Lcom/vivo/vcamera/core/l;Landroid/view/Surface;)V

    iget-object v3, p0, Lcom/vivo/vcamera/mode/manager/e;->l:Ltbr;

    invoke-virtual {v3, p1, v2}, Ltbr;->i(Lcom/vivo/vcamera/core/h;Lcom/vivo/vcamera/core/l;)V

    iget-object v3, p0, Lcom/vivo/vcamera/mode/manager/e;->m:Lbyq;

    invoke-virtual {v3, p1, v2}, Lbyq;->e(Lcom/vivo/vcamera/core/h;Lcom/vivo/vcamera/core/l;)V

    iget-object v3, p0, Lcom/vivo/vcamera/mode/manager/e;->n:Lewr;

    invoke-virtual {v3, p1, v2}, Lewr;->d(Lcom/vivo/vcamera/core/h;Lcom/vivo/vcamera/core/l;)V

    iget-object v3, p0, Lcom/vivo/vcamera/mode/manager/e;->o:Lxkr;

    invoke-virtual {v3, p1, v2}, Lxkr;->a(Lcom/vivo/vcamera/core/h;Lcom/vivo/vcamera/core/l;)V

    iget-object v3, p0, Lcom/vivo/vcamera/mode/manager/e;->e:Lcom/vivo/vcamera/mode/manager/h;

    invoke-virtual {v3, p1, v1, v2}, Lcom/vivo/vcamera/mode/manager/h;->e(Lcom/vivo/vcamera/core/h;Lcom/vivo/vcamera/core/l;Lcom/vivo/vcamera/core/l;)V

    const-string p1, "onConfigureTemplate X"

    invoke-static {v0, p1}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public z()V
    .locals 1

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/e;->l:Ltbr;

    invoke-virtual {v0}, Ltbr;->n()V

    return-void
.end method
