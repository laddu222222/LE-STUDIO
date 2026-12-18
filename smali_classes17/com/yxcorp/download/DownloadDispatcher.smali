.class public Lcom/yxcorp/download/DownloadDispatcher;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;
    }
.end annotation


# static fields
.field public static final DEFAULT_MAX_PARALLEL_COUNT:I = 0x4


# instance fields
.field public TAG:Ljava/lang/String;

.field public mDownloadListener:Lcom/yxcorp/download/DownloadListener;

.field public mMaxParallelTaskCount:I

.field public final mRunningQueue:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/download/DownloadTask;",
            ">;"
        }
    .end annotation
.end field

.field public mWaitingQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/yxcorp/download/DownloadTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/yxcorp/download/DownloadDispatcher;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0, p1}, Lcom/yxcorp/download/DownloadDispatcher;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "DownloadManager:DownloadDispatcher"

    iput-object p1, p0, Lcom/yxcorp/download/DownloadDispatcher;->TAG:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/download/DownloadDispatcher;->mRunningQueue:Ljava/util/List;

    new-instance p1, Lcom/yxcorp/download/DownloadDispatcher$1;

    invoke-direct {p1, p0}, Lcom/yxcorp/download/DownloadDispatcher$1;-><init>(Lcom/yxcorp/download/DownloadDispatcher;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yxcorp/download/DownloadListener;->setLifecycleListener(Z)Lcom/yxcorp/download/DownloadListener;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/download/DownloadDispatcher;->mDownloadListener:Lcom/yxcorp/download/DownloadListener;

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/download/DownloadDispatcher;->mWaitingQueue:Ljava/util/Queue;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/download/DownloadDispatcher;->setMaxParallelCount(IZ)V

    return-void
.end method


# virtual methods
.method public changeTaskQosClass(Lcom/yxcorp/download/DownloadTask;I)Z
    .locals 0
    .param p2    # I
        .annotation build Lcom/kwai/video/hodor/IHodorTask$TaskQosClass;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public checkExecutable()Z
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/download/DownloadDispatcher;->mRunningQueue:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/yxcorp/download/DownloadDispatcher;->mMaxParallelTaskCount:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public declared-synchronized enqueue(Lcom/yxcorp/download/DownloadTask;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yxcorp/download/DownloadDispatcher;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "enqueue : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getDebugLogInfo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "enqueueTime"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/download/DownloadTask;->setEnqueueTime(J)V

    iget-object v0, p0, Lcom/yxcorp/download/DownloadDispatcher;->mDownloadListener:Lcom/yxcorp/download/DownloadListener;

    invoke-virtual {p1, v0}, Lcom/yxcorp/download/DownloadTask;->addListener(Lcom/yxcorp/download/DownloadListener;)V

    iget-object v0, p0, Lcom/yxcorp/download/DownloadDispatcher;->mWaitingQueue:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/download/DownloadDispatcher;->mRunningQueue:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/download/DownloadDispatcher;->mWaitingQueue:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    sget-object p1, Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;->Task_Enqueue:Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

    invoke-virtual {p0, p1}, Lcom/yxcorp/download/DownloadDispatcher;->promoteTasks(Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized executeImmediately(Lcom/yxcorp/download/DownloadTask;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadDispatcher;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "executeImmediately : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/download/DownloadDispatcher;->mDownloadListener:Lcom/yxcorp/download/DownloadListener;

    invoke-virtual {p1, v0}, Lcom/yxcorp/download/DownloadTask;->addListener(Lcom/yxcorp/download/DownloadListener;)V

    iget-object v0, p0, Lcom/yxcorp/download/DownloadDispatcher;->mWaitingQueue:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yxcorp/download/DownloadDispatcher;->mRunningQueue:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yxcorp/download/DownloadDispatcher;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "xxxxx submit task, biz: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getBizType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->submit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized handleTaskPause(Lcom/yxcorp/download/DownloadTask;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadDispatcher;->mRunningQueue:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yxcorp/download/DownloadDispatcher;->mWaitingQueue:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    sget-object p1, Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;->Task_Pause:Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

    invoke-virtual {p0, p1}, Lcom/yxcorp/download/DownloadDispatcher;->promoteTasks(Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized handleTaskStart(Lcom/yxcorp/download/DownloadTask;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadDispatcher;->mWaitingQueue:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized handleTaskStop(Lcom/yxcorp/download/DownloadTask;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadDispatcher;->mRunningQueue:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yxcorp/download/DownloadDispatcher;->mWaitingQueue:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    sget-object p1, Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;->Task_Stop:Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

    invoke-virtual {p0, p1}, Lcom/yxcorp/download/DownloadDispatcher;->promoteTasks(Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized isWaiting(Lcom/yxcorp/download/DownloadTask;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadDispatcher;->mWaitingQueue:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized promoteTasks(Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadDispatcher;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "promoteTasks mRunningQueue size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yxcorp/download/DownloadDispatcher;->mRunningQueue:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "  mMaxParallelTaskCount:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yxcorp/download/DownloadDispatcher;->mMaxParallelTaskCount:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " promoteReason:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yxcorp/download/DownloadDispatcher;->mWaitingQueue:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/download/DownloadTask;

    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadDispatcher;->checkExecutable()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;->getInstance()Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;->getPeakTrafficConfig(I)Lcom/yxcorp/download/peaktraffic/PeakTrafficConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v3, v1, Lcom/yxcorp/download/peaktraffic/PeakTrafficConfig;->strategy:I

    if-ne v3, v2, :cond_1

    invoke-static {}, Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;->getInstance()Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;

    move-result-object v0

    new-array v1, v2, [Ljava/util/Collection;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/yxcorp/download/DownloadDispatcher;->mWaitingQueue:Ljava/util/Queue;

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;->searchWhiteListTask([Ljava/util/Collection;)Lcom/yxcorp/download/DownloadTask;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yxcorp/download/DownloadDispatcher;->mWaitingQueue:Ljava/util/Queue;

    invoke-interface {v1, v0}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yxcorp/download/DownloadDispatcher;->mRunningQueue:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yxcorp/download/DownloadDispatcher;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "xxxxx submit task, biz: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getBizType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " type: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->submit()V

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    iget v2, v1, Lcom/yxcorp/download/peaktraffic/PeakTrafficConfig;->strategy:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    invoke-static {}, Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;->getInstance()Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;->isWhiteListTask(Lcom/yxcorp/download/DownloadTask;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    iget v1, v1, Lcom/yxcorp/download/peaktraffic/PeakTrafficConfig;->limitSpeed:I

    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask;->setMaxSpeedKbps(I)V

    :cond_2
    iget-object v1, p0, Lcom/yxcorp/download/DownloadDispatcher;->mRunningQueue:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yxcorp/download/DownloadDispatcher;->mWaitingQueue:Ljava/util/Queue;

    invoke-interface {v1, v0}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yxcorp/download/DownloadDispatcher;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "xxxxx submit task, biz: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getBizType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " type: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->submit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setMaxParallelCount(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/download/DownloadDispatcher;->setMaxParallelCount(IZ)V

    return-void
.end method

.method public setMaxParallelCount(IZ)V
    .locals 0

    if-gez p1, :cond_0

    const p1, 0x7fffffff

    :cond_0
    iput p1, p0, Lcom/yxcorp/download/DownloadDispatcher;->mMaxParallelTaskCount:I

    if-eqz p2, :cond_1

    sget-object p1, Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;->MaxParallel_Change:Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

    invoke-virtual {p0, p1}, Lcom/yxcorp/download/DownloadDispatcher;->promoteTasks(Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;)V

    :cond_1
    return-void
.end method
