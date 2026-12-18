.class public Lcom/kwai/video/hodor/BaseTaskInfo;
.super Ljava/lang/Object;


# instance fields
.field public cacheKey:Ljava/lang/String;

.field public cdnStatJson:Ljava/lang/String;

.field public currentSpeedKbps:J

.field public currentUrl:Ljava/lang/String;

.field public downloadedBytes:J

.field public errorCode:I

.field public errorMsg:Ljava/lang/String;

.field public expectBytes:J

.field public host:Ljava/lang/String;

.field public httpResponseCode:I

.field public ip:Ljava/lang/String;

.field public isFromDoubleAppShare:Z

.field public kwaiSign:Ljava/lang/String;

.field public networkType:Ljava/lang/String;

.field public progressBytes:J

.field public stopReason:I
    .annotation build Lcom/kwai/video/cache/AcCallBackInfo$DownloadStopReason;
    .end annotation
.end field

.field public taskExecuteCostMs:I

.field public taskState:I
    .annotation build Lcom/kwai/video/hodor/IHodorTask$HodorTaskState;
    .end annotation
.end field

.field public taskWaitingCostMs:I

.field public totalBytes:J

.field public transferConsumeMs:I

.field public xKsCache:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->taskState:I

    iput v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->taskWaitingCostMs:I

    iput v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->taskExecuteCostMs:I

    return-void
.end method

