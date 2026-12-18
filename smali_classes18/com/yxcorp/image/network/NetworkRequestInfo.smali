.class public Lcom/yxcorp/image/network/NetworkRequestInfo;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final transient S_UNSET:Ljava/lang/String; = ""

.field public static final transient UNSET:I = -0x1


# instance fields
.field public transient mCallEnd:J

.field public transient mCallStart:J

.field public mConnectCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "connect_cost"
    .end annotation
.end field

.field public transient mConnectStart:J

.field public mContentLength:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content_length"
    .end annotation
.end field

.field public mContentSubType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content_subtype"
    .end annotation
.end field

.field public mContentType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content_type"
    .end annotation
.end field

.field public mDnsCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dns_cost"
    .end annotation
.end field

.field public transient mDnsStart:J

.field public mDownloadStatus:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "download_status"
    .end annotation
.end field

.field public mErrorCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_code"
    .end annotation
.end field

.field public mErrorMessage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_message"
    .end annotation
.end field

.field public mHttpCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "http_code"
    .end annotation
.end field

.field public mIpRetryCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ip_retry_count"
    .end annotation
.end field

.field public mNetworkCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "network_cost"
    .end annotation
.end field

.field public mProtocol:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "protocol"
    .end annotation
.end field

.field public mQueueCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "queue_cost"
    .end annotation
.end field

.field public mReceivedSize:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "received_size"
    .end annotation
.end field

.field public mReleaseCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "release_cost"
    .end annotation
.end field

.field public mRemoteIp:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remote_ip"
    .end annotation
.end field

.field public mRequestCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_cost"
    .end annotation
.end field

.field public transient mRequestEnd:J

.field public mRequestId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_id"
    .end annotation
.end field

.field public transient mRequestStart:J

.field public mRequestSubmitTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_submit_time"
    .end annotation
.end field

.field public mResponseCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "response_cost"
    .end annotation
.end field

.field public transient mResponseEnd:J

.field public transient mResponseStart:J

.field public mStatus:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation
.end field

.field public mWaitingResponseCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "waiting_response_cost"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mStatus:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mDownloadStatus:Ljava/lang/String;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mCallStart:J

    iput-wide v1, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mQueueCost:J

    iput-wide v1, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mDnsStart:J

    iput-wide v1, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mDnsCost:J

    iput-wide v1, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mConnectStart:J

    iput-wide v1, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mConnectCost:J

    iput-wide v1, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRequestStart:J

    iput-wide v1, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRequestEnd:J

    iput-wide v1, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRequestCost:J

    iput-wide v1, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mResponseStart:J

    iput-wide v1, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mWaitingResponseCost:J

    iput-wide v1, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mResponseCost:J

    iput-wide v1, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mCallEnd:J

    iput-wide v1, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mResponseEnd:J

    iput-wide v1, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mReleaseCost:J

    iput-object v0, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mUrl:Ljava/lang/String;

    iput-wide v1, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mNetworkCost:J

    iput-object v0, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRemoteIp:Ljava/lang/String;

    const/4 v3, -0x1

    iput v3, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mHttpCode:I

    iput-object v0, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mErrorMessage:Ljava/lang/String;

    sget-object v4, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->SUCCESS:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    invoke-virtual {v4}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    move-result v4

    iput v4, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mErrorCode:I

    iput-wide v1, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mReceivedSize:J

    iput-object v0, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRequestId:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mProtocol:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mContentType:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mContentSubType:Ljava/lang/String;

    iput-wide v1, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mContentLength:J

    iput v3, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mIpRetryCount:I

    return-void
.end method
