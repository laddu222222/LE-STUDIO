.class public Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/kwai/foundation/network/core/ICancelFeature;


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

.field public final synthetic val$rawCall:Lokhttp3/Call;


# direct methods
.method public constructor <init>(Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate;Lokhttp3/Call;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate$2;->this$0:Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate;

    iput-object p2, p0, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate$2;->val$rawCall:Lokhttp3/Call;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    iget-object v0, p0, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate$2;->val$rawCall:Lokhttp3/Call;

    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    return-void
.end method

.method public isCanceled()Z
    .locals 1

    iget-object v0, p0, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate$2;->val$rawCall:Lokhttp3/Call;

    invoke-interface {v0}, Lokhttp3/Call;->isCanceled()Z

    move-result v0

    return v0
.end method

.method public isExecuted()Z
    .locals 1

    iget-object v0, p0, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate$2;->val$rawCall:Lokhttp3/Call;

    invoke-interface {v0}, Lokhttp3/Call;->isExecuted()Z

    move-result v0

    return v0
.end method
