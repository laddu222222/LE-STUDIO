.class public final Lcom/android/kwai/foundation/network/core/RpcSyncDelegate;
.super Lcom/android/kwai/foundation/network/core/AbsRpcDelegate;


# instance fields
.field public mResultBeanClz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/android/kwai/foundation/network/core/AbsRpcDelegate;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/kwai/foundation/network/core/RpcSyncDelegate;->mResultBeanClz:Ljava/lang/Class;

    iput-object p1, p0, Lcom/android/kwai/foundation/network/core/RpcSyncDelegate;->mResultBeanClz:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public makeTheRealCall(Ljava/lang/reflect/Method;[Ljava/lang/Object;Lokhttp3/Request$Builder;Lokhttp3/OkHttpClient$Builder;Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;Ljava/util/Map;Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize;Ljava/util/Map;)Lcom/android/kwai/foundation/network/SyncResult;
    .locals 2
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
            "Lcom/android/kwai/foundation/network/SyncResult;"
        }
    .end annotation

    const-class p1, Lcom/android/kwai/foundation/network/IRpcService$ResponseProgressListener;

    const-class p2, Lcom/android/kwai/foundation/network/IRpcService$RequestProgressListener;

    invoke-virtual {p3}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p3

    invoke-interface {p6, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;

    invoke-interface {p6, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;

    invoke-direct {v0, p3, p2}, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;-><init>(Lokhttp3/Request;Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;)V

    invoke-virtual {p3}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object p2

    invoke-virtual {p3}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3, v0}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p3

    :cond_0
    const-class p2, Lcom/android/kwai/foundation/network/IRpcService$Callback;

    invoke-interface {p6, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    invoke-interface {p6, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;

    new-instance p2, Lcom/android/kwai/foundation/network/core/intercaptors/ResponseProgressInterceptor;

    invoke-direct {p2, p1}, Lcom/android/kwai/foundation/network/core/intercaptors/ResponseProgressInterceptor;-><init>(Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;)V

    invoke-virtual {p4, p2}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    invoke-static {p1}, Lgdg;->a(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {p4}, Lgdg;->a(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient;

    move-result-object p1

    :goto_0
    invoke-virtual {p1, p3}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    new-instance p2, Lcom/android/kwai/foundation/network/SyncResult;

    invoke-direct {p2}, Lcom/android/kwai/foundation/network/SyncResult;-><init>()V

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lcom/android/kwai/foundation/network/SyncResult;->setSuccess(Z)V

    :try_start_0
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p4

    iget-object p6, p0, Lcom/android/kwai/foundation/network/core/RpcSyncDelegate;->mResultBeanClz:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p6, :cond_4

    :try_start_1
    invoke-interface {p5, p4, p6, p8}, Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;->deserialize(Lokhttp3/Response;Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p7, :cond_3

    :try_start_2
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p4}, Lokhttp3/Response;->code()I

    move-result p6

    invoke-interface {p7, p1, p5, p6, p8}, Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize;->recognize(Landroid/net/Uri;Ljava/lang/Object;ILjava/util/Map;)Z

    move-result p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    if-nez p1, :cond_3

    const-string p1, " logicRecognize return false"

    if-nez p5, :cond_2

    :try_start_3
    new-instance p5, Lcom/android/kwai/foundation/network/core/exceptions/LogicRecognizeException;

    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    const-string p7, "bean is : null response code is :"

    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lokhttp3/Response;->code()I

    move-result p4

    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p5, p1}, Lcom/android/kwai/foundation/network/core/exceptions/LogicRecognizeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p5}, Lcom/android/kwai/foundation/network/SyncResult;->setException(Ljava/lang/Exception;)V

    invoke-virtual {p2, p3}, Lcom/android/kwai/foundation/network/SyncResult;->setSuccess(Z)V

    return-object p2

    :cond_2
    new-instance p6, Lcom/android/kwai/foundation/network/core/exceptions/LogicRecognizeException;

    new-instance p7, Ljava/lang/StringBuilder;

    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    const-string p8, "bean is :"

    invoke-virtual {p7, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p8

    invoke-virtual {p7, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p8, " response code is :"

    invoke-virtual {p7, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lokhttp3/Response;->code()I

    move-result p4

    invoke-virtual {p7, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p6, p1}, Lcom/android/kwai/foundation/network/core/exceptions/LogicRecognizeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p6}, Lcom/android/kwai/foundation/network/SyncResult;->setException(Ljava/lang/Exception;)V

    invoke-virtual {p2, p3}, Lcom/android/kwai/foundation/network/SyncResult;->setSuccess(Z)V

    invoke-virtual {p2, p5}, Lcom/android/kwai/foundation/network/SyncResult;->setResult(Ljava/lang/Object;)V

    return-object p2

    :cond_3
    invoke-virtual {p2, p5}, Lcom/android/kwai/foundation/network/SyncResult;->setResult(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lcom/android/kwai/foundation/network/SyncResult;->setSuccess(Z)V

    invoke-virtual {p2, v1}, Lcom/android/kwai/foundation/network/SyncResult;->setException(Ljava/lang/Exception;)V

    return-object p2

    :catch_0
    move-exception p1

    invoke-virtual {p2, v1}, Lcom/android/kwai/foundation/network/SyncResult;->setResult(Ljava/lang/Object;)V

    invoke-virtual {p2, p3}, Lcom/android/kwai/foundation/network/SyncResult;->setSuccess(Z)V

    invoke-virtual {p2, p1}, Lcom/android/kwai/foundation/network/SyncResult;->setException(Ljava/lang/Exception;)V

    return-object p2

    :cond_4
    invoke-virtual {p2, v0}, Lcom/android/kwai/foundation/network/SyncResult;->setSuccess(Z)V

    invoke-virtual {p2, v1}, Lcom/android/kwai/foundation/network/SyncResult;->setException(Ljava/lang/Exception;)V

    invoke-virtual {p2, v1}, Lcom/android/kwai/foundation/network/SyncResult;->setResult(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    return-object p2

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    invoke-virtual {p2, p3}, Lcom/android/kwai/foundation/network/SyncResult;->setSuccess(Z)V

    invoke-virtual {p2, p1}, Lcom/android/kwai/foundation/network/SyncResult;->setException(Ljava/lang/Exception;)V

    return-object p2

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "this http request is sync mode,shouldn\'t be have callback in method parameter ! please delete it !!!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic makeTheRealCall(Ljava/lang/reflect/Method;[Ljava/lang/Object;Lokhttp3/Request$Builder;Lokhttp3/OkHttpClient$Builder;Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;Ljava/util/Map;Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize;Ljava/util/Map;)Ljava/lang/Object;
    .locals 0

    invoke-virtual/range {p0 .. p8}, Lcom/android/kwai/foundation/network/core/RpcSyncDelegate;->makeTheRealCall(Ljava/lang/reflect/Method;[Ljava/lang/Object;Lokhttp3/Request$Builder;Lokhttp3/OkHttpClient$Builder;Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;Ljava/util/Map;Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize;Ljava/util/Map;)Lcom/android/kwai/foundation/network/SyncResult;

    move-result-object p1

    return-object p1
.end method
