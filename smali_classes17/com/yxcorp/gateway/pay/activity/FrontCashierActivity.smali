.class public Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;
.super Lcom/yxcorp/gateway/pay/activity/BaseActivity;

# interfaces
.implements Lcom/yxcorp/gateway/pay/callback/PayListener;


# static fields
.field public static final KEY_PARAMS_DATA:Ljava/lang/String; = "params"

.field public static final KEY_RESULT_RECEIVER:Ljava/lang/String; = "result_receiver"

.field public static final KEY_TOKEN:Ljava/lang/String; = "token"

.field public static final TAG:Ljava/lang/String; = "FrontCashierActivity"


# instance fields
.field public mBankCardPay:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;

.field public mH5Downgrade:Z

.field public mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

.field public mMerchantId:Ljava/lang/String;

.field public mOutOrderNo:Ljava/lang/String;

.field public mPay:Lcom/yxcorp/gateway/pay/Pay;

.field public mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

.field public volatile mPayFinished:Z

.field public mPayLoadingDialog:Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;

.field public mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

.field public mReceiver:Landroid/os/ResultReceiver;

.field public mToken:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;-><init>()V

    return-void
.end method

.method public static synthetic A0(Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->handleH5PayFinish(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic l0(Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->lambda$onKeyDown$7()V

    return-void
.end method

.method private synthetic lambda$confirmPaySuccess$5(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 p1, 0x1

    const-string v0, "\u652f\u4ed8\u6210\u529f"

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->returnResultAndFinish(ILjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$confirmPaySuccess$6(Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 p1, 0x1

    const-string v0, "\u652f\u4ed8\u6210\u529f"

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->returnResultAndFinish(ILjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$onKeyDown$7()V
    .locals 3

    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mH5Downgrade:Z

    const/4 v1, 0x3

    const-string v2, "KeyDown\u8fd4\u56de\u53d6\u6d88_\u5ef6\u8fdf\u4e00\u5e27"

    invoke-virtual {p0, v1, v0, v2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->returnResult(IZLjava/lang/String;)V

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

.method private synthetic lambda$queryPayResult$3(Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;ILcom/yxcorp/gateway/pay/response/QueryPayResponse;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->hideLoading()V

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    const-string v2, "FrontCashierActivity"

    const-string v3, "queryPayResult"

    invoke-static {v2, v3, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    invoke-static {p3}, Lcom/yxcorp/gateway/pay/utils/Gsons;->safeToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    const-string v3, "NETWORK_RESPONSE"

    invoke-virtual {v1, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    const-string v3, "QUERY_PAY_RESULT"

    invoke-virtual {v1, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    const-string v3, "pay/order/app/trade/query"

    invoke-virtual {v1, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayApi(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markEvent(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    iget-object v7, p3, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mCode:Ljava/lang/String;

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

    iget-object p2, p3, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;->mOrderState:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p3, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;->mOrderState:Ljava/lang/String;

    const-string p2, "SUCCESS"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p3, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;->mOrderState:Ljava/lang/String;

    const-string p2, "CONFIRM_SUCCESS"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$style;->style_toast_text:I

    sget p2, Lcom/kwai/videoeditor/R$string;->pay_query_pay_result_failed:I

    invoke-static {p1, p2}, Lioa;->o(II)Lioa;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "queryPayResult: query result unknown, provider="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "order_state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p3, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;->mOrderState:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->getErrorReportMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    invoke-static {v2, p1, p2}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 p1, 0x2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u8fde\u7eed\u4e24\u6b21\u652f\u4ed8\u7ed3\u679c\u67e5\u8be2\u672a\u6210\u529f:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p3, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;->mOrderState:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->returnResultAndFinish(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, "\u652f\u4ed8\u6210\u529f"

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->returnResultAndFinish(ILjava/lang/String;)V

    :goto_1
    return-void
.end method

.method private synthetic lambda$queryPayResult$4(Ljava/lang/Throwable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->hideLoading()V

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    const-string v2, "FrontCashierActivity"

    const-string v3, "queryPayResult"

    invoke-static {v2, v3, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/utils/Gsons;->buildExceptionRawJson(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    const-string v3, "NETWORK_RESPONSE"

    invoke-virtual {v1, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    const-string v3, "QUERY_PAY_RESULT"

    invoke-virtual {v1, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    const-string v3, "pay/order/app/trade/query"

    invoke-virtual {v1, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayApi(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markEvent(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    nop

    sget v0, Lcom/kwai/videoeditor/R$style;->style_toast_text:I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget v1, Lcom/kwai/videoeditor/R$string;->pay_query_pay_result_net_error:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v0, v1}, Lioa;->q(ILjava/lang/CharSequence;)Lioa;

    const/4 v0, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u652f\u4ed8\u7ed3\u679c\u67e5\u8be2\u5931\u8d25:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->returnResultAndFinish(ILjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "queryPayResult: query result error, provider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->getErrorReportMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v2, v0, p1, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method

.method private synthetic lambda$startToCreatePayOrder$0(ZLcom/yxcorp/gateway/pay/params/PaymentInfo;Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startToCreatePayOrder: createPayOrder response: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FrontCashierActivity"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p3, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->mNeedToH5:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mH5Downgrade:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->hideLoading()V

    :cond_0
    iget-object v0, p3, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->msgBeforeNeedToH5:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->showMsgToast(Ljava/lang/String;)V

    const-string v0, "KUAISHOUPAY_NATIVE_START_H5_CASHIER"

    const-string v1, "PRE_CASHIER_SDK_NATIVE_STEP2"

    invoke-static {v0, p2, v2, v1}, Lcom/yxcorp/gateway/pay/logger/PayLink;->log(Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->mPayResult:Ljava/lang/String;

    iget-object p3, p3, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mCode:Ljava/lang/String;

    invoke-virtual {p0, p2, v0, p3, p1}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->startH5OrderCashier(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p3}, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "startToCreatePayOrder: success"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yxcorp/gateway/pay/utils/PayMethodUtils;->isPapPay(Lcom/yxcorp/gateway/pay/params/PaymentInfo;)Z

    move-result v0

    if-eqz p1, :cond_2

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->hideLoading()V

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->queryPayResult()V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    if-eqz p1, :cond_a

    const-string p2, "PAP"

    invoke-virtual {p1, p2}, Lcom/yxcorp/gateway/pay/context/PayContext;->modeType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;

    goto/16 :goto_1

    :cond_3
    invoke-static {p2}, Lcom/yxcorp/gateway/pay/utils/PayMethodUtils;->isInAppPay(Lcom/yxcorp/gateway/pay/params/PaymentInfo;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p3, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->mGatewayPayParam:Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse$GatewayPayParam;

    iget-object p2, p2, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse$GatewayPayParam;->mProviderConfig:Ljava/lang/String;

    invoke-virtual {p0, p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->startThirdSdkPay(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/Pay;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPay:Lcom/yxcorp/gateway/pay/Pay;

    goto/16 :goto_1

    :cond_4
    invoke-static {p2}, Lcom/yxcorp/gateway/pay/utils/PayMethodUtils;->isH5Pay(Lcom/yxcorp/gateway/pay/params/PaymentInfo;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p2, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mProvider:Ljava/lang/String;

    iget-object p2, p3, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->mPayResult:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->startH5Pay(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    const-string p1, "startToCreatePayOrder: not support pay method"

    const-string p3, "paymentInfo"

    invoke-static {v1, p1, v2, p3, p2}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    const/16 p1, 0x1e

    const-string p2, "\u672a\u77e5\u65e0\u6cd5\u5904\u7406\u7684\u652f\u4ed8\u65b9\u5f0f"

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->returnResultAndFinish(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->hideLoading()V

    :cond_7
    invoke-static {p3}, Lcom/yxcorp/gateway/pay/utils/KsPayResultModelParser;->parseFrom(Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p2, p1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayCode:Ljava/lang/String;

    invoke-static {p2}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->canHandlePay(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_8

    new-instance p2, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mMerchantId:Ljava/lang/String;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mOutOrderNo:Ljava/lang/String;

    iget-object p3, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    iget-object v5, p3, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mPayExtra:Ljava/lang/String;

    iget-object v6, p3, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mExtra:Ljava/lang/String;

    iget-object v7, p3, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mBizSource:Ljava/lang/String;

    iget-object v8, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mToken:Ljava/lang/String;

    iget-object v9, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    new-instance v10, Lwr7;

    invoke-direct {v10, p0}, Lwr7;-><init>(Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;)V

    move-object v0, p2

    move-object v1, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v10}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;)V

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mBankCardPay:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;

    iget-object p3, p1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayCode:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayMsg:Ljava/lang/String;

    invoke-virtual {p2, p3, p1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->startPay(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    iget-object p1, p3, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->showMsgToast(Ljava/lang/String;)V

    const/4 p1, 0x2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u672a\u77e5\u65e0\u6cd5\u5904\u7406\u7684\u9519\u8bef\u7801payCode:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mCode:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p3, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->handlePayFinish(ILjava/lang/String;Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "startToCreatePayOrder return error. provider="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", errorMsg="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p3, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_9

    const-string p2, ""

    goto :goto_0

    :cond_9
    iget-object p2, p3, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p3, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    invoke-virtual {p0, p2, p3}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->getErrorReportMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    invoke-static {v1, p1, p2}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    :goto_1
    return-void
.end method

.method private synthetic lambda$startToCreatePayOrder$1(ZLjava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "FrontCashierActivity"

    const-string v1, "startToCreatePayOrder: createPayOrder fail."

    invoke-static {v0, v1, p2}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->hideLoading()V

    :cond_0
    invoke-virtual {p0, p2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->handleApiError(Ljava/lang/Throwable;)V

    sget p1, Lcom/kwai/videoeditor/R$style;->style_toast_text:I

    sget v0, Lcom/kwai/videoeditor/R$string;->pay_query_pay_result_net_error:I

    invoke-static {p1, v0}, Lioa;->o(II)Lioa;

    const/4 p1, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "create/pay/order\u63a5\u53e3\u5931\u8d25:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->returnResultAndFinish(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic m0(Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;ZLjava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->lambda$startToCreatePayOrder$1(ZLjava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic n0(Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;ILcom/yxcorp/gateway/pay/response/QueryPayResponse;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->lambda$queryPayResult$3(Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;ILcom/yxcorp/gateway/pay/response/QueryPayResponse;)V

    return-void
.end method

.method public static synthetic o0(Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;ZLcom/yxcorp/gateway/pay/params/PaymentInfo;Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->lambda$startToCreatePayOrder$0(ZLcom/yxcorp/gateway/pay/params/PaymentInfo;Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V

    return-void
.end method

.method public static synthetic r0(Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;Lcom/yxcorp/gateway/pay/response/QueryPayResponse;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->lambda$queryPayResult$2(Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;Lcom/yxcorp/gateway/pay/response/QueryPayResponse;)V

    return-void
.end method

.method public static startFrontCashierActivity(Landroid/content/Context;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Landroid/os/ResultReceiver;Lcom/yxcorp/gateway/pay/context/PayContext;)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gateway/pay/params/PaymentInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "params"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p1, "token"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "result_receiver"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v0, p4}, Lcom/yxcorp/gateway/pay/context/PayContextUtils;->putExtra(Landroid/content/Intent;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    instance-of p1, p0, Landroid/app/Activity;

    if-nez p1, :cond_0

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic t0(Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->lambda$confirmPaySuccess$5(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic w0(Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->lambda$confirmPaySuccess$6(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic x0(Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->returnResultAndFinish(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic z0(Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->lambda$queryPayResult$4(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final confirmPaySuccess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;

    const-string v1, "FrontCashierActivity"

    const-string v2, "confirmPaySuccess"

    invoke-static {v1, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "merchantId"

    aput-object v5, v3, v4

    const/4 v4, 0x1

    aput-object p1, v3, v4

    const/4 v4, 0x2

    const-string v5, "outOrderNo"

    aput-object v5, v3, v4

    const/4 v4, 0x3

    aput-object p2, v3, v4

    const/4 v4, 0x4

    const-string v5, "provider"

    aput-object v5, v3, v4

    const/4 v4, 0x5

    aput-object p3, v3, v4

    invoke-static {v3}, Lcom/yxcorp/gateway/pay/utils/Gsons;->buildRawJson([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    const-string v3, "NETWORK_REQUEST"

    invoke-virtual {v2, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    const-string v3, "CONFIRM_PAY_SUCCESS"

    invoke-virtual {v2, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    const-string v3, "pay/order/app/trade/confirm"

    invoke-virtual {v2, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayApi(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markEvent(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "confirmPaySuccess\u3002outOrderNo="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/retrofit/ServiceUtils;->getPayApiService(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;->confirmPaySuccess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/yxcorp/gateway/pay/consumer/GatewayPayResponseFunction;

    invoke-direct {p2}, Lcom/yxcorp/gateway/pay/consumer/GatewayPayResponseFunction;-><init>()V

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lyr7;

    invoke-direct {p2, p0}, Lyr7;-><init>(Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;)V

    new-instance p3, Lzr7;

    invoke-direct {p3, p0}, Lzr7;-><init>(Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;)V

    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public finish()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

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

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mOutOrderNo:Ljava/lang/String;

    const-string v1, "outOrderNo"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mMerchantId:Ljava/lang/String;

    const-string v1, "merchantId"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "errorMsg"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getPageName()Ljava/lang/String;
    .locals 1

    const-string v0, "APP_GENERAL"

    return-object v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 3

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mMerchantId:Ljava/lang/String;

    const-string v2, "merchant_id"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mOutOrderNo:Ljava/lang/String;

    const-string v2, "order_id"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cashier_type"

    const-string v2, "PRE_CASHIER_SDK_NATIVE_STEP2"

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPageType()Ljava/lang/String;
    .locals 1

    const-string v0, "NATIVE"

    return-object v0
.end method

.method public final handleApiError(Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/utils/NetworkUtils;->getHttpCode(Ljava/lang/Throwable;)I

    move-result v0

    const-string v1, "payment_method"

    const-string v2, "FrontCashierActivity"

    const/16 v3, 0x191

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getPaymentMethod()Ljava/lang/String;

    move-result-object v0

    const-string v3, "create_pay_order return error. msg=HTTP 401"

    invoke-static {v2, v3, p1, v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    move-result-object p1

    invoke-interface {p1}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->refreshToken()V

    const-string p1, "create_pay_order: http 401, refresh token"

    invoke-static {v2, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getPaymentMethod()Ljava/lang/String;

    move-result-object v0

    const-string v3, "create_pay_order return error."

    invoke-static {v2, v3, p1, v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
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

    const-string v1, "FrontCashierActivity"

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

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-virtual {v3}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-virtual {v3}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "errorCode="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->getErrorReportMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-virtual {p0, p1, v0, p2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->returnResult(IZLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->finish()V

    return-void
.end method

.method public final handlePayFinish(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->handlePayFinish(ILjava/lang/String;Z)V

    return-void
.end method

.method public final handlePayFinish(ILjava/lang/String;Z)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handlePayFinish: result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FrontCashierActivity"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    if-eqz p3, :cond_0

    sget p3, Lcom/kwai/videoeditor/R$style;->style_toast_failed:I

    sget v0, Lcom/kwai/videoeditor/R$string;->pay_order_faliure:I

    invoke-static {p3, v0}, Lioa;->o(II)Lioa;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->returnResultAndFinish(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yxcorp/gateway/pay/utils/LoadingHelper;->enableLoadingSimple()Z

    move-result p3

    if-nez p3, :cond_2

    sget p3, Lcom/kwai/videoeditor/R$style;->style_toast_failed:I

    sget v0, Lcom/kwai/videoeditor/R$string;->pay_order_cancel:I

    invoke-static {p3, v0}, Lioa;->o(II)Lioa;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->returnResultAndFinish(ILjava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getMerchantId()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getOutOrderNo()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-virtual {p3}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->confirmPaySuccess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->queryPayResult()V

    :goto_0
    return-void
.end method

.method public final hideLoading()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPayLoadingDialog:Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->hide()V

    return-void
.end method

.method public isCustomImmersiveMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isFailure(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isLandScape()Z
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final isSupportPay(Lcom/yxcorp/gateway/pay/params/PaymentInfo;)Z
    .locals 2

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/utils/PayMethodUtils;->isPapPay(Lcom/yxcorp/gateway/pay/params/PaymentInfo;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p1}, Lcom/yxcorp/gateway/pay/utils/PayMethodUtils;->isInAppPay(Lcom/yxcorp/gateway/pay/params/PaymentInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-static {p1}, Lcom/yxcorp/gateway/pay/utils/PayMethodUtils;->isH5Pay(Lcom/yxcorp/gateway/pay/params/PaymentInfo;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public needUploadPV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onActivityResult, requestCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", resultCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FrontCashierActivity"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x64

    if-ne p1, v0, :cond_0

    new-instance p1, Lxr7;

    invoke-direct {p1, p0}, Lxr7;-><init>(Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;)V

    invoke-static {p2, p3, p1}, Lcom/yxcorp/gateway/pay/utils/H5CashierHandler;->handleResult(ILandroid/content/Intent;Lcom/yxcorp/gateway/pay/utils/H5CashierHandler$H5CashierCallback;)V

    goto :goto_1

    :cond_0
    const/16 v0, 0x65

    if-ne p1, v0, :cond_1

    invoke-static {p1, p2, p3, p0}, Lcom/yxcorp/gateway/pay/h5pay/H5PayHandler;->handleResult(IILandroid/content/Intent;Lcom/yxcorp/gateway/pay/callback/PayListener;)Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPay:Lcom/yxcorp/gateway/pay/Pay;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3}, Lcom/yxcorp/gateway/pay/Pay;->handlePayResult(IILandroid/content/Intent;)Z

    move-result p1

    if-nez p1, :cond_4

    :cond_2
    if-eqz p3, :cond_3

    const-string p1, "pay_error_message"

    invoke-static {p3, p1}, Lcom/yxcorp/utility/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    const-string p1, "\u672a\u77e5\u7684errorMsg"

    :goto_0
    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->onPayFinish(ILjava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const-string v0, "FrontCashierActivity"

    const-string v1, "onBackPressed"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    const-string v1, "BackPress\u8fd4\u56de\u53d6\u6d88"

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->returnResultAndFinish(ILjava/lang/String;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "FrontCashierActivity"

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    const/4 v3, 0x1

    invoke-static {p0, v2, v3, v3}, Lcom/yxcorp/gateway/pay/utils/PayImmersiveUtils;->startImmersiveMode(Landroid/app/Activity;IZZ)V

    invoke-super {p0, p1}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/kwai/videoeditor/R$layout;->pay_activity_front_cashier:I

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    sget p1, Lcom/kwai/videoeditor/R$id;->pay_loading_layout:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->isLandScape()Z

    move-result p1

    if-nez p1, :cond_0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt p1, v2, :cond_0

    const/16 v2, 0x1d

    if-ge p1, v2, :cond_0

    invoke-static {p0}, Lcom/yxcorp/gateway/pay/utils/SystemUtils;->fixStatusColor(Landroid/app/Activity;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "params"

    invoke-static {p1, v2}, Lcom/yxcorp/utility/IntentUtils;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "result_receiver"

    invoke-static {p1, v2}, Lcom/yxcorp/utility/IntentUtils;->getParcelableExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/ResultReceiver;

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mReceiver:Landroid/os/ResultReceiver;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "token"

    invoke-static {p1, v2}, Lcom/yxcorp/utility/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mToken:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/context/PayContextUtils;->getSerializableExtra(Landroid/content/Intent;)Lcom/yxcorp/gateway/pay/context/PayContext;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    sget-object v2, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$PaySceneInvoke;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$PaySceneInvoke;

    invoke-static {v0, v1, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p1

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-virtual {p1, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markStart(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getMerchantId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getOutOrderNo()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getMerchantId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mMerchantId:Ljava/lang/String;

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getOutOrderNo()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mOutOrderNo:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->startOrderPay()V

    return-void

    :cond_2
    :goto_0
    const/4 p1, 0x0

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    const-string v2, "front cashier pay failed, params error."

    const-string v3, "paymentInfo"

    invoke-static {v0, v2, p1, v3, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    const/16 p1, 0x1e

    const-string v0, "\u7f3a\u5c11outOrderNo\u6216merchantId"

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->returnResultAndFinish(ILjava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPayFinished:Z

    if-nez v0, :cond_0

    const-string v0, "FrontCashierActivity"

    const-string v1, "destroy with unknown status"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-boolean v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mH5Downgrade:Z

    const-string v2, "\u5bb9\u5668\u88ab\u9500\u6bc1\u4f46\u4ecd\u672a\u6536\u5230\u4efb\u4f55\u652f\u4ed8\u7ed3\u679c\u56de\u8c03"

    invoke-virtual {p0, v0, v1, v2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->returnResult(IZLjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mBankCardPay:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->onDestroy()V

    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    const-string v0, "FrontCashierActivity"

    const-string v1, "onKeyDown: back pressed"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "disablePayKeyDownOpt"

    invoke-interface {v0, v2, v1}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->getKSwitchBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    iget-boolean v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mH5Downgrade:Z

    const-string v2, "KeyDown\u8fd4\u56de\u53d6\u6d88"

    invoke-virtual {p0, v0, v1, v2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->returnResult(IZLjava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lvr7;

    invoke-direct {v0, p0}, Lvr7;-><init>(Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;)V

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onPayFinish(ILjava/lang/String;)V
    .locals 12
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPayFinish, resultCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FrontCashierActivity"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/logger/PayLink;->getResultStatus(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "PROVIDER_RETURN_PAYMENT_RESULT"

    const-string v4, "PRE_CASHIER_SDK_NATIVE_STEP2"

    invoke-static {v3, v0, v2, v4}, Lcom/yxcorp/gateway/pay/logger/PayLink;->log(Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/logger/PayLink;->getResultStatus(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v6, "cashier_type"

    const-string v7, "PRE_CASHIER_SDK_NATIVE_STEP2"

    const-string v8, "result_name"

    const-string v10, "result_code"

    invoke-static/range {v5 .. v11}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->toMap(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "thirdSdkReturnResult"

    invoke-static {v2, v0}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->publish(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->handlePayFinish(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->isFailure(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->getErrorReportMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "onPayFinish return error"

    invoke-static {v1, p2, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public onThirdPayFinish(ILjava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$PayModeExecute;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$PayModeExecute;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    const-string v2, "FrontCashierActivity"

    const-string v3, "onThirdPayFinish"

    invoke-static {v2, v3, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->resultPay(ILjava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markFinish(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->onPayFinish(ILjava/lang/String;)V

    return-void
.end method

.method public final queryPayResult()V
    .locals 7

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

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

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getOutOrderNo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FrontCashierActivity"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->useCustomPapLoading()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    sget v2, Lcom/kwai/videoeditor/R$string;->pay_query_pay_result:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->setLoadingText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->show()V

    :cond_0
    new-instance v0, Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;

    const/16 v2, 0x3e8

    const/4 v3, 0x1

    invoke-direct {v0, v3, v2}, Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;-><init>(II)V

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    const/4 v4, 0x0

    const-string v5, "KUAISHOUPAY_TRADE_QUERY"

    const-string v6, "UNKNOWN_STATUS"

    invoke-static {v5, v2, v6, v4}, Lcom/yxcorp/gateway/pay/logger/PayLink;->log(Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    const-string v5, "queryPayResult"

    invoke-static {v1, v5, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v6, "merchantId"

    aput-object v6, v4, v5

    iget-object v5, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mMerchantId:Ljava/lang/String;

    aput-object v5, v4, v3

    const/4 v5, 0x2

    const-string v6, "outOrderNo"

    aput-object v6, v4, v5

    const/4 v5, 0x3

    iget-object v6, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mOutOrderNo:Ljava/lang/String;

    aput-object v6, v4, v5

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

    invoke-virtual {v2, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markEvent(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mMerchantId:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/gateway/pay/retrofit/ServiceUtils;->getPayApiService(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;

    move-result-object v1

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mToken:Ljava/lang/String;

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mMerchantId:Ljava/lang/String;

    iget-object v5, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mOutOrderNo:Ljava/lang/String;

    invoke-interface {v1, v2, v4, v5}, Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;->queryPayResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/yxcorp/gateway/pay/consumer/GatewayPayResponseFunction;

    invoke-direct {v2}, Lcom/yxcorp/gateway/pay/consumer/GatewayPayResponseFunction;-><init>()V

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Les7;

    invoke-direct {v2, v0}, Les7;-><init>(Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;)V

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->retryWhen(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lbs7;

    invoke-direct {v2, p0, v0, v3}, Lbs7;-><init>(Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;I)V

    new-instance v0, Las7;

    invoke-direct {v0, p0}, Las7;-><init>(Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;)V

    invoke-virtual {v1, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final returnResult(IZLjava/lang/String;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "returnResult: resultCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hasHandled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPayFinished:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FrontCashierActivity"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPayFinished:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPayFinished:Z

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$PayModeExecute;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$PayModeExecute;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    const-string v3, "returnResult"

    invoke-static {v1, v3, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    invoke-virtual {v1, p1, p3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->resultPay(ILjava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markFinish(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    if-eqz p2, :cond_1

    const-string p2, "NATIVE_STEP2_THEN_COMMON_CASHIER"

    goto :goto_0

    :cond_1
    const-string p2, "PRE_CASHIER_SDK_NATIVE_STEP2"

    :goto_0
    move-object v2, p2

    iget-object p2, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/logger/PayLink;->getResultStatus(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "KUAISHOUPAY_PAYMENT_RESULT"

    invoke-static {v1, p2, v0, v2}, Lcom/yxcorp/gateway/pay/logger/PayLink;->log(Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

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

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mOutOrderNo:Ljava/lang/String;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mMerchantId:Ljava/lang/String;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-virtual {v3}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p2, v0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/params/PayResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p2, Lcom/yxcorp/gateway/pay/params/PayResult;->mDebugErrorMsg:Ljava/lang/String;

    iget-object p3, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mReceiver:Landroid/os/ResultReceiver;

    if-eqz p3, :cond_2

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const-string v0, "order_pay_result"

    invoke-virtual {p3, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object p2, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mReceiver:Landroid/os/ResultReceiver;

    invoke-virtual {p2, p1, p3}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_2
    return-void
.end method

.method public final returnResultAndFinish(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->returnResult(IZLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->finish()V

    return-void
.end method

.method public final showMsgToast(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$style;->style_toast_text:I

    invoke-static {v0, p1}, Lioa;->q(ILjava/lang/CharSequence;)Lioa;

    :cond_0
    return-void
.end method

.method public final showPapLoading()V
    .locals 3

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->useCustomPapLoading()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPayLoadingDialog:Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    iget-object v2, v2, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mLoadingText:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->setContent(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPayLoadingDialog:Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    iget-object v2, v2, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mLoadingIconUrl:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->setIconUrl(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPayLoadingDialog:Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPayLoadingDialog:Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "loadingDialog"

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/KwaiDialogFragment;->showImmediate(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mBankCardToken:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    sget v1, Lcom/kwai/videoeditor/R$string;->pay_pap_loading:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->setLoadingText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->show()V

    :goto_1
    return-void
.end method

.method public final startH5OrderCashier(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    if-eqz v0, :cond_0

    const-string v1, "H5"

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/context/PayContext;->modeType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startH5OrderCashier start\u3002 outOrderNo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mOutOrderNo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", payResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FrontCashierActivity"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mMerchantId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mOutOrderNo:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "cashier_type"

    const-string v1, "PRE_CASHIER_SDK_NATIVE_STEP2"

    const-string v2, "result_code"

    invoke-static {p1, v0, v1, v2, p3}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->toMap(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p3

    const-string v0, "startFrontCashierToH5"

    invoke-static {v0, p3}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->publish(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    iget-object v3, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mMerchantId:Ljava/lang/String;

    iget-object v4, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mOutOrderNo:Ljava/lang/String;

    iget-object v6, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mExtra:Ljava/lang/String;

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    iget-object v7, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mBizSource:Ljava/lang/String;

    iget-object v8, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mToken:Ljava/lang/String;

    const-string v9, "NATIVE_STEP2_THEN_COMMON_CASHIER"

    move-object v2, p0

    move-object v5, p2

    invoke-static/range {v1 .. v9}, Lcom/yxcorp/gateway/pay/utils/H5CashierHandler;->getH5CashierIntent(Lcom/yxcorp/gateway/pay/context/PayContext;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "simple_loading"

    invoke-virtual {p1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 p2, 0x64

    invoke-virtual {p0, p1, p2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_2
    :goto_0
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mProvider:Ljava/lang/String;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->getErrorReportMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "startH5OrderCashier failed, merchantId or orderId is null"

    invoke-static {v1, p2, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 p1, 0x1e

    const-string p2, "\u7f3a\u5c11outOrderNo\u6216merchantId"

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->handleH5PayFinish(ILjava/lang/String;)V

    return-void
.end method

.method public final startH5Pay(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    if-eqz v0, :cond_0

    const-string v1, "THIRD_H5"

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/context/PayContext;->modeType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;

    :cond_0
    :try_start_0
    iget-object v5, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mMerchantId:Ljava/lang/String;

    iget-object v6, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mOutOrderNo:Ljava/lang/String;

    const-string v7, "PRE_CASHIER_SDK_NATIVE_STEP2"

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v2 .. v7}, Lcom/yxcorp/gateway/pay/h5pay/H5PayHandler;->startPay(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/yxcorp/gateway/pay/h5pay/PayErrorException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "FrontCashierActivity"

    const-string v0, "startH5Pay error"

    invoke-static {p2, v0, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/h5pay/PayErrorException;->getCode()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u964d\u7ea7H5\u652f\u4ed8\u53d1\u751f\u672a\u77e5\u5f02\u5e38:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p2, p1, v0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->handlePayFinish(ILjava/lang/String;Z)V

    :goto_0
    return-void
.end method

.method public final startOrderPay()V
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    const-string v1, "PAYMENT_CONFIRM_AUTOMATION"

    const/4 v2, 0x0

    const-string v3, "PRE_CASHIER_SDK_NATIVE_STEP2"

    invoke-static {v1, v0, v2, v3}, Lcom/yxcorp/gateway/pay/logger/PayLink;->log(Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startOrderPay: paymentInfo ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FrontCashierActivity"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->isSupportPay(Lcom/yxcorp/gateway/pay/params/PaymentInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->startToCreatePayOrder(Lcom/yxcorp/gateway/pay/params/PaymentInfo;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startOrderPay: failed, invalid pay method. paymentInfo="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1e

    const-string v1, "\u672a\u77e5\u65e0\u6cd5\u5904\u7406\u7684\u652f\u4ed8\u65b9\u5f0f"

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->returnResultAndFinish(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final startThirdSdkPay(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/Pay;
    .locals 9

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    if-eqz v0, :cond_0

    const-string v1, "THIRD_APP"

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/context/PayContext;->modeType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;

    :cond_0
    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$PayModeExecute;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$PayModeExecute;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    const-string v2, "FrontCashierActivity"

    const-string v3, "startThirdSdkPay"

    invoke-static {v2, v3, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-virtual {v1, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markStart(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v4, 0x1

    const/16 v5, 0x1e

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    const-string p1, "startNativePay failed, mProviderConfig is null!"

    invoke-static {v2, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    invoke-static {v2, v3, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p1

    const-string p2, "\u4ed8\u6b3e\u65b9\u5f0f\u6267\u884c\u53c2\u6570\u5f02\u5e38,\u7f3a\u5c11providerConfig"

    invoke-virtual {p1, v5, p2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->resultPay(ILjava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->needReportError(Z)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markFinish(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    invoke-virtual {p0, v5, p2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->handlePayFinish(ILjava/lang/String;)V

    return-object v6

    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    const-string v7, "PROVIDER_SDK_START"

    const-string v8, "PRE_CASHIER_SDK_NATIVE_STEP2"

    invoke-static {v7, v1, v6, v8}, Lcom/yxcorp/gateway/pay/logger/PayLink;->log(Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-static {v1, v8}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->getDimensionMap(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v7, "startPullUpThirdSdk"

    invoke-static {v7, v1}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->publish(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    iget-object v7, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    invoke-static {p1, v1, v7}, Lcom/yxcorp/gateway/pay/provider/PayFactory;->createPay(Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/Pay;

    move-result-object p1

    const-string v1, "provider"

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yxcorp/gateway/pay/Pay;->isAvalible()Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "startNativePay"

    invoke-static {v2, v0, v1, p2}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p2, Lur7;

    invoke-direct {p2, p0}, Lur7;-><init>(Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;)V

    invoke-interface {p1, p3, p2}, Lcom/yxcorp/gateway/pay/Pay;->startPay(Ljava/lang/String;Lcom/yxcorp/gateway/pay/callback/PayListener;)V

    return-object p1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    invoke-static {v2, v3, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p1

    const-string p3, "\u672a\u77e5\u7684\u4ed8\u6b3e\u65b9\u5f0f\u6e20\u9053"

    invoke-virtual {p1, v5, p3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->resultPay(ILjava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->needReportError(Z)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markFinish(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1, p3}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->handlePayFinish(ILjava/lang/String;)V

    const-string p1, "startNativePay failed, provider invalid !"

    invoke-static {v2, p1, v6, v1, p2}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v6
.end method

.method public final startToCreatePayOrder(Lcom/yxcorp/gateway/pay/params/PaymentInfo;)V
    .locals 4

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    move-result-object v0

    const-string v1, "provider"

    const-string v2, "paymentInfo"

    invoke-static {v1, v0, v2, p1}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "FrontCashierActivity"

    const-string v2, "startToCreatePayOrder"

    invoke-static {v1, v2, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/utils/PayMethodUtils;->isPapPay(Lcom/yxcorp/gateway/pay/params/PaymentInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->showPapLoading()V

    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mToken:Ljava/lang/String;

    const-string v3, "FRONT_CASHIER"

    invoke-static {v1, v2, p1, v3}, Lcom/yxcorp/gateway/pay/utils/PayOrderCreator;->create(Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lds7;

    invoke-direct {v2, p0, v0, p1}, Lds7;-><init>(Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;ZLcom/yxcorp/gateway/pay/params/PaymentInfo;)V

    new-instance p1, Lcs7;

    invoke-direct {p1, p0, v0}, Lcs7;-><init>(Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;Z)V

    invoke-virtual {v1, v2, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final useCustomPapLoading()Z
    .locals 4

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    move-result-object v0

    const-string v1, "enableChannelCheck"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->getKSwitchBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mChannelType:Ljava/lang/String;

    const-string v3, "PAY_AFTER_USE"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    iget-object v3, v3, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mLoadingText:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    iget-object v3, v3, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mLoadingIconUrl:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    if-eqz v0, :cond_1

    move v2, v1

    :cond_1
    return v2
.end method
