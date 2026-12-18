.class public Lcom/kuaishou/krn/bridge/util/RetrofitFactory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/bridge/util/RetrofitFactory$CustomAdapterFactory;
    }
.end annotation


# static fields
.field public static sCustomFactory:Lretrofit2/b$a;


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

.method public static newBuilder(Lcom/yxcorp/retrofit/RetrofitConfig;)Lretrofit2/m$b;
    .locals 2

    new-instance v0, Lretrofit2/m$b;

    invoke-direct {v0}, Lretrofit2/m$b;-><init>()V

    invoke-static {}, Lkzj;->a()Lkzj;

    move-result-object v1

    invoke-virtual {v0, v1}, Lretrofit2/m$b;->b(Lretrofit2/d$a;)Lretrofit2/m$b;

    move-result-object v0

    invoke-interface {p0}, Lcom/yxcorp/retrofit/RetrofitConfig;->buildGson()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-static {v1}, Lka8;->b(Lcom/google/gson/Gson;)Lka8;

    move-result-object v1

    invoke-virtual {v0, v1}, Lretrofit2/m$b;->b(Lretrofit2/d$a;)Lretrofit2/m$b;

    move-result-object v0

    invoke-static {}, Lcom/yxcorp/retrofit/converter/RequestFormConverterFactory;->create()Lcom/yxcorp/retrofit/converter/RequestFormConverterFactory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lretrofit2/m$b;->b(Lretrofit2/d$a;)Lretrofit2/m$b;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/krn/bridge/util/RetrofitFactory$1;

    invoke-direct {v1, p0}, Lcom/kuaishou/krn/bridge/util/RetrofitFactory$1;-><init>(Lcom/yxcorp/retrofit/RetrofitConfig;)V

    invoke-virtual {v0, v1}, Lretrofit2/m$b;->a(Lretrofit2/b$a;)Lretrofit2/m$b;

    move-result-object v0

    invoke-interface {p0}, Lcom/yxcorp/retrofit/RetrofitConfig;->buildBaseUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lretrofit2/m$b;->c(Ljava/lang/String;)Lretrofit2/m$b;

    move-result-object v0

    invoke-interface {p0}, Lcom/yxcorp/retrofit/RetrofitConfig;->buildClient()Lokhttp3/OkHttpClient;

    move-result-object v1

    invoke-virtual {v0, v1}, Lretrofit2/m$b;->g(Lokhttp3/OkHttpClient;)Lretrofit2/m$b;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/krn/bridge/util/RetrofitFactory;->sCustomFactory:Lretrofit2/b$a;

    if-nez v1, :cond_1

    invoke-interface {p0}, Lcom/yxcorp/retrofit/RetrofitConfig;->getExecuteScheduler()Lio/reactivex/Scheduler;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Lcom/yxcorp/retrofit/RetrofitConfig;->getExecuteScheduler()Lio/reactivex/Scheduler;

    move-result-object p0

    invoke-static {p0}, Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;->createWithScheduler(Lio/reactivex/Scheduler;)Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;

    move-result-object p0

    invoke-virtual {v0, p0}, Lretrofit2/m$b;->a(Lretrofit2/b$a;)Lretrofit2/m$b;

    goto :goto_0

    :cond_0
    invoke-static {}, Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;->create()Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;

    move-result-object p0

    invoke-virtual {v0, p0}, Lretrofit2/m$b;->a(Lretrofit2/b$a;)Lretrofit2/m$b;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Lretrofit2/m$b;->a(Lretrofit2/b$a;)Lretrofit2/m$b;

    :goto_0
    return-object v0
.end method

.method public static setCustomFactory(Lretrofit2/b$a;)V
    .locals 1

    sput-object p0, Lcom/kuaishou/krn/bridge/util/RetrofitFactory;->sCustomFactory:Lretrofit2/b$a;

    const-string p0, "RetrofitFactory"

    const-string v0, "method for testing!"

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
