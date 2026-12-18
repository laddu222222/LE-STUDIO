.class public Lcom/yxcorp/image/network/OkhttpEventListener;
.super Lokhttp3/EventListener;

# interfaces
.implements Lcom/kuaishou/aegon/okhttp/CronetMetricsListener;
.implements Lcom/kwai/video/hodor/okhttp/HodorMetricsListener;
.implements Lcom/yxcorp/image/network/InterceptorListener;


# static fields
.field public static final HEADER_CONTENT_TYPE:Ljava/lang/String; = "Content-Type"

.field public static final HEADER_KS_REQUEST_ID:Ljava/lang/String; = "X-Ks-Request-ID"

.field public static final S_UNKNOWN:Ljava/lang/String; = "unknown"


# instance fields
.field public mLock:Ljava/lang/Object;

.field public mNetworkStarted:Z

.field public final mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final mRequestInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/image/network/NetworkRequestInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mRequestSubmitTime:J


# direct methods
.method public constructor <init>(Lcom/yxcorp/image/network/NetworkRequestInfo;Ljava/util/List;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lcom/yxcorp/image/network/NetworkRequestInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/image/network/NetworkRequestInfo;",
            "Ljava/util/List<",
            "Lcom/yxcorp/image/network/NetworkRequestInfo;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lokhttp3/EventListener;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/image/network/OkhttpEventListener;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    iput-object p2, p0, Lcom/yxcorp/image/network/OkhttpEventListener;->mRequestInfoList:Ljava/util/List;

    iput-object p3, p0, Lcom/yxcorp/image/network/OkhttpEventListener;->mLock:Ljava/lang/Object;

    return-void
.end method

.method public static now()J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public callEnd(Lokhttp3/Call;)V
    .locals 6

    invoke-static {}, Lcom/yxcorp/image/network/OkhttpEventListener;->now()J

    move-result-wide v0

    iget-object p1, p0, Lcom/yxcorp/image/network/OkhttpEventListener;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    iput-wide v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mCallEnd:J

    iget-wide v2, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mResponseEnd:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_0

    sub-long v2, v0, v2

    iput-wide v2, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mReleaseCost:J

    :cond_0
    iget-wide v2, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mCallStart:J

    sub-long/2addr v0, v2

    iput-wide v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mNetworkCost:J

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/yxcorp/image/network/ImageNetworkUtils;->networkStatusToString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mStatus:Ljava/lang/String;

    return-void
.end method

.method public callFailed(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 6

    invoke-static {}, Lcom/yxcorp/image/network/OkhttpEventListener;->now()J

    move-result-wide v0

    iget-object p1, p0, Lcom/yxcorp/image/network/OkhttpEventListener;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    iput-wide v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mCallEnd:J

    iget-wide v2, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mResponseEnd:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_0

    sub-long v2, v0, v2

    iput-wide v2, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mReleaseCost:J

    :cond_0
    iget-wide v2, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mCallStart:J

    sub-long/2addr v0, v2

    iput-wide v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mNetworkCost:J

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/yxcorp/image/network/ImageNetworkUtils;->networkStatusToString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mStatus:Ljava/lang/String;

    iget-object p1, p0, Lcom/yxcorp/image/network/OkhttpEventListener;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mErrorMessage:Ljava/lang/String;

    return-void
.end method

.method public callStart(Lokhttp3/Call;)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/image/network/OkhttpEventListener;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mUrl:Ljava/lang/String;

    iget-object p1, p0, Lcom/yxcorp/image/network/OkhttpEventListener;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    invoke-static {}, Lcom/yxcorp/image/network/OkhttpEventListener;->now()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mCallStart:J

    return-void
.end method

.method public connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V
    .locals 2

    iget-object p1, p0, Lcom/yxcorp/image/network/OkhttpEventListener;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p2

    invoke-static {p2}, Lkof;->b(Ljava/net/InetAddress;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRemoteIp:Ljava/lang/String;

    iget-object p1, p0, Lcom/yxcorp/image/network/OkhttpEventListener;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    iget-object p4, p0, Lcom/yxcorp/image/network/OkhttpEventListener;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    iget-wide v0, p4, Lcom/yxcorp/image/network/NetworkRequestInfo;->mConnectStart:J

    sub-long/2addr p2, v0

    iput-wide p2, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mConnectCost:J

    return-void
.end method

.method public connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 2

    iget-object p1, p0, Lcom/yxcorp/image/network/OkhttpEventListener;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mConnectStart:J

    iget-object p1, p0, Lcom/yxcorp/image/network/OkhttpEventListener;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p2

    invoke-static {p2}, Lkof;->b(Ljava/net/InetAddress;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRemoteIp:Ljava/lang/String;

    invoke-static {}, Lcom/yxcorp/image/network/OkhttpEventListener;->now()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/image/network/OkhttpEventListener;->maybeUpdateStartTime(J)V

    return-void
.end method

.method public dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Call;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/yxcorp/image/network/OkhttpEventListener;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    invoke-static {}, Lcom/yxcorp/image/network/OkhttpEventListener;->now()J

    move-result-wide p2

    iget-object v0, p0, Lcom/yxcorp/image/network/OkhttpEventListener;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    iget-wide v0, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mDnsStart:J

    sub-long/2addr p2, v0

    iput-wide p2, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mDnsCost:J

    return-void
.end method

.method public dnsStart(Lokhttp3/Call;Ljava/lang/String;)V
    .locals 2

    iget-object p1, p0, Lcom/yxcorp/image/network/OkhttpEventListener;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    invoke-static {}, Lcom/yxcorp/image/network/OkhttpEventListener;->now()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mDnsStart:J

    invoke-static {}, Lcom/yxcorp/image/network/OkhttpEventListener;->now()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/image/network/OkhttpEventListener;->maybeUpdateStartTime(J)V

    return-void
.end method

.method public final loadResponseNetworkInfo(Lcom/kwai/video/hodor/ResponseNetworkInfo;)Lcom/yxcorp/image/network/NetworkRequestInfo;
    .locals 3

    new-instance v0, Lcom/yxcorp/image/network/NetworkRequestInfo;

    invoke-direct {v0}, Lcom/yxcorp/image/network/NetworkRequestInfo;-><init>()V

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-wide v1, p1, Lcom/kwai/video/hodor/ResponseNetworkInfo;->dns_cost:J

    iput-wide v1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mDnsCost:J

    iget-object v1, p1, Lcom/kwai/video/hodor/ResponseNetworkInfo;->error_msg:Ljava/lang/String;

    iput-object v1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mErrorMessage:Ljava/lang/String;

    iget v1, p1, Lcom/kwai/video/hodor/ResponseNetworkInfo;->error_code:I

    iput v1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mErrorCode:I

    iget-object v1, p1, Lcom/kwai/video/hodor/ResponseNetworkInfo;->url:Ljava/lang/String;

    iput-object v1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mUrl:Ljava/lang/String;

    iget v1, p1, Lcom/kwai/video/hodor/ResponseNetworkInfo;->response_code:I

    iput v1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mHttpCode:I

    iget-wide v1, p1, Lcom/kwai/video/hodor/ResponseNetworkInfo;->connect_cost:J

    iput-wide v1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mConnectCost:J

    iget-object v1, p1, Lcom/kwai/video/hodor/ResponseNetworkInfo;->protocol:Ljava/lang/String;

    iput-object v1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mProtocol:Ljava/lang/String;

    iget-object v1, p1, Lcom/kwai/video/hodor/ResponseNetworkInfo;->remote_addr:Ljava/lang/String;

    iput-object v1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRemoteIp:Ljava/lang/String;

    iget-wide v1, p1, Lcom/kwai/video/hodor/ResponseNetworkInfo;->waiting_cost:J

    iput-wide v1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mWaitingResponseCost:J

    iget-wide v1, p1, Lcom/kwai/video/hodor/ResponseNetworkInfo;->response_cost:J

    iput-wide v1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mResponseCost:J

    iget-wide v1, p1, Lcom/kwai/video/hodor/ResponseNetworkInfo;->receive_bytes:J

    iput-wide v1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mReceivedSize:J

    iget-wide v1, p1, Lcom/kwai/video/hodor/ResponseNetworkInfo;->total_cost:J

    iput-wide v1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mNetworkCost:J

    iget v1, p1, Lcom/kwai/video/hodor/ResponseNetworkInfo;->conn_retry_count:I

    iput v1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mIpRetryCount:I

    iget-wide v1, p0, Lcom/yxcorp/image/network/OkhttpEventListener;->mRequestSubmitTime:J

    iput-wide v1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRequestSubmitTime:J

    iget-object p1, p1, Lcom/kwai/video/hodor/ResponseNetworkInfo;->content_type:Ljava/lang/String;

    invoke-static {p1}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lokhttp3/MediaType;->type()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mContentType:Ljava/lang/String;

    invoke-virtual {p1}, Lokhttp3/MediaType;->subtype()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mContentSubType:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public final maybeUpdateStartTime(J)V
    .locals 3

    iget-boolean v0, p0, Lcom/yxcorp/image/network/OkhttpEventListener;->mNetworkStarted:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/image/network/OkhttpEventListener;->mNetworkStarted:Z

    iget-object v0, p0, Lcom/yxcorp/image/network/OkhttpEventListener;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    iget-wide v1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mCallStart:J

    sub-long/2addr p1, v1

    iput-wide p1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mQueueCost:J

    :cond_0
    return-void
.end method

.method public onCronetMetrics(Lokhttp3/Call;Laegon/chrome/net/RequestFinishedInfo$Metrics;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p2}, Laegon/chrome/net/RequestFinishedInfo$Metrics;->getRequestStart()Ljava/util/Date;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Laegon/chrome/net/RequestFinishedInfo$Metrics;->getRequestStart()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yxcorp/image/network/OkhttpEventListener;->mNetworkStarted:Z

    invoke-virtual {p2}, Laegon/chrome/net/RequestFinishedInfo$Metrics;->getDnsStart()Ljava/util/Date;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Laegon/chrome/net/RequestFinishedInfo$Metrics;->getDnsStart()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    iget-object p1, p0, Lcom/yxcorp/image/network/OkhttpEventListener;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    iput-wide v2, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mDnsStart:J

    iget-wide v4, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mCallStart:J

    add-long/2addr v4, v2

    sub-long/2addr v4, v0

    invoke-virtual {p0, v4, v5}, Lcom/yxcorp/image/network/OkhttpEventListener;->maybeUpdateStartTime(J)V

    :cond_1
    invoke-virtual {p2}, Laegon/chrome/net/RequestFinishedInfo$Metrics;->getDnsEnd()Ljava/util/Date;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yxcorp/image/network/OkhttpEventListener;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    invoke-virtual {p2}, Laegon/chrome/net/RequestFinishedInfo$Metrics;->getDnsEnd()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    iget-object v4, p0, Lcom/yxcorp/image/network/OkhttpEventListener;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    iget-wide v4, v4, Lcom/yxcorp/image/network/NetworkRequestInfo;->mDnsStart:J

    sub-long/2addr v2, v4

    iput-wide v2, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mDnsCost:J

    :cond_2
    invoke-virtual {p2}, Laegon/chrome/net/RequestFinishedInfo$Metrics;->getConnectStart()Ljava/util/Date;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Laegon/chrome/net/RequestFinishedInfo$Metrics;->getConnectStart()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    iget-object p1, p0, Lcom/yxcorp/image/network/OkhttpEventListener;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    iput-wide v2, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mConnectStart:J

    iget-wide v4, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mCallStart:J

    add-long/2addr v4, v2

    sub-long/2addr v4, v0

    invoke-virtual {p0, v4, v5}, Lcom/yxcorp/image/network/OkhttpEventListener;->maybeUpdateStartTime(J)V

    :cond_3
    invoke-virtual {p2}, Laegon/chrome/net/RequestFinishedInfo$Metrics;->getConnectEnd()Ljava/util/Date;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yxcorp/image/network/OkhttpEventListener;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    invoke-virtual {p2}, Laegon/chrome/net/RequestFinishedInfo$Metrics;->getConnectEnd()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    iget-object v4, p0, Lcom/yxcorp/image/network/OkhttpEventListener;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    iget-wide v4, v4, Lcom/yxcorp/image/network/NetworkRequestInfo;->mConnectStart:J

    sub-long/2addr v2, v4

    iput-wide v2, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mConnectCost:J

    :cond_4
    invoke-virtual {p2}, Laegon/chrome/net/RequestFinishedInfo$Metrics;->getSendingStart()Ljava/util/Date;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p2}, Laegon/chrome/net/RequestFinishedInfo$Metrics;->getSendingStart()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    iget-object p1, p0, Lcom/yxcorp/image/network/OkhttpEventListener;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    iput-wide v2, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRequestStart:J

    iget-wide v4, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mCallStart:J

    add-long/2addr v4, v2

    sub-long/2addr v4, v0

    invoke-virtual {p0, v4, v5}, Lcom/yxcorp/image/network/OkhttpEventListener;->maybeUpdateStartTime(J)V

    :cond_5
    invoke-virtual {p2}, Laegon/chrome/net/RequestFinishedInfo$Metrics;->getSendingEnd()Ljava/util/Date;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/yxcorp/image/network/OkhttpEventListener;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    invoke-virtual {p2}, Laegon/chrome/net/RequestFinishedInfo$Metrics;->getSendingEnd()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRequestEnd:J

    iget-object p1, p0, Lcom/yxcorp/image/network/OkhttpEventListener;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    iget-wide v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRequestEnd:J

    iget-wide v2, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRequestStart:J

    sub-long/2addr v0, v2

    iput-wide v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRequestCost:J

    :cond_6
    invoke-virtual {p2}, Laegon/chrome/net/RequestFinishedInfo$Metrics;->getResponseStart()Ljava/util/Date;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/yxcorp/image/network/OkhttpEventListener;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    invoke-virtual {p2}, Laegon/chrome/net/RequestFinishedInfo$Metrics;->getResponseStart()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mResponseStart:J

    iget-object p1, p0, Lcom/yxcorp/image/network/OkhttpEventListener;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    iget-wide v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mResponseStart:J

    iget-wide v2, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRequestEnd:J

    sub-long/2addr v0, v2

    iput-wide v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mWaitingResponseCost:J

    :cond_7
    invoke-virtual {p2}, Laegon/chrome/net/RequestFinishedInfo$Metrics;->getRequestEnd()Ljava/util/Date;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/yxcorp/image/network/OkhttpEventListener;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    iget-wide v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mResponseStart:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_8

    invoke-virtual {p2}, Laegon/chrome/net/RequestFinishedInfo$Metrics;->getRequestEnd()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yxcorp/image/network/OkhttpEventListener;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    iget-wide v2, v2, Lcom/yxcorp/image/network/NetworkRequestInfo;->mResponseStart:J

    sub-long/2addr v0, v2

    iput-wide v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mResponseCost:J

    :cond_8
    invoke-virtual {p2}, Laegon/chrome/net/RequestFinishedInfo$Metrics;->getReceivedByteCount()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/yxcorp/image/network/OkhttpEventListener;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    invoke-virtual {p2}, Laegon/chrome/net/RequestFinishedInfo$Metrics;->getReceivedByteCount()Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mReceivedSize:J

    :cond_9
    iget-object p1, p0, Lcom/yxcorp/image/network/OkhttpEventListener;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    iget-object p1, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRemoteIp:Ljava/lang/String;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b

    :cond_a
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yxcorp/image/network/OkhttpEventListener;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    const-string p3, "remote_ip"

    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRemoteIp:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :cond_b
    :goto_0
    return-void
.end method

.method public onHodorMetrics(Lokhttp3/Call;Lcom/kwai/video/hodor/ResponseNetworkInfo;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/image/network/OkhttpEventListener;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    iget-wide v0, p2, Lcom/kwai/video/hodor/ResponseNetworkInfo;->dns_cost:J

    iput-wide v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mDnsCost:J

    iget-object v0, p2, Lcom/kwai/video/hodor/ResponseNetworkInfo;->error_msg:Ljava/lang/String;

    iput-object v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mErrorMessage:Ljava/lang/String;

    iget v0, p2, Lcom/kwai/video/hodor/ResponseNetworkInfo;->error_code:I

    iput v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mErrorCode:I

    iget-object v0, p2, Lcom/kwai/video/hodor/ResponseNetworkInfo;->url:Ljava/lang/String;

    iput-object v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mUrl:Ljava/lang/String;

    iget v0, p2, Lcom/kwai/video/hodor/ResponseNetworkInfo;->response_code:I

    iput v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mHttpCode:I

    iget-wide v0, p2, Lcom/kwai/video/hodor/ResponseNetworkInfo;->connect_cost:J

    iput-wide v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mConnectCost:J

    iget-object v0, p2, Lcom/kwai/video/hodor/ResponseNetworkInfo;->protocol:Ljava/lang/String;

    iput-object v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mProtocol:Ljava/lang/String;

    iget-object v0, p2, Lcom/kwai/video/hodor/ResponseNetworkInfo;->remote_addr:Ljava/lang/String;

    iput-object v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRemoteIp:Ljava/lang/String;

    iget-wide v0, p2, Lcom/kwai/video/hodor/ResponseNetworkInfo;->waiting_cost:J

    iput-wide v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mWaitingResponseCost:J

    iget-wide v0, p2, Lcom/kwai/video/hodor/ResponseNetworkInfo;->response_cost:J

    iput-wide v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mResponseCost:J

    iget-wide v0, p2, Lcom/kwai/video/hodor/ResponseNetworkInfo;->receive_bytes:J

    iput-wide v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mReceivedSize:J

    iget v0, p2, Lcom/kwai/video/hodor/ResponseNetworkInfo;->conn_retry_count:I

    iput v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mIpRetryCount:I

    iget-object p1, p2, Lcom/kwai/video/hodor/ResponseNetworkInfo;->content_type:Ljava/lang/String;

    invoke-static {p1}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yxcorp/image/network/OkhttpEventListener;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    invoke-virtual {p1}, Lokhttp3/MediaType;->type()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/yxcorp/image/network/NetworkRequestInfo;->mContentType:Ljava/lang/String;

    iget-object p2, p0, Lcom/yxcorp/image/network/OkhttpEventListener;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    invoke-virtual {p1}, Lokhttp3/MediaType;->subtype()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/yxcorp/image/network/NetworkRequestInfo;->mContentSubType:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public onHodorMetrics(Lokhttp3/Call;[Lcom/kwai/video/hodor/ResponseNetworkInfo;)V
    .locals 4

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->enableCDNRetryToHodor()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/image/network/OkhttpEventListener;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    array-length p1, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    aget-object v2, p2, v1

    iget-object v3, p0, Lcom/yxcorp/image/network/OkhttpEventListener;->mRequestInfoList:Ljava/util/List;

    invoke-virtual {p0, v2}, Lcom/yxcorp/image/network/OkhttpEventListener;->loadResponseNetworkInfo(Lcom/kwai/video/hodor/ResponseNetworkInfo;)Lcom/yxcorp/image/network/NetworkRequestInfo;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    array-length v0, p2

    if-lez v0, :cond_2

    array-length v0, p2

    add-int/lit8 v0, v0, -0x1

    aget-object p2, p2, v0

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/image/network/OkhttpEventListener;->onHodorMetrics(Lokhttp3/Call;Lcom/kwai/video/hodor/ResponseNetworkInfo;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onRequestSubmit()V
    .locals 3

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->enableCDNRetryToHodor()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yxcorp/image/network/OkhttpEventListener;->mRequestSubmitTime:J

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/image/network/OkhttpEventListener;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRequestSubmitTime:J

    :goto_0
    return-void
.end method

.method public requestBodyEnd(Lokhttp3/Call;J)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-object p3, p0, Lcom/yxcorp/image/network/OkhttpEventListener;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    iget-wide v0, p3, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRequestStart:J

    sub-long v0, p1, v0

    iput-wide v0, p3, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRequestCost:J

    iput-wide p1, p3, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRequestEnd:J

    return-void
.end method

.method public requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V
    .locals 3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-object v0, p0, Lcom/yxcorp/image/network/OkhttpEventListener;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    iget-wide v1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRequestStart:J

    sub-long v1, p1, v1

    iput-wide v1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRequestCost:J

    iput-wide p1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRequestEnd:J

    return-void
.end method

.method public requestHeadersStart(Lokhttp3/Call;)V
    .locals 2

    iget-object p1, p0, Lcom/yxcorp/image/network/OkhttpEventListener;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRequestStart:J

    invoke-static {}, Lcom/yxcorp/image/network/OkhttpEventListener;->now()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/image/network/OkhttpEventListener;->maybeUpdateStartTime(J)V

    return-void
.end method

.method public responseBodyEnd(Lokhttp3/Call;J)V
    .locals 3

    iget-object p1, p0, Lcom/yxcorp/image/network/OkhttpEventListener;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    iput-wide p2, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mReceivedSize:J

    invoke-static {}, Lcom/yxcorp/image/network/OkhttpEventListener;->now()J

    move-result-wide p2

    iget-object v0, p0, Lcom/yxcorp/image/network/OkhttpEventListener;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    iget-wide v1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mResponseStart:J

    sub-long/2addr p2, v1

    iput-wide p2, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mResponseCost:J

    invoke-static {}, Lcom/yxcorp/image/network/OkhttpEventListener;->now()J

    move-result-wide p1

    iput-wide p1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mResponseEnd:J

    return-void
.end method

.method public responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 5

    iget-object p1, p0, Lcom/yxcorp/image/network/OkhttpEventListener;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v0

    iput v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mHttpCode:I

    iget-object p1, p0, Lcom/yxcorp/image/network/OkhttpEventListener;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yxcorp/image/network/OkhttpEventListener;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    iget-wide v3, v2, Lcom/yxcorp/image/network/NetworkRequestInfo;->mResponseStart:J

    sub-long/2addr v0, v3

    iput-wide v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mResponseCost:J

    invoke-virtual {p2}, Lokhttp3/Response;->protocol()Lokhttp3/Protocol;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Protocol;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/yxcorp/image/network/NetworkRequestInfo;->mProtocol:Ljava/lang/String;

    iget-object p1, p0, Lcom/yxcorp/image/network/OkhttpEventListener;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    const-string v0, "X-Ks-Request-ID"

    const-string v1, "unknown"

    invoke-virtual {p2, v0, v1}, Lokhttp3/Response;->header(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRequestId:Ljava/lang/String;

    const-string p1, "Content-Type"

    invoke-virtual {p2, p1}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yxcorp/image/network/OkhttpEventListener;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    invoke-virtual {p1}, Lokhttp3/MediaType;->type()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/yxcorp/image/network/NetworkRequestInfo;->mContentType:Ljava/lang/String;

    iget-object p2, p0, Lcom/yxcorp/image/network/OkhttpEventListener;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    invoke-virtual {p1}, Lokhttp3/MediaType;->subtype()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/yxcorp/image/network/NetworkRequestInfo;->mContentSubType:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public responseHeadersStart(Lokhttp3/Call;)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p1, p0, Lcom/yxcorp/image/network/OkhttpEventListener;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    iput-wide v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mResponseStart:J

    iget-wide v2, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRequestEnd:J

    sub-long/2addr v0, v2

    iput-wide v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mWaitingResponseCost:J

    return-void
.end method