.method public static taskStateToString(I)Ljava/lang/String;
    .locals 2
    .param p0    # I
        .annotation build Lcom/kwai/video/hodor/IHodorTask$HodorTaskState;
        .end annotation
    .end param

    packed-switch p0, :pswitch_data_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v1

    const-string/jumbo p0, "taskStateToString unknown state:%d, return InnerError"

    invoke-static {p0, v0}, Lcom/kwai/video/hodor/util/HodorLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "InnerError"

    return-object p0

    :pswitch_0
    const-string p0, "HodorTaskState_Waiting"

    return-object p0

    :pswitch_1
    const-string p0, "TaskState_Paused"

    return-object p0

    :pswitch_2
    const-string p0, "TaskState_Failed"

    return-object p0

    :pswitch_3
    const-string p0, "TaskState_Cancelled"

    return-object p0

    :pswitch_4
    const-string p0, "TaskState_Finished"

    return-object p0

    :pswitch_5
    const-string p0, "HodorTaskState_Running"

    return-object p0

    :pswitch_6
    const-string p0, "TaskState_Unknown"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public copyInfoAfterDownload(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-wide v1, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->progressBytes:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-wide v1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->progressPosition:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget v1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->httpResponseCode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "[copyInfoAfterDownload]progressBytes:%d, acInfo.progressPosition:%d, acInfo.httpResponseCode:%d"

    invoke-static {v1, v0}, Lcom/kwai/video/hodor/util/HodorLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->taskState:I

    iput v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->taskState:I

    iget-wide v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->contentLength:J

    iput-wide v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->expectBytes:J

    iget-wide v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->downloadBytes:J

    iput-wide v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->downloadedBytes:J

    iget-wide v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->progressPosition:J

    iput-wide v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->progressBytes:J

    iget-wide v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->currentSpeedKbps:J

    iput-wide v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->currentSpeedKbps:J

    iget-wide v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->totalBytes:J

    iput-wide v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->totalBytes:J

    iget v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->stopReason:I

    iput v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->stopReason:I

    iget v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->errorCode:I

    iput v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->errorCode:I

    iget-object v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->errorMsg:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->errorMsg:Ljava/lang/String;

    iget v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->httpResponseCode:I

    iput v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->httpResponseCode:I

    iget-object v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->cacheKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->cacheKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->currentUri:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->currentUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->host:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->host:Ljava/lang/String;

    const-string v0, "000.000.000.000"

    iput-object v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->ip:Ljava/lang/String;

    iget v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->transferConsumeMs:I

    iput v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->transferConsumeMs:I

    iget v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->taskWaitingCostMs:I

    iput v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->taskWaitingCostMs:I

    iget v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->taskExecuteCostMs:I

    iput v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->taskExecuteCostMs:I

    iget-object v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->kwaiSign:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->kwaiSign:Ljava/lang/String;

    iget-object v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->xKsCache:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->xKsCache:Ljava/lang/String;

    iget-object v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->cdnStatJson:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->cdnStatJson:Ljava/lang/String;

    iget-object v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->networkType:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->networkType:Ljava/lang/String;

    iget-boolean p1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->isFromDoubleAppShare:Z

    iput-boolean p1, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->isFromDoubleAppShare:Z

    return-void
.end method

.method public copyInfoInProgress(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 2

    iget v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->taskState:I

    iput v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->taskState:I

    iget-wide v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->contentLength:J

    iput-wide v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->expectBytes:J

    iget-wide v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->downloadBytes:J

    iput-wide v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->downloadedBytes:J

    iget-wide v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->progressPosition:J

    iput-wide v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->progressBytes:J

    iget-wide v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->currentSpeedKbps:J

    iput-wide v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->currentSpeedKbps:J

    iget-wide v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->totalBytes:J

    iput-wide v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->totalBytes:J

    iget v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->errorCode:I

    iput v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->errorCode:I

    iget v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->stopReason:I

    iput v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->stopReason:I

    iget-object v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->errorMsg:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->errorMsg:Ljava/lang/String;

    iget v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->taskWaitingCostMs:I

    iput v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->taskWaitingCostMs:I

    iget v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->taskExecuteCostMs:I

    iput v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->taskExecuteCostMs:I

    iget-object v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->host:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->host:Ljava/lang/String;

    const-string v0, "000.000.000.000"

    iput-object v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->ip:Ljava/lang/String;

    iget-object v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->cacheKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->cacheKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->networkType:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->networkType:Ljava/lang/String;

    iget-boolean p1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->isFromDoubleAppShare:Z

    iput-boolean p1, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->isFromDoubleAppShare:Z

    return-void
.end method

.method public debugPrintCdnInfo(IILjava/lang/String;)V
    .locals 7

    const/16 v0, 0x11

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p3, v0, v1

    iget v2, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->errorCode:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    iget-object v2, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->errorMsg:Ljava/lang/String;

    const/4 v4, 0x2

    aput-object v2, v0, v4

    iget v2, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->httpResponseCode:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x3

    aput-object v2, v0, v5

    iget v2, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->stopReason:I

    invoke-static {v2}, Lcom/kwai/video/cache/AcCallBackInfo;->stopReasonToString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x4

    aput-object v2, v0, v5

    iget-wide v5, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->currentSpeedKbps:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v5, 0x5

    aput-object v2, v0, v5

    iget-wide v5, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->downloadedBytes:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v5, 0x6

    aput-object v2, v0, v5

    iget-wide v5, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->expectBytes:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v5, 0x7

    aput-object v2, v0, v5

    iget-wide v5, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->progressBytes:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v5, 0x8

    aput-object v2, v0, v5

    iget-wide v5, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->totalBytes:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v5, 0x9

    aput-object v2, v0, v5

    iget-object v2, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->host:Ljava/lang/String;

    const/16 v5, 0xa

    aput-object v2, v0, v5

    const-string v2, "000.000.000.000"

    const/16 v5, 0xb

    aput-object v2, v0, v5

    iget v2, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->transferConsumeMs:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v5, 0xc

    aput-object v2, v0, v5

    iget-object v2, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->currentUrl:Ljava/lang/String;

    const/16 v5, 0xd

    aput-object v2, v0, v5

    iget-object v2, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->kwaiSign:Ljava/lang/String;

    const/16 v5, 0xe

    aput-object v2, v0, v5

    iget-object v2, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->xKsCache:Ljava/lang/String;

    const/16 v5, 0xf

    aput-object v2, v0, v5

    iget-object v2, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->networkType:Ljava/lang/String;

    const/16 v5, 0x10

    aput-object v2, v0, v5

    const-string v2, "[debugPrintCdnInfo][tag:%s] errorCode:%d, errorMsg:%s, httpResponseCode:%d, stopReason:%s, currentSpeedKbps:%d, downloadedBytes:%d, expectBytes:%d, progressBytes:%d, totalBytes:%d, host:%s, ip:%s, transferConsumeMs:%d, currentUrl:%s, kwaiSign:%s, xKsCache:%s, networkType:%s"

    invoke-static {p1, v2, v0}, Lcom/kwai/video/hodor/util/HodorLog;->Log(ILjava/lang/String;[Ljava/lang/Object;)V

    new-array p1, v4, [Ljava/lang/Object;

    aput-object p3, p1, v1

    iget-object p3, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->cdnStatJson:Ljava/lang/String;

    aput-object p3, p1, v3

    const-string p3, "%s cdnStatJson:%s"

    invoke-static {p2, p3, p1}, Lcom/kwai/video/hodor/util/HodorLog;->Log(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public debugPrintProgressInfo(ILjava/lang/String;)V
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    iget p2, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->taskState:I

    invoke-static {p2}, Lcom/kwai/video/hodor/BaseTaskInfo;->taskStateToString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    iget p2, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->stopReason:I

    invoke-static {p2}, Lcom/kwai/video/cache/AcCallBackInfo;->stopReasonToString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x2

    aput-object p2, v0, v1

    iget-wide v1, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->currentSpeedKbps:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 v1, 0x3

    aput-object p2, v0, v1

    iget-wide v1, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->progressBytes:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 v1, 0x4

    aput-object p2, v0, v1

    iget-wide v1, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->totalBytes:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 v1, 0x5

    aput-object p2, v0, v1

    iget p2, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->errorCode:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x6

    aput-object p2, v0, v1

    iget-object p2, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->errorMsg:Ljava/lang/String;

    const/4 v1, 0x7

    aput-object p2, v0, v1

    iget-object p2, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->host:Ljava/lang/String;

    const/16 v1, 0x8

    aput-object p2, v0, v1

    const-string p2, "000.000.000.000"

    const/16 v1, 0x9

    aput-object p2, v0, v1

    const-string p2, "[debugPrintProgressInfo][tag:%s] taskState:%s, stopReason:%s, currentSpeedKbps:%d, progressBytes:%d, totalBytes:%d, errorCode:%d, errorMsg:%s, host:%s, ip:%s"

    invoke-static {p1, p2, v0}, Lcom/kwai/video/hodor/util/HodorLog;->Log(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public debugPrintProgressInfoBrief(ILjava/lang/String;)V
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    iget p2, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->taskState:I

    invoke-static {p2}, Lcom/kwai/video/hodor/BaseTaskInfo;->taskStateToString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    iget p2, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->errorCode:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x2

    aput-object p2, v0, v1

    iget-wide v1, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->progressBytes:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 v1, 0x3

    aput-object p2, v0, v1

    iget-wide v1, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->totalBytes:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 v1, 0x4

    aput-object p2, v0, v1

    const-string p2, "[%s][debugPrintProgressInfo]taskState:%s, error:%d, progressBytes:%d, totalBytes:%d"

    invoke-static {p1, p2, v0}, Lcom/kwai/video/hodor/util/HodorLog;->Log(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public getCdnStatJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->cdnStatJson:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrentSpeedKbps()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->currentSpeedKbps:J

    return-wide v0
.end method

.method public getCurrentSpeedKiloBytesPerSecond()J
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->currentSpeedKbps:J

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x8

    div-long/2addr v0, v2

    const-wide/16 v2, 0x400

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public getCurrentUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->currentUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getDownloadedBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->downloadedBytes:J

    return-wide v0
.end method

.method public getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->errorCode:I

    return v0
.end method

.method public getErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->errorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public getExpectBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->expectBytes:J

    return-wide v0
.end method

.method public getHost()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->host:Ljava/lang/String;

    return-object v0
.end method

.method public getHttpResponseCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->httpResponseCode:I

    return v0
.end method

.method public getIp()Ljava/lang/String;
    .locals 1

    const-string v0, "000.000.000.000"

    return-object v0
.end method

.method public getKwaiSign()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->kwaiSign:Ljava/lang/String;

    return-object v0
.end method

.method public getProgressBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->progressBytes:J

    return-wide v0
.end method

.method public getStopReason()I
    .locals 1
    .annotation build Lcom/kwai/video/cache/AcCallBackInfo$DownloadStopReason;
    .end annotation

    iget v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->stopReason:I

    return v0
.end method

.method public getTaskExecuteCostMs()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->taskExecuteCostMs:I

    return v0
.end method

.method public getTaskState()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->taskState:I

    return v0
.end method

.method public getTaskWaitingCostMs()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->taskWaitingCostMs:I

    return v0
.end method

.method public getTotalBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->totalBytes:J

    return-wide v0
.end method

.method public getTransferConsumeMs()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->transferConsumeMs:I

    return v0
.end method

.method public getxKsCache()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->xKsCache:Ljava/lang/String;

    return-object v0
.end method

.method public isComplete()Z
    .locals 6

    iget v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->taskState:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-wide v2, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->totalBytes:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iget-wide v4, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->progressBytes:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isFromDoubleAppShare()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->isFromDoubleAppShare:Z

    return v0
.end method

.method public isOver()Z
    .locals 3

    iget v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->taskState:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method
