.class public final Lcom/kwai/android/api/PushApi;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008-\u0010.J9\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0006H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\t\u0010\nJ*\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\rJ\u000e\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012J$\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00022\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016JD\u0010\"\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001b2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u00022\u0006\u0010!\u001a\u00020\u001b2\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0016R\u001d\u0010(\u001a\u00020#8B@\u0002X\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'R)\u0010,\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u00068B@\u0002X\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008)\u0010%\u001a\u0004\u0008*\u0010+\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006/"
    }
    d2 = {
        "Lcom/kwai/android/api/PushApi;",
        "",
        "",
        "targetPkg",
        "Lcom/kwai/android/common/bean/Channel;",
        "channel",
        "",
        "extraParams",
        "Lkli;",
        "fetchInitiativePush",
        "(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;Ljava/util/Map;Lg24;)Ljava/lang/Object;",
        "pushBack",
        "msgid",
        "",
        "type",
        "subType",
        "",
        "reportPushReceive",
        "Lcom/kwai/android/common/bean/PushData;",
        "data",
        "reportPushClick",
        "token",
        "Lcom/android/kwai/foundation/network/IRpcService$Callback;",
        "Lcom/kwai/android/api/bean/PushRegisterData;",
        "callback",
        "registerPushToken",
        "did",
        "",
        "enableNotify",
        "coldBoot",
        "",
        "lastReportMs",
        "commandConfig",
        "enableCalendar",
        "reportSystemNotifyState",
        "Lcom/kwai/android/api/IPushApiService;",
        "pushApiService$delegate",
        "Lndc;",
        "getPushApiService",
        "()Lcom/kwai/android/api/IPushApiService;",
        "pushApiService",
        "sdkVersionMap$delegate",
        "getSdkVersionMap",
        "()Ljava/util/Map;",
        "sdkVersionMap",
        "<init>",
        "()V",
        "lib_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/android/api/PushApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final pushApiService$delegate:Lndc;

.field public static final sdkVersionMap$delegate:Lndc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/android/api/PushApi;

    invoke-direct {v0}, Lcom/kwai/android/api/PushApi;-><init>()V

    sput-object v0, Lcom/kwai/android/api/PushApi;->INSTANCE:Lcom/kwai/android/api/PushApi;

    sget-object v0, Lcom/kwai/android/api/PushApi$pushApiService$2;->INSTANCE:Lcom/kwai/android/api/PushApi$pushApiService$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/android/api/PushApi;->pushApiService$delegate:Lndc;

    sget-object v0, Lcom/kwai/android/api/PushApi$sdkVersionMap$2;->INSTANCE:Lcom/kwai/android/api/PushApi$sdkVersionMap$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/android/api/PushApi;->sdkVersionMap$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getPushApiService$p(Lcom/kwai/android/api/PushApi;)Lcom/kwai/android/api/IPushApiService;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/android/api/PushApi;->getPushApiService()Lcom/kwai/android/api/IPushApiService;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic reportPushReceive$default(Lcom/kwai/android/api/PushApi;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, -0x1

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/android/api/PushApi;->reportPushReceive(Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public final synthetic fetchInitiativePush(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;Ljava/util/Map;Lg24;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/android/common/bean/Channel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Lkli;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/kwai/android/api/PushApi$fetchInitiativePush$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/kwai/android/api/PushApi$fetchInitiativePush$1;

    iget v1, v0, Lcom/kwai/android/api/PushApi$fetchInitiativePush$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/android/api/PushApi$fetchInitiativePush$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/android/api/PushApi$fetchInitiativePush$1;

    invoke-direct {v0, p0, p4}, Lcom/kwai/android/api/PushApi$fetchInitiativePush$1;-><init>(Lcom/kwai/android/api/PushApi;Lg24;)V

    :goto_0
    iget-object p4, v0, Lcom/kwai/android/api/PushApi$fetchInitiativePush$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/android/api/PushApi$fetchInitiativePush$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p4, Lcom/kwai/android/api/PushApi$fetchInitiativePush$2;

    invoke-direct {p4, p1, p2, p3, v4}, Lcom/kwai/android/api/PushApi$fetchInitiativePush$2;-><init>(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;Ljava/util/Map;Lg24;)V

    const/4 p1, 0x3

    invoke-static {v4, v4, p4, p1, v4}, Lcom/kwai/android/api/PushApiScopeKt;->async$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object p1

    :try_start_1
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    iput v3, v0, Lcom/kwai/android/api/PushApi$fetchInitiativePush$1;->label:I

    invoke-interface {p1, v0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lkli;

    invoke-static {p4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, p1

    :goto_3
    return-object v4
.end method

.method public final getPushApiService()Lcom/kwai/android/api/IPushApiService;
    .locals 1

    sget-object v0, Lcom/kwai/android/api/PushApi;->pushApiService$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/android/api/IPushApiService;

    return-object v0
.end method

.method public final getSdkVersionMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/android/api/PushApi;->sdkVersionMap$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final registerPushToken(Lcom/kwai/android/common/bean/Channel;Ljava/lang/String;Lcom/android/kwai/foundation/network/IRpcService$Callback;)V
    .locals 9
    .param p1    # Lcom/kwai/android/common/bean/Channel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/android/kwai/foundation/network/IRpcService$Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/android/common/bean/Channel;",
            "Ljava/lang/String;",
            "Lcom/android/kwai/foundation/network/IRpcService$Callback<",
            "Lcom/kwai/android/api/bean/PushRegisterData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "token"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/android/api/PushApi;->getPushApiService()Lcom/kwai/android/api/IPushApiService;

    move-result-object v2

    sget-object v1, Lcom/kwai/android/common/config/PushConfigManager;->INSTANCE:Lcom/kwai/android/common/config/PushConfigManager;

    invoke-virtual {v1}, Lcom/kwai/android/common/config/PushConfigManager;->getRegisterUrlPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/android/api/PushApi;->getSdkVersionMap()Ljava/util/Map;

    move-result-object v4

    iget v1, p1, Lcom/kwai/android/common/bean/Channel;->type:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    sget-object v1, Loy1;->c:Loy1$a;

    invoke-virtual {v1}, Loy1$a;->a()Ljava/lang/String;

    move-result-object v7

    move-object v6, p2

    move-object v8, p3

    invoke-interface/range {v2 .. v8}, Lcom/kwai/android/api/IPushApiService;->registerPushToken(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/kwai/foundation/network/IRpcService$Callback;)Lcom/android/kwai/foundation/network/core/ICancelFeature;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->c()Lt4k;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Lkotlin/Pair;

    const/4 v4, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v3, v4

    const-string p1, "tag_error_api"

    invoke-virtual {v1, p1, v2, p2, v3}, Lt4k;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Lkotlin/Pair;)V

    const/4 p1, 0x0

    invoke-interface {p3, p2, p1}, Lcom/android/kwai/foundation/network/IRpcService$Callback;->onFailure(Ljava/lang/Exception;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final reportPushClick(Lcom/kwai/android/common/bean/PushData;)V
    .locals 7
    .param p1    # Lcom/kwai/android/common/bean/PushData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/android/api/PushApi;->getPushApiService()Lcom/kwai/android/api/IPushApiService;

    move-result-object v1

    sget-object v0, Lcom/kwai/android/common/config/PushConfigManager;->INSTANCE:Lcom/kwai/android/common/config/PushConfigManager;

    invoke-virtual {v0}, Lcom/kwai/android/common/config/PushConfigManager;->getClickUrlPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/android/api/PushApi;->getSdkVersionMap()Ljava/util/Map;

    move-result-object v3

    iget-object v0, p1, Lcom/kwai/android/common/bean/PushData;->pushBack:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "none"

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    :try_start_1
    iget-object p1, p1, Lcom/kwai/android/common/bean/PushData;->pushId:Ljava/lang/String;

    if-eqz p1, :cond_1

    move-object v5, p1

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_1
    sget-object p1, Loy1;->c:Loy1$a;

    invoke-virtual {p1}, Loy1$a;->a()Ljava/lang/String;

    move-result-object v6

    move-object v4, v0

    invoke-interface/range {v1 .. v6}, Lcom/kwai/android/api/IPushApiService;->reportPushClick(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/kwai/foundation/network/core/ICancelFeature;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->c()Lt4k;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Lkotlin/Pair;

    const-string v3, "tag_error_api"

    invoke-virtual {v0, v3, v1, p1, v2}, Lt4k;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Lkotlin/Pair;)V

    :goto_2
    return-void
.end method

.method public final reportPushReceive(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pushBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msgid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/android/api/PushApi;->getPushApiService()Lcom/kwai/android/api/IPushApiService;

    move-result-object v1

    sget-object v0, Lcom/kwai/android/common/config/PushConfigManager;->INSTANCE:Lcom/kwai/android/common/config/PushConfigManager;

    invoke-virtual {v0}, Lcom/kwai/android/common/config/PushConfigManager;->getReceiveUrlPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/android/api/PushApi;->getSdkVersionMap()Ljava/util/Map;

    move-result-object v3

    sget-object v0, Loy1;->c:Loy1$a;

    invoke-virtual {v0}, Loy1$a;->a()Ljava/lang/String;

    move-result-object v8

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move v7, p4

    invoke-interface/range {v1 .. v8}, Lcom/kwai/android/api/IPushApiService;->reportPushReceive(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Lcom/android/kwai/foundation/network/core/ICancelFeature;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->c()Lt4k;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const/4 p4, 0x0

    new-array p4, p4, [Lkotlin/Pair;

    const-string v0, "reportPushReceive"

    invoke-virtual {p2, v0, p3, p1, p4}, Lt4k;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Lkotlin/Pair;)V

    :goto_0
    return-void
.end method

.method public final reportSystemNotifyState(Ljava/lang/String;ZZJLjava/lang/String;ZLcom/android/kwai/foundation/network/IRpcService$Callback;)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/android/kwai/foundation/network/IRpcService$Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZJ",
            "Ljava/lang/String;",
            "Z",
            "Lcom/android/kwai/foundation/network/IRpcService$Callback<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v12, p8

    const-string v0, "did"

    move-object v4, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commandConfig"

    move-object/from16 v9, p6

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/android/api/PushApi;->getPushApiService()Lcom/kwai/android/api/IPushApiService;

    move-result-object v1

    sget-object v0, Lcom/kwai/android/common/config/PushConfigManager;->INSTANCE:Lcom/kwai/android/common/config/PushConfigManager;

    invoke-virtual {v0}, Lcom/kwai/android/common/config/PushConfigManager;->getReportStateUrlPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/android/api/PushApi;->getSdkVersionMap()Ljava/util/Map;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/kwai/android/api/PushApi;->getSdkVersionMap()Ljava/util/Map;

    move-result-object v0

    const-string v8, "LIB_DISPATCHER"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {p7 .. p7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    move-object v4, p1

    move-object/from16 v9, p6

    move-object/from16 v11, p8

    invoke-interface/range {v1 .. v11}, Lcom/kwai/android/api/IPushApiService;->reportSystemNotifyState(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/kwai/foundation/network/IRpcService$Callback;)Lcom/android/kwai/foundation/network/core/ICancelFeature;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->c()Lt4k;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Lkotlin/Pair;

    const-string v4, "tag_error_api"

    invoke-virtual {v1, v4, v2, v0, v3}, Lt4k;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Lkotlin/Pair;)V

    const/4 v1, 0x0

    invoke-interface {v12, v0, v1}, Lcom/android/kwai/foundation/network/IRpcService$Callback;->onFailure(Ljava/lang/Exception;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
