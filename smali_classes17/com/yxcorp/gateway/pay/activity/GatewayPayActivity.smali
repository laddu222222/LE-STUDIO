.class public Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;
.super Lcom/yxcorp/gateway/pay/activity/BaseActivity;

# interfaces
.implements Lcom/yxcorp/gateway/pay/callback/PayListener;


# static fields
.field public static final ANIM_DURATION:I = 0x12c

.field public static final OVERSHOOT_TENSION:F = 1.2f

.field public static final SOURCE_GATEWAY:Ljava/lang/String; = "GATEWAY"

.field public static final SOURCE_ORDER:Ljava/lang/String; = "ORDER"

.field public static final TAG:Ljava/lang/String; = "GatewayPayActivity"


# instance fields
.field public mCashierDeskView:Landroid/view/ViewGroup;

.field public mCheckBtnAlipay:Landroid/view/View;

.field public mCheckBtnKwai:Landroid/view/View;

.field public mCheckBtnWechat:Landroid/view/View;

.field public mDepositNo:Ljava/lang/String;

.field public mIsDeposit:Z

.field public mIsPayFinish:Z

.field public mIsShowCashierDesk:Z

.field public mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

.field public mOrientation:I

.field public mOutTradeNo:Ljava/lang/String;

.field public mPay:Lcom/yxcorp/gateway/pay/Pay;

.field public mPayConfigResponse:Lcom/yxcorp/gateway/pay/response/GatewayPayConfigResponse;

.field public mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

.field public mPayInputParams:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;

.field public mPayOrder:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

.field public mReceiver:Landroid/os/ResultReceiver;

.field public mRootView:Landroid/view/ViewGroup;

.field public mSelectedProvider:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;-><init>()V

    return-void
.end method

