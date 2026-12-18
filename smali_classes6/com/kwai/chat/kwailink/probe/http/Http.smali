.class public Lcom/kwai/chat/kwailink/probe/http/Http;
.super Ljava/lang/Object;


# static fields
.field public static tag:Ljava/lang/String; = "Http"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/chat/kwailink/probe/http/HttpInfo;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/chat/kwailink/probe/http/Http;->lambda$run$0(Lcom/kwai/chat/kwailink/probe/http/HttpInfo;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/chat/kwailink/probe/http/HttpInfo;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/chat/kwailink/probe/http/Http;->lambda$run$1(Lcom/kwai/chat/kwailink/probe/http/HttpInfo;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$run$0(Lcom/kwai/chat/kwailink/probe/http/HttpInfo;Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    iget-object p0, p0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->request:Lcom/kwai/chat/kwailink/probe/http/HttpRequest;

    const-string p0, "000.000.000.000"

    invoke-static {p0}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$run$1(Lcom/kwai/chat/kwailink/probe/http/HttpInfo;Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v0, Lcom/kwai/chat/kwailink/dns/DnsThread$DnsResult;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/dns/DnsThread$DnsResult;-><init>()V

    new-instance v1, Lcom/kwai/chat/kwailink/dns/DnsThread;

    invoke-direct {v1, p1}, Lcom/kwai/chat/kwailink/dns/DnsThread;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->dnsTimeout:I

    int-to-long v2, v2

    new-instance v4, Lcom/kwai/chat/kwailink/probe/http/Http$3;

    invoke-direct {v4, v0, p0}, Lcom/kwai/chat/kwailink/probe/http/Http$3;-><init>(Lcom/kwai/chat/kwailink/dns/DnsThread$DnsResult;Lcom/kwai/chat/kwailink/probe/http/HttpInfo;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/kwai/chat/kwailink/dns/DnsThread;->execute(JLcom/kwai/chat/kwailink/dns/DnsThread$DnsListener;)V

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/dns/DnsThread$DnsResult;->getResultObj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/net/InetAddress;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/net/UnknownHostException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Broken system behaviour for dns lookup of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/net/UnknownHostException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :cond_0
    new-instance p0, Ljava/net/UnknownHostException;

    const-string p1, "hostname == null"

    invoke-direct {p0, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static run(Lcom/kwai/chat/kwailink/probe/http/HttpInfo;)Lcom/kwai/chat/kwailink/probe/http/HttpResult;
    .locals 22

    move-object/from16 v0, p0

    new-instance v7, Lcom/kwai/chat/kwailink/probe/http/HttpResult;

    invoke-direct {v7}, Lcom/kwai/chat/kwailink/probe/http/HttpResult;-><init>()V

    :try_start_0
    new-instance v8, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v8}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    const/4 v9, 0x1

    new-array v10, v9, [I

    const/4 v11, 0x0

    aput v11, v10, v11

    iget-object v1, v0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->request:Lcom/kwai/chat/kwailink/probe/http/HttpRequest;

    iget-object v1, v1, Lcom/kwai/chat/kwailink/probe/http/HttpRequest;->isQuic:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lcom/kwai/chat/kwailink/probe/http/Http;->tag:Ljava/lang/String;

    const-string v2, "Start Quic Probe"

    invoke-static {v1, v2}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->request:Lcom/kwai/chat/kwailink/probe/http/HttpRequest;

    const-string v1, "000.000.000.000"

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    if-eqz v1, :cond_1

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    new-instance v1, Ljava/net/URL;

    iget-object v2, v0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->request:Lcom/kwai/chat/kwailink/probe/http/HttpRequest;

    iget-object v2, v2, Lcom/kwai/chat/kwailink/probe/http/HttpRequest;->url:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v1

    new-instance v12, Lcom/kwai/chat/kwailink/dns/DnsThread$DnsResult;

    invoke-direct {v12}, Lcom/kwai/chat/kwailink/dns/DnsThread$DnsResult;-><init>()V

    new-instance v13, Lcom/kwai/chat/kwailink/dns/DnsThread;

    invoke-direct {v13, v1}, Lcom/kwai/chat/kwailink/dns/DnsThread;-><init>(Ljava/lang/String;)V

    iget v1, v0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->dnsTimeout:I

    int-to-long v14, v1

    new-instance v6, Lcom/kwai/chat/kwailink/probe/http/Http$1;

    move-object v1, v6

    move-object v2, v10

    move-object v5, v12

    move-object v11, v6

    move-object/from16 v6, p0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/chat/kwailink/probe/http/Http$1;-><init>([IJLcom/kwai/chat/kwailink/dns/DnsThread$DnsResult;Lcom/kwai/chat/kwailink/probe/http/HttpInfo;)V

    invoke-virtual {v13, v14, v15, v11}, Lcom/kwai/chat/kwailink/dns/DnsThread;->execute(JLcom/kwai/chat/kwailink/dns/DnsThread$DnsListener;)V

    invoke-virtual {v12}, Lcom/kwai/chat/kwailink/dns/DnsThread$DnsResult;->getResultObj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/net/InetAddress;

    array-length v2, v1

    if-lez v2, :cond_1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    iget-object v5, v0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->request:Lcom/kwai/chat/kwailink/probe/http/HttpRequest;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->request:Lcom/kwai/chat/kwailink/probe/http/HttpRequest;

    const-string v11, "000.000.000.000"

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lkof;->b(Ljava/net/InetAddress;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ";"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lcom/kwai/chat/kwailink/probe/http/HttpRequest;->ip:Ljava/lang/String;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->request:Lcom/kwai/chat/kwailink/probe/http/HttpRequest;

    const-string v2, "000.000.000.000"

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v9

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kwai/chat/kwailink/probe/http/HttpRequest;->ip:Ljava/lang/String;

    sget-object v1, Lcom/kwai/chat/kwailink/probe/http/Http;->tag:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "info.request.ip = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->request:Lcom/kwai/chat/kwailink/probe/http/HttpRequest;

    const-string v3, "000.000.000.000"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :catch_0
    :cond_1
    :try_start_2
    iget-object v1, v0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->request:Lcom/kwai/chat/kwailink/probe/http/HttpRequest;

    const-string v1, "000.000.000.000"

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->request:Lcom/kwai/chat/kwailink/probe/http/HttpRequest;

    iget-object v2, v1, Lcom/kwai/chat/kwailink/probe/http/HttpRequest;->method:Lcom/kwai/chat/kwailink/probe/http/HttpMethod;

    sget-object v3, Lcom/kwai/chat/kwailink/probe/http/HttpMethod;->POST:Lcom/kwai/chat/kwailink/probe/http/HttpMethod;

    if-ne v2, v3, :cond_3

    iget-object v1, v1, Lcom/kwai/chat/kwailink/probe/http/HttpRequest;->body:Lcom/kwai/chat/kwailink/probe/http/HttpBody;

    iget-object v1, v1, Lcom/kwai/chat/kwailink/probe/http/HttpBody;->contentType:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->request:Lcom/kwai/chat/kwailink/probe/http/HttpRequest;

    iget-object v1, v1, Lcom/kwai/chat/kwailink/probe/http/HttpRequest;->body:Lcom/kwai/chat/kwailink/probe/http/HttpBody;

    iget-object v1, v1, Lcom/kwai/chat/kwailink/probe/http/HttpBody;->bodyContent:[B

    if-eqz v1, :cond_2

    array-length v1, v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Requests with upload data must have a Content-Type."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    new-instance v1, Lcom/kwai/chat/kwailink/probe/http/AegonParamInterceptor;

    iget-object v2, v0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->request:Lcom/kwai/chat/kwailink/probe/http/HttpRequest;

    iget v3, v2, Lcom/kwai/chat/kwailink/probe/http/HttpRequest;->quicPort:I

    iget-wide v4, v0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->quicMaxAge:J

    iget-object v6, v2, Lcom/kwai/chat/kwailink/probe/http/HttpRequest;->quicVersion:Ljava/lang/String;

    const-string v2, "000.000.000.000"

    move-object/from16 v16, v1

    move/from16 v17, v3

    move-wide/from16 v18, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v2

    invoke-direct/range {v16 .. v21}, Lcom/kwai/chat/kwailink/probe/http/AegonParamInterceptor;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    new-instance v2, Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor;

    iget-object v3, v0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->request:Lcom/kwai/chat/kwailink/probe/http/HttpRequest;

    iget-wide v3, v3, Lcom/kwai/chat/kwailink/probe/http/HttpRequest;->bodyLengthLimit:J

    invoke-direct {v2, v3, v4}, Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor;-><init>(J)V

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    new-instance v2, Lcom/kuaishou/aegon/okhttp/CronetInterceptor;

    invoke-direct {v2}, Lcom/kuaishou/aegon/okhttp/CronetInterceptor;-><init>()V

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    new-instance v2, Lcom/kwai/chat/kwailink/probe/http/Http$2;

    invoke-direct {v2, v0, v7}, Lcom/kwai/chat/kwailink/probe/http/Http$2;-><init>(Lcom/kwai/chat/kwailink/probe/http/HttpInfo;Lcom/kwai/chat/kwailink/probe/http/HttpResult;)V

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->eventListener(Lokhttp3/EventListener;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_3

    :cond_4
    new-instance v1, Ljava/net/UnknownHostException;

    iget-object v0, v0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->request:Lcom/kwai/chat/kwailink/probe/http/HttpRequest;

    iget-object v0, v0, Lcom/kwai/chat/kwailink/probe/http/HttpRequest;->url:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    iget-object v1, v0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->request:Lcom/kwai/chat/kwailink/probe/http/HttpRequest;

    const-string v1, "000.000.000.000"

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v1, Lbk8;

    invoke-direct {v1, v0}, Lbk8;-><init>(Lcom/kwai/chat/kwailink/probe/http/HttpInfo;)V

    invoke-virtual {v8, v1}, Lokhttp3/OkHttpClient$Builder;->dns(Lokhttp3/Dns;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_2

    :cond_6
    new-instance v1, Lck8;

    invoke-direct {v1, v0}, Lck8;-><init>(Lcom/kwai/chat/kwailink/probe/http/HttpInfo;)V

    invoke-virtual {v8, v1}, Lokhttp3/OkHttpClient$Builder;->dns(Lokhttp3/Dns;)Lokhttp3/OkHttpClient$Builder;

    :goto_2
    new-instance v1, Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor;

    iget-object v2, v0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->request:Lcom/kwai/chat/kwailink/probe/http/HttpRequest;

    iget-wide v2, v2, Lcom/kwai/chat/kwailink/probe/http/HttpRequest;->bodyLengthLimit:J

    invoke-direct {v1, v2, v3}, Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor;-><init>(J)V

    invoke-virtual {v8, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    new-instance v2, Lcom/kwai/chat/kwailink/probe/http/Http$4;

    invoke-direct {v2, v7, v0}, Lcom/kwai/chat/kwailink/probe/http/Http$4;-><init>(Lcom/kwai/chat/kwailink/probe/http/HttpResult;Lcom/kwai/chat/kwailink/probe/http/HttpInfo;)V

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->eventListener(Lokhttp3/EventListener;)Lokhttp3/OkHttpClient$Builder;

    :goto_3
    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    iget v2, v0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->callTimeout:I

    int-to-long v2, v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    iget v2, v0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->connectTimeout:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3, v4}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    iget v2, v0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->readTimeout:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3, v4}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    iget v2, v0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->writeTimeout:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3, v4}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    invoke-static {v8}, Lgdg;->a(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient;

    move-result-object v1

    new-instance v2, Lokhttp3/Request$Builder;

    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    sget-object v3, Lokhttp3/CacheControl;->FORCE_NETWORK:Lokhttp3/CacheControl;

    invoke-virtual {v2, v3}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->request:Lcom/kwai/chat/kwailink/probe/http/HttpRequest;

    iget-object v3, v3, Lcom/kwai/chat/kwailink/probe/http/HttpRequest;->url:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->request:Lcom/kwai/chat/kwailink/probe/http/HttpRequest;

    iget-object v3, v3, Lcom/kwai/chat/kwailink/probe/http/HttpRequest;->headers:Ljava/util/List;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/chat/kwailink/probe/http/HttpHeader;

    iget-object v5, v4, Lcom/kwai/chat/kwailink/probe/http/HttpHeader;->key:Ljava/lang/String;

    iget-object v4, v4, Lcom/kwai/chat/kwailink/probe/http/HttpHeader;->value:Ljava/lang/String;

    invoke-virtual {v2, v5, v4}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :try_start_3
    iget-object v4, v0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->request:Lcom/kwai/chat/kwailink/probe/http/HttpRequest;

    iget-object v4, v4, Lcom/kwai/chat/kwailink/probe/http/HttpRequest;->body:Lcom/kwai/chat/kwailink/probe/http/HttpBody;

    iget-object v4, v4, Lcom/kwai/chat/kwailink/probe/http/HttpBody;->contentType:Ljava/lang/String;

    invoke-static {v4}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :try_start_4
    sget-object v4, Lcom/kwai/chat/kwailink/probe/http/Http$6;->$SwitchMap$com$kwai$chat$kwailink$probe$http$HttpMethod:[I

    iget-object v5, v0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->request:Lcom/kwai/chat/kwailink/probe/http/HttpRequest;

    iget-object v5, v5, Lcom/kwai/chat/kwailink/probe/http/HttpRequest;->method:Lcom/kwai/chat/kwailink/probe/http/HttpMethod;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x2

    if-eq v4, v5, :cond_9

    const/4 v5, 0x3

    if-eq v4, v5, :cond_8

    invoke-virtual {v2}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    goto :goto_5

    :cond_8
    iget-object v4, v0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->request:Lcom/kwai/chat/kwailink/probe/http/HttpRequest;

    iget-object v4, v4, Lcom/kwai/chat/kwailink/probe/http/HttpRequest;->body:Lcom/kwai/chat/kwailink/probe/http/HttpBody;

    iget-object v4, v4, Lcom/kwai/chat/kwailink/probe/http/HttpBody;->bodyContent:[B

    invoke-static {v3, v4}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    move-result-object v3

    invoke-virtual {v2, v3}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, Lokhttp3/Request$Builder;->head()Lokhttp3/Request$Builder;

    :goto_5
    invoke-virtual {v2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v2

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v1

    new-instance v2, Lcom/kwai/chat/kwailink/probe/http/Http$5;

    invoke-direct {v2, v0, v7, v10}, Lcom/kwai/chat/kwailink/probe/http/Http$5;-><init>(Lcom/kwai/chat/kwailink/probe/http/HttpInfo;Lcom/kwai/chat/kwailink/probe/http/HttpResult;[I)V

    invoke-interface {v1, v2}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    monitor-enter v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    invoke-virtual {v7}, Ljava/lang/Object;->wait()V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_7

    :catch_2
    :goto_6
    :try_start_6
    monitor-exit v7

    goto :goto_8

    :goto_7
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onException, exception="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/kwai/chat/kwailink/probe/http/HttpResult;->requestFailLog:Ljava/lang/String;

    :goto_8
    return-object v7
.end method
