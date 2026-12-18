.class public abstract Lcom/android/kwai/foundation/network/core/AbsRpcDelegate;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/kwai/foundation/network/core/IRpcDelegate;


# instance fields
.field public mFailureCall:Lcom/android/kwai/foundation/network/core/utils/FailureCall;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/kwai/foundation/network/core/utils/FailureCall;

    invoke-direct {v0}, Lcom/android/kwai/foundation/network/core/utils/FailureCall;-><init>()V

    iput-object v0, p0, Lcom/android/kwai/foundation/network/core/AbsRpcDelegate;->mFailureCall:Lcom/android/kwai/foundation/network/core/utils/FailureCall;

    return-void
.end method

.method public static synthetic a(Lcom/android/kwai/foundation/network/IRpcService$Callback;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/kwai/foundation/network/core/AbsRpcDelegate;->lambda$callResponse$0(Lcom/android/kwai/foundation/network/IRpcService$Callback;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic lambda$callResponse$0(Lcom/android/kwai/foundation/network/IRpcService$Callback;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {p0, p1}, Lcom/android/kwai/foundation/network/IRpcService$Callback;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0, v0}, Lcom/android/kwai/foundation/network/IRpcService$Callback;->onComplete(Z)V

    return-void

    :catchall_0
    move-exception p1

    invoke-interface {p0, v0}, Lcom/android/kwai/foundation/network/IRpcService$Callback;->onComplete(Z)V

    throw p1
.end method


# virtual methods
.method public callFailure(Ljava/lang/Exception;Ljava/lang/Object;Lcom/android/kwai/foundation/network/IRpcService$Callback;Lcom/android/kwai/foundation/network/ThreadType;)V
    .locals 1

    iget-object v0, p0, Lcom/android/kwai/foundation/network/core/AbsRpcDelegate;->mFailureCall:Lcom/android/kwai/foundation/network/core/utils/FailureCall;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/android/kwai/foundation/network/core/utils/FailureCall;->callFailure(Ljava/lang/Throwable;Ljava/lang/Object;Lcom/android/kwai/foundation/network/IRpcService$Callback;Lcom/android/kwai/foundation/network/ThreadType;)V

    return-void
.end method

.method public callResponse(Landroid/net/Uri;Lokhttp3/Response;Lcom/android/kwai/foundation/network/IRpcService$Callback;Lcom/android/kwai/foundation/network/ThreadType;Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize;Ljava/lang/reflect/Method;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lokhttp3/Response;",
            "Lcom/android/kwai/foundation/network/IRpcService$Callback;",
            "Lcom/android/kwai/foundation/network/ThreadType;",
            "Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;",
            "Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize;",
            "Ljava/lang/reflect/Method;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p3, :cond_3

    const/4 p7, 0x0

    :try_start_0
    invoke-static {p3}, Lcom/android/kwai/foundation/network/core/utils/CallbackTypeGenerator;->getCallbackTypeClass(Lcom/android/kwai/foundation/network/IRpcService$Callback;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {p5, p2, v0, p8}, Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;->deserialize(Lokhttp3/Response;Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p6, :cond_1

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result p7

    invoke-interface {p6, p1, p5, p7, p8}, Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize;->recognize(Landroid/net/Uri;Ljava/lang/Object;ILjava/util/Map;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, " logicRecognize return false"

    if-nez p5, :cond_0

    new-instance p6, Lcom/android/kwai/foundation/network/core/exceptions/LogicRecognizeException;

    new-instance p7, Ljava/lang/StringBuilder;

    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    const-string p8, "bean is : null response code is :"

    invoke-virtual {p7, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result p2

    invoke-virtual {p7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p6, p1}, Lcom/android/kwai/foundation/network/core/exceptions/LogicRecognizeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p6, p5, p3, p4}, Lcom/android/kwai/foundation/network/core/AbsRpcDelegate;->callFailure(Ljava/lang/Exception;Ljava/lang/Object;Lcom/android/kwai/foundation/network/IRpcService$Callback;Lcom/android/kwai/foundation/network/ThreadType;)V

    goto :goto_0

    :cond_0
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

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result p2

    invoke-virtual {p7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p6, p1}, Lcom/android/kwai/foundation/network/core/exceptions/LogicRecognizeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p6, p5, p3, p4}, Lcom/android/kwai/foundation/network/core/AbsRpcDelegate;->callFailure(Ljava/lang/Exception;Ljava/lang/Object;Lcom/android/kwai/foundation/network/IRpcService$Callback;Lcom/android/kwai/foundation/network/ThreadType;)V

    :goto_0
    return-void

    :cond_1
    sget-object p1, Lcom/android/kwai/foundation/network/ThreadType;->Main:Lcom/android/kwai/foundation/network/ThreadType;

    if-ne p4, p1, :cond_2

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, Llm;

    invoke-direct {p2, p3, p5}, Llm;-><init>(Lcom/android/kwai/foundation/network/IRpcService$Callback;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    const/4 p1, 0x1

    :try_start_2
    invoke-interface {p3, p5}, Lcom/android/kwai/foundation/network/IRpcService$Callback;->onSuccess(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p3, p1}, Lcom/android/kwai/foundation/network/IRpcService$Callback;->onComplete(Z)V

    goto :goto_1

    :catchall_0
    move-exception p2

    invoke-interface {p3, p1}, Lcom/android/kwai/foundation/network/IRpcService$Callback;->onComplete(Z)V

    throw p2

    :catch_0
    move-exception p1

    new-instance p2, Lcom/android/kwai/foundation/network/core/exceptions/SerializationException;

    const-string p5, "deserialize failed !"

    invoke-direct {p2, p5, p1}, Lcom/android/kwai/foundation/network/core/exceptions/SerializationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2, p7, p3, p4}, Lcom/android/kwai/foundation/network/core/AbsRpcDelegate;->callFailure(Ljava/lang/Exception;Ljava/lang/Object;Lcom/android/kwai/foundation/network/IRpcService$Callback;Lcom/android/kwai/foundation/network/ThreadType;)V

    return-void

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    invoke-virtual {p0, p1, p7, p3, p4}, Lcom/android/kwai/foundation/network/core/AbsRpcDelegate;->callFailure(Ljava/lang/Exception;Ljava/lang/Object;Lcom/android/kwai/foundation/network/IRpcService$Callback;Lcom/android/kwai/foundation/network/ThreadType;)V

    :cond_3
    :goto_1
    return-void
.end method
