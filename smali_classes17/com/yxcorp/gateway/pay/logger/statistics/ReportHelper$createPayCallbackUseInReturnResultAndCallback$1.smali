.class public final Lcom/yxcorp/gateway/pay/logger/statistics/ReportHelper$createPayCallbackUseInReturnResultAndCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gateway/pay/api/PayCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/logger/statistics/ReportHelper;->createPayCallbackUseInReturnResultAndCallback(Lkotlin/jvm/functions/Function2;Lcom/yxcorp/gateway/pay/api/PayCallback;)Lcom/yxcorp/gateway/pay/api/PayCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/yxcorp/gateway/pay/logger/statistics/ReportHelper$createPayCallbackUseInReturnResultAndCallback$1",
        "Lcom/yxcorp/gateway/pay/api/PayCallback;",
        "Lcom/yxcorp/gateway/pay/params/PayResult;",
        "result",
        "",
        "onPaySuccess",
        "onPayFailure",
        "onPayCancel",
        "onPayUnknown",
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
.field public final synthetic $returnResultAndFinish:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/ReportHelper$createPayCallbackUseInReturnResultAndCallback$1;->$returnResultAndFinish:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPayCancel(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 3
    .param p1    # Lcom/yxcorp/gateway/pay/params/PayResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/logger/statistics/ReportHelper$createPayCallbackUseInReturnResultAndCallback$1;->$returnResultAndFinish:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/PayResult;->mCode:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/yxcorp/gateway/pay/utils/StringUtils;->safeParseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/PayResult;->mDebugErrorMsg:Ljava/lang/String;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const-string p1, "\u672a\u77e5\u5f02\u5e38"

    :goto_1
    const-string v2, "result?.mDebugErrorMsg ?: \"\u672a\u77e5\u5f02\u5e38\""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onPayFailure(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 3
    .param p1    # Lcom/yxcorp/gateway/pay/params/PayResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/logger/statistics/ReportHelper$createPayCallbackUseInReturnResultAndCallback$1;->$returnResultAndFinish:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/PayResult;->mCode:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/yxcorp/gateway/pay/utils/StringUtils;->safeParseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/PayResult;->mDebugErrorMsg:Ljava/lang/String;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const-string p1, "\u672a\u77e5\u5f02\u5e38"

    :goto_1
    const-string v2, "result?.mDebugErrorMsg ?: \"\u672a\u77e5\u5f02\u5e38\""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onPaySuccess(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 3
    .param p1    # Lcom/yxcorp/gateway/pay/params/PayResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/logger/statistics/ReportHelper$createPayCallbackUseInReturnResultAndCallback$1;->$returnResultAndFinish:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/PayResult;->mCode:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/yxcorp/gateway/pay/utils/StringUtils;->safeParseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/PayResult;->mDebugErrorMsg:Ljava/lang/String;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const-string p1, "\u672a\u77e5\u5f02\u5e38"

    :goto_1
    const-string v2, "result?.mDebugErrorMsg ?: \"\u672a\u77e5\u5f02\u5e38\""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onPayUnknown(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 3
    .param p1    # Lcom/yxcorp/gateway/pay/params/PayResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/logger/statistics/ReportHelper$createPayCallbackUseInReturnResultAndCallback$1;->$returnResultAndFinish:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/PayResult;->mCode:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/yxcorp/gateway/pay/utils/StringUtils;->safeParseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/PayResult;->mDebugErrorMsg:Ljava/lang/String;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const-string p1, "\u672a\u77e5\u5f02\u5e38"

    :goto_1
    const-string v2, "result?.mDebugErrorMsg ?: \"\u672a\u77e5\u5f02\u5e38\""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
