.class public Lcom/kuaishou/aegon/okhttp/impl/CronetInterceptorImpl;
.super Ljava/lang/Object;


# static fields
.field public static final MAX_INTERNAL_RETRY:I = 0x3

.field public static final REQUEST_HEADER_CONNECT_TIMEOUT:Ljava/lang/String; = "x-aegon-connect-timeout"

.field public static final REQUEST_HEADER_ENABLE_HTTP_CACHE:Ljava/lang/String; = "x-aegon-enable-cache"

.field public static final REQUEST_HEADER_FORCE_EARLY_DATA:Ljava/lang/String; = "x-aegon-force-early-data"

.field public static final REQUEST_HEADER_READ_TIMEOUT:Ljava/lang/String; = "x-aegon-read-timeout"

.field public static final REQUEST_HEADER_REQUEST_ID:Ljava/lang/String; = "x-aegon-request-id"

.field public static final REQUEST_HEADER_SEQUENCE_ID:Ljava/lang/String; = "X-REQUESTID"

.field public static final REQUEST_HEADER_WRITE_TIMEOUT:Ljava/lang/String; = "x-aegon-write-timeout"

.field public static final TAG:Ljava/lang/String; = "CronetInterceptor"

.field public static final executor:Ljava/util/concurrent/Executor;

.field public static requestCounter:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final requestMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Laegon/chrome/net/UrlRequest;",
            ">;"
        }
    .end annotation
.end field

