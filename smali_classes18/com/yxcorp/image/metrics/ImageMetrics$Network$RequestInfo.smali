.class public Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/image/metrics/ImageMetrics$Network;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RequestInfo"
.end annotation


# instance fields
.field public mConnectCost:J

.field public mContentLength:J

.field public mCost:J

.field public mDnsCost:J

.field public mDoRequestToTaskFinishTime:J

.field public mEnqueueToDoRequestTime:J

.field public mErrorCode:I

.field public mErrorMessage:Ljava/lang/String;

.field public mFetchToEnqueueTime:J

.field public mHodorAfterNetDur:J

.field public mHodorBeforeNetDur:J

.field public mHodorDLNetCallbackDur:J

.field public mHodorDLNetDur:J

.field public mHodorDLNetProgressDur:J

.field public mHttpCode:I

.field public mIpRetryCount:I

.field public mKimgProxy:Z

.field public mOnResponseToProducerFinishTime:J

.field public mProducerStartToFetchTime:J

.field public mProtocol:Ljava/lang/String;

.field public mReceivedBytes:J

.field public mResponseCost:J

.field public mReturnResponseToOnResponseTime:J

.field public mServerIp:Ljava/lang/String;

.field public mStatus:Ljava/lang/String;

.field public mTaskFinishToReturnResponseTime:J

.field public mUrl:Ljava/lang/String;

.field public mWaitingResponseCost:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "unknown"

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mStatus:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mErrorMessage:Ljava/lang/String;

    sget-object v1, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->SUCCESS:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    invoke-virtual {v1}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    move-result v1

    iput v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mErrorCode:I

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mServerIp:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mProtocol:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mHttpCode:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mReceivedBytes:J

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mCost:J

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mDnsCost:J

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mConnectCost:J

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mWaitingResponseCost:J

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mResponseCost:J

    iput-boolean v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mKimgProxy:Z

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mContentLength:J

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mHodorBeforeNetDur:J

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mHodorDLNetDur:J

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mHodorAfterNetDur:J

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mHodorDLNetProgressDur:J

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mHodorDLNetCallbackDur:J

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mProducerStartToFetchTime:J

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mFetchToEnqueueTime:J

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mEnqueueToDoRequestTime:J

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mDoRequestToTaskFinishTime:J

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mTaskFinishToReturnResponseTime:J

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mReturnResponseToOnResponseTime:J

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mOnResponseToProducerFinishTime:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mIpRetryCount:I

    return-void
.end method


# virtual methods
.method public toJsonObject()Lcom/google/gson/JsonObject;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mStatus:Ljava/lang/String;

    const-string v2, "status"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mErrorMessage:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mErrorMessage:Ljava/lang/String;

    const-string v2, "error_message"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mErrorCode:I

    sget-object v2, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->SUCCESS:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    invoke-virtual {v2}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    move-result v2

    if-eq v1, v2, :cond_1

    iget v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mErrorCode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "error_code"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_1
    iget-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mContentLength:J

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "content_length"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_2
    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mUrl:Ljava/lang/String;

    const-string v2, "url"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mServerIp:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mServerIp:Ljava/lang/String;

    const-string v2, "server_ip"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mProtocol:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mProtocol:Ljava/lang/String;

    const-string v2, "protocol"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mHttpCode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "http_code"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-boolean v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mKimgProxy:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "kimg_proxy"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mReceivedBytes:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "received_bytes"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mCost:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "cost"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mDnsCost:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "dns_cost"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mConnectCost:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "connect_cost"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mWaitingResponseCost:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "waiting_response_cost"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mResponseCost:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "response_cost"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mProducerStartToFetchTime:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "producer_start_to_fetch_time"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_5
    iget-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mFetchToEnqueueTime:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "fetch_to_enqueue_time"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_6
    iget-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mEnqueueToDoRequestTime:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "enqueue_to_do_request_time"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_7
    iget-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mDoRequestToTaskFinishTime:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_8

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "do_request_to_task_finish_time"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_8
    iget-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mTaskFinishToReturnResponseTime:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_9

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "task_finish_to_return_response_time"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_9
    iget-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mReturnResponseToOnResponseTime:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_a

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "return_response_to_on_response_time"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_a
    iget-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mOnResponseToProducerFinishTime:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_b

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "on_response_to_producer_finish_time"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_b
    iget-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mHodorBeforeNetDur:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_c

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "hodor_before_net_dur"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_c
    iget-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mHodorBeforeNetDur:J

    cmp-long v1, v1, v3

    if-lez v1, :cond_d

    iget-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mHodorDLNetDur:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "hoodr_dl_net_dur"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_d
    iget-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mHodorAfterNetDur:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_e

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "hodor_after_net_dur"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_e
    iget-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mHodorDLNetProgressDur:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_f

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "hodor_dl_net_progress_dur"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_f
    iget-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mHodorDLNetCallbackDur:J

    cmp-long v3, v1, v3

    if-lez v3, :cond_10

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "hodor_dl_net_callback_dur"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_10
    iget v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mIpRetryCount:I

    const/4 v2, -0x1

    if-le v1, v2, :cond_11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ip_retry_count"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_11
    return-object v0
.end method
