.class public Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$CustomThread;,
        Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$MyScheduledRunnable;,
        Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$StatisticThreadPoolExecutor;,
        Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$IRejectCallback;
    }
.end annotation


# static fields
.field public static final LOCK_ST:Ljava/lang/Object;

.field public static final TAG:Ljava/lang/String; = "AsyTM"

.field public static volatile allowedAddTask:Z = true

.field public static volatile sLongTimeConsumingThreadPoolExecutor:Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$StatisticThreadPoolExecutor; = null

.field public static volatile sMaxMemoryInMB:I = 0x1e240

.field public static volatile sRejectCallback:Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$IRejectCallback;

.field public static volatile sScheduledThread:Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;

.field public static volatile sShortTimeConsumingThreadPoolExecutor:Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$StatisticThreadPoolExecutor;

.field public static volatile sUrgentThreadPoolExecutor:Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$StatisticThreadPoolExecutor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->LOCK_ST:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$StatisticThreadPoolExecutor;
    .locals 1

    sget-object v0, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->sShortTimeConsumingThreadPoolExecutor:Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$StatisticThreadPoolExecutor;

    return-object v0
.end method

.method public static synthetic access$100()Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$IRejectCallback;
    .locals 1

    sget-object v0, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->sRejectCallback:Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$IRejectCallback;

    return-object v0
.end method

.method public static synthetic access$200()Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$StatisticThreadPoolExecutor;
    .locals 1

    sget-object v0, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->sLongTimeConsumingThreadPoolExecutor:Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$StatisticThreadPoolExecutor;

    return-object v0
.end method

.method public static allowAddTask()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->allowedAddTask:Z

    return-void
.end method

.method public static disallowAddTask()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->allowedAddTask:Z

    return-void
.end method

