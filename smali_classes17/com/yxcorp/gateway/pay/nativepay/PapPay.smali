.class public Lcom/yxcorp/gateway/pay/nativepay/PapPay;
.super Lcom/yxcorp/gateway/pay/nativepay/BasePay;


# static fields
.field public static final TAG:Ljava/lang/String; = "PapPay"


# instance fields
.field public final mHandler:Landroid/os/Handler;

.field public final mPayDelegate:Lcom/yxcorp/gateway/pay/nativepay/Native2PayDelegate;

.field public final mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

.field public final mRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/PayCallback;Lcom/yxcorp/gateway/pay/nativepay/Native2PayDelegate;Lcom/yxcorp/gateway/pay/context/PayContext;)V
    .locals 7

    iget-object v2, p2, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mMerchantId:Ljava/lang/String;

    iget-object v3, p2, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mOutOrderNo:Ljava/lang/String;

    move-object v0, p0

    move-object v1, p1

    move-object v4, p3

    move-object v5, p6

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gateway/pay/nativepay/BasePay;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;Lcom/yxcorp/gateway/pay/api/PayCallback;)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p1, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/PapPay;->mHandler:Landroid/os/Handler;

    new-instance p1, Lcvg;

    invoke-direct {p1, p0}, Lcvg;-><init>(Lcom/yxcorp/gateway/pay/nativepay/PapPay;)V

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/PapPay;->mRunnable:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/nativepay/PapPay;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    iput-object p5, p0, Lcom/yxcorp/gateway/pay/nativepay/PapPay;->mPayDelegate:Lcom/yxcorp/gateway/pay/nativepay/Native2PayDelegate;

    if-eqz p6, :cond_0

    const-string p1, "PAP"

    invoke-virtual {p6, p1}, Lcom/yxcorp/gateway/pay/context/PayContext;->modeType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gateway/pay/nativepay/PapPay;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/nativepay/PapPay;->returnResultAndFinish(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/yxcorp/gateway/pay/nativepay/PapPay;Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;ILcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;Lcom/yxcorp/gateway/pay/response/QueryPayResponse;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gateway/pay/nativepay/PapPay;->lambda$queryPayResult$4(Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;ILcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;Lcom/yxcorp/gateway/pay/response/QueryPayResponse;)V

    return-void
.end method

.method public static synthetic c(Lcom/yxcorp/gateway/pay/nativepay/PapPay;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/nativepay/PapPay;->lambda$queryPayResult$5(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic d(Lcom/yxcorp/gateway/pay/nativepay/PapPay;Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gateway/pay/nativepay/PapPay;->lambda$handleCreateOrderSuccess$1(Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;Lcom/yxcorp/gateway/pay/response/QueryPayResponse;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gateway/pay/nativepay/PapPay;->lambda$queryPayResult$2(Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;Lcom/yxcorp/gateway/pay/response/QueryPayResponse;)V

    return-void
.end method

.method public static synthetic f(Lcom/yxcorp/gateway/pay/nativepay/PapPay;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/nativepay/PapPay;->lambda$new$0()V

    return-void
.end method

.method public static synthetic g(Lcom/yxcorp/gateway/pay/nativepay/PapPay;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/nativepay/PapPay;->handleH5PayFinish(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic h(Lcom/yxcorp/gateway/pay/nativepay/PapPay;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/nativepay/PapPay;->lambda$null$3()V

    return-void
.end method

.method private synthetic lambda$handleCreateOrderSuccess$1(Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/nativepay/PapPay;->returnResultAndFinish(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private synthetic lambda$new$0()V
    .locals 2

    const-string v0, "PapPay"

    const-string v1, "loading delay end"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    const-string v1, "\u652f\u4ed8\u6210\u529f"

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/nativepay/PapPay;->returnResultAndFinish(ILjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$null$3()V
    .locals 2

    const/4 v0, 0x1

    const-string v1, "\u514d\u5bc6\u652f\u4ed8\u7ed3\u679c\u67e5\u8be2\u5931\u8d25"

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/nativepay/PapPay;->returnResultAndFinish(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$queryPayResult$2(Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;Lcom/yxcorp/gateway/pay/response/QueryPayResponse;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p1, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;->mOrderState:Ljava/lang/String;

    const-string v1, "SUCCESS"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;->mOrderState:Ljava/lang/String;

    const-string v0, "CONFIRM_SUCCESS"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget p0, p0, Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;->retryCount:I

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "\u672a\u77e5\u9519\u8bef!"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$queryPayResult$4(Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;ILcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;Lcom/yxcorp/gateway/pay/response/QueryPayResponse;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;

    const-string v1, "PapPay"

    const-string v2, "queryPayResult"

    invoke-static {v1, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    invoke-static {p4}, Lcom/yxcorp/gateway/pay/utils/Gsons;->safeToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    const-string v3, "NETWORK_RESPONSE"

    invoke-virtual {v2, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    const-string v3, "QUERY_PAY_RESULT"

    invoke-virtual {v2, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    const-string v3, "pay/order/app/trade/query"

    invoke-virtual {v2, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayApi(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markEvent(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/nativepay/PapPay;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    iget-object v7, p4, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mCode:Ljava/lang/String;

    iget p1, p1, Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;->retryCount:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v4, "cashier_type"

    const-string v5, "PRE_CASHIER_SDK_NATIVE_STEP2"

    const-string v6, "result_code"

    const-string v8, "count"

    invoke-static/range {v3 .. v9}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->toMap(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "receiveQueryPayResult"

    invoke-static {p2, p1}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->publish(Ljava/lang/String;Ljava/util/Map;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "queryPayResult: orderState="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p4, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;->mOrderState:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p4, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;->mOrderState:Ljava/lang/String;

    const-string p2, "SUCCESS"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p4, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;->mOrderState:Ljava/lang/String;

    const-string p2, "CONFIRM_SUCCESS"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$string;->pay_query_result_failed:I

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/toast/PayToast;->fail(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "queryPayResult: query result unknown, provider="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yxcorp/gateway/pay/nativepay/PapPay;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yxcorp/gateway/pay/nativepay/PapPay;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "order_state="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p4, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;->mOrderState:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Lcom/yxcorp/gateway/pay/nativepay/PapPay;->getErrorReportMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    invoke-static {v1, p1, p2}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 p1, 0x2

    const-string p2, "\u8fde\u7eed\u4e24\u6b21\u652f\u4ed8\u7ed3\u679c\u67e5\u8be2\u672a\u6210\u529f"

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/nativepay/PapPay;->returnResultAndFinish(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p1, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->INSTANCE:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    const-string p2, "AFTER_PAY"

    invoke-virtual {p1, p2}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->updatePopupLoading(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->getLoadingDuration()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p2, v1, v3

    if-lez p2, :cond_2

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/PapPay;->mHandler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/yxcorp/gateway/pay/nativepay/PapPay;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/PapPay;->mHandler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/yxcorp/gateway/pay/nativepay/PapPay;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_2
    iget-object p2, p3, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->mLoadingInfo:Ljava/lang/String;

    const-class p3, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;

    invoke-static {p2, p3}, Lcom/yxcorp/gateway/pay/utils/Gsons;->safeParseJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;

    if-eqz p2, :cond_3

    new-instance p3, Lwug;

    invoke-direct {p3, p0}, Lwug;-><init>(Lcom/yxcorp/gateway/pay/nativepay/PapPay;)V

    invoke-virtual {p1, p2, p3}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->updateNormalLoadingWithAction(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V

    goto :goto_1

    :cond_3
    const-string p1, "\u514d\u5bc6\u652f\u4ed8\u7ed3\u679c\u67e5\u8be2\u5931\u8d25"

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gateway/pay/nativepay/PapPay;->returnResultAndFinish(ILjava/lang/String;)V

    :goto_1
    return-void
.end method

.method private synthetic lambda$queryPayResult$5(Ljava/lang/Throwable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;

    const-string v1, "PapPay"

    const-string v2, "queryPayResult"

    invoke-static {v1, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/utils/Gsons;->buildExceptionRawJson(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    const-string v3, "NETWORK_RESPONSE"

    invoke-virtual {v2, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    const-string v3, "QUERY_PAY_RESULT"

    invoke-virtual {v2, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    const-string v3, "pay/order/app/trade/query"

    invoke-virtual {v2, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayApi(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markEvent(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    nop

    sget v0, Lcom/kwai/videoeditor/R$style;->style_toast_text:I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mContext:Landroid/content/Context;

    sget v3, Lcom/kwai/videoeditor/R$string;->pay_query_pay_result_net_error:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Lioa;->s(ILjava/lang/CharSequence;Z)Lioa;

    const/4 v0, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u652f\u4ed8\u7ed3\u679c\u67e5\u8be2\u5931\u8d25:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/gateway/pay/nativepay/PapPay;->returnResultAndFinish(ILjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "queryPayResult: query result error, provider="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/nativepay/PapPay;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-virtual {v2}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/nativepay/PapPay;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-virtual {v2}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Lcom/yxcorp/gateway/pay/nativepay/PapPay;->getErrorReportMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v1, v0, p1, v2}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final getErrorReportMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mOutOrderNo:Ljava/lang/String;

    const-string v1, "outOrderNo"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mMerchantId:Ljava/lang/String;

    const-string v1, "merchantId"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "errorMsg"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public handleCreateOrderSuccess(Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V
    .locals 21

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    iget-object v1, v8, Lcom/yxcorp/gateway/pay/nativepay/PapPay;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    iget-boolean v2, v0, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->mNeedToH5:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->msgBeforeNeedToH5:Ljava/lang/String;

    invoke-static {v2}, Lcom/yxcorp/gateway/pay/toast/PayToast;->toast(Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string v3, "KUAISHOUPAY_NATIVE_START_H5_CASHIER"

    const-string v4, "PRE_CASHIER_SDK_NATIVE_STEP2"

    invoke-static {v3, v1, v2, v4}, Lcom/yxcorp/gateway/pay/logger/PayLink;->log(Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mCode:Ljava/lang/String;

    const-string v3, "cashier_type"

    const-string v5, "result_code"

    invoke-static {v1, v3, v4, v5, v2}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->toMap(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "startFrontCashierToH5"

    invoke-static {v3, v2}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->publish(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mMerchantId:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getOutOrderNo()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->mPayResult:Ljava/lang/String;

    iget-object v6, v1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mBizSource:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getExtra()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x1

    move-object/from16 v0, p0

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move v7, v9

    invoke-virtual/range {v0 .. v7}, Lcom/yxcorp/gateway/pay/nativepay/PapPay;->startH5OrderCashier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gateway/pay/nativepay/PapPay;->queryPayResult(Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V

    goto/16 :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/yxcorp/gateway/pay/utils/KsPayResultModelParser;->parseFrom(Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayCode:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->canHandlePay(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/yxcorp/gateway/pay/logger/statistics/ReportHelper;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/ReportHelper;

    new-instance v2, Ldvg;

    invoke-direct {v2, v8}, Ldvg;-><init>(Lcom/yxcorp/gateway/pay/nativepay/PapPay;)V

    iget-object v3, v8, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mPayCallback:Lcom/yxcorp/gateway/pay/api/PayCallback;

    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/ReportHelper;->createPayCallbackUseInReturnResultAndCallback(Lkotlin/jvm/functions/Function2;Lcom/yxcorp/gateway/pay/api/PayCallback;)Lcom/yxcorp/gateway/pay/api/PayCallback;

    move-result-object v20

    sget-object v9, Lcom/yxcorp/gateway/pay/nativepay/BankCardPayHelper;->INSTANCE:Lcom/yxcorp/gateway/pay/nativepay/BankCardPayHelper;

    iget-object v1, v8, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mContext:Landroid/content/Context;

    move-object v10, v1

    check-cast v10, Landroid/app/Activity;

    iget-object v11, v8, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mMerchantId:Ljava/lang/String;

    iget-object v12, v8, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mOutOrderNo:Ljava/lang/String;

    iget-object v13, v0, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->mPayResult:Ljava/lang/String;

    iget-object v0, v8, Lcom/yxcorp/gateway/pay/nativepay/PapPay;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    iget-object v14, v0, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mPayExtra:Ljava/lang/String;

    iget-object v15, v0, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mExtra:Ljava/lang/String;

    iget-object v1, v8, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mToken:Ljava/lang/String;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mBizSource:Ljava/lang/String;

    iget-object v2, v8, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    new-instance v3, Lxug;

    invoke-direct {v3, v8}, Lxug;-><init>(Lcom/yxcorp/gateway/pay/nativepay/PapPay;)V

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    invoke-virtual/range {v9 .. v20}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPayHelper;->startPay(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;Lcom/yxcorp/gateway/pay/api/PayCallback;)V

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    sget v1, Lcom/kwai/videoeditor/R$style;->style_toast_text:I

    iget-object v2, v0, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lioa;->s(ILjava/lang/CharSequence;Z)Lioa;

    goto :goto_0

    :cond_3
    sget v1, Lcom/kwai/videoeditor/R$string;->pay_order_faliure:I

    invoke-static {v1}, Lcom/yxcorp/gateway/pay/toast/PayToast;->fail(I)V

    :goto_0
    const/4 v1, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u672a\u77e5\u65e0\u6cd5\u5904\u7406\u7684\u9519\u8bef\u7801payCode:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mCode:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v1, v2}, Lcom/yxcorp/gateway/pay/nativepay/PapPay;->returnResultAndFinish(ILjava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pap pay failed. errorMsg="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v8, Lcom/yxcorp/gateway/pay/nativepay/PapPay;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-virtual {v2}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    invoke-virtual {v8, v2, v0}, Lcom/yxcorp/gateway/pay/nativepay/PapPay;->getErrorReportMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "PapPay"

    invoke-static {v2, v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    return-void
.end method

.method public final handleH5PayFinish(ILjava/lang/String;)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleH5PayFinish: resultCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PapPay"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "front cashier, downgrade to h5, pay fail !!! provider="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/nativepay/PapPay;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-virtual {v3}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/nativepay/PapPay;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-virtual {v3}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "errorCode="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Lcom/yxcorp/gateway/pay/nativepay/PapPay;->getErrorReportMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-virtual {p0, p1, v0, p2}, Lcom/yxcorp/gateway/pay/nativepay/PapPay;->returnResult(IZLjava/lang/String;)V

    return-void
.end method

.method public onEventMainThread(Lcom/yxcorp/gateway/pay/H5PayEvent;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onActivityResult, requestCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/yxcorp/gateway/pay/H5PayEvent;->requestCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", resultCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/yxcorp/gateway/pay/H5PayEvent;->resultCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PapPay"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Lcom/yxcorp/gateway/pay/H5PayEvent;->requestCode:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->INSTANCE:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->showLoading()V

    iget v0, p1, Lcom/yxcorp/gateway/pay/H5PayEvent;->resultCode:I

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/H5PayEvent;->data:Landroid/content/Intent;

    new-instance v1, Lyug;

    invoke-direct {v1, p0}, Lyug;-><init>(Lcom/yxcorp/gateway/pay/nativepay/PapPay;)V

    invoke-static {v0, p1, v1}, Lcom/yxcorp/gateway/pay/utils/H5CashierHandler;->handleResult(ILandroid/content/Intent;Lcom/yxcorp/gateway/pay/utils/H5CashierHandler$H5CashierCallback;)V

    :cond_0
    return-void
.end method

.method public final queryPayResult(Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V
    .locals 7

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/PapPay;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    const-string v1, "cashier_type"

    const-string v2, "PRE_CASHIER_SDK_NATIVE_STEP2"

    invoke-static {v0, v1, v2}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->toMap(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "startQueryPayResult"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->publish(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "queryPayResult. outOrderNo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/PapPay;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getOutOrderNo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PapPay"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;

    const/4 v2, 0x1

    const/16 v3, 0x3e8

    invoke-direct {v0, v2, v3}, Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;-><init>(II)V

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/nativepay/PapPay;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    const-string v4, "KUAISHOUPAY_TRADE_QUERY"

    const-string v5, "UNKNOWN_STATUS"

    const/4 v6, 0x0

    invoke-static {v4, v3, v5, v6}, Lcom/yxcorp/gateway/pay/logger/PayLink;->log(Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;

    const-string v4, "queryPayResult"

    invoke-static {v1, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v6, "merchantId"

    aput-object v6, v4, v5

    iget-object v5, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mMerchantId:Ljava/lang/String;

    aput-object v5, v4, v2

    const/4 v5, 0x2

    const-string v6, "outOrderNo"

    aput-object v6, v4, v5

    iget-object v5, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mOutOrderNo:Ljava/lang/String;

    const/4 v6, 0x3

    aput-object v5, v4, v6

    invoke-static {v4}, Lcom/yxcorp/gateway/pay/utils/Gsons;->buildRawJson([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    const-string v4, "NETWORK_REQUEST"

    invoke-virtual {v1, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    const-string v4, "QUERY_PAY_RESULT"

    invoke-virtual {v1, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    const-string v4, "pay/order/app/trade/query"

    invoke-virtual {v1, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayApi(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markEvent(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mMerchantId:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/gateway/pay/retrofit/ServiceUtils;->getPayApiService(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;

    move-result-object v1

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mToken:Ljava/lang/String;

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mMerchantId:Ljava/lang/String;

    iget-object v5, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mOutOrderNo:Ljava/lang/String;

    invoke-interface {v1, v3, v4, v5}, Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;->queryPayResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v3, Lcom/yxcorp/gateway/pay/consumer/GatewayPayResponseFunction;

    invoke-direct {v3}, Lcom/yxcorp/gateway/pay/consumer/GatewayPayResponseFunction;-><init>()V

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v3, Lzug;

    invoke-direct {v3, v0}, Lzug;-><init>(Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;)V

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->retryWhen(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v3, Lbvg;

    invoke-direct {v3, p0, v0, v2, p1}, Lbvg;-><init>(Lcom/yxcorp/gateway/pay/nativepay/PapPay;Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;ILcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V

    new-instance p1, Lavg;

    invoke-direct {p1, p0}, Lavg;-><init>(Lcom/yxcorp/gateway/pay/nativepay/PapPay;)V

    invoke-virtual {v1, v3, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final returnResult(IZLjava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/PapPay;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/PapPay;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$PayModeExecute;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$PayModeExecute;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    const-string v2, "PapPay"

    const-string v3, "returnResult"

    invoke-static {v2, v3, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    invoke-virtual {v1, p1, p3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->resultPay(ILjava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markFinish(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/PapPay;->mPayDelegate:Lcom/yxcorp/gateway/pay/nativepay/Native2PayDelegate;

    invoke-interface {v0, p1, p2, p3}, Lcom/yxcorp/gateway/pay/nativepay/Native2PayDelegate;->returnResult(IZLjava/lang/String;)V

    return-void
.end method

.method public final returnResultAndFinish(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/yxcorp/gateway/pay/nativepay/PapPay;->returnResult(IZLjava/lang/String;)V

    return-void
.end method

.method public final startH5OrderCashier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 12

    move-object v0, p0

    iget-object v1, v0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    if-eqz v1, :cond_0

    const-string v2, "H5"

    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/context/PayContext;->modeType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startH5OrderCashier start\u3002 outOrderNo="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", payResult="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p4

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "PapPay"

    invoke-static {v3, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->INSTANCE:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->hideLoading()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    iget-object v4, v0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mContext:Landroid/content/Context;

    iget-object v10, v0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mToken:Ljava/lang/String;

    const-string v11, "NATIVE_STEP2_THEN_COMMON_CASHIER"

    move-object v5, p1

    move-object v6, p2

    move-object/from16 v7, p4

    move-object/from16 v8, p6

    move-object/from16 v9, p5

    invoke-static/range {v3 .. v11}, Lcom/yxcorp/gateway/pay/utils/H5CashierHandler;->getH5CashierIntent(Lcom/yxcorp/gateway/pay/context/PayContext;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "startFrom"

    const-string v3, "frontCashier"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "simple_loading"

    move/from16 v3, p7

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v2, v0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_2
    :goto_0
    const/4 v1, 0x0

    move-object v2, p3

    invoke-virtual {p0, p3, v1}, Lcom/yxcorp/gateway/pay/nativepay/PapPay;->getErrorReportMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "startH5OrderCashier failed, merchantId or orderId is null"

    invoke-static {v3, v2, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x1e

    const-string v2, "\u7f3a\u5c11outOrderNo\u6216merchantId"

    invoke-virtual {p0, v1, v2}, Lcom/yxcorp/gateway/pay/nativepay/PapPay;->handleH5PayFinish(ILjava/lang/String;)V

    return-void
.end method
