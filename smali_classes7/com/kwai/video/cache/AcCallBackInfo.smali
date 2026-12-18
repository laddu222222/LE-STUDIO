.class public Lcom/kwai/video/cache/AcCallBackInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/cache/AcCallBackInfo$DownloadStopReason;
    }
.end annotation


# static fields
.field public static final STOP_REASON_BYTE_RANGE_INVALID:I = 0x7

.field public static final STOP_REASON_CANCELLED:I = 0x2

.field public static final STOP_REASON_CONTENT_LENGTH_INVALID:I = 0x6

.field public static final STOP_REASON_END:I = 0x9

.field public static final STOP_REASON_FAILED:I = 0x3

.field public static final STOP_REASON_FINISHED:I = 0x1

.field public static final STOP_REASON_NO_CONTENT_LENGTH:I = 0x5

.field public static final STOP_REASON_RESOLVE_HOST_FAIL:I = 0x8

.field public static final STOP_REASON_STRING:[Ljava/lang/String;

.field public static final STOP_REASON_TIMEOUT:I = 0x4

.field public static final STOP_REASON_UNKNOWN:I = 0x0

.field public static final STOP_REASON_UNSET:I = -0x1


# instance fields
.field public bizSolution:I

.field public cacheKey:Ljava/lang/String;

.field public cachedBytes:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public cdnStatJson:Ljava/lang/String;

.field public contentLength:J

.field public currentSpeedKbps:J

.field public currentUri:Ljava/lang/String;

.field public downloadBytes:J

.field public downloadUUID:Ljava/lang/String;

.field public enableCdnLogSample:Z

.field public errorCode:I

.field public errorMsg:Ljava/lang/String;

.field public host:Ljava/lang/String;

.field public httpResponseCode:I

.field public ip:Ljava/lang/String;

.field public isFromDoubleAppShare:Z

.field public kwaiSign:Ljava/lang/String;

.field public networkType:Ljava/lang/String;

.field public progressPosition:J

.field public sampleRatio:Ljava/lang/String;

.field public sessionUUID:Ljava/lang/String;

.field public stopReason:I
    .annotation build Lcom/kwai/video/cache/AcCallBackInfo$DownloadStopReason;
    .end annotation
.end field

.field public submitRound:I
    .annotation runtime Ljava/lang/Deprecated;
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
.method public static constructor <clinit>()V
    .locals 10

    const-string v0, "STOP_REASON_UNKNOWN"

    const-string v1, "STOP_REASON_FINISHED"

    const-string v2, "STOP_REASON_CANCELLED"

    const-string v3, "STOP_REASON_FAILED"

    const-string v4, "STOP_REASON_TIMEOUT"

    const-string v5, "STOP_REASON_NO_CONTENT_LENGTH"

    const-string v6, "STOP_REASON_CONTENT_LENGTH_INVALID"

    const-string v7, "STOP_REASON_BYTE_RANGE_INVALID"

    const-string v8, "STOP_REASON_RESOLVE_HOST_FAIL"

    const-string v9, "STOP_REASON_END"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/video/cache/AcCallBackInfo;->STOP_REASON_STRING:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/video/cache/AcCallBackInfo;->taskState:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/cache/AcCallBackInfo;->enableCdnLogSample:Z

    const-string v0, "1"

    iput-object v0, p0, Lcom/kwai/video/cache/AcCallBackInfo;->sampleRatio:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/cache/AcCallBackInfo;->isFromDoubleAppShare:Z

    return-void
.end method

.method public static forceSampleRatio(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "sample_ratio"

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "config"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_1
    :goto_0
    return-object p1
.end method

.method public static stopReasonToString(I)Ljava/lang/String;
    .locals 1

    if-ltz p0, :cond_0

    const/16 v0, 0x9

    if-ge p0, v0, :cond_0

    sget-object v0, Lcom/kwai/video/cache/AcCallBackInfo;->STOP_REASON_STRING:[Ljava/lang/String;

    aget-object p0, v0, p0

    return-object p0

    :cond_0
    const-string p0, "innerError, check AcCallBackInfo.stopReasonToString plz"

    return-object p0
.end method


# virtual methods
.method public getPrettyString()Ljava/lang/String;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "cachedBytes"

    iget-wide v2, p0, Lcom/kwai/video/cache/AcCallBackInfo;->cachedBytes:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "cdnStatJson"

    iget-object v2, p0, Lcom/kwai/video/cache/AcCallBackInfo;->cdnStatJson:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "contentLength"

    iget-wide v2, p0, Lcom/kwai/video/cache/AcCallBackInfo;->contentLength:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "currentSpeedKbps"

    iget-wide v2, p0, Lcom/kwai/video/cache/AcCallBackInfo;->currentSpeedKbps:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "currentUri"

    iget-object v2, p0, Lcom/kwai/video/cache/AcCallBackInfo;->currentUri:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "downloadBytes"

    iget-wide v2, p0, Lcom/kwai/video/cache/AcCallBackInfo;->downloadBytes:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "downloadUUID"

    iget-object v2, p0, Lcom/kwai/video/cache/AcCallBackInfo;->downloadUUID:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "errorCode"

    iget v2, p0, Lcom/kwai/video/cache/AcCallBackInfo;->errorCode:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "host"

    iget-object v2, p0, Lcom/kwai/video/cache/AcCallBackInfo;->host:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "httpResponseCode"

    iget v2, p0, Lcom/kwai/video/cache/AcCallBackInfo;->httpResponseCode:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "ip"

    const-string v2, "000.000.000.000"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "kwaiSign"

    iget-object v2, p0, Lcom/kwai/video/cache/AcCallBackInfo;->kwaiSign:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "progressPosition"

    iget-wide v2, p0, Lcom/kwai/video/cache/AcCallBackInfo;->progressPosition:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "stopReason"

    iget v2, p0, Lcom/kwai/video/cache/AcCallBackInfo;->stopReason:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "taskState"

    iget v2, p0, Lcom/kwai/video/cache/AcCallBackInfo;->taskState:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "totalBytes"

    iget-wide v2, p0, Lcom/kwai/video/cache/AcCallBackInfo;->totalBytes:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "transferConsumeMs"

    iget v2, p0, Lcom/kwai/video/cache/AcCallBackInfo;->transferConsumeMs:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "xKsCache"

    iget-object v2, p0, Lcom/kwai/video/cache/AcCallBackInfo;->xKsCache:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x4

    :try_start_1
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_1
    return-object v1
.end method

.method public getTaskStateString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/kwai/video/cache/AcCallBackInfo;->taskState:I

    invoke-static {v0}, Lcom/kwai/video/hodor/BaseTaskInfo;->taskStateToString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isFullyCached()Z
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/cache/AcCallBackInfo;->totalBytes:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    iget-wide v2, p0, Lcom/kwai/video/cache/AcCallBackInfo;->progressPosition:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
