.class public Lcom/kuaishou/aegon/okhttp/CronetInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Interceptor;


# static fields
.field public static final AEGON_HEADER_PREFIX:Ljava/lang/String; = "x-aegon-"

.field public static final AEGON_REQUEST_HEADER_ALT_SVC_INFO:Ljava/lang/String; = "x-aegon-alt-svc-info"

.field public static final AEGON_REQUEST_HEADER_BUSSINESS_MESSAGE:Ljava/lang/String; = "x-aegon-bussiness-message"

.field public static final AEGON_REQUEST_HEADER_ENABLE_PRERESOLVER:Ljava/lang/String; = "x-aegon-enable-preresolver"

.field public static final AEGON_REQUEST_HEADER_NETWORK_SERVICE_TYPE:Ljava/lang/String; = "x-aegon-network-service-type"

.field public static final AEGON_REQUEST_HEADER_ONLY_ALT_JOB:Ljava/lang/String; = "x-aegon-only-alt-job"

.field public static final AEGON_REQUEST_HEADER_REQUEST_ID:Ljava/lang/String; = "x-aegon-request-id"

.field public static final AEGON_REQUEST_HEADER_RESOLVE:Ljava/lang/String; = "x-aegon-resolve"

.field public static final AEGON_REQUEST_HEADER_RESOLVE_FALLBACK:Ljava/lang/String; = "x-aegon-resolve-fallback"

.field public static final AEGON_REQUEST_HEADER_RESOLVE_FORCED:Ljava/lang/String; = "x-aegon-resolve-forced"

.field public static final AEGON_REQUEST_HEADER_SKIP_CERT_VERIFY:Ljava/lang/String; = "x-aegon-skip-cert-verify"

.field public static final AEGON_REQUEST_HEADER_TRACE_ID:Ljava/lang/String; = "x-aegon-trace-id"

.field public static final TAG:Ljava/lang/String; = "CronetInterceptor"


# instance fields
.field public mRouteType:Ljava/lang/String;

.field public mYodaDelegate:Lcom/kuaishou/aegon/okhttp/ExperimentalYodaRequestCallbackDelegate;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0}, Lcom/kuaishou/aegon/okhttp/CronetInterceptor;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/aegon/okhttp/CronetInterceptor;->mRouteType:Ljava/lang/String;

    iput-object p1, p0, Lcom/kuaishou/aegon/okhttp/CronetInterceptor;->mRouteType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final filterAegonHeaders(Lokhttp3/Request;)Lokhttp3/Request;
    .locals 6

    invoke-virtual {p1}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v1, Lokhttp3/Headers$Builder;

    invoke-direct {v1}, Lokhttp3/Headers$Builder;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Lokhttp3/Headers;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {p1, v2}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_0

    const-string v5, "x-aegon-"

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v1, v3, v4}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    move-result-object p1

    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    :cond_2
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    return-object p1
.end method

.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    const-string v1, "CronetInterceptor"

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->isInInterceptorWhitelist(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->isInInterceptorBlacklist(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/CronetInterceptor;->mRouteType:Ljava/lang/String;

    invoke-static {v0}, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->isInPostEarlyDataRouteWhitelist(Ljava/lang/String;)Z

    move-result v0

    invoke-static {}, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->isEnableHttpCache()Z

    move-result v1

    iget-object v2, p0, Lcom/kuaishou/aegon/okhttp/CronetInterceptor;->mYodaDelegate:Lcom/kuaishou/aegon/okhttp/ExperimentalYodaRequestCallbackDelegate;

    invoke-static {p1, v0, v1, v2}, Lcom/kuaishou/aegon/okhttp/impl/CronetInterceptorImpl;->intercept(Lokhttp3/Interceptor$Chain;ZZLcom/kuaishou/aegon/okhttp/ExperimentalYodaRequestCallbackDelegate;)Lokhttp3/Response;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "can\'t intercept request. request mismatch the rules. url: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kuaishou/aegon/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kuaishou/aegon/okhttp/CronetInterceptor;->filterAegonHeaders(Lokhttp3/Request;)Lokhttp3/Request;

    move-result-object v0

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_1
    const-string v2, "can\'t intercept request. request or request.url is null"

    invoke-static {v1, v2}, Lcom/kuaishou/aegon/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method

.method public setYodaDelegate(Lcom/kuaishou/aegon/okhttp/ExperimentalYodaRequestCallbackDelegate;)Lcom/kuaishou/aegon/okhttp/CronetInterceptor;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/aegon/okhttp/CronetInterceptor;->mYodaDelegate:Lcom/kuaishou/aegon/okhttp/ExperimentalYodaRequestCallbackDelegate;

    return-object p0
.end method
