.class public abstract Lcom/kuaishou/android/vader/channel/AbstractLogChannel;
.super Ljava/lang/Object;


# static fields
.field public static final MAX_LOG_COUNT:I = 0x1f4

.field public static globalFailedCount:I

.field public static globalUploadCount:I


# instance fields
.field public final channel:Lcom/kuaishou/android/vader/Channel;

.field public final channelConfig:Lcom/kuaishou/android/vader/uploader/LogChannelConfig;

.field public final logTag:Ljava/lang/String;

.field public final logger:Lcom/kuaishou/android/vader/Logger;

.field public volatile nextRequestIntervalMs:J

.field public final retryState:Lcom/kuaishou/android/vader/channel/RetryState;

.field public final sendingExecutor:Ljava/util/concurrent/ScheduledExecutorService;

.field public volatile started:Z

.field public final uploader:Lcom/kuaishou/android/vader/uploader/LogUploader;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/Logger;Lcom/kuaishou/android/vader/uploader/LogUploader;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;Lcom/kuaishou/android/vader/uploader/LogChannelConfig;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->started:Z

    iput-object p1, p0, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->channel:Lcom/kuaishou/android/vader/Channel;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LogChannel_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->logTag:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->logger:Lcom/kuaishou/android/vader/Logger;

    iput-object p5, p0, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->sendingExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->uploader:Lcom/kuaishou/android/vader/uploader/LogUploader;

    iput-object p6, p0, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->channelConfig:Lcom/kuaishou/android/vader/uploader/LogChannelConfig;

    invoke-virtual {p6}, Lcom/kuaishou/android/vader/uploader/LogChannelConfig;->defaultRequestIntervalMs()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->nextRequestIntervalMs:J

    new-instance p1, Lcom/kuaishou/android/vader/channel/RetryState;

    invoke-virtual {p6}, Lcom/kuaishou/android/vader/uploader/LogChannelConfig;->initRetryIntervalMs()J

    move-result-wide p2

    invoke-virtual {p6}, Lcom/kuaishou/android/vader/uploader/LogChannelConfig;->maxRetryIntervalMs()J

    move-result-wide p4

    invoke-direct {p1, p2, p3, p4, p5}, Lcom/kuaishou/android/vader/channel/RetryState;-><init>(JJ)V

    iput-object p1, p0, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->retryState:Lcom/kuaishou/android/vader/channel/RetryState;

    return-void
.end method

.method public static getGlobalFailedCountUnsafe()I
    .locals 1

    sget v0, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->globalFailedCount:I

    return v0
.end method

.method public static getGlobalUploadCountUnsafe()I
    .locals 1

    sget v0, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->globalUploadCount:I

    return v0
.end method


# virtual methods
.method public abstract getUploadInfo()Lcom/kuaishou/android/vader/uploader/UploadInfo;
.end method

.method public abstract onDegrade(Lcom/kuaishou/android/vader/config/LogPolicy;)V
.end method

.method public abstract onUploadResult(Ljava/util/List;Lcom/kuaishou/android/vader/uploader/UploadResult;)V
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
.end method

.method public abstract prepareLogs()Ljava/util/List;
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
.end method

.method public final realSendLogs(Ljava/util/List;)Lcom/kuaishou/android/vader/uploader/UploadResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;)",
            "Lcom/kuaishou/android/vader/uploader/UploadResult;"
        }
    .end annotation

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Upload logs. Count : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->uploader:Lcom/kuaishou/android/vader/uploader/LogUploader;

    invoke-virtual {p0}, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->getUploadInfo()Lcom/kuaishou/android/vader/uploader/UploadInfo;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/kuaishou/android/vader/uploader/LogUploader;->upload(Ljava/util/List;Lcom/kuaishou/android/vader/uploader/UploadInfo;)Lcom/kuaishou/android/vader/config/LogResponse;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LogResponse.nextInterval: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/kuaishou/android/vader/config/LogResponse;->nextRequestPeriodInMs:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", logPolicy: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/config/LogResponse;->getLogPolicy()Lcom/kuaishou/android/vader/config/LogPolicy;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/kuaishou/android/vader/config/LogResponse;->nextRequestPeriodInMs:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->nextRequestIntervalMs:J

    :cond_0
    const/4 v0, 0x1

    iget-wide v1, p0, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->nextRequestIntervalMs:J

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/config/LogResponse;->getLogPolicy()Lcom/kuaishou/android/vader/config/LogPolicy;

    move-result-object p1

    invoke-static {v0, v1, v2, p1}, Lcom/kuaishou/android/vader/uploader/UploadResult;->create(ZJLcom/kuaishou/android/vader/config/LogPolicy;)Lcom/kuaishou/android/vader/uploader/UploadResult;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->logger:Lcom/kuaishou/android/vader/Logger;

    invoke-interface {v0, p1}, Lcom/kuaishou/android/vader/Logger;->exception(Ljava/lang/Exception;)V

    :cond_1
    const/4 p1, 0x0

    iget-wide v0, p0, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->nextRequestIntervalMs:J

    sget-object v2, Lcom/kuaishou/android/vader/config/LogPolicy;->NORMAL:Lcom/kuaishou/android/vader/config/LogPolicy;

    invoke-static {p1, v0, v1, v2}, Lcom/kuaishou/android/vader/uploader/UploadResult;->create(ZJLcom/kuaishou/android/vader/config/LogPolicy;)Lcom/kuaishou/android/vader/uploader/UploadResult;

    move-result-object p1

    return-object p1
