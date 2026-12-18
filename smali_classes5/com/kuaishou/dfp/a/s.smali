.class public Lcom/kuaishou/dfp/a/s;
.super Lcom/kuaishou/dfp/e/c/b;


# instance fields
.field public final synthetic a:Lcom/kuaishou/dfp/ResponseDfpCallback;

.field public final synthetic b:Lcom/kuaishou/dfp/a/q;


# direct methods
.method public constructor <init>(Lcom/kuaishou/dfp/a/q;Lcom/kuaishou/dfp/ResponseDfpCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/dfp/a/s;->b:Lcom/kuaishou/dfp/a/q;

    iput-object p2, p0, Lcom/kuaishou/dfp/a/s;->a:Lcom/kuaishou/dfp/ResponseDfpCallback;

    invoke-direct {p0}, Lcom/kuaishou/dfp/e/c/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/dfp/a/s;->b:Lcom/kuaishou/dfp/a/q;

    invoke-static {v0}, Lcom/kuaishou/dfp/a/q;->f(Lcom/kuaishou/dfp/a/q;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->m()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/dfp/a/s;->a:Lcom/kuaishou/dfp/ResponseDfpCallback;

    if-eqz v0, :cond_0

    const/16 v1, -0x9

    const-string v2, "Please call init first!"

    invoke-interface {v0, v1, v2}, Lcom/kuaishou/dfp/ResponseDfpCallback;->onFailed(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/dfp/a/s;->b:Lcom/kuaishou/dfp/a/q;

    invoke-static {v0}, Lcom/kuaishou/dfp/a/q;->a(Lcom/kuaishou/dfp/a/q;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/a/h;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/a/h;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/dfp/a/s;->b:Lcom/kuaishou/dfp/a/q;

    invoke-static {v1}, Lcom/kuaishou/dfp/a/q;->b(Lcom/kuaishou/dfp/a/q;)Lcom/kuaishou/dfp/e/an;

    move-result-object v1

    iget-boolean v1, v1, Lcom/kuaishou/dfp/e/an;->l:Z

    iget-object v2, p0, Lcom/kuaishou/dfp/a/s;->b:Lcom/kuaishou/dfp/a/q;

    invoke-static {v2}, Lcom/kuaishou/dfp/a/q;->d(Lcom/kuaishou/dfp/a/q;)Lcom/kuaishou/dfp/e/ac;

    move-result-object v2

    iget-object v3, p0, Lcom/kuaishou/dfp/a/s;->b:Lcom/kuaishou/dfp/a/q;

    invoke-static {v3}, Lcom/kuaishou/dfp/a/q;->b(Lcom/kuaishou/dfp/a/q;)Lcom/kuaishou/dfp/e/an;

    move-result-object v3

    iget-object v4, p0, Lcom/kuaishou/dfp/a/s;->a:Lcom/kuaishou/dfp/ResponseDfpCallback;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kuaishou/dfp/a/h;->a(ZLcom/kuaishou/dfp/e/ac;Lcom/kuaishou/dfp/e/an;Lcom/kuaishou/dfp/ResponseDfpCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
