.class public Lcom/kuaishou/android/vader/channel/DegradeLogChannel;
.super Lcom/kuaishou/android/vader/channel/AbstractLogChannel;


# instance fields
.field public lastDBQueryEmpty:Z

.field public final maxChannelDegradeSeqId:I

.field public final moreDBLogs:Lcom/kuaishou/android/vader/channel/MoreDBLogs;

.field public persistor:Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/Logger;Lcom/kuaishou/android/vader/uploader/LogUploader;Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;Ljava/util/concurrent/ScheduledExecutorService;ILcom/kuaishou/android/vader/uploader/LogChannelConfig;)V
    .locals 7

    const-string v4, "DEGRADE"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    move-object v6, p7

    invoke-direct/range {v0 .. v6}, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;-><init>(Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/Logger;Lcom/kuaishou/android/vader/uploader/LogUploader;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;Lcom/kuaishou/android/vader/uploader/LogChannelConfig;)V

    iput-object p4, p0, Lcom/kuaishou/android/vader/channel/DegradeLogChannel;->persistor:Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;

    iput p6, p0, Lcom/kuaishou/android/vader/channel/DegradeLogChannel;->maxChannelDegradeSeqId:I

    new-instance p1, Lcom/kuaishou/android/vader/channel/MoreDBLogs;

    invoke-direct {p1, p2, p4}, Lcom/kuaishou/android/vader/channel/MoreDBLogs;-><init>(Lcom/kuaishou/android/vader/Logger;Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;)V

    iput-object p1, p0, Lcom/kuaishou/android/vader/channel/DegradeLogChannel;->moreDBLogs:Lcom/kuaishou/android/vader/channel/MoreDBLogs;

    return-void
.end method


# virtual methods
.method public final getDatabaseChannelLogRange()Lcom/kuaishou/android/vader/uploader/ChannelLogRange;
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->channel:Lcom/kuaishou/android/vader/Channel;

    iget v1, p0, Lcom/kuaishou/android/vader/channel/DegradeLogChannel;->maxChannelDegradeSeqId:I

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcom/kuaishou/android/vader/uploader/ChannelLogRange;->create(Lcom/kuaishou/android/vader/Channel;II)Lcom/kuaishou/android/vader/uploader/ChannelLogRange;

    move-result-object v0

    return-object v0
.end method

.method public getUploadInfo()Lcom/kuaishou/android/vader/uploader/UploadInfo;
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/kuaishou/android/vader/uploader/UploadInfo;->create(Z)Lcom/kuaishou/android/vader/uploader/UploadInfo;

    move-result-object v0

    return-object v0
.end method

.method public onDegrade(Lcom/kuaishou/android/vader/config/LogPolicy;)V
    .locals 0

    return-void
.end method

.method public onUploadResult(Ljava/util/List;Lcom/kuaishou/android/vader/uploader/UploadResult;)V
    .locals 2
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

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/kuaishou/android/vader/channel/DegradeLogChannel;->persistor:Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;

    new-instance v0, Lcom/kuaishou/android/vader/persistent/DBAction;

    sget-object v1, Lcom/kuaishou/android/vader/persistent/DBAction$Type;->Delete:Lcom/kuaishou/android/vader/persistent/DBAction$Type;

    invoke-direct {v0, p1, v1}, Lcom/kuaishou/android/vader/persistent/DBAction;-><init>(Ljava/util/List;Lcom/kuaishou/android/vader/persistent/DBAction$Type;)V

    invoke-virtual {p2, v0}, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;->enqueueDBAction(Lcom/kuaishou/android/vader/persistent/DBAction;)Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method

.method public prepareLogs()Ljava/util/List;
    .locals 3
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

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kuaishou/android/vader/channel/DegradeLogChannel;->moreDBLogs:Lcom/kuaishou/android/vader/channel/MoreDBLogs;

    invoke-virtual {p0}, Lcom/kuaishou/android/vader/channel/DegradeLogChannel;->getDatabaseChannelLogRange()Lcom/kuaishou/android/vader/uploader/ChannelLogRange;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/kuaishou/android/vader/channel/MoreDBLogs;->supplementLogsInDatabase(Ljava/util/List;Lcom/kuaishou/android/vader/uploader/ChannelLogRange;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/kuaishou/android/vader/channel/DegradeLogChannel;->lastDBQueryEmpty:Z

    return-object v0
.end method

.method public scheduleNextSending(J)Ljava/util/concurrent/ScheduledFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->sendingExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/kuaishou/android/vader/channel/DegradeLogChannel$1;

    invoke-direct {v1, p0}, Lcom/kuaishou/android/vader/channel/DegradeLogChannel$1;-><init>(Lcom/kuaishou/android/vader/channel/DegradeLogChannel;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p1, p2, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    return-object p1
.end method

.method public shouldTerminateUploading()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/android/vader/channel/DegradeLogChannel;->lastDBQueryEmpty:Z

    return v0
.end method