.end method

.method public abstract scheduleNextSending(J)Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract shouldTerminateUploading()Z
.end method

.method public final shutdownAndAwait(ILjava/util/concurrent/TimeUnit;)V
    .locals 3
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->sendingExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    iget-object v0, p0, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->sendingExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    int-to-long v1, p1

    invoke-interface {v0, v1, v2, p2}, Ljava/util/concurrent/ScheduledExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    return-void
.end method

.method public start()V
    .locals 2

    iget-boolean v0, p0, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->started:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->started:Z

    iget-object v0, p0, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->channelConfig:Lcom/kuaishou/android/vader/uploader/LogChannelConfig;

    invoke-virtual {v0}, Lcom/kuaishou/android/vader/uploader/LogChannelConfig;->initUploadDelayMs()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->scheduleNextSending(J)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Shouldn\'t start LogDataChannel twice."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public upload()V
    .locals 3

    invoke-virtual {p0}, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->prepareLogs()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->uploadLogs(Ljava/util/List;)Lcom/kuaishou/android/vader/uploader/UploadResult;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->onUploadResult(Ljava/util/List;Lcom/kuaishou/android/vader/uploader/UploadResult;)V

    invoke-virtual {v1}, Lcom/kuaishou/android/vader/uploader/UploadResult;->logPolicy()Lcom/kuaishou/android/vader/config/LogPolicy;

    move-result-object v0

    sget-object v2, Lcom/kuaishou/android/vader/config/LogPolicy;->NORMAL:Lcom/kuaishou/android/vader/config/LogPolicy;

    if-eq v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->shouldTerminateUploading()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/kuaishou/android/vader/uploader/UploadResult;->nextRequestIntervalMs()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->scheduleNextSending(J)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/kuaishou/android/vader/uploader/UploadResult;->logPolicy()Lcom/kuaishou/android/vader/config/LogPolicy;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->onDegrade(Lcom/kuaishou/android/vader/config/LogPolicy;)V

    iget-object v0, p0, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->sendingExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final uploadLogs(Ljava/util/List;)Lcom/kuaishou/android/vader/uploader/UploadResult;
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;)",
            "Lcom/kuaishou/android/vader/uploader/UploadResult;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->nextRequestIntervalMs:J

    sget-object p1, Lcom/kuaishou/android/vader/config/LogPolicy;->NORMAL:Lcom/kuaishou/android/vader/config/LogPolicy;

    invoke-static {v1, v2, v3, p1}, Lcom/kuaishou/android/vader/uploader/UploadResult;->create(ZJLcom/kuaishou/android/vader/config/LogPolicy;)Lcom/kuaishou/android/vader/uploader/UploadResult;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->realSendLogs(Ljava/util/List;)Lcom/kuaishou/android/vader/uploader/UploadResult;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Log upload success ? "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/uploader/UploadResult;->success()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    sget v0, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->globalUploadCount:I

    add-int/2addr v0, v1

    sput v0, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->globalUploadCount:I

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/uploader/UploadResult;->success()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->retryState:Lcom/kuaishou/android/vader/channel/RetryState;

    invoke-virtual {v0}, Lcom/kuaishou/android/vader/channel/RetryState;->reset()V

    return-object p1

    :cond_1
    sget v0, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->globalFailedCount:I

    add-int/2addr v0, v1

    sput v0, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->globalFailedCount:I

    iget-object v0, p0, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->retryState:Lcom/kuaishou/android/vader/channel/RetryState;

    invoke-virtual {v0}, Lcom/kuaishou/android/vader/channel/RetryState;->increaseDelay()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Schedule retry after : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->retryState:Lcom/kuaishou/android/vader/channel/RetryState;

    invoke-virtual {v1}, Lcom/kuaishou/android/vader/channel/RetryState;->getDelay()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/uploader/UploadResult;->success()Z

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->retryState:Lcom/kuaishou/android/vader/channel/RetryState;

    invoke-virtual {v1}, Lcom/kuaishou/android/vader/channel/RetryState;->getDelay()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/uploader/UploadResult;->logPolicy()Lcom/kuaishou/android/vader/config/LogPolicy;

    move-result-object p1

    invoke-static {v0, v1, v2, p1}, Lcom/kuaishou/android/vader/uploader/UploadResult;->create(ZJLcom/kuaishou/android/vader/config/LogPolicy;)Lcom/kuaishou/android/vader/uploader/UploadResult;

    move-result-object p1

    return-object p1
.end method
