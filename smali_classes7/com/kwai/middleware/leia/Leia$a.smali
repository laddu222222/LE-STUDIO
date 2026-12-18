.class public final Lcom/kwai/middleware/leia/Leia$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/middleware/leia/Leia;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:Lp19;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lj5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lfic;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lcom/google/gson/Gson;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lzhc;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Ldic;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lretrofit2/d$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lretrofit2/b$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Lxhc;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Lcic;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:I

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:I

.field public t:Lokhttp3/CookieJar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:J

.field public v:Lokhttp3/Dns;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:Lokhttp3/Cache;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final x:Leic;


# direct methods
.method public constructor <init>(Leic;)V
    .locals 2
    .param p1    # Leic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "paramProcessor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/middleware/leia/Leia$a;->x:Leic;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/middleware/leia/Leia$a;->c:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/middleware/leia/Leia$a;->l:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/middleware/leia/Leia$a;->m:Ljava/util/List;

    new-instance p1, Lcic;

    invoke-direct {p1}, Lcic;-><init>()V

    iput-object p1, p0, Lcom/kwai/middleware/leia/Leia$a;->n:Lcic;

    const/4 p1, 0x3

    iput p1, p0, Lcom/kwai/middleware/leia/Leia$a;->o:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/middleware/leia/Leia$a;->p:Z

    iput-boolean p1, p0, Lcom/kwai/middleware/leia/Leia$a;->q:Z

    iput-boolean p1, p0, Lcom/kwai/middleware/leia/Leia$a;->r:Z

    const-wide/16 v0, 0x3a98

    iput-wide v0, p0, Lcom/kwai/middleware/leia/Leia$a;->u:J

    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/Interceptor;)Lcom/kwai/middleware/leia/Leia$a;
    .locals 1
    .param p1    # Lokhttp3/Interceptor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "interceptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/middleware/leia/Leia$a;->l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final b()Lcom/kwai/middleware/leia/Leia;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/middleware/leia/Leia$a;->c()Lokhttp3/OkHttpClient;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/middleware/leia/Leia$a;->c:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/kwai/middleware/leia/Leia$a;->d(Lokhttp3/OkHttpClient;Ljava/lang/String;)Lretrofit2/m;

    move-result-object v1

    new-instance v2, Lcom/kwai/middleware/leia/Leia;

    invoke-direct {v2, v0, v1}, Lcom/kwai/middleware/leia/Leia;-><init>(Lokhttp3/OkHttpClient;Lretrofit2/m;)V

    return-object v2
.end method

