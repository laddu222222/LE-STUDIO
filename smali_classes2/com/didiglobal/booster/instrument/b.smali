.class public Lcom/didiglobal/booster/instrument/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/didiglobal/booster/instrument/b$b;,
        Lcom/didiglobal/booster/instrument/b$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;
    .locals 1

    new-instance v0, Lblf;

    invoke-direct {v0, p0}, Lblf;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;
    .locals 9

    new-instance v8, Lcom/didiglobal/booster/instrument/c;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v6}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const/4 v1, 0x0

    const v2, 0x7fffffff

    const-wide/16 v3, 0x3c

    move-object v0, v8

    move-object v7, p0

    invoke-direct/range {v0 .. v7}, Lcom/didiglobal/booster/instrument/c;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/lang/String;)V

    return-object v8
.end method

.method public static c(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;
    .locals 10

    new-instance v9, Lcom/didiglobal/booster/instrument/c;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v6}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const/4 v1, 0x0

    const v2, 0x7fffffff

    const-wide/16 v3, 0x3c

    move-object v0, v9

    move-object v7, p0

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lcom/didiglobal/booster/instrument/c;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)V

    return-object v9
.end method

.method public static d(ILjava/lang/String;)Ljava/util/concurrent/ExecutorService;
    .locals 9

    new-instance v8, Lcom/didiglobal/booster/instrument/c;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const-wide/16 v3, 0x0

    move-object v0, v8

    move v1, p0

    move v2, p0

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/didiglobal/booster/instrument/c;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/lang/String;)V

    return-object v8
.end method

.method public static e(ILjava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;
    .locals 10

    new-instance v9, Lcom/didiglobal/booster/instrument/c;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const-wide/16 v3, 0x0

    move-object v0, v9

    move v1, p0

    move v2, p0

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/didiglobal/booster/instrument/c;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)V

    return-object v9
.end method

.method public static f(ILjava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 5

    new-instance v0, Lblf;

    invoke-direct {v0, p1}, Lblf;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    sget-object p1, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig;->Companion:Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig$a;

    invoke-virtual {p1}, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig$a;->a()Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig;->getAllowCoreThreadTimeOut()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {p1}, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig$a;->a()Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig;->getKeepAliveTime()J

    move-result-wide v1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, p1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setKeepAliveTime(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->getKeepAliveTime(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    :cond_1
    return-object p0
.end method

.method public static g(ILjava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 4

    new-instance v0, Lblf;

    invoke-direct {v0, p1, p2}, Lblf;-><init>(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)V

    invoke-static {p0, v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    sget-object p1, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig;->Companion:Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig$a;

    invoke-virtual {p1}, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig$a;->a()Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig;->getAllowCoreThreadTimeOut()Z

    move-result p2

    if-eqz p2, :cond_1

    instance-of p2, p0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz p2, :cond_1

    move-object p2, p0

    check-cast p2, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {p1}, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig$a;->a()Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig;->getKeepAliveTime()J

    move-result-wide v0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v0, v1, p1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setKeepAliveTime(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->getKeepAliveTime(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    :cond_1
    return-object p0
.end method

.method public static h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;
    .locals 10

    new-instance v0, Lcom/didiglobal/booster/instrument/b$b;

    new-instance v9, Lcom/didiglobal/booster/instrument/c;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v2, 0x1

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    move-object v1, v9

    move-object v8, p0

    invoke-direct/range {v1 .. v8}, Lcom/didiglobal/booster/instrument/c;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/lang/String;)V

    invoke-direct {v0, v9}, Lcom/didiglobal/booster/instrument/b$b;-><init>(Ljava/util/concurrent/ExecutorService;)V

    return-object v0
.end method

.method public static i(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;
    .locals 11

    new-instance v0, Lcom/didiglobal/booster/instrument/b$b;

    new-instance v10, Lcom/didiglobal/booster/instrument/c;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v2, 0x1

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    move-object v1, v10

    move-object v8, p0

    move-object v9, p1

    invoke-direct/range {v1 .. v9}, Lcom/didiglobal/booster/instrument/c;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)V

    invoke-direct {v0, v10}, Lcom/didiglobal/booster/instrument/b$b;-><init>(Ljava/util/concurrent/ExecutorService;)V

    return-object v0
.end method

.method public static j(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 6

    new-instance v0, Lblf;

    invoke-direct {v0, p0}, Lblf;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    sget-object v0, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig;->Companion:Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig$a;

    invoke-virtual {v0}, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig$a;->a()Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig;->getAllowCoreThreadTimeOut()Z

    move-result v1

    if-eqz v1, :cond_1

    instance-of v1, p0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v1, :cond_1

    move-object v1, p0

    check-cast v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v0}, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig$a;->a()Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig;->getKeepAliveTime()J

    move-result-wide v2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setKeepAliveTime(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->getKeepAliveTime(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    :cond_1
    return-object p0
.end method

.method public static k(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 5

    new-instance v0, Lblf;

    invoke-direct {v0, p0, p1}, Lblf;-><init>(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    sget-object p1, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig;->Companion:Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig$a;

    invoke-virtual {p1}, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig$a;->a()Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig;->getAllowCoreThreadTimeOut()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {p1}, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig$a;->a()Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig;->getKeepAliveTime()J

    move-result-wide v1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, p1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setKeepAliveTime(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->getKeepAliveTime(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    :cond_1
    return-object p0
.end method
