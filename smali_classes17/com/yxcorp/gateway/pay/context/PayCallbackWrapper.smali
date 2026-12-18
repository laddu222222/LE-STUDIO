.class public final Lcom/yxcorp/gateway/pay/context/PayCallbackWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gateway/pay/api/PayCallback;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B7\u0008\u0007\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0001\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\t\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0008\u0010\n\u001a\u00020\u0004H\u0002R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00018\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0018\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0011\u001a\u00020\u00108\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0013\u001a\u00020\u00108\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0012R\u0016\u0010\u0015\u001a\u00020\u00148\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/yxcorp/gateway/pay/context/PayCallbackWrapper;",
        "Lcom/yxcorp/gateway/pay/api/PayCallback;",
        "Lcom/yxcorp/gateway/pay/params/PayResult;",
        "result",
        "",
        "onPaySuccess",
        "onPayFailure",
        "onPayCancel",
        "onPayUnknown",
        "onPayFinish",
        "onPayFinishEnd",
        "callback",
        "Lcom/yxcorp/gateway/pay/api/PayCallback;",
        "Lcom/yxcorp/gateway/pay/context/PayContext;",
        "payContext",
        "Lcom/yxcorp/gateway/pay/context/PayContext;",
        "",
        "tag",
        "Ljava/lang/String;",
        "methodName",
        "",
        "isSubFlow",
        "Z",
        "<init>",
        "(Lcom/yxcorp/gateway/pay/api/PayCallback;Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;Ljava/lang/String;Z)V",
        "gateway-pay_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field public final callback:Lcom/yxcorp/gateway/pay/api/PayCallback;

.field public final isSubFlow:Z

.field public final methodName:Ljava/lang/String;

.field public final payContext:Lcom/yxcorp/gateway/pay/context/PayContext;

