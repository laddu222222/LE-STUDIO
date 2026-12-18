.class public Lbvn;
.super Ljava/lang/Object;


# static fields
.field public static a:Landroid/os/Handler;

.field public static b:Landroid/os/HandlerThread;

.field public static c:Ljava/util/concurrent/ExecutorService;

.field public static d:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static e:Z

.field public static f:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbvn$a;

    invoke-direct {v0}, Lbvn$a;-><init>()V

    sput-object v0, Lbvn;->f:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Ljava/util/concurrent/ExecutorService;
    .locals 1

    sget-object v0, Lbvn;->c:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static synthetic b(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    sput-object p0, Lbvn;->c:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public static synthetic c()Landroid/os/HandlerThread;
    .locals 1

    sget-object v0, Lbvn;->b:Landroid/os/HandlerThread;

    return-object v0
.end method

.method public static synthetic d(Landroid/os/HandlerThread;)Landroid/os/HandlerThread;
    .locals 0

    sput-object p0, Lbvn;->b:Landroid/os/HandlerThread;

    return-object p0
.end method

.method public static synthetic e(Landroid/os/Handler;)Landroid/os/Handler;
    .locals 0

    sput-object p0, Lbvn;->a:Landroid/os/Handler;

    return-object p0
.end method

.method public static f()Ljava/util/concurrent/ExecutorService;
    .locals 3

    sget-object v0, Lbvn;->c:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_1

    const-class v0, Lbvn;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lbvn;->c:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_0

    const/4 v1, 0x3

    const-string v2, "\u200bcom.dtf.face.thread.ThreadControl"

    invoke-static {v1, v2}, Lcom/didiglobal/booster/instrument/b;->d(ILjava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sput-object v1, Lbvn;->c:Ljava/util/concurrent/ExecutorService;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lbvn;->c:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static g()Ljava/util/concurrent/ExecutorService;
    .locals 1

    invoke-static {}, Lbvn;->f()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static h()Landroid/os/Handler;
    .locals 3

    sget-object v0, Lbvn;->a:Landroid/os/Handler;

    if-nez v0, :cond_1

    const-class v0, Lbvn;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lbvn;->a:Landroid/os/Handler;

    if-nez v1, :cond_0

    const-string v1, "SingleThreadControl"

    invoke-static {v1}, Lwc8;->c(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v1

    sput-object v1, Lbvn;->b:Landroid/os/HandlerThread;

    new-instance v1, Landroid/os/Handler;

    sget-object v2, Lbvn;->b:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lbvn;->a:Landroid/os/Handler;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lbvn;->a:Landroid/os/Handler;

    return-object v0
.end method

.method public static i()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 12

    sget-object v0, Lbvn;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_1

    const-class v0, Lbvn;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lbvn;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v1, :cond_0

    new-instance v1, Lcom/didiglobal/booster/instrument/c;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-wide/16 v5, 0xa

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v2, 0x1e

    invoke-direct {v8, v2}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    new-instance v9, Lbvn$b;

    invoke-direct {v9}, Lbvn$b;-><init>()V

    new-instance v10, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    invoke-direct {v10}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    const-string v11, "\u200bcom.dtf.face.thread.ThreadControl"

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lcom/didiglobal/booster/instrument/c;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;Ljava/lang/String;)V

    sput-object v1, Lbvn;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, Lbvn$c;

    invoke-direct {v2}, Lbvn$c;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->setRejectedExecutionHandler(Ljava/util/concurrent/RejectedExecutionHandler;)V

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lbvn;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method public static j(Z)V
    .locals 0

    sput-boolean p0, Lbvn;->e:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lbvn;->n()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lbvn;->o()V

    :goto_0
    return-void
.end method

.method public static k(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Lbvn;->i()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static l(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Lbvn;->n()V

    if-eqz p0, :cond_2

    instance-of v0, p0, Luo4;

    if-eqz v0, :cond_0

    sget-object v0, Luo4;->b:Ljava/lang/String;

    move-object v1, p0

    check-cast v1, Luo4;

    invoke-virtual {v1}, Luo4;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lbvn;->k(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lbvn;->f()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lbvn;->m(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static m(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, Lbvn;->n()V

    if-eqz p0, :cond_1

    invoke-static {}, Lbvn;->h()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static n()V
    .locals 4

    invoke-static {}, Lbvn;->h()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lbvn;->f:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-boolean v1, Lbvn;->e:Z

    if-nez v1, :cond_0

    sget-object v1, Lbvn;->f:Ljava/lang/Runnable;

    const-wide/32 v2, 0x927c0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static o()V
    .locals 4

    invoke-static {}, Lbvn;->h()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lbvn;->f:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v1, Lbvn;->f:Ljava/lang/Runnable;

    const-wide/32 v2, 0x493e0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