.method public final c()Lokhttp3/OkHttpClient;
    .locals 4

    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    iget-wide v1, p0, Lcom/kwai/middleware/leia/Leia$a;->u:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    iget-wide v1, p0, Lcom/kwai/middleware/leia/Leia$a;->u:J

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    iget-wide v1, p0, Lcom/kwai/middleware/leia/Leia$a;->u:J

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->followRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->followSslRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    new-instance v1, Lcom/kwai/middleware/leia/interceptor/ConvertToIOExceptionInterceptor;

    invoke-direct {v1}, Lcom/kwai/middleware/leia/interceptor/ConvertToIOExceptionInterceptor;-><init>()V

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    iget-object v1, p0, Lcom/kwai/middleware/leia/Leia$a;->d:Lj5m;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/kwai/middleware/leia/interceptor/ProtocolInterceptor;

    invoke-direct {v2, v1}, Lcom/kwai/middleware/leia/interceptor/ProtocolInterceptor;-><init>(Lj5m;)V

    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    :cond_0
    iget-boolean v1, p0, Lcom/kwai/middleware/leia/Leia$a;->p:Z

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/kwai/middleware/leia/Leia$a;->o:I

    if-lez v1, :cond_1

    new-instance v1, Lcom/kwai/middleware/leia/interceptor/RetryInterceptor;

    iget v2, p0, Lcom/kwai/middleware/leia/Leia$a;->o:I

    invoke-direct {v1, v2}, Lcom/kwai/middleware/leia/interceptor/RetryInterceptor;-><init>(I)V

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    :cond_1
    iget-boolean v1, p0, Lcom/kwai/middleware/leia/Leia$a;->q:Z

    if-eqz v1, :cond_2

    new-instance v1, Lcom/kwai/middleware/leia/interceptor/ParamInterceptor;

    iget-object v2, p0, Lcom/kwai/middleware/leia/Leia$a;->x:Leic;

    invoke-direct {v1, v2}, Lcom/kwai/middleware/leia/interceptor/ParamInterceptor;-><init>(Leic;)V

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    :cond_2
    iget-boolean v1, p0, Lcom/kwai/middleware/leia/Leia$a;->r:Z

    if-eqz v1, :cond_3

    new-instance v1, Lcom/kwai/middleware/leia/interceptor/SignatureInterceptor;

    iget-object v2, p0, Lcom/kwai/middleware/leia/Leia$a;->x:Leic;

    invoke-direct {v1, v2}, Lcom/kwai/middleware/leia/interceptor/SignatureInterceptor;-><init>(Leic;)V

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/middleware/leia/Leia$a;->a:Z

    if-eqz v1, :cond_4

    new-instance v1, Lcom/kwai/middleware/leia/interceptor/CurlLoggingInterceptor;

    iget-object v2, p0, Lcom/kwai/middleware/leia/Leia$a;->b:Lp19;

    invoke-direct {v1, v2}, Lcom/kwai/middleware/leia/interceptor/CurlLoggingInterceptor;-><init>(Lp19;)V

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    :cond_4
    iget-object v1, p0, Lcom/kwai/middleware/leia/Leia$a;->g:Lzhc;

    if-eqz v1, :cond_5

    new-instance v2, Lcom/kwai/middleware/leia/interceptor/RouterInterceptor;

    invoke-direct {v2, v1}, Lcom/kwai/middleware/leia/interceptor/RouterInterceptor;-><init>(Lzhc;)V

    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    :cond_5
    iget-object v1, p0, Lcom/kwai/middleware/leia/Leia$a;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/Interceptor;

    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lcom/kwai/middleware/leia/Leia$a;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/Interceptor;

    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_1

    :cond_7
    iget-object v1, p0, Lcom/kwai/middleware/leia/Leia$a;->n:Lcic;

    if-eqz v1, :cond_8

    iget-object v2, p0, Lcom/kwai/middleware/leia/Leia$a;->b:Lp19;

    invoke-virtual {v1, v2}, Lcic;->a(Lp19;)V

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->eventListenerFactory(Lokhttp3/EventListener$Factory;)Lokhttp3/OkHttpClient$Builder;

    :cond_8
    iget-object v1, p0, Lcom/kwai/middleware/leia/Leia$a;->e:Lfic;

    if-eqz v1, :cond_9

    new-instance v2, Lcom/kwai/middleware/leia/interceptor/MockerInterceptor;

    invoke-direct {v2, v1}, Lcom/kwai/middleware/leia/interceptor/MockerInterceptor;-><init>(Lfic;)V

    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    :cond_9
    iget-object v1, p0, Lcom/kwai/middleware/leia/Leia$a;->t:Lokhttp3/CookieJar;

    if-eqz v1, :cond_a

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->cookieJar(Lokhttp3/CookieJar;)Lokhttp3/OkHttpClient$Builder;

    :cond_a
    iget-object v1, p0, Lcom/kwai/middleware/leia/Leia$a;->v:Lokhttp3/Dns;

    if-eqz v1, :cond_b

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->dns(Lokhttp3/Dns;)Lokhttp3/OkHttpClient$Builder;

    :cond_b
    iget-object v1, p0, Lcom/kwai/middleware/leia/Leia$a;->w:Lokhttp3/Cache;

    if-eqz v1, :cond_c

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->cache(Lokhttp3/Cache;)Lokhttp3/OkHttpClient$Builder;

    :cond_c
    iget-object v1, p0, Lcom/kwai/middleware/leia/Leia$a;->k:Lxhc;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lxhc;->b()Lokhttp3/Interceptor;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    :cond_d
    invoke-virtual {v1}, Lxhc;->a()Lcic;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->eventListenerFactory(Lokhttp3/EventListener$Factory;)Lokhttp3/OkHttpClient$Builder;

    :cond_e
    iget-object v1, p0, Lcom/kwai/middleware/leia/Leia$a;->h:Ldic;

    if-eqz v1, :cond_f

    const-string v2, "clientBuilder"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ldic;->a(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    :cond_f
    invoke-static {v0}, Lgdg;->a(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient;

    move-result-object v0

    const-string v1, "clientBuilder.build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final d(Lokhttp3/OkHttpClient;Ljava/lang/String;)Lretrofit2/m;
    .locals 4

    iget-object v0, p0, Lcom/kwai/middleware/leia/Leia$a;->f:Lcom/google/gson/Gson;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;

    invoke-direct {v0}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;-><init>()V

    const-class v1, Lgic;

    new-instance v2, Lcom/kwai/middleware/leia/handler/LeiaResponseAdapter;

    iget v3, p0, Lcom/kwai/middleware/leia/Leia$a;->s:I

    invoke-direct {v2, v3}, Lcom/kwai/middleware/leia/handler/LeiaResponseAdapter;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->b(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->c()Lcom/google/gson/Gson;

    move-result-object v0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    :goto_0
    new-instance v1, Lretrofit2/m$b;

    invoke-direct {v1}, Lretrofit2/m$b;-><init>()V

    invoke-virtual {v1, p1}, Lretrofit2/m$b;->g(Lokhttp3/OkHttpClient;)Lretrofit2/m$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lretrofit2/m$b;->c(Ljava/lang/String;)Lretrofit2/m$b;

    move-result-object p1

    invoke-static {}, Lkzj;->a()Lkzj;

    move-result-object p2

    invoke-virtual {p1, p2}, Lretrofit2/m$b;->b(Lretrofit2/d$a;)Lretrofit2/m$b;

    move-result-object p1

    invoke-static {v0}, Lka8;->b(Lcom/google/gson/Gson;)Lka8;

    move-result-object p2

    invoke-virtual {p1, p2}, Lretrofit2/m$b;->b(Lretrofit2/d$a;)Lretrofit2/m$b;

    move-result-object p1

    new-instance p2, Lhic;

    invoke-direct {p2}, Lhic;-><init>()V

    invoke-virtual {p1, p2}, Lretrofit2/m$b;->a(Lretrofit2/b$a;)Lretrofit2/m$b;

    move-result-object p1

    invoke-static {}, Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;->create()Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;

    move-result-object p2

    invoke-virtual {p1, p2}, Lretrofit2/m$b;->a(Lretrofit2/b$a;)Lretrofit2/m$b;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/middleware/leia/Leia$a;->i:Ljava/util/List;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lretrofit2/d$a;

    invoke-virtual {p1, v0}, Lretrofit2/m$b;->b(Lretrofit2/d$a;)Lretrofit2/m$b;

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/kwai/middleware/leia/Leia$a;->j:Ljava/util/List;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lretrofit2/b$a;

    invoke-virtual {p1, v0}, Lretrofit2/m$b;->a(Lretrofit2/b$a;)Lretrofit2/m$b;

    goto :goto_2

    :cond_3
    iget-object p2, p0, Lcom/kwai/middleware/leia/Leia$a;->h:Ldic;

    if-eqz p2, :cond_4

    const-string v0, "retrofitBuilder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ldic;->b(Lretrofit2/m$b;)Lretrofit2/m$b;

    move-result-object p1

    :cond_4
    invoke-virtual {p1}, Lretrofit2/m$b;->e()Lretrofit2/m;

    move-result-object p1

    const-string p2, "retrofitBuilder.build()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final e(Z)Lcom/kwai/middleware/leia/Leia$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/middleware/leia/Leia$a;->q:Z

    return-object p0
.end method

.method public final f(Z)Lcom/kwai/middleware/leia/Leia$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/middleware/leia/Leia$a;->r:Z

    return-object p0
.end method

.method public final g(Lzhc;)Lcom/kwai/middleware/leia/Leia$a;
    .locals 1
    .param p1    # Lzhc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "router"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/middleware/leia/Leia$a;->g:Lzhc;

    return-object p0
.end method

.method public final h(Ljava/lang/String;)Lcom/kwai/middleware/leia/Leia$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "baseUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/middleware/leia/Leia$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final i(Lokhttp3/Cache;)Lcom/kwai/middleware/leia/Leia$a;
    .locals 1
    .param p1    # Lokhttp3/Cache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/middleware/leia/Leia$a;->w:Lokhttp3/Cache;

    return-object p0
.end method

.method public final j(Ljava/util/List;)Lcom/kwai/middleware/leia/Leia$a;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lretrofit2/b$a;",
            ">;)",
            "Lcom/kwai/middleware/leia/Leia$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "factories"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/middleware/leia/Leia$a;->j:Ljava/util/List;

    return-object p0
.end method

.method public final k(Ljava/util/List;)Lcom/kwai/middleware/leia/Leia$a;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lretrofit2/d$a;",
            ">;)",
            "Lcom/kwai/middleware/leia/Leia$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "factories"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/middleware/leia/Leia$a;->i:Ljava/util/List;

    iput-object p1, p0, Lcom/kwai/middleware/leia/Leia$a;->i:Ljava/util/List;

    return-object p0
.end method

.method public final l(Lokhttp3/CookieJar;)Lcom/kwai/middleware/leia/Leia$a;
    .locals 1
    .param p1    # Lokhttp3/CookieJar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cookieJar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/middleware/leia/Leia$a;->t:Lokhttp3/CookieJar;

    return-object p0
.end method

.method public final m(Z)Lcom/kwai/middleware/leia/Leia$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/middleware/leia/Leia$a;->a:Z

    return-object p0
.end method

.method public final n(Lokhttp3/Dns;)Lcom/kwai/middleware/leia/Leia$a;
    .locals 1
    .param p1    # Lokhttp3/Dns;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "dns"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/middleware/leia/Leia$a;->v:Lokhttp3/Dns;

    return-object p0
.end method

.method public final o(Lcom/google/gson/Gson;)Lcom/kwai/middleware/leia/Leia$a;
    .locals 1
    .param p1    # Lcom/google/gson/Gson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "gson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/middleware/leia/Leia$a;->f:Lcom/google/gson/Gson;

    return-object p0
.end method

.method public final p(Lp19;)Lcom/kwai/middleware/leia/Leia$a;
    .locals 1
    .param p1    # Lp19;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "logger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/middleware/leia/Leia$a;->b:Lp19;

    return-object p0
.end method

.method public final q(Ldic;)Lcom/kwai/middleware/leia/Leia$a;
    .locals 1
    .param p1    # Ldic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "blocker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/middleware/leia/Leia$a;->h:Ldic;

    return-object p0
.end method

.method public final r(ZI)Lcom/kwai/middleware/leia/Leia$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/middleware/leia/Leia$a;->p:Z

    iput p2, p0, Lcom/kwai/middleware/leia/Leia$a;->o:I

    return-object p0
.end method

.method public final s(J)Lcom/kwai/middleware/leia/Leia$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lcom/kwai/middleware/leia/Leia$a;->u:J

    return-object p0
.end method

.method public final t(Lj5m;)Lcom/kwai/middleware/leia/Leia$a;
    .locals 0
    .param p1    # Lj5m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj5m<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/kwai/middleware/leia/Leia$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/kwai/middleware/leia/Leia$a;->d:Lj5m;

    return-object p0
.end method
