.class public Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;
.super Lcom/yxcorp/gateway/pay/activity/BaseActivity;

# interfaces
.implements Lcom/yxcorp/gateway/pay/callback/PayListener;


# static fields
.field public static final KEY_BIZ_SOURCE:Ljava/lang/String; = "bizSource"

.field public static final KEY_EXTRA_DATA:Ljava/lang/String; = "extra"

.field public static final KEY_MERCHANT_ID:Ljava/lang/String; = "merchantId"

.field public static final KEY_OUT_ORDER_NO:Ljava/lang/String; = "outOrderNo"

.field public static final KEY_PARAMS_DATA:Ljava/lang/String; = "params"

.field public static final KEY_PAY_PARAMS_DATA:Ljava/lang/String; = "payExtra"

.field public static final KEY_PAY_TRACE_ID:Ljava/lang/String; = "pay_trace_id"

.field public static final KEY_RESULT_RECEIVER:Ljava/lang/String; = "result_receiver"

.field public static final KEY_TOKEN:Ljava/lang/String; = "token"

.field public static final TAG:Ljava/lang/String; = "FrontCashierOneStepActivity"

.field public static sFrontCashierStart:J


# instance fields
.field public mBankCardPay:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;

.field public mBizSource:Ljava/lang/String;

.field public mExtra:Ljava/lang/String;

.field public mH5Downgrade:Z

.field public mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

.field public mMerchantId:Ljava/lang/String;

.field public mOutOrderNo:Ljava/lang/String;

.field public mPay:Lcom/yxcorp/gateway/pay/Pay;

.field public mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

.field public mPayExtra:Ljava/lang/String;

.field public volatile mPayFinished:Z

.field public mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

.field public mPayParamsStr:Ljava/lang/String;

.field public mReceiver:Landroid/os/ResultReceiver;

.field public mToken:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;-><init>()V

    return-void
.end method

