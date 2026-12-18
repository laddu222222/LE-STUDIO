.class public final Lcom/kwai/yoda/api/YodaApi;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/api/YodaApi$a;
    }
.end annotation


# instance fields
.field public final a:Lokhttp3/Dns;

.field public final b:Lgk1;

.field public c:Lyk1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Z

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lq04;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq04<",
            "Lrk1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/api/YodaApi$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/api/YodaApi$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/yoda/api/YodaApi$cookieJar$2;->INSTANCE:Lcom/kwai/yoda/api/YodaApi$cookieJar$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/yoda/api/YodaApi;->e:Lndc;

    new-instance v0, Lcom/kwai/yoda/api/YodaApi$api$2;

    invoke-direct {v0, p0}, Lcom/kwai/yoda/api/YodaApi$api$2;-><init>(Lcom/kwai/yoda/api/YodaApi;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/yoda/api/YodaApi;->g:Lndc;

    new-instance v0, Lcom/kwai/yoda/api/YodaApi$webProxy$2;

    invoke-direct {v0, p0}, Lcom/kwai/yoda/api/YodaApi$webProxy$2;-><init>(Lcom/kwai/yoda/api/YodaApi;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/yoda/api/YodaApi;->h:Lndc;

    new-instance v0, Lcom/kwai/yoda/api/YodaApi$webProxyApi$2;

    invoke-direct {v0, p0}, Lcom/kwai/yoda/api/YodaApi$webProxyApi$2;-><init>(Lcom/kwai/yoda/api/YodaApi;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/yoda/api/YodaApi;->i:Lndc;

    return-void
.end method


# virtual methods
.method public final a()Lokhttp3/OkHttpClient;
    .locals 2

    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-static {v0}, Lgdg;->a(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient;

    move-result-object v0

    const-string v1, "OkHttpClient.Builder().r\u2026ionFailure(false).build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b(Lrk1;)Lrk1;
    .locals 4

    new-instance v0, Lokhttp3/Cache;

    new-instance v1, Ljava/io/File;

    sget-object v2, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "yoda_web_cache"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-wide/32 v2, 0x3200000

    invoke-direct {v0, v1, v2, v3}, Lokhttp3/Cache;-><init>(Ljava/io/File;J)V

    iget-boolean v1, p0, Lcom/kwai/yoda/api/YodaApi;->d:Z

    if-eqz v1, :cond_0

    new-instance v1, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;

    invoke-virtual {p0}, Lcom/kwai/yoda/api/YodaApi;->a()Lokhttp3/OkHttpClient;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;-><init>(Lokhttp3/OkHttpClient;Z)V

    invoke-virtual {p1, v1}, Lrk1;->a(Lokhttp3/Interceptor;)Lrk1;

    new-instance v1, Lokhttp3/internal/http/BridgeInterceptor;

    invoke-virtual {p0}, Lcom/kwai/yoda/api/YodaApi;->e()Lrdq;

    move-result-object v2

    invoke-direct {v1, v2}, Lokhttp3/internal/http/BridgeInterceptor;-><init>(Lokhttp3/CookieJar;)V

    invoke-virtual {p1, v1}, Lrk1;->a(Lokhttp3/Interceptor;)Lrk1;

    new-instance v1, Lokhttp3/internal/cache/CacheInterceptor;

    new-instance v2, Lokhttp3/WebInternalCache;

    invoke-direct {v2, v0}, Lokhttp3/WebInternalCache;-><init>(Lokhttp3/Cache;)V

    invoke-direct {v1, v2}, Lokhttp3/internal/cache/CacheInterceptor;-><init>(Lokhttp3/internal/cache/InternalCache;)V

    invoke-virtual {p1, v1}, Lrk1;->a(Lokhttp3/Interceptor;)Lrk1;

    new-instance v0, Lcom/kwai/yoda/api/CronetCacheInterceptor;

    invoke-direct {v0}, Lcom/kwai/yoda/api/CronetCacheInterceptor;-><init>()V

    invoke-virtual {p1, v0}, Lrk1;->a(Lokhttp3/Interceptor;)Lrk1;

    new-instance v0, Lcom/kwai/yoda/api/CronetBridgeInterceptor;

    invoke-direct {v0}, Lcom/kwai/yoda/api/CronetBridgeInterceptor;-><init>()V

    invoke-virtual {p1, v0}, Lrk1;->a(Lokhttp3/Interceptor;)Lrk1;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Lrk1;->k(Lokhttp3/Cache;)Lrk1;

    invoke-virtual {p0}, Lcom/kwai/yoda/api/YodaApi;->e()Lrdq;

    move-result-object v0

    invoke-virtual {p1, v0}, Lrk1;->l(Lokhttp3/CookieJar;)Lrk1;

    :goto_0
    iget-object v0, p0, Lcom/kwai/yoda/api/YodaApi;->f:Lq04;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lq04;->accept(Ljava/lang/Object;)V

    :cond_1
    return-object p1
.end method

.method public final c()Lzoq;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/api/YodaApi;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzoq;

    return-object v0
.end method

.method public final d(J)Lcom/kwai/middleware/azeroth/net/AzerothNetwork;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lrk1;

    const-string v1, "Yoda"

    invoke-direct {v0, v1}, Lrk1;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lrk1;->p(ZI)Lrk1;

    move-result-object v0

    invoke-virtual {v0, v1}, Lrk1;->e(Z)Lrk1;

    move-result-object v0

    invoke-virtual {v0, v1}, Lrk1;->d(Z)Lrk1;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lrk1;->q(J)Lrk1;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/api/YodaApi;->b(Lrk1;)Lrk1;

    invoke-virtual {p1, v1}, Lrk1;->c(Z)Lrk1;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/yoda/api/YodaApi;->b:Lgk1;

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lrk1;->c(Z)Lrk1;

    invoke-virtual {p1, p2}, Lrk1;->j(Lgk1;)Lrk1;

    :cond_0
    iget-object p2, p0, Lcom/kwai/yoda/api/YodaApi;->a:Lokhttp3/Dns;

    if-eqz p2, :cond_1

    invoke-virtual {p1, p2}, Lrk1;->m(Lokhttp3/Dns;)Lrk1;

    :cond_1
    invoke-virtual {p1}, Lrk1;->b()Lcom/kwai/middleware/azeroth/net/AzerothNetwork;

    move-result-object p1

    return-object p1
.end method

.method public final e()Lrdq;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/api/YodaApi;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrdq;

    return-object v0
.end method

.method public final f()Lyk1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/api/YodaApi;->c:Lyk1;

    return-object v0
.end method

.method public final g()Lcom/kwai/middleware/azeroth/net/AzerothNetwork;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/api/YodaApi;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/middleware/azeroth/net/AzerothNetwork;

    return-object v0
.end method
