.class public Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/google/gson/GsonBuilder;

.field public b:Lokhttp3/OkHttpClient$Builder;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Z

.field public h:Ljava/util/concurrent/Executor;

.field public i:Z

.field public j:Lyn8;


# direct methods
.method public constructor <init>(Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->i:Z

    invoke-static {}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->access$100()Lyn8;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->j:Lyn8;

    invoke-static {p1}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->access$300(Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->a:Lcom/google/gson/GsonBuilder;

    invoke-static {p1}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->access$400(Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;)Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->b:Lokhttp3/OkHttpClient$Builder;

    invoke-static {p1}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->access$500(Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->d:Ljava/lang/String;

    invoke-static {p1}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->access$600(Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->e:Ljava/lang/String;

    invoke-static {p1}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->access$700(Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->c:Ljava/lang/String;

    invoke-static {p1}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->access$800(Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->f:Z

    invoke-static {p1}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->access$900(Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->g:Z

    invoke-static {p1}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->access$1000(Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->h:Ljava/util/concurrent/Executor;

    invoke-static {p1}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->access$1100(Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->i:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;-><init>(Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->i:Z

    invoke-static {}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->access$100()Lyn8;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->j:Lyn8;

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->e:Ljava/lang/String;

    new-instance p1, Lcom/google/gson/GsonBuilder;

    invoke-direct {p1}, Lcom/google/gson/GsonBuilder;-><init>()V

    const-class v0, Lejj;

    new-instance v1, Lcom/kwai/middleware/azeroth/network/ResponseJsonAdapter;

    invoke-direct {v1}, Lcom/kwai/middleware/azeroth/network/ResponseJsonAdapter;-><init>()V

    invoke-virtual {p1, v0, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/GsonBuilder;->serializeSpecialFloatingPointValues()Lcom/google/gson/GsonBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/GsonBuilder;->disableHtmlEscaping()Lcom/google/gson/GsonBuilder;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->a:Lcom/google/gson/GsonBuilder;

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/a;->g()Lgr9;

    move-result-object p1

    invoke-interface {p1}, Lgr9;->b()Lar9;

    move-result-object p1

    invoke-interface {p1}, Lar9;->g()Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->f:Z

    invoke-static {}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->access$200()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->h:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;
    .locals 13

    new-instance v12, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->c()Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->a:Lcom/google/gson/GsonBuilder;

    iget-object v3, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->c:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->f:Z

    iget-boolean v7, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->g:Z

    iget-object v8, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->h:Ljava/util/concurrent/Executor;

    iget-boolean v9, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->i:Z

    iget-object v10, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->j:Lyn8;

    const/4 v11, 0x0

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;-><init>(Lokhttp3/OkHttpClient$Builder;Lcom/google/gson/GsonBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/concurrent/Executor;ZLyn8;Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$a;)V

    return-object v12
.end method

.method public b()Lcom/google/gson/GsonBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->a:Lcom/google/gson/GsonBuilder;

    return-object v0
.end method

.method public c()Lokhttp3/OkHttpClient$Builder;
    .locals 4

    iget-object v0, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->b:Lokhttp3/OkHttpClient$Builder;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->access$1200()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->b:Lokhttp3/OkHttpClient$Builder;

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->i()Lcom/kwai/middleware/azeroth/logger/s;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/middleware/azeroth/logger/s;->h()Lokhttp3/EventListener$Factory;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->b:Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient$Builder;->eventListenerFactory(Lokhttp3/EventListener$Factory;)Lokhttp3/OkHttpClient$Builder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/a;->h()Lw09;

    move-result-object v1

    const-string v2, "AzerothApiRequester"

    const-string v3, "set logger event error"

    invoke-interface {v1, v2, v3, v0}, Lw09;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->b:Lokhttp3/OkHttpClient$Builder;

    return-object v0
.end method

.method public d()Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->g:Z

    return-object p0
.end method

.method public e(Z)Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->j(I)Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;

    return-object p0
.end method

.method public f(Ljava/lang/Class;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lokhttp3/Interceptor;",
            ">;)I"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->c()Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->interceptors()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, -0x1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lokhttp3/Interceptor;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return v2
.end method

.method public g(Ljava/lang/Class;Lokhttp3/Interceptor;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lokhttp3/Interceptor;",
            ">;",
            "Lokhttp3/Interceptor;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->c()Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->interceptors()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->f(Ljava/lang/Class;)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public h(Lyj1;)Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;
    .locals 2

    const-class v0, Lcom/kwai/middleware/azeroth/network/interceptor/HeaderInterceptor;

    new-instance v1, Lcom/kwai/middleware/azeroth/network/interceptor/HeaderInterceptor;

    invoke-direct {v1, p1}, Lcom/kwai/middleware/azeroth/network/interceptor/HeaderInterceptor;-><init>(Lyj1;)V

    invoke-virtual {p0, v0, v1}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->g(Ljava/lang/Class;Lokhttp3/Interceptor;)V

    const-class v0, Lcom/kwai/middleware/azeroth/network/interceptor/ParamsInterceptor;

    new-instance v1, Lcom/kwai/middleware/azeroth/network/interceptor/ParamsInterceptor;

    invoke-direct {v1, p1}, Lcom/kwai/middleware/azeroth/network/interceptor/ParamsInterceptor;-><init>(Lyj1;)V

    invoke-virtual {p0, v0, v1}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->g(Ljava/lang/Class;Lokhttp3/Interceptor;)V

    return-object p0
.end method

.method public i(Ljava/util/concurrent/Executor;)Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->h:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public j(I)Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;
    .locals 2

    const/4 v0, 0x3

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const-class v0, Lcom/kwai/middleware/azeroth/network/interceptor/RetryInterceptor;

    new-instance v1, Lcom/kwai/middleware/azeroth/network/interceptor/RetryInterceptor;

    invoke-direct {v1, p1}, Lcom/kwai/middleware/azeroth/network/interceptor/RetryInterceptor;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->g(Ljava/lang/Class;Lokhttp3/Interceptor;)V

    return-object p0
.end method

.method public k(Z)Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->i:Z

    return-object p0
.end method

.method public l(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public m(Z)Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->f:Z

    return-object p0
.end method

.method public n(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->c:Ljava/lang/String;

    return-object p0
.end method
