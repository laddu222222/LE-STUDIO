.class public Lcom/kwai/video/hodor/okhttp/impl/HodorInterceptorImpl;
.super Ljava/lang/Object;


# static fields
.field public static final HODOR_AEGON_REQUEST_ID:Ljava/lang/String; = "x-aegon-request-id"

.field public static final HODOR_BIZ_EXTRA:Ljava/lang/String; = "Hodor-Biz-Extra"

.field public static final HODOR_BIZ_FT:Ljava/lang/String; = "Hodor-Biz-Ft"

.field public static final HODOR_BIZ_TYPE:Ljava/lang/String; = "Hodor-Biz-Type"

.field public static final HODOR_CDN_BACK_URLS:Ljava/lang/String; = "Hodor-Cdn-Urls"

.field public static final HODOR_CONNECT_TIMEOUT:Ljava/lang/String; = "Hodor-Connect-Timeout"

.field public static final HODOR_READ_TIMEOUT:Ljava/lang/String; = "Hodor-Read-Timeout"

.field public static requestCounter:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x2710

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/kwai/video/hodor/okhttp/impl/HodorInterceptorImpl;->requestCounter:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static convertCronetProtocol(Ljava/lang/String;)Lokhttp3/Protocol;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "quic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "h3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "h2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lokhttp3/Protocol;->HTTP_2:Lokhttp3/Protocol;

    goto :goto_0

    :cond_0
    sget-object p0, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    :goto_0
    return-object p0

    :cond_1
    sget-object p0, Lokhttp3/Protocol;->QUIC:Lokhttp3/Protocol;

    return-object p0
.end method