.method public static varargs exeLongTimeConsumingTask(Landroid/os/AsyncTask;[Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Params:",
            "Ljava/lang/Object;",
            "Progress:",
            "Ljava/lang/Object;",
            "Result:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/os/AsyncTask<",
            "TParams;TProgress;TResult;>;[TParams;)V"
        }
    .end annotation

    sget-boolean v0, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->allowedAddTask:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xb

    if-lt v0, v1, :cond_1

    invoke-static {}, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->getLongTimeConsumingThreadPoolExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "AsyTM"

    const-string p1, "async long time task pool full"

    invoke-static {p0, p1}, Lcom/kwai/chat/components/mylogger/MyLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static exeLongTimeConsumingTask(Ljava/lang/Runnable;)V
    .locals 1

    sget-boolean v0, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->allowedAddTask:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->getLongTimeConsumingThreadPoolExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "AsyTM"

    invoke-static {v0, p0}, Lcom/kwai/chat/components/mylogger/MyLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static varargs exeShortTimeConsumingTask(Landroid/os/AsyncTask;[Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Params:",
            "Ljava/lang/Object;",
            "Progress:",
            "Ljava/lang/Object;",
            "Result:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/os/AsyncTask<",
            "TParams;TProgress;TResult;>;[TParams;)V"
        }
    .end annotation

    sget-boolean v0, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->allowedAddTask:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xb

    if-lt v0, v1, :cond_1

    invoke-static {}, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->getShortTimeConsumingThreadPoolExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "AsyTM"

    const-string p1, "async short time task pool full"

    invoke-static {p0, p1}, Lcom/kwai/chat/components/mylogger/MyLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static exeShortTimeConsumingTask(Ljava/lang/Runnable;)V
    .locals 1

    sget-boolean v0, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->allowedAddTask:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->getShortTimeConsumingThreadPoolExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "AsyTM"

    invoke-static {v0, p0}, Lcom/kwai/chat/components/mylogger/MyLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static varargs exeUrgentTask(Landroid/os/AsyncTask;[Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Params:",
            "Ljava/lang/Object;",
            "Progress:",
            "Ljava/lang/Object;",
            "Result:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/os/AsyncTask<",
            "TParams;TProgress;TResult;>;[TParams;)V"
        }
    .end annotation

    sget-boolean v0, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->allowedAddTask:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xb

    if-lt v0, v1, :cond_1

    invoke-static {}, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->getUrgentThreadPoolExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "AsyTM"

    const-string p1, "async urgent task pool full"

    invoke-static {p0, p1}, Lcom/kwai/chat/components/mylogger/MyLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static exeUrgentTask(Ljava/lang/Runnable;)V
    .locals 1

    sget-boolean v0, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->allowedAddTask:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->getUrgentThreadPoolExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "AsyTM"

    invoke-static {v0, p0}, Lcom/kwai/chat/components/mylogger/MyLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static getLongTimeConsumingThreadPoolExecutor()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 12

    sget-object v0, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->sLongTimeConsumingThreadPoolExecutor:Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$StatisticThreadPoolExecutor;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->sLongTimeConsumingThreadPoolExecutor:Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$StatisticThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-static {}, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->isLowMemory()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    goto :goto_0

    :cond_1
    const/16 v0, 0xc

    :goto_0
    move v3, v0

    invoke-static {}, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->isLowMemory()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x5

    goto :goto_1

    :cond_2
    const/16 v0, 0xa

    :goto_1
    invoke-static {}, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->isLowMemory()Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_2

    :cond_3
    const/16 v1, 0x10

    :goto_2
    new-instance v11, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$StatisticThreadPoolExecutor;

    mul-int/lit8 v4, v3, 0x3

    int-to-long v5, v0

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    const-string v0, "long"

    invoke-static {v0}, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->getThreadFactory(Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v9

    new-instance v10, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$4;

    invoke-direct {v10}, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$4;-><init>()V

    const-string v2, "LongTimeConsumingThreadPool"

    move-object v1, v11

    invoke-direct/range {v1 .. v10}, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$StatisticThreadPoolExecutor;-><init>(Ljava/lang/String;IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    sput-object v11, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->sLongTimeConsumingThreadPoolExecutor:Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$StatisticThreadPoolExecutor;

    invoke-static {}, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->isLowMemory()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->sLongTimeConsumingThreadPoolExecutor:Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$StatisticThreadPoolExecutor;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    :cond_4
    sget-object v0, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->sLongTimeConsumingThreadPoolExecutor:Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$StatisticThreadPoolExecutor;

    return-object v0
.end method

.method public static getScheduledThread()Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;
    .locals 4

    sget-object v0, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->sScheduledThread:Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->sScheduledThread:Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;

    invoke-virtual {v0}, Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    sget-object v0, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->LOCK_ST:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->sScheduledThread:Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;

    if-eqz v1, :cond_1

    sget-object v1, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->sScheduledThread:Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;

    invoke-virtual {v1}, Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    new-instance v1, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$1;

    const-string v2, "scheduled_thread"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$1;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->sScheduledThread:Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;

    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    sget-object v0, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->sScheduledThread:Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static getShortTimeConsumingThreadPoolExecutor()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 16

    sget-object v0, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->sShortTimeConsumingThreadPoolExecutor:Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$StatisticThreadPoolExecutor;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->sShortTimeConsumingThreadPoolExecutor:Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$StatisticThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    new-instance v0, Lcom/didiglobal/booster/instrument/c;

    const/4 v2, 0x1

    const/4 v3, 0x1

    const-wide/16 v4, 0xf

    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const-string v1, "short-backup"

    invoke-static {v1}, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->getThreadFactory(Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v8

    const-string v9, "\u200bcom.kwai.chat.components.clogic.async.AsyncTaskManager"

    move-object v1, v0

    move-object v6, v12

    invoke-direct/range {v1 .. v9}, Lcom/didiglobal/booster/instrument/c;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->isLowMemory()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x7

    goto :goto_0

    :cond_1
    const/16 v1, 0xe

    :goto_0
    move v8, v1

    invoke-static {}, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->isLowMemory()Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0xa

    goto :goto_1

    :cond_2
    const/16 v1, 0x14

    :goto_1
    invoke-static {}, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->isLowMemory()Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x30

    goto :goto_2

    :cond_3
    const/16 v2, 0x20

    :goto_2
    new-instance v3, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$StatisticThreadPoolExecutor;

    mul-int/lit8 v9, v8, 0x2

    int-to-long v10, v1

    new-instance v13, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v13, v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    const-string v1, "short"

    invoke-static {v1}, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->getThreadFactory(Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v14

    new-instance v15, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$3;

    invoke-direct {v15, v0}, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$3;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    const-string v7, "ShortTimeConsumingThreadPool"

    move-object v6, v3

    invoke-direct/range {v6 .. v15}, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$StatisticThreadPoolExecutor;-><init>(Ljava/lang/String;IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    sput-object v3, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->sShortTimeConsumingThreadPoolExecutor:Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$StatisticThreadPoolExecutor;

    invoke-static {}, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->isLowMemory()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->sShortTimeConsumingThreadPoolExecutor:Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$StatisticThreadPoolExecutor;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    :cond_4
    sget-object v0, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->sShortTimeConsumingThreadPoolExecutor:Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$StatisticThreadPoolExecutor;

    return-object v0
.end method

.method public static getThreadFactory(Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;
    .locals 1

    new-instance v0, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$2;

    invoke-direct {v0, p0}, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$2;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static getUrgentThreadPoolExecutor()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 11

    sget-object v0, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->sUrgentThreadPoolExecutor:Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$StatisticThreadPoolExecutor;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->sUrgentThreadPoolExecutor:Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$StatisticThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$StatisticThreadPoolExecutor;

    const/4 v3, 0x0

    const v4, 0x7fffffff

    const-wide/16 v5, 0xa

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v8}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const-string v1, "urgent"

    invoke-static {v1}, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->getThreadFactory(Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v9

    new-instance v10, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    invoke-direct {v10}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    const-string v2, "UrgentThreadPool"

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$StatisticThreadPoolExecutor;-><init>(Ljava/lang/String;IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    sput-object v0, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->sUrgentThreadPoolExecutor:Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$StatisticThreadPoolExecutor;

    :cond_1
    sget-object v0, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->sUrgentThreadPoolExecutor:Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$StatisticThreadPoolExecutor;

    return-object v0
.end method

.method public static isLowMemory()Z
    .locals 4

    sget v0, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->sMaxMemoryInMB:I

    const v1, 0x1e240

    if-ne v0, v1, :cond_0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    const-wide/16 v2, 0x400

    div-long/2addr v0, v2

    div-long/2addr v0, v2

    long-to-int v0, v0

    sput v0, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->sMaxMemoryInMB:I

    :cond_0
    sget v0, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->sMaxMemoryInMB:I

    const/16 v1, 0x80

    if-gt v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static removeScheduleRunnable(Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$MyScheduledRunnable;)V
    .locals 1

    invoke-static {}, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->getScheduledThread()Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;->removeRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static schedule(Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$MyScheduledRunnable;J)V
    .locals 1

    sget-boolean v0, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->allowedAddTask:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->getScheduledThread()Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static setRejectCallback(Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$IRejectCallback;)V
    .locals 0

    sput-object p0, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->sRejectCallback:Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$IRejectCallback;

    return-void
.end method

.method public static shutdownAll()V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->sShortTimeConsumingThreadPoolExecutor:Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$StatisticThreadPoolExecutor;

    const/4 v1, 0x0

    sput-object v1, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->sShortTimeConsumingThreadPoolExecutor:Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$StatisticThreadPoolExecutor;

    sget-object v2, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->sLongTimeConsumingThreadPoolExecutor:Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$StatisticThreadPoolExecutor;

    sput-object v1, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->sLongTimeConsumingThreadPoolExecutor:Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$StatisticThreadPoolExecutor;

    sget-object v3, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->sUrgentThreadPoolExecutor:Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$StatisticThreadPoolExecutor;

    sput-object v1, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->sUrgentThreadPoolExecutor:Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$StatisticThreadPoolExecutor;

    sget-object v4, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->sScheduledThread:Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;

    sput-object v1, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->sScheduledThread:Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;

    const-wide/16 v5, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$StatisticThreadPoolExecutor;->shutdown()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v5, v6, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$StatisticThreadPoolExecutor;->shutdownNow()Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {v0}, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$StatisticThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    :cond_0
    :goto_0
    if-eqz v2, :cond_1

    :try_start_1
    invoke-virtual {v2}, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$StatisticThreadPoolExecutor;->shutdown()V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v5, v6, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$StatisticThreadPoolExecutor;->shutdownNow()Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    invoke-virtual {v2}, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$StatisticThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    :cond_1
    :goto_1
    if-eqz v3, :cond_2

    :try_start_2
    invoke-virtual {v3}, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$StatisticThreadPoolExecutor;->shutdown()V

    const-wide/16 v0, 0xc8

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$StatisticThreadPoolExecutor;->shutdownNow()Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    invoke-virtual {v3}, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$StatisticThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    :cond_2
    :goto_2
    if-eqz v4, :cond_3

    :try_start_3
    invoke-virtual {v4}, Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;->destroy()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_3
    return-void
.end method

.method public static submitLongTimeConsumingTask(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            ")",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    sget-boolean v0, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->allowedAddTask:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->getLongTimeConsumingThreadPoolExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "AsyTM"

    invoke-static {v0, p0}, Lcom/kwai/chat/components/mylogger/MyLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static submitShortTimeConsumingTask(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            ")",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    sget-boolean v0, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->allowedAddTask:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->getShortTimeConsumingThreadPoolExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "AsyTM"

    invoke-static {v0, p0}, Lcom/kwai/chat/components/mylogger/MyLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static submitUrgentTask(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            ")",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    sget-boolean v0, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->allowedAddTask:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->getUrgentThreadPoolExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "AsyTM"

    invoke-static {v0, p0}, Lcom/kwai/chat/components/mylogger/MyLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method
