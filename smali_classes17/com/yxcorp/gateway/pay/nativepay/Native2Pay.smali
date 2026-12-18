.class public final Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;
.super Lcom/yxcorp/gateway/pay/nativepay/BasePay;

# interfaces
.implements Lcom/yxcorp/gateway/pay/nativepay/Native2PayDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gateway/pay/nativepay/Native2Pay$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 (2\u00020\u00012\u00020\u0002:\u0001(B?\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u001f\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u0012\u0008\u0010!\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010#\u001a\u0004\u0018\u00010\"\u0012\u0008\u0010%\u001a\u0004\u0018\u00010$\u0012\u0006\u0010\u001d\u001a\u00020\t\u00a2\u0006\u0004\u0008&\u0010\'J\u0006\u0010\u0004\u001a\u00020\u0003J \u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016J\u0008\u0010\u000c\u001a\u00020\u0003H\u0002J\u0008\u0010\r\u001a\u00020\u0003H\u0002J\u0012\u0010\u0010\u001a\u00020\u00032\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0002J\u0010\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u0010\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u0018\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\tH\u0002J\u0018\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\tH\u0002J \u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002R\u0016\u0010\u0018\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001b\u001a\u00020\u001a8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u001d\u001a\u00020\t8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006)"
    }
    d2 = {
        "Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;",
        "Lcom/yxcorp/gateway/pay/nativepay/BasePay;",
        "Lcom/yxcorp/gateway/pay/nativepay/Native2PayDelegate;",
        "",
        "startPay",
        "",
        "resultCode",
        "",
        "h5Downgrade",
        "",
        "errorMsg",
        "returnResult",
        "startPayV2",
        "tryShowLoading",
        "Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;",
        "response",
        "handleCreateOrderSuccess",
        "",
        "throwable",
        "handleCreateOrderError",
        "handleApiError",
        "returnResultAndFinish",
        "reportResult",
        "realReturn",
        "mPayFinished",
        "Z",
        "Lcom/yxcorp/gateway/pay/params/PaymentInfo;",
        "mPaymentInfo",
        "Lcom/yxcorp/gateway/pay/params/PaymentInfo;",
        "loadingStrategy",
        "Ljava/lang/String;",
        "Landroid/content/Context;",
        "context",
        "token",
        "Lcom/yxcorp/gateway/pay/api/PayCallback;",
        "callback",
        "Lcom/yxcorp/gateway/pay/context/PayContext;",
        "payContext",
        "<init>",
        "(Landroid/content/Context;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/PayCallback;Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;)V",
        "Companion",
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
.field public static final Companion:Lcom/yxcorp/gateway/pay/nativepay/Native2Pay$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "Native2Pay"


# instance fields
.field public final loadingStrategy:Ljava/lang/String;

.field public volatile mPayFinished:Z

.field public final mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;->Companion:Lcom/yxcorp/gateway/pay/nativepay/Native2Pay$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/PayCallback;Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gateway/pay/params/PaymentInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/gateway/pay/api/PayCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yxcorp/gateway/pay/context/PayContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mPaymentInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadingStrategy"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p2, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mMerchantId:Ljava/lang/String;

    iget-object v4, p2, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mOutOrderNo:Ljava/lang/String;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p3

    move-object v6, p5

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gateway/pay/nativepay/BasePay;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;Lcom/yxcorp/gateway/pay/api/PayCallback;)V

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    iput-object p6, p0, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;->loadingStrategy:Ljava/lang/String;

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    if-eqz p1, :cond_0

    const-string p2, "NATIVE_2_0"

    invoke-virtual {p1, p2}, Lcom/yxcorp/gateway/pay/context/PayContext;->scene(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;

    :cond_0
    return-void
.end method

.method public static final synthetic access$handleCreateOrderError(Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;->handleCreateOrderError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic access$handleCreateOrderSuccess(Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;->handleCreateOrderSuccess(Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V

    return-void
.end method

.method public static final synthetic access$realReturn(Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;IZLjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;->realReturn(IZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final handleApiError(Ljava/lang/Throwable;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "create_pay_order return error. msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    const-string v2, "Native2Pay"

    const-string v3, "mPaymentInfo"

    invoke-static {v2, v0, p1, v3, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/utils/NetworkUtils;->getHttpCode(Ljava/lang/Throwable;)I

    move-result p1

    const/16 v0, 0x191

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object p1

    const-string v0, "PayManager.getInstance()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    move-result-object p1

    invoke-interface {p1}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->refreshToken()V

    const-string p1, "create_pay_order: http 401, refresh token"

    invoke-static {v2, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final handleCreateOrderError(Ljava/lang/Throwable;)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;->handleApiError(Ljava/lang/Throwable;)V

    sget v0, Lcom/kwai/videoeditor/R$style;->style_toast_text:I

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mContext:Landroid/content/Context;

    sget v2, Lcom/kwai/videoeditor/R$string;->pay_query_pay_result_net_error:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lioa;->s(ILjava/lang/CharSequence;Z)Lioa;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "create/pay/order\u63a5\u53e3\u5931\u8d25:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;->returnResultAndFinish(ILjava/lang/String;)V

    return-void
.end method

.method public final handleCreateOrderSuccess(Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V
    .locals 8

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/utils/PayMethodUtils;->isPapPay(Lcom/yxcorp/gateway/pay/params/PaymentInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yxcorp/gateway/pay/nativepay/PapPay;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mToken:Ljava/lang/String;

    iget-object v5, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mPayCallback:Lcom/yxcorp/gateway/pay/api/PayCallback;

    iget-object v7, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    move-object v1, v0

    move-object v6, p0

    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gateway/pay/nativepay/PapPay;-><init>(Landroid/content/Context;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/PayCallback;Lcom/yxcorp/gateway/pay/nativepay/Native2PayDelegate;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/nativepay/PapPay;->handleCreateOrderSuccess(Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/utils/PayMethodUtils;->isInAppPay(Lcom/yxcorp/gateway/pay/params/PaymentInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yxcorp/gateway/pay/nativepay/InAppPay;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mToken:Ljava/lang/String;

    iget-object v5, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mPayCallback:Lcom/yxcorp/gateway/pay/api/PayCallback;

    iget-object v7, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    move-object v1, v0

    move-object v6, p0

    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gateway/pay/nativepay/InAppPay;-><init>(Landroid/content/Context;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/PayCallback;Lcom/yxcorp/gateway/pay/nativepay/Native2PayDelegate;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/nativepay/InAppPay;->handleCreateOrderSuccess(Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    const-string v1, "Native2Pay"

    const-string v2, "handleCreateOrderSuccess: invalid pay method"

    const-string v3, "paymentInfo"

    invoke-static {v1, v2, p1, v3, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    const/16 p1, 0x1e

    const-string v0, "\u672a\u77e5\u65e0\u6cd5\u5904\u7406\u7684\u652f\u4ed8\u65b9\u5f0f"

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;->returnResultAndFinish(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final realReturn(IZLjava/lang/String;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "returnResult: resultCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hasHandled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;->mPayFinished:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Native2Pay"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;->mPayFinished:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;->mPayFinished:Z

    invoke-virtual {p0, p1, p3}, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;->reportResult(ILjava/lang/String;)V

    if-eqz p2, :cond_1

    const-string p2, "NATIVE_STEP2_THEN_COMMON_CASHIER"

    goto :goto_0

    :cond_1
    const-string p2, "PRE_CASHIER_SDK_NATIVE_STEP2"

    :goto_0
    move-object v2, p2

    iget-object p2, p0, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/logger/PayLink;->getResultStatus(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "KUAISHOUPAY_PAYMENT_RESULT"

    invoke-static {v1, p2, v0, v2}, Lcom/yxcorp/gateway/pay/logger/PayLink;->log(Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/logger/PayLink;->getResultStatus(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v1, "cashier_type"

    const-string v3, "result_name"

    const-string v5, "result_code"

    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->toMap(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    const-string v0, "returnResultToBusiness"

    invoke-static {v0, p2}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->publish(Ljava/lang/String;Ljava/util/Map;)V

    new-instance p2, Lcom/yxcorp/gateway/pay/params/PayResult;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mOutOrderNo:Ljava/lang/String;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mMerchantId:Ljava/lang/String;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-virtual {v3}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p2, v0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/params/PayResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p2, Lcom/yxcorp/gateway/pay/params/PayResult;->mDebugErrorMsg:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->callbackResult(ILcom/yxcorp/gateway/pay/params/PayResult;)V

    return-void
.end method

.method public final reportResult(ILjava/lang/String;)V
    .locals 5

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$PaySceneInvoke;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$PaySceneInvoke;

    sget-object v1, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$Companion;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    const-string v3, "Native2Pay"

    const-string v4, "returnResult"

    invoke-virtual {v1, v3, v4, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$Companion;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->resultPay(ILjava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markFinish(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    return-void
.end method

.method public returnResult(IZLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "errorMsg"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;->loadingStrategy:Ljava/lang/String;

    const-string v0, "businessManage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;->realReturn(IZLjava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->INSTANCE:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    new-instance v0, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay$returnResult$1;

    invoke-direct {v0, p0, p1, p3}, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay$returnResult$1;-><init>(Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;ILjava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->endLoadingWithAction(Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V

    :goto_0
    return-void
.end method

.method public final returnResultAndFinish(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;->returnResult(IZLjava/lang/String;)V

    return-void
.end method

.method public final startPay()V
    .locals 5

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    const-string v1, "Native2Pay"

    const-string v2, "startPay"

    const-string v3, "paymentInfo"

    invoke-static {v1, v2, v3, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$PaySceneInvoke;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$PaySceneInvoke;

    sget-object v3, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$Companion;

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    invoke-virtual {v3, v1, v2, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$Companion;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markStart(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;->startPayV2()V

    return-void
.end method

.method public final startPayV2()V
    .locals 5

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    const-string v1, "Native2Pay"

    const-string v2, "startPayV2"

    const-string v3, "paymentInfo"

    invoke-static {v1, v2, v3, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getMerchantId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getOutOrderNo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    const-string v1, "PAYMENT_CONFIRM_AUTOMATION"

    const-string v3, "PRE_CASHIER_SDK_NATIVE_STEP2"

    invoke-static {v1, v0, v2, v3}, Lcom/yxcorp/gateway/pay/logger/PayLink;->log(Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;->tryShowLoading()V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mToken:Ljava/lang/String;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    const-string v3, "NATIVE2_PAY"

    invoke-static {v0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/utils/PayOrderCreator;->create(Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay$startPayV2$1;

    invoke-direct {v1, p0}, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay$startPayV2$1;-><init>(Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;)V

    new-instance v2, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay$startPayV2$2;

    invoke-direct {v2, p0}, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay$startPayV2$2;-><init>(Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    const-string v4, "front cashier pay failed, params error."

    invoke-static {v1, v4, v2, v3, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x1e

    const-string v1, "\u7f3a\u5c11outOrderNo\u6216merchantId"

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;->returnResultAndFinish(ILjava/lang/String;)V

    return-void
.end method

.method public final tryShowLoading()V
    .locals 5

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;->loadingStrategy:Ljava/lang/String;

    const-string v1, "businessManage"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mContext:Landroid/content/Context;

    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->INSTANCE:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    new-instance v2, Lv2a;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    iget-object v4, v3, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mLoadingText:Ljava/lang/String;

    iget-object v3, v3, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mLoadingIconUrl:Ljava/lang/String;

    invoke-direct {v2, v4, v3}, Lv2a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->startLoading(Landroidx/fragment/app/FragmentActivity;Lv2a;)V

    :cond_2
    return-void
.end method
