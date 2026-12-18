.class public final Lcom/kwai/android/api/PushApi$fetchInitiativePush$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/api/PushApi;->fetchInitiativePush(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;Ljava/util/Map;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkli;",
        ">;",
        "Ljava/lang/Object;",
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Li44;",
        "Lkli;",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.android.api.PushApi$fetchInitiativePush$2"
    f = "PushApi.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $channel:Lcom/kwai/android/common/bean/Channel;

.field public final synthetic $extraParams:Ljava/util/Map;

.field public final synthetic $targetPkg:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;Ljava/util/Map;Lg24;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/android/api/PushApi$fetchInitiativePush$2;->$targetPkg:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/android/api/PushApi$fetchInitiativePush$2;->$channel:Lcom/kwai/android/common/bean/Channel;

    iput-object p3, p0, Lcom/kwai/android/api/PushApi$fetchInitiativePush$2;->$extraParams:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p1, "completion"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/android/api/PushApi$fetchInitiativePush$2;

    iget-object v0, p0, Lcom/kwai/android/api/PushApi$fetchInitiativePush$2;->$targetPkg:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/android/api/PushApi$fetchInitiativePush$2;->$channel:Lcom/kwai/android/common/bean/Channel;

    iget-object v2, p0, Lcom/kwai/android/api/PushApi$fetchInitiativePush$2;->$extraParams:Ljava/util/Map;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/android/api/PushApi$fetchInitiativePush$2;-><init>(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;Ljava/util/Map;Lg24;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/android/api/PushApi$fetchInitiativePush$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/android/api/PushApi$fetchInitiativePush$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/android/api/PushApi$fetchInitiativePush$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/android/api/PushApi$fetchInitiativePush$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :try_start_0
    sget-object v0, Lcom/kwai/android/api/PushApi;->INSTANCE:Lcom/kwai/android/api/PushApi;

    invoke-static {v0}, Lcom/kwai/android/api/PushApi;->access$getPushApiService$p(Lcom/kwai/android/api/PushApi;)Lcom/kwai/android/api/IPushApiService;

    move-result-object v1

    sget-object v0, Lcom/kwai/android/common/config/PushConfigManager;->INSTANCE:Lcom/kwai/android/common/config/PushConfigManager;

    invoke-virtual {v0}, Lcom/kwai/android/common/config/PushConfigManager;->getInitiativePullUrlPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, p0, Lcom/kwai/android/api/PushApi$fetchInitiativePush$2;->$targetPkg:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/android/api/PushApi$fetchInitiativePush$2;->$channel:Lcom/kwai/android/common/bean/Channel;

    iget v6, v0, Lcom/kwai/android/common/bean/Channel;->type:I

    iget-object v7, p0, Lcom/kwai/android/api/PushApi$fetchInitiativePush$2;->$extraParams:Ljava/util/Map;

    invoke-interface/range {v1 .. v7}, Lcom/kwai/android/api/IPushApiService;->fetchInitiativePush(Ljava/lang/String;JLjava/lang/String;ILjava/util/Map;)Lcom/android/kwai/foundation/network/SyncResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/kwai/foundation/network/SyncResult;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/android/kwai/foundation/network/SyncResult;->getResult()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p1

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->c()Lt4k;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Lkotlin/Pair;

    const-string v4, "fetchInitiativePush"

    invoke-virtual {v1, v4, v2, v0, v3}, Lt4k;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Lkotlin/Pair;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
