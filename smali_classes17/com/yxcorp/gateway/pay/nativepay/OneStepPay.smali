.class public Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;
.super Lcom/yxcorp/gateway/pay/nativepay/BasePay;

# interfaces
.implements Lcom/yxcorp/gateway/pay/callback/PayListener;


# static fields
.field public static final TAG:Ljava/lang/String; = "OneStepPay"


# instance fields
.field public final mBizSource:Ljava/lang/String;

.field public final mExtra:Ljava/lang/String;

.field public mPay:Lcom/yxcorp/gateway/pay/Pay;

.field public final mPayExtra:Ljava/lang/String;

.field public volatile mPayFinished:Z

.field public final mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

.field public final mPayParamsStr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/PayCallback;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)V
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object v7, p0

    move-object/from16 v8, p10

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p7

    move-object/from16 v5, p10

    move-object/from16 v6, p8

    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gateway/pay/nativepay/BasePay;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;Lcom/yxcorp/gateway/pay/api/PayCallback;)V

    move-object v0, p4

    iput-object v0, v7, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mPayParamsStr:Ljava/lang/String;

    invoke-static {p4}, Lcom/yxcorp/gateway/pay/utils/KsPayResultModelParser;->parseFrom(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    move-result-object v0

    iput-object v0, v7, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    move-object v0, p5

    iput-object v0, v7, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mPayExtra:Ljava/lang/String;

    move-object v0, p6

    iput-object v0, v7, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mExtra:Ljava/lang/String;

    move-object/from16 v0, p9

    iput-object v0, v7, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mBizSource:Ljava/lang/String;

    if-eqz v8, :cond_0

    const-string v0, "ONE_STEP_PAY"

    invoke-virtual {v8, v0}, Lcom/yxcorp/gateway/pay/context/PayContext;->scene(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->lambda$confirmPaySuccess$5(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic b(Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->returnResultAndFinish(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;Lcom/yxcorp/gateway/pay/response/QueryPayResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->lambda$queryPayResult$2(Lcom/yxcorp/gateway/pay/response/QueryPayResponse;)V

    return-void
.end method

.method public static synthetic d(Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->lambda$startOneStep$0(Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;Lcom/yxcorp/gateway/pay/response/QueryPayResponse;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->lambda$queryPayResult$1(Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;Lcom/yxcorp/gateway/pay/response/QueryPayResponse;)V

    return-void
.end method

.method public static synthetic f(Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->lambda$queryPayResult$3(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic g(Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->handleH5PayFinish(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic h(Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->lambda$confirmPaySuccess$4(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$confirmPaySuccess$4(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 p1, 0x1

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->returnResultAndFinish(ILjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$confirmPaySuccess$5(Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 p1, 0x1

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->returnResultAndFinish(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$queryPayResult$1(Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;Lcom/yxcorp/gateway/pay/response/QueryPayResponse;)V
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

.method private synthetic lambda$queryPayResult$2(Lcom/yxcorp/gateway/pay/response/QueryPayResponse;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;

    const-string v1, "OneStepPay"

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

    const-string v2, ""

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;->mOrderState:Ljava/lang/String;

    const-string v3, "CONFIRM_SUCCESS"

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$string;->pay_query_result_failed:I

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/toast/PayToast;->fail(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "OneStepPay activity: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->h()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "oneStepPay query result unknown, provider="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "order_state="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;->mOrderState:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->getErrorReportMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u8fde\u7eed\u4e24\u6b21\u652f\u4ed8\u7ed3\u679c\u67e5\u8be2\u672a\u6210\u529f:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;->mOrderState:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->returnResultAndFinish(ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1, v2}, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->returnResultAndFinish(ILjava/lang/String;)V

    :goto_1
    return-void
.end method

.method private synthetic lambda$queryPayResult$3(Ljava/lang/Throwable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;

    const-string v1, "OneStepPay"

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

    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->returnResultAndFinish(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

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

    invoke-virtual {p0, v0, v3}, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->getErrorReportMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v2, p1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method

.method private synthetic lambda$startOneStep$0(Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->returnResultAndFinish(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final confirmPaySuccess()V
    .locals 10

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;

    const-string v1, "OneStepPay"

    const-string v2, "confirmPaySuccess"

    invoke-static {v1, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v3

    const/4 v4, 0x6

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v6, "merchantId"

    aput-object v6, v4, v5

    iget-object v5, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mMerchantId:Ljava/lang/String;

    const/4 v6, 0x1

    aput-object v5, v4, v6

    const/4 v5, 0x2

    const-string v6, "outOrderNo"

    aput-object v6, v4, v5

    iget-object v5, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mOutOrderNo:Ljava/lang/String;

    const/4 v6, 0x3

    aput-object v5, v4, v6

    const/4 v5, 0x4

    const-string v6, "provider"

    aput-object v6, v4, v5

    iget-object v5, p0, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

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

    iget-object v5, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mMerchantId:Ljava/lang/String;

    iget-object v6, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mOutOrderNo:Ljava/lang/String;

    iget-object v8, p0, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    const-string v4, "KUAISHOUPAY_TRADE_CONFIRM"

    const-string v7, "SUCCESS"

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/yxcorp/gateway/pay/logger/PayLink;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mMerchantId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/retrofit/ServiceUtils;->getPayApiService(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mMerchantId:Ljava/lang/String;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mOutOrderNo:Ljava/lang/String;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v3, v3, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;->confirmPaySuccess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/gateway/pay/consumer/GatewayPayResponseFunction;

    invoke-direct {v1}, Lcom/yxcorp/gateway/pay/consumer/GatewayPayResponseFunction;-><init>()V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lpkg;

    invoke-direct {v1, p0}, Lpkg;-><init>(Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;)V

    new-instance v2, Lqkg;

    invoke-direct {v2, p0}, Lqkg;-><init>(Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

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

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mOutOrderNo:Ljava/lang/String;

    const-string v1, "outOrderNo"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mMerchantId:Ljava/lang/String;

    const-string v1, "merchantId"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mPayParamsStr:Ljava/lang/String;

    const-string v1, "payResult"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "errorMsg"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final handleH5PayFinish(ILjava/lang/String;)V
    .locals 5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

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

    invoke-virtual {p0, v1, v3}, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->getErrorReportMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "OneStepPay"

    invoke-static {v3, v2, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-virtual {p0, p1, v0, p2}, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->returnResult(IZLjava/lang/String;)V

    return-void
.end method

.method public final handlePayFinish(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OneStepPay result: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errMsg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OneStepPay"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$string;->pay_order_faliure:I

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/toast/PayToast;->fail(I)V

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->returnResultAndFinish(ILjava/lang/String;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "oneStepPay third sdk return error. provider="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->getErrorReportMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-static {v1, v0, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "OneStepPay cancel activity:  "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->h()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/gateway/pay/utils/LoadingHelper;->enableLoadingSimple()Z

    move-result v0

    if-nez v0, :cond_2

    sget v0, Lcom/kwai/videoeditor/R$string;->pay_order_cancel:I

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/toast/PayToast;->fail(I)V

    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p2, "\u56de\u8c03\u672a\u77e5\u53d6\u6d88"

    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->returnResultAndFinish(ILjava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->confirmPaySuccess()V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->queryPayResult()V

    :goto_1
    return-void
.end method

.method public onEventMainThread(Lcom/yxcorp/gateway/pay/H5PayEvent;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget v0, p1, Lcom/yxcorp/gateway/pay/H5PayEvent;->requestCode:I

    const/16 v1, 0x65

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    const-string v0, "H5\u652f\u4ed8\u9ed8\u8ba4\u56de\u8c03\u672a\u77e5\u7ed3\u679c"

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->onPayFinish(ILjava/lang/String;)V

    sget-object p1, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->INSTANCE:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->showLoading()V

    goto :goto_1

    :cond_0
    const/16 v1, 0x64

    if-ne v0, v1, :cond_1

    iget v0, p1, Lcom/yxcorp/gateway/pay/H5PayEvent;->resultCode:I

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/H5PayEvent;->data:Landroid/content/Intent;

    new-instance v1, Lmkg;

    invoke-direct {v1, p0}, Lmkg;-><init>(Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;)V

    invoke-static {v0, p1, v1}, Lcom/yxcorp/gateway/pay/utils/H5CashierHandler;->handleResult(ILandroid/content/Intent;Lcom/yxcorp/gateway/pay/utils/H5CashierHandler$H5CashierCallback;)V

    sget-object p1, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->INSTANCE:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->showLoading()V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mPay:Lcom/yxcorp/gateway/pay/Pay;

    if-eqz v1, :cond_2

    iget v2, p1, Lcom/yxcorp/gateway/pay/H5PayEvent;->resultCode:I

    iget-object v3, p1, Lcom/yxcorp/gateway/pay/H5PayEvent;->data:Landroid/content/Intent;

    invoke-interface {v1, v0, v2, v3}, Lcom/yxcorp/gateway/pay/Pay;->handlePayResult(IILandroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/H5PayEvent;->data:Landroid/content/Intent;

    if-eqz v0, :cond_3

    const-string v1, "pay_error_message"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string v0, "\u672a\u77e5\u7684errorMsg"

    :goto_0
    iget p1, p1, Lcom/yxcorp/gateway/pay/H5PayEvent;->resultCode:I

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->onPayFinish(ILjava/lang/String;)V

    :cond_4
    :goto_1
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    return-void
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

    const-string v1, "OneStepPay"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mMerchantId:Ljava/lang/String;

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mOutOrderNo:Ljava/lang/String;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/logger/PayLink;->getResultStatus(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    const-string v2, "PROVIDER_RETURN_PAYMENT_RESULT"

    const-string v7, "PRE_CASHIER_SDK_NATIVE"

    invoke-static/range {v2 .. v7}, Lcom/yxcorp/gateway/pay/logger/PayLink;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mMerchantId:Ljava/lang/String;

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

    sget-object v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->INSTANCE:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->startTime()V

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->handlePayFinish(ILjava/lang/String;)V

    return-void
.end method

.method public onThirdPayFinish(ILjava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$PayModeExecute;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$PayModeExecute;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    const-string v2, "OneStepPay"

    const-string v3, "onThirdPayFinish"

    invoke-static {v2, v3, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->resultPay(ILjava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markFinish(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->onPayFinish(ILjava/lang/String;)V

    return-void
.end method

.method public final queryPayResult()V
    .locals 11

    const-string v0, "OneStepPay"

    const-string v1, "queryPayResult"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;

    const/4 v3, 0x1

    const/16 v4, 0x3e8

    invoke-direct {v2, v3, v4}, Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;-><init>(II)V

    iget-object v6, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mMerchantId:Ljava/lang/String;

    iget-object v7, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mOutOrderNo:Ljava/lang/String;

    iget-object v9, p0, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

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

    iget-object v5, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mMerchantId:Ljava/lang/String;

    aput-object v5, v1, v3

    const/4 v3, 0x2

    const-string v5, "outOrderNo"

    aput-object v5, v1, v3

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mOutOrderNo:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mMerchantId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/retrofit/ServiceUtils;->getPayApiService(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mMerchantId:Ljava/lang/String;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mOutOrderNo:Ljava/lang/String;

    invoke-interface {v0, v1, v3}, Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;->queryPayResult(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/gateway/pay/consumer/GatewayPayResponseFunction;

    invoke-direct {v1}, Lcom/yxcorp/gateway/pay/consumer/GatewayPayResponseFunction;-><init>()V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lnkg;

    invoke-direct {v1, v2}, Lnkg;-><init>(Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->retryWhen(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lokg;

    invoke-direct {v1, p0}, Lokg;-><init>(Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;)V

    new-instance v2, Lrkg;

    invoke-direct {v2, p0}, Lrkg;-><init>(Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;)V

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

    iget-boolean v1, p0, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mPayFinished:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OneStepPay"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mPayFinished:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mPayFinished:Z

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$PaySceneInvoke;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$PaySceneInvoke;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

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
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mMerchantId:Ljava/lang/String;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mOutOrderNo:Ljava/lang/String;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/logger/PayLink;->getResultStatus(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    const-string v0, "KUAISHOUPAY_PAYMENT_RESULT"

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gateway/pay/logger/PayLink;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mMerchantId:Ljava/lang/String;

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

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mOutOrderNo:Ljava/lang/String;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mMerchantId:Ljava/lang/String;

    invoke-direct {p2, v0, v2, v3, v1}, Lcom/yxcorp/gateway/pay/params/PayResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p2, Lcom/yxcorp/gateway/pay/params/PayResult;->mDebugErrorMsg:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->callbackResult(ILcom/yxcorp/gateway/pay/params/PayResult;)V

    return-void
.end method

.method public final returnResultAndFinish(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->returnResult(IZLjava/lang/String;)V

    return-void
.end method

.method public final startH5OrderCashier()V
    .locals 11

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    if-eqz v0, :cond_0

    const-string v1, "H5"

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/context/PayContext;->modeType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;

    :cond_0
    const-string v0, "OneStepPay"

    const-string v1, "startH5OrderCashier start"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mMerchantId:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mOutOrderNo:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mMerchantId:Ljava/lang/String;

    iget-object v5, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mOutOrderNo:Ljava/lang/String;

    iget-object v6, p0, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mPayParamsStr:Ljava/lang/String;

    iget-object v7, p0, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mExtra:Ljava/lang/String;

    iget-object v8, p0, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mBizSource:Ljava/lang/String;

    iget-object v9, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mToken:Ljava/lang/String;

    const-string v10, "NATIVE_THEN_COMMON_CASHIER"

    invoke-static/range {v2 .. v10}, Lcom/yxcorp/gateway/pay/utils/H5CashierHandler;->getH5CashierIntent(Lcom/yxcorp/gateway/pay/context/PayContext;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "startFrom"

    const-string v2, "frontCashier"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mMerchantId:Ljava/lang/String;

    const-string v3, "PRE_CASHIER_SDK_NATIVE"

    invoke-static {v1, v2, v3}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->getDimensionMap(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "startFrontCashierToH5"

    invoke-static {v2, v1}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->publish(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->INSTANCE:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->hideLoading()V

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string v1, ""

    :goto_1
    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->getErrorReportMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "startH5OrderCashier failed, merchantId or orderId is null"

    invoke-static {v0, v2, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x1e

    const-string v1, "\u7f3a\u5c11outOrderNo\u6216merchantId"

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->handleH5PayFinish(ILjava/lang/String;)V

    return-void
.end method

.method public final startH5Pay(Ljava/lang/String;)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startH5Pay, provider ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OneStepPay"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProviderConfig:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "startH5Pay failed, providerConfig is null!"

    invoke-static {v1, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x1e

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->handlePayFinish(ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v2, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mReferer:Ljava/lang/String;

    iput-object v2, v0, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mReferer:Ljava/lang/String;

    iget-object v2, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProviderConfig:Ljava/lang/String;

    iput-object v2, v0, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mProviderConfig:Ljava/lang/String;

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mOutTradeNo:Ljava/lang/String;

    iput-object v1, v0, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mOutTradeNo:Ljava/lang/String;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mMerchantId:Ljava/lang/String;

    iput-object v1, v0, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mMerchantId:Ljava/lang/String;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mContext:Landroid/content/Context;

    const-string v2, "frontCashier"

    invoke-static {v1, p1, v0, v2}, Lcom/yxcorp/gateway/pay/h5pay/H5PayHandler;->startPay(Landroid/content/Context;Ljava/lang/String;Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mMerchantId:Ljava/lang/String;

    iget-object v5, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mOutOrderNo:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    const-string v3, "PROVIDER_H5_START"

    const-string v8, "PRE_CASHIER_SDK_NATIVE"

    invoke-static/range {v3 .. v8}, Lcom/yxcorp/gateway/pay/logger/PayLink;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;)V

    sget-object p1, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->INSTANCE:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->hideLoading()V

    return-void
.end method

.method public final startNativePayInApp(Ljava/lang/String;)V
    .locals 13

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    if-eqz v0, :cond_0

    const-string v1, "THIRD_APP"

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/context/PayContext;->modeType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;

    :cond_0
    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$PayModeExecute;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$PayModeExecute;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    const-string v2, "OneStepPay"

    const-string v3, "startNativePayInApp"

    invoke-static {v2, v3, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    invoke-virtual {v1, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markStart(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startNativePayInApp start, provider="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProviderConfig:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x1

    const/16 v6, 0x1e

    if-eqz v4, :cond_1

    const-string p1, "startNativePayInApp failed, mProviderConfig is null!"

    invoke-static {v2, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    invoke-static {v2, v3, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p1

    const-string v1, "\u4ed8\u6b3e\u65b9\u5f0f\u6267\u884c\u53c2\u6570\u5f02\u5e38,\u7f3a\u5c11providerConfig"

    invoke-virtual {p1, v6, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->resultPay(ILjava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->needReportError(Z)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markFinish(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    invoke-virtual {p0, v6, v1}, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->handlePayFinish(ILjava/lang/String;)V

    return-void

    :cond_1
    iget-object v4, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mContext:Landroid/content/Context;

    check-cast v4, Landroid/app/Activity;

    iget-object v7, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    const-string v8, "frontCashier"

    invoke-static {v4, p1, v8, v7}, Lcom/yxcorp/gateway/pay/provider/PayFactory;->createPay(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/Pay;

    move-result-object v4

    iput-object v4, p0, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mPay:Lcom/yxcorp/gateway/pay/Pay;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Lcom/yxcorp/gateway/pay/Pay;->isAvalible()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v8, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mMerchantId:Ljava/lang/String;

    iget-object v9, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mOutOrderNo:Ljava/lang/String;

    const/4 v10, 0x0

    iget-object v11, p0, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    const-string v7, "PROVIDER_SDK_START"

    const-string v12, "PRE_CASHIER_SDK_NATIVE"

    invoke-static/range {v7 .. v12}, Lcom/yxcorp/gateway/pay/logger/PayLink;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mMerchantId:Ljava/lang/String;

    const-string v2, "PRE_CASHIER_SDK_NATIVE"

    invoke-static {p1, v0, v2}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->getDimensionMap(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "startPullUpThirdSdk"

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->publish(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mPay:Lcom/yxcorp/gateway/pay/Pay;

    instance-of v0, p1, Lcom/yxcorp/gateway/pay/provider/UnionPay;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/yxcorp/gateway/pay/provider/UnionPay;

    invoke-virtual {p1, v5}, Lcom/yxcorp/gateway/pay/provider/UnionPay;->setNeedActivityForResult(Z)V

    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mPay:Lcom/yxcorp/gateway/pay/Pay;

    new-instance v0, Lkkg;

    invoke-direct {v0, p0}, Lkkg;-><init>(Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;)V

    invoke-interface {p1, v1, v0}, Lcom/yxcorp/gateway/pay/Pay;->startPay(Ljava/lang/String;Lcom/yxcorp/gateway/pay/callback/PayListener;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    sget-object p1, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->INSTANCE:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->stopTime()V

    return-void

    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    invoke-static {v2, v3, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    const-string v3, "\u672a\u77e5\u7684\u4ed8\u6b3e\u65b9\u5f0f\u6e20\u9053"

    invoke-virtual {v1, v6, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->resultPay(ILjava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->needReportError(Z)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markFinish(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v3}, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->handlePayFinish(ILjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startNativePayInApp failed, provider:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not avalible"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public startOneStep()V
    .locals 15

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$PaySceneInvoke;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$PaySceneInvoke;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    const-string v2, "OneStepPay"

    const-string v3, "startOneStep"

    invoke-static {v2, v3, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    invoke-virtual {v1, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markStart(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startOneStep, needToH5="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    const-string v3, "param is null"

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mNeedToH5:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", payCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayCode:Ljava/lang/String;

    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    if-eqz v0, :cond_5

    iget-boolean v1, v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mNeedToH5:Z

    if-eqz v1, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayCode:Ljava/lang/String;

    const-string v1, "SUCCESS"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->startThirdPay()V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayCode:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->canHandlePay(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/ReportHelper;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/ReportHelper;

    new-instance v1, Lskg;

    invoke-direct {v1, p0}, Lskg;-><init>(Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;)V

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mPayCallback:Lcom/yxcorp/gateway/pay/api/PayCallback;

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/ReportHelper;->createPayCallbackUseInReturnResultAndCallback(Lkotlin/jvm/functions/Function2;Lcom/yxcorp/gateway/pay/api/PayCallback;)Lcom/yxcorp/gateway/pay/api/PayCallback;

    move-result-object v14

    sget-object v3, Lcom/yxcorp/gateway/pay/nativepay/BankCardPayHelper;->INSTANCE:Lcom/yxcorp/gateway/pay/nativepay/BankCardPayHelper;

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mContext:Landroid/content/Context;

    move-object v4, v0

    check-cast v4, Landroid/app/Activity;

    iget-object v5, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mMerchantId:Ljava/lang/String;

    iget-object v6, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mOutOrderNo:Ljava/lang/String;

    iget-object v7, p0, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mPayParamsStr:Ljava/lang/String;

    iget-object v8, p0, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mPayExtra:Ljava/lang/String;

    iget-object v9, p0, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mExtra:Ljava/lang/String;

    iget-object v10, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mToken:Ljava/lang/String;

    iget-object v11, p0, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mBizSource:Ljava/lang/String;

    iget-object v12, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    new-instance v13, Llkg;

    invoke-direct {v13, p0}, Llkg;-><init>(Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;)V

    invoke-virtual/range {v3 .. v14}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPayHelper;->startPay(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;Lcom/yxcorp/gateway/pay/api/PayCallback;)V

    goto :goto_2

    :cond_4
    sget v0, Lcom/kwai/videoeditor/R$style;->style_toast_text:I

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayMsg:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lioa;->s(ILjava/lang/CharSequence;Z)Lioa;

    const/4 v0, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u672a\u77e5\u65e0\u6cd5\u5904\u7406\u7684\u9519\u8bef\u7801payCode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v2, v2, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayCode:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v2, v2, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayMsg:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->returnResultAndFinish(ILjava/lang/String;)V

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->startH5OrderCashier()V

    :goto_2
    return-void
.end method

.method public final startThirdPay()V
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startThirdPay, provider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", paymentMethod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPaymentMethod:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OneStepPay"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    :goto_0
    move-object v8, v0

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/utils/PayMethodUtils;->isH5Pay(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v8}, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->startH5Pay(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/utils/PayMethodUtils;->isInAppPay(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v8}, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->startNativePayInApp(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/utils/PayMethodUtils;->isPapPay(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v9}, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->handlePayFinish(ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v6, v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPaymentMethod:Ljava/lang/String;

    const-string v2, "OneStepPay"

    const-string v3, "oneStepPay failed, invalid pay method"

    const-string v5, "paymentMethod"

    const-string v7, "provider"

    invoke-static/range {v2 .. v8}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "startThirdPay failed, invalid pay method"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1e

    invoke-virtual {p0, v0, v9}, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->handlePayFinish(ILjava/lang/String;)V

    :goto_1
    return-void
.end method
