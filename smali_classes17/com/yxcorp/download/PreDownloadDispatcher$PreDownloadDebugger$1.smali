.class public Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger$1;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;->startLogTimer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;


# direct methods
.method public constructor <init>(Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger$1;->this$1:Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger$1;->this$1:Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;

    monitor-enter p1

    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger$1;->this$1:Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;

    invoke-static {v1}, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;->access$308(Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;)J

    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->getMetrics()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    move-result-object v1

    iget v1, v1, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->downstreamThroughputKbps:I

    const-string v2, "DownloadManager:PreDownloadDebugger"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Seq:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger$1;->this$1:Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;

    invoke-static {v4}, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;->access$300(Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " limit-v2-info : Aegon Network Estimator :  ## downstream(kbps):"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ## score:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->getScore()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ## limit speed:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yxcorp/download/PreDownloadSpeedManager;->getLimitSpeedByNetwork()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/download/NetworkFocusManager;->getInstance()Lcom/yxcorp/download/NetworkFocusManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/download/NetworkFocusManager;->getCurrentFocus()Lcom/yxcorp/download/NetworkFocus;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/download/NetworkFocus;->getFocusHost()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Seq:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger$1;->this$1:Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;

    invoke-static {v3}, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;->access$300(Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " Basic info : networkFocus : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/yxcorp/download/HostType;->getReadableHostType(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  mRunningQueueSize: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger$1;->this$1:Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;

    iget-object v1, v1, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;->this$0:Lcom/yxcorp/download/PreDownloadDispatcher;

    iget-object v1, v1, Lcom/yxcorp/download/DownloadDispatcher;->mRunningQueue:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "  mPauseQueueSize:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger$1;->this$1:Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;

    iget-object v1, v1, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;->this$0:Lcom/yxcorp/download/PreDownloadDispatcher;

    invoke-static {v1}, Lcom/yxcorp/download/PreDownloadDispatcher;->access$400(Lcom/yxcorp/download/PreDownloadDispatcher;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "  mWaitingQueueSize:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger$1;->this$1:Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;

    iget-object v1, v1, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;->this$0:Lcom/yxcorp/download/PreDownloadDispatcher;

    iget-object v1, v1, Lcom/yxcorp/download/DownloadDispatcher;->mWaitingQueue:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "  mUtilityWaitingQueueSize:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger$1;->this$1:Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;

    iget-object v1, v1, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;->this$0:Lcom/yxcorp/download/PreDownloadDispatcher;

    invoke-static {v1}, Lcom/yxcorp/download/PreDownloadDispatcher;->access$500(Lcom/yxcorp/download/PreDownloadDispatcher;)Ljava/util/Deque;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Deque;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "  mInitWaitingQueue:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger$1;->this$1:Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;

    iget-object v1, v1, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;->this$0:Lcom/yxcorp/download/PreDownloadDispatcher;

    invoke-static {v1}, Lcom/yxcorp/download/PreDownloadDispatcher;->access$600(Lcom/yxcorp/download/PreDownloadDispatcher;)Ljava/util/Deque;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Deque;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DownloadManager:PreDownloadDebugger"

    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger$1;->this$1:Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;

    invoke-static {v2, v1}, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;->access$702(Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger$1;->this$1:Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;

    iget-object v1, v1, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;->this$0:Lcom/yxcorp/download/PreDownloadDispatcher;

    iget-object v1, v1, Lcom/yxcorp/download/DownloadDispatcher;->mRunningQueue:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger$1;->this$1:Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;

    iget-object v1, v1, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;->this$0:Lcom/yxcorp/download/PreDownloadDispatcher;

    iget-object v1, v1, Lcom/yxcorp/download/DownloadDispatcher;->mRunningQueue:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/download/DownloadTask;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Seq:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger$1;->this$1:Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;

    invoke-static {v4}, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;->access$300(Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " Detail info : mRunningTask : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ## downloaded bytes:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yxcorp/download/DownloadTask;->getSoFarBytes()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " ## instant_speed:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yxcorp/download/DownloadTask;->getSpeed()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " ## taskFocus:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yxcorp/download/DownloadTask;->getHostType()I

    move-result v1

    invoke-static {v1}, Lcom/yxcorp/download/HostType;->getReadableHostType(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "DownloadManager:PreDownloadDebugger"

    invoke-static {v3, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger$1;->this$1:Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;

    invoke-static {v3, v1}, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;->access$802(Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger$1;->this$1:Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;

    iget-object v1, v1, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;->this$0:Lcom/yxcorp/download/PreDownloadDispatcher;

    invoke-static {v1}, Lcom/yxcorp/download/PreDownloadDispatcher;->access$400(Lcom/yxcorp/download/PreDownloadDispatcher;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger$1;->this$1:Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;

    iget-object v1, v1, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;->this$0:Lcom/yxcorp/download/PreDownloadDispatcher;

    invoke-static {v1}, Lcom/yxcorp/download/PreDownloadDispatcher;->access$400(Lcom/yxcorp/download/PreDownloadDispatcher;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/download/DownloadTask;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Seq:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger$1;->this$1:Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;

    invoke-static {v3}, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;->access$300(Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " Detail info : mPausedTask : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ## downloaded bytes:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yxcorp/download/DownloadTask;->getSoFarBytes()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " ## taskFocus:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yxcorp/download/DownloadTask;->getHostType()I

    move-result v1

    invoke-static {v1}, Lcom/yxcorp/download/HostType;->getReadableHostType(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DownloadManager:PreDownloadDebugger"

    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger$1;->this$1:Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;

    invoke-static {v2, v1}, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;->access$902(Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    iget-object v1, p0, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger$1;->this$1:Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;

    invoke-static {v1}, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;->access$1000(Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger$1;->this$1:Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;

    invoke-static {v2}, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;->access$1000(Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;)Landroid/os/Handler;

    move-result-object v2

    invoke-static {v2, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    return-void
.end method
