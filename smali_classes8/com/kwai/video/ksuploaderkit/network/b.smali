.class public Lcom/kwai/video/ksuploaderkit/network/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/ksuploaderkit/network/b$b;
    }
.end annotation


# static fields
.field public static c:Lcom/google/gson/Gson;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    sput-object v0, Lcom/kwai/video/ksuploaderkit/network/b;->c:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/ksuploaderkit/network/b;Lretrofit2/l;Ljava/lang/Class;Lcom/kwai/video/ksuploaderkit/network/a;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/ksuploaderkit/network/b;->f(Lretrofit2/l;Ljava/lang/Class;Lcom/kwai/video/ksuploaderkit/network/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b(Lretrofit2/a;Ljava/lang/Class;Lcom/kwai/video/ksuploaderkit/network/b$b;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lretrofit2/a<",
            "Lokhttp3/ResponseBody;",
            ">;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/kwai/video/ksuploaderkit/network/b$b;",
            ")TT;"
        }
    .end annotation

    new-instance v2, Lcom/kwai/video/ksuploaderkit/network/a;

    invoke-direct {v2}, Lcom/kwai/video/ksuploaderkit/network/a;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v7, Lcom/kwai/video/ksuploaderkit/network/b$a;

    move-object v0, v7

    move-object v1, p0

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/kwai/video/ksuploaderkit/network/b$a;-><init>(Lcom/kwai/video/ksuploaderkit/network/b;Lcom/kwai/video/ksuploaderkit/network/a;JLjava/lang/Class;Lcom/kwai/video/ksuploaderkit/network/b$b;)V

    invoke-interface {p1, v7}, Lretrofit2/a;->enqueue(Lum2;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public c(Lretrofit2/a;Ljava/lang/Class;Lcom/kwai/video/ksuploaderkit/network/a;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lretrofit2/a<",
            "Lokhttp3/ResponseBody;",
            ">;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/kwai/video/ksuploaderkit/network/a;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    const-string v1, "KSUploaderKit-NetRequester"

    if-nez p3, :cond_0

    const-string p1, "input param error, httpRequestInfo should not null"

    invoke-static {v1, p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :try_start_0
    invoke-interface {p1}, Lretrofit2/a;->execute()Lretrofit2/l;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-virtual {p3, v4, v5}, Lcom/kwai/video/ksuploaderkit/network/a;->l(J)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/ksuploaderkit/network/b;->f(Lretrofit2/l;Ljava/lang/Class;Lcom/kwai/video/ksuploaderkit/network/a;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/kwai/video/ksuploaderkit/network/a;->i(Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;->CONNECT_SERVER_FAILED:Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    invoke-virtual {p3, p2}, Lcom/kwai/video/ksuploaderkit/network/a;->j(Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "connect server failed : "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public d(Ljava/lang/String;)Lzn8;
    .locals 1

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/network/b;->b:Ljava/lang/String;

    new-instance v0, Lretrofit2/m$b;

    invoke-direct {v0}, Lretrofit2/m$b;-><init>()V

    invoke-virtual {v0, p1}, Lretrofit2/m$b;->c(Ljava/lang/String;)Lretrofit2/m$b;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/network/b;->e()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {p1, v0}, Lretrofit2/m$b;->g(Lokhttp3/OkHttpClient;)Lretrofit2/m$b;

    move-result-object p1

    invoke-virtual {p1}, Lretrofit2/m$b;->e()Lretrofit2/m;

    move-result-object p1

    const-class v0, Lzn8;

    invoke-virtual {p1, v0}, Lretrofit2/m;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzn8;

    return-object p1
.end method

.method public final e()Lokhttp3/OkHttpClient;
    .locals 4

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->e()Lrb9;

    move-result-object v0

    const-class v1, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    const-string v2, "ksuploaderkit"

    invoke-interface {v0, v2, v1}, Lrb9;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lxhi;->a(Lcom/kwai/video/ksuploaderkit/config/PublishConfig;)Lcom/kwai/video/ksuploaderkit/config/PublishConfig$b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$b;->timeoutMS:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x4e20

    :goto_0
    new-instance v1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    int-to-long v2, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    invoke-virtual {v1, v2, v3, v0}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    invoke-virtual {v1, v2, v3, v0}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    new-instance v1, Lcom/kwai/video/ksuploaderkit/network/interceptor/RetryInterceptor;

    invoke-direct {v1}, Lcom/kwai/video/ksuploaderkit/network/interceptor/RetryInterceptor;-><init>()V

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    :try_start_0
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/kwai/video/ksuploaderkit/utils/a;->b()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/utils/a;->a()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)Lokhttp3/OkHttpClient$Builder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    invoke-static {v0}, Lgdg;->a(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lretrofit2/l;Ljava/lang/Class;Lcom/kwai/video/ksuploaderkit/network/a;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lretrofit2/l;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/kwai/video/ksuploaderkit/network/a;",
            ")TT;"
        }
    .end annotation

    move-object v1, p0

    move-object/from16 v2, p3

    const-string v3, "KSUploaderKit-NetRequester"

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lretrofit2/l;->b()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/kwai/video/ksuploaderkit/network/a;->h(I)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "response http code is : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lretrofit2/l;->f()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {}, Lpx3;->g()Lpx3;

    move-result-object v4

    invoke-virtual {v4}, Lpx3;->a()Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/net/URL;

    iget-object v5, v1, Lcom/kwai/video/ksuploaderkit/network/b;->b:Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    invoke-virtual {v4}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v5

    const-string v6, "https"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {}, Lmsj;->c()Lmsj;

    move-result-object v7

    iget-object v8, v1, Lcom/kwai/video/ksuploaderkit/network/b;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    invoke-virtual/range {p1 .. p1}, Lretrofit2/l;->b()I

    move-result v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v7 .. v14}, Lmsj;->h(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/Exception;)V

    :cond_0
    const/16 v4, 0xc8

    const/16 v5, 0x12c

    if-lt v0, v4, :cond_2

    if-lt v0, v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lretrofit2/l;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/kwai/video/ksuploaderkit/network/a;->k(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "response body is : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/kwai/video/ksuploaderkit/network/b;->c:Lcom/google/gson/Gson;

    move-object/from16 v5, p2

    invoke-virtual {v4, v0, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    :goto_0
    const/16 v4, 0x190

    if-lt v0, v5, :cond_3

    if-ge v0, v4, :cond_3

    sget-object v4, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;->HTTP_CODE_3XX:Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    invoke-virtual {v2, v4}, Lcom/kwai/video/ksuploaderkit/network/a;->j(Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;)V

    goto :goto_1

    :cond_3
    const/16 v5, 0x1f4

    if-lt v0, v4, :cond_4

    if-ge v0, v5, :cond_4

    sget-object v4, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;->HTTP_CODE_4XX:Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    invoke-virtual {v2, v4}, Lcom/kwai/video/ksuploaderkit/network/a;->j(Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;)V

    goto :goto_1

    :cond_4
    if-lt v0, v5, :cond_5

    const/16 v4, 0x258

    if-ge v0, v4, :cond_5

    sget-object v4, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;->HTTP_CODE_5XX:Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    invoke-virtual {v2, v4}, Lcom/kwai/video/ksuploaderkit/network/a;->j(Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;)V

    goto :goto_1

    :cond_5
    sget-object v4, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;->NOT2XX_HTTP_CODE:Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    invoke-virtual {v2, v4}, Lcom/kwai/video/ksuploaderkit/network/a;->j(Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;)V

    :goto_1
    invoke-virtual {v2, v0}, Lcom/kwai/video/ksuploaderkit/network/a;->h(I)V

    invoke-virtual/range {p1 .. p1}, Lretrofit2/l;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual/range {p1 .. p1}, Lretrofit2/l;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/kwai/video/ksuploaderkit/network/a;->i(Ljava/lang/String;)V

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lretrofit2/l;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual/range {p1 .. p1}, Lretrofit2/l;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/kwai/video/ksuploaderkit/network/a;->k(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/kwai/video/ksuploaderkit/network/a;->i(Ljava/lang/String;)V

    sget-object v4, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;->RESPONSE_ERROR:Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    invoke-virtual {v2, v4}, Lcom/kwai/video/ksuploaderkit/network/a;->j(Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "parse response body info exception : "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    const/4 v0, 0x0

    return-object v0
.end method
