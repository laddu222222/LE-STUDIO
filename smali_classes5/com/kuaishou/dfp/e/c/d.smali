.class public Lcom/kuaishou/dfp/e/c/d;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/kuaishou/dfp/e/c/d; = null

.field public static b:J = 0x78L


# instance fields
.field public c:Ljava/util/concurrent/ThreadPoolExecutor;

.field public d:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    const/4 v1, 0x4

    if-le v0, v1, :cond_0

    const/4 v0, 0x6

    :cond_0
    new-instance v9, Lcom/didiglobal/booster/instrument/c;

    mul-int/lit8 v3, v0, 0x2

    sget-wide v4, Lcom/kuaishou/dfp/e/c/d;->b:J

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    const-string v8, "\u200bcom.kuaishou.dfp.e.c.d"

    move-object v1, v9

    move v2, v0

    invoke-direct/range {v1 .. v8}, Lcom/didiglobal/booster/instrument/c;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/lang/String;)V

    iput-object v9, p0, Lcom/kuaishou/dfp/e/c/d;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lcom/kuaishou/dfp/e/c/c;

    invoke-direct {v1}, Lcom/kuaishou/dfp/e/c/c;-><init>()V

    invoke-virtual {v9, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->setThreadFactory(Ljava/util/concurrent/ThreadFactory;)V

    const-string v1, "\u200bcom.kuaishou.dfp.e.c.d"

    invoke-static {v0, v1}, Lcom/didiglobal/booster/instrument/b;->f(ILjava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/dfp/e/c/d;->d:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public static a()Lcom/kuaishou/dfp/e/c/d;
    .locals 2

    const-class v0, Lcom/kuaishou/dfp/e/c/d;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/dfp/e/c/d;->a:Lcom/kuaishou/dfp/e/c/d;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kuaishou/dfp/e/c/d;

    invoke-direct {v1}, Lcom/kuaishou/dfp/e/c/d;-><init>()V

    sput-object v1, Lcom/kuaishou/dfp/e/c/d;->a:Lcom/kuaishou/dfp/e/c/d;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/kuaishou/dfp/e/c/d;->a:Lcom/kuaishou/dfp/e/c/d;

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public a(Lcom/kuaishou/dfp/e/c/a;)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/dfp/e/c/d;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcom/kuaishou/dfp/e/c/a;J)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/dfp/e/c/d;->d:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, p1, p2, p3, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public b()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/dfp/e/c/d;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    const/4 v0, 0x0

    sput-object v0, Lcom/kuaishou/dfp/e/c/d;->a:Lcom/kuaishou/dfp/e/c/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public b(Lcom/kuaishou/dfp/e/c/a;J)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/dfp/e/c/d;->d:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, p1, p2, p3, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/dfp/e/c/d;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    move-result v0

    return v0
.end method
