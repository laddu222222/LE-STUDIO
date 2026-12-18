.class public final Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate;
.super Lcom/android/kwai/foundation/network/core/AbsRpcDelegate;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/kwai/foundation/network/core/AbsRpcDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public final getProgressableRequest(Lokhttp3/Request$Builder;Ljava/util/Map;)Lokhttp3/Request;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request$Builder;",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;",
            ">;)",
            "Lokhttp3/Request;"
        }
    .end annotation

    const-class v0, Lcom/android/kwai/foundation/network/IRpcService$RequestProgressListener;

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;

    invoke-direct {v1, p1, p2}, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;-><init>(Lokhttp3/Request;Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;)V

    invoke-virtual {p1}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object p2

    invoke-virtual {p1}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, v1}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public makeTheRealCall(Ljava/lang/reflect/Method;[Ljava/lang/Object;Lokhttp3/Request$Builder;Lokhttp3/OkHttpClient$Builder;Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;Ljava/util/Map;Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize;Ljava/util/Map;)Lcom/android/kwai/foundation/network/core/ICancelFeature;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            "[",
            "Ljava/lang/Object;",
            "Lokhttp3/Request$Builder;",
            "Lokhttp3/OkHttpClient$Builder;",
            "Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;",
            ">;",
            "Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/android/kwai/foundation/network/core/ICancelFeature;"
        }
    .end annotation

    move-object v8, p0

    move-object/from16 v0, p6

    const-class v1, Lcom/android/kwai/foundation/network/IRpcService$ResponseProgressListener;

    const-class v2, Lcom/android/kwai/foundation/network/IRpcService$Callback;

    move-object v3, p3

    invoke-virtual {p0, p3, v0}, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate;->getProgressableRequest(Lokhttp3/Request$Builder;Ljava/util/Map;)Lokhttp3/Request;

    move-result-object v3

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;

    invoke-virtual {v2}, Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;->getCallback()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/kwai/foundation/network/IRpcService$Callback;

    invoke-virtual {v2}, Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;->getThreadType()Lcom/android/kwai/foundation/network/ThreadType;

    move-result-object v2

    move-object v5, v2

    move-object v2, v4

    goto :goto_0

    :cond_0
    move-object v2, v5

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;

    new-instance v1, Lcom/android/kwai/foundation/network/core/intercaptors/ResponseProgressInterceptor;

    invoke-direct {v1, v0}, Lcom/android/kwai/foundation/network/core/intercaptors/ResponseProgressInterceptor;-><init>(Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;)V

    move-object v0, p4

    invoke-virtual {p4, v1}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-static {v0}, Lgdg;->a(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, p4

    invoke-static {p4}, Lgdg;->a(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient;

    move-result-object v0

    :goto_1
    invoke-virtual {v0, v3}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v9

    new-instance v10, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate$1;

    move-object v0, v10

    move-object v1, p0

    move-object v3, v5

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    move-object v6, p1

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v7}, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate$1;-><init>(Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate;Lcom/android/kwai/foundation/network/IRpcService$Callback;Lcom/android/kwai/foundation/network/ThreadType;Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize;Ljava/lang/reflect/Method;Ljava/util/Map;)V

    invoke-interface {v9, v10}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    new-instance v0, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate$2;

    invoke-direct {v0, p0, v9}, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate$2;-><init>(Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate;Lokhttp3/Call;)V

    return-object v0
.end method

.method public bridge synthetic makeTheRealCall(Ljava/lang/reflect/Method;[Ljava/lang/Object;Lokhttp3/Request$Builder;Lokhttp3/OkHttpClient$Builder;Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;Ljava/util/Map;Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize;Ljava/util/Map;)Ljava/lang/Object;
    .locals 0

    invoke-virtual/range {p0 .. p8}, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate;->makeTheRealCall(Ljava/lang/reflect/Method;[Ljava/lang/Object;Lokhttp3/Request$Builder;Lokhttp3/OkHttpClient$Builder;Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;Ljava/util/Map;Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize;Ljava/util/Map;)Lcom/android/kwai/foundation/network/core/ICancelFeature;

    move-result-object p1

    return-object p1
.end method
