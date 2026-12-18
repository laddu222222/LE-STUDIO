.class public final Lcom/yxcorp/gateway/pay/context/PayGlobalContext;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0007J\u0012\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u0007J\u0008\u0010\u0006\u001a\u00020\u0005H\u0007J\u0008\u0010\u0007\u001a\u00020\u0005H\u0007J\u0008\u0010\t\u001a\u00020\u0008H\u0007J\u0008\u0010\n\u001a\u00020\u0008H\u0007J\u0012\u0010\u000c\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002H\u0007J\u0012\u0010\u000e\u001a\u00020\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002H\u0007J\u0008\u0010\u0010\u001a\u00020\u000fH\u0007J\u0010\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0002H\u0002R\u0016\u0010\u0013\u001a\u00020\u00028\u0002@\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0015\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0014R\u0016\u0010\u0017\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u001a\u001a\u00020\u00198\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/yxcorp/gateway/pay/context/PayGlobalContext;",
        "",
        "",
        "getPayTraceId",
        "payTraceId",
        "",
        "pushPayTraceId",
        "popPayTraceId",
        "",
        "isPaying",
        "isReplayEnabled",
        "replayType",
        "isTypeDisabled",
        "stageCode",
        "isStageDisabled",
        "",
        "nextIndex",
        "newPayTraceId",
        "updateCurrent",
        "TAG",
        "Ljava/lang/String;",
        "currentPayTraceId",
        "Lcom/yxcorp/gateway/pay/context/ReplayStageConfig;",
        "replayConfig",
        "Lcom/yxcorp/gateway/pay/context/ReplayStageConfig;",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "stageIndex",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "<init>",
        "()V",
        "gateway-pay_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gateway/pay/context/PayGlobalContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "PayGlobalContext"

.field public static currentPayTraceId:Ljava/lang/String;

.field public static replayConfig:Lcom/yxcorp/gateway/pay/context/ReplayStageConfig;

.field public static final stageIndex:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gateway/pay/context/PayGlobalContext;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/context/PayGlobalContext;-><init>()V

    sput-object v0, Lcom/yxcorp/gateway/pay/context/PayGlobalContext;->INSTANCE:Lcom/yxcorp/gateway/pay/context/PayGlobalContext;

    const-string v0, ""

    sput-object v0, Lcom/yxcorp/gateway/pay/context/PayGlobalContext;->currentPayTraceId:Ljava/lang/String;

    sget-object v0, Lcom/yxcorp/gateway/pay/context/ReplayStageConfig;->Companion:Lcom/yxcorp/gateway/pay/context/ReplayStageConfig$Companion;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/context/ReplayStageConfig$Companion;->getDEFAULT()Lcom/yxcorp/gateway/pay/context/ReplayStageConfig;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gateway/pay/context/PayGlobalContext;->replayConfig:Lcom/yxcorp/gateway/pay/context/ReplayStageConfig;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/yxcorp/gateway/pay/context/PayGlobalContext;->stageIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getPayTraceId()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/gateway/pay/context/PayGlobalContext;->currentPayTraceId:Ljava/lang/String;

    return-object v0
.end method

.method public static final isPaying()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yxcorp/gateway/pay/context/PayGlobalContext;->currentPayTraceId:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final isReplayEnabled()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yxcorp/gateway/pay/context/PayGlobalContext;->replayConfig:Lcom/yxcorp/gateway/pay/context/ReplayStageConfig;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/context/ReplayStageConfig;->getEnabled()Z

    move-result v0

    return v0
.end method

.method public static final isStageDisabled(Ljava/lang/String;)Z
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    sget-object v1, Lcom/yxcorp/gateway/pay/context/PayGlobalContext;->replayConfig:Lcom/yxcorp/gateway/pay/context/ReplayStageConfig;

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/context/ReplayStageConfig;->getDisabledStages()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final isTypeDisabled(Ljava/lang/String;)Z
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    sget-object v1, Lcom/yxcorp/gateway/pay/context/PayGlobalContext;->replayConfig:Lcom/yxcorp/gateway/pay/context/ReplayStageConfig;

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/context/ReplayStageConfig;->getDisabledTypes()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final nextIndex()I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yxcorp/gateway/pay/context/PayGlobalContext;->stageIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    return v0
.end method

