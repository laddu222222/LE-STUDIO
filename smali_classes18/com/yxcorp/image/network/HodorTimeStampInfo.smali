.class public Lcom/yxcorp/image/network/HodorTimeStampInfo;
.super Ljava/lang/Object;


# instance fields
.field public final UNSET:I

.field public mCallEnqueueTime:J

.field public mDoRequestToTaskFinishTime:J

.field public mEnqueueToDoRequestTime:J

.field public mFetchToEnqueueTime:J

.field public mHodorAfterNetDur:J

.field public mHodorBeforeNetDur:J

.field public mHodorDLNetCallbackDur:J

.field public mHodorDLNetDur:J

.field public mHodorDLNetProgressDur:J

.field public mOnResponseTime:J

.field public mOnResponseToProducerFinishTime:J

.field public mProducerFinishTime:J

.field public mProducerStartTime:J

.field public mProducerStartToFetchTime:J

.field public mRequestEndTime:J

.field public mRequestStartTime:J

.field public mResponseReturnTime:J

.field public mReturnResponseToOnResponseTime:J

.field public mStartFetchTime:J

.field public mTaskFinishToReturnResponseTime:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yxcorp/image/network/HodorTimeStampInfo;->UNSET:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mProducerStartTime:J

    iput-wide v0, p0, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mStartFetchTime:J

    iput-wide v0, p0, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mCallEnqueueTime:J

    iput-wide v0, p0, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mRequestStartTime:J

    iput-wide v0, p0, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mRequestEndTime:J

    iput-wide v0, p0, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mResponseReturnTime:J

    iput-wide v0, p0, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mOnResponseTime:J

    iput-wide v0, p0, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mProducerFinishTime:J

    iput-wide v0, p0, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mHodorBeforeNetDur:J

    iput-wide v0, p0, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mHodorDLNetDur:J

    iput-wide v0, p0, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mHodorAfterNetDur:J

    iput-wide v0, p0, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mHodorDLNetProgressDur:J

    iput-wide v0, p0, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mHodorDLNetCallbackDur:J

    iput-wide v0, p0, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mProducerStartToFetchTime:J

    iput-wide v0, p0, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mFetchToEnqueueTime:J

    iput-wide v0, p0, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mEnqueueToDoRequestTime:J

    iput-wide v0, p0, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mDoRequestToTaskFinishTime:J

    iput-wide v0, p0, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mTaskFinishToReturnResponseTime:J

    iput-wide v0, p0, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mReturnResponseToOnResponseTime:J

    iput-wide v0, p0, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mOnResponseToProducerFinishTime:J

    return-void
.end method


# virtual methods
.method public calcDoRequestToTaskFinishTime()V
    .locals 4

    iget-wide v0, p0, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mRequestEndTime:J

    iget-wide v2, p0, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mRequestStartTime:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mDoRequestToTaskFinishTime:J

    return-void
.end method

.method public calcEnqueueToDoRequestTime()V
    .locals 4

    iget-wide v0, p0, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mRequestStartTime:J

    iget-wide v2, p0, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mCallEnqueueTime:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mEnqueueToDoRequestTime:J

    return-void
.end method

.method public calcFetchToEnqueueTime()V
    .locals 4

    iget-wide v0, p0, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mCallEnqueueTime:J

    iget-wide v2, p0, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mStartFetchTime:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mFetchToEnqueueTime:J

    return-void
.end method

.method public calcOnResponseToProducerFinishTime()V
    .locals 4

    iget-wide v0, p0, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mProducerFinishTime:J

    iget-wide v2, p0, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mOnResponseTime:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mOnResponseToProducerFinishTime:J

    return-void
.end method

.method public calcProducerStartToFetchTime()V
    .locals 4

    iget-wide v0, p0, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mStartFetchTime:J

    iget-wide v2, p0, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mProducerStartTime:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mProducerStartToFetchTime:J

    return-void
.end method

.method public calcReturnResponseToOnResponseTime()V
    .locals 4

    iget-wide v0, p0, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mOnResponseTime:J

    iget-wide v2, p0, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mResponseReturnTime:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mReturnResponseToOnResponseTime:J

    return-void
.end method

.method public calcTaskFinishToReturnResponseTime()V
    .locals 4

    iget-wide v0, p0, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mResponseReturnTime:J

    iget-wide v2, p0, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mRequestEndTime:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mTaskFinishToReturnResponseTime:J

    return-void
.end method
