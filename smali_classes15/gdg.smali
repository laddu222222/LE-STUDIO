.class public Lgdg;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient;
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/AsyncUtil;->a:Lcom/kwai/videoeditor/utils/AsyncUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/AsyncUtil;->m()Lcom/kwai/videoeditor/utils/FixThreadOomConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/FixThreadOomConfig;->getReplaceOkHttpDispatcherConnectionPool()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/network/RetrofitUtils;->a:Lcom/kwai/videoeditor/network/RetrofitUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/RetrofitUtils;->f()Lokhttp3/ConnectionPool;

    move-result-object v1

    invoke-virtual {p0, v1}, Lokhttp3/OkHttpClient$Builder;->connectionPool(Lokhttp3/ConnectionPool;)Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/RetrofitUtils;->g()Lokhttp3/Dispatcher;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lokhttp3/OkHttpClient$Builder;->dispatcher(Lokhttp3/Dispatcher;)Lokhttp3/OkHttpClient$Builder;

    :cond_0
    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method
