.class public Lpnr;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/IThreadPool;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addMainIdleHandler(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/MainIdleTask;)Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/MainIdleTaskHandle;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public addMainIdleHandler(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/MainIdleTask;J)Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/MainIdleTaskHandle;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public computeTask(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method

.method public destroyBizHandlerThread(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;)V
    .locals 0

    return-void
.end method

.method public destroyBizHandlerThread(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public destroyBizHandlerThread(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;Z)V
    .locals 0

    return-void
.end method

.method public destroySubBizHandlerThread(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;)V
    .locals 0

    return-void
.end method

.method public destroySubBizHandlerThread(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;Z)V
    .locals 0

    return-void
.end method

.method public getMainHandler(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;)Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/KHandler;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getMainHandler2(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;)Landroid/os/Handler;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getWorkerHandler(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;)Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/KHandler;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getWorkerHandler2(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;)Landroid/os/Handler;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public ioTask(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method

.method public ioTaskDelay(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;Ljava/lang/String;Ljava/lang/Runnable;J)V
    .locals 0

    return-void
.end method

.method public isMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public newHandler(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;Landroid/os/Looper;)Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/KHandler;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public newHandler(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;Landroid/os/Looper;Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/KHandler$a;)Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/KHandler;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public newHandler(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;Landroid/os/Looper;Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/KHandler$b;)Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/KHandler;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public newHandler2(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;Landroid/os/Looper;Ljava/lang/String;)Landroid/os/Handler;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public newMainHandler(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;)Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/KHandler;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public newMainHandler(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/KHandler$a;)Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/KHandler;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public newMainHandler(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/KHandler$b;)Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/KHandler;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public newMainHandler2(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;Ljava/lang/String;)Landroid/os/Handler;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public newWorkerHandler(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;)Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/KHandler;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public newWorkerHandler(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/KHandler$a;)Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/KHandler;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public newWorkerHandler(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/KHandler$b;)Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/KHandler;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public newWorkerHandler2(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;Ljava/lang/String;)Landroid/os/Handler;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public obtainBizHandlerThread(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;)Landroid/os/HandlerThread;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public obtainBizHandlerThread(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;Ljava/lang/String;)Landroid/os/HandlerThread;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public obtainBizHandlerThread(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;Z)Landroid/os/HandlerThread;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public obtainComputeExecutor()Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/KExecutor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public obtainExecutor(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;)Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/KExecutor;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public obtainIoExecutor()Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/KExecutor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public obtainScheduledExecutor()Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/KScheduledExecutor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public obtainScheduledExecutor(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;)Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/KScheduledExecutor;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public obtainSingleExecutor()Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/KScheduledExecutor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public obtainSingleExecutor(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;)Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/KScheduledExecutor;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public obtainSubBizHandlerThread(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;)Landroid/os/HandlerThread;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public obtainSubBizHandlerThread(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;Z)Landroid/os/HandlerThread;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public obtainSubExecutor(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;)Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/KExecutor;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public obtainSubScheduledExecutor(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;)Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/KScheduledExecutor;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public obtainThreadFactory(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public removeMainIdleHandler(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/MainIdleTaskHandle;)V
    .locals 0

    return-void
.end method

.method public removeUiTask(Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method

.method public scheduleTask(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;Ljava/lang/String;Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/Future;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/Callable<",
            "TV;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Ljava/util/concurrent/Future<",
            "TV;>;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public scheduleTask(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;Ljava/lang/String;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            "J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public scheduleWithFixedDelay(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;Ljava/lang/String;Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            "JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public singleTask(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method

.method public uiTask(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method

.method public uiTaskDelay(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;Ljava/lang/String;Ljava/lang/Runnable;J)V
    .locals 0

    return-void
.end method

.method public uiTaskDelayWithView(Landroid/view/View;Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;Ljava/lang/String;Ljava/lang/Runnable;J)V
    .locals 0

    return-void
.end method

.method public uiTaskWithView(Landroid/view/View;Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method
