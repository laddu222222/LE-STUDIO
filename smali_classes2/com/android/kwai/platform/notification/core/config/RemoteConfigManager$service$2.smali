.class public final Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager$service$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lz99;",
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
        "Lz99;",
        "invoke",
        "()Lz99;",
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
.field public static final INSTANCE:Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager$service$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager$service$2;

    invoke-direct {v0}, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager$service$2;-><init>()V

    sput-object v0, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager$service$2;->INSTANCE:Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager$service$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager$service$2;->invoke()Lz99;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lz99;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->i:Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;

    invoke-static {v0}, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->a(Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;)Ld99;

    move-result-object v1

    invoke-interface {v1}, Ld99;->a()Lokhttp3/OkHttpClient;

    move-result-object v1

    invoke-static {v0}, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->a(Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;)Ld99;

    move-result-object v0

    invoke-interface {v0}, Ld99;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lza9;->a()Lcom/android/kwai/foundation/network/IRpcService$Builder;

    move-result-object v2

    new-instance v3, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager$service$2$a;

    invoke-direct {v3, v1}, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager$service$2$a;-><init>(Lokhttp3/OkHttpClient;)V

    invoke-virtual {v2, v3}, Lcom/android/kwai/foundation/network/IRpcService$Builder;->setOkHttpClientFactory(Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;)Lcom/android/kwai/foundation/network/IRpcService$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/kwai/foundation/network/IRpcService$Builder;->with()Lcom/android/kwai/foundation/network/IRpcService$Builder$OpHost;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/android/kwai/foundation/network/IRpcService$Builder$OpHost;->host(Ljava/lang/String;)Lcom/android/kwai/foundation/network/IRpcService$Builder$OpServiceClz;

    move-result-object v0

    const-class v1, Lz99;

    invoke-virtual {v0, v1}, Lcom/android/kwai/foundation/network/IRpcService$Builder$OpServiceClz;->rpcService(Ljava/lang/Class;)Lcom/android/kwai/foundation/network/IRpcService$Builder$OpFinal;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/kwai/foundation/network/IRpcService$Builder$OpFinal;->build()Lcom/android/kwai/foundation/network/IRpcService;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.android.kwai.platform.notification.core.config.IRemoteService"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lz99;

    return-object v0
.end method
