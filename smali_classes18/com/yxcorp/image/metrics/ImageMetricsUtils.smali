.class public Lcom/yxcorp/image/metrics/ImageMetricsUtils;
.super Ljava/lang/Object;


# static fields
.field public static final SCROLL_FAST:Ljava/lang/String; = "no result call back or scroll fast"

.field public static final TAG:Ljava/lang/String; = "ImageMetricsUtils"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static calcHodorTimeAndFill(Lcom/yxcorp/image/network/ImageHttpStatistics;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mHodorTimeStampInfo:Lcom/yxcorp/image/network/HodorTimeStampInfo;

    invoke-virtual {v0}, Lcom/yxcorp/image/network/HodorTimeStampInfo;->calcProducerStartToFetchTime()V

    iget-object v0, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mHodorTimeStampInfo:Lcom/yxcorp/image/network/HodorTimeStampInfo;

    invoke-virtual {v0}, Lcom/yxcorp/image/network/HodorTimeStampInfo;->calcFetchToEnqueueTime()V

    iget-object v0, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mHodorTimeStampInfo:Lcom/yxcorp/image/network/HodorTimeStampInfo;

    invoke-virtual {v0}, Lcom/yxcorp/image/network/HodorTimeStampInfo;->calcEnqueueToDoRequestTime()V

    iget-object v0, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mHodorTimeStampInfo:Lcom/yxcorp/image/network/HodorTimeStampInfo;

    invoke-virtual {v0}, Lcom/yxcorp/image/network/HodorTimeStampInfo;->calcDoRequestToTaskFinishTime()V

    iget-object v0, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mHodorTimeStampInfo:Lcom/yxcorp/image/network/HodorTimeStampInfo;

    invoke-virtual {v0}, Lcom/yxcorp/image/network/HodorTimeStampInfo;->calcTaskFinishToReturnResponseTime()V

    iget-object v0, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mHodorTimeStampInfo:Lcom/yxcorp/image/network/HodorTimeStampInfo;

    invoke-virtual {v0}, Lcom/yxcorp/image/network/HodorTimeStampInfo;->calcReturnResponseToOnResponseTime()V

    iget-object p0, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mHodorTimeStampInfo:Lcom/yxcorp/image/network/HodorTimeStampInfo;

    invoke-virtual {p0}, Lcom/yxcorp/image/network/HodorTimeStampInfo;->calcOnResponseToProducerFinishTime()V

    return-void
.end method

.method public static convertImageHttpStatisticsToImageNetworkInfo(Lcom/yxcorp/image/network/ImageHttpStatistics;)Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;
    .locals 4
    .param p0    # Lcom/yxcorp/image/network/ImageHttpStatistics;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;

    invoke-direct {v0}, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    iget-object v2, v1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mDownloadStatus:Ljava/lang/String;

    iput-object v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mStatus:Ljava/lang/String;

    iget-object v2, v1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mUrl:Ljava/lang/String;

    iput-object v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mUrl:Ljava/lang/String;

    iget-object v2, v1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRemoteIp:Ljava/lang/String;

    if-eqz v2, :cond_1

    iput-object v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mServerIp:Ljava/lang/String;

    :cond_1
    iget-object v2, v1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mProtocol:Ljava/lang/String;

    iput-object v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mProtocol:Ljava/lang/String;

    iget v2, v1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mHttpCode:I

    iput v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mHttpCode:I

    iget-boolean v2, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mKimgProxy:Z

    iput-boolean v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mKimgProxy:Z

    iget v2, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mByteSize:I

    int-to-long v2, v2

    iput-wide v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mReceivedBytes:J

    iget-wide v2, v1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mNetworkCost:J

    iput-wide v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mCost:J

    iget-wide v2, v1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mDnsCost:J

    iput-wide v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mDnsCost:J

    iget-wide v2, v1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mConnectCost:J

    iput-wide v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mConnectCost:J

    iget-object v2, v1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mErrorMessage:Ljava/lang/String;

    if-eqz v2, :cond_2

    iput-object v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mErrorMessage:Ljava/lang/String;

    :cond_2
    iget v1, v1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mErrorCode:I

    sget-object v2, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->SUCCESS:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    invoke-virtual {v2}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    move-result v2

    if-eq v1, v2, :cond_3

    iget-object v1, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    iget v1, v1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mErrorCode:I

    add-int/lit16 v1, v1, -0x4e20

    iput v1, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mErrorCode:I

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    iget-wide v2, v1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mContentLength:J

    iput-wide v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mContentLength:J

    iget-wide v2, v1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mWaitingResponseCost:J

    iput-wide v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mWaitingResponseCost:J

    iget-wide v1, v1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mResponseCost:J

    iput-wide v1, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mResponseCost:J

    iget-object v1, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mStatus:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v2}, Lal9;->d(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mHodorTimeStampInfo:Lcom/yxcorp/image/network/HodorTimeStampInfo;

    iget-wide v2, v1, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mHodorBeforeNetDur:J

    iput-wide v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mHodorBeforeNetDur:J

    iget-wide v2, v1, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mHodorDLNetDur:J

    iput-wide v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mHodorDLNetDur:J

    iget-wide v2, v1, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mHodorAfterNetDur:J

    iput-wide v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mHodorAfterNetDur:J

    iget-wide v2, v1, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mHodorDLNetProgressDur:J

    iput-wide v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mHodorDLNetProgressDur:J

    iget-wide v2, v1, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mHodorDLNetCallbackDur:J

    iput-wide v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mHodorDLNetCallbackDur:J

    iget-wide v2, v1, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mProducerStartToFetchTime:J

    iput-wide v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mProducerStartToFetchTime:J

    iget-wide v2, v1, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mFetchToEnqueueTime:J

    iput-wide v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mFetchToEnqueueTime:J

    iget-wide v2, v1, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mEnqueueToDoRequestTime:J

    iput-wide v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mEnqueueToDoRequestTime:J

    iget-wide v2, v1, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mDoRequestToTaskFinishTime:J

    iput-wide v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mDoRequestToTaskFinishTime:J

    iget-wide v2, v1, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mTaskFinishToReturnResponseTime:J

    iput-wide v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mTaskFinishToReturnResponseTime:J

    iget-wide v2, v1, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mReturnResponseToOnResponseTime:J

    iput-wide v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mReturnResponseToOnResponseTime:J

    iget-wide v1, v1, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mOnResponseToProducerFinishTime:J

    iput-wide v1, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mOnResponseToProducerFinishTime:J

    :cond_4
    iget-object p0, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    iget p0, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mIpRetryCount:I

    iput p0, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mIpRetryCount:I

    return-object v0
.end method

.method public static convertNetworkRequestInfoToImageNetworkInfo(Lcom/yxcorp/image/network/ImageHttpStatistics;I)Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;
    .locals 4
    .param p0    # Lcom/yxcorp/image/network/ImageHttpStatistics;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfoList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/image/network/NetworkRequestInfo;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;

    invoke-direct {v1}, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;-><init>()V

    iget-object v2, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mDownloadStatus:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x2

    invoke-static {v2}, Lal9;->d(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mDownloadStatus:Ljava/lang/String;

    :goto_0
    iput-object v2, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mStatus:Ljava/lang/String;

    iget-object v2, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mUrl:Ljava/lang/String;

    iput-object v2, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mUrl:Ljava/lang/String;

    iget-object v2, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRemoteIp:Ljava/lang/String;

    if-eqz v2, :cond_2

    iput-object v2, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mServerIp:Ljava/lang/String;

    :cond_2
    iget-object v2, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mProtocol:Ljava/lang/String;

    iput-object v2, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mProtocol:Ljava/lang/String;

    iget v2, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mHttpCode:I

    iput v2, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mHttpCode:I

    iget-object v2, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mKimgProxyList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, p1, :cond_3

    iget-object p0, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mKimgProxyList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    iput-boolean p0, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mKimgProxy:Z

    iget-wide p0, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mReceivedSize:J

    iput-wide p0, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mReceivedBytes:J

    iget-wide p0, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mNetworkCost:J

    iput-wide p0, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mCost:J

    iget-wide p0, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mDnsCost:J

    iput-wide p0, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mDnsCost:J

    iget-wide p0, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mConnectCost:J

    iput-wide p0, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mConnectCost:J

    iget-object p0, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mErrorMessage:Ljava/lang/String;

    if-eqz p0, :cond_4

    iput-object p0, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mErrorMessage:Ljava/lang/String;

    :cond_4
    iget p0, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mErrorCode:I

    sget-object p1, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->SUCCESS:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    invoke-virtual {p1}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    move-result p1

    if-eq p0, p1, :cond_5

    iget p0, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mErrorCode:I

    add-int/lit16 p0, p0, -0x4e20

    iput p0, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mErrorCode:I

    :cond_5
    iget-wide p0, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mContentLength:J

    iput-wide p0, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mContentLength:J

    iget-wide p0, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mWaitingResponseCost:J

    iput-wide p0, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mWaitingResponseCost:J

    iget-wide p0, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mResponseCost:J

    iput-wide p0, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mResponseCost:J

    iget p0, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mIpRetryCount:I

    iput p0, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;->mIpRetryCount:I

    return-object v1
.end method

.method public static convertStrToInt(Ljava/lang/String;)I
    .locals 1

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/NumberFormatException;->printStackTrace()V

    return v0
.end method

.method public static fillAnimationInfoToImageMetrics(Lcom/yxcorp/image/metrics/ImageMetrics;Ltk9;)V
    .locals 5

    invoke-virtual {p1}, Ltk9;->a()Lcom/yxcorp/image/metrics/AnimationImageInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mAnimate:Lcom/yxcorp/image/metrics/ImageMetrics$Animate;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Animate;->mIsAnimate:Z

    invoke-virtual {p1}, Ltk9;->a()Lcom/yxcorp/image/metrics/AnimationImageInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/image/metrics/AnimationImageInfo;->isAnimationAutoPlay()Z

    move-result v2

    iput-boolean v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Animate;->mIsAnimateStarted:Z

    invoke-virtual {p1}, Ltk9;->a()Lcom/yxcorp/image/metrics/AnimationImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/image/metrics/AnimationImageInfo;->isAnimationAutoPlay()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mAnimate:Lcom/yxcorp/image/metrics/ImageMetrics$Animate;

    invoke-virtual {p1}, Ltk9;->a()Lcom/yxcorp/image/metrics/AnimationImageInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/image/metrics/AnimationImageInfo;->getAnimationPlayedFrameCount()I

    move-result v2

    iput v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Animate;->mPlayedFrameCount:I

    iget-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mAnimate:Lcom/yxcorp/image/metrics/ImageMetrics$Animate;

    invoke-virtual {p1}, Ltk9;->a()Lcom/yxcorp/image/metrics/AnimationImageInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/image/metrics/AnimationImageInfo;->getAnimationPlayedFrameCount()I

    move-result v2

    invoke-virtual {p1}, Ltk9;->a()Lcom/yxcorp/image/metrics/AnimationImageInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yxcorp/image/metrics/AnimationImageInfo;->getAnimationDroppedFrameCount()I

    move-result v3

    add-int/2addr v2, v3

    int-to-long v2, v2

    iput-wide v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Animate;->mTotalFramesShouldPlayedCount:J

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mMeta:Lcom/yxcorp/image/metrics/ImageMetrics$Meta;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {p1}, Ltk9;->a()Lcom/yxcorp/image/metrics/AnimationImageInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yxcorp/image/metrics/AnimationImageInfo;->getAnimationFPS()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v1, v3

    const-string v3, "%.1f"

    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    iput v1, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Meta;->mFps:F

    iget-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mMeta:Lcom/yxcorp/image/metrics/ImageMetrics$Meta;

    invoke-virtual {p1}, Ltk9;->a()Lcom/yxcorp/image/metrics/AnimationImageInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/image/metrics/AnimationImageInfo;->getAnimationFrameCount()I

    move-result v1

    iput v1, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Meta;->mFrameCount:I

    iget-object p0, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mMeta:Lcom/yxcorp/image/metrics/ImageMetrics$Meta;

    invoke-virtual {p1}, Ltk9;->a()Lcom/yxcorp/image/metrics/AnimationImageInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/image/metrics/AnimationImageInfo;->getAnimationDurationPerLoopMs()I

    move-result p1

    iput p1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Meta;->mDuration:I

    return-void
.end method

.method public static fillBigImageDetailsFromBitmapMemoryCache(Lcom/yxcorp/image/metrics/ImageMetrics;)V
    .locals 2

    invoke-static {}, Lcom/yxcorp/image/cache/IndependentBitmapMemoryCacheConfigs;->enableIndependentBitmapMemoryCache()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipelineFactory()Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getMultiBitmapMemoryCaches()Le54;

    move-result-object v0

    check-cast v0, Lpme;

    invoke-virtual {v0}, Lpme;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld54;

    invoke-static {p0, v1}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->fillBigImageDetailsFromSingleBitmapMemoryCache(Lcom/yxcorp/image/metrics/ImageMetrics;Ld54;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipelineFactory()Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getBitmapCountingMemoryCache()Le54;

    move-result-object v0

    invoke-interface {v0}, Le54;->c()Ld54;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->fillBigImageDetailsFromSingleBitmapMemoryCache(Lcom/yxcorp/image/metrics/ImageMetrics;Ld54;)V

    :cond_1
    return-void
.end method

.method public static fillBigImageDetailsFromSingleBitmapMemoryCache(Lcom/yxcorp/image/metrics/ImageMetrics;Ld54;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/image/metrics/ImageMetrics;",
            "Ld54<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Le54$a<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ld54;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/cache/common/CacheKey;

    invoke-virtual {p1, v1}, Ld54;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le54$a;

    if-eqz v2, :cond_0

    iget-object v3, v2, Le54$a;->b:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {v3}, Lcom/facebook/common/references/CloseableReference;->n0()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, v2, Le54$a;->b:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {v2}, Lcom/facebook/common/references/CloseableReference;->l0()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/imagepipeline/image/a;

    invoke-interface {v2}, Lej9;->getHeight()I

    move-result v3

    invoke-interface {v2}, Lej9;->getWidth()I

    move-result v2

    mul-int/2addr v3, v2

    int-to-float v2, v3

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getMaxDecodeWidthHeightProduct()I

    move-result v3

    int-to-float v3, v3

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getBigImageWidthHeightProductRatio()F

    move-result v4

    mul-float/2addr v3, v4

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_0

    iget-object v2, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mCache:Lcom/yxcorp/image/metrics/ImageMetrics$Cache;

    iget v3, v2, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mDecodedMemBigImageCount:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mDecodedMemBigImageCount:I

    iget-object v2, v2, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mBigImageDetail:Lcom/google/gson/JsonArray;

    invoke-interface {v1}, Lcom/facebook/cache/common/CacheKey;->getUriString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/gson/JsonArray;->add(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static fillBitmapMemoryCacheHitName(Lcom/yxcorp/image/metrics/ImageMetrics;Lcom/facebook/imagepipeline/request/ImageRequest;)V
    .locals 3

    invoke-static {}, Lcom/yxcorp/image/cache/IndependentBitmapMemoryCacheConfigs;->enableIndependentBitmapMemoryCache()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipelineFactory()Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getMultiBitmapMemoryCaches()Le54;

    move-result-object v0

    check-cast v0, Lpme;

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/core/ImagePipeline;->getCacheKeyFactory()Lpl2;

    move-result-object v2

    invoke-interface {v2, p1, v1}, Lpl2;->getBitmapCacheKey(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    move-result-object p1

    invoke-virtual {v0, p1}, Lpme;->p(Lcom/facebook/cache/common/CacheKey;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mStat:Lcom/yxcorp/image/metrics/ImageMetrics$Stat;

    iget-object p1, p1, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mDataSource:Ljava/lang/String;

    const-string v0, "memory_decoded"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mCache:Lcom/yxcorp/image/metrics/ImageMetrics$Cache;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "default"

    :goto_0
    iput-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mBitmapMemoryCacheName:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mCache:Lcom/yxcorp/image/metrics/ImageMetrics$Cache;

    const-string p1, ""

    iput-object p1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mBitmapMemoryCacheName:Ljava/lang/String;

    :goto_1
    return-void
.end method

.method public static fillCacheInfoToImageMetrics(Lcom/yxcorp/image/metrics/ImageMetrics;Z)V
    .locals 8

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipelineFactory()Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mCache:Lcom/yxcorp/image/metrics/ImageMetrics$Cache;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getBitmapMemoryCache()Lqu9;

    move-result-object v2

    invoke-virtual {v2}, Lqu9;->getCount()I

    move-result v2

    iput v2, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mDecodedMemCachedCount:I

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mCache:Lcom/yxcorp/image/metrics/ImageMetrics$Cache;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getBitmapMemoryCache()Lqu9;

    move-result-object v2

    invoke-virtual {v2}, Lqu9;->getSizeInBytes()I

    move-result v2

    iput v2, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mDecodedMemCachedSize:I

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mCache:Lcom/yxcorp/image/metrics/ImageMetrics$Cache;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getEncodedMemoryCache()Lqu9;

    move-result-object v2

    invoke-virtual {v2}, Lqu9;->getCount()I

    move-result v2

    iput v2, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mEncodedMemCachedCount:I

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mCache:Lcom/yxcorp/image/metrics/ImageMetrics$Cache;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getEncodedMemoryCache()Lqu9;

    move-result-object v2

    invoke-virtual {v2}, Lqu9;->getSizeInBytes()I

    move-result v2

    iput v2, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mEncodedMemCachedSize:I

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getMainFileCache()Lcom/facebook/cache/disk/f;

    move-result-object v1

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getSmallImageFileCache()Lcom/facebook/cache/disk/f;

    move-result-object v2

    iget-object v3, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mCache:Lcom/yxcorp/image/metrics/ImageMetrics$Cache;

    invoke-interface {v1}, Lcom/facebook/cache/disk/f;->getCount()J

    move-result-wide v4

    invoke-interface {v2}, Lcom/facebook/cache/disk/f;->getCount()J

    move-result-wide v6

    add-long/2addr v4, v6

    iput-wide v4, v3, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mDiskCachedCount:J

    iget-object v3, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mCache:Lcom/yxcorp/image/metrics/ImageMetrics$Cache;

    invoke-interface {v1}, Lcom/facebook/cache/disk/f;->getSize()J

    move-result-wide v4

    invoke-interface {v2}, Lcom/facebook/cache/disk/f;->getSize()J

    move-result-wide v1

    add-long/2addr v4, v1

    iput-wide v4, v3, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mDiskCachedSize:J

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipelineFactory()Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getIndependentDiskCachesManager()Lcom/yxcorp/image/cache/IndependentDiskCachesManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/yxcorp/image/cache/IndependentDiskCachesManager;->getIndependentDiskCaches()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/imagepipeline/cache/a;

    iget-object v3, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mCache:Lcom/yxcorp/image/metrics/ImageMetrics$Cache;

    iget-wide v4, v3, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mDiskCachedCount:J

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/cache/a;->t()J

    move-result-wide v6

    add-long/2addr v4, v6

    iput-wide v4, v3, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mDiskCachedCount:J

    iget-object v3, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mCache:Lcom/yxcorp/image/metrics/ImageMetrics$Cache;

    iget-wide v4, v3, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mDiskCachedSize:J

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/cache/a;->u()J

    move-result-wide v6

    add-long/2addr v4, v6

    iput-wide v4, v3, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mDiskCachedSize:J

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yxcorp/image/ImageManager;->isDebug()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->isEnableDebugOverlay()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mExtraMessage:Lcom/google/gson/JsonObject;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "hit_big_image_rule"

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mExtraMessage:Lcom/google/gson/JsonObject;

    invoke-static {}, Lcom/yxcorp/image/cache/IndependentBitmapMemoryCacheConfigs;->enableIndependentBitmapMemoryCache()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getMultiBitmapMemoryCaches()Le54;

    move-result-object v0

    invoke-interface {v0}, Le54;->i()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getBitmapCountingMemoryCache()Le54;

    move-result-object v0

    invoke-interface {v0}, Le54;->i()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "decoded_mem_cached_in_use_size"

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_3
    if-eqz p1, :cond_4

    invoke-static {p0}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->fillBigImageDetailsFromBitmapMemoryCache(Lcom/yxcorp/image/metrics/ImageMetrics;)V

    :cond_4
    return-void
.end method

.method public static fillCallerCtxInfoToImageMetrics(Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;Lcom/yxcorp/image/metrics/ImageMetrics;)V
    .locals 3
    .param p0    # Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/image/metrics/ImageMetrics;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->mBizFt:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/yxcorp/image/metrics/ImageMetrics;->mBsInfo:Lcom/yxcorp/image/metrics/ImageMetrics$BsInfo;

    iput-object v0, v1, Lcom/yxcorp/image/metrics/ImageMetrics$BsInfo;->mBizFt:Ljava/lang/String;

    :cond_0
    iget-object v0, p1, Lcom/yxcorp/image/metrics/ImageMetrics;->mStat:Lcom/yxcorp/image/metrics/ImageMetrics$Stat;

    iget-boolean v1, p0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->mIsDuplicatedResourceBind:Z

    iput-boolean v1, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mIsDuplicated:Z

    invoke-virtual {p0}, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->getBizExtra()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/yxcorp/image/metrics/ImageMetrics;->mBsInfo:Lcom/yxcorp/image/metrics/ImageMetrics$BsInfo;

    iput-object v0, v1, Lcom/yxcorp/image/metrics/ImageMetrics$BsInfo;->mBizExtra:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->mBizType:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/yxcorp/image/metrics/ImageMetrics;->mBsInfo:Lcom/yxcorp/image/metrics/ImageMetrics$BsInfo;

    iput-object v0, v1, Lcom/yxcorp/image/metrics/ImageMetrics$BsInfo;->mBizType:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->mImageSource:Lcom/yxcorp/image/callercontext/ImageSource;

    if-eqz v0, :cond_3

    iget-object v1, p1, Lcom/yxcorp/image/metrics/ImageMetrics;->mBsInfo:Lcom/yxcorp/image/metrics/ImageMetrics$BsInfo;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/yxcorp/image/metrics/ImageMetrics$BsInfo;->mImageSource:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->mPhotoId:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v1, p1, Lcom/yxcorp/image/metrics/ImageMetrics;->mExtraMessage:Lcom/google/gson/JsonObject;

    const-string v2, "photo_id"

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->mCallerClassName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p1, p1, Lcom/yxcorp/image/metrics/ImageMetrics;->mExtraMessage:Lcom/google/gson/JsonObject;

    iget-object p0, p0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->mCallerClassName:Ljava/lang/String;

    const-string v0, "caller_class"

    invoke-virtual {p1, v0, p0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public static fillCommonInfoToExtraMessageForDebugOnly(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/metrics/ImageMetrics;Ljava/lang/Object;)V
    .locals 5
    .param p0    # Lcom/facebook/imagepipeline/request/ImageRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/image/metrics/ImageMetrics;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p1, Lcom/yxcorp/image/metrics/ImageMetrics;->mExtraMessage:Lcom/google/gson/JsonObject;

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getResizeOptions()Legj;

    move-result-object v1

    const-string v2, "x"

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getResizeOptions()Legj;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, v1, Legj;->a:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Legj;->b:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Legj;->c:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "resize"

    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v1, p0, Lcom/yxcorp/image/request/KwaiImageRequest;

    if-eqz v1, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/yxcorp/image/request/KwaiImageRequest;

    invoke-virtual {v1}, Lcom/yxcorp/image/request/KwaiImageRequest;->isCdnTransformEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v3, "is_cdn_resize"

    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p0, p2, p1}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->getCacheKey(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/yxcorp/image/metrics/ImageMetrics;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "cache_key"

    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getConnectTimeout()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "connect_timeout"

    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getReadTimeout()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "read_timeout"

    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getMaxRetryCount()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "max_retry_count"

    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {}, Lcom/yxcorp/image/network/NetworkOptimizationConfigs;->getEnablePriorityNetworkFetcher()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "enable_network_priority_optimization"

    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, Lcom/yxcorp/image/network/NetworkOptimizationConfigs;->getMaxConcurrentNetworkRequestsCount()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "max_concurrent_network_requests_count"

    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {}, Lcom/yxcorp/image/network/NetworkOptimizationConfigs;->getMaxConcurrentLowPriNetworkRequestsCount()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "max_concurrent_low_pri_network_requests_count"

    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getMaxRequestsPerHost()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "max_requests_per_host"

    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getMaxEncodedMemoryCacheSizeLimitMB()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "max_encoded_memory_cache_size_limit"

    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getDiskEvictionRatio()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string p2, "disk_eviction_ratio"

    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {p0}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->getImageCdnProcessType(Lcom/facebook/imagepipeline/request/ImageRequest;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "image_process_type"

    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getExpectedWidth()I

    move-result p1

    if-gtz p1, :cond_3

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getExpectedHeight()I

    move-result p1

    if-lez p1, :cond_4

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getExpectedWidth()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getExpectedHeight()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "expected_dimension"

    invoke-virtual {v0, p1, p0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v0}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->fillDiskCacheStatsInfoToExtraMessage(Lcom/google/gson/JsonObject;)V

    invoke-static {}, Lcom/yxcorp/image/cache/IndependentBitmapMemoryCacheConfigs;->enableIndependentBitmapMemoryCache()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipelineFactory()Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    move-result-object p0

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getMultiBitmapMemoryCaches()Le54;

    move-result-object p0

    check-cast p0, Lpme;

    invoke-virtual {p0}, Lpme;->r()Ljava/lang/String;

    move-result-object p0

    const-string p1, "bitmap_memory_status"

    invoke-virtual {v0, p1, p0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public static fillDiskCacheStatsInfoToExtraMessage(Lcom/google/gson/JsonObject;)V
    .locals 12

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->getConfig()Lcom/facebook/imagepipeline/core/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipelineFactory()Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getMainFileCache()Lcom/facebook/cache/disk/f;

    move-result-object v2

    invoke-interface {v2}, Lcom/facebook/cache/disk/f;->getSize()J

    move-result-wide v2

    const-wide/16 v4, 0x400

    div-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "KB/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/a;->x()Lja5;

    move-result-object v3

    invoke-virtual {v3}, Lja5;->f()J

    move-result-wide v6

    const-wide/32 v8, 0x100000

    div-long/2addr v6, v8

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "MB"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v6, "main_disk_status"

    invoke-virtual {p0, v6, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipelineFactory()Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    move-result-object v6

    invoke-virtual {v6}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getSmallImageFileCache()Lcom/facebook/cache/disk/f;

    move-result-object v6

    invoke-interface {v6}, Lcom/facebook/cache/disk/f;->getSize()J

    move-result-wide v6

    div-long/2addr v6, v4

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/a;->G()Lja5;

    move-result-object v0

    invoke-virtual {v0}, Lja5;->f()J

    move-result-wide v6

    div-long/2addr v6, v8

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "small_disk_status"

    invoke-virtual {p0, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipelineFactory()Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getIndependentDiskCachesManager()Lcom/yxcorp/image/cache/IndependentDiskCachesManager;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yxcorp/image/cache/IndependentDiskCacheConfigs;->getConfigs()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0, v7}, Lcom/yxcorp/image/cache/IndependentDiskCachesManager;->get(Ljava/lang/String;)Lcom/facebook/imagepipeline/cache/a;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ": "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0, v7}, Lcom/yxcorp/image/cache/IndependentDiskCachesManager;->get(Ljava/lang/String;)Lcom/facebook/imagepipeline/cache/a;

    move-result-object v7

    invoke-virtual {v7}, Lcom/facebook/imagepipeline/cache/a;->u()J

    move-result-wide v10

    div-long/2addr v10, v4

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/high16 v7, 0x100000

    div-int/2addr v6, v7

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "MB\n"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "independent_disk_status"

    invoke-virtual {p0, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/common/statfs/StatFsHelper;->c()Lcom/facebook/common/statfs/StatFsHelper;

    move-result-object v0

    sget-object v1, Lcom/facebook/common/statfs/StatFsHelper$StorageType;->INTERNAL:Lcom/facebook/common/statfs/StatFsHelper$StorageType;

    invoke-virtual {v0, v1}, Lcom/facebook/common/statfs/StatFsHelper;->d(Lcom/facebook/common/statfs/StatFsHelper$StorageType;)J

    move-result-wide v0

    div-long/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "total_disk_size"

    invoke-virtual {p0, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    return-void
.end method

.method public static fillFileInfoToImageMetrics(Lcom/yxcorp/image/metrics/ImageMetrics;Lcom/facebook/imagepipeline/request/ImageRequest;Z)V
    .locals 3
    .param p0    # Lcom/yxcorp/image/metrics/ImageMetrics;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/facebook/imagepipeline/request/ImageRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->enableCacheStateTracker()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getPersistentManager()Lcom/yxcorp/image/persistent/PersistentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getPersistentManager()Lcom/yxcorp/image/persistent/PersistentManager;

    move-result-object p0

    invoke-interface {p0}, Lcom/yxcorp/image/persistent/PersistentManager;->clear()V

    return-void

    :cond_0
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->getCacheKeyFactory()Lpl2;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lpl2;->getEncodedCacheKey(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    move-result-object p1

    invoke-static {}, Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;->getInstance()Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;->getDiskEntryProperties(Lcom/facebook/cache/common/CacheKey;)Lcom/yxcorp/image/cache/DiskEntryProperties;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez p2, :cond_1

    invoke-virtual {v0}, Lcom/yxcorp/image/cache/DiskEntryProperties;->getDisplayCount()I

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x1

    invoke-virtual {v0, p2}, Lcom/yxcorp/image/cache/DiskEntryProperties;->setDisplayCount(I)V

    invoke-static {}, Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;->getInstance()Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;->onMemoryCacheHit(Lcom/facebook/cache/common/CacheKey;)V

    :cond_1
    iget-object p1, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mFileInfo:Lcom/yxcorp/image/metrics/ImageMetrics$FileInfo;

    invoke-virtual {v0}, Lcom/yxcorp/image/cache/DiskEntryProperties;->getFirstWriteTime()J

    move-result-wide v1

    iput-wide v1, p1, Lcom/yxcorp/image/metrics/ImageMetrics$FileInfo;->mDownloadTimestamp:J

    iget-object p0, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mFileInfo:Lcom/yxcorp/image/metrics/ImageMetrics$FileInfo;

    invoke-virtual {v0}, Lcom/yxcorp/image/cache/DiskEntryProperties;->getDisplayCount()I

    move-result p1

    iput p1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$FileInfo;->mDisplayCnt:I

    :cond_2
    return-void
.end method

.method public static fillImageInfoToImageMetrics(Lcom/yxcorp/image/metrics/ImageMetrics;Ltk9;)V
    .locals 1

    invoke-virtual {p1}, Ltk9;->Z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mImage:Lcom/yxcorp/image/metrics/ImageMetrics$Image;

    invoke-virtual {p1}, Ltk9;->Z()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Image;->mSingleColorImage:Ljava/lang/String;

    return-void
.end method

.method public static fillImageLoadStatusToImageMetrics(Ltk9;Lcom/yxcorp/image/metrics/ImageMetrics;ILjava/lang/Throwable;)V
    .locals 2
    .param p1    # Lcom/yxcorp/image/metrics/ImageMetrics;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p1, Lcom/yxcorp/image/metrics/ImageMetrics;->mStat:Lcom/yxcorp/image/metrics/ImageMetrics$Stat;

    invoke-static {p2}, Lal9;->i(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mStatus:Ljava/lang/String;

    const/4 v0, 0x5

    if-ne p2, v0, :cond_0

    if-eqz p3, :cond_0

    iget-object p0, p1, Lcom/yxcorp/image/metrics/ImageMetrics;->mStat:Lcom/yxcorp/image/metrics/ImageMetrics$Stat;

    invoke-static {p3}, Lal9;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mErrorMessage:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p3, 0x4

    if-nez p0, :cond_1

    if-ne p2, p3, :cond_1

    iget-object p0, p1, Lcom/yxcorp/image/metrics/ImageMetrics;->mStat:Lcom/yxcorp/image/metrics/ImageMetrics$Stat;

    sget-object p1, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->CANCELED_WITHOUT_VIEW:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    invoke-virtual {p1}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    move-result p1

    iput p1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mCancelCode:I

    goto :goto_0

    :cond_1
    if-ne p2, p3, :cond_3

    invoke-virtual {p0}, Ltk9;->D()Lcom/facebook/fresco/ui/common/b$a;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Ltk9;->D()Lcom/facebook/fresco/ui/common/b$a;

    move-result-object p0

    iget p0, p0, Lcom/facebook/fresco/ui/common/b$a;->i:I

    sget-object p2, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->CANCELED_BY_OTHERS:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    invoke-virtual {p2}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    move-result p3

    if-ne p0, p3, :cond_2

    iget-object p0, p1, Lcom/yxcorp/image/metrics/ImageMetrics;->mStat:Lcom/yxcorp/image/metrics/ImageMetrics$Stat;

    invoke-virtual {p2}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    move-result p1

    iput p1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mCancelCode:I

    goto :goto_0

    :cond_2
    iget-object p0, p1, Lcom/yxcorp/image/metrics/ImageMetrics;->mStat:Lcom/yxcorp/image/metrics/ImageMetrics$Stat;

    sget-object p1, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->CANCELED_BY_USER:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    invoke-virtual {p1}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    move-result p1

    iput p1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mCancelCode:I

    :cond_3
    :goto_0
    return-void
.end method

.method public static fillLastNetworkInfoToImageMetrics(Lcom/yxcorp/image/network/ImageHttpStatistics;Lcom/yxcorp/image/metrics/ImageMetrics;I)V
    .locals 7
    .param p0    # Lcom/yxcorp/image/network/ImageHttpStatistics;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/image/metrics/ImageMetrics;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, Lcom/yxcorp/image/metrics/ImageMetrics;->mNetwork:Lcom/yxcorp/image/metrics/ImageMetrics$Network;

    iget-object v2, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mDownloadStatus:Ljava/lang/String;

    iput-object v2, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mStatus:Ljava/lang/String;

    iget-object v2, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mUrl:Ljava/lang/String;

    iput-object v2, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mUrl:Ljava/lang/String;

    iget-object v3, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRemoteIp:Ljava/lang/String;

    iput-object v3, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mServerIp:Ljava/lang/String;

    iget-wide v3, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mContentLength:J

    iput-wide v3, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mContentLength:J

    iget-wide v3, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRequestSubmitTime:J

    iget-wide v5, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mMillisSubmit:J

    sub-long v5, v3, v5

    iput-wide v5, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mPendingCost:J

    iget-wide v5, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mMillisFetched:J

    sub-long/2addr v5, v3

    iput-wide v5, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mDownloadCost:J

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/yxcorp/image/metrics/ImageMetrics;->mNetwork:Lcom/yxcorp/image/metrics/ImageMetrics$Network;

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mHost:Ljava/lang/String;

    iget-object v0, p1, Lcom/yxcorp/image/metrics/ImageMetrics;->mNetwork:Lcom/yxcorp/image/metrics/ImageMetrics$Network;

    iget-object v1, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mHost:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    iput-object v1, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mHost:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    iget v1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mHttpCode:I

    if-lez v1, :cond_2

    iget-object v2, p1, Lcom/yxcorp/image/metrics/ImageMetrics;->mNetwork:Lcom/yxcorp/image/metrics/ImageMetrics$Network;

    iput v1, v2, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mHttpCode:I

    :cond_2
    iget-object v1, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mImageOrigin:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v2, p1, Lcom/yxcorp/image/metrics/ImageMetrics;->mNetwork:Lcom/yxcorp/image/metrics/ImageMetrics$Network;

    iput-object v1, v2, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mImageOrigin:Ljava/lang/String;

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mUrlOrigin:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v2, p1, Lcom/yxcorp/image/metrics/ImageMetrics;->mNetwork:Lcom/yxcorp/image/metrics/ImageMetrics$Network;

    iput-object v1, v2, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mUrlOrigin:Ljava/lang/String;

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mCdnCache:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v2, p1, Lcom/yxcorp/image/metrics/ImageMetrics;->mNetwork:Lcom/yxcorp/image/metrics/ImageMetrics$Network;

    iput-object v1, v2, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mCdnCache:Ljava/lang/String;

    :cond_5
    iget-object v1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mErrorMessage:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v2, p1, Lcom/yxcorp/image/metrics/ImageMetrics;->mNetwork:Lcom/yxcorp/image/metrics/ImageMetrics$Network;

    iput-object v1, v2, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mErrorMessage:Ljava/lang/String;

    :cond_6
    iget v0, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mErrorCode:I

    sget-object v1, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->SUCCESS:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    invoke-virtual {v1}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    move-result v1

    if-eq v0, v1, :cond_7

    iget-object v0, p1, Lcom/yxcorp/image/metrics/ImageMetrics;->mNetwork:Lcom/yxcorp/image/metrics/ImageMetrics$Network;

    iget-object v1, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    iget v1, v1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mErrorCode:I

    add-int/lit16 v1, v1, -0x4e20

    iput v1, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mErrorCode:I

    :cond_7
    iget-object v0, p1, Lcom/yxcorp/image/metrics/ImageMetrics;->mNetwork:Lcom/yxcorp/image/metrics/ImageMetrics$Network;

    iget-object v0, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mStatus:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1}, Lal9;->d(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Lcom/yxcorp/image/metrics/ImageMetrics;->mNetwork:Lcom/yxcorp/image/metrics/ImageMetrics$Network;

    iget-object v1, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mHodorTimeStampInfo:Lcom/yxcorp/image/network/HodorTimeStampInfo;

    iget-wide v2, v1, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mHodorBeforeNetDur:J

    iput-wide v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mHodorBeforeNetDur:J

    iget-wide v2, v1, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mHodorDLNetDur:J

    iput-wide v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mHodorDLNetDur:J

    iget-wide v2, v1, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mHodorAfterNetDur:J

    iput-wide v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mHodorAfterNetDur:J

    iget-wide v2, v1, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mHodorDLNetProgressDur:J

    iput-wide v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mHodorDLNetProgressDur:J

    iget-wide v2, v1, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mHodorDLNetCallbackDur:J

    iput-wide v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mHodorDLNetCallbackDur:J

    iget-wide v2, v1, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mProducerStartToFetchTime:J

    iput-wide v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mProducerStartToFetchTime:J

    iget-wide v2, v1, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mFetchToEnqueueTime:J

    iput-wide v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mFetchToEnqueueTime:J

    iget-wide v2, v1, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mEnqueueToDoRequestTime:J

    iput-wide v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mEnqueueToDoRequestTime:J

    iget-wide v2, v1, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mDoRequestToTaskFinishTime:J

    iput-wide v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mDoRequestToTaskFinishTime:J

    iget-wide v2, v1, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mTaskFinishToReturnResponseTime:J

    iput-wide v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mTaskFinishToReturnResponseTime:J

    iget-wide v2, v1, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mReturnResponseToOnResponseTime:J

    iput-wide v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mReturnResponseToOnResponseTime:J

    iget-wide v1, v1, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mOnResponseToProducerFinishTime:J

    iput-wide v1, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mOnResponseToProducerFinishTime:J

    :cond_8
    iget-object v0, p1, Lcom/yxcorp/image/metrics/ImageMetrics;->mNetwork:Lcom/yxcorp/image/metrics/ImageMetrics$Network;

    iput p2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mIpRetryCount:I

    iget-boolean p2, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mKimgProxy:Z

    iput-boolean p2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mKimgProxy:Z

    iget-object p1, p1, Lcom/yxcorp/image/metrics/ImageMetrics;->mMeta:Lcom/yxcorp/image/metrics/ImageMetrics$Meta;

    iget p2, p1, Lcom/yxcorp/image/metrics/ImageMetrics$Meta;->mSize:I

    const/4 v0, -0x1

    if-ne p2, v0, :cond_9

    iget p0, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mByteSize:I

    iput p0, p1, Lcom/yxcorp/image/metrics/ImageMetrics$Meta;->mSize:I

    :cond_9
    return-void
.end method

.method public static fillLastNetworkInfoToImageMetricsWhenCDNRetryToHdor(Lcom/yxcorp/image/network/ImageHttpStatistics;Lcom/yxcorp/image/metrics/ImageMetrics;I)V
    .locals 7
    .param p0    # Lcom/yxcorp/image/network/ImageHttpStatistics;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/image/metrics/ImageMetrics;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/image/network/NetworkRequestInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, Lcom/yxcorp/image/metrics/ImageMetrics;->mNetwork:Lcom/yxcorp/image/metrics/ImageMetrics$Network;

    iget-object v2, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mDownloadStatus:Ljava/lang/String;

    iput-object v2, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mStatus:Ljava/lang/String;

    iget-object v2, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mUrl:Ljava/lang/String;

    iput-object v2, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mUrl:Ljava/lang/String;

    iget-object v3, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRemoteIp:Ljava/lang/String;

    iput-object v3, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mServerIp:Ljava/lang/String;

    iget-wide v3, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mContentLength:J

    iput-wide v3, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mContentLength:J

    iget-wide v3, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRequestSubmitTime:J

    iget-wide v5, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mMillisSubmit:J

    sub-long v5, v3, v5

    iput-wide v5, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mPendingCost:J

    iget-wide v5, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mMillisFetched:J

    sub-long/2addr v5, v3

    iput-wide v5, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mDownloadCost:J

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p1, Lcom/yxcorp/image/metrics/ImageMetrics;->mNetwork:Lcom/yxcorp/image/metrics/ImageMetrics$Network;

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mHost:Ljava/lang/String;

    iget-object v1, p1, Lcom/yxcorp/image/metrics/ImageMetrics;->mNetwork:Lcom/yxcorp/image/metrics/ImageMetrics$Network;

    iget-object v2, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mHost:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    iput-object v2, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mHost:Ljava/lang/String;

    :cond_1
    iget v1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mHttpCode:I

    if-lez v1, :cond_2

    iget-object v2, p1, Lcom/yxcorp/image/metrics/ImageMetrics;->mNetwork:Lcom/yxcorp/image/metrics/ImageMetrics$Network;

    iput v1, v2, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mHttpCode:I

    :cond_2
    iget-object v1, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mImageOrigin:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v2, p1, Lcom/yxcorp/image/metrics/ImageMetrics;->mNetwork:Lcom/yxcorp/image/metrics/ImageMetrics$Network;

    iput-object v1, v2, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mImageOrigin:Ljava/lang/String;

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mUrlOrigin:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v2, p1, Lcom/yxcorp/image/metrics/ImageMetrics;->mNetwork:Lcom/yxcorp/image/metrics/ImageMetrics$Network;

    iput-object v1, v2, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mUrlOrigin:Ljava/lang/String;

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mCdnCache:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v2, p1, Lcom/yxcorp/image/metrics/ImageMetrics;->mNetwork:Lcom/yxcorp/image/metrics/ImageMetrics$Network;

    iput-object v1, v2, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mCdnCache:Ljava/lang/String;

    :cond_5
    iget-object v1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mErrorMessage:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v2, p1, Lcom/yxcorp/image/metrics/ImageMetrics;->mNetwork:Lcom/yxcorp/image/metrics/ImageMetrics$Network;

    iput-object v1, v2, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mErrorMessage:Ljava/lang/String;

    :cond_6
    iget v1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mErrorCode:I

    sget-object v2, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->SUCCESS:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    invoke-virtual {v2}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    move-result v2

    if-eq v1, v2, :cond_7

    iget-object v1, p1, Lcom/yxcorp/image/metrics/ImageMetrics;->mNetwork:Lcom/yxcorp/image/metrics/ImageMetrics$Network;

    iget v0, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mErrorCode:I

    add-int/lit16 v0, v0, -0x4e20

    iput v0, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mErrorCode:I

    :cond_7
    iget-object v0, p1, Lcom/yxcorp/image/metrics/ImageMetrics;->mNetwork:Lcom/yxcorp/image/metrics/ImageMetrics$Network;

    iget-object v0, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mStatus:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1}, Lal9;->d(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Lcom/yxcorp/image/metrics/ImageMetrics;->mNetwork:Lcom/yxcorp/image/metrics/ImageMetrics$Network;

    iget-object v1, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mHodorTimeStampInfo:Lcom/yxcorp/image/network/HodorTimeStampInfo;

    iget-wide v2, v1, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mHodorBeforeNetDur:J

    iput-wide v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mHodorBeforeNetDur:J

    iget-wide v2, v1, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mHodorDLNetDur:J

    iput-wide v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mHodorDLNetDur:J

    iget-wide v2, v1, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mHodorAfterNetDur:J

    iput-wide v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mHodorAfterNetDur:J

    iget-wide v2, v1, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mHodorDLNetProgressDur:J

    iput-wide v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mHodorDLNetProgressDur:J

    iget-wide v2, v1, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mHodorDLNetCallbackDur:J

    iput-wide v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mHodorDLNetCallbackDur:J

    iget-wide v2, v1, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mProducerStartToFetchTime:J

    iput-wide v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mProducerStartToFetchTime:J

    iget-wide v2, v1, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mFetchToEnqueueTime:J

    iput-wide v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mFetchToEnqueueTime:J

    iget-wide v2, v1, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mEnqueueToDoRequestTime:J

    iput-wide v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mEnqueueToDoRequestTime:J

    iget-wide v2, v1, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mDoRequestToTaskFinishTime:J

    iput-wide v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mDoRequestToTaskFinishTime:J

    iget-wide v2, v1, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mTaskFinishToReturnResponseTime:J

    iput-wide v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mTaskFinishToReturnResponseTime:J

    iget-wide v2, v1, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mReturnResponseToOnResponseTime:J

    iput-wide v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mReturnResponseToOnResponseTime:J

    iget-wide v1, v1, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mOnResponseToProducerFinishTime:J

    iput-wide v1, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mOnResponseToProducerFinishTime:J

    :cond_8
    iget-object v0, p1, Lcom/yxcorp/image/metrics/ImageMetrics;->mNetwork:Lcom/yxcorp/image/metrics/ImageMetrics$Network;

    iput p2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mIpRetryCount:I

    iget-boolean p2, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mKimgProxy:Z

    iput-boolean p2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mKimgProxy:Z

    iget-object p1, p1, Lcom/yxcorp/image/metrics/ImageMetrics;->mMeta:Lcom/yxcorp/image/metrics/ImageMetrics$Meta;

    iget p2, p1, Lcom/yxcorp/image/metrics/ImageMetrics$Meta;->mSize:I

    const/4 v0, -0x1

    if-ne p2, v0, :cond_9

    iget p0, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mByteSize:I

    iput p0, p1, Lcom/yxcorp/image/metrics/ImageMetrics$Meta;->mSize:I

    :cond_9
    return-void
.end method

.method public static fillNetworkInfosToImageMetrics(Ljava/util/List;Lcom/yxcorp/image/metrics/ImageMetrics;)V
    .locals 6
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/image/metrics/ImageMetrics;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/image/network/ImageHttpStatistics;",
            ">;",
            "Lcom/yxcorp/image/metrics/ImageMetrics;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_5

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yxcorp/image/network/ImageHttpStatistics;

    if-nez v4, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {v4}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->convertImageHttpStatisticsToImageNetworkInfo(Lcom/yxcorp/image/network/ImageHttpStatistics;)Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    if-eqz v5, :cond_1

    iget v5, v5, Lcom/yxcorp/image/network/NetworkRequestInfo;->mIpRetryCount:I

    add-int/2addr v3, v5

    :cond_1
    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getNetworkInfosCountLimitForMetricsReport()I

    move-result v5

    if-eq v2, v5, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ne v2, v5, :cond_3

    :cond_2
    invoke-static {v4, p1, v3}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->fillLastNetworkInfoToImageMetrics(Lcom/yxcorp/image/network/ImageHttpStatistics;Lcom/yxcorp/image/metrics/ImageMetrics;I)V

    iget-object v4, v4, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/yxcorp/image/network/NetworkRequestInfo;->mContentSubType:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p1, Lcom/yxcorp/image/metrics/ImageMetrics;->mMeta:Lcom/yxcorp/image/metrics/ImageMetrics$Meta;

    iget-object v5, v5, Lcom/yxcorp/image/metrics/ImageMetrics$Meta;->mFormat:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v4}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->isImageFormatLegal(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, p1, Lcom/yxcorp/image/metrics/ImageMetrics;->mMeta:Lcom/yxcorp/image/metrics/ImageMetrics$Meta;

    iput-object v4, v5, Lcom/yxcorp/image/metrics/ImageMetrics$Meta;->mFormat:Ljava/lang/String;

    :cond_3
    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getEnableRetryManyTimesFix()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getNetworkInfosCountLimitForMetricsReport()I

    move-result v4

    if-le v2, v4, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "The number of network information is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", which exceeds the limit of "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", and the excess is truncated."

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "ImageMetricsUtils"

    invoke-static {v2, p0}, Lcom/yxcorp/image/common/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_5
    :goto_2
    iget-object p0, p1, Lcom/yxcorp/image/metrics/ImageMetrics;->mNetwork:Lcom/yxcorp/image/metrics/ImageMetrics$Network;

    new-array p1, v1, [Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;

    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;

    iput-object p1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mRequestInfos:[Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;

    return-void
.end method

.method public static fillNetworkInfosToImageMetricsWhenCDNRetryToHodor(Lcom/yxcorp/image/network/ImageHttpStatistics;Lcom/yxcorp/image/metrics/ImageMetrics;)V
    .locals 6
    .param p0    # Lcom/yxcorp/image/network/ImageHttpStatistics;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/image/metrics/ImageMetrics;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    iget-object v4, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfoList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_4

    iget-object v4, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfoList:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yxcorp/image/network/NetworkRequestInfo;

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0, v2}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->convertNetworkRequestInfoToImageNetworkInfo(Lcom/yxcorp/image/network/ImageHttpStatistics;I)Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v4, v4, Lcom/yxcorp/image/network/NetworkRequestInfo;->mIpRetryCount:I

    add-int/2addr v3, v4

    iget-object v4, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfoList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ne v2, v4, :cond_2

    invoke-static {p0, p1, v3}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->fillLastNetworkInfoToImageMetricsWhenCDNRetryToHdor(Lcom/yxcorp/image/network/ImageHttpStatistics;Lcom/yxcorp/image/metrics/ImageMetrics;I)V

    iget-object v4, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfoList:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yxcorp/image/network/NetworkRequestInfo;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/yxcorp/image/network/NetworkRequestInfo;->mContentSubType:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p1, Lcom/yxcorp/image/metrics/ImageMetrics;->mMeta:Lcom/yxcorp/image/metrics/ImageMetrics$Meta;

    iget-object v5, v5, Lcom/yxcorp/image/metrics/ImageMetrics$Meta;->mFormat:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v4}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->isImageFormatLegal(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p1, Lcom/yxcorp/image/metrics/ImageMetrics;->mMeta:Lcom/yxcorp/image/metrics/ImageMetrics$Meta;

    iput-object v4, v5, Lcom/yxcorp/image/metrics/ImageMetrics$Meta;->mFormat:Ljava/lang/String;

    :cond_2
    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getEnableRetryManyTimesFix()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getNetworkInfosCountLimitForMetricsReport()I

    move-result v4

    if-le v2, v4, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "The number of network information is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfoList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", which exceeds the limit of "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", and the excess is truncated."

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "ImageMetricsUtils"

    invoke-static {v2, p0}, Lcom/yxcorp/image/common/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_4
    :goto_2
    iget-object p0, p1, Lcom/yxcorp/image/metrics/ImageMetrics;->mNetwork:Lcom/yxcorp/image/metrics/ImageMetrics$Network;

    new-array p1, v1, [Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;

    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;

    iput-object p1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mRequestInfos:[Lcom/yxcorp/image/metrics/ImageMetrics$Network$RequestInfo;

    return-void
.end method

.method public static fillPostProcessInfoToImageMetrics(Lcom/yxcorp/image/metrics/ImageMetrics;Lcom/facebook/imagepipeline/request/ImageRequest;JJ)V
    .locals 3
    .param p1    # Lcom/facebook/imagepipeline/request/ImageRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-wide/16 v0, -0x1

    cmp-long v2, p2, v0

    if-eqz v2, :cond_1

    cmp-long v0, p4, v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getPostprocessor()Lyvh;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mPostProcess:Lcom/yxcorp/image/metrics/ImageMetrics$PostProcess;

    sub-long/2addr p2, p4

    iput-wide p2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$PostProcess;->mCost:J

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    new-instance p5, Lcom/yxcorp/image/metrics/ImageMetrics$PostProcess$PostProcessInfo;

    invoke-direct {p5}, Lcom/yxcorp/image/metrics/ImageMetrics$PostProcess$PostProcessInfo;-><init>()V

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getPostprocessor()Lyvh;

    move-result-object p1

    invoke-interface {p1}, Lyvh;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p5, Lcom/yxcorp/image/metrics/ImageMetrics$PostProcess$PostProcessInfo;->mName:Ljava/lang/String;

    iput-wide p2, p5, Lcom/yxcorp/image/metrics/ImageMetrics$PostProcess$PostProcessInfo;->mCost:J

    invoke-interface {p4, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mPostProcess:Lcom/yxcorp/image/metrics/ImageMetrics$PostProcess;

    const/4 p1, 0x0

    new-array p1, p1, [Lcom/yxcorp/image/metrics/ImageMetrics$PostProcess$PostProcessInfo;

    invoke-interface {p4, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/yxcorp/image/metrics/ImageMetrics$PostProcess$PostProcessInfo;

    iput-object p1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$PostProcess;->mPostProcessInfo:[Lcom/yxcorp/image/metrics/ImageMetrics$PostProcess$PostProcessInfo;

    :cond_1
    :goto_0
    return-void
.end method

.method public static fillRenderInfoToImageMetrics(Lcom/yxcorp/image/metrics/ImageMetrics;Ltk9;)V
    .locals 6

    iget-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mStat:Lcom/yxcorp/image/metrics/ImageMetrics$Stat;

    iget-object v0, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mStatus:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {v1}, Lal9;->i(I)Ljava/lang/String;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Ltk9;->D()Lcom/facebook/fresco/ui/common/b$a;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/fresco/ui/common/b$a;->c:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ltk9;->D()Lcom/facebook/fresco/ui/common/b$a;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/fresco/ui/common/b$a;->c:Ljava/util/Map;

    const-string v1, "display_start_time"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p1}, Ltk9;->D()Lcom/facebook/fresco/ui/common/b$a;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/fresco/ui/common/b$a;->c:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mRender:Lcom/yxcorp/image/metrics/ImageMetrics$Render;

    invoke-virtual {p1}, Ltk9;->f()J

    move-result-wide v3

    sub-long/2addr v3, v0

    iput-wide v3, v2, Lcom/yxcorp/image/metrics/ImageMetrics$Render;->mDrawCost:J

    invoke-virtual {p1}, Ltk9;->O()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    iget-object v2, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mRender:Lcom/yxcorp/image/metrics/ImageMetrics$Render;

    invoke-virtual {p1}, Ltk9;->O()J

    move-result-wide v3

    sub-long/2addr v0, v3

    iput-wide v0, v2, Lcom/yxcorp/image/metrics/ImageMetrics$Render;->mPendingCost:J

    iget-object p0, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mRender:Lcom/yxcorp/image/metrics/ImageMetrics$Render;

    invoke-virtual {p1}, Ltk9;->f()J

    move-result-wide v0

    invoke-virtual {p1}, Ltk9;->O()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Render;->mCost:J

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mRender:Lcom/yxcorp/image/metrics/ImageMetrics$Render;

    invoke-virtual {p1}, Ltk9;->f()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Render;->mCost:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "ImageMetricsUtils"

    const-string v0, "parse renderTime failed"

    invoke-static {p1, v0, p0}, Lcom/yxcorp/image/common/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static fillResizeOptionsToImageMetrics(Lcom/yxcorp/image/metrics/ImageMetrics;Legj;)V
    .locals 1
    .param p0    # Lcom/yxcorp/image/metrics/ImageMetrics;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Legj;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mOptions:Lcom/yxcorp/image/metrics/ImageMetrics$Options;

    iget v0, p1, Legj;->b:I

    iput v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mThumbnailHeight:I

    iget p1, p1, Legj;->a:I

    iput p1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mThumbnailWidth:I

    return-void
.end method

.method public static fillSystemInfo(Lcom/yxcorp/image/metrics/ImageMetrics;)V
    .locals 3
    .param p0    # Lcom/yxcorp/image/metrics/ImageMetrics;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mSysProf:Lcom/yxcorp/image/metrics/ImageMetrics$SysProf;

    invoke-static {}, Lcom/yxcorp/image/common/utils/AppUtils;->isInBackground()Z

    move-result v1

    iput-boolean v1, v0, Lcom/yxcorp/image/metrics/ImageMetrics$SysProf;->isInBackground:Z

    iget-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mSysProf:Lcom/yxcorp/image/metrics/ImageMetrics$SysProf;

    invoke-static {}, Lcom/yxcorp/image/common/utils/AppUtils;->getCurrentMemUsage()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yxcorp/image/metrics/ImageMetrics$SysProf;->mMemUsage:J

    iget-object p0, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mSysProf:Lcom/yxcorp/image/metrics/ImageMetrics$SysProf;

    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->getCpuUsage()F

    move-result v0

    iput v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$SysProf;->mCpuUsage:F

    return-void
.end method

.method public static fillViewStackIfNeed(Lcom/yxcorp/image/metrics/ImageMetrics;Ltk9;)V
    .locals 1

    invoke-virtual {p1}, Ltk9;->D()Lcom/facebook/fresco/ui/common/b$a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ltk9;->D()Lcom/facebook/fresco/ui/common/b$a;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/fresco/ui/common/b$a;->j:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->needRecordViewStack(Lcom/yxcorp/image/metrics/ImageMetrics;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ltk9;->D()Lcom/facebook/fresco/ui/common/b$a;

    move-result-object p1

    iget-object p1, p1, Lcom/facebook/fresco/ui/common/b$a;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lal9;->h(Landroid/view/View;)Lcom/google/gson/JsonObject;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mViewStacks:Lcom/google/gson/JsonObject;

    :cond_1
    return-void
.end method

.method public static getCacheKey(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/yxcorp/image/metrics/ImageMetrics;)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->getCacheKeyFactory()Lpl2;

    move-result-object v0

    if-eqz v0, :cond_6

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p2, Lcom/yxcorp/image/metrics/ImageMetrics;->mStat:Lcom/yxcorp/image/metrics/ImageMetrics$Stat;

    iget-object p2, p2, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mDataSource:Ljava/lang/String;

    const-string v1, "memory_decoded"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    instance-of p2, v0, Lcom/yxcorp/image/cache/KwaiImageCacheKeyFactory;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getPostprocessor()Lyvh;

    move-result-object p2

    if-eqz p2, :cond_1

    check-cast v0, Lcom/yxcorp/image/cache/KwaiImageCacheKeyFactory;

    invoke-virtual {v0, p0, p1}, Lcom/yxcorp/image/cache/KwaiImageCacheKeyFactory;->getPostprocessedBitmapCacheKeyWithExpectedDimension(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    move-result-object p0

    invoke-interface {p0}, Lcom/facebook/cache/common/CacheKey;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    check-cast v0, Lcom/yxcorp/image/cache/KwaiImageCacheKeyFactory;

    invoke-virtual {v0, p0, p1}, Lcom/yxcorp/image/cache/KwaiImageCacheKeyFactory;->getBitmapCacheKeyWithExpectedDimension(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    move-result-object p0

    invoke-interface {p0}, Lcom/facebook/cache/common/CacheKey;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getPostprocessor()Lyvh;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-interface {v0, p0, p1}, Lpl2;->getPostprocessedBitmapCacheKey(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    move-result-object p0

    invoke-interface {p0}, Lcom/facebook/cache/common/CacheKey;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-interface {v0, p0, p1}, Lpl2;->getBitmapCacheKey(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    move-result-object p0

    invoke-interface {p0}, Lcom/facebook/cache/common/CacheKey;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of p2, v0, Lcom/yxcorp/image/cache/KwaiImageCacheKeyFactory;

    if-eqz p2, :cond_5

    check-cast v0, Lcom/yxcorp/image/cache/KwaiImageCacheKeyFactory;

    invoke-virtual {v0, p0, p1}, Lcom/yxcorp/image/cache/KwaiImageCacheKeyFactory;->getEncodedCacheKeyWithExpectedDimension(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    move-result-object p0

    invoke-interface {p0}, Lcom/facebook/cache/common/CacheKey;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-interface {v0, p0, p1}, Lpl2;->getEncodedCacheKey(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    move-result-object p0

    invoke-interface {p0}, Lcom/facebook/cache/common/CacheKey;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_0
    const-string p0, "unknown"

    return-object p0
.end method

.method public static getImageCancelPhase(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x4

    invoke-static {v0}, Lal9;->i(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, -0x1

    if-nez p1, :cond_0

    invoke-static {v0}, Lal9;->b(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-ne p0, v0, :cond_1

    const/4 p0, 0x0

    invoke-static {p0}, Lal9;->b(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lal9;->b(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getImageCdnProcessType(Lcom/facebook/imagepipeline/request/ImageRequest;)Ljava/lang/String;
    .locals 6
    .param p0    # Lcom/facebook/imagepipeline/request/ImageRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getSourceUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".krtimg_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ")"

    const-string v2, "("

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Cdn2kimg"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\u53c2\u8003Url\u4e2d\u53c2\u6570"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->hitKimgProxyRule()Z

    move-result v0

    const-string v3, ""

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getExpectedWidth()I

    move-result v0

    const-string v4, "\u4ec5\u683c\u5f0f\u8f6c\u6362"

    if-gtz v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getExpectedHeight()I

    move-result v0

    if-lez v0, :cond_6

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getCdnResizeMode()Lcom/yxcorp/image/cdn/CdnResizeMode;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/image/cdn/ResizeModeUtils;->isCropMode(Lcom/yxcorp/image/cdn/CdnResizeMode;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "\u88c1\u5207"

    goto :goto_0

    :cond_3
    const-string v0, "\u7b49\u6bd4"

    :goto_0
    move-object v3, v0

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getCdnResizeMode()Lcom/yxcorp/image/cdn/CdnResizeMode;

    move-result-object v0

    sget-object v5, Lcom/yxcorp/image/cdn/CdnResizeMode;->NONE:Lcom/yxcorp/image/cdn/CdnResizeMode;

    if-eq v0, v5, :cond_4

    const-string v4, "XOss\u53c2\u6570\u8f6c\u6362"

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lcom/yxcorp/image/request/RequestRewriteRulesForKimg;->resizeCombineWorked(Lcom/facebook/imagepipeline/request/ImageRequest;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v4, "\u88c1\u526a\u878d\u5408LocalResize"

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/yxcorp/image/request/RequestRewriteRulesForKimg;->enableAutoResize()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getExpectedWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getExpectedHeight()I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0}, Lcom/yxcorp/image/request/RequestRewriteRulesForKimg;->getAutoResizeGear(I)I

    move-result p0

    if-lez p0, :cond_6

    const-string v4, "\u52a8\u6001\u7f29\u653e"

    :cond_6
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    return-object v4
.end method

.method public static getImageDataSources(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const/4 v0, 0x3

    invoke-static {v0}, Lal9;->i(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    if-ne p1, v0, :cond_0

    invoke-static {v0}, Lal9;->d(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x5

    :cond_0
    invoke-static {p0}, Lrk9;->b(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "memory_bitmap"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p0, "memory_decoded"

    :cond_1
    return-object p0
.end method

.method public static getReportRatio(ILandroid/net/Uri;Ljava/lang/Object;)D
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->isDebug()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->isEnableDebugOverlay()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p2, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lal9;->i(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    check-cast p2, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;

    iget-object v1, p2, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->mBizFt:Ljava/lang/String;

    iget-object p2, p2, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->mBundleId:Ljava/lang/String;

    invoke-static {p0, v0, p1, v1, p2}, Lcom/yxcorp/image/ImageManager;->getMetricsSampleRatio(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-static {p0}, Lal9;->i(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p2, p1, v0, v0}, Lcom/yxcorp/image/ImageManager;->getMetricsSampleRatio(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide p0

    return-wide p0

    :cond_2
    :goto_0
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    return-wide p0
.end method

.method public static isImageFormatLegal(Ljava/lang/String;)Z
    .locals 4
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, "KPG"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_4

    const-string v1, "KVIF"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "WEBP"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lwy4;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzi9;

    invoke-virtual {v3}, Lzi9;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    return v2

    :cond_3
    return v0

    :cond_4
    :goto_0
    return v2
.end method

.method public static needRecordViewStack(Lcom/yxcorp/image/metrics/ImageMetrics;)Z
    .locals 6

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->enableViewStackCollector()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getRecordViewStackOverViewRate()F

    move-result v0

    iget-object v2, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mOptions:Lcom/yxcorp/image/metrics/ImageMetrics$Options;

    iget v3, v2, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mViewWidth:I

    if-lez v3, :cond_1

    iget v2, v2, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mViewHeight:I

    if-lez v2, :cond_1

    iget-object p0, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mMeta:Lcom/yxcorp/image/metrics/ImageMetrics$Meta;

    iget v4, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Meta;->mWidth:I

    int-to-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v4, v5

    int-to-float v3, v3

    div-float/2addr v4, v3

    cmpl-float v3, v4, v0

    if-ltz v3, :cond_1

    iget p0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Meta;->mHeight:I

    int-to-float p0, p0

    mul-float/2addr p0, v5

    int-to-float v2, v2

    div-float/2addr p0, v2

    cmpl-float p0, p0, v0

    if-ltz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static reportPoolHardCapViolationIfOccur(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getPoolHardCapViolationErrorListener()Lcom/yxcorp/image/ImageManager$PoolHardCapViolationErrorListener;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "Pool hard cap violation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getPoolHardCapViolationErrorListener()Lcom/yxcorp/image/ImageManager$PoolHardCapViolationErrorListener;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yxcorp/image/ImageManager$PoolHardCapViolationErrorListener;->report(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static tryGetAndFillImageMetaToImageMetrics(Lcom/yxcorp/image/metrics/ImageMetrics;Ljava/util/Map;)V
    .locals 2
    .param p0    # Lcom/yxcorp/image/metrics/ImageMetrics;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/image/metrics/ImageMetrics;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "image_format"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mMeta:Lcom/yxcorp/image/metrics/ImageMetrics$Meta;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Meta;->mFormat:Ljava/lang/String;

    :cond_0
    const-string v0, "encoded_size"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mMeta:Lcom/yxcorp/image/metrics/ImageMetrics$Meta;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Meta;->mSize:I

    :cond_1
    const-string v0, "encoded_width"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mMeta:Lcom/yxcorp/image/metrics/ImageMetrics$Meta;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Meta;->mWidth:I

    :cond_2
    const-string v0, "encoded_height"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mMeta:Lcom/yxcorp/image/metrics/ImageMetrics$Meta;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Meta;->mHeight:I

    :cond_3
    return-void
.end method

.method public static tryGetDecodedSizeToImageMetrics(Lcom/yxcorp/image/metrics/ImageMetrics;Ljava/util/Map;)V
    .locals 3
    .param p0    # Lcom/yxcorp/image/metrics/ImageMetrics;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/image/metrics/ImageMetrics;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "decoded_height"

    const-string v1, "decoded_width"

    :try_start_0
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mDecode:Lcom/yxcorp/image/metrics/ImageMetrics$Decode;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v2, Lcom/yxcorp/image/metrics/ImageMetrics$Decode;->mWidth:I

    :cond_0
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/yxcorp/image/metrics/ImageMetrics;->mDecode:Lcom/yxcorp/image/metrics/ImageMetrics$Decode;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Decode;->mHeight:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "ImageMetricsUtils"

    const-string p1, "get decode width and height error"

    invoke-static {p0, p1}, Lcom/yxcorp/image/common/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
