.class public Lcom/kuaishou/dfp/a/w;
.super Lcom/kuaishou/dfp/e/c/b;


# instance fields
.field public final synthetic a:Lcom/kuaishou/dfp/ResponseDidCallback;

.field public final synthetic b:Lcom/kuaishou/dfp/a/q;


# direct methods
.method public constructor <init>(Lcom/kuaishou/dfp/a/q;Lcom/kuaishou/dfp/ResponseDidCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/dfp/a/w;->b:Lcom/kuaishou/dfp/a/q;

    iput-object p2, p0, Lcom/kuaishou/dfp/a/w;->a:Lcom/kuaishou/dfp/ResponseDidCallback;

    invoke-direct {p0}, Lcom/kuaishou/dfp/e/c/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/dfp/a/w;->b:Lcom/kuaishou/dfp/a/q;

    invoke-static {v0}, Lcom/kuaishou/dfp/a/q;->f(Lcom/kuaishou/dfp/a/q;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->m()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/dfp/a/w;->a:Lcom/kuaishou/dfp/ResponseDidCallback;

    if-eqz v0, :cond_0

    const/16 v1, -0x9

    const-string v2, "Please call init first!"

    invoke-interface {v0, v1, v2}, Lcom/kuaishou/dfp/ResponseDidCallback;->onError(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/dfp/a/w;->b:Lcom/kuaishou/dfp/a/q;

    invoke-static {v0}, Lcom/kuaishou/dfp/a/q;->e(Lcom/kuaishou/dfp/a/q;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kuaishou/dfp/a/w;->b:Lcom/kuaishou/dfp/a/q;

    invoke-static {v0}, Lcom/kuaishou/dfp/a/q;->c(Lcom/kuaishou/dfp/a/q;)Lcom/kuaishou/dfp/a/aa;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kuaishou/dfp/a/w;->b:Lcom/kuaishou/dfp/a/q;

    invoke-static {v0}, Lcom/kuaishou/dfp/a/q;->c(Lcom/kuaishou/dfp/a/q;)Lcom/kuaishou/dfp/a/aa;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/dfp/a/aa;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kuaishou/dfp/a/w;->a:Lcom/kuaishou/dfp/ResponseDidCallback;

    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/b;->g()Ljava/lang/String;

    move-result-object v1

    const-string v2, "6"

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const-string v3, "1"

    invoke-interface {v0, v1, v2, v3}, Lcom/kuaishou/dfp/ResponseDidCallback;->onGetDid(Ljava/lang/String;ILjava/lang/String;)V

    const-string v0, "quick return odid!"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/dfp/cloudid/bridge/a;->a()Lcom/kuaishou/dfp/cloudid/bridge/a;

    move-result-object v0

    const-string v1, "new_did"

    invoke-virtual {v0, v1}, Lcom/kuaishou/dfp/cloudid/bridge/a;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/dfp/a/w;->b:Lcom/kuaishou/dfp/a/q;

    invoke-static {v0}, Lcom/kuaishou/dfp/a/q;->c(Lcom/kuaishou/dfp/a/q;)Lcom/kuaishou/dfp/a/aa;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kuaishou/dfp/a/w;->b:Lcom/kuaishou/dfp/a/q;

    invoke-static {v0}, Lcom/kuaishou/dfp/a/q;->c(Lcom/kuaishou/dfp/a/q;)Lcom/kuaishou/dfp/a/aa;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kuaishou/dfp/a/aa;->c(Z)V

    :cond_3
    new-instance v0, Lcom/kuaishou/dfp/e/an;

    invoke-direct {v0}, Lcom/kuaishou/dfp/e/an;-><init>()V

    iget-object v2, p0, Lcom/kuaishou/dfp/a/w;->b:Lcom/kuaishou/dfp/a/q;

    invoke-static {v2}, Lcom/kuaishou/dfp/a/q;->b(Lcom/kuaishou/dfp/a/q;)Lcom/kuaishou/dfp/e/an;

    move-result-object v2

    iget-wide v2, v2, Lcom/kuaishou/dfp/e/an;->a:J

    iput-wide v2, v0, Lcom/kuaishou/dfp/e/an;->a:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/kuaishou/dfp/e/an;->b:J

    const-string v2, "Enter did call back "

    invoke-static {v2}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kuaishou/dfp/a/w;->b:Lcom/kuaishou/dfp/a/q;

    invoke-static {v2}, Lcom/kuaishou/dfp/a/q;->a(Lcom/kuaishou/dfp/a/q;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/dfp/cloudid/a;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/a;

    move-result-object v2

    iget-object v3, p0, Lcom/kuaishou/dfp/a/w;->b:Lcom/kuaishou/dfp/a/q;

    invoke-static {v3}, Lcom/kuaishou/dfp/a/q;->e(Lcom/kuaishou/dfp/a/q;)Z

    move-result v3

    if-nez v3, :cond_4

    const/4 v1, 0x1

    :cond_4
    iget-object v3, p0, Lcom/kuaishou/dfp/a/w;->b:Lcom/kuaishou/dfp/a/q;

    invoke-static {v3}, Lcom/kuaishou/dfp/a/q;->g(Lcom/kuaishou/dfp/a/q;)Z

    move-result v3

    iget-object v4, p0, Lcom/kuaishou/dfp/a/w;->a:Lcom/kuaishou/dfp/ResponseDidCallback;

    invoke-virtual {v2, v1, v3, v4, v0}, Lcom/kuaishou/dfp/cloudid/a;->a(ZZLcom/kuaishou/dfp/ResponseDidCallback;Lcom/kuaishou/dfp/e/an;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/kuaishou/dfp/a/w;->a:Lcom/kuaishou/dfp/ResponseDidCallback;

    if-eqz v1, :cond_5

    const/4 v2, -0x2

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/kuaishou/dfp/ResponseDidCallback;->onError(ILjava/lang/String;)V

    :cond_5
    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
