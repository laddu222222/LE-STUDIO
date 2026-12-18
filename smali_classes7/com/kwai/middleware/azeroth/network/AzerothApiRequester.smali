.class public Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;
    }
.end annotation


# static fields
.field public static final DEFAULT_API_ROUTER:Lyn8;

.field public static final DEFAULT_API_TIMEOUT_S:I = 0xf

.field public static final DEFAULT_RETRY_COUNT:I = 0x1

.field public static final MAX_RETRY_COUNT:I = 0x3

.field public static final MEDIA_TYPE_FORM:Lokhttp3/MediaType;

.field public static final NETWORKING_EXECUTOR:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static final PREFIX_URL_PATH:Ljava/lang/String; = "/rest/zt/%s/%s"

.field public static final PREFIX_URL_PATH_STARTS_WITH:Ljava/lang/String; = "/rest/"

.field public static sOkHttpClient:Lokhttp3/OkHttpClient;


# instance fields
.field public final mApiRouter:Lyn8;

.field public volatile mBaseHttpUrl:Lokhttp3/HttpUrl;

.field public final mExecutor:Ljava/util/concurrent/Executor;

.field public final mGson:Lcom/google/gson/Gson;

.field public final mGsonBuilder:Lcom/google/gson/GsonBuilder;

.field public final mIgnorePathVerify:Z

.field public final mObserveOnMainThread:Z

.field public final mOkHttpClient:Lokhttp3/OkHttpClient;

.field public final mSdkName:Ljava/lang/String;

.field public final mSpecialHost:Ljava/lang/String;

.field public final mSubBiz:Ljava/lang/String;

