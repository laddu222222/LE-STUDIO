.class public interface abstract Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/KExecutor;
.super Ljava/lang/Object;


# virtual methods
.method public abstract execute(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;Ljava/lang/String;Ljava/lang/Runnable;)V
.end method

.method public abstract isShutdown()Z
.end method

.method public abstract shutdown()V
.end method

.method public abstract submit(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;Ljava/lang/String;Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ")",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract submit(Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/Callable<",
            "TV;>;)",
            "Ljava/util/concurrent/Future<",
            "TV;>;"
        }
    .end annotation
.end method
