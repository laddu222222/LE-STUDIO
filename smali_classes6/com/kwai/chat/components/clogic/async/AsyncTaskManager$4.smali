.class public final Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$4;
.super Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->getLongTimeConsumingThreadPoolExecutor()Ljava/util/concurrent/ThreadPoolExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public lastRejectedTime:J

.field public rejectedCount:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    return-void
.end method


# virtual methods
.method public rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 6

    invoke-super {p0, p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;->rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V

    iget-wide v0, p0, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$4;->lastRejectedTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$4;->lastRejectedTime:J

    sub-long/2addr v2, v4

    const-wide/32 v4, 0x927c0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iput v1, p0, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$4;->rejectedCount:I

    :cond_0
    iget v0, p0, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$4;->rejectedCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$4;->rejectedCount:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$4;->lastRejectedTime:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reject work, put into long backup pool, "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, p2

    check-cast v2, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$StatisticThreadPoolExecutor;

    invoke-virtual {v2}, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$StatisticThreadPoolExecutor;->getDetailInfo()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AsyTM"

    invoke-static {v3, v0}, Lcom/kwai/chat/components/mylogger/MyLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->access$200()Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$StatisticThreadPoolExecutor;

    move-result-object v0

    const-string v4, "Error, reject work, put into long backup pool"

    if-eq p2, v0, :cond_1

    invoke-static {v4}, Lcom/kwai/chat/components/mylogger/MyLog;->printCallStack(Ljava/lang/String;)V

    const-string p2, "multi long executor exception"

    invoke-static {v1, v3, p2}, Lcom/kwai/chat/components/mylogger/MyAssert;->assertLog(ZLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget p2, p0, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$4;->rejectedCount:I

    const/16 v0, 0x14

    if-le p2, v0, :cond_2

    invoke-static {v4}, Lcom/kwai/chat/components/mylogger/MyLog;->printCallStack(Ljava/lang/String;)V

    const-string p2, "too many long task exception"

    invoke-static {v1, v3, p2}, Lcom/kwai/chat/components/mylogger/MyAssert;->assertLog(ZLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->access$100()Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$IRejectCallback;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-static {}, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager;->access$100()Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$IRejectCallback;

    move-result-object p2

    invoke-virtual {v2}, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$StatisticThreadPoolExecutor;->getThreadPoolName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0, p1}, Lcom/kwai/chat/components/clogic/async/AsyncTaskManager$IRejectCallback;->onReject(Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method