.field public static userAgentSuffix:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->getCallbackThreadPoolSize()I

    move-result v0

    const-string v1, "\u200bcom.kuaishou.aegon.okhttp.impl.CronetInterceptorImpl"

    invoke-static {v0, v1}, Lcom/didiglobal/booster/instrument/b;->d(ILjava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/aegon/okhttp/impl/CronetInterceptorImpl;->executor:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/kuaishou/aegon/okhttp/impl/CronetInterceptorImpl;->requestCounter:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    sput-object v0, Lcom/kuaishou/aegon/okhttp/impl/CronetInterceptorImpl;->userAgentSuffix:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/kuaishou/aegon/okhttp/impl/CronetInterceptorImpl;->requestMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cancelRequestWithId(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->isEnableCronetCallCancel()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kuaishou/aegon/okhttp/impl/CronetInterceptorImpl;->requestMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laegon/chrome/net/UrlRequest;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Laegon/chrome/net/UrlRequest;->isDone()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Laegon/chrome/net/UrlRequest;->cancel()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "trace=cancelRequest&sequenceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CronetInterceptor"

    invoke-static {v0, p0}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static doRequest(Lokhttp3/Interceptor$Chain;ZZILcom/kuaishou/aegon/okhttp/ExperimentalYodaRequestCallbackDelegate;)Lokhttp3/Response;
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v6, p0

    invoke-interface/range {p0 .. p0}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v7

    invoke-virtual {v7}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v8

    const-class v0, Lcom/kuaishou/aegon/okhttp/ChunkedResponseCallback;

    invoke-virtual {v7, v0}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/aegon/okhttp/ChunkedResponseCallback;

    new-instance v1, Lcom/kuaishou/aegon/okhttp/impl/ChunkedResponseCallbackAdapter;

    invoke-direct {v1, v0}, Lcom/kuaishou/aegon/okhttp/impl/ChunkedResponseCallbackAdapter;-><init>(Lcom/kuaishou/aegon/okhttp/ChunkedResponseCallback;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0xc8

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doRequest. url: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v11, "CronetInterceptor"

    invoke-static {v11, v0}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    move-result-object v12

    const-string v0, "x-aegon-network-service-type"

    invoke-virtual {v12, v0}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :try_start_0
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/kuaishou/aegon/NetworkServiceType;->isNetworkServiceType(I)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_0

    goto :goto_0

    :catch_0
    :cond_0
    move v0, v9

    :goto_0
    invoke-static {v0}, Lcom/kuaishou/aegon/Aegon;->getNetworkContext(I)Lcom/kuaishou/aegon/NetworkContext;

    move-result-object v0

    const-string v2, "Aegon not initialized"

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/kuaishou/aegon/NetworkContext;->getCronetEngine()Laegon/chrome/net/CronetEngine;

    move-result-object v14

    if-eqz v14, :cond_14

    sget-object v0, Lcom/kuaishou/aegon/okhttp/impl/CronetInterceptorImpl;->userAgentSuffix:Ljava/lang/String;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " aegon/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->getVersionString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/aegon/okhttp/impl/CronetInterceptorImpl;->userAgentSuffix:Ljava/lang/String;

    :cond_1
    invoke-virtual {v7}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object v15

    const/4 v0, 0x0

    instance-of v2, v6, Lokhttp3/internal/http/RealInterceptorChain;

    if-eqz v2, :cond_2

    move-object v0, v6

    check-cast v0, Lokhttp3/internal/http/RealInterceptorChain;

    invoke-virtual {v0}, Lokhttp3/internal/http/RealInterceptorChain;->eventListener()Lokhttp3/EventListener;

    move-result-object v0

    :cond_2
    move-object v4, v0

    const-string v5, "x-aegon-request-id"

    invoke-virtual {v12, v5}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "okhttp-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kuaishou/aegon/okhttp/impl/CronetInterceptorImpl;->requestCounter:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const-string v2, "img_"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    move-object v3, v0

    move/from16 v16, v2

    goto :goto_2

    :cond_4
    :goto_1
    move-object v3, v0

    move/from16 v16, v9

    :goto_2
    new-instance v2, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;

    invoke-direct {v2, v6, v4, v3, v1}, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;-><init>(Lokhttp3/Interceptor$Chain;Lokhttp3/EventListener;Ljava/lang/String;Lcom/kuaishou/aegon/okhttp/impl/ChunkedResponseCallbackAdapter;)V

    move-object/from16 v0, p4

    invoke-virtual {v2, v0}, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->setYodaDelegate(Lcom/kuaishou/aegon/okhttp/ExperimentalYodaRequestCallbackDelegate;)V

    new-instance v1, Lcom/kuaishou/aegon/okhttp/impl/CronetFinishListener;

    sget-object v0, Lcom/kuaishou/aegon/okhttp/impl/CronetInterceptorImpl;->executor:Ljava/util/concurrent/Executor;

    move-object/from16 p4, v0

    move-object v0, v1

    move-object v9, v1

    move-object v1, v3

    move-object v6, v2

    move/from16 v2, p3

    move-object/from16 v17, v13

    move-object v13, v3

    move-object/from16 v3, p0

    move-object/from16 v18, v10

    move-object v10, v5

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/kuaishou/aegon/okhttp/impl/CronetFinishListener;-><init>(Ljava/lang/String;ILokhttp3/Interceptor$Chain;Lokhttp3/EventListener;Ljava/util/concurrent/Executor;)V

    move-object/from16 v0, p4

    invoke-virtual {v14, v8, v6, v0}, Laegon/chrome/net/CronetEngine;->newUrlRequestBuilder(Ljava/lang/String;Laegon/chrome/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;)Laegon/chrome/net/UrlRequest$Builder;

    move-result-object v0

    check-cast v0, Laegon/chrome/net/ExperimentalUrlRequest$Builder;

    invoke-virtual {v0, v9}, Laegon/chrome/net/ExperimentalUrlRequest$Builder;->setRequestFinishedListener(Laegon/chrome/net/RequestFinishedInfo$Listener;)Laegon/chrome/net/ExperimentalUrlRequest$Builder;

    invoke-virtual {v7}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Laegon/chrome/net/ExperimentalUrlRequest$Builder;->setHttpMethod(Ljava/lang/String;)Laegon/chrome/net/ExperimentalUrlRequest$Builder;

    invoke-virtual {v0, v10, v13}, Laegon/chrome/net/ExperimentalUrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Laegon/chrome/net/ExperimentalUrlRequest$Builder;

    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v12}, Lokhttp3/Headers;->size()I

    move-result v2

    if-ge v1, v2, :cond_6

    invoke-virtual {v12, v1}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v1}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->shouldModifyUserAgent()Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "user-agent"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/kuaishou/aegon/okhttp/impl/CronetInterceptorImpl;->userAgentSuffix:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-virtual {v0, v2, v3}, Laegon/chrome/net/ExperimentalUrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Laegon/chrome/net/ExperimentalUrlRequest$Builder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    invoke-interface/range {p0 .. p0}, Lokhttp3/Interceptor$Chain;->connectTimeoutMillis()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "x-aegon-connect-timeout"

    invoke-virtual {v0, v2, v1}, Laegon/chrome/net/ExperimentalUrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Laegon/chrome/net/ExperimentalUrlRequest$Builder;

    invoke-interface/range {p0 .. p0}, Lokhttp3/Interceptor$Chain;->readTimeoutMillis()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "x-aegon-read-timeout"

    invoke-virtual {v0, v2, v1}, Laegon/chrome/net/ExperimentalUrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Laegon/chrome/net/ExperimentalUrlRequest$Builder;

    invoke-interface/range {p0 .. p0}, Lokhttp3/Interceptor$Chain;->writeTimeoutMillis()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "x-aegon-write-timeout"

    invoke-virtual {v0, v2, v1}, Laegon/chrome/net/ExperimentalUrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Laegon/chrome/net/ExperimentalUrlRequest$Builder;

    const-string v1, "1"

    if-eqz p1, :cond_7

    const-string v2, "x-aegon-force-early-data"

    invoke-virtual {v0, v2, v1}, Laegon/chrome/net/ExperimentalUrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Laegon/chrome/net/ExperimentalUrlRequest$Builder;

    :cond_7
    if-eqz p2, :cond_8

    const-string v2, "x-aegon-enable-cache"

    invoke-virtual {v0, v2, v1}, Laegon/chrome/net/ExperimentalUrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Laegon/chrome/net/ExperimentalUrlRequest$Builder;

    :cond_8
    invoke-static {v7}, Lcom/kuaishou/aegon/okhttp/impl/CronetInterceptorImpl;->getSequenceId(Lokhttp3/Request;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "&requestId="

    const-wide/16 v3, 0x0

    if-eqz v15, :cond_b

    invoke-virtual {v15}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lokhttp3/MediaType;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v5}, Lokhttp3/MediaType;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "Content-Type"

    invoke-virtual {v0, v7, v5}, Laegon/chrome/net/ExperimentalUrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Laegon/chrome/net/ExperimentalUrlRequest$Builder;

    :cond_9
    invoke-virtual {v15}, Lokhttp3/RequestBody;->contentLength()J

    move-result-wide v7

    cmp-long v5, v7, v3

    if-ltz v5, :cond_a

    invoke-virtual {v15}, Lokhttp3/RequestBody;->contentLength()J

    move-result-wide v7

    const-wide/32 v19, 0x100000

    cmp-long v5, v7, v19

    if-gez v5, :cond_a

    new-instance v5, Lokio/Buffer;

    invoke-direct {v5}, Lokio/Buffer;-><init>()V

    invoke-virtual {v15, v5}, Lokhttp3/RequestBody;->writeTo(Lokio/BufferedSink;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "trace=setUploadDataProvider&sequenceId="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lokio/Buffer;->readByteArray()[B

    move-result-object v2

    invoke-static {v2}, Laegon/chrome/net/UploadDataProviders;->create([B)Laegon/chrome/net/UploadDataProvider;

    move-result-object v2

    sget-object v5, Lcom/kuaishou/aegon/okhttp/impl/CronetInterceptorImpl;->executor:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v2, v5}, Laegon/chrome/net/ExperimentalUrlRequest$Builder;->setUploadDataProvider(Laegon/chrome/net/UploadDataProvider;Ljava/util/concurrent/Executor;)Laegon/chrome/net/ExperimentalUrlRequest$Builder;

    goto :goto_4

    :cond_a
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "trace=setBigFileUploadDataProvider&sequenceId="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/kuaishou/aegon/okhttp/impl/CronetUploadDataAdaptor;

    invoke-interface/range {p0 .. p0}, Lokhttp3/Interceptor$Chain;->writeTimeoutMillis()I

    move-result v5

    int-to-long v7, v5

    invoke-direct {v2, v1, v15, v7, v8}, Lcom/kuaishou/aegon/okhttp/impl/CronetUploadDataAdaptor;-><init>(Ljava/lang/String;Lokhttp3/RequestBody;J)V

    sget-object v5, Lcom/kuaishou/aegon/okhttp/impl/CronetInterceptorImpl;->executor:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v2, v5}, Laegon/chrome/net/ExperimentalUrlRequest$Builder;->setUploadDataProvider(Laegon/chrome/net/UploadDataProvider;Ljava/util/concurrent/Executor;)Laegon/chrome/net/ExperimentalUrlRequest$Builder;

    goto :goto_4

    :cond_b
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "trace=bodyIsNull&sequenceId="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v0}, Laegon/chrome/net/ExperimentalUrlRequest$Builder;->build()Laegon/chrome/net/ExperimentalUrlRequest;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "request start. url: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v18

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", requestId: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", network_service_type: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v17

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_c

    invoke-static {}, Lcom/kuaishou/aegon/okhttp/impl/CronetInterceptorImpl;->now()J

    move-result-wide v7

    goto :goto_5

    :cond_c
    move-wide v7, v3

    :goto_5
    invoke-virtual {v0}, Laegon/chrome/net/UrlRequest;->start()V

    invoke-static {}, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->isEnableCronetCallCancel()Z

    move-result v2

    const-string v5, ", current request map size:"

    if-eqz v2, :cond_e

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_d

    sget-object v10, Lcom/kuaishou/aegon/okhttp/impl/CronetInterceptorImpl;->requestMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-virtual {v10, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "request start. remove same sequenceId: "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10}, Lcom/kuaishou/aegon/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    sget-object v10, Lcom/kuaishou/aegon/okhttp/impl/CronetInterceptorImpl;->requestMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "request start. sequenceId: "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v10

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_6
    invoke-virtual {v6}, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->waitForFinish()V

    if-eqz v16, :cond_f

    invoke-static {}, Lcom/kuaishou/aegon/okhttp/impl/CronetInterceptorImpl;->now()J

    move-result-wide v3

    :cond_f
    invoke-virtual {v9}, Lcom/kuaishou/aegon/okhttp/impl/CronetFinishListener;->waitForFinish()V

    if-eqz v2, :cond_10

    sget-object v2, Lcom/kuaishou/aegon/okhttp/impl/CronetInterceptorImpl;->requestMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "request end. sequenceId: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "request finish. requestId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->getException()Laegon/chrome/net/CronetException;

    move-result-object v1

    if-eqz v1, :cond_12

    instance-of v2, v1, Lcom/kuaishou/aegon/okhttp/impl/CronetExceptionChunkedError;

    if-eqz v2, :cond_11

    const-string v2, "Cancel request when chunked exception"

    invoke-static {v11, v2}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Laegon/chrome/net/UrlRequest;->cancel()V

    :cond_11
    throw v1

    :cond_12
    if-eqz v16, :cond_13

    invoke-static {}, Lcom/kuaishou/aegon/okhttp/impl/CronetInterceptorImpl;->now()J

    move-result-wide v0

    invoke-virtual {v6}, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->getResponse()Lokhttp3/Response;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    move-result-object v2

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v6, "image_request_start_time"

    invoke-virtual {v2, v6, v5}, Lokhttp3/Response$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response$Builder;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "image_request_end_time"

    invoke-virtual {v2, v4, v3}, Lokhttp3/Response$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response$Builder;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "image_response_return_time"

    invoke-virtual {v2, v1, v0}, Lokhttp3/Response$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-virtual {v6}, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->getResponse()Lokhttp3/Response;

    move-result-object v0

    return-object v0

    :cond_14
    const-string v0, "Aegon not initialized and engine is null."

    invoke-static {v11, v0}, Lcom/kuaishou/aegon/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    const-string v0, "Aegon not initialized and networkContext is null."

    invoke-static {v11, v0}, Lcom/kuaishou/aegon/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getRequestWithId(Ljava/lang/String;)Laegon/chrome/net/UrlRequest;
    .locals 1

    sget-object v0, Lcom/kuaishou/aegon/okhttp/impl/CronetInterceptorImpl;->requestMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laegon/chrome/net/UrlRequest;

    return-object p0
.end method

.method public static getSequenceId(Lokhttp3/Request;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "X-REQUESTID"

    invoke-virtual {p0, v0}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public static intercept(Lokhttp3/Interceptor$Chain;ZZ)Lokhttp3/Response;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/kuaishou/aegon/okhttp/impl/CronetInterceptorImpl;->intercept(Lokhttp3/Interceptor$Chain;ZZLcom/kuaishou/aegon/okhttp/ExperimentalYodaRequestCallbackDelegate;)Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method

.method public static intercept(Lokhttp3/Interceptor$Chain;ZZLcom/kuaishou/aegon/okhttp/ExperimentalYodaRequestCallbackDelegate;)Lokhttp3/Response;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x3

    if-ge v0, v2, :cond_1

    :try_start_0
    invoke-static {p0, p1, p2, v0, p3}, Lcom/kuaishou/aegon/okhttp/impl/CronetInterceptorImpl;->doRequest(Lokhttp3/Interceptor$Chain;ZZILcom/kuaishou/aegon/okhttp/ExperimentalYodaRequestCallbackDelegate;)Lokhttp3/Response;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v1

    invoke-static {p0, v1}, Lcom/kuaishou/aegon/okhttp/impl/CronetInterceptorImpl;->shouldRetryOnException(Lokhttp3/Interceptor$Chain;Ljava/io/IOException;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "interceptor meet a exception. just retry"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CronetInterceptor"

    invoke-static {v3, v2}, Lcom/kuaishou/aegon/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    throw v1

    :cond_1
    throw v1
.end method

.method public static now()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public static shouldRetryOnException(Lokhttp3/Interceptor$Chain;Ljava/io/IOException;)Z
    .locals 1

    invoke-interface {p0}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object p0

    instance-of p0, p0, Lokhttp3/internal/http/UnrepeatableRequestBody;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Laegon/chrome/net/NetworkException;

    if-eqz p0, :cond_2

    check-cast p1, Laegon/chrome/net/NetworkException;

    invoke-virtual {p1}, Laegon/chrome/net/NetworkException;->getErrorCode()I

    move-result p0

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method