.method public static doRequest(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p0}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    move-result-object v1

    instance-of v2, p0, Lokhttp3/internal/http/RealInterceptorChain;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, p0

    check-cast v2, Lokhttp3/internal/http/RealInterceptorChain;

    invoke-virtual {v2}, Lokhttp3/internal/http/RealInterceptorChain;->eventListener()Lokhttp3/EventListener;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const-string/jumbo v4, "x-aegon-request-id"

    invoke-virtual {v0, v4}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v0, v4}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Hodor_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/kwai/video/hodor/okhttp/impl/HodorInterceptorImpl;->requestCounter:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v5

    invoke-virtual {v5}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/kwai/video/hodor/HttpDownloadTask;

    invoke-interface {p0}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    move-result-object v7

    invoke-direct {v6, v5, v7}, Lcom/kwai/video/hodor/HttpDownloadTask;-><init>(Ljava/lang/String;Lokhttp3/Call;)V

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lcom/kwai/video/hodor/HttpDownloadTask;->setIsImageArch(Z)V

    const-string v8, "Hodor-Biz-Extra"

    invoke-virtual {v0, v8}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/kwai/video/hodor/AbstractHodorTask;->setBizExtra(Ljava/lang/String;)V

    const-string v8, "Hodor-Biz-Type"

    invoke-virtual {v0, v8}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/kwai/video/hodor/AbstractHodorTask;->setBizType(Ljava/lang/String;)V

    const-string v8, "Hodor-Biz-Ft"

    invoke-virtual {v0, v8}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/kwai/video/hodor/AbstractHodorTask;->setBizFt(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Lcom/kwai/video/hodor/HttpDownloadTask;->setRequestId(Ljava/lang/String;)V

    const-string v8, "Hodor-Cdn-Urls"

    invoke-virtual {v0, v8}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    const/4 v11, 0x2

    if-eqz v9, :cond_2

    invoke-virtual {v0, v8}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v12, ", "

    invoke-virtual {v9, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/kwai/video/hodor/HttpDownloadTask;->setBackUrls([Ljava/lang/String;)V

    new-array v9, v11, [Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/kwai/video/hodor/HttpDownloadTask;->getRequestId()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v7

    invoke-virtual {v0, v8}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v9, v10

    const-string v8, "[HodorInterceptorImpl.DoRequest]Submit Task, request_id:%s, backup url:%s"

    invoke-static {v8, v9}, Lcom/kwai/video/hodor/util/HodorLog;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    const-string v8, "Hodor-Connect-Timeout"

    invoke-virtual {v0, v8}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v0, v8}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v6, v8}, Lcom/kwai/video/hodor/HttpDownloadTask;->setConnectTimeoutMs(I)V

    :cond_3
    const-string v8, "Hodor-Read-Timeout"

    invoke-virtual {v0, v8}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v0, v8}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v6, v8}, Lcom/kwai/video/hodor/HttpDownloadTask;->setReadTimeoutMs(I)V

    :cond_4
    new-instance v8, Lcom/kwai/video/hodor/okhttp/HodorFinishListener;

    invoke-direct {v8, v4, p0, v2}, Lcom/kwai/video/hodor/okhttp/HodorFinishListener;-><init>(Ljava/lang/String;Lokhttp3/Interceptor$Chain;Lokhttp3/EventListener;)V

    invoke-static {v1}, Lcom/kwai/video/hodor/okhttp/impl/HodorInterceptorImpl;->handleHeaders(Lokhttp3/Headers;)Lokhttp3/Headers;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/kwai/video/hodor/HttpDownloadTask;->setHeaders(Lokhttp3/Headers;)V

    invoke-virtual {v6, v8}, Lcom/kwai/video/hodor/HttpDownloadTask;->setHodorFinishListener(Lcom/kwai/video/hodor/okhttp/HodorFinishListener;)V

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/kwai/video/hodor/HttpDownloadTask;->getRequestId()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    invoke-virtual {v6}, Lcom/kwai/video/hodor/AbstractHodorTask;->getBizType()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v10

    aput-object v5, v1, v11

    const-string v2, "[HodorInterceptorImpl.DoRequest]Submit Task, request_id:%s, biz_type:%s, url:%s"

    invoke-static {v2, v1}, Lcom/kwai/video/hodor/util/HodorLog;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yxcorp/utility/Utils;->now()J

    move-result-wide v1

    invoke-interface {p0}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    move-result-object v4

    invoke-interface {v4}, Lokhttp3/Call;->isCanceled()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v6}, Lcom/kwai/video/hodor/HttpDownloadTask;->submitHttpTask()I

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v6}, Lcom/kwai/video/hodor/HttpDownloadTask;->waitForFinish()V

    invoke-interface {p0}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    move-result-object p0

    invoke-interface {p0}, Lokhttp3/Call;->isCanceled()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-static {}, Lcom/yxcorp/utility/Utils;->now()J

    move-result-wide v3

    invoke-virtual {v8}, Lcom/kwai/video/hodor/okhttp/HodorFinishListener;->waitForFinish()V

    invoke-virtual {v6}, Lcom/kwai/video/hodor/HttpDownloadTask;->getException()Lcom/kwai/video/hodor/okhttp/HodorException;

    move-result-object p0

    if-nez p0, :cond_6

    new-instance p0, Lokhttp3/Response$Builder;

    invoke-direct {p0}, Lokhttp3/Response$Builder;-><init>()V

    iget-object v5, v6, Lcom/kwai/video/hodor/HttpDownloadTask;->mResponseInfo:Lcom/kwai/video/hodor/ResponseNetworkInfo;

    iget v5, v5, Lcom/kwai/video/hodor/ResponseNetworkInfo;->response_code:I

    invoke-virtual {p0, v5}, Lokhttp3/Response$Builder;->code(I)Lokhttp3/Response$Builder;

    move-result-object p0

    invoke-virtual {p0, v0}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    move-result-object p0

    iget-object v0, v6, Lcom/kwai/video/hodor/HttpDownloadTask;->mResponseInfo:Lcom/kwai/video/hodor/ResponseNetworkInfo;

    iget-object v0, v0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->status:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lokhttp3/Response$Builder;->message(Ljava/lang/String;)Lokhttp3/Response$Builder;

    move-result-object p0

    iget-object v0, v6, Lcom/kwai/video/hodor/HttpDownloadTask;->mResponseInfo:Lcom/kwai/video/hodor/ResponseNetworkInfo;

    iget-object v0, v0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->protocol:Ljava/lang/String;

    invoke-static {v0}, Lcom/kwai/video/hodor/okhttp/impl/HodorInterceptorImpl;->convertCronetProtocol(Ljava/lang/String;)Lokhttp3/Protocol;

    move-result-object v0

    invoke-virtual {p0, v0}, Lokhttp3/Response$Builder;->protocol(Lokhttp3/Protocol;)Lokhttp3/Response$Builder;

    move-result-object p0

    invoke-virtual {v6}, Lcom/kwai/video/hodor/HttpDownloadTask;->getResponseBody()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {p0, v0}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    move-result-object p0

    iget-object v0, v6, Lcom/kwai/video/hodor/HttpDownloadTask;->mResponseHeaders:Lokhttp3/Headers;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, Lokhttp3/Response$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Response$Builder;

    :cond_5
    invoke-static {}, Lcom/yxcorp/utility/Utils;->now()J

    move-result-wide v7

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v5, "image_request_start_time"

    invoke-virtual {p0, v5, v0}, Lokhttp3/Response$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response$Builder;

    iget-object v0, v6, Lcom/kwai/video/hodor/HttpDownloadTask;->mResponseInfo:Lcom/kwai/video/hodor/ResponseNetworkInfo;

    iget-wide v9, v0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->net_start_time:J

    sub-long/2addr v9, v1

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "image_hodor_before_net_dur"

    invoke-virtual {p0, v1, v0}, Lokhttp3/Response$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response$Builder;

    iget-object v0, v6, Lcom/kwai/video/hodor/HttpDownloadTask;->mResponseInfo:Lcom/kwai/video/hodor/ResponseNetworkInfo;

    iget-wide v1, v0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->net_end_time:J

    iget-wide v9, v0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->net_start_time:J

    sub-long/2addr v1, v9

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "image_hodor_dl_net_dur"

    invoke-virtual {p0, v1, v0}, Lokhttp3/Response$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response$Builder;

    iget-object v0, v6, Lcom/kwai/video/hodor/HttpDownloadTask;->mResponseInfo:Lcom/kwai/video/hodor/ResponseNetworkInfo;

    iget-wide v0, v0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->net_end_time:J

    sub-long v0, v3, v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "image_hodor_after_net_dur"

    invoke-virtual {p0, v1, v0}, Lokhttp3/Response$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response$Builder;

    iget-object v0, v6, Lcom/kwai/video/hodor/HttpDownloadTask;->mResponseInfo:Lcom/kwai/video/hodor/ResponseNetworkInfo;

    iget-wide v0, v0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->net_dl_cost:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "image_hodor_dl_net_progress_dur"

    invoke-virtual {p0, v1, v0}, Lokhttp3/Response$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response$Builder;

    iget-object v0, v6, Lcom/kwai/video/hodor/HttpDownloadTask;->mResponseInfo:Lcom/kwai/video/hodor/ResponseNetworkInfo;

    iget-wide v0, v0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->net_callback_cost:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "image_hodor_dl_net_callback_dur"

    invoke-virtual {p0, v1, v0}, Lokhttp3/Response$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response$Builder;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "image_request_end_time"

    invoke-virtual {p0, v1, v0}, Lokhttp3/Response$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response$Builder;

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "image_response_return_time"

    invoke-virtual {p0, v1, v0}, Lokhttp3/Response$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response$Builder;

    invoke-virtual {p0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object p0

    return-object p0

    :cond_6
    throw p0

    :cond_7
    invoke-virtual {v6}, Lcom/kwai/video/hodor/HttpDownloadTask;->cancelHttpTask()I

    new-instance p0, Lcom/kwai/video/hodor/okhttp/HodorException;

    const-string v0, "HodorInterceptor:Request Cancel After Submit Task"

    invoke-direct {p0, v0, v3}, Lcom/kwai/video/hodor/okhttp/HodorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_8
    new-array p0, v11, [Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/kwai/video/hodor/HttpDownloadTask;->getRequestId()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v7

    aput-object v5, p0, v10

    const-string v0, "[HodorInterceptorImpl.DoRequest]Submit Task Error, request_id:%s, url:%s"

    invoke-static {v0, p0}, Lcom/kwai/video/hodor/util/HodorLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lcom/kwai/video/hodor/okhttp/HodorException;

    const-string v0, "Hodor Submit Task Error"

    invoke-direct {p0, v0, v3}, Lcom/kwai/video/hodor/okhttp/HodorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_9
    new-instance p0, Lcom/kwai/video/hodor/okhttp/HodorException;

    const-string v0, "HodorInterceptor:Request Cancel Before Submit Task"

    invoke-direct {p0, v0, v3}, Lcom/kwai/video/hodor/okhttp/HodorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public static handleHeaders(Lokhttp3/Headers;)Lokhttp3/Headers;
    .locals 1

    invoke-virtual {p0}, Lokhttp3/Headers;->newBuilder()Lokhttp3/Headers$Builder;

    move-result-object p0

    const-string v0, "Hodor-Biz-Ft"

    invoke-virtual {p0, v0}, Lokhttp3/Headers$Builder;->removeAll(Ljava/lang/String;)Lokhttp3/Headers$Builder;

    const-string v0, "Hodor-Biz-Extra"

    invoke-virtual {p0, v0}, Lokhttp3/Headers$Builder;->removeAll(Ljava/lang/String;)Lokhttp3/Headers$Builder;

    const-string v0, "Hodor-Biz-Type"

    invoke-virtual {p0, v0}, Lokhttp3/Headers$Builder;->removeAll(Ljava/lang/String;)Lokhttp3/Headers$Builder;

    const-string v0, "Hodor-Read-Timeout"

    invoke-virtual {p0, v0}, Lokhttp3/Headers$Builder;->removeAll(Ljava/lang/String;)Lokhttp3/Headers$Builder;

    const-string v0, "Hodor-Connect-Timeout"

    invoke-virtual {p0, v0}, Lokhttp3/Headers$Builder;->removeAll(Ljava/lang/String;)Lokhttp3/Headers$Builder;

    const-string/jumbo v0, "x-aegon-request-id"

    invoke-virtual {p0, v0}, Lokhttp3/Headers$Builder;->removeAll(Ljava/lang/String;)Lokhttp3/Headers$Builder;

    const-string v0, "Hodor-Cdn-Urls"

    invoke-virtual {p0, v0}, Lokhttp3/Headers$Builder;->removeAll(Ljava/lang/String;)Lokhttp3/Headers$Builder;

    invoke-virtual {p0}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    move-result-object p0

    return-object p0
.end method

.method public static intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p0}, Lcom/kwai/video/hodor/okhttp/impl/HodorInterceptorImpl;->doRequest(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method
