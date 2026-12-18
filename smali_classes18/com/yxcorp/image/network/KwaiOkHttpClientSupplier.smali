.class public Lcom/yxcorp/image/network/KwaiOkHttpClientSupplier;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/image/network/OkHttpClientSupplier;


# instance fields
.field public final mBuilder:Lokhttp3/OkHttpClient$Builder;

.field public final mConnTimeout:I

.field public mHttpClient:Lokhttp3/OkHttpClient;

.field public final mInterceptors:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yxcorp/image/network/CookieInterceptor;",
            ">;"
        }
    .end annotation
.end field

.field public final mReadTimeout:I

.field public final mWriteTimeout:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/image/network/OkHttpImageFetcher;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/yxcorp/image/network/OkHttpImageFetcher;->getInterceptors()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/image/network/KwaiOkHttpClientSupplier;->mInterceptors:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/yxcorp/image/network/OkHttpImageFetcher;->getConnTimeout()I

    move-result v0

    iput v0, p0, Lcom/yxcorp/image/network/KwaiOkHttpClientSupplier;->mConnTimeout:I

    invoke-virtual {p1}, Lcom/yxcorp/image/network/OkHttpImageFetcher;->getReadTimeout()I

    move-result v0

    iput v0, p0, Lcom/yxcorp/image/network/KwaiOkHttpClientSupplier;->mReadTimeout:I

    invoke-virtual {p1}, Lcom/yxcorp/image/network/OkHttpImageFetcher;->getWriteTimeout()I

    move-result v0

    iput v0, p0, Lcom/yxcorp/image/network/KwaiOkHttpClientSupplier;->mWriteTimeout:I

    invoke-virtual {p1}, Lcom/yxcorp/image/network/OkHttpImageFetcher;->getBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/image/network/KwaiOkHttpClientSupplier;->mBuilder:Lokhttp3/OkHttpClient$Builder;

    return-void
.end method

.method public static synthetic a(Lokhttp3/Call;)Lokhttp3/EventListener;
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/image/network/KwaiOkHttpClientSupplier;->lambda$createEventListenerFactory$0(Lokhttp3/Call;)Lokhttp3/EventListener;

    move-result-object p0

    return-object p0
.end method

.method public static createEventListenerFactory()Lokhttp3/EventListener$Factory;
    .locals 1

    sget-object v0, Lcom/yxcorp/image/network/b;->a:Lcom/yxcorp/image/network/b;

    return-object v0
.end method

.method public static synthetic lambda$createEventListenerFactory$0(Lokhttp3/Call;)Lokhttp3/EventListener;
    .locals 3

    invoke-interface {p0}, Lokhttp3/Call;->request()Lokhttp3/Request;

    move-result-object p0

    const-class v0, Lcom/yxcorp/image/network/ImageHttpStatistics;

    invoke-virtual {p0, v0}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/image/network/ImageHttpStatistics;

    new-instance v0, Lcom/yxcorp/image/network/NetworkRequestInfo;

    invoke-direct {v0}, Lcom/yxcorp/image/network/NetworkRequestInfo;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfoList:Ljava/util/List;

    new-instance v2, Lcom/yxcorp/image/network/OkhttpEventListener;

    iget-object p0, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mLock:Ljava/lang/Object;

    invoke-direct {v2, v0, v1, p0}, Lcom/yxcorp/image/network/OkhttpEventListener;-><init>(Lcom/yxcorp/image/network/NetworkRequestInfo;Ljava/util/List;Ljava/lang/Object;)V

    return-object v2
.end method


