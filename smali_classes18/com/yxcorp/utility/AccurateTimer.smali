.class public Lcom/yxcorp/utility/AccurateTimer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public mExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public mHandler:Landroid/os/Handler;

.field public mHistoryElapse:J

.field public mInterval:J

.field public mRunnable:Ljava/lang/Runnable;

.field public mStartTime:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/yxcorp/utility/AccurateTimer;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/yxcorp/utility/AccurateTimer$1;

    invoke-direct {v0, p0}, Lcom/yxcorp/utility/AccurateTimer$1;-><init>(Lcom/yxcorp/utility/AccurateTimer;)V

    iput-object v0, p0, Lcom/yxcorp/utility/AccurateTimer;->mRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yxcorp/utility/AccurateTimer;->mStartTime:J

    iput-wide p1, p0, Lcom/yxcorp/utility/AccurateTimer;->mInterval:J

    return-void
.end method


# virtual methods
.method public final buildExecutor()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v1, Lcom/yxcorp/utility/concurrent/DefaultThreadFactory;

    const-string v2, "accurate-timer"

    invoke-direct {v1, v2}, Lcom/yxcorp/utility/concurrent/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    iput-object v0, p0, Lcom/yxcorp/utility/AccurateTimer;->mExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setExecuteExistingDelayedTasksAfterShutdownPolicy(Z)V

    iget-object v0, p0, Lcom/yxcorp/utility/AccurateTimer;->mExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setContinueExistingPeriodicTasksAfterShutdownPolicy(Z)V

    return-void
.end method

.method public getElapse()J
    .locals 4

    iget-wide v0, p0, Lcom/yxcorp/utility/AccurateTimer;->mStartTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/yxcorp/utility/AccurateTimer;->mHistoryElapse:J

    return-wide v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yxcorp/utility/AccurateTimer;->mStartTime:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/yxcorp/utility/AccurateTimer;->mHistoryElapse:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public isAlive()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/utility/AccurateTimer;->mExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public pause()V
    .locals 6

    iget-wide v0, p0, Lcom/yxcorp/utility/AccurateTimer;->mHistoryElapse:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yxcorp/utility/AccurateTimer;->mStartTime:J

    sub-long/2addr v2, v4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yxcorp/utility/AccurateTimer;->mHistoryElapse:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yxcorp/utility/AccurateTimer;->mStartTime:J

    return-void
.end method

.method public prepareData(J)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public resume()V
    .locals 4

    iget-wide v0, p0, Lcom/yxcorp/utility/AccurateTimer;->mStartTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yxcorp/utility/AccurateTimer;->mStartTime:J

    :cond_0
    return-void
.end method

.method public run(JLjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTT;)V"
        }
    .end annotation

    return-void
.end method

.method public start()V
    .locals 9

    iget-object v0, p0, Lcom/yxcorp/utility/AccurateTimer;->mExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/utility/AccurateTimer;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yxcorp/utility/AccurateTimer;->mExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iget-object v1, p0, Lcom/yxcorp/utility/AccurateTimer;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/yxcorp/utility/AccurateTimer;->mExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdown()V

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/utility/AccurateTimer;->buildExecutor()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yxcorp/utility/AccurateTimer;->mStartTime:J

    iget-object v2, p0, Lcom/yxcorp/utility/AccurateTimer;->mExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iget-object v3, p0, Lcom/yxcorp/utility/AccurateTimer;->mRunnable:Ljava/lang/Runnable;

    const-wide/16 v4, 0x32

    iget-wide v6, p0, Lcom/yxcorp/utility/AccurateTimer;->mInterval:J

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v2 .. v8}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public stop()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yxcorp/utility/AccurateTimer;->mStartTime:J

    iput-wide v0, p0, Lcom/yxcorp/utility/AccurateTimer;->mHistoryElapse:J

    iget-object v0, p0, Lcom/yxcorp/utility/AccurateTimer;->mExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/utility/AccurateTimer;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yxcorp/utility/AccurateTimer;->mExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iget-object v2, p0, Lcom/yxcorp/utility/AccurateTimer;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/yxcorp/utility/AccurateTimer;->mExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdown()V

    iput-object v1, p0, Lcom/yxcorp/utility/AccurateTimer;->mExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    :cond_0
    return-void
.end method
