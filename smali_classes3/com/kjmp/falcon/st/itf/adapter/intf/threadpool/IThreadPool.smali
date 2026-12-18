.class public interface abstract Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/IThreadPool;
.super Ljava/lang/Object;


# virtual methods
.method public abstract addMainIdleHandler(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/MainIdleTask;)Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/MainIdleTaskHandle;
.end method

.method public abstract addMainIdleHandler(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/MainIdleTask;J)Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/MainIdleTaskHandle;
.end method

.method public abstract computeTask(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;Ljava/lang/String;Ljava/lang/Runnable;)V
.end method

.method public abstract destroyBizHandlerThread(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;)V
.end method

.method public abstract destroyBizHandlerThread(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;Ljava/lang/String;)V
.end method

.method public abstract destroyBizHandlerThread(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;Z)V
.end method

.method public abstract destroySubBizHandlerThread(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;)V
.end method

.method public abstract destroySubBizHandlerThread(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;Z)V
.end method

.method public abstract getMainHandler(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;)Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/KHandler;
.end method

.method public abstract getMainHandler2(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;)Landroid/os/Handler;
.end method

.method public abstract getWorkerHandler(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;)Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/KHandler;
.end method

.method public abstract getWorkerHandler2(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;)Landroid/os/Handler;
.end method

.method public abstract ioTask(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;Ljava/lang/String;Ljava/lang/Runnable;)V
.end method

.method public abstract ioTaskDelay(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;Ljava/lang/String;Ljava/lang/Runnable;J)V
.end method

.method public abstract isMainThread()Z
.end method

.method public abstract newHandler(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;Landroid/os/Looper;)Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/KHandler;
.end method

.method public abstract newHandler(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;Landroid/os/Looper;Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/KHandler$a;)Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/KHandler;
.end method

.method public abstract newHandler(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;Landroid/os/Looper;Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/KHandler$b;)Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/KHandler;
.end method

.method public abstract newHandler2(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;Landroid/os/Looper;Ljava/lang/String;)Landroid/os/Handler;
.end method

.method public abstract newMainHandler(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;)Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/KHandler;
.end method

.method public abstract newMainHandler(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/KHandler$a;)Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/KHandler;
.end method

.method public abstract newMainHandler(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/KHandler$b;)Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/KHandler;
.end method

.method public abstract newMainHandler2(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;Ljava/lang/String;)Landroid/os/Handler;
.end method

.method public abstract newWorkerHandler(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;)Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/KHandler;
.end method

.method public abstract newWorkerHandler(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/KHandler$a;)Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/KHandler;
.end method

.method public abstract newWorkerHandler(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/KHandler$b;)Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/KHandler;
.end method

.method public abstract newWorkerHandler2(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;Ljava/lang/String;)Landroid/os/Handler;
.end method

.method public abstract obtainBizHandlerThread(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;)Landroid/os/HandlerThread;
.end method

.method public abstract obtainBizHandlerThread(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;Ljava/lang/String;)Landroid/os/HandlerThread;
.end method

.method public abstract obtainBizHandlerThread(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;Z)Landroid/os/HandlerThread;
.end method

.method public abstract obtainComputeExecutor()Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/KExecutor;
.end method

.method public abstract obtainExecutor(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;)Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/KExecutor;
.end method

.method public abstract obtainIoExecutor()Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/KExecutor;
.end method

.method public abstract obtainScheduledExecutor()Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/KScheduledExecutor;
.end method

.method public abstract obtainScheduledExecutor(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;)Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/KScheduledExecutor;
.end method

.method public abstract obtainSingleExecutor()Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/KScheduledExecutor;
.end method

.method public abstract obtainSingleExecutor(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;)Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/KScheduledExecutor;
.end method

.method public abstract obtainSubBizHandlerThread(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;)Landroid/os/HandlerThread;
.end method

.method public abstract obtainSubBizHandlerThread(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;Z)Landroid/os/HandlerThread;
.end method

.method public abstract obtainSubExecutor(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;)Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/KExecutor;
.end method

.method public abstract obtainSubScheduledExecutor(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;)Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/KScheduledExecutor;
.end method

.method public abstract obtainThreadFactory(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;
.end method

.method public abstract removeMainIdleHandler(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/MainIdleTaskHandle;)V
.end method

.method public abstract removeUiTask(Ljava/lang/Runnable;)V
.end method

.method public abstract scheduleTask(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;Ljava/lang/String;Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/Future;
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
.end method

.method public abstract scheduleTask(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;Ljava/lang/String;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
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
.end method

.method public abstract scheduleWithFixedDelay(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;Ljava/lang/String;Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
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
.end method

.method public abstract singleTask(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;Ljava/lang/String;Ljava/lang/Runnable;)V
.end method

.method public abstract uiTask(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;Ljava/lang/String;Ljava/lang/Runnable;)V
.end method

.method public abstract uiTaskDelay(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;Ljava/lang/String;Ljava/lang/Runnable;J)V
.end method

.method public abstract uiTaskDelayWithView(Landroid/view/View;Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;Ljava/lang/String;Ljava/lang/Runnable;J)V
.end method

.method public abstract uiTaskWithView(Landroid/view/View;Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;Ljava/lang/String;Ljava/lang/Runnable;)V
.end method
