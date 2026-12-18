.class public Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate$1;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate;->makeTheRealCall(Ljava/lang/reflect/Method;[Ljava/lang/Object;Lokhttp3/Request$Builder;Lokhttp3/OkHttpClient$Builder;Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;Ljava/util/Map;Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize;Ljava/util/Map;)Lcom/android/kwai/foundation/network/core/ICancelFeature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate;

.field public final synthetic val$contextMap:Ljava/util/Map;

.field public final synthetic val$deserializer:Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;

.field public final synthetic val$finalCallback:Lcom/android/kwai/foundation/network/IRpcService$Callback;

.field public final synthetic val$finalThreadType:Lcom/android/kwai/foundation/network/ThreadType;

.field public final synthetic val$logicRecognize:Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize;

.field public final synthetic val$method:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate;Lcom/android/kwai/foundation/network/IRpcService$Callback;Lcom/android/kwai/foundation/network/ThreadType;Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize;Ljava/lang/reflect/Method;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate$1;->this$0:Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate;

    iput-object p2, p0, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate$1;->val$finalCallback:Lcom/android/kwai/foundation/network/IRpcService$Callback;

    iput-object p3, p0, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate$1;->val$finalThreadType:Lcom/android/kwai/foundation/network/ThreadType;

    iput-object p4, p0, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate$1;->val$deserializer:Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;

    iput-object p5, p0, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate$1;->val$logicRecognize:Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize;

    iput-object p6, p0, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate$1;->val$method:Ljava/lang/reflect/Method;

    iput-object p7, p0, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate$1;->val$contextMap:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 3

    iget-object p1, p0, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate$1;->this$0:Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate;

    iget-object v0, p0, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate$1;->val$finalCallback:Lcom/android/kwai/foundation/network/IRpcService$Callback;

    iget-object v1, p0, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate$1;->val$finalThreadType:Lcom/android/kwai/foundation/network/ThreadType;

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v2, v0, v1}, Lcom/android/kwai/foundation/network/core/AbsRpcDelegate;->callFailure(Ljava/lang/Exception;Ljava/lang/Object;Lcom/android/kwai/foundation/network/IRpcService$Callback;Lcom/android/kwai/foundation/network/ThreadType;)V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, p0, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate$1;->this$0:Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate;

    iget-object v3, p0, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate$1;->val$finalCallback:Lcom/android/kwai/foundation/network/IRpcService$Callback;

    iget-object v4, p0, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate$1;->val$finalThreadType:Lcom/android/kwai/foundation/network/ThreadType;

    iget-object v5, p0, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate$1;->val$deserializer:Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;

    iget-object v6, p0, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate$1;->val$logicRecognize:Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize;

    iget-object v7, p0, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate$1;->val$method:Ljava/lang/reflect/Method;

    iget-object v8, p0, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate$1;->val$contextMap:Ljava/util/Map;

    move-object v2, p2

    invoke-virtual/range {v0 .. v8}, Lcom/android/kwai/foundation/network/core/AbsRpcDelegate;->callResponse(Landroid/net/Uri;Lokhttp3/Response;Lcom/android/kwai/foundation/network/IRpcService$Callback;Lcom/android/kwai/foundation/network/ThreadType;Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize;Ljava/lang/reflect/Method;Ljava/util/Map;)V

    return-void
.end method
