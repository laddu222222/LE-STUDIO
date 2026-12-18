.class public final Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/RejectedExecutionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->getShortTimeConsumingThreadPoolExecutor()Ljava/util/concurrent/ThreadPoolExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$shortRejectHandler:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$3;->val$shortRejectHandler:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$3;->val$shortRejectHandler:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reject work, put into short backup pool, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v1, p2

    check-cast v1, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$StatisticThreadPoolExecutor;

    invoke-virtual {v1}, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$StatisticThreadPoolExecutor;->getDetailInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AsyTM"

    invoke-static {v2, v0}, Lcom/kwai/chat/components/mylogger/MyLog;->traceError(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->access$000()Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$StatisticThreadPoolExecutor;

    move-result-object v0

    const/4 v3, 0x0

    const-string v4, "Error, reject work, put into short backup pool"

    if-eq p2, v0, :cond_0

    invoke-static {v4}, Lcom/kwai/chat/components/mylogger/MyLog;->printCallStack(Ljava/lang/String;)V

    const-string p2, "multi short executor exception"

    invoke-static {v3, v2, p2}, Lcom/kwai/chat/components/mylogger/MyAssert;->assertLog(ZLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p2, p0, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$3;->val$shortRejectHandler:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p2}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/concurrent/BlockingQueue;->size()I

    move-result p2

    const/16 v0, 0x1e

    if-le p2, v0, :cond_1

    invoke-static {v4}, Lcom/kwai/chat/components/mylogger/MyLog;->printCallStack(Ljava/lang/String;)V

    const-string p2, "too many short task exception"

    invoke-static {v3, v2, p2}, Lcom/kwai/chat/components/mylogger/MyAssert;->assertLog(ZLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->access$100()Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$IRejectCallback;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-static {}, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->access$100()Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$IRejectCallback;

    move-result-object p2

    invoke-virtual {v1}, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$StatisticThreadPoolExecutor;->getThreadPoolName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0, p1}, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$IRejectCallback;->onReject(Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method
