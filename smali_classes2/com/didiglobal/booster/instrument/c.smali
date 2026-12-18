.class public Lcom/didiglobal/booster/instrument/c;
.super Ljava/util/concurrent/ThreadPoolExecutor;


# instance fields
.field public a:Lcom/didiglobal/booster/instrument/d;


# direct methods
.method public constructor <init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v7, Lblf;

    invoke-direct {v7, p7}, Lblf;-><init>(Ljava/lang/String;)V

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/didiglobal/booster/instrument/c;->a:Lcom/didiglobal/booster/instrument/d;

    sget-object v0, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig;->Companion:Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig$a;

    invoke-virtual {v0}, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig$a;->a()Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig;->getAllowCoreThreadTimeOut()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig$a;->a()Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig;->getKeepAliveTime()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v1, v2, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->setKeepAliveTime(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {p0, p5}, Ljava/util/concurrent/ThreadPoolExecutor;->getKeepAliveTime(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    :cond_1
    invoke-virtual {v0, p7}, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig$a;->b(Ljava/lang/String;)Z

    move-result p7

    if-eqz p7, :cond_2

    new-instance p7, Lcom/didiglobal/booster/instrument/d;

    move-object v0, p7

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/didiglobal/booster/instrument/d;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object p7, p0, Lcom/didiglobal/booster/instrument/c;->a:Lcom/didiglobal/booster/instrument/d;

    :cond_2
    return-void
.end method

.method public constructor <init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/RejectedExecutionHandler;Ljava/lang/String;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;",
            "Ljava/util/concurrent/RejectedExecutionHandler;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v9, p0

    move-object/from16 v10, p8

    new-instance v7, Lblf;

    invoke-direct {v7, v10}, Lblf;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    const/4 v0, 0x0

    iput-object v0, v9, Lcom/didiglobal/booster/instrument/c;->a:Lcom/didiglobal/booster/instrument/d;

    sget-object v0, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig;->Companion:Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig$a;

    invoke-virtual {v0}, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig$a;->a()Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig;->getAllowCoreThreadTimeOut()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig$a;->a()Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig;->getKeepAliveTime()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v1, v2, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->setKeepAliveTime(JLjava/util/concurrent/TimeUnit;)V

    move-object/from16 v1, p5

    invoke-virtual {v9, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getKeepAliveTime(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v9, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    goto :goto_1

    :cond_1
    move-object/from16 v1, p5

    :goto_1
    invoke-virtual {v0, v10}, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig$a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/didiglobal/booster/instrument/d;

    move-object v10, v0

    move/from16 v11, p1

    move/from16 v12, p2

    move-wide/from16 v13, p3

    move-object/from16 v15, p5

    move-object/from16 v16, p6

    move-object/from16 v17, p7

    invoke-direct/range {v10 .. v17}, Lcom/didiglobal/booster/instrument/d;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v0, v9, Lcom/didiglobal/booster/instrument/c;->a:Lcom/didiglobal/booster/instrument/d;

    :cond_2
    return-void
.end method

.method public constructor <init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;",
            "Ljava/util/concurrent/ThreadFactory;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p8

    new-instance v7, Lblf;

    move-object/from16 v15, p7

    invoke-direct {v7, v15, v9}, Lblf;-><init>(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v0, 0x0

    iput-object v0, v8, Lcom/didiglobal/booster/instrument/c;->a:Lcom/didiglobal/booster/instrument/d;

    sget-object v0, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig;->Companion:Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig$a;

    invoke-virtual {v0}, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig$a;->a()Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig;->getAllowCoreThreadTimeOut()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig$a;->a()Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig;->getKeepAliveTime()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, v1, v2, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->setKeepAliveTime(JLjava/util/concurrent/TimeUnit;)V

    move-object/from16 v1, p5

    invoke-virtual {v8, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getKeepAliveTime(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v8, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    goto :goto_1

    :cond_1
    move-object/from16 v1, p5

    :goto_1
    invoke-virtual {v0, v9}, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig$a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/didiglobal/booster/instrument/d;

    move-object v9, v0

    move/from16 v10, p1

    move/from16 v11, p2

    move-wide/from16 v12, p3

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move-object/from16 v16, p7

    invoke-direct/range {v9 .. v16}, Lcom/didiglobal/booster/instrument/d;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v0, v8, Lcom/didiglobal/booster/instrument/c;->a:Lcom/didiglobal/booster/instrument/d;

    :cond_2
    return-void
.end method

.method public constructor <init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;Ljava/lang/String;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;",
            "Ljava/util/concurrent/ThreadFactory;",
            "Ljava/util/concurrent/RejectedExecutionHandler;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v9, p0

    move-object/from16 v10, p9

    new-instance v7, Lblf;

    move-object/from16 v15, p7

    invoke-direct {v7, v15, v10}, Lblf;-><init>(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    const/4 v0, 0x0

    iput-object v0, v9, Lcom/didiglobal/booster/instrument/c;->a:Lcom/didiglobal/booster/instrument/d;

    sget-object v0, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig;->Companion:Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig$a;

    invoke-virtual {v0}, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig$a;->a()Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig;->getAllowCoreThreadTimeOut()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig$a;->a()Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig;->getKeepAliveTime()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v1, v2, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->setKeepAliveTime(JLjava/util/concurrent/TimeUnit;)V

    move-object/from16 v1, p5

    invoke-virtual {v9, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getKeepAliveTime(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v9, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    goto :goto_1

    :cond_1
    move-object/from16 v1, p5

    :goto_1
    invoke-virtual {v0, v10}, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig$a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/didiglobal/booster/instrument/d;

    move-object v10, v0

    move/from16 v11, p1

    move/from16 v12, p2

    move-wide/from16 v13, p3

    move-object/from16 v15, p5

    move-object/from16 v16, p6

    move-object/from16 v17, p7

    move-object/from16 v18, p8

    invoke-direct/range {v10 .. v18}, Lcom/didiglobal/booster/instrument/d;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v0, v9, Lcom/didiglobal/booster/instrument/c;->a:Lcom/didiglobal/booster/instrument/d;

    :cond_2
    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/didiglobal/booster/instrument/c;->a:Lcom/didiglobal/booster/instrument/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/didiglobal/booster/instrument/d;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
