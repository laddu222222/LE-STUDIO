.class public Li9r;
.super Ljava/lang/Object;


# static fields
.field public static s:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public volatile a:Z

.field public b:Z

.field public c:Z

.field public d:Lbhr;

.field public e:Landroid/content/Context;

.field public f:Lp2r;

.field public g:Lg8r;

.field public h:Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;

.field public i:Libr;

.field public j:Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/c;

.field public k:Ljava/util/concurrent/CountDownLatch;

.field public l:Lwer;

.field public m:Lmbr;

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbfr;",
            ">;"
        }
    .end annotation
.end field

.field public o:Le8r;

.field public p:Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;

.field public q:Lzer;

.field public r:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Li9r$b;

    invoke-direct {v0}, Li9r$b;-><init>()V

    const-string v1, "\u200bcom.tencent.cloud.huiyansdkface.wecamera.c"

    invoke-static {v0, v1}, Lcom/didiglobal/booster/instrument/b;->i(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Li9r;->s:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ly7r;Lg8r;Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;Libr;Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/c;Lu7r;Lbfr;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Li9r;->b:Z

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Li9r;->k:Ljava/util/concurrent/CountDownLatch;

    iput-object p1, p0, Li9r;->e:Landroid/content/Context;

    iput-boolean p9, p0, Li9r;->c:Z

    invoke-interface {p2}, Ly7r;->a()Lp2r;

    move-result-object p1

    iput-object p1, p0, Li9r;->f:Lp2r;

    iput-object p3, p0, Li9r;->g:Lg8r;

    iput-object p4, p0, Li9r;->h:Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;

    iput-object p5, p0, Li9r;->i:Libr;

    iput-object p6, p0, Li9r;->j:Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/c;

    new-instance p1, Lbhr;

    invoke-direct {p1}, Lbhr;-><init>()V

    iput-object p1, p0, Li9r;->d:Lbhr;

    invoke-virtual {p1, p7}, Lbhr;->e(Lu7r;)Lbhr;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Li9r;->n:Ljava/util/List;

    if-eqz p8, :cond_0

    invoke-interface {p1, p8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance p1, Li9r$c;

    invoke-direct {p1, p0}, Li9r$c;-><init>(Li9r;)V

    invoke-virtual {p0, p1}, Li9r;->a(Lu7r;)Li9r;

    iget-object p1, p0, Li9r;->g:Lg8r;

    invoke-interface {p1, p0}, Lg8r;->b(Li9r;)V

    return-void
.end method

.method public static synthetic c(Li9r;Lwer;)Lwer;
    .locals 0

    iput-object p1, p0, Li9r;->l:Lwer;

    return-object p1
.end method

.method public static synthetic d(Li9r;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    iget-object p0, p0, Li9r;->k:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method

.method public static synthetic i(Li9r;)V
    .locals 0

    invoke-virtual {p0}, Li9r;->l()V

    return-void
.end method

.method public static synthetic k(Li9r;)V
    .locals 0

    invoke-virtual {p0}, Li9r;->q()V

    return-void
.end method


# virtual methods
.method public a(Lu7r;)Li9r;
    .locals 1

    iget-object v0, p0, Li9r;->d:Lbhr;

    invoke-virtual {v0, p1}, Lbhr;->e(Lu7r;)Lbhr;

    return-object p0
.end method

.method public b(Ljava/lang/Runnable;)Li9r;
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Li9r;->s:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    return-object p0
.end method

.method public e(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Li9r;->f:Lp2r;

    invoke-interface {v0, p1}, Lp2r;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Li9r;->m()V

    iget-object p1, p0, Li9r;->g:Lg8r;

    invoke-interface {p1}, Lg8r;->a()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "start useTime:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Li9r;->r:J

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WeCamera"

    invoke-static {v1, p1, v0}, Lqwq;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public f()Z
    .locals 1

    iget-boolean v0, p0, Li9r;->a:Z

    return v0
.end method

.method public g()Le8r;
    .locals 1

    iget-object v0, p0, Li9r;->f:Lp2r;

    invoke-interface {v0}, Lp2r;->e()Le8r;

    move-result-object v0

    return-object v0
.end method

.method public h(Lu7r;)Li9r;
    .locals 1

    iget-object v0, p0, Li9r;->d:Lbhr;

    invoke-virtual {v0, p1}, Lbhr;->f(Lu7r;)Lbhr;

    return-object p0
.end method

.method public j()V
    .locals 2

    iget-boolean v0, p0, Li9r;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Li9r;->l()V

    return-void

    :cond_0
    sget-object v0, Li9r;->s:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Li9r$d;

    invoke-direct {v1, p0}, Li9r$d;-><init>(Li9r;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final l()V
    .locals 7

    iget-boolean v0, p0, Li9r;->a:Z

    const-string v1, "WeCamera"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "weCamera has started"

    invoke-static {v1, v2, v0}, Lqwq;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "execute start camera task."

    invoke-static {v1, v3, v0}, Lqwq;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Li9r;->r:J

    iget-object v0, p0, Li9r;->f:Lp2r;

    iget-object v3, p0, Li9r;->h:Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;

    invoke-interface {v0, v3}, Lp2r;->b(Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;)Lzer;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-object v0, p0, Li9r;->q:Lzer;

    const/4 v3, 0x1

    iput-boolean v3, p0, Li9r;->a:Z

    iget-object v4, p0, Li9r;->f:Lp2r;

    iget-object v5, p0, Li9r;->i:Libr;

    invoke-interface {v4, v5}, Lp2r;->a(Libr;)Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;

    move-result-object v4

    iput-object v4, p0, Li9r;->p:Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;

    iget-object v4, p0, Li9r;->f:Lp2r;

    iget-object v5, p0, Li9r;->i:Libr;

    invoke-virtual {v5}, Libr;->g()Lfjr;

    move-result-object v5

    iget-object v6, p0, Li9r;->e:Landroid/content/Context;

    invoke-static {v6}, Ljxq;->d(Landroid/content/Context;)I

    move-result v6

    invoke-interface {v4, v5, v6}, Lp2r;->c(Lfjr;I)V

    iget-object v4, p0, Li9r;->f:Lp2r;

    invoke-interface {v4}, Lp2r;->e()Le8r;

    move-result-object v4

    iput-object v4, p0, Li9r;->o:Le8r;

    iget-object v5, p0, Li9r;->p:Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;

    invoke-virtual {v5, v4}, Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;->c(Le8r;)Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;

    iget-object v4, p0, Li9r;->d:Lbhr;

    iget-object v5, p0, Li9r;->f:Lp2r;

    iget-object v6, p0, Li9r;->p:Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;

    invoke-virtual {v4, v5, v0, v6}, Lbhr;->d(Lp2r;Lzer;Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;)V

    iget-object v4, p0, Li9r;->g:Lg8r;

    if-eqz v4, :cond_2

    iget-object v5, p0, Li9r;->j:Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/c;

    invoke-virtual {p0}, Li9r;->g()Le8r;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Lg8r;->c(Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/c;Le8r;)V

    :cond_2
    iget-object v4, p0, Li9r;->f:Lp2r;

    invoke-interface {v4}, Lp2r;->a()Lmbr;

    move-result-object v4

    iput-object v4, p0, Li9r;->m:Lmbr;

    iget-object v4, p0, Li9r;->n:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_4

    move v4, v2

    :goto_0
    iget-object v5, p0, Li9r;->n:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_3

    iget-object v5, p0, Li9r;->m:Lmbr;

    iget-object v6, p0, Li9r;->n:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbfr;

    invoke-interface {v5, v6}, Lmbr;->a(Lbfr;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v4, p0, Li9r;->m:Lmbr;

    invoke-interface {v4}, Lmbr;->a()V

    iput-boolean v3, p0, Li9r;->b:Z

    :cond_4
    iget-boolean v4, p0, Li9r;->c:Z

    if-nez v4, :cond_5

    iget-object v3, p0, Li9r;->g:Lg8r;

    if-eqz v3, :cond_6

    check-cast v0, Lq2r;

    invoke-interface {v3, p0, v0, v2}, Lg8r;->a(Li9r;Lq2r;Z)Z

    move-result v0

    if-nez v0, :cond_6

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "attachCameraView result=false"

    invoke-static {v1, v2, v0}, Lqwq;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v1, p0, Li9r;->g:Lg8r;

    if-eqz v1, :cond_6

    check-cast v0, Lq2r;

    invoke-interface {v1, p0, v0, v3}, Lg8r;->a(Li9r;Lq2r;Z)Z

    :cond_6
    return-void
.end method

.method public m()V
    .locals 5

    iget-object v0, p0, Li9r;->d:Lbhr;

    iget-object v1, p0, Li9r;->g:Lg8r;

    iget-object v2, p0, Li9r;->p:Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;

    iget-object v3, p0, Li9r;->o:Le8r;

    iget-object v4, p0, Li9r;->q:Lzer;

    invoke-virtual {v0, v1, v2, v3, v4}, Lbhr;->a(Lg8r;Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;Le8r;Lzer;)V

    iget-object v0, p0, Li9r;->f:Lp2r;

    invoke-interface {v0}, Lp2r;->d()V

    iget-object v0, p0, Li9r;->d:Lbhr;

    iget-object v1, p0, Li9r;->f:Lp2r;

    invoke-virtual {v0, v1}, Lbhr;->b(Lp2r;)V

    return-void
.end method

.method public n()V
    .locals 2

    invoke-virtual {p0}, Li9r;->p()V

    iget-boolean v0, p0, Li9r;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Li9r;->o()V

    return-void

    :cond_0
    sget-object v0, Li9r;->s:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Li9r$e;

    invoke-direct {v1, p0}, Li9r$e;-><init>(Li9r;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public o()V
    .locals 4

    iget-boolean v0, p0, Li9r;->a:Z

    const-string v1, "WeCamera"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "weCamera has stopped"

    invoke-static {v1, v2, v0}, Lqwq;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "execute stop camera task."

    invoke-static {v1, v3, v0}, Lqwq;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Li9r;->d:Lbhr;

    iget-object v1, p0, Li9r;->f:Lp2r;

    invoke-virtual {v0, v1}, Lbhr;->c(Lp2r;)V

    iget-object v0, p0, Li9r;->f:Lp2r;

    invoke-interface {v0}, Lp2r;->b()V

    iput-boolean v2, p0, Li9r;->a:Z

    iget-object v0, p0, Li9r;->f:Lp2r;

    invoke-interface {v0}, Lp2r;->c()V

    iget-object v0, p0, Li9r;->d:Lbhr;

    invoke-virtual {v0}, Lbhr;->a()V

    return-void
.end method

.method public p()V
    .locals 2

    iget-boolean v0, p0, Li9r;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Li9r;->q()V

    return-void

    :cond_0
    sget-object v0, Li9r;->s:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Li9r$a;

    invoke-direct {v1, p0}, Li9r$a;-><init>(Li9r;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final q()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "WeCamera"

    const-string v3, "execute stop preview callback task."

    invoke-static {v2, v3, v1}, Lqwq;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Li9r;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Li9r;->b:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Li9r;->m:Lmbr;

    if-eqz v1, :cond_0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "stop Preview Callback"

    invoke-static {v2, v3, v1}, Lqwq;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Li9r;->b:Z

    iget-object v0, p0, Li9r;->m:Lmbr;

    invoke-interface {v0}, Lmbr;->b()V

    :cond_0
    return-void
.end method
