.class public abstract Lcom/yxcorp/retrofit/BaseRetrofitConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/retrofit/RetrofitConfig;


# static fields
.field public static final DEFAULT_API_RETRY_TIMES:I = 0x0

.field public static final DEFAULT_TIMEOUT_S:I = 0xa

.field public static final DEFAULT_UPLOAD_TIMEOUT_S:I = 0x3c

.field public static final TAG:Ljava/lang/String; = "BaseRetrofitConfig"

.field public static sApiClient:Lokhttp3/OkHttpClient;

.field public static sApiRetryTimes:I


# instance fields
.field public final mRandom:Ljava/util/Random;

.field public final mRetryTimesValid:Z

.field public final mScheduler:Lio/reactivex/Scheduler;


# direct methods
.method public constructor <init>(Lio/reactivex/Scheduler;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yxcorp/retrofit/BaseRetrofitConfig;-><init>(Lio/reactivex/Scheduler;I)V

    return-void
.end method

.method public constructor <init>(Lio/reactivex/Scheduler;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/retrofit/BaseRetrofitConfig;->mRandom:Ljava/util/Random;

    iput-object p1, p0, Lcom/yxcorp/retrofit/BaseRetrofitConfig;->mScheduler:Lio/reactivex/Scheduler;

    sput p2, Lcom/yxcorp/retrofit/BaseRetrofitConfig;->sApiRetryTimes:I

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/BaseRetrofitConfig;->isRetryTimesValid()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yxcorp/retrofit/BaseRetrofitConfig;->mRetryTimesValid:Z

    return-void
.end method

.method public static synthetic a(Lretrofit2/a;Lio/reactivex/disposables/Disposable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/retrofit/BaseRetrofitConfig;->lambda$addApiRetryFunctionIfNecessary$0(Lretrofit2/a;Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public static synthetic b(Lcom/yxcorp/retrofit/BaseRetrofitConfig;Ljava/lang/Throwable;Ljava/lang/Integer;)Landroidx/core/util/Pair;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/retrofit/BaseRetrofitConfig;->lambda$null$1(Ljava/lang/Throwable;Ljava/lang/Integer;)Landroidx/core/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/yxcorp/retrofit/BaseRetrofitConfig;Lretrofit2/a;IILandroidx/core/util/Pair;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/retrofit/BaseRetrofitConfig;->lambda$null$2(Lretrofit2/a;IILandroidx/core/util/Pair;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/yxcorp/retrofit/BaseRetrofitConfig;Lretrofit2/a;IILio/reactivex/Observable;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/retrofit/BaseRetrofitConfig;->lambda$exponentialAPIRetryFunction$3(Lretrofit2/a;IILio/reactivex/Observable;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static getClient()Lokhttp3/OkHttpClient;
    .locals 1

    sget-object v0, Lcom/yxcorp/retrofit/BaseRetrofitConfig;->sApiClient:Lokhttp3/OkHttpClient;

    return-object v0
.end method

.method public static synthetic lambda$addApiRetryFunctionIfNecessary$0(Lretrofit2/a;Lio/reactivex/disposables/Disposable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p0, :cond_2

    instance-of p1, p0, Lcom/yxcorp/retrofit/call/KwaiCall;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/yxcorp/retrofit/call/KwaiCall;

    const-string p1, "retryTimes"

    invoke-virtual {p0, p1}, Lcom/yxcorp/retrofit/call/KwaiCall;->hasAdditionalQueryParams(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/yxcorp/retrofit/RetrofitManager;->getInstance()Lcom/yxcorp/retrofit/RetrofitManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/RetrofitManager;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/yxcorp/utility/NetworkUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/yxcorp/retrofit/model/RetrofitException;

    new-instance p1, Ljava/io/IOException;

    const-string v0, "Network disconnected"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-string v2, ""

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/yxcorp/retrofit/model/RetrofitException;-><init>(Ljava/lang/Exception;Lokhttp3/Request;ILjava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$exponentialAPIRetryFunction$3(Lretrofit2/a;IILio/reactivex/Observable;)Lio/reactivex/ObservableSource;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget v0, Lcom/yxcorp/retrofit/BaseRetrofitConfig;->sApiRetryTimes:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-static {v1, v0}, Lio/reactivex/Observable;->range(II)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Liy1;

    invoke-direct {v1, p0}, Liy1;-><init>(Lcom/yxcorp/retrofit/BaseRetrofitConfig;)V

    invoke-virtual {p4, v0, v1}, Lio/reactivex/Observable;->zipWith(Lio/reactivex/ObservableSource;Lio/reactivex/functions/BiFunction;)Lio/reactivex/Observable;

    move-result-object p4

    new-instance v0, Lky1;

    invoke-direct {v0, p0, p1, p2, p3}, Lky1;-><init>(Lcom/yxcorp/retrofit/BaseRetrofitConfig;Lretrofit2/a;II)V

    invoke-virtual {p4, v0}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method private synthetic lambda$null$1(Ljava/lang/Throwable;Ljava/lang/Integer;)Landroidx/core/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    instance-of v0, p1, Lcom/yxcorp/retrofit/model/RetrofitException;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/yxcorp/retrofit/model/RetrofitException;

    iget v1, v0, Lcom/yxcorp/retrofit/model/RetrofitException;->mResponseCode:I

    if-nez v1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v2, v1, Ljava/io/IOException;

    if-eqz v2, :cond_3

    instance-of v1, v1, Ljava/net/SocketTimeoutException;

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/retrofit/BaseRetrofitConfig;->wrapAsExceptionIfNeeded(Ljava/lang/Throwable;)Ljava/lang/Exception;

    move-result-object p1

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v2, Lcom/yxcorp/retrofit/BaseRetrofitConfig;->sApiRetryTimes:I

    if-gt v1, v2, :cond_2

    new-instance p1, Landroidx/core/util/Pair;

    invoke-direct {p1, p2, v0}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_2
    invoke-virtual {p0, p1}, Lcom/yxcorp/retrofit/BaseRetrofitConfig;->wrapAsExceptionIfNeeded(Ljava/lang/Throwable;)Ljava/lang/Exception;

    move-result-object p1

    throw p1

    :cond_3
    invoke-virtual {p0, p1}, Lcom/yxcorp/retrofit/BaseRetrofitConfig;->wrapAsExceptionIfNeeded(Ljava/lang/Throwable;)Ljava/lang/Exception;

    move-result-object p1

    throw p1

    :cond_4
    invoke-virtual {p0, v0}, Lcom/yxcorp/retrofit/BaseRetrofitConfig;->wrapAsExceptionIfNeeded(Ljava/lang/Throwable;)Ljava/lang/Exception;

    move-result-object p1

    throw p1

    :cond_5
    invoke-virtual {p0, p1}, Lcom/yxcorp/retrofit/BaseRetrofitConfig;->wrapAsExceptionIfNeeded(Ljava/lang/Throwable;)Ljava/lang/Exception;

    move-result-object p1

    throw p1
.end method

.method private synthetic lambda$null$2(Lretrofit2/a;IILandroidx/core/util/Pair;)Lio/reactivex/ObservableSource;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz p4, :cond_0

    iget-object v0, p4, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iget-object p4, p4, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    check-cast p4, Lcom/yxcorp/retrofit/model/RetrofitException;

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    instance-of v1, p1, Lcom/yxcorp/retrofit/call/KwaiCall;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/yxcorp/retrofit/call/KwaiCall;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "retryTimes"

    invoke-virtual {p1, v2, v1}, Lcom/yxcorp/retrofit/call/KwaiCall;->addQueryParams(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/retrofit/NetworkConfigManager;->getInstance()Lcom/yxcorp/retrofit/NetworkConfigManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/retrofit/NetworkConfigManager;->enableReportOriginHost()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p4, :cond_1

    iget-object p4, p4, Lcom/yxcorp/retrofit/model/RetrofitException;->mRequest:Lokhttp3/Request;

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p4

    invoke-virtual {p4}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object p4

    const-string v1, "originHost"

    invoke-virtual {p1, v1, p4}, Lcom/yxcorp/retrofit/call/KwaiCall;->addQueryParams(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "retryTimes: "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p4, "BaseRetrofitConfig"

    invoke-static {p4, p1}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    int-to-double p3, p3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    int-to-double v0, p1

    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p3

    double-to-int p1, p3

    add-int/2addr p2, p1

    int-to-long p1, p2

    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    iget-object p3, p0, Lcom/yxcorp/retrofit/BaseRetrofitConfig;->mRandom:Ljava/util/Random;

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/BaseRetrofitConfig;->getRetryRandomizedTimeMs()I

    move-result p4

    add-int/lit8 p4, p4, 0x1

    invoke-virtual {p3, p4}, Ljava/util/Random;->nextInt(I)I

    move-result p3

    int-to-long p3, p3

    add-long/2addr p1, p3

    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, p2, p3}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final addApiRetryFunctionIfNecessary(Lio/reactivex/Observable;Lretrofit2/a;[Ljava/lang/annotation/Annotation;)Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "*>;",
            "Lretrofit2/a<",
            "Ljava/lang/Object;",
            ">;[",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lio/reactivex/Observable<",
            "*>;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/yxcorp/retrofit/BaseRetrofitConfig;->mRetryTimesValid:Z

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    array-length v0, p3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p3, v1

    invoke-interface {v2}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v3

    const-class v4, Lcom/yxcorp/retrofit/annotations/ExponentialAPIRetryPolicy;

    if-ne v3, v4, :cond_1

    check-cast v2, Lcom/yxcorp/retrofit/annotations/ExponentialAPIRetryPolicy;

    new-instance p3, Ljy1;

    invoke-direct {p3, p2}, Ljy1;-><init>(Lretrofit2/a;)V

    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-interface {v2}, Lcom/yxcorp/retrofit/annotations/ExponentialAPIRetryPolicy;->initDelay()I

    move-result p3

    invoke-interface {v2}, Lcom/yxcorp/retrofit/annotations/ExponentialAPIRetryPolicy;->exponentialBase()I

    move-result v0

    invoke-virtual {p0, p2, p3, v0}, Lcom/yxcorp/retrofit/BaseRetrofitConfig;->exponentialAPIRetryFunction(Lretrofit2/a;II)Lio/reactivex/functions/Function;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->retryWhen(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public abstract buildBaseUrl()Ljava/lang/String;
.end method

.method public buildCall(Lretrofit2/a;)Lretrofit2/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "Ljava/lang/Object;",
            ">;)",
            "Lretrofit2/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/yxcorp/retrofit/call/KwaiCall;

    new-instance v1, Lcom/yxcorp/retrofit/model/ResponseCall;

    invoke-direct {v1, p1}, Lcom/yxcorp/retrofit/model/ResponseCall;-><init>(Lretrofit2/a;)V

    invoke-direct {v0, v1}, Lcom/yxcorp/retrofit/call/KwaiCall;-><init>(Lretrofit2/a;)V

    return-object v0
.end method

.method public buildClient()Lokhttp3/OkHttpClient;
    .locals 5

    sget-object v0, Lcom/yxcorp/retrofit/BaseRetrofitConfig;->sApiClient:Lokhttp3/OkHttpClient;

    if-nez v0, :cond_1

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lcom/yxcorp/retrofit/BaseRetrofitConfig;->createOkHttpClientBuilder(I)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->interceptors()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lokhttp3/Interceptor;

    invoke-static {v4, v3}, Lcom/yxcorp/retrofit/timing/LoggedInterceptorWrapper;->create(Lokhttp3/Interceptor;I)Lokhttp3/Interceptor;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->interceptors()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->interceptors()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lgdg;->a(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/retrofit/BaseRetrofitConfig;->sApiClient:Lokhttp3/OkHttpClient;

    :cond_1
    sget-object v0, Lcom/yxcorp/retrofit/BaseRetrofitConfig;->sApiClient:Lokhttp3/OkHttpClient;

    return-object v0
.end method

.method public buildCommonParams()Lcom/yxcorp/retrofit/ICommonParams;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public buildGson()Lcom/google/gson/Gson;
    .locals 1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    return-object v0
.end method

.method public final buildObservable(Lio/reactivex/Observable;Lretrofit2/a;[Ljava/lang/annotation/Annotation;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "*>;",
            "Lretrofit2/a<",
            "Ljava/lang/Object;",
            ">;[",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lio/reactivex/Observable<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p0, p3}, Lcom/yxcorp/retrofit/BaseRetrofitConfig;->observeOnMainScheduler([Ljava/lang/annotation/Annotation;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lv0c;->a:Lio/reactivex/Scheduler;

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    :cond_0
    sget-object v0, Lcom/yxcorp/retrofit/consumer/NetworkCounter;->ON_COMPLETE:Lio/reactivex/functions/Action;

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnComplete(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lcom/yxcorp/retrofit/consumer/NetworkCounter;->ON_ERROR:Lio/reactivex/functions/Consumer;

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/yxcorp/retrofit/throttling/v2/ThrottlingConsumerV2;

    invoke-direct {v0}, Lcom/yxcorp/retrofit/throttling/v2/ThrottlingConsumerV2;-><init>()V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/yxcorp/retrofit/throttling/ThrottlingConsumer;

    invoke-direct {v0}, Lcom/yxcorp/retrofit/throttling/ThrottlingConsumer;-><init>()V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/retrofit/BaseRetrofitConfig;->buildObservableBeforeRetry(Lio/reactivex/Observable;Lretrofit2/a;[Ljava/lang/annotation/Annotation;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/retrofit/BaseRetrofitConfig;->addApiRetryFunctionIfNecessary(Lio/reactivex/Observable;Lretrofit2/a;[Ljava/lang/annotation/Annotation;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public buildObservableBeforeRetry(Lio/reactivex/Observable;Lretrofit2/a;[Ljava/lang/annotation/Annotation;)Lio/reactivex/Observable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "*>;",
            "Lretrofit2/a<",
            "Ljava/lang/Object;",
            ">;[",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lio/reactivex/Observable<",
            "*>;"
        }
    .end annotation

    return-object p1
.end method

.method public buildParams()Lcom/yxcorp/retrofit/RetrofitConfig$Params;
    .locals 1

    invoke-static {}, Lcom/yxcorp/retrofit/RetrofitManager;->getInstance()Lcom/yxcorp/retrofit/RetrofitManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yxcorp/retrofit/RetrofitManager;->getInstance()Lcom/yxcorp/retrofit/RetrofitManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/RetrofitManager;->getInitConfig()Lcom/yxcorp/retrofit/RetrofitInitConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yxcorp/retrofit/RetrofitManager;->getInstance()Lcom/yxcorp/retrofit/RetrofitManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/RetrofitManager;->getInitConfig()Lcom/yxcorp/retrofit/RetrofitInitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/retrofit/RetrofitInitConfig;->createRetrofitConfigParams()Lcom/yxcorp/retrofit/RetrofitParams;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/retrofit/RetrofitParams;

    invoke-direct {v0}, Lcom/yxcorp/retrofit/RetrofitParams;-><init>()V

    return-object v0
.end method

.method public createOkHttpClientBuilder(I)Lokhttp3/OkHttpClient$Builder;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/retrofit/BaseRetrofitConfig;->createOkHttpClientBuilder(ILcom/yxcorp/retrofit/throttling/v2/ThrottlingInterceptorV2$PathConverter;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    return-object p1
.end method

.method public createOkHttpClientBuilder(ILcom/yxcorp/retrofit/throttling/v2/ThrottlingInterceptorV2$PathConverter;)Lokhttp3/OkHttpClient$Builder;
    .locals 4

    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    int-to-long v1, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, p1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0, v1, v2, p1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0, v1, v2, p1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/BaseRetrofitConfig;->enableInterceptorUpgrade()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enableInterceptorUpgrade:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BaseRetrofitConfig"

    invoke-static {v2, v1}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    const-string v1, "start"

    invoke-static {v1}, Lcom/yxcorp/retrofit/interceptor/GlobalInterceptorRegister;->getInterceptorByPosition(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/Interceptor;

    invoke-virtual {p1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/BaseRetrofitConfig;->getLoggingInterceptor()Lokhttp3/Interceptor;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/BaseRetrofitConfig;->getEventListenerFactory()Lokhttp3/EventListener$Factory;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v1}, Lokhttp3/OkHttpClient$Builder;->eventListenerFactory(Lokhttp3/EventListener$Factory;)Lokhttp3/OkHttpClient$Builder;

    :cond_2
    new-instance v1, Lcom/yxcorp/retrofit/throttling/v2/ThrottlingInterceptorV2;

    invoke-direct {v1, p2}, Lcom/yxcorp/retrofit/throttling/v2/ThrottlingInterceptorV2;-><init>(Lcom/yxcorp/retrofit/throttling/v2/ThrottlingInterceptorV2$PathConverter;)V

    invoke-virtual {p1, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p2

    new-instance v1, Lcom/yxcorp/retrofit/throttling/ThrottlingInterceptor;

    invoke-direct {v1}, Lcom/yxcorp/retrofit/throttling/ThrottlingInterceptor;-><init>()V

    invoke-virtual {p2, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p2

    new-instance v1, Lcom/yxcorp/retrofit/interceptor/TimeoutInterceptor;

    invoke-direct {v1}, Lcom/yxcorp/retrofit/interceptor/TimeoutInterceptor;-><init>()V

    invoke-virtual {p2, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    if-eqz v0, :cond_7

    const-string p2, "before_host_complete"

    invoke-static {p2}, Lcom/yxcorp/retrofit/interceptor/GlobalInterceptorRegister;->getInterceptorByPosition(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/Interceptor;

    invoke-virtual {p1, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/yxcorp/retrofit/NetworkConfigManager;->getInstance()Lcom/yxcorp/retrofit/NetworkConfigManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yxcorp/retrofit/NetworkConfigManager;->enableRegionInterceptor()Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p2, Lcom/yxcorp/retrofit/region/APISchedulingInterceptor;

    new-instance v1, Lgy1;

    invoke-direct {v1, p0}, Lgy1;-><init>(Lcom/yxcorp/retrofit/BaseRetrofitConfig;)V

    new-instance v2, Lhy1;

    invoke-direct {v2, p0}, Lhy1;-><init>(Lcom/yxcorp/retrofit/BaseRetrofitConfig;)V

    invoke-direct {p2, v1, v2}, Lcom/yxcorp/retrofit/region/APISchedulingInterceptor;-><init>(Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$IRouterProvider;Lcom/yxcorp/retrofit/region/APISchedulingInterceptor$IRegionScheduler;)V

    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    :cond_4
    new-instance p2, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;

    new-instance v1, Lfy1;

    invoke-direct {v1, p0}, Lfy1;-><init>(Lcom/yxcorp/retrofit/BaseRetrofitConfig;)V

    new-instance v2, Lgy1;

    invoke-direct {v2, p0}, Lgy1;-><init>(Lcom/yxcorp/retrofit/BaseRetrofitConfig;)V

    invoke-static {}, Lcom/yxcorp/retrofit/idc/exception/ExceptionWrapperHelper;->getExceptionWrapperChecker()Ljyh;

    move-result-object v3

    invoke-direct {p2, v1, v2, v3}, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;-><init>(Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$IColdLaunchRouterProvider;Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$IRouterProvider;Ljyh;)V

    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    invoke-static {}, Lcom/yxcorp/retrofit/NetworkConfigManager;->getInstance()Lcom/yxcorp/retrofit/NetworkConfigManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yxcorp/retrofit/NetworkConfigManager;->enableOverloadProtection()Z

    move-result p2

    if-eqz p2, :cond_5

    new-instance p2, Lcom/yxcorp/retrofit/overload/OverloadProtectionInterceptor;

    invoke-direct {p2}, Lcom/yxcorp/retrofit/overload/OverloadProtectionInterceptor;-><init>()V

    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    :cond_5
    const-string p2, "after_host_complete"

    invoke-static {p2}, Lcom/yxcorp/retrofit/interceptor/GlobalInterceptorRegister;->getInterceptorByPosition(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/Interceptor;

    invoke-virtual {p1, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_2

    :cond_6
    const-string p2, "before_param_complete"

    invoke-static {p2}, Lcom/yxcorp/retrofit/interceptor/GlobalInterceptorRegister;->getInterceptorByPosition(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/Interceptor;

    invoke-virtual {p1, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/BaseRetrofitConfig;->enableNewCommonParams()Z

    move-result p2

    if-eqz p2, :cond_8

    if-nez v0, :cond_9

    :cond_8
    invoke-static {}, Lcom/yxcorp/retrofit/dryrun/ArchReportManager;->getInstance()Lcom/yxcorp/retrofit/dryrun/ArchReportManager;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/yxcorp/retrofit/dryrun/ArchReportManager;->reportRetrofitConfigIfNecessary(Lcom/yxcorp/retrofit/BaseRetrofitConfig;)V

    :cond_9
    new-instance v1, Lcom/yxcorp/retrofit/interceptor/ContentLengthInterceptor;

    invoke-direct {v1}, Lcom/yxcorp/retrofit/interceptor/ContentLengthInterceptor;-><init>()V

    invoke-virtual {p1, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    new-instance v2, Lcom/yxcorp/retrofit/interceptor/HeaderInterceptor;

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/BaseRetrofitConfig;->buildParams()Lcom/yxcorp/retrofit/RetrofitConfig$Params;

    move-result-object v3

    invoke-direct {v2, v3, p2}, Lcom/yxcorp/retrofit/interceptor/HeaderInterceptor;-><init>(Lcom/yxcorp/retrofit/RetrofitConfig$Params;Z)V

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    new-instance v2, Lcom/yxcorp/retrofit/interceptor/HeaderParamInterceptor;

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/BaseRetrofitConfig;->buildCommonParams()Lcom/yxcorp/retrofit/ICommonParams;

    move-result-object v3

    invoke-direct {v2, v3, p2}, Lcom/yxcorp/retrofit/interceptor/HeaderParamInterceptor;-><init>(Lcom/yxcorp/retrofit/ICommonParams;Z)V

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    new-instance v1, Lcom/yxcorp/retrofit/interceptor/DynamicParamsInterceptor;

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/BaseRetrofitConfig;->buildParams()Lcom/yxcorp/retrofit/RetrofitConfig$Params;

    move-result-object v2

    invoke-static {}, Lcom/yxcorp/retrofit/RetrofitManager;->getInstance()Lcom/yxcorp/retrofit/RetrofitManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yxcorp/retrofit/RetrofitManager;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v2, v3, p2}, Lcom/yxcorp/retrofit/interceptor/DynamicParamsInterceptor;-><init>(Lcom/yxcorp/retrofit/RetrofitConfig$Params;Landroid/content/Context;Z)V

    invoke-virtual {p1, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    new-instance v2, Lcom/yxcorp/retrofit/interceptor/CommonParamsInterceptor;

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/BaseRetrofitConfig;->buildCommonParams()Lcom/yxcorp/retrofit/ICommonParams;

    move-result-object v3

    invoke-direct {v2, v3, p2}, Lcom/yxcorp/retrofit/interceptor/CommonParamsInterceptor;-><init>(Lcom/yxcorp/retrofit/ICommonParams;Z)V

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    new-instance p2, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor;

    invoke-direct {p2}, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor;-><init>()V

    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    if-eqz v0, :cond_a

    const-string p2, "after_param_complete"

    invoke-static {p2}, Lcom/yxcorp/retrofit/interceptor/GlobalInterceptorRegister;->getInterceptorByPosition(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/Interceptor;

    invoke-virtual {p1, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_4

    :cond_a
    if-eqz v0, :cond_b

    const-string p2, "end"

    invoke-static {p2}, Lcom/yxcorp/retrofit/interceptor/GlobalInterceptorRegister;->getInterceptorByPosition(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/Interceptor;

    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_5

    :cond_b
    return-object p1
.end method

.method public enableInterceptorUpgrade()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public enableNewCommonParams()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final exponentialAPIRetryFunction(Lretrofit2/a;II)Lio/reactivex/functions/Function;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "*>;II)",
            "Lio/reactivex/functions/Function<",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Throwable;",
            ">;",
            "Lio/reactivex/ObservableSource<",
            "*>;>;"
        }
    .end annotation

    new-instance v0, Lly1;

    invoke-direct {v0, p0, p1, p2, p3}, Lly1;-><init>(Lcom/yxcorp/retrofit/BaseRetrofitConfig;Lretrofit2/a;II)V

    return-object v0
.end method

.method public getColdLaunchRouterProvider()Lcom/yxcorp/retrofit/idc/IColdLaunchRouter;
    .locals 1

    invoke-static {}, Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl;->getInstance()Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl;

    move-result-object v0

    return-object v0
.end method

.method public getEventListenerFactory()Lokhttp3/EventListener$Factory;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getExecuteScheduler()Lio/reactivex/Scheduler;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/BaseRetrofitConfig;->mScheduler:Lio/reactivex/Scheduler;

    return-object v0
.end method

.method public abstract getLoggingInterceptor()Lokhttp3/Interceptor;
.end method

.method public getRegionScheduler()Lcom/yxcorp/retrofit/region/RegionScheduler;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getRetryRandomizedTimeMs()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getRouterProvider()Lcom/yxcorp/retrofit/idc/Router;
    .locals 1

    invoke-static {}, Lcom/yxcorp/retrofit/idc/RouterImpl;->getInstance()Lcom/yxcorp/retrofit/idc/RouterImpl;

    move-result-object v0

    return-object v0
.end method

.method public isRetryTimesValid()Z
    .locals 2

    sget v0, Lcom/yxcorp/retrofit/BaseRetrofitConfig;->sApiRetryTimes:I

    if-lez v0, :cond_0

    const/16 v1, 0xa

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final observeOnMainScheduler([Ljava/lang/annotation/Annotation;)Z
    .locals 7

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_2

    aget-object v4, p1, v2

    invoke-interface {v4}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v5

    const-class v6, Lcom/yxcorp/retrofit/RetrofitSchedulerPolicy;

    if-ne v5, v6, :cond_1

    check-cast v4, Lcom/yxcorp/retrofit/RetrofitSchedulerPolicy;

    invoke-interface {v4}, Lcom/yxcorp/retrofit/RetrofitSchedulerPolicy;->policy()Lcom/yxcorp/retrofit/SchedulerPolicy;

    move-result-object p1

    sget-object v0, Lcom/yxcorp/retrofit/SchedulerPolicy;->UI_SCHEDULER:Lcom/yxcorp/retrofit/SchedulerPolicy;

    if-ne p1, v0, :cond_0

    move v1, v3

    :cond_0
    return v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v3
.end method

.method public final wrapAsExceptionIfNeeded(Ljava/lang/Throwable;)Ljava/lang/Exception;
    .locals 1

    instance-of v0, p1, Ljava/lang/Exception;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Exception;

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method
