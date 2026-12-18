.class public Lver;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ly7r;

.field public c:Z

.field public d:Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/c;

.field public e:Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;

.field public f:Lg8r;

.field public g:Lbfr;

.field public h:Lskr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lskr<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lskr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lskr<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lskr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lskr<",
            "Lxer;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lskr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lskr<",
            "Lxer;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lskr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lskr<",
            "Lxer;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lskr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lskr<",
            "Lw7r;",
            ">;"
        }
    .end annotation
.end field

.field public n:F

.field public o:Lu7r;

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lchr;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lfjr;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkbr;->a()Ly7r;

    move-result-object v0

    iput-object v0, p0, Lver;->b:Ly7r;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lver;->c:Z

    sget-object v1, Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/c;->e:Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/c;

    iput-object v1, p0, Lver;->d:Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/c;

    sget-object v1, Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;->a:Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;

    iput-object v1, p0, Lver;->e:Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;

    const/4 v1, 0x0

    iput-object v1, p0, Lver;->g:Lbfr;

    const/4 v1, 0x4

    new-array v1, v1, [Lskr;

    invoke-static {}, Lx7r;->e()Lskr;

    move-result-object v2

    aput-object v2, v1, v0

    invoke-static {}, Lx7r;->a()Lskr;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {}, Lx7r;->f()Lskr;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v1, v4

    invoke-static {}, Lx7r;->d()Lskr;

    move-result-object v2

    const/4 v5, 0x3

    aput-object v2, v1, v5

    invoke-static {v1}, Lx7r;->c([Lskr;)Lskr;

    move-result-object v1

    iput-object v1, p0, Lver;->h:Lskr;

    new-array v1, v5, [Lskr;

    invoke-static {}, Ljbr;->d()Ltkr;

    move-result-object v2

    aput-object v2, v1, v0

    invoke-static {}, Ljbr;->a()Ltkr;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {}, Ljbr;->f()Ltkr;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, Lx7r;->c([Lskr;)Lskr;

    move-result-object v0

    iput-object v0, p0, Lver;->i:Lskr;

    invoke-static {}, Lgjr;->a()Lskr;

    move-result-object v0

    iput-object v0, p0, Lver;->j:Lskr;

    invoke-static {}, Lgjr;->a()Lskr;

    move-result-object v0

    iput-object v0, p0, Lver;->k:Lskr;

    invoke-static {}, Lgjr;->a()Lskr;

    move-result-object v0

    iput-object v0, p0, Lver;->l:Lskr;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lver;->n:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lver;->p:Ljava/util/List;

    iput-object p1, p0, Lver;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a()Li9r;
    .locals 12

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WeCamera"

    const-string v2, "wecamera version:release_1.0.41.14"

    invoke-static {v1, v2, v0}, Lqwq;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Libr;

    invoke-direct {v0}, Libr;-><init>()V

    iget-object v1, p0, Lver;->j:Lskr;

    invoke-virtual {v0, v1}, Libr;->l(Lskr;)Libr;

    move-result-object v0

    iget-object v1, p0, Lver;->k:Lskr;

    invoke-virtual {v0, v1}, Libr;->j(Lskr;)Libr;

    move-result-object v0

    iget-object v1, p0, Lver;->l:Lskr;

    invoke-virtual {v0, v1}, Libr;->n(Lskr;)Libr;

    move-result-object v0

    iget-object v1, p0, Lver;->h:Lskr;

    invoke-virtual {v0, v1}, Libr;->c(Lskr;)Libr;

    move-result-object v0

    iget-object v1, p0, Lver;->i:Lskr;

    invoke-virtual {v0, v1}, Libr;->f(Lskr;)Libr;

    move-result-object v0

    iget-object v1, p0, Lver;->m:Lskr;

    invoke-virtual {v0, v1}, Libr;->h(Lskr;)Libr;

    move-result-object v0

    iget-object v1, p0, Lver;->p:Ljava/util/List;

    invoke-virtual {v0, v1}, Libr;->d(Ljava/util/List;)Libr;

    move-result-object v0

    iget-object v1, p0, Lver;->q:Lfjr;

    invoke-virtual {v0, v1}, Libr;->b(Lfjr;)Libr;

    move-result-object v7

    iget v0, p0, Lver;->n:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_0

    invoke-virtual {v7, v0}, Libr;->a(F)Libr;

    :cond_0
    new-instance v0, Li9r;

    iget-object v3, p0, Lver;->a:Landroid/content/Context;

    iget-object v4, p0, Lver;->b:Ly7r;

    iget-object v5, p0, Lver;->f:Lg8r;

    iget-object v6, p0, Lver;->e:Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;

    iget-object v8, p0, Lver;->d:Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/c;

    iget-object v9, p0, Lver;->o:Lu7r;

    iget-object v10, p0, Lver;->g:Lbfr;

    iget-boolean v11, p0, Lver;->c:Z

    move-object v2, v0

    invoke-direct/range {v2 .. v11}, Li9r;-><init>(Landroid/content/Context;Ly7r;Lg8r;Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;Libr;Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/c;Lu7r;Lbfr;Z)V

    return-object v0
.end method

.method public b(Lo2r;)Lver;
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1}, Le4r;->a(Lo2r;)V

    :cond_0
    return-object p0
.end method

.method public c(Lqwq$e;)Lver;
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lqwq;->d(Lqwq$e;)V

    :cond_0
    return-object p0
.end method

.method public d(Ly7r;)Lver;
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lver;->b:Ly7r;

    :cond_0
    return-object p0
.end method

.method public e(Lg8r;)Lver;
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lver;->f:Lg8r;

    :cond_0
    return-object p0
.end method

.method public f(Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;)Lver;
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;->b:Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;

    :cond_0
    iput-object p1, p0, Lver;->e:Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;

    return-object p0
.end method

.method public g(Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/c;)Lver;
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lver;->d:Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/c;

    :cond_0
    return-object p0
.end method

.method public h(Lbfr;)Lver;
    .locals 0

    iput-object p1, p0, Lver;->g:Lbfr;

    return-object p0
.end method

.method public i(Lchr;)Lver;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lver;->p:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lver;->p:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public j(Lskr;)Lver;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lskr<",
            "Ljava/lang/String;",
            ">;)",
            "Lver;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, Lver;->i:Lskr;

    :cond_0
    return-object p0
.end method

.method public k(Z)Lver;
    .locals 0

    iput-boolean p1, p0, Lver;->c:Z

    return-object p0
.end method

.method public l(Lskr;)Lver;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lskr<",
            "Lw7r;",
            ">;)",
            "Lver;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, Lver;->m:Lskr;

    :cond_0
    return-object p0
.end method

.method public m(Lskr;)Lver;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lskr<",
            "Lxer;",
            ">;)",
            "Lver;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, Lver;->j:Lskr;

    :cond_0
    return-object p0
.end method
