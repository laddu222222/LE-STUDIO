.class public Lcom/kuaishou/android/vader/channel/LogChannel;
.super Lcom/kuaishou/android/vader/channel/AbstractLogChannel;


# static fields
.field public static final MAX_LOG_COUNT:I = 0x1f4


# instance fields
.field public final channelConfig:Lcom/kuaishou/android/vader/uploader/LogChannelConfig;

.field public final checker:Lcom/kuaishou/android/vader/channel/DegradeStateChecker;

.field public degradeChannel:Lcom/kuaishou/android/vader/channel/DegradeLogChannel;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public volatile degradeEnqueuing:Z

.field public volatile degradeSending:Z

.field public final evictingQueue:Lcom/kuaishou/android/vader/collections/EvictingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/android/vader/collections/EvictingQueue<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;"
        }
    .end annotation
.end field

.field public lastDBQueryEmpty:Z

.field public final lock:Ljava/lang/Object;

.field public final maxChannelDelayedSeqId:I

.field public final moreDBLogs:Lcom/kuaishou/android/vader/channel/MoreDBLogs;

.field public final persistor:Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;

.field public scheduledTask:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/Logger;Lcom/kuaishou/android/vader/uploader/LogUploader;Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;Lcom/kuaishou/android/vader/uploader/LogChannelConfig;)V
    .locals 10
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    move-object v7, p0

    move-object v8, p3

    move-object/from16 v9, p6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LogChannel_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/android/vader/concurrent/MoreExecutors;->newSingleThreadScheduledExecutor(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v5

    const-string v4, "NORMAL"

    move-object v0, p0

    move-object v1, p3

    move-object v2, p4

    move-object v3, p5

    move-object/from16 v6, p8

    invoke-direct/range {v0 .. v6}, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;-><init>(Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/Logger;Lcom/kuaishou/android/vader/uploader/LogUploader;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;Lcom/kuaishou/android/vader/uploader/LogChannelConfig;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/kuaishou/android/vader/channel/LogChannel;->lock:Ljava/lang/Object;

    iput-object v9, v7, Lcom/kuaishou/android/vader/channel/LogChannel;->persistor:Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;

    const/16 v0, 0x7d0

    invoke-static {v0}, Lcom/kuaishou/android/vader/collections/EvictingQueue;->create(I)Lcom/kuaishou/android/vader/collections/EvictingQueue;

    move-result-object v0

    iput-object v0, v7, Lcom/kuaishou/android/vader/channel/LogChannel;->evictingQueue:Lcom/kuaishou/android/vader/collections/EvictingQueue;

    new-instance v0, Lcom/kuaishou/android/vader/channel/MoreDBLogs;

    move-object v1, p4

    invoke-direct {v0, p4, v9}, Lcom/kuaishou/android/vader/channel/MoreDBLogs;-><init>(Lcom/kuaishou/android/vader/Logger;Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;)V

    iput-object v0, v7, Lcom/kuaishou/android/vader/channel/LogChannel;->moreDBLogs:Lcom/kuaishou/android/vader/channel/MoreDBLogs;

    new-instance v0, Lcom/kuaishou/android/vader/channel/DegradeStateChecker;

    move-object v1, p1

    move-object v2, p2

    invoke-direct {v0, p1, p3, p2}, Lcom/kuaishou/android/vader/channel/DegradeStateChecker;-><init>(Landroid/content/Context;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;)V

    iput-object v0, v7, Lcom/kuaishou/android/vader/channel/LogChannel;->checker:Lcom/kuaishou/android/vader/channel/DegradeStateChecker;

    move-object/from16 v1, p8

    iput-object v1, v7, Lcom/kuaishou/android/vader/channel/LogChannel;->channelConfig:Lcom/kuaishou/android/vader/uploader/LogChannelConfig;

    iget-object v1, v7, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->sendingExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lcom/kuaishou/android/vader/channel/LogChannel$1;

    invoke-direct {v2, p0}, Lcom/kuaishou/android/vader/channel/LogChannel$1;-><init>(Lcom/kuaishou/android/vader/channel/LogChannel;)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x0

    invoke-interface {v1, v2, v4, v5, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    iput-object v1, v7, Lcom/kuaishou/android/vader/channel/LogChannel;->scheduledTask:Ljava/util/concurrent/ScheduledFuture;

    invoke-virtual {v0}, Lcom/kuaishou/android/vader/channel/DegradeStateChecker;->hasDelayedLog()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    iput v0, v7, Lcom/kuaishou/android/vader/channel/LogChannel;->maxChannelDelayedSeqId:I

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kuaishou/android/vader/channel/DegradeStateChecker;->clearDelayState()V

    move-object/from16 v0, p7

    invoke-virtual {v0, p3}, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->getCreationChannelMaxSeqId(Lcom/kuaishou/android/vader/Channel;)I

    move-result v0

    iput v0, v7, Lcom/kuaishou/android/vader/channel/LogChannel;->maxChannelDelayedSeqId:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Degrade state detected.maxChannelDelayedSeqId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_0
    return-void
.end method


# virtual methods
.method public degradeEnqueuing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/android/vader/channel/LogChannel;->degradeEnqueuing:Z

    return v0
.end method

.method public degradeSending()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/android/vader/channel/LogChannel;->degradeSending:Z

    return v0
.end method

.method public enqueueLog(Lcom/kuaishou/android/vader/persistent/LogRecord;)V
    .locals 3

    iget-boolean v0, p0, Lcom/kuaishou/android/vader/channel/LogChannel;->degradeEnqueuing:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/vader/channel/LogChannel;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/android/vader/channel/LogChannel;->evictingQueue:Lcom/kuaishou/android/vader/collections/EvictingQueue;

    invoke-virtual {v1, p1}, Lcom/kuaishou/android/vader/collections/EvictingQueue;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kuaishou/android/vader/channel/LogChannel;->scheduledTask:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {p1}, Ljava/util/concurrent/ScheduledFuture;->isDone()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide v1, p0, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->nextRequestIntervalMs:J

    invoke-virtual {p0, v1, v2}, Lcom/kuaishou/android/vader/channel/LogChannel;->scheduleNextSending(J)Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final fillLatestLogsLocked(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/android/vader/channel/LogChannel;->evictingQueue:Lcom/kuaishou/android/vader/collections/EvictingQueue;

    invoke-virtual {v0}, Lcom/kuaishou/android/vader/collections/ForwardingCollection;->size()I

    move-result v0

    add-int/lit16 v0, v0, -0x1f4

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/android/vader/channel/LogChannel;->evictingQueue:Lcom/kuaishou/android/vader/collections/EvictingQueue;

    invoke-virtual {v2}, Lcom/kuaishou/android/vader/collections/ForwardingCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final getChannelSeqIdLowerBound()I
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/vader/channel/LogChannel;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/android/vader/channel/LogChannel;->evictingQueue:Lcom/kuaishou/android/vader/collections/EvictingQueue;

    invoke-virtual {v1}, Lcom/kuaishou/android/vader/collections/ForwardingQueue;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/android/vader/persistent/LogRecord;

    if-nez v1, :cond_0

    const v1, 0x7fffffff

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kuaishou/android/vader/persistent/LogRecord;->channelSeqId()I

    move-result v1

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final getDatabaseChannelLogRange()Lcom/kuaishou/android/vader/uploader/ChannelLogRange;
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->channel:Lcom/kuaishou/android/vader/Channel;

    iget v1, p0, Lcom/kuaishou/android/vader/channel/LogChannel;->maxChannelDelayedSeqId:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0}, Lcom/kuaishou/android/vader/channel/LogChannel;->getChannelSeqIdLowerBound()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/kuaishou/android/vader/uploader/ChannelLogRange;->create(Lcom/kuaishou/android/vader/Channel;II)Lcom/kuaishou/android/vader/uploader/ChannelLogRange;

    move-result-object v0

    return-object v0
.end method

.method public getUploadInfo()Lcom/kuaishou/android/vader/uploader/UploadInfo;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/kuaishou/android/vader/uploader/UploadInfo;->create(Z)Lcom/kuaishou/android/vader/uploader/UploadInfo;

    move-result-object v0

    return-object v0
.end method

.method public onDegrade(Lcom/kuaishou/android/vader/config/LogPolicy;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kuaishou/android/vader/channel/LogChannel;->degradeSending:Z

    sget-object v1, Lcom/kuaishou/android/vader/config/LogPolicy;->DISCARD:Lcom/kuaishou/android/vader/config/LogPolicy;

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/kuaishou/android/vader/channel/LogChannel;->degradeEnqueuing:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "degradeEnqueuing: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/kuaishou/android/vader/channel/LogChannel;->degradeEnqueuing:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kuaishou/android/vader/channel/LogChannel;->checker:Lcom/kuaishou/android/vader/channel/DegradeStateChecker;

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/channel/DegradeStateChecker;->setHasDelayedLog()V

    return-void
.end method

.method public onUploadResult(Ljava/util/List;Lcom/kuaishou/android/vader/uploader/UploadResult;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;",
            "Lcom/kuaishou/android/vader/uploader/UploadResult;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/kuaishou/android/vader/uploader/UploadResult;->success()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/android/vader/channel/LogChannel;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "EvictingQueue remove logs. Count : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/android/vader/channel/LogChannel;->evictingQueue:Lcom/kuaishou/android/vader/collections/EvictingQueue;

    invoke-virtual {v1, p1}, Lcom/kuaishou/android/vader/collections/ForwardingCollection;->removeAll(Ljava/util/Collection;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/kuaishou/android/vader/channel/LogChannel;->persistor:Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;

    new-instance v1, Lcom/kuaishou/android/vader/persistent/DBAction;

    sget-object v2, Lcom/kuaishou/android/vader/persistent/DBAction$Type;->Delete:Lcom/kuaishou/android/vader/persistent/DBAction$Type;

    invoke-direct {v1, p1, v2}, Lcom/kuaishou/android/vader/persistent/DBAction;-><init>(Ljava/util/List;Lcom/kuaishou/android/vader/persistent/DBAction$Type;)V

    invoke-virtual {v0, v1}, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;->enqueueDBAction(Lcom/kuaishou/android/vader/persistent/DBAction;)Ljava/util/concurrent/Future;

    invoke-virtual {p2}, Lcom/kuaishou/android/vader/uploader/UploadResult;->logPolicy()Lcom/kuaishou/android/vader/config/LogPolicy;

    move-result-object p1

    sget-object p2, Lcom/kuaishou/android/vader/config/LogPolicy;->NORMAL:Lcom/kuaishou/android/vader/config/LogPolicy;

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/android/vader/channel/LogChannel;->startDegradeLogChannelIfNeeded()V

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public prepareLogs()Ljava/util/List;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/android/vader/channel/LogChannel;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Copy evictingQueue. Size : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kuaishou/android/vader/channel/LogChannel;->evictingQueue:Lcom/kuaishou/android/vader/collections/EvictingQueue;

    invoke-virtual {v2}, Lcom/kuaishou/android/vader/collections/ForwardingCollection;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x1f4

    iget-object v3, p0, Lcom/kuaishou/android/vader/channel/LogChannel;->evictingQueue:Lcom/kuaishou/android/vader/collections/EvictingQueue;

    invoke-virtual {v3}, Lcom/kuaishou/android/vader/collections/ForwardingCollection;->size()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0, v1}, Lcom/kuaishou/android/vader/channel/LogChannel;->fillLatestLogsLocked(Ljava/util/List;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/kuaishou/android/vader/channel/LogChannel;->moreDBLogs:Lcom/kuaishou/android/vader/channel/MoreDBLogs;

    invoke-virtual {p0}, Lcom/kuaishou/android/vader/channel/LogChannel;->getDatabaseChannelLogRange()Lcom/kuaishou/android/vader/uploader/ChannelLogRange;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/android/vader/channel/MoreDBLogs;->supplementLogsInDatabase(Ljava/util/List;Lcom/kuaishou/android/vader/uploader/ChannelLogRange;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/android/vader/channel/LogChannel;->lastDBQueryEmpty:Z

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public scheduleNextSending(J)Ljava/util/concurrent/ScheduledFuture;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/android/vader/channel/LogChannel;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/kuaishou/android/vader/channel/LogChannel;->degradeSending:Z

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    monitor-exit v0

    return-object p1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->sendingExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lcom/kuaishou/android/vader/channel/LogChannel$2;

    invoke-direct {v2, p0}, Lcom/kuaishou/android/vader/channel/LogChannel$2;-><init>(Lcom/kuaishou/android/vader/channel/LogChannel;)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2, p1, p2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/android/vader/channel/LogChannel;->scheduledTask:Ljava/util/concurrent/ScheduledFuture;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public shouldTerminateUploading()Z
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/vader/channel/LogChannel;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/android/vader/channel/LogChannel;->evictingQueue:Lcom/kuaishou/android/vader/collections/EvictingQueue;

    invoke-virtual {v1}, Lcom/kuaishou/android/vader/collections/ForwardingCollection;->size()I

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/kuaishou/android/vader/channel/LogChannel;->lastDBQueryEmpty:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final startDegradeLogChannelIfNeeded()V
    .locals 10

    iget-object v0, p0, Lcom/kuaishou/android/vader/channel/LogChannel;->degradeChannel:Lcom/kuaishou/android/vader/channel/DegradeLogChannel;

    if-nez v0, :cond_0

    iget v0, p0, Lcom/kuaishou/android/vader/channel/LogChannel;->maxChannelDelayedSeqId:I

    if-lez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Normal policy received, start degrading log now.\nMaxChannelDelaySeqId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/android/vader/channel/LogChannel;->maxChannelDelayedSeqId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-instance v0, Lcom/kuaishou/android/vader/channel/DegradeLogChannel;

    iget-object v3, p0, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->channel:Lcom/kuaishou/android/vader/Channel;

    iget-object v4, p0, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->logger:Lcom/kuaishou/android/vader/Logger;

    iget-object v5, p0, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->uploader:Lcom/kuaishou/android/vader/uploader/LogUploader;

    iget-object v6, p0, Lcom/kuaishou/android/vader/channel/LogChannel;->persistor:Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;

    iget-object v7, p0, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->sendingExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    iget v8, p0, Lcom/kuaishou/android/vader/channel/LogChannel;->maxChannelDelayedSeqId:I

    iget-object v9, p0, Lcom/kuaishou/android/vader/channel/LogChannel;->channelConfig:Lcom/kuaishou/android/vader/uploader/LogChannelConfig;

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lcom/kuaishou/android/vader/channel/DegradeLogChannel;-><init>(Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/Logger;Lcom/kuaishou/android/vader/uploader/LogUploader;Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;Ljava/util/concurrent/ScheduledExecutorService;ILcom/kuaishou/android/vader/uploader/LogChannelConfig;)V

    iput-object v0, p0, Lcom/kuaishou/android/vader/channel/LogChannel;->degradeChannel:Lcom/kuaishou/android/vader/channel/DegradeLogChannel;

    invoke-virtual {v0}, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->start()V

    :cond_0
    return-void
.end method

.method public uploadLogImmediately()Ljava/util/concurrent/ScheduledFuture;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/android/vader/channel/LogChannel;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/android/vader/channel/LogChannel;->scheduledTask:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v1}, Ljava/util/concurrent/ScheduledFuture;->isDone()Z

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v2, v3}, Lcom/kuaishou/android/vader/channel/LogChannel;->scheduleNextSending(J)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/android/vader/channel/LogChannel;->scheduledTask:Ljava/util/concurrent/ScheduledFuture;

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kuaishou/android/vader/channel/LogChannel;->scheduledTask:Ljava/util/concurrent/ScheduledFuture;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v4}, Ljava/util/concurrent/ScheduledFuture;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-lez v1, :cond_1

    invoke-virtual {p0, v2, v3}, Lcom/kuaishou/android/vader/channel/LogChannel;->scheduleNextSending(J)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/android/vader/channel/LogChannel;->scheduledTask:Ljava/util/concurrent/ScheduledFuture;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