# virtual methods
.method public declared-synchronized get()Lokhttp3/OkHttpClient;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/image/network/KwaiOkHttpClientSupplier;->mHttpClient:Lokhttp3/OkHttpClient;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yxcorp/image/network/KwaiOkHttpClientSupplier;->mBuilder:Lokhttp3/OkHttpClient$Builder;

    new-instance v1, Lcom/yxcorp/image/network/ConvertToIOExceptionInterceptor;

    invoke-direct {v1}, Lcom/yxcorp/image/network/ConvertToIOExceptionInterceptor;-><init>()V

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    iget-object v0, p0, Lcom/yxcorp/image/network/KwaiOkHttpClientSupplier;->mBuilder:Lokhttp3/OkHttpClient$Builder;

    new-instance v1, Lcom/yxcorp/image/network/CookieAppendInterceptor;

    iget-object v2, p0, Lcom/yxcorp/image/network/KwaiOkHttpClientSupplier;->mInterceptors:Ljava/util/Set;

    invoke-direct {v1, v2}, Lcom/yxcorp/image/network/CookieAppendInterceptor;-><init>(Ljava/util/Set;)V

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->enableHodorToReplaceAegon()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/image/network/KwaiOkHttpClientSupplier;->mBuilder:Lokhttp3/OkHttpClient$Builder;

    new-instance v1, Lcom/yxcorp/image/network/HodorParameterInterceptor;

    invoke-direct {v1}, Lcom/yxcorp/image/network/HodorParameterInterceptor;-><init>()V

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    new-instance v1, Lcom/kwai/video/hodor/okhttp/HodorInterceptor;

    invoke-direct {v1}, Lcom/kwai/video/hodor/okhttp/HodorInterceptor;-><init>()V

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getEnableAegonCronet()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/image/network/KwaiOkHttpClientSupplier;->mBuilder:Lokhttp3/OkHttpClient$Builder;

    new-instance v1, Lcom/yxcorp/image/network/CronetParameterInterceptor;

    invoke-direct {v1}, Lcom/yxcorp/image/network/CronetParameterInterceptor;-><init>()V

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/aegon/okhttp/CronetInterceptor;

    invoke-direct {v1}, Lcom/kuaishou/aegon/okhttp/CronetInterceptor;-><init>()V

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    :cond_1
    :goto_0
    iget v0, p0, Lcom/yxcorp/image/network/KwaiOkHttpClientSupplier;->mConnTimeout:I

    if-lez v0, :cond_2

    iget-object v1, p0, Lcom/yxcorp/image/network/KwaiOkHttpClientSupplier;->mBuilder:Lokhttp3/OkHttpClient$Builder;

    int-to-long v2, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    :cond_2
    iget v0, p0, Lcom/yxcorp/image/network/KwaiOkHttpClientSupplier;->mReadTimeout:I

    if-lez v0, :cond_3

    iget-object v1, p0, Lcom/yxcorp/image/network/KwaiOkHttpClientSupplier;->mBuilder:Lokhttp3/OkHttpClient$Builder;

    int-to-long v2, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    :cond_3
    iget v0, p0, Lcom/yxcorp/image/network/KwaiOkHttpClientSupplier;->mWriteTimeout:I

    if-lez v0, :cond_4

    iget-object v1, p0, Lcom/yxcorp/image/network/KwaiOkHttpClientSupplier;->mBuilder:Lokhttp3/OkHttpClient$Builder;

    int-to-long v2, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    :cond_4
    iget-object v0, p0, Lcom/yxcorp/image/network/KwaiOkHttpClientSupplier;->mBuilder:Lokhttp3/OkHttpClient$Builder;

    invoke-static {}, Lcom/yxcorp/image/network/KwaiOkHttpClientSupplier;->createEventListenerFactory()Lokhttp3/EventListener$Factory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->eventListenerFactory(Lokhttp3/EventListener$Factory;)Lokhttp3/OkHttpClient$Builder;

    iget-object v0, p0, Lcom/yxcorp/image/network/KwaiOkHttpClientSupplier;->mBuilder:Lokhttp3/OkHttpClient$Builder;

    invoke-static {v0}, Lgdg;->a(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/image/network/KwaiOkHttpClientSupplier;->mHttpClient:Lokhttp3/OkHttpClient;

    :cond_5
    iget-object v0, p0, Lcom/yxcorp/image/network/KwaiOkHttpClientSupplier;->mHttpClient:Lokhttp3/OkHttpClient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