.field public final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/api/PayCallback;Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Lcom/yxcorp/gateway/pay/api/PayCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gateway/pay/context/PayContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v7}, Lcom/yxcorp/gateway/pay/context/PayCallbackWrapper;-><init>(Lcom/yxcorp/gateway/pay/api/PayCallback;Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gateway/pay/api/PayCallback;Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Lcom/yxcorp/gateway/pay/api/PayCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gateway/pay/context/PayContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "tag"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "methodName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/context/PayCallbackWrapper;->callback:Lcom/yxcorp/gateway/pay/api/PayCallback;

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/context/PayCallbackWrapper;->payContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    iput-object p3, p0, Lcom/yxcorp/gateway/pay/context/PayCallbackWrapper;->tag:Ljava/lang/String;

    iput-object p4, p0, Lcom/yxcorp/gateway/pay/context/PayCallbackWrapper;->methodName:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/yxcorp/gateway/pay/context/PayCallbackWrapper;->isSubFlow:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/api/PayCallback;Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gateway/pay/context/PayCallbackWrapper;-><init>(Lcom/yxcorp/gateway/pay/api/PayCallback;Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public onPayCancel(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gateway/pay/params/PayResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/context/PayCallbackWrapper;->onPayFinish(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/context/PayCallbackWrapper;->callback:Lcom/yxcorp/gateway/pay/api/PayCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yxcorp/gateway/pay/api/PayCallback;->onPayCancel(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/context/PayCallbackWrapper;->onPayFinishEnd()V

    return-void
.end method

.method public onPayFailure(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gateway/pay/params/PayResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/context/PayCallbackWrapper;->onPayFinish(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/context/PayCallbackWrapper;->callback:Lcom/yxcorp/gateway/pay/api/PayCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yxcorp/gateway/pay/api/PayCallback;->onPayFailure(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/context/PayCallbackWrapper;->onPayFinishEnd()V

    return-void
.end method

.method public final onPayFinish(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 5

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage$Companion;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage$Companion;->getDisablePaySdkLoggerReport()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$Companion;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/context/PayCallbackWrapper;->tag:Ljava/lang/String;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/context/PayCallbackWrapper;->methodName:Ljava/lang/String;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/context/PayCallbackWrapper;->payContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$Companion;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/yxcorp/gateway/pay/params/PayResult;->mCode:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-static {v2}, Lcom/yxcorp/gateway/pay/utils/StringUtils;->safeParseInt(Ljava/lang/String;)I

    move-result v2

    if-eqz p1, :cond_2

    iget-object v3, p1, Lcom/yxcorp/gateway/pay/params/PayResult;->mDebugErrorMsg:Ljava/lang/String;

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    const-string v3, "\u672a\u77e5"

    :goto_1
    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->resultPay(ILjava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    const/16 v2, 0xc

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "mCode"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    if-eqz p1, :cond_3

    iget-object v4, p1, Lcom/yxcorp/gateway/pay/params/PayResult;->mCode:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v4, v1

    :goto_2
    aput-object v4, v2, v3

    const/4 v3, 0x2

    const-string v4, "mTradeNo"

    aput-object v4, v2, v3

    const/4 v3, 0x3

    if-eqz p1, :cond_4

    iget-object v4, p1, Lcom/yxcorp/gateway/pay/params/PayResult;->mTradeNo:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v4, v1

    :goto_3
    aput-object v4, v2, v3

    const/4 v3, 0x4

    const-string v4, "mMerchantId"

    aput-object v4, v2, v3

    const/4 v3, 0x5

    if-eqz p1, :cond_5

    iget-object v4, p1, Lcom/yxcorp/gateway/pay/params/PayResult;->mMerchantId:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v4, v1

    :goto_4
    aput-object v4, v2, v3

    const/4 v3, 0x6

    const-string v4, "mProvider"

    aput-object v4, v2, v3

    const/4 v3, 0x7

    if-eqz p1, :cond_6

    iget-object v4, p1, Lcom/yxcorp/gateway/pay/params/PayResult;->mProvider:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object v4, v1

    :goto_5
    aput-object v4, v2, v3

    const/16 v3, 0x8

    const-string v4, "mCompleteTime"

    aput-object v4, v2, v3

    const/16 v3, 0x9

    if-eqz p1, :cond_7

    iget-object v4, p1, Lcom/yxcorp/gateway/pay/params/PayResult;->mCompleteTime:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object v4, v1

    :goto_6
    aput-object v4, v2, v3

    const/16 v3, 0xa

    const-string v4, "mDebugErrorMsg"

    aput-object v4, v2, v3

    const/16 v3, 0xb

    if-eqz p1, :cond_8

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/PayResult;->mDebugErrorMsg:Ljava/lang/String;

    :cond_8
    aput-object v1, v2, v3

    invoke-static {v2}, Lcom/yxcorp/gateway/pay/utils/Gsons;->buildRawJson([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p1

    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/context/PayCallbackWrapper;->isSubFlow:Z

    if-nez v0, :cond_9

    const-string v0, "PAY_OUTPUT"

    invoke-virtual {p1, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    :cond_9
    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$PayMangerInvoke;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$PayMangerInvoke;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markFinish(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    return-void
.end method

.method public final onPayFinishEnd()V
    .locals 1

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage$Companion;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage$Companion;->getDisablePaySdkLoggerReport()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/context/PayCallbackWrapper;->isSubFlow:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yxcorp/gateway/pay/context/PayGlobalContext;->popPayTraceId()V

    :cond_1
    return-void
.end method

.method public onPaySuccess(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gateway/pay/params/PayResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/context/PayCallbackWrapper;->onPayFinish(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/context/PayCallbackWrapper;->callback:Lcom/yxcorp/gateway/pay/api/PayCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yxcorp/gateway/pay/api/PayCallback;->onPaySuccess(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/context/PayCallbackWrapper;->onPayFinishEnd()V

    return-void
.end method

.method public onPayUnknown(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gateway/pay/params/PayResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/context/PayCallbackWrapper;->onPayFinish(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/context/PayCallbackWrapper;->callback:Lcom/yxcorp/gateway/pay/api/PayCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yxcorp/gateway/pay/api/PayCallback;->onPayUnknown(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/context/PayCallbackWrapper;->onPayFinishEnd()V

    return-void
.end method