.field public final mUseHttps:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "application/x-www-form-urlencoded"

    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    sput-object v0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->MEDIA_TYPE_FORM:Lokhttp3/MediaType;

    const-string v0, "azeroth-api-thread"

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lf51;->d(Ljava/lang/String;I)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    sput-object v0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->NETWORKING_EXECUTOR:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Lfk1;

    invoke-direct {v0}, Lfk1;-><init>()V

    sput-object v0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->DEFAULT_API_ROUTER:Lyn8;

    return-void
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient$Builder;Lcom/google/gson/GsonBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/concurrent/Executor;ZLyn8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->mGsonBuilder:Lcom/google/gson/GsonBuilder;

    invoke-virtual {p2}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->mGson:Lcom/google/gson/Gson;

    invoke-static {p1}, Lgdg;->a(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->mOkHttpClient:Lokhttp3/OkHttpClient;

    iput-object p4, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->mSdkName:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->mSubBiz:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->mSpecialHost:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->mUseHttps:Z

    iput-boolean p7, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->mIgnorePathVerify:Z

    iput-object p8, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->mExecutor:Ljava/util/concurrent/Executor;

    iput-boolean p9, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->mObserveOnMainThread:Z

    iput-object p10, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->mApiRouter:Lyn8;

    return-void
.end method

.method public synthetic constructor <init>(Lokhttp3/OkHttpClient$Builder;Lcom/google/gson/GsonBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/concurrent/Executor;ZLyn8;Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$a;)V
    .locals 0

    invoke-direct/range {p0 .. p10}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;-><init>(Lokhttp3/OkHttpClient$Builder;Lcom/google/gson/GsonBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/concurrent/Executor;ZLyn8;)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->lambda$doRequestInternal$2(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$100()Lyn8;
    .locals 1

    sget-object v0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->DEFAULT_API_ROUTER:Lyn8;

    return-object v0
.end method

.method public static synthetic access$1000(Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->mExecutor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public static synthetic access$1100(Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->mObserveOnMainThread:Z

    return p0
.end method

.method public static synthetic access$1200()Lokhttp3/OkHttpClient;
    .locals 1

    invoke-static {}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->getOkHttpClient()Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic access$200()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    sget-object v0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->NETWORKING_EXECUTOR:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method public static synthetic access$300(Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;)Lcom/google/gson/GsonBuilder;
    .locals 0

    iget-object p0, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->mGsonBuilder:Lcom/google/gson/GsonBuilder;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;)Lokhttp3/OkHttpClient;
    .locals 0

    iget-object p0, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->mOkHttpClient:Lokhttp3/OkHttpClient;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->mSubBiz:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->mSdkName:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->mSpecialHost:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->mUseHttps:Z

    return p0
.end method

.method public static synthetic access$900(Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->mIgnorePathVerify:Z

    return p0
.end method

.method public static synthetic b(Lsm2;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->lambda$onFailure$4(Lsm2;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Class;Lsm2;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->lambda$doRequest$0(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Class;Lsm2;)V

    return-void
.end method

.method public static createFormBody(Ljava/util/Map;)Lokhttp3/FormBody$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lokhttp3/FormBody$Builder;"
        }
    .end annotation

    new-instance v0, Lokhttp3/FormBody$Builder;

    invoke-direct {v0}, Lokhttp3/FormBody$Builder;-><init>()V

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ldrn;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ldrn;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static synthetic d(Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokhttp3/RequestBody;Ljava/lang/Class;Lsm2;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->lambda$doPostRequest$1(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokhttp3/RequestBody;Ljava/lang/Class;Lsm2;)V

    return-void
.end method

.method public static synthetic e(Lsm2;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->lambda$onSuccess$5(Lsm2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;Lokhttp3/Request;Ljava/lang/Class;Lsm2;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->lambda$doRequest$3(Lokhttp3/Request;Ljava/lang/Class;Lsm2;)V

    return-void
.end method

.method public static getOkHttpClient()Lokhttp3/OkHttpClient;
    .locals 5

    sget-object v0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->sOkHttpClient:Lokhttp3/OkHttpClient;

    if-nez v0, :cond_3

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->g()Lgr9;

    move-result-object v0

    invoke-interface {v0}, Lgr9;->b()Lar9;

    move-result-object v0

    invoke-interface {v0}, Lar9;->b()Lkr1;

    move-result-object v0

    new-instance v1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0xf

    invoke-virtual {v1, v3, v4, v2}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    invoke-virtual {v1, v3, v4, v2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    invoke-virtual {v1, v3, v4, v2}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->followRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->followSslRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    new-instance v3, Lcom/kwai/middleware/azeroth/network/interceptor/ConvertToIOExceptionInterceptor;

    invoke-direct {v3}, Lcom/kwai/middleware/azeroth/network/interceptor/ConvertToIOExceptionInterceptor;-><init>()V

    invoke-virtual {v1, v3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    new-instance v3, Lcom/kwai/middleware/azeroth/network/interceptor/RetryInterceptor;

    invoke-direct {v3, v2}, Lcom/kwai/middleware/azeroth/network/interceptor/RetryInterceptor;-><init>(I)V

    invoke-virtual {v1, v3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    new-instance v2, Lcom/kwai/middleware/azeroth/network/interceptor/HeaderInterceptor;

    invoke-direct {v2, v0}, Lcom/kwai/middleware/azeroth/network/interceptor/HeaderInterceptor;-><init>(Lyj1;)V

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    new-instance v2, Lcom/kwai/middleware/azeroth/network/interceptor/ParamsInterceptor;

    invoke-direct {v2, v0}, Lcom/kwai/middleware/azeroth/network/interceptor/ParamsInterceptor;-><init>(Lyj1;)V

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    new-instance v1, Lcom/kwai/middleware/azeroth/network/interceptor/RouterInterceptor;

    sget-object v2, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->DEFAULT_API_ROUTER:Lyn8;

    invoke-direct {v1, v2}, Lcom/kwai/middleware/azeroth/network/interceptor/RouterInterceptor;-><init>(Lyn8;)V

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/a;->g()Lgr9;

    move-result-object v1

    invoke-interface {v1}, Lgr9;->b()Lar9;

    move-result-object v1

    invoke-interface {v1}, Lar9;->e()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/Interceptor;

    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/a;->g()Lgr9;

    move-result-object v1

    invoke-interface {v1}, Lgr9;->b()Lar9;

    move-result-object v1

    invoke-interface {v1}, Lar9;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lowj;->a()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_1

    :cond_1
    invoke-static {}, Lnwj;->a()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)Lokhttp3/OkHttpClient$Builder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/a;->g()Lgr9;

    move-result-object v1

    invoke-interface {v1}, Lgr9;->b()Lar9;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, Lar9;->d(Lokhttp3/OkHttpClient$Builder;)V

    :cond_2
    invoke-static {v0}, Lgdg;->a(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient;

    move-result-object v0

    sput-object v0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->sOkHttpClient:Lokhttp3/OkHttpClient;

    :cond_3
    sget-object v0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->sOkHttpClient:Lokhttp3/OkHttpClient;

    return-object v0
.end method

.method private synthetic lambda$doPostRequest$1(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokhttp3/RequestBody;Ljava/lang/Class;Lsm2;)V
    .locals 8

    const-string v2, "POST"

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->doRequestInternal(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokhttp3/RequestBody;Ljava/lang/Class;Lsm2;)V

    return-void
.end method

.method private synthetic lambda$doRequest$0(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Class;Lsm2;)V
    .locals 8

    invoke-static {p5}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->createFormBody(Ljava/util/Map;)Lokhttp3/FormBody$Builder;

    move-result-object p5

    invoke-virtual {p5}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->doRequestInternal(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokhttp3/RequestBody;Ljava/lang/Class;Lsm2;)V

    return-void
.end method

.method private synthetic lambda$doRequest$3(Lokhttp3/Request;Ljava/lang/Class;Lsm2;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->doRequestInternal(Lokhttp3/Request;Ljava/lang/Class;Lsm2;)V

    return-void
.end method

.method public static synthetic lambda$doRequestInternal$2(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v1, "error_msg"

    const-string v2, "host is null"

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "urlPath"

    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lpk1;->a:Lpk1;

    const-string v1, "azeroth_api_request_failed"

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p0, v1, v0, v2}, Lpk1;->c(Ljava/lang/String;Lcom/google/gson/JsonObject;F)V

    return-void
.end method

.method public static synthetic lambda$onFailure$4(Lsm2;Ljava/lang/Throwable;)V
    .locals 0

    invoke-interface {p0, p1}, Lsm2;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic lambda$onSuccess$5(Lsm2;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lsm2;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public static newBuilder(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;
    .locals 1

    new-instance v0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;

    invoke-direct {v0, p0}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static paramsToString(Ljava/util/Map;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    :try_start_0
    sget-object v4, Lf33;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v4}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    :cond_1
    move-object v3, v0

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3d

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string p0, "&"

    invoke-static {p0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final checkParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lsm2;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lsm2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lsm2<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "url cannot be null or empty"

    invoke-static {p1, v0}, Lk2p;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string p1, "http method cannot be null"

    invoke-static {p2, p1}, Lk2p;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string p1, "modelClass cannot be null"

    invoke-static {p3, p1}, Lk2p;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string p1, "callback cannot be null"

    invoke-static {p4, p1}, Lk2p;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public doGetRequest(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;Lsm2;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lsm2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lsm2<",
            "TT;>;)V"
        }
    .end annotation

    const-string v2, "GET"

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v6, p3

    move-object v7, p4

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->doRequest(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Class;Lsm2;)V

    return-void
.end method

.method public doPostRequest(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;Lsm2;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lsm2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lsm2<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->doPostRequest(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Class;Lsm2;)V

    return-void
.end method

.method public doPostRequest(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Class;Lsm2;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lsm2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lsm2<",
            "TT;>;)V"
        }
    .end annotation

    const-string v2, "POST"

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->doRequest(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Class;Lsm2;)V

    return-void
.end method

.method public doPostRequest(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokhttp3/RequestBody;Ljava/lang/Class;Lsm2;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lsm2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lokhttp3/RequestBody;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lsm2<",
            "TT;>;)V"
        }
    .end annotation

    move-object v8, p0

    const-string v0, "POST"

    move-object v2, p1

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-virtual {p0, p1, v0, v6, v7}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->checkParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lsm2;)V

    iget-object v9, v8, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v10, Lak1;

    move-object v0, v10

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v7}, Lak1;-><init>(Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokhttp3/RequestBody;Ljava/lang/Class;Lsm2;)V

    invoke-interface {v9, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public doRequest(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Class;Lsm2;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lsm2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lsm2<",
            "TT;>;)V"
        }
    .end annotation

    move-object v9, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-virtual {p0, p1, p2, v7, v8}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->checkParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lsm2;)V

    iget-object v10, v9, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v11, Lzj1;

    move-object v0, v11

    move-object v1, p0

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v8}, Lzj1;-><init>(Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Class;Lsm2;)V

    invoke-interface {v10, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public doRequest(Lokhttp3/Request;Ljava/lang/Class;Lsm2;)V
    .locals 2
    .param p1    # Lokhttp3/Request;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lsm2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lokhttp3/Request;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lsm2<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "request cannot be null"

    invoke-static {p1, v0}, Lk2p;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "modelClass cannot be null"

    invoke-static {p2, v0}, Lk2p;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "callback cannot be null"

    invoke-static {p3, v0}, Lk2p;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lbk1;

    invoke-direct {v1, p0, p1, p2, p3}, Lbk1;-><init>(Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;Lokhttp3/Request;Ljava/lang/Class;Lsm2;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final doRequestInternal(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokhttp3/RequestBody;Ljava/lang/Class;Lsm2;)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lsm2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lokhttp3/RequestBody;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lsm2<",
            "TT;>;)V"
        }
    .end annotation

    move-object v1, p0

    move-object v0, p2

    move-object/from16 v2, p7

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v4, "urlPath cannot parse success"

    invoke-static {v3, v4}, Lk2p;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ldrn;->d(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v3}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->getBaseHttpUrl()Lokhttp3/HttpUrl;

    move-result-object v5

    if-nez v5, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "host is null, urlPath: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v0}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->onFailure(Lsm2;Ljava/lang/Throwable;)V

    new-instance v0, Lek1;

    invoke-direct {v0, v4}, Lek1;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lf51;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v5}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    move-result-object v6

    iget-boolean v7, v1, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->mIgnorePathVerify:Z

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v7, :cond_1

    const-string v7, "/rest/"

    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v11, v8, [Ljava/lang/Object;

    iget-object v12, v1, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->mSdkName:Ljava/lang/String;

    aput-object v12, v11, v9

    aput-object v4, v11, v10

    const-string v4, "/rest/zt/%s/%s"

    invoke-static {v7, v4, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    :try_start_0
    invoke-virtual {v5}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v5}, Ldrn;->d(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    const-string v7, "/"

    invoke-virtual {v5, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v10

    invoke-virtual {v5, v9, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-virtual {v6, v4}, Lokhttp3/HttpUrl$Builder;->encodedPath(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    if-nez p4, :cond_4

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    goto :goto_0

    :cond_4
    move-object/from16 v4, p4

    :goto_0
    iget-object v5, v1, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->mSubBiz:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v5, v1, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->mSubBiz:Ljava/lang/String;

    const-string v7, "subBiz"

    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6, v7, v5}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    goto :goto_2

    :cond_7
    new-instance v3, Lokhttp3/Request$Builder;

    invoke-direct {v3}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v6}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    move-result-object v4

    invoke-virtual {v3, v4}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    move-result-object v3

    if-eqz p3, :cond_8

    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v6, v5}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    goto :goto_3

    :cond_8
    const/4 v4, -0x1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, 0x11336

    if-eq v5, v6, :cond_b

    const v6, 0x2590a0

    if-eq v5, v6, :cond_a

    const v6, 0x77f979ab

    if-eq v5, v6, :cond_9

    goto :goto_4

    :cond_9
    const-string v5, "DELETE"

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move v8, v10

    goto :goto_5

    :cond_a
    const-string v5, "POST"

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move v8, v9

    goto :goto_5

    :cond_b
    const-string v5, "GET"

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_5

    :cond_c
    :goto_4
    move v8, v4

    :goto_5
    if-eqz v8, :cond_e

    if-eq v8, v10, :cond_d

    invoke-virtual {v3}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    goto :goto_6

    :cond_d
    invoke-virtual {v3}, Lokhttp3/Request$Builder;->delete()Lokhttp3/Request$Builder;

    goto :goto_6

    :cond_e
    move-object/from16 v0, p5

    invoke-virtual {v3, v0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    :goto_6
    invoke-virtual {v3}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    iget-object v3, v1, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->mSpecialHost:Ljava/lang/String;

    invoke-static {v3}, Ldrn;->d(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v3

    const-string v4, "X-SPECIAL-HOST"

    invoke-static {v0, v4, v3}, Lpfj;->b(Lokhttp3/Request;Ljava/lang/String;Ljava/lang/Object;)Lokhttp3/Request;

    move-result-object v0

    :cond_f
    move-object/from16 v3, p6

    invoke-virtual {p0, v0, v3, v2}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->doRequestInternal(Lokhttp3/Request;Ljava/lang/Class;Lsm2;)V

    return-void

    :catch_0
    move-exception v0

    move-object v3, v0

    invoke-virtual {p0, v2, v3}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->onFailure(Lsm2;Ljava/lang/Throwable;)V

    return-void

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object v3, p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " urlPath cannot contains scheme. You can only assign host by method AzerothApiRequester.Builder().specialHost()!"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final doRequestInternal(Lokhttp3/Request;Ljava/lang/Class;Lsm2;)V
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lokhttp3/Request;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lsm2<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->mOkHttpClient:Lokhttp3/OkHttpClient;

    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    const-string v1, "eventListener"

    invoke-static {v0, v1}, Ll1a;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/EventListener;

    instance-of v2, v1, Lpk8;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lpk8;

    invoke-interface {v1}, Lpk8;->a()V

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const/4 v2, 0x0

    :try_start_0
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/Response;->code()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, v3, v1, p2, p3}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->processResponse(Lokhttp3/Response;Lpk8;Ljava/lang/Class;Lsm2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-static {v3}, Lsa3;->a(Ljava/io/Closeable;)V

    goto :goto_3

    :catchall_0
    move-exception p2

    goto :goto_2

    :catchall_1
    move-exception p2

    move v0, v2

    :goto_2
    if-eqz v1, :cond_1

    :try_start_2
    invoke-interface {v1, v2}, Lpk8;->b(I)V

    :cond_1
    new-instance v1, Lcom/kwai/middleware/azeroth/network/AzerothApiException;

    invoke-direct {v1, p2, p1, v0}, Lcom/kwai/middleware/azeroth/network/AzerothApiException;-><init>(Ljava/lang/Throwable;Lokhttp3/Request;I)V

    invoke-virtual {p0, p3, v1}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->onFailure(Lsm2;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :goto_3
    return-void

    :catchall_2
    move-exception p1

    invoke-static {v3}, Lsa3;->a(Ljava/io/Closeable;)V

    throw p1
.end method

.method public final getBaseHttpUrl()Lokhttp3/HttpUrl;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->mBaseHttpUrl:Lokhttp3/HttpUrl;

    if-nez v0, :cond_6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->mBaseHttpUrl:Lokhttp3/HttpUrl;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->mSpecialHost:Ljava/lang/String;

    invoke-static {v0}, Ldrn;->d(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->mSpecialHost:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->mApiRouter:Lyn8;

    invoke-interface {v0}, Lyn8;->getHost()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/a;->n()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "host cannot be null"

    invoke-static {v0, v1}, Lk2p;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :cond_1
    invoke-static {v0}, Ldrn;->d(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    monitor-exit p0

    return-object v0

    :cond_2
    const-string v1, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v2, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->mUseHttps:Z

    if-eqz v2, :cond_3

    const-string v2, "https://"

    goto :goto_1

    :cond_3
    const-string v2, "http://"

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :try_start_1
    invoke-static {v0}, Lokhttp3/HttpUrl;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->mBaseHttpUrl:Lokhttp3/HttpUrl;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v2, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    new-instance v3, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "parse host failed host: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v3}, Lcom/kwai/middleware/azeroth/Azeroth2;->L(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->n()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->mBaseHttpUrl:Lokhttp3/HttpUrl;

    const-string v1, "host cannot parse to HttpUrl"

    invoke-static {v0, v1}, Lk2p;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :cond_5
    monitor-exit p0

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->mBaseHttpUrl:Lokhttp3/HttpUrl;

    return-object v0
.end method

.method public getCurrentHttpClient()Lokhttp3/OkHttpClient;
    .locals 1

    sget-object v0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->sOkHttpClient:Lokhttp3/OkHttpClient;

    return-object v0
.end method

.method public final onFailure(Lsm2;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lsm2<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->mObserveOnMainThread:Z

    if-eqz v0, :cond_0

    new-instance v0, Ldk1;

    invoke-direct {v0, p1, p2}, Ldk1;-><init>(Lsm2;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lk2p;->g(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, p2}, Lsm2;->onFailure(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final onSuccess(Lsm2;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lsm2<",
            "TT;>;TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->mObserveOnMainThread:Z

    if-eqz v0, :cond_0

    new-instance v0, Lck1;

    invoke-direct {v0, p1, p2}, Lck1;-><init>(Lsm2;Ljava/lang/Object;)V

    invoke-static {v0}, Lk2p;->g(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, p2}, Lsm2;->onSuccess(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final processResponse(Lokhttp3/Response;Lpk8;Ljava/lang/Class;Lsm2;)V
    .locals 5
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lokhttp3/Response;",
            "Lpk8;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lsm2<",
            "TT;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->mGson:Lcom/google/gson/Gson;

    const-class v2, Lejj;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/reflect/Type;

    const/4 v4, 0x0

    aput-object p3, v3, v4

    invoke-static {v2, v3}, Lcom/google/gson/reflect/TypeToken;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object p3

    invoke-virtual {p3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p3

    invoke-virtual {v1, v0, p3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lejj;

    invoke-virtual {p3, p1}, Lejj;->e(Lokhttp3/Response;)V

    if-eqz p2, :cond_0

    invoke-virtual {p3}, Lejj;->b()I

    move-result p1

    invoke-interface {p2, p1}, Lpk8;->b(I)V

    :cond_0
    invoke-virtual {p3}, Lejj;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p3}, Lejj;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p4, p1}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->onSuccess(Lsm2;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/kwai/middleware/azeroth/network/AzerothResponseException;

    invoke-direct {p1, p3}, Lcom/kwai/middleware/azeroth/network/AzerothResponseException;-><init>(Lejj;)V

    invoke-virtual {p0, p4, p1}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->onFailure(Lsm2;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :cond_2
    new-instance p2, Ljava/io/IOException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Request failed cause responseBody is null. response: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    new-instance p2, Ljava/io/IOException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Request failed with response: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public toBuilder()Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;
    .locals 2

    new-instance v0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;-><init>(Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$a;)V

    return-object v0
.end method
