.class public Lcom/yxcorp/image/metrics/ImageMetrics$Network;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/image/metrics/ImageMetrics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Network"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;
    }
.end annotation


# instance fields
.field public mCdnCache:Ljava/lang/String;

.field public mContentLength:J

.field public mCost:J

.field public mDoRequestToTaskFinishTime:J

.field public mDownloadCost:J

.field public mEnqueueToDoRequestTime:J

.field public mErrorCode:I

.field public mErrorMessage:Ljava/lang/String;

.field public mFetchToEnqueueTime:J

.field public mHodorAfterNetDur:J

.field public mHodorBeforeNetDur:J

.field public mHodorDLNetCallbackDur:J

.field public mHodorDLNetDur:J

.field public mHodorDLNetProgressDur:J

.field public mHost:Ljava/lang/String;

.field public mHttpCode:I

.field public mImageOrigin:Ljava/lang/String;

.field public mInterceptor:Ljava/lang/String;

.field public mIpRetryCount:I

.field public mKimgProxy:Z

.field public mOnResponseToProducerFinishTime:J

.field public mPendingCost:J

.field public mProducerStartToFetchTime:J

.field public mRequestInfos:[Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;

.field public mRetryCount:I

.field public mReturnResponseToOnResponseTime:J

.field public mServerIp:Ljava/lang/String;

.field public mStatus:Ljava/lang/String;

.field public mTaskFinishToReturnResponseTime:J

.field public mUrl:Ljava/lang/String;

.field public mUrlOrigin:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "unknown"

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mStatus:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mErrorMessage:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mInterceptor:Ljava/lang/String;

    sget-object v1, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->SUCCESS:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    invoke-virtual {v1}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    move-result v1

    iput v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mErrorCode:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mCost:J

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mPendingCost:J

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mDownloadCost:J

    const/4 v3, -0x1

    iput v3, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mRetryCount:I

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mHost:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mServerIp:Ljava/lang/String;

    iput v3, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mHttpCode:I

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mKimgProxy:Z

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mUrlOrigin:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mImageOrigin:Ljava/lang/String;

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mContentLength:J

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mCdnCache:Ljava/lang/String;

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mHodorBeforeNetDur:J

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mHodorDLNetDur:J

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mHodorAfterNetDur:J

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mHodorDLNetProgressDur:J

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mHodorDLNetCallbackDur:J

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mProducerStartToFetchTime:J

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mFetchToEnqueueTime:J

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mEnqueueToDoRequestTime:J

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mDoRequestToTaskFinishTime:J

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mTaskFinishToReturnResponseTime:J

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mReturnResponseToOnResponseTime:J

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mOnResponseToProducerFinishTime:J

    iput v3, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mIpRetryCount:I

    return-void
.end method


# virtual methods
.method public reset()V
    .locals 5

    const-string v0, "unknown"

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mStatus:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mErrorMessage:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mInterceptor:Ljava/lang/String;

    sget-object v1, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->SUCCESS:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    invoke-virtual {v1}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    move-result v1

    iput v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mErrorCode:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mCost:J

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mPendingCost:J

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mDownloadCost:J

    const/4 v3, -0x1

    iput v3, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mRetryCount:I

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mHost:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mServerIp:Ljava/lang/String;

    iput v3, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mHttpCode:I

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mKimgProxy:Z

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mUrlOrigin:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mImageOrigin:Ljava/lang/String;

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mContentLength:J

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mCdnCache:Ljava/lang/String;

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mHodorBeforeNetDur:J

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mHodorDLNetDur:J

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mHodorAfterNetDur:J

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mHodorDLNetProgressDur:J

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mHodorDLNetCallbackDur:J

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mProducerStartToFetchTime:J

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mFetchToEnqueueTime:J

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mEnqueueToDoRequestTime:J

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mDoRequestToTaskFinishTime:J

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mTaskFinishToReturnResponseTime:J

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mReturnResponseToOnResponseTime:J

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mOnResponseToProducerFinishTime:J

    iput v3, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mIpRetryCount:I

    return-void
.end method

.method public toJsonObject()Lcom/google/gson/JsonObject;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mStatus:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {v1}, Lal9;->d(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mStatus:Ljava/lang/String;

    const-string v2, "status"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mErrorMessage:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mErrorMessage:Ljava/lang/String;

    const-string v2, "error_message"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mErrorCode:I

    sget-object v2, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->SUCCESS:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    invoke-virtual {v2}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    move-result v2

    if-eq v1, v2, :cond_2

    iget v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mErrorCode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "error_code"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_2
    iget-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mCost:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "cost"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mPendingCost:J

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-lez v5, :cond_3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "pending_cost"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_3
    iget-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mDownloadCost:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "download_cost"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_4
    iget v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mRetryCount:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "retry_count"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mInterceptor:Ljava/lang/String;

    const-string v2, "interceptor"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mUrl:Ljava/lang/String;

    const-string v2, "url"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mHost:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mHost:Ljava/lang/String;

    const-string v2, "host"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mServerIp:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mServerIp:Ljava/lang/String;

    const-string v2, "server_ip"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mHttpCode:I

    const/4 v2, -0x1

    if-le v1, v2, :cond_7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v5, "http_code"

    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_7
    iget-boolean v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mKimgProxy:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v5, "kimg_proxy"

    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mUrlOrigin:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mUrlOrigin:Ljava/lang/String;

    const-string v5, "url_origin"

    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mCdnCache:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mCdnCache:Ljava/lang/String;

    const-string v5, "cdn_cache"

    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mImageOrigin:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mImageOrigin:Ljava/lang/String;

    const-string v5, "image_origin"

    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-wide v5, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mContentLength:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_b

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v5, "content_length"

    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_b
    iget-wide v5, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mProducerStartToFetchTime:J

    cmp-long v1, v5, v3

    if-lez v1, :cond_c

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v5, "producer_start_to_fetch_time"

    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_c
    iget-wide v5, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mFetchToEnqueueTime:J

    cmp-long v1, v5, v3

    if-lez v1, :cond_d

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v5, "fetch_to_enqueue_time"

    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_d
    iget-wide v5, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mEnqueueToDoRequestTime:J

    cmp-long v1, v5, v3

    if-lez v1, :cond_e

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v5, "enqueue_to_do_request_time"

    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_e
    iget-wide v5, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mDoRequestToTaskFinishTime:J

    cmp-long v1, v5, v3

    if-lez v1, :cond_f

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v5, "do_request_to_task_finish_time"

    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_f
    iget-wide v5, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mTaskFinishToReturnResponseTime:J

    cmp-long v1, v5, v3

    if-lez v1, :cond_10

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v5, "task_finish_to_return_response_time"

    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_10
    iget-wide v5, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mReturnResponseToOnResponseTime:J

    cmp-long v1, v5, v3

    if-lez v1, :cond_11

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v5, "return_response_to_on_response_time"

    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_11
    iget-wide v5, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mOnResponseToProducerFinishTime:J

    cmp-long v1, v5, v3

    if-lez v1, :cond_12

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v5, "on_response_to_producer_finish_time"

    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_12
    iget-wide v5, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mHodorBeforeNetDur:J

    cmp-long v1, v5, v3

    if-lez v1, :cond_13

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v5, "hodor_before_net_dur"

    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_13
    iget-wide v5, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mHodorBeforeNetDur:J

    cmp-long v1, v5, v3

    if-lez v1, :cond_14

    iget-wide v5, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mHodorDLNetDur:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v5, "hoodr_dl_net_dur"

    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_14
    iget-wide v5, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mHodorAfterNetDur:J

    cmp-long v1, v5, v3

    if-lez v1, :cond_15

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v5, "hodor_after_net_dur"

    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_15
    iget-wide v5, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mHodorDLNetProgressDur:J

    cmp-long v1, v5, v3

    if-lez v1, :cond_16

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v5, "hodor_dl_net_progress_dur"

    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_16
    iget-wide v5, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mHodorDLNetCallbackDur:J

    cmp-long v1, v5, v3

    if-lez v1, :cond_17

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "hodor_dl_net_callback_dur"

    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_17
    iget v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mIpRetryCount:I

    if-le v1, v2, :cond_18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ip_retry_count"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_18
    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mRequestInfos:[Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;

    if-eqz v1, :cond_1a

    new-instance v1, Lcom/google/gson/JsonArray;

    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    iget-object v2, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mRequestInfos:[Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_19

    aget-object v5, v2, v4

    :try_start_0
    invoke-virtual {v5}, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->toJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_19
    const-string v2, "requests"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_1a
    return-object v0
.end method
