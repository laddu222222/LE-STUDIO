.class public final Lcom/kwai/videoeditor/network/interceptor/RequestRetryInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/network/interceptor/RequestRetryInterceptor$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRequestRetryInterceptor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RequestRetryInterceptor.kt\ncom/kwai/videoeditor/network/interceptor/RequestRetryInterceptor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,208:1\n1755#2,3:209\n1#3:212\n*S KotlinDebug\n*F\n+ 1 RequestRetryInterceptor.kt\ncom/kwai/videoeditor/network/interceptor/RequestRetryInterceptor\n*L\n106#1:209,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/network/interceptor/RequestRetryInterceptor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/network/interceptor/RequestRetryInterceptor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "retryConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/network/interceptor/RequestRetryInterceptor;->a:Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "path"

    invoke-static {v1, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget-object p1, p0, Lcom/kwai/videoeditor/network/interceptor/RequestRetryInterceptor;->a:Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;->getNeedRetry()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "needRetry"

    invoke-static {v1, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    iget-object p1, p0, Lcom/kwai/videoeditor/network/interceptor/RequestRetryInterceptor;->a:Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;->getMaxRetryCount()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "maxRetryCount"

    invoke-static {v1, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    iget-object p1, p0, Lcom/kwai/videoeditor/network/interceptor/RequestRetryInterceptor;->a:Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;->getRetryInterval()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v1, "retryInterval"

    invoke-static {v1, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v1, 0x3

    aput-object p1, v0, v1

    invoke-static {v0}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lokhttp3/Response;Ljava/io/IOException;Ljava/lang/String;I)Lokhttp3/Response;
    .locals 1

    if-nez p2, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p3, p4}, Lcom/kwai/videoeditor/network/interceptor/RequestRetryInterceptor;->k(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result p2

    invoke-virtual {p1}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "response failed"

    :cond_1
    invoke-virtual {p0, p3, p2, v0, p4}, Lcom/kwai/videoeditor/network/interceptor/RequestRetryInterceptor;->i(Ljava/lang/String;ILjava/lang/String;I)V

    :goto_0
    return-object p1

    :cond_2
    const/16 p1, -0x2710

    const-string p2, "response is null"

    invoke-virtual {p0, p3, p1, p2, p4}, Lcom/kwai/videoeditor/network/interceptor/RequestRetryInterceptor;->i(Ljava/lang/String;ILjava/lang/String;I)V

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/network/interceptor/RequestRetryInterceptor;->h(Ljava/lang/Throwable;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p3, v0, p1, p4}, Lcom/kwai/videoeditor/network/interceptor/RequestRetryInterceptor;->i(Ljava/lang/String;ILjava/lang/String;I)V

    throw p2
.end method

.method public final c(Lokhttp3/Response;)Z
    .locals 1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/network/interceptor/RequestRetryInterceptor;->a:Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;->getBlackList()Lcom/kwai/videoeditor/network/models/NameListConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/models/NameListConfig;->getCodeList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/network/interceptor/RequestRetryInterceptor;->d(ILjava/util/List;)Z

    move-result p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method public final d(ILjava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/network/interceptor/RequestRetryInterceptor;->a:Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;->getBlackList()Lcom/kwai/videoeditor/network/models/NameListConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/models/NameListConfig;->getPathList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/network/interceptor/RequestRetryInterceptor;->a:Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;->getWhiteList()Lcom/kwai/videoeditor/network/models/NameListConfig;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/models/NameListConfig;->getPathList()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_3
    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/videoeditor/network/interceptor/RequestRetryInterceptor;->f(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Z

    move-result p1

    return p1
.end method

.method public final f(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/network/interceptor/RequestRetryInterceptor;->g(Ljava/lang/String;Ljava/util/List;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p3}, Lcom/kwai/videoeditor/network/interceptor/RequestRetryInterceptor;->g(Ljava/lang/String;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method public final g(Ljava/lang/String;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    instance-of v1, p2, Ljava/util/Collection;

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lkotlin/text/Regex;

    invoke-direct {v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_1

    const/4 p1, 0x1

    move v0, p1

    :catch_0
    :cond_2
    :goto_0
    return v0
.end method

.method public final h(Ljava/lang/Throwable;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    instance-of v0, p1, Lretrofit2/HttpException;

    if-eqz v0, :cond_0

    check-cast p1, Lretrofit2/HttpException;

    invoke-virtual {p1}, Lretrofit2/HttpException;->code()I

    move-result v0

    invoke-virtual {p1}, Lretrofit2/HttpException;->message()Ljava/lang/String;

    move-result-object p1

    const-string v1, "message(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/RetrofitException;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/yxcorp/retrofit/model/RetrofitException;

    iget v0, p1, Lcom/yxcorp/retrofit/model/RetrofitException;->mResponseCode:I

    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/RetrofitException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    :cond_1
    const-string p1, "retrofit\u8bf7\u6c42\u5f02\u5e38"

    goto :goto_1

    :cond_2
    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_3

    const/16 v0, -0x2711

    const-string p1, "chain.proceed IOException"

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    invoke-interface {v0}, Lt9a;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_4
    const/16 v0, -0x2713

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, "\u6570\u636e\u8bf7\u6c42\u5f02\u5e38"

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "parseException, errorCode:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", errorMsg:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", throwable:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object p1

    invoke-interface {p1}, Lt9a;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "RequestRetryInterceptor"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v1

    :cond_6
    :goto_1
    new-instance v1, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final i(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "requestPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorMsg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/network/interceptor/RequestRetryInterceptor;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p4, "retryCount"

    invoke-interface {v3, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "errorCode"

    invoke-interface {v3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v2, "RETROFIT_REQUEST_FAILED"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 10
    .param p1    # Lokhttp3/Interceptor$Chain;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "chain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/network/interceptor/RequestRetryInterceptor;->j(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/network/interceptor/RequestRetryInterceptor;->a:Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;->getNeedRetry()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v5, :cond_5

    iget-object v2, p0, Lcom/kwai/videoeditor/network/interceptor/RequestRetryInterceptor;->a:Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;->getMaxRetryCount()I

    move-result v2

    if-lez v2, :cond_5

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/network/interceptor/RequestRetryInterceptor;->e(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    move-object v2, v3

    move v6, v4

    :goto_0
    iget-object v7, p0, Lcom/kwai/videoeditor/network/interceptor/RequestRetryInterceptor;->a:Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;->getMaxRetryCount()I

    move-result v7

    if-gt v6, v7, :cond_4

    :try_start_0
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lokhttp3/Response;->isSuccessful()Z

    move-result v7

    if-ne v7, v5, :cond_1

    move v7, v5

    goto :goto_1

    :cond_1
    move v7, v4

    :goto_1
    if-eqz v7, :cond_2

    invoke-virtual {p0, v1, v6}, Lcom/kwai/videoeditor/network/interceptor/RequestRetryInterceptor;->k(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    move-exception v2

    :cond_2
    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/network/interceptor/RequestRetryInterceptor;->c(Lokhttp3/Response;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {p0, v3, v2, v1, v6}, Lcom/kwai/videoeditor/network/interceptor/RequestRetryInterceptor;->b(Lokhttp3/Response;Ljava/io/IOException;Ljava/lang/String;I)Lokhttp3/Response;

    move-result-object p1

    return-object p1

    :cond_3
    :try_start_1
    iget-object v7, p0, Lcom/kwai/videoeditor/network/interceptor/RequestRetryInterceptor;->a:Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;->getRetryInterval()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    add-int/lit8 v6, v6, 0x1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "response failed, start request retry, retryIndex:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "RequestRetryInterceptor"

    invoke-static {v8, v7}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception p1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const/16 v0, -0x2712

    const-string v2, "InterruptedException"

    invoke-virtual {p0, v1, v0, v2, v6}, Lcom/kwai/videoeditor/network/interceptor/RequestRetryInterceptor;->i(Ljava/lang/String;ILjava/lang/String;I)V

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Interrupted during retry"

    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    sub-int/2addr v6, v5

    invoke-virtual {p0, v3, v2, v1, v6}, Lcom/kwai/videoeditor/network/interceptor/RequestRetryInterceptor;->b(Lokhttp3/Response;Ljava/io/IOException;Ljava/lang/String;I)Lokhttp3/Response;

    move-result-object p1

    return-object p1

    :cond_5
    :goto_2
    :try_start_2
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v9, v3

    move-object v3, p1

    move-object p1, v9

    goto :goto_3

    :catch_2
    move-exception p1

    :goto_3
    invoke-virtual {p0, v3, p1, v1, v4}, Lcom/kwai/videoeditor/network/interceptor/RequestRetryInterceptor;->b(Lokhttp3/Response;Ljava/io/IOException;Ljava/lang/String;I)Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method

.method public final j(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "requestPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/network/interceptor/RequestRetryInterceptor;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "RETROFIT_REQUEST_START"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final k(Ljava/lang/String;I)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "requestPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/network/interceptor/RequestRetryInterceptor;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "retryCount"

    invoke-interface {v3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v2, "RETROFIT_REQUEST_SUCCESS"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method
