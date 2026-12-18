.class public final Lcom/kwai/android/api/PushApi$pushApiService$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/android/api/PushApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/android/api/IPushApiService;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/kwai/android/api/IPushApiService;",
        "invoke",
        "()Lcom/kwai/android/api/IPushApiService;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/android/api/PushApi$pushApiService$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/android/api/PushApi$pushApiService$2;

    invoke-direct {v0}, Lcom/kwai/android/api/PushApi$pushApiService$2;-><init>()V

    sput-object v0, Lcom/kwai/android/api/PushApi$pushApiService$2;->INSTANCE:Lcom/kwai/android/api/PushApi$pushApiService$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/android/api/IPushApiService;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/android/common/config/PushConfigManager;->INSTANCE:Lcom/kwai/android/common/config/PushConfigManager;

    invoke-virtual {v0}, Lcom/kwai/android/common/config/PushConfigManager;->getApiBuilder()Ld99;

    move-result-object v1

    invoke-interface {v1}, Ld99;->a()Lokhttp3/OkHttpClient;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/android/common/config/PushConfigManager;->getApiBuilder()Ld99;

    move-result-object v0

    invoke-interface {v0}, Ld99;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lza9;->a()Lcom/android/kwai/foundation/network/IRpcService$Builder;

    move-result-object v2

    new-instance v3, Lcom/kwai/android/api/PushApi$pushApiService$2$1;

    invoke-direct {v3, v1}, Lcom/kwai/android/api/PushApi$pushApiService$2$1;-><init>(Lokhttp3/OkHttpClient;)V

    invoke-virtual {v2, v3}, Lcom/android/kwai/foundation/network/IRpcService$Builder;->setOkHttpClientFactory(Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;)Lcom/android/kwai/foundation/network/IRpcService$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/kwai/foundation/network/IRpcService$Builder;->with()Lcom/android/kwai/foundation/network/IRpcService$Builder$OpHost;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/android/kwai/foundation/network/IRpcService$Builder$OpHost;->host(Ljava/lang/String;)Lcom/android/kwai/foundation/network/IRpcService$Builder$OpServiceClz;

    move-result-object v0

    const-class v1, Lcom/kwai/android/api/IPushApiService;

    invoke-virtual {v0, v1}, Lcom/android/kwai/foundation/network/IRpcService$Builder$OpServiceClz;->rpcService(Ljava/lang/Class;)Lcom/android/kwai/foundation/network/IRpcService$Builder$OpFinal;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/kwai/foundation/network/IRpcService$Builder$OpFinal;->build()Lcom/android/kwai/foundation/network/IRpcService;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.android.api.IPushApiService"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lcom/kwai/android/api/IPushApiService;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/android/api/PushApi$pushApiService$2;->invoke()Lcom/kwai/android/api/IPushApiService;

    move-result-object v0

    return-object v0
.end method
