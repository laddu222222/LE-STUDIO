.class public Lcom/kuaishou/aegon/AegonLoggerDispatcher;
.super Ljava/lang/Object;


# static fields
.field public static sExecutor:Ljava/util/concurrent/Executor;

.field public static sLoggers:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/kuaishou/aegon/AegonLogger;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, Lcom/kuaishou/aegon/AegonLoggerDispatcher;->sLoggers:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v0, 0x0

    sput-object v0, Lcom/kuaishou/aegon/AegonLoggerDispatcher;->sExecutor:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/aegon/AegonLogger;Lcom/kuaishou/aegon/AegonRequestFinishedInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/aegon/AegonLoggerDispatcher;->lambda$onRequestFinished$1(Lcom/kuaishou/aegon/AegonLogger;Lcom/kuaishou/aegon/AegonRequestFinishedInfo;)V

    return-void
.end method

.method public static addLogger(Lcom/kuaishou/aegon/AegonLogger;)V
    .locals 1

    sget-object v0, Lcom/kuaishou/aegon/AegonLoggerDispatcher;->sLoggers:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic b(Lcom/kuaishou/aegon/AegonLogger;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/aegon/AegonLoggerDispatcher;->lambda$onConnectionStats$0(Lcom/kuaishou/aegon/AegonLogger;Ljava/lang/String;)V

    return-void
.end method

.method public static getExecutor()Ljava/util/concurrent/Executor;
    .locals 2

    sget-object v0, Lcom/kuaishou/aegon/AegonLoggerDispatcher;->sExecutor:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v0, Lcom/kuaishou/aegon/AegonLoggerDispatcher;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/aegon/AegonLoggerDispatcher;->sExecutor:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_1

    const-string v1, "\u200bcom.kuaishou.aegon.AegonLoggerDispatcher"

    invoke-static {v1}, Lcom/didiglobal/booster/instrument/b;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sput-object v1, Lcom/kuaishou/aegon/AegonLoggerDispatcher;->sExecutor:Ljava/util/concurrent/Executor;

    :cond_1
    sget-object v1, Lcom/kuaishou/aegon/AegonLoggerDispatcher;->sExecutor:Ljava/util/concurrent/Executor;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static synthetic lambda$onConnectionStats$0(Lcom/kuaishou/aegon/AegonLogger;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/kuaishou/aegon/AegonLogger;->onConnectionStats(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$onRequestFinished$1(Lcom/kuaishou/aegon/AegonLogger;Lcom/kuaishou/aegon/AegonRequestFinishedInfo;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/kuaishou/aegon/AegonLogger;->onRequestFinished(Lcom/kuaishou/aegon/AegonRequestFinishedInfo;)V

    return-void
.end method

.method public static onConnectionStats(Ljava/lang/String;)V
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "AegonLogger"

    invoke-static {v0, p0}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/aegon/AegonLoggerDispatcher;->sLoggers:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kuaishou/aegon/AegonLoggerDispatcher;->getExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/aegon/AegonLoggerDispatcher;->sLoggers:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/aegon/AegonLogger;

    new-instance v3, La00;

    invoke-direct {v3, v2, p0}, La00;-><init>(Lcom/kuaishou/aegon/AegonLogger;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static onRequestFinished(Lcom/kuaishou/aegon/AegonRequestFinishedInfo;)V
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/kuaishou/aegon/AegonLoggerDispatcher;->sLoggers:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kuaishou/aegon/AegonLoggerDispatcher;->getExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/aegon/AegonLoggerDispatcher;->sLoggers:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/aegon/AegonLogger;

    new-instance v3, Lzz;

    invoke-direct {v3, v2, p0}, Lzz;-><init>(Lcom/kuaishou/aegon/AegonLogger;Lcom/kuaishou/aegon/AegonRequestFinishedInfo;)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static removeLogger(Lcom/kuaishou/aegon/AegonLogger;)V
    .locals 1

    sget-object v0, Lcom/kuaishou/aegon/AegonLoggerDispatcher;->sLoggers:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    return-void
.end method