.method public static synthetic A0(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->lambda$loadPrepayInfo$9()V

    return-void
.end method

.method public static synthetic B0(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->lambda$loadPayConfig$8(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic C0(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->lambda$loadPrepayInfo$11(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic D0(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->lambda$addAliPay$16(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic E0(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->lambda$initView$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic F0(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;Ljava/lang/String;Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->lambda$loadPrepayInfo$10(Ljava/lang/String;Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;)V

    return-void
.end method

.method public static synthetic G0(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->lambda$initView$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic H0(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->lambda$loadDepositPrepay$3()V

    return-void
.end method

.method public static synthetic I0(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->lambda$addWechatPay$15(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l0(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->lambda$loadPayConfig$6()V

    return-void
.end method

.method private synthetic lambda$addAliPay$16(Landroid/view/View;)V
    .locals 1

    const-string p1, "alipay"

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mSelectedProvider:Ljava/lang/String;

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mCheckBtnAlipay:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mCheckBtnWechat:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mCheckBtnKwai:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$addKwaiPay$17(Landroid/view/View;)V
    .locals 1

    const-string p1, "kscoin"

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mSelectedProvider:Ljava/lang/String;

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mCheckBtnKwai:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mCheckBtnWechat:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mCheckBtnAlipay:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$addWechatPay$15(Landroid/view/View;)V
    .locals 1

    const-string p1, "wechat"

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mSelectedProvider:Ljava/lang/String;

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mCheckBtnWechat:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mCheckBtnAlipay:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mCheckBtnKwai:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$depositQuery$12()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->hide()V

    return-void
.end method

.method private synthetic lambda$depositQuery$13(Lcom/yxcorp/gateway/pay/response/DepositQueryResponse;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p1, Lcom/yxcorp/gateway/pay/response/DepositQueryResponse;->mDepositState:Ljava/lang/String;

    const-string v1, "SUCCESS"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-instance v8, Lcom/yxcorp/gateway/pay/params/PayResult;

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mDepositNo:Ljava/lang/String;

    iget-object v5, p1, Lcom/yxcorp/gateway/pay/response/DepositQueryResponse;->mDepositAmount:Ljava/lang/String;

    iget-object v6, p1, Lcom/yxcorp/gateway/pay/response/DepositQueryResponse;->mIncentiveAmout:Ljava/lang/String;

    iget-object v7, p1, Lcom/yxcorp/gateway/pay/response/DepositQueryResponse;->mCompleteTime:Ljava/lang/String;

    const-string v3, "1"

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/yxcorp/gateway/pay/params/PayResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v8}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->depositFinishCallback(ILcom/yxcorp/gateway/pay/params/PayResult;)V

    invoke-virtual {p0, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->logTaskEvent(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-instance v7, Lcom/yxcorp/gateway/pay/params/PayResult;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mDepositNo:Ljava/lang/String;

    iget-object v4, p1, Lcom/yxcorp/gateway/pay/response/DepositQueryResponse;->mDepositAmount:Ljava/lang/String;

    iget-object v5, p1, Lcom/yxcorp/gateway/pay/response/DepositQueryResponse;->mIncentiveAmout:Ljava/lang/String;

    iget-object v6, p1, Lcom/yxcorp/gateway/pay/response/DepositQueryResponse;->mCompleteTime:Ljava/lang/String;

    const-string v2, "0"

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/params/PayResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v7}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->depositFinishCallback(ILcom/yxcorp/gateway/pay/params/PayResult;)V

    const-string p1, "UNKNOWN_STATUS"

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->logTaskEvent(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->finish()V

    return-void
.end method

.method private synthetic lambda$depositQuery$14(Ljava/lang/Throwable;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v6, Lcom/yxcorp/gateway/pay/params/PayResult;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mDepositNo:Ljava/lang/String;

    const-string v1, "0"

    const-string v3, ""

    const-string v4, ""

    const-string v5, ""

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gateway/pay/params/PayResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v6}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->depositFinishCallback(ILcom/yxcorp/gateway/pay/params/PayResult;)V

    const-string v0, "GatewayPayActivity"

    const-string v1, "DepositPay depositQuery failed"

    invoke-static {v0, v1, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "UNKNOWN_STATUS"

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->logTaskEvent(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->finish()V

    return-void
.end method

.method private synthetic lambda$initView$0(Landroid/view/View;)V
    .locals 2

    iget-boolean p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mIsShowCashierDesk:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mCashierDeskView:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mIsShowCashierDesk:Z

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mSelectedProvider:Ljava/lang/String;

    const-string v0, "kscoin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v0, "inApp"

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->loadPrepayInfo(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayConfigResponse:Lcom/yxcorp/gateway/pay/response/GatewayPayConfigResponse;

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/response/GatewayPayConfigResponse;->mProviderConfig:Ljava/util/Map;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mSelectedProvider:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v1, "H5"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string v0, "h5"

    :cond_2
    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->loadPrepayInfo(Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mSelectedProvider:Ljava/lang/String;

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mOutTradeNo:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/yxcorp/gateway/pay/utils/LogUtils;->buildGatewaypayParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "GATEWAYPAY_CONFIRM_CLICK"

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/utils/LogUtils;->logClickEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$initView$1(Landroid/view/View;)V
    .locals 1

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->onPayFinish(ILjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$initView$2(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mCashierDeskView:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->onPayFinish(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$loadDepositPrepay$3()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->hide()V

    return-void
.end method

.method private synthetic lambda$loadDepositPrepay$4(Lcom/yxcorp/gateway/pay/response/DepositPrepayResponse;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->getLogType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " loadDepositPrepay"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/response/DepositPrepayResponse;->mDepositSource:Ljava/lang/String;

    const-string v2, "GatewayPayActivity"

    const-string v3, "source"

    invoke-static {v2, v0, v3, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/yxcorp/gateway/pay/response/DepositPrepayResponse;->mDepositSource:Ljava/lang/String;

    const-string v1, "GATEWAY"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->openGatewayCashierDesk(Lcom/yxcorp/gateway/pay/response/DepositPrepayResponse;)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/response/DepositPrepayResponse;->mDepositSource:Ljava/lang/String;

    const-string v1, "ORDER"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->openOrderCashierDesk(Lcom/yxcorp/gateway/pay/response/DepositPrepayResponse;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x1e

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->onPayFinish(ILjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->getLogType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "loadDepositPrepay failed, deposit source error"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/response/DepositPrepayResponse;->mDepositSource:Ljava/lang/String;

    const-string v3, "depositSource"

    invoke-static {v2, v0, v1, v3, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$loadDepositPrepay$5(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/16 v0, 0x12c

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->onPayFinish(ILjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->getLogType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "loadDepositPrepay failed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GatewayPayActivity"

    invoke-static {v1, v0, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic lambda$loadPayConfig$6()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->hide()V

    return-void
.end method

.method private synthetic lambda$loadPayConfig$7(Lcom/yxcorp/gateway/pay/response/GatewayPayConfigResponse;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p1, Lcom/yxcorp/gateway/pay/response/GatewayPayConfigResponse;->mProviderConfig:Ljava/util/Map;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils;->mapIsEmpty(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, 0x1e

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->onPayFinish(ILjava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->getLogType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " loadPayConfig failed, provider_config is null!"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GatewayPayActivity"

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayConfigResponse:Lcom/yxcorp/gateway/pay/response/GatewayPayConfigResponse;

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->startPay()V

    return-void
.end method

.method private synthetic lambda$loadPayConfig$8(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/16 v0, 0x12c

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->onPayFinish(ILjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->getLogType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " loadPayConfig failed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GatewayPayActivity"

    invoke-static {v1, v0, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic lambda$loadPrepayInfo$10(Ljava/lang/String;Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p2, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mOutTradeNo:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mOutTradeNo:Ljava/lang/String;

    const-string v0, "h5"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mSelectedProvider:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->startH5Pay(Ljava/lang/String;Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;)V

    goto :goto_0

    :cond_0
    iget-object p1, p2, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mProviderConfig:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->isContractConfig(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mSelectedProvider:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->startH5Pay(Ljava/lang/String;Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mSelectedProvider:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->startNativePay(Ljava/lang/String;Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$loadPrepayInfo$11(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/16 v0, 0x12c

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->onPayFinish(ILjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->getLogType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "loadPrepayInfo failed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GatewayPayActivity"

    invoke-static {v1, v0, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic lambda$loadPrepayInfo$9()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->hide()V

    return-void
.end method

.method public static synthetic m0(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->lambda$loadDepositPrepay$5(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic n0(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->lambda$addKwaiPay$17(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o0(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->lambda$depositQuery$14(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic r0(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;Lcom/yxcorp/gateway/pay/response/DepositQueryResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->lambda$depositQuery$13(Lcom/yxcorp/gateway/pay/response/DepositQueryResponse;)V

    return-void
.end method

.method public static startActivity(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;Lcom/yxcorp/gateway/pay/context/PayContext;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x24000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v1, "gateway_input_params"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {v0, p2}, Lcom/yxcorp/gateway/pay/context/PayContextUtils;->putExtra(Landroid/content/Intent;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic t0(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;Lcom/yxcorp/gateway/pay/response/GatewayPayConfigResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->lambda$loadPayConfig$7(Lcom/yxcorp/gateway/pay/response/GatewayPayConfigResponse;)V

    return-void
.end method

.method public static synthetic w0(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;Lcom/yxcorp/gateway/pay/response/DepositPrepayResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->lambda$loadDepositPrepay$4(Lcom/yxcorp/gateway/pay/response/DepositPrepayResponse;)V

    return-void
.end method

.method public static synthetic x0(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->lambda$initView$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z0(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->lambda$depositQuery$12()V

    return-void
.end method


# virtual methods
.method public final addAliPay(Landroid/view/ViewGroup;)V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayConfigResponse:Lcom/yxcorp/gateway/pay/response/GatewayPayConfigResponse;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/response/GatewayPayConfigResponse;->mProviderConfig:Ljava/util/Map;

    const-string v1, "alipay"

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$string;->pay_alipay:I

    sget v2, Lcom/kwai/videoeditor/R$drawable;->pay_alipay:I

    invoke-virtual {p0, p1, v0, v2, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->setProviderStyle(Landroid/view/ViewGroup;IILjava/lang/String;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mCheckBtnAlipay:Landroid/view/View;

    new-instance v0, Lyx7;

    invoke-direct {v0, p0}, Lyx7;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final addKwaiPay(Landroid/view/ViewGroup;)V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayConfigResponse:Lcom/yxcorp/gateway/pay/response/GatewayPayConfigResponse;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/response/GatewayPayConfigResponse;->mProviderConfig:Ljava/util/Map;

    const-string v1, "kscoin"

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils;->getKwaiPayIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$string;->pay_kwai:I

    sget v2, Lcom/kwai/videoeditor/R$drawable;->pay_kwai:I

    invoke-virtual {p0, p1, v0, v2, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->setProviderStyle(Landroid/view/ViewGroup;IILjava/lang/String;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mCheckBtnKwai:Landroid/view/View;

    new-instance v0, Lnx7;

    invoke-direct {v0, p0}, Lnx7;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final addWechatPay(Landroid/view/ViewGroup;)V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayConfigResponse:Lcom/yxcorp/gateway/pay/response/GatewayPayConfigResponse;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/response/GatewayPayConfigResponse;->mProviderConfig:Ljava/util/Map;

    const-string v1, "wechat"

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "com.tencent.mm"

    invoke-static {p0, v0}, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils;->isInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$string;->pay_wechat:I

    sget v2, Lcom/kwai/videoeditor/R$drawable;->pay_wechat:I

    invoke-virtual {p0, p1, v0, v2, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->setProviderStyle(Landroid/view/ViewGroup;IILjava/lang/String;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mCheckBtnWechat:Landroid/view/View;

    new-instance v0, Lby7;

    invoke-direct {v0, p0}, Lby7;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final depositFinishCallback(ILcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mReceiver:Landroid/os/ResultReceiver;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "order_pay_result"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object p2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mReceiver:Landroid/os/ResultReceiver;

    invoke-virtual {p2, p1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final depositQuery()V
    .locals 4

    const-string v0, "GatewayPayActivity"

    const-string v1, "DepositPay depositQuery start"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->show()V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayOrder:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mMerchantId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/retrofit/ServiceUtils;->getPayApiService(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayOrder:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mMerchantId:Ljava/lang/String;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayInputParams:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;

    iget-object v2, v2, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;->mAccountGroupKey:Ljava/lang/String;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mDepositNo:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;->depositQuery(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/gateway/pay/consumer/GatewayPayResponseFunction;

    invoke-direct {v1}, Lcom/yxcorp/gateway/pay/consumer/GatewayPayResponseFunction;-><init>()V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Ley7;

    invoke-direct {v1, p0}, Ley7;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lqx7;

    invoke-direct {v1, p0}, Lqx7;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;)V

    new-instance v2, Ltx7;

    invoke-direct {v2, p0}, Ltx7;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public finish()V
    .locals 2

    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mIsPayFinish:Z

    if-nez v0, :cond_0

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->onPayFinish(ILjava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mRootView:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->isLandScape()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$anim;->pay_slide_out_to_right:I

    goto :goto_0

    :cond_1
    sget v0, Lcom/kwai/videoeditor/R$anim;->pay_slide_out_to_bottom:I

    :goto_0
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :goto_1
    return-void
.end method

.method public final getLogType()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mIsDeposit:Z

    if-eqz v0, :cond_0

    const-string v0, "DepositPay"

    goto :goto_0

    :cond_0
    const-string v0, "GatewayPay"

    :goto_0
    return-object v0
.end method

.method public getPageName()Ljava/lang/String;
    .locals 1

    const-string v0, "GATEWAY_PAY"

    return-object v0
.end method

.method public getPageType()Ljava/lang/String;
    .locals 1

    const-string v0, "NATIVE"

    return-object v0
.end method

.method public final handleDepositFinish(I)V
    .locals 5

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayOrder:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mMerchantId:Ljava/lang/String;

    :goto_0
    new-instance v2, Lcom/yxcorp/gateway/pay/params/PayResult;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mDepositNo:Ljava/lang/String;

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mSelectedProvider:Ljava/lang/String;

    invoke-direct {v2, v1, v3, v0, v4}, Lcom/yxcorp/gateway/pay/params/PayResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    invoke-virtual {p0, p1, v2}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->depositFinishCallback(ILcom/yxcorp/gateway/pay/params/PayResult;)V

    const-string p1, "FAIL"

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->logTaskEvent(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->finish()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1, v2}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->depositFinishCallback(ILcom/yxcorp/gateway/pay/params/PayResult;)V

    const-string p1, "CANCEL"

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->logTaskEvent(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->finish()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->depositQuery()V

    :goto_1
    return-void
.end method

.method public final handleOrderPayFinish(IILandroid/content/Intent;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->getLogType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " handleOrderPayFinish, requestCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", resultCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GatewayPayActivity"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x64

    if-ne p1, v0, :cond_6

    const/4 p1, -0x1

    const/4 v0, 0x3

    const/4 v2, 0x0

    if-eq p2, p1, :cond_0

    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->onPayFinish(ILjava/lang/String;)V

    return-void

    :cond_0
    const/16 p1, 0x1e

    :try_start_0
    const-string p2, "exit_data"

    invoke-static {p3, p2}, Lcom/yxcorp/utility/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->getLogType()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "handleOrderPayFinish, extraData null"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v2}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->onPayFinish(ILjava/lang/String;)V

    return-void

    :cond_1
    sget-object p3, Lcom/yxcorp/gateway/pay/utils/Gsons;->KSPAY_GSON:Lcom/google/gson/Gson;

    const-class v3, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    invoke-virtual {p3, p2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->getLogType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "handleOrderPayFinish, result exception!"

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3, p2}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p2, v2

    :goto_0
    if-nez p2, :cond_2

    invoke-virtual {p0, p1, v2}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->onPayFinish(ILjava/lang/String;)V

    return-void

    :cond_2
    iget p1, p2, Lcom/kwai/sdk/pay/api/parmas/BaseResult;->mResult:I

    if-eqz p1, :cond_5

    const/4 p2, 0x1

    if-eq p1, p2, :cond_4

    const/16 p2, 0x19c

    if-eq p1, p2, :cond_3

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v2}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->onPayFinish(ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {p0, p1, v2}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->onPayFinish(ILjava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p2, v2}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->onPayFinish(ILjava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->onPayFinish(ILjava/lang/String;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final handlePayFinish(I)V
    .locals 5

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayOrder:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mMerchantId:Ljava/lang/String;

    :goto_0
    if-eqz p1, :cond_3

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v2

    new-instance v3, Lcom/yxcorp/gateway/pay/params/PayResult;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mOutTradeNo:Ljava/lang/String;

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mSelectedProvider:Ljava/lang/String;

    invoke-direct {v3, p1, v1, v0, v4}, Lcom/yxcorp/gateway/pay/params/PayResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/yxcorp/gateway/pay/api/PayManager;->onPayFailure(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    const-string p1, "FAIL"

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->logTaskEvent(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v2

    new-instance v3, Lcom/yxcorp/gateway/pay/params/PayResult;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mOutTradeNo:Ljava/lang/String;

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mSelectedProvider:Ljava/lang/String;

    invoke-direct {v3, p1, v1, v0, v4}, Lcom/yxcorp/gateway/pay/params/PayResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/yxcorp/gateway/pay/api/PayManager;->onPayCancel(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    const-string p1, "CANCEL"

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->logTaskEvent(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v2

    new-instance v3, Lcom/yxcorp/gateway/pay/params/PayResult;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mOutTradeNo:Ljava/lang/String;

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mSelectedProvider:Ljava/lang/String;

    invoke-direct {v3, p1, v1, v0, v4}, Lcom/yxcorp/gateway/pay/params/PayResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/yxcorp/gateway/pay/api/PayManager;->onPaySuccess(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    const-string p1, "SUCCESS"

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->logTaskEvent(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v2

    new-instance v3, Lcom/yxcorp/gateway/pay/params/PayResult;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mOutTradeNo:Ljava/lang/String;

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mSelectedProvider:Ljava/lang/String;

    invoke-direct {v3, p1, v1, v0, v4}, Lcom/yxcorp/gateway/pay/params/PayResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/yxcorp/gateway/pay/api/PayManager;->onPayUnknown(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    const-string p1, "UNKNOWN_STATUS"

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->logTaskEvent(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->finish()V

    return-void
.end method

.method public final handleSignIntent(Landroid/content/Intent;)Z
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    const-string v0, "sign_model"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "gateway handleSignIntent, signModel= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GatewayPayActivity"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page_sign"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final initGatewayPay()V
    .locals 5

    const-string v0, "GatewayPayActivity"

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "gateway_input_params"

    invoke-static {v3, v4}, Lcom/yxcorp/utility/IntentUtils;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;

    iput-object v3, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayInputParams:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "gateway_deposit_mode"

    invoke-static {v3, v4, v1}, Lcom/yxcorp/utility/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mIsDeposit:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "gateway_deposit_receiver"

    invoke-static {v3, v4}, Lcom/yxcorp/utility/IntentUtils;->getParcelableExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/os/ResultReceiver;

    iput-object v3, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mReceiver:Landroid/os/ResultReceiver;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, Lcom/yxcorp/gateway/pay/context/PayContextUtils;->getSerializableExtra(Landroid/content/Intent;)Lcom/yxcorp/gateway/pay/context/PayContext;

    move-result-object v3

    iput-object v3, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    const-string v4, "initGatewayPay"

    invoke-static {v0, v4, v3}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayInputParams:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;

    iput-boolean v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mIsDeposit:Z

    iput-object v2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mReceiver:Landroid/os/ResultReceiver;

    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayInputParams:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;->mOrder:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iput-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayOrder:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

    const-string v1, "START"

    invoke-virtual {p0, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->logTaskEvent(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mIsDeposit:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->loadDepositPrepay()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->loadPayConfig()V

    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->getLogType()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mIsDeposit:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "isDeposit"

    invoke-static {v0, v1, v3, v2}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_2
    const/16 v1, 0x1e

    invoke-virtual {p0, v1, v2}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->onPayFinish(ILjava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->getLogType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "failed, mPayInputParams.mOrder == null"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final initView()V
    .locals 2

    sget v0, Lcom/kwai/videoeditor/R$id;->pay_loading_layout:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    sget v0, Lcom/kwai/videoeditor/R$id;->pay_cashier_desk_root:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mCashierDeskView:Landroid/view/ViewGroup;

    sget v1, Lcom/kwai/videoeditor/R$id;->pay_btn:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lxx7;

    invoke-direct {v1, p0}, Lxx7;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mCashierDeskView:Landroid/view/ViewGroup;

    sget v1, Lcom/kwai/videoeditor/R$id;->pay_close_image:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lzx7;

    invoke-direct {v1, p0}, Lzx7;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->pay_root:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mRootView:Landroid/view/ViewGroup;

    new-instance v1, Lay7;

    invoke-direct {v1, p0}, Lay7;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final isContractConfig(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "http"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isCustomImmersiveMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isLandScape()Z
    .locals 2

    iget v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mOrientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final loadDepositPrepay()V
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->getLogType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " loadDepositPrepay"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GatewayPayActivity"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->show()V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayOrder:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mMerchantId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/retrofit/ServiceUtils;->getPayApiService(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;

    move-result-object v1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayOrder:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

    iget-object v2, v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mMerchantId:Ljava/lang/String;

    iget-wide v3, v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mTimestamp:J

    iget-object v5, v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mVersion:Ljava/lang/String;

    iget-object v6, v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mFormat:Ljava/lang/String;

    iget-object v7, v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mSign:Ljava/lang/String;

    iget-object v8, v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mBizContent:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-interface/range {v1 .. v9}, Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;->depositPrepay(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/gateway/pay/consumer/GatewayPayResponseFunction;

    invoke-direct {v1}, Lcom/yxcorp/gateway/pay/consumer/GatewayPayResponseFunction;-><init>()V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lox7;

    invoke-direct {v1, p0}, Lox7;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lpx7;

    invoke-direct {v1, p0}, Lpx7;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;)V

    new-instance v2, Lsx7;

    invoke-direct {v2, p0}, Lsx7;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final loadPayConfig()V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->getLogType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  loadPayConfig"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GatewayPayActivity"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->show()V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayOrder:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mMerchantId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/retrofit/ServiceUtils;->getPayApiService(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;

    move-result-object v1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayOrder:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

    iget-object v2, v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mMerchantId:Ljava/lang/String;

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->isSupportWechatPay()Z

    move-result v3

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->isSupportAlipay()Z

    move-result v4

    const-string v0, "com.tencent.mm"

    invoke-static {p0, v0}, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils;->isInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    const-string v0, "com.eg.android.AlipayGphone"

    invoke-static {p0, v0}, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils;->isInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    invoke-interface/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;->gatewayPayConfig(Ljava/lang/String;ZZZZ)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/gateway/pay/consumer/GatewayPayResponseFunction;

    invoke-direct {v1}, Lcom/yxcorp/gateway/pay/consumer/GatewayPayResponseFunction;-><init>()V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Ldy7;

    invoke-direct {v1, p0}, Ldy7;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lrx7;

    invoke-direct {v1, p0}, Lrx7;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;)V

    new-instance v2, Lux7;

    invoke-direct {v2, p0}, Lux7;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final loadPrepayInfo(Ljava/lang/String;)V
    .locals 12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->getLogType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  loadPrepayInfo, method="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GatewayPayActivity"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->show()V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayOrder:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mMerchantId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/retrofit/ServiceUtils;->getPayApiService(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;

    move-result-object v1

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mSelectedProvider:Ljava/lang/String;

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayOrder:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

    iget-object v4, v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mMerchantId:Ljava/lang/String;

    iget-wide v5, v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mTimestamp:J

    iget-object v7, v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mVersion:Ljava/lang/String;

    iget-object v8, v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mFormat:Ljava/lang/String;

    iget-object v9, v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mSign:Ljava/lang/String;

    iget-object v10, v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mBizContent:Ljava/lang/String;

    iget-object v11, v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mProxyId:Ljava/lang/String;

    move-object v3, p1

    invoke-interface/range {v1 .. v11}, Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;->gatewayPayPrepay(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/gateway/pay/consumer/GatewayPayResponseFunction;

    invoke-direct {v1}, Lcom/yxcorp/gateway/pay/consumer/GatewayPayResponseFunction;-><init>()V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lfy7;

    invoke-direct {v1, p0}, Lfy7;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lwx7;

    invoke-direct {v1, p0, p1}, Lwx7;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;Ljava/lang/String;)V

    new-instance p1, Lvx7;

    invoke-direct {p1, p0}, Lvx7;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;)V

    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final logTaskEvent(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mSelectedProvider:Ljava/lang/String;

    const-string v2, "provider"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayOrder:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mBizContent:Ljava/lang/String;

    const-string v2, "biz_content"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayOrder:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mMerchantId:Ljava/lang/String;

    const-string v2, "merchant_id"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayInputParams:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;->mAccountGroupKey:Ljava/lang/String;

    const-string v2, "account_group_key"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mIsDeposit:Z

    if-eqz v1, :cond_2

    const-string v1, "DEPOSIT_PAY"

    goto :goto_0

    :cond_2
    const-string v1, "GATEWAY_PAY"

    :goto_0
    sget-object v2, Lcom/yxcorp/gateway/pay/utils/Gsons;->KSPAY_GSON:Lcom/google/gson/Gson;

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, Lcom/yxcorp/gateway/pay/utils/LogUtils;->logTaskEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GatewayPayActivity onActivityResult, requestCode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", resultCode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GatewayPayActivity"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/16 v1, 0x65

    if-ne p1, v1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->onPayFinish(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x64

    if-ne p1, v1, :cond_1

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->handleOrderPayFinish(IILandroid/content/Intent;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPay:Lcom/yxcorp/gateway/pay/Pay;

    if-eqz v1, :cond_2

    invoke-interface {v1, p1, p2, p3}, Lcom/yxcorp/gateway/pay/Pay;->handlePayResult(IILandroid/content/Intent;)Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    invoke-virtual {p0, p2, v0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->onPayFinish(ILjava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iput v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mOrientation:I

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->isLandScape()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1030011

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTheme(I)V

    goto :goto_0

    :cond_0
    const v0, 0x1030010

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTheme(I)V

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/yxcorp/gateway/pay/utils/PayImmersiveUtils;->startImmersiveMode(Landroid/app/Activity;IZ)V

    invoke-super {p0, p1}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->handleSignIntent(Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "GatewayPayActivity"

    const-string v0, "GatewayPayActivity onCreate, handleSignIntent = true"

    invoke-static {p1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->isLandScape()Z

    move-result p1

    if-eqz p1, :cond_2

    sget p1, Lcom/kwai/videoeditor/R$layout;->pay_activity_landscape_layout:I

    goto :goto_1

    :cond_2
    sget p1, Lcom/kwai/videoeditor/R$layout;->pay_activity_layout:I

    :goto_1
    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->isLandScape()Z

    move-result p1

    if-nez p1, :cond_3

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-lt p1, v0, :cond_3

    const/16 v0, 0x1d

    if-ge p1, v0, :cond_3

    invoke-static {p0}, Lcom/yxcorp/gateway/pay/utils/SystemUtils;->fixStatusColor(Landroid/app/Activity;)V

    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->initView()V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->initGatewayPay()V

    return-void
.end method

.method public onDestroy()V
    .locals 7

    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mIsPayFinish:Z

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GatewayPayActivity destroy with unknown status, isDeposit = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mIsDeposit:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GatewayPayActivity"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mIsDeposit:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yxcorp/gateway/pay/params/PayResult;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mDepositNo:Ljava/lang/String;

    const-string v2, "0"

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/params/PayResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->depositFinishCallback(ILcom/yxcorp/gateway/pay/params/PayResult;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yxcorp/gateway/pay/params/PayResult;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mOutTradeNo:Ljava/lang/String;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mSelectedProvider:Ljava/lang/String;

    const-string v3, "0"

    const-string v4, ""

    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yxcorp/gateway/pay/params/PayResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->onPayUnknown(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    :goto_0
    const-string v0, "UNKNOWN_STATUS"

    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->logTaskEvent(Ljava/lang/String;)V

    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->handleSignIntent(Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public onPayFinish(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mIsPayFinish:Z

    iget-boolean p2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mIsDeposit:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->handleDepositFinish(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->handlePayFinish(I)V

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->getLogType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " finished, result="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GatewayPayActivity"

    invoke-static {p2, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final openGatewayCashierDesk(Lcom/yxcorp/gateway/pay/response/DepositPrepayResponse;)V
    .locals 3

    iget-object v0, p1, Lcom/yxcorp/gateway/pay/response/DepositPrepayResponse;->mDepositConfig:Ljava/lang/String;

    if-nez v0, :cond_0

    const/16 p1, 0x1e

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->onPayFinish(ILjava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->getLogType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " openGatewayCashierDesk failed, deposit config is null!"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GatewayPayActivity"

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, Lcom/yxcorp/gateway/pay/utils/Gsons;->KSPAY_GSON:Lcom/google/gson/Gson;

    const-class v2, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayOrder:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/response/DepositPrepayResponse;->mDepositNo:Ljava/lang/String;

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mDepositNo:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->loadPayConfig()V

    return-void
.end method

.method public final openOrderCashierDesk(Lcom/yxcorp/gateway/pay/response/DepositPrepayResponse;)V
    .locals 9

    iget-object v0, p1, Lcom/yxcorp/gateway/pay/response/DepositPrepayResponse;->mDepositNo:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mDepositNo:Ljava/lang/String;

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayOrder:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mMerchantId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/yxcorp/gateway/pay/response/DepositPrepayResponse;->mOutOrderNo:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayOrder:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mMerchantId:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/response/DepositPrepayResponse;->mOutOrderNo:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v0, v1, p1, v2}, Lcom/yxcorp/gateway/pay/api/PayManager;->buildOrderCashierUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->buildWebViewIntent(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;->setTranslucent(Z)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayOrder:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mMerchantId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;->setMerchantId(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;->build()Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0x64

    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_1
    :goto_0
    const/16 v0, 0x1e

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->onPayFinish(ILjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->getLogType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " openOrderCashierDesk error"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayOrder:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

    iget-object v6, v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mMerchantId:Ljava/lang/String;

    iget-object v8, p1, Lcom/yxcorp/gateway/pay/response/DepositPrepayResponse;->mOutOrderNo:Ljava/lang/String;

    const-string v2, "GatewayPayActivity"

    const-string v5, "merchantId"

    const-string v7, "outOrderNo"

    invoke-static/range {v2 .. v8}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setProviderStyle(Landroid/view/ViewGroup;IILjava/lang/String;)Landroid/view/View;
    .locals 3

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->pay_provider_layout:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->pay_provider_name:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(I)V

    sget p2, Lcom/kwai/videoeditor/R$id;->pay_provider_icon:I

    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    sget p2, Lcom/kwai/videoeditor/R$id;->pay_check_btn:I

    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iget-object p3, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mSelectedProvider:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_0

    iput-object p4, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mSelectedProvider:Ljava/lang/String;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p2
.end method

.method public final showCashierDesk()V
    .locals 7

    const-string v0, "GatewayPayActivity"

    const-string v1, "showCashierDesk"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/yxcorp/gateway/pay/utils/Gsons;->KSPAY_GSON:Lcom/google/gson/Gson;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayOrder:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

    iget-object v2, v2, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mBizContent:Ljava/lang/String;

    new-instance v3, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity$1;

    invoke-direct {v3, p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity$1;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;)V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gateway/pay/params/GatewayPayBizContent;

    iget-object v3, v2, Lcom/yxcorp/gateway/pay/params/GatewayPayBizContent;->mOutTradeNo:Ljava/lang/String;

    iput-object v3, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mOutTradeNo:Ljava/lang/String;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mCashierDeskView:Landroid/view/ViewGroup;

    sget v4, Lcom/kwai/videoeditor/R$id;->pay_money_text:I

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u00a5"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, Lcom/yxcorp/gateway/pay/params/GatewayPayBizContent;->mTotalAmount:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils;->getMoneyStrWithTwoDecimal(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mCashierDeskView:Landroid/view/ViewGroup;

    sget v4, Lcom/kwai/videoeditor/R$id;->pay_subject:I

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v2, v2, Lcom/yxcorp/gateway/pay/params/GatewayPayBizContent;->mSubject:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mCashierDeskView:Landroid/view/ViewGroup;

    sget v3, Lcom/kwai/videoeditor/R$id;->pay_provider_container:I

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0, v2}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->addWechatPay(Landroid/view/ViewGroup;)V

    invoke-virtual {p0, v2}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->addAliPay(Landroid/view/ViewGroup;)V

    invoke-virtual {p0, v2}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->addKwaiPay(Landroid/view/ViewGroup;)V

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mSelectedProvider:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v1, 0x1e

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->onPayFinish(ILjava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showCashierDesk "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->getLogType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "failed, mSelectedProvider is null!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mIsShowCashierDesk:Z

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mRootView:Landroid/view/ViewGroup;

    const/high16 v4, 0x33000000

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->isLandScape()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mCashierDeskView:Landroid/view/ViewGroup;

    sget v3, Lcom/kwai/videoeditor/R$anim;->pay_slide_in_from_right:I

    invoke-static {v2, v4, v3}, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils;->setViewVisibility(Landroid/view/View;II)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mCashierDeskView:Landroid/view/ViewGroup;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mCashierDeskView:Landroid/view/ViewGroup;

    sget v4, Lcom/kwai/videoeditor/R$id;->pay_bottom_view:I

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v5, 0x3f99999a    # 1.2f

    const/16 v6, 0x12c

    invoke-static {v3, v4, v5, v2, v6}, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils;->playOvershootSlideInFromBottom(Landroid/view/View;Landroid/view/View;FZI)V

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->getLogType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "  showCashierDesk"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayConfigResponse:Lcom/yxcorp/gateway/pay/response/GatewayPayConfigResponse;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayOrder:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mBizContent:Ljava/lang/String;

    const-string v2, "GATEWAY_CASHIER_SHOW"

    invoke-static {v2, v0, v1}, Lcom/yxcorp/gateway/pay/utils/LogUtils;->logElementShowEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final startH5Pay(Ljava/lang/String;Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startH5Pay: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->getLogType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GatewayPayActivity"

    const-string v2, "provider"

    invoke-static {v1, v0, v2, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    iget-object v0, p2, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mProviderConfig:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayOrder:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mMerchantId:Ljava/lang/String;

    iput-object v0, p2, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mMerchantId:Ljava/lang/String;

    :cond_1
    const/16 v0, 0x65

    invoke-static {p0, p1, p2, v0}, Lcom/yxcorp/gateway/pay/h5pay/H5PayHandler;->startPay(Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;I)V

    return-void

    :cond_2
    :goto_0
    const/16 p1, 0x1e

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->onPayFinish(ILjava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->getLogType()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " startH5Pay failed, prepayResponse or mProviderConfig is null!"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final startNativePay(Ljava/lang/String;Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startNativePay: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->getLogType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GatewayPayActivity"

    const-string v2, "provider"

    invoke-static {v1, v0, v2, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p2, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mProviderConfig:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/16 p1, 0x1e

    invoke-virtual {p0, p1, v3}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->onPayFinish(ILjava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->getLogType()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " startNativePay failed, mProviderConfig is null!"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    invoke-static {p0, p1, v0}, Lcom/yxcorp/gateway/pay/provider/PayFactory;->createPay(Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/Pay;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPay:Lcom/yxcorp/gateway/pay/Pay;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yxcorp/gateway/pay/Pay;->isAvalible()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPay:Lcom/yxcorp/gateway/pay/Pay;

    new-instance v0, Lcy7;

    invoke-direct {v0, p0}, Lcy7;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;)V

    invoke-interface {p1, p2, v0}, Lcom/yxcorp/gateway/pay/Pay;->startPay(Ljava/lang/String;Lcom/yxcorp/gateway/pay/callback/PayListener;)V

    return-void

    :cond_2
    :goto_0
    const/4 p2, 0x2

    invoke-virtual {p0, p2, v3}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->onPayFinish(ILjava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->getLogType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " startNativePay failed, provider invalid !"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2, v3, v2, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final startPay()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->getLogType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  startPay"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GatewayPayActivity"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayInputParams:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;->mProvider:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->showCashierDesk()V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mSelectedProvider:Ljava/lang/String;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mPayConfigResponse:Lcom/yxcorp/gateway/pay/response/GatewayPayConfigResponse;

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/response/GatewayPayConfigResponse;->mProviderConfig:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/utils/PayMethodUtils;->isInAppPay(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->mSelectedProvider:Ljava/lang/String;

    const-string v1, "kscoin"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "h5"

    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->loadPrepayInfo(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    const-string v0, "inApp"

    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->loadPrepayInfo(Ljava/lang/String;)V

    :goto_1
    return-void
.end method