.method public static final popPayTraceId()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, ""

    sput-object v0, Lcom/yxcorp/gateway/pay/context/PayGlobalContext;->currentPayTraceId:Ljava/lang/String;

    sget-object v0, Lcom/yxcorp/gateway/pay/context/ReplayStageConfig;->Companion:Lcom/yxcorp/gateway/pay/context/ReplayStageConfig$Companion;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/context/ReplayStageConfig$Companion;->getDEFAULT()Lcom/yxcorp/gateway/pay/context/ReplayStageConfig;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gateway/pay/context/PayGlobalContext;->replayConfig:Lcom/yxcorp/gateway/pay/context/ReplayStageConfig;

    return-void
.end method

.method public static final pushPayTraceId()V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    const-string v1, "PayManager.getInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    move-result-object v0

    const-string v1, "disablePaySDKLog"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->getKSwitchBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sget-object v1, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage$Companion;

    invoke-virtual {v1, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage$Companion;->setDisablePaySdkLoggerReport(Z)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UUID.randomUUID().toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yxcorp/gateway/pay/context/PayGlobalContext;->INSTANCE:Lcom/yxcorp/gateway/pay/context/PayGlobalContext;

    invoke-virtual {v1, v0}, Lcom/yxcorp/gateway/pay/context/PayGlobalContext;->updateCurrent(Ljava/lang/String;)V

    return-void
.end method

.method public static final pushPayTraceId(Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yxcorp/gateway/pay/context/PayGlobalContext;->pushPayTraceId()V

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/yxcorp/gateway/pay/context/PayGlobalContext;->INSTANCE:Lcom/yxcorp/gateway/pay/context/PayGlobalContext;

    invoke-virtual {v0, p0}, Lcom/yxcorp/gateway/pay/context/PayGlobalContext;->updateCurrent(Ljava/lang/String;)V

    :goto_2
    return-void
.end method


# virtual methods
.method public final updateCurrent(Ljava/lang/String;)V
    .locals 8

    sget-object v0, Lcom/yxcorp/gateway/pay/context/PayGlobalContext;->currentPayTraceId:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    sget-object v5, Lcom/yxcorp/gateway/pay/context/PayGlobalContext;->currentPayTraceId:Ljava/lang/String;

    const-string v2, "PayGlobalContext"

    const-string v3, "\u91cd\u590d\u7684\u652f\u4ed8\u8bf7\u6c42\u6216\u4e0a\u4e00\u4e2a\u652f\u4ed8\u8bf7\u6c42\u4e22\u5931\u56de\u8c03"

    const-string v4, "lastPayTraceId"

    const-string v6, "newPayTraceId"

    move-object v7, p1

    invoke-static/range {v2 .. v7}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    const-string v2, "PayManager.getInstance()"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    move-result-object v0

    const-class v2, Lcom/yxcorp/gateway/pay/context/ReplayStageConfig;

    sget-object v3, Lcom/yxcorp/gateway/pay/context/ReplayStageConfig;->Companion:Lcom/yxcorp/gateway/pay/context/ReplayStageConfig$Companion;

    invoke-virtual {v3}, Lcom/yxcorp/gateway/pay/context/ReplayStageConfig$Companion;->getDEFAULT()Lcom/yxcorp/gateway/pay/context/ReplayStageConfig;

    move-result-object v3

    const-string v4, "replayStageConfig"

    invoke-interface {v0, v4, v2, v3}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->getKSwitchValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "PayManager.getInstance()\u2026eplayStageConfig.DEFAULT)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gateway/pay/context/ReplayStageConfig;

    sput-object v0, Lcom/yxcorp/gateway/pay/context/PayGlobalContext;->replayConfig:Lcom/yxcorp/gateway/pay/context/ReplayStageConfig;

    sget-object v0, Lcom/yxcorp/gateway/pay/context/PayGlobalContext;->stageIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sput-object p1, Lcom/yxcorp/gateway/pay/context/PayGlobalContext;->currentPayTraceId:Ljava/lang/String;

    return-void
.end method