.method public static synthetic l0(Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->lambda$confirmPaySuccess$4(Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic lambda$confirmPaySuccess$3(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 p1, 0x1

    const-string v0, "\u652f\u4ed8\u6210\u529f"

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->returnResultAndFinish(ILjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$confirmPaySuccess$4(Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 p1, 0x1

    const-string v0, "\u652f\u4ed8\u6210\u529f"

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->returnResultAndFinish(ILjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$onKeyDown$5()V
    .locals 3

    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mH5Downgrade:Z

    const/4 v1, 0x3

    const-string v2, "KeyDown\u8fd4\u56de\u53d6\u6d88_\u5ef6\u8fdf\u4e00\u5e27"

    invoke-virtual {p0, v1, v0, v2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->returnResult(IZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$queryPayResult$0(Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;Lcom/yxcorp/gateway/pay/response/QueryPayResponse;)V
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

.method private synthetic lambda$queryPayResult$1(Lcom/yxcorp/gateway/pay/response/QueryPayResponse;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->hide()V

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;

    const-string v1, "FrontCashierOneStepActivity"

    const-string v2, "queryPayResult"

    invoke-static {v1, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/utils/Gsons;->safeToJson(Ljava/lang/Object;)Ljava/lang/String;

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

    iget-object v0, p1, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;->mOrderState:Ljava/lang/String;

    const-string v2, "SUCCESS"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;->mOrderState:Ljava/lang/String;

    const-string v2, "CONFIRM_SUCCESS"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$style;->style_toast_text:I

    sget v2, Lcom/kwai/videoeditor/R$string;->pay_query_pay_result_failed:I

    invoke-static {v0, v2}, Lioa;->o(II)Lioa;

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "oneStepPay query result unknown, provider="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "order_state="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;->mOrderState:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->getErrorReportMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x2

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;->mOrderState:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->returnResultAndFinish(ILjava/lang/String;)V

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u8fde\u7eed\u4e24\u6b21\u652f\u4ed8\u7ed3\u679c\u67e5\u8be2\u672a\u6210\u529f:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;->mOrderState:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->returnResultAndFinish(ILjava/lang/String;)V

    :goto_2
    return-void
.end method

.method private synthetic lambda$queryPayResult$2(Ljava/lang/Throwable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->hide()V

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;

    const-string v1, "FrontCashierOneStepActivity"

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
    sget v2, Lcom/kwai/videoeditor/R$string;->pay_query_pay_result_net_error:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v0, v2}, Lioa;->q(ILjava/lang/CharSequence;)Lioa;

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

    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->returnResultAndFinish(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string v0, ""

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "oneStepPay query result error, provider="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->getErrorReportMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v2, p1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic m0(Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;Lcom/yxcorp/gateway/pay/response/QueryPayResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->lambda$queryPayResult$1(Lcom/yxcorp/gateway/pay/response/QueryPayResponse;)V

    return-void
.end method

.method public static synthetic n0(Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->lambda$queryPayResult$2(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic o0(Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->returnResultAndFinish(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic r0(Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->handleH5PayFinish(ILjava/lang/String;)V

    return-void
.end method

.method public static startCashierActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/ResultReceiver;Lcom/yxcorp/gateway/pay/context/PayContext;)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "merchantId"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "outOrderNo"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "params"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "payExtra"

    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "extra"

    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "token"

    invoke-virtual {v0, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "bizSource"

    invoke-virtual {v0, p1, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "result_receiver"

    invoke-virtual {v0, p1, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v0, p9}, Lcom/yxcorp/gateway/pay/context/PayContextUtils;->putExtra(Landroid/content/Intent;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    instance-of p1, p0, Landroid/app/Activity;

    if-nez p1, :cond_0

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    sput-wide p1, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->sFrontCashierStart:J

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic t0(Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->lambda$confirmPaySuccess$3(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic w0(Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;Lcom/yxcorp/gateway/pay/response/QueryPayResponse;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->lambda$queryPayResult$0(Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;Lcom/yxcorp/gateway/pay/response/QueryPayResponse;)V

    return-void
.end method

.method public static synthetic x0(Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->lambda$onKeyDown$5()V

    return-void
.end method


# virtual methods
.method public final confirmPaySuccess()V
    .locals 10

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;

    const-string v1, "FrontCashierOneStepActivity"

    const-string v2, "confirmPaySuccess"

    invoke-static {v1, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v3

    const/4 v4, 0x6

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v6, "merchantId"

    aput-object v6, v4, v5

    iget-object v5, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mMerchantId:Ljava/lang/String;

    const/4 v6, 0x1

    aput-object v5, v4, v6

    const/4 v5, 0x2

    const-string v6, "outOrderNo"

    aput-object v6, v4, v5

    iget-object v5, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mOutOrderNo:Ljava/lang/String;

    const/4 v6, 0x3

    aput-object v5, v4, v6

    const/4 v5, 0x4

    const-string v6, "provider"

    aput-object v6, v4, v5

    iget-object v5, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v5, v5, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    const/4 v6, 0x5

    aput-object v5, v4, v6

    invoke-static {v4}, Lcom/yxcorp/gateway/pay/utils/Gsons;->buildRawJson([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v3

    const-string v4, "NETWORK_REQUEST"

    invoke-virtual {v3, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v3

    const-string v4, "CONFIRM_PAY_SUCCESS"

    invoke-virtual {v3, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v3

    const-string v4, "pay/order/app/trade/confirm"

    invoke-virtual {v3, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayApi(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markEvent(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    iget-object v5, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mMerchantId:Ljava/lang/String;

    iget-object v6, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mOutOrderNo:Ljava/lang/String;

    iget-object v8, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    const-string v4, "KUAISHOUPAY_TRADE_CONFIRM"

    const-string v7, "SUCCESS"

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/yxcorp/gateway/pay/logger/PayLink;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mMerchantId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/retrofit/ServiceUtils;->getPayApiService(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mMerchantId:Ljava/lang/String;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mOutOrderNo:Ljava/lang/String;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v3, v3, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;->confirmPaySuccess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/gateway/pay/consumer/GatewayPayResponseFunction;

    invoke-direct {v1}, Lcom/yxcorp/gateway/pay/consumer/GatewayPayResponseFunction;-><init>()V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lis7;

    invoke-direct {v1, p0}, Lis7;-><init>(Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;)V

    new-instance v2, Ljs7;

    invoke-direct {v2, p0}, Ljs7;-><init>(Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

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

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mOutOrderNo:Ljava/lang/String;

    const-string v1, "outOrderNo"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mMerchantId:Ljava/lang/String;

    const-string v1, "merchantId"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParamsStr:Ljava/lang/String;

    const-string v1, "payResult"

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

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mMerchantId:Ljava/lang/String;

    const-string v2, "merchant_id"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mOutOrderNo:Ljava/lang/String;

    const-string v2, "order_id"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cashier_type"

    const-string v2, "PRE_CASHIER_SDK_NATIVE"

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

.method public final handleH5PayFinish(ILjava/lang/String;)V
    .locals 5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "oneStepPay fail, downgrade to h5, provider="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "errorCode="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->getErrorReportMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "FrontCashierOneStepActivity"

    invoke-static {v3, v2, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-virtual {p0, p1, v0, p2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->returnResult(IZLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->finish()V

    return-void
.end method

.method public final handlePayFinish(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$style;->style_toast_failed:I

    sget v1, Lcom/kwai/videoeditor/R$string;->pay_order_faliure:I

    invoke-static {v0, v1}, Lioa;->o(II)Lioa;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->returnResultAndFinish(ILjava/lang/String;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "oneStepPay third sdk return error. provider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->getErrorReportMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "FrontCashierOneStepActivity"

    invoke-static {p2, v0, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/yxcorp/gateway/pay/utils/LoadingHelper;->enableLoadingSimple()Z

    move-result v0

    if-nez v0, :cond_2

    sget v0, Lcom/kwai/videoeditor/R$style;->style_toast_failed:I

    sget v1, Lcom/kwai/videoeditor/R$string;->pay_order_cancel:I

    invoke-static {v0, v1}, Lioa;->o(II)Lioa;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->returnResultAndFinish(ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->confirmPaySuccess()V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->queryPayResult()V

    :goto_1
    return-void
.end method

.method public final initParams()V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "merchantId"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mMerchantId:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "outOrderNo"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mOutOrderNo:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "payExtra"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayExtra:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mExtra:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "token"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mToken:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "bizSource"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mBizSource:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "result_receiver"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/IntentUtils;->getParcelableExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/ResultReceiver;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mReceiver:Landroid/os/ResultReceiver;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "FrontCashierOneStepActivity"

    const-string v2, "oneStepPay initParams error"

    invoke-static {v1, v2, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v1, 0x12c

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u53c2\u6570\u89e3\u6790\u5f02\u5e38:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->returnResultAndFinish(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final initView()V
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$id;->pay_loading_layout:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    return-void
.end method

.method public isCustomImmersiveMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final logStartThirdPayDuration()V
    .locals 5

    :try_start_0
    sget-object v0, Lcom/yxcorp/gateway/pay/utils/Gsons;->KSPAY_GSON:Lcom/google/gson/Gson;

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->getPageParams()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-wide v3, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->sFrontCashierStart:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "duration"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPaymentMethod:Ljava/lang/String;

    goto :goto_1

    :cond_0
    const-string v1, ""

    :goto_1
    const-string v2, "payment_method"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KUAISHOUPAY_PAYMENT_DURATION"

    const-string v2, "UNKNOWN_STATUS"

    invoke-static {v1, v2, v0}, Lcom/yxcorp/gateway/pay/utils/LogUtils;->logTaskEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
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

    const-string v1, "FrontCashierOneStepActivity"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x65

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    const-string p2, "H5\u9ed8\u8ba4\u56de\u8c03\u672a\u77e5"

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->onPayFinish(ILjava/lang/String;)V

    goto :goto_1

    :cond_0
    const/16 v0, 0x64

    if-ne p1, v0, :cond_1

    new-instance p1, Lgs7;

    invoke-direct {p1, p0}, Lgs7;-><init>(Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;)V

    invoke-static {p2, p3, p1}, Lcom/yxcorp/gateway/pay/utils/H5CashierHandler;->handleResult(ILandroid/content/Intent;Lcom/yxcorp/gateway/pay/utils/H5CashierHandler$H5CashierCallback;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPay:Lcom/yxcorp/gateway/pay/Pay;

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
    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->onPayFinish(ILjava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const-string v0, "FrontCashierOneStepActivity"

    const-string v1, "onBackPressed"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    const-string v1, "BackPress\u8fd4\u56de\u53d6\u6d88"

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->returnResultAndFinish(ILjava/lang/String;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v1}, Lcom/yxcorp/gateway/pay/utils/PayImmersiveUtils;->startImmersiveMode(Landroid/app/Activity;IZZ)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "params"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParamsStr:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParamsStr:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/utils/KsPayResultModelParser;->parseFrom(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->initParams()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/context/PayContextUtils;->getSerializableExtra(Landroid/content/Intent;)Lcom/yxcorp/gateway/pay/context/PayContext;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    sget-object v1, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$PaySceneInvoke;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$PaySceneInvoke;

    const-string v2, "FrontCashierOneStepActivity"

    const-string v3, "onCreate"

    invoke-static {v2, v3, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markStart(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    invoke-super {p0, p1}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/kwai/videoeditor/R$layout;->pay_activity_cashier:I

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    invoke-static {p0}, Lcom/yxcorp/gateway/pay/utils/SystemUtils;->isLandScape(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-lt p1, v0, :cond_1

    const/16 v0, 0x1d

    if-ge p1, v0, :cond_1

    invoke-static {p0}, Lcom/yxcorp/gateway/pay/utils/SystemUtils;->fixStatusColor(Landroid/app/Activity;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->initView()V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->startFrontCashierPay()V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayFinished:Z

    if-nez v0, :cond_0

    const-string v0, "FrontCashierOneStepActivity"

    const-string v1, "oneStepPay destroy with unknown status"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-boolean v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mH5Downgrade:Z

    const-string v2, "\u5bb9\u5668\u88ab\u9500\u6bc1\u4f46\u4ecd\u672a\u6536\u5230\u4efb\u4f55\u652f\u4ed8\u7ed3\u679c\u56de\u8c03"

    invoke-virtual {p0, v0, v1, v2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->returnResult(IZLjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mBankCardPay:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;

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

    const-string v0, "FrontCashierOneStepActivity"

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

    iget-boolean v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mH5Downgrade:Z

    const-string v2, "KeyDown\u8fd4\u56de\u53d6\u6d88"

    invoke-virtual {p0, v0, v1, v2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->returnResult(IZLjava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lms7;

    invoke-direct {v0, p0}, Lms7;-><init>(Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;)V

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onPayFinish(ILjava/lang/String;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPayFinish, resultCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FrontCashierOneStepActivity"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mMerchantId:Ljava/lang/String;

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mOutOrderNo:Ljava/lang/String;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/logger/PayLink;->getResultStatus(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    const-string v2, "PROVIDER_RETURN_PAYMENT_RESULT"

    const-string v7, "PRE_CASHIER_SDK_NATIVE"

    invoke-static/range {v2 .. v7}, Lcom/yxcorp/gateway/pay/logger/PayLink;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mMerchantId:Ljava/lang/String;

    const-string v2, "PRE_CASHIER_SDK_NATIVE"

    invoke-static {v0, v1, v2}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->getDimensionMap(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "result_code"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/logger/PayLink;->getResultStatus(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "result_name"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "thirdSdkReturnResult"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->publish(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->handlePayFinish(ILjava/lang/String;)V

    return-void
.end method

.method public final queryPayResult()V
    .locals 11

    const-string v0, "FrontCashierOneStepActivity"

    const-string v1, "queryPayResult"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    sget v3, Lcom/kwai/videoeditor/R$string;->pay_query_pay_result:I

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->setLoadingText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    invoke-virtual {v2}, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->show()V

    new-instance v2, Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;

    const/4 v3, 0x1

    const/16 v4, 0x3e8

    invoke-direct {v2, v3, v4}, Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;-><init>(II)V

    iget-object v6, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mMerchantId:Ljava/lang/String;

    iget-object v7, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mOutOrderNo:Ljava/lang/String;

    iget-object v9, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    const-string v5, "KUAISHOUPAY_TRADE_QUERY"

    const-string v8, "UNKNOWN_STATUS"

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/yxcorp/gateway/pay/logger/PayLink;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;)V

    sget-object v4, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v6, "merchantId"

    aput-object v6, v1, v5

    iget-object v5, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mMerchantId:Ljava/lang/String;

    aput-object v5, v1, v3

    const/4 v3, 0x2

    const-string v5, "outOrderNo"

    aput-object v5, v1, v3

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mOutOrderNo:Ljava/lang/String;

    const/4 v5, 0x3

    aput-object v3, v1, v5

    invoke-static {v1}, Lcom/yxcorp/gateway/pay/utils/Gsons;->buildRawJson([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    const-string v1, "NETWORK_REQUEST"

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    const-string v1, "QUERY_PAY_RESULT"

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    const-string v1, "pay/order/app/trade/query"

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayApi(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markEvent(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mMerchantId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/retrofit/ServiceUtils;->getPayApiService(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mMerchantId:Ljava/lang/String;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mOutOrderNo:Ljava/lang/String;

    invoke-interface {v0, v1, v3}, Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;->queryPayResult(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/gateway/pay/consumer/GatewayPayResponseFunction;

    invoke-direct {v1}, Lcom/yxcorp/gateway/pay/consumer/GatewayPayResponseFunction;-><init>()V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lls7;

    invoke-direct {v1, v2}, Lls7;-><init>(Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->retryWhen(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lhs7;

    invoke-direct {v1, p0}, Lhs7;-><init>(Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;)V

    new-instance v2, Lks7;

    invoke-direct {v2, p0}, Lks7;-><init>(Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final returnResult(IZLjava/lang/String;)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleResult, resultCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hasHandled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayFinished:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FrontCashierOneStepActivity"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayFinished:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayFinished:Z

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$PaySceneInvoke;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$PaySceneInvoke;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    const-string v3, "returnResult"

    invoke-static {v1, v3, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    invoke-virtual {v1, p1, p3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->resultPay(ILjava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markFinish(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    if-eqz p2, :cond_1

    const-string p2, "NATIVE_THEN_COMMON_CASHIER"

    goto :goto_0

    :cond_1
    const-string p2, "PRE_CASHIER_SDK_NATIVE"

    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mMerchantId:Ljava/lang/String;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mOutOrderNo:Ljava/lang/String;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/logger/PayLink;->getResultStatus(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    const-string v0, "KUAISHOUPAY_PAYMENT_RESULT"

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gateway/pay/logger/PayLink;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mMerchantId:Ljava/lang/String;

    invoke-static {v0, v1, p2}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->getDimensionMap(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "result_code"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/logger/PayLink;->getResultStatus(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "result_name"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mOutOrderNo:Ljava/lang/String;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mMerchantId:Ljava/lang/String;

    invoke-direct {p2, v0, v2, v3, v1}, Lcom/yxcorp/gateway/pay/params/PayResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p2, Lcom/yxcorp/gateway/pay/params/PayResult;->mDebugErrorMsg:Ljava/lang/String;

    iget-object p3, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mReceiver:Landroid/os/ResultReceiver;

    if-eqz p3, :cond_2

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const-string v0, "order_pay_result"

    invoke-virtual {p3, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object p2, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mReceiver:Landroid/os/ResultReceiver;

    invoke-virtual {p2, p1, p3}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_2
    return-void
.end method

.method public final returnResultAndFinish(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->returnResult(IZLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->finish()V

    return-void
.end method

.method public final startFrontCashierPay()V
    .locals 12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startFrontCashierPay, needToH5="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    const-string v2, "param is null"

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mNeedToH5:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", payCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayCode:Ljava/lang/String;

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FrontCashierOneStepActivity"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    if-eqz v0, :cond_6

    iget-boolean v1, v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mNeedToH5:Z

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayCode:Ljava/lang/String;

    const-string v1, "SUCCESS"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    if-eqz v0, :cond_3

    const-string v1, "THIRD_APP"

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/context/PayContext;->modeType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;

    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->startThirdPay()V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayCode:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->canHandlePay(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mMerchantId:Ljava/lang/String;

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mOutOrderNo:Ljava/lang/String;

    iget-object v5, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v6, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayExtra:Ljava/lang/String;

    iget-object v7, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mExtra:Ljava/lang/String;

    iget-object v8, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mBizSource:Ljava/lang/String;

    iget-object v9, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mToken:Ljava/lang/String;

    iget-object v10, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    new-instance v11, Lfs7;

    invoke-direct {v11, p0}, Lfs7;-><init>(Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;)V

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v11}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;)V

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mBankCardPay:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v2, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayCode:Ljava/lang/String;

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayMsg:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->startPay(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    sget v0, Lcom/kwai/videoeditor/R$style;->style_toast_text:I

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayMsg:Ljava/lang/String;

    invoke-static {v0, v1}, Lioa;->q(ILjava/lang/CharSequence;)Lioa;

    const/4 v0, 0x2

    const-string v1, "\u672a\u77e5\u65e0\u6cd5\u5904\u7406\u7684\u652f\u4ed8\u65b9\u5f0f"

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->returnResultAndFinish(ILjava/lang/String;)V

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mH5Downgrade:Z

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    if-eqz v0, :cond_7

    const-string v1, "H5"

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/context/PayContext;->modeType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;

    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->startH5OrderCashier()V

    :goto_2
    return-void
.end method

.method public final startH5OrderCashier()V
    .locals 11

    const-string v0, "FrontCashierOneStepActivity"

    const-string v1, "startH5OrderCashier start"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mMerchantId:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mOutOrderNo:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mMerchantId:Ljava/lang/String;

    const-string v2, "PRE_CASHIER_SDK_NATIVE"

    invoke-static {v0, v1, v2}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->getDimensionMap(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "startFrontCashierToH5"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->publish(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mMerchantId:Ljava/lang/String;

    iget-object v5, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mOutOrderNo:Ljava/lang/String;

    iget-object v6, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParamsStr:Ljava/lang/String;

    iget-object v7, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mExtra:Ljava/lang/String;

    iget-object v8, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mBizSource:Ljava/lang/String;

    iget-object v9, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mToken:Ljava/lang/String;

    const-string v10, "NATIVE_THEN_COMMON_CASHIER"

    move-object v3, p0

    invoke-static/range {v2 .. v10}, Lcom/yxcorp/gateway/pay/utils/H5CashierHandler;->getH5CashierIntent(Lcom/yxcorp/gateway/pay/context/PayContext;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x64

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v1, ""

    :goto_1
    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->getErrorReportMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "startH5OrderCashier failed, merchantId or orderId is null"

    invoke-static {v0, v2, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x1e

    const-string v1, "\u7f3a\u5c11outOrderNo\u6216merchantId"

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->handleH5PayFinish(ILjava/lang/String;)V

    return-void
.end method

.method public final startH5Pay(Ljava/lang/String;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startH5Pay, provider ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FrontCashierOneStepActivity"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProviderConfig:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "startH5Pay failed, providerConfig is null!"

    invoke-static {v1, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x1e

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->handlePayFinish(ILjava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v2, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mReferer:Ljava/lang/String;

    iput-object v2, v0, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mReferer:Ljava/lang/String;

    iget-object v2, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProviderConfig:Ljava/lang/String;

    iput-object v2, v0, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mProviderConfig:Ljava/lang/String;

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mOutTradeNo:Ljava/lang/String;

    iput-object v1, v0, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mOutTradeNo:Ljava/lang/String;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mMerchantId:Ljava/lang/String;

    iput-object v1, v0, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mMerchantId:Ljava/lang/String;

    const/16 v1, 0x65

    invoke-static {p0, p1, v0, v1}, Lcom/yxcorp/gateway/pay/h5pay/H5PayHandler;->startPay(Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;I)V

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mMerchantId:Ljava/lang/String;

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mOutOrderNo:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    const-string v2, "PROVIDER_H5_START"

    const-string v7, "PRE_CASHIER_SDK_NATIVE"

    invoke-static/range {v2 .. v7}, Lcom/yxcorp/gateway/pay/logger/PayLink;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;)V

    return-void
.end method

.method public final startNativePayInApp(Ljava/lang/String;)V
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startNativePayInApp start, provider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FrontCashierOneStepActivity"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProviderConfig:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string p1, "startNativePayInApp failed, mProviderConfig is null!"

    invoke-static {v1, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x1e

    invoke-virtual {p0, p1, v3}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->handlePayFinish(ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    invoke-static {p0, p1, v2}, Lcom/yxcorp/gateway/pay/provider/PayFactory;->createPay(Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/Pay;

    move-result-object v2

    iput-object v2, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPay:Lcom/yxcorp/gateway/pay/Pay;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/yxcorp/gateway/pay/Pay;->isAvalible()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v5, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mMerchantId:Ljava/lang/String;

    iget-object v6, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mOutOrderNo:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    const-string v4, "PROVIDER_SDK_START"

    const-string v9, "PRE_CASHIER_SDK_NATIVE"

    invoke-static/range {v4 .. v9}, Lcom/yxcorp/gateway/pay/logger/PayLink;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mMerchantId:Ljava/lang/String;

    const-string v2, "PRE_CASHIER_SDK_NATIVE"

    invoke-static {p1, v1, v2}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->getDimensionMap(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "startPullUpThirdSdk"

    invoke-static {v1, p1}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->publish(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPay:Lcom/yxcorp/gateway/pay/Pay;

    invoke-interface {p1, v0, p0}, Lcom/yxcorp/gateway/pay/Pay;->startPay(Ljava/lang/String;Lcom/yxcorp/gateway/pay/callback/PayListener;)V

    return-void

    :cond_2
    :goto_0
    const/4 v0, 0x2

    const-string v2, "provider not available"

    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->handlePayFinish(ILjava/lang/String;)V

    const-string v0, "startNativePayInApp failed, provider not available"

    const-string v2, "provider"

    invoke-static {v1, v0, v3, v2, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final startThirdPay()V
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startThirdPay, provider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", paymentMethod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPaymentMethod:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FrontCashierOneStepActivity"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->logStartThirdPayDuration()V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    :goto_0
    move-object v8, v0

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/utils/PayMethodUtils;->isH5Pay(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v8}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->startH5Pay(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/utils/PayMethodUtils;->isInAppPay(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v8}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->startNativePayInApp(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/utils/PayMethodUtils;->isPapPay(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v9}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->handlePayFinish(ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v6, v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPaymentMethod:Ljava/lang/String;

    const-string v2, "FrontCashierOneStepActivity"

    const-string v3, "oneStepPay failed, invalid pay method"

    const-string v5, "paymentMethod"

    const-string v7, "provider"

    invoke-static/range {v2 .. v8}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "startThirdPay failed, invalid pay method"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1e

    invoke-virtual {p0, v0, v9}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->handlePayFinish(ILjava/lang/String;)V

    :goto_1
    return-void
.end method
