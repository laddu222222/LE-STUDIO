.class public Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;
.super Lcom/yxcorp/gateway/pay/activity/BaseActivity;

# interfaces
.implements Lcom/yxcorp/gateway/pay/callback/PayListener;


# static fields
.field public static final ANIM_DURATION:I = 0x12c

.field public static final OVERSHOOT_TENSION:F = 1.2f

.field public static final TAG:Ljava/lang/String; = "GatewayPayOrderActivity"


# instance fields
.field public mCashierDeskView:Landroid/view/ViewGroup;

.field public mCashierMoneyText:Landroid/widget/TextView;

.field public mCashierSubjectText:Landroid/widget/TextView;

.field public mCheckBtnAlipay:Landroid/view/View;

.field public mCheckBtnKwai:Landroid/view/View;

.field public mCheckBtnWechat:Landroid/view/View;

.field public mCloseIcon:Landroid/view/View;

.field public mIsPayFinish:Z

.field public mIsShowCashierDesk:Z

.field public mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

.field public mMerchantId:Ljava/lang/String;

.field public mOrientation:I

.field public mOutTradeNo:Ljava/lang/String;

.field public mPay:Lcom/yxcorp/gateway/pay/Pay;

.field public mPayButton:Landroid/widget/TextView;

.field public mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

.field public mPayType:Ljava/lang/String;

.field public mPrepayNo:Ljava/lang/String;

.field public mProviderContainer:Landroid/widget/LinearLayout;

.field public mProviderExtra:Ljava/lang/String;

.field public mRootView:Landroid/view/ViewGroup;

.field public mSelectedProvider:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;-><init>()V

    return-void
.end method

.method public static synthetic A0(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;Ljava/util/Map;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->lambda$addWechatPay$9(Ljava/util/Map;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic B0(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->lambda$loadCashierDesk$3()V

    return-void
.end method

.method public static synthetic C0(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->lambda$loadOrderTradeInfo$7(Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;)V

    return-void
.end method

.method public static synthetic l0(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;Lcom/yxcorp/gateway/pay/response/GatewayOrderCashierResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->lambda$loadCashierDesk$4(Lcom/yxcorp/gateway/pay/response/GatewayOrderCashierResponse;)V

    return-void
.end method

.method private synthetic lambda$addAliPay$10(Ljava/util/Map;Landroid/view/View;)V
    .locals 0

    const-string p2, "alipay"

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mSelectedProvider:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPayType:Ljava/lang/String;

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCheckBtnAlipay:Landroid/view/View;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCheckBtnWechat:Landroid/view/View;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCheckBtnKwai:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$addKwaiPay$11(Ljava/util/Map;Landroid/view/View;)V
    .locals 0

    const-string p2, "kscoin"

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mSelectedProvider:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPayType:Ljava/lang/String;

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCheckBtnKwai:Landroid/view/View;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCheckBtnWechat:Landroid/view/View;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCheckBtnAlipay:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$addWechatPay$9(Ljava/util/Map;Landroid/view/View;)V
    .locals 0

    const-string p2, "wechat"

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mSelectedProvider:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPayType:Ljava/lang/String;

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCheckBtnWechat:Landroid/view/View;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCheckBtnAlipay:Landroid/view/View;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCheckBtnKwai:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$initListener$0(Landroid/view/View;)V
    .locals 2

    iget-boolean p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mIsShowCashierDesk:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCashierDeskView:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mIsShowCashierDesk:Z

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->loadOrderTradeInfo(Z)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mSelectedProvider:Ljava/lang/String;

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPrepayNo:Ljava/lang/String;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mMerchantId:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->buildConfirmClickParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "GATEWAYPAY_ORDER_CONFIRM_CLICK"

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/utils/LogUtils;->logClickEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$initListener$1(Landroid/view/View;)V
    .locals 1

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->onPayFinish(ILjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$initListener$2(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCashierDeskView:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->onPayFinish(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$loadCashierDesk$3()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->hide()V

    return-void
.end method

.method private synthetic lambda$loadCashierDesk$4(Lcom/yxcorp/gateway/pay/response/GatewayOrderCashierResponse;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p1, Lcom/yxcorp/gateway/pay/response/GatewayOrderCashierResponse;->mProviderConfig:Ljava/util/Map;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils;->mapIsEmpty(Ljava/util/Map;)Z

    move-result v0

    const-string v1, "GatewayPayOrderActivity"

    if-eqz v0, :cond_0

    const/16 p1, 0x1e

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->onPayFinish(ILjava/lang/String;)V

    const-string p1, "OrderPay loadCashierDesk failed, gateway_cashier_config is null"

    invoke-static {v1, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "OrderPay loadCashierDesk success!"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->showCashierDesk(Lcom/yxcorp/gateway/pay/response/GatewayOrderCashierResponse;)V

    return-void
.end method

.method private synthetic lambda$loadCashierDesk$5(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/16 v0, 0x12c

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->onPayFinish(ILjava/lang/String;)V

    const-string v0, "GatewayPayOrderActivity"

    const-string v1, "OrderPay loadCashierDesk failed"

    invoke-static {v0, v1, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic lambda$loadOrderTradeInfo$6(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->hide()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$loadOrderTradeInfo$7(Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p1, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mOutTradeNo:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mOutTradeNo:Ljava/lang/String;

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPayType:Ljava/lang/String;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mSelectedProvider:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/utils/PayMethodUtils;->isH5Pay(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mSelectedProvider:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->startH5Pay(Ljava/lang/String;Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mSelectedProvider:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->startNativePay(Ljava/lang/String;Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$loadOrderTradeInfo$8(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/16 v0, 0x12c

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->onPayFinish(ILjava/lang/String;)V

    const-string v0, "GatewayPayOrderActivity"

    const-string v1, "OrderPay loadOrderTradeInfo failed, "

    invoke-static {v0, v1, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic m0(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->lambda$loadOrderTradeInfo$8(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic n0(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->lambda$initListener$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o0(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->lambda$loadCashierDesk$5(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic r0(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->lambda$initListener$0(Landroid/view/View;)V

    return-void
.end method

.method public static startActivity(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;Lcom/yxcorp/gateway/pay/context/PayContext;)V
    .locals 2
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gateway/pay/context/PayContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "gateway_order_params"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {v0, p2}, Lcom/yxcorp/gateway/pay/context/PayContextUtils;->putExtra(Landroid/content/Intent;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic t0(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;Ljava/util/Map;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->lambda$addKwaiPay$11(Ljava/util/Map;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w0(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;Ljava/util/Map;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->lambda$addAliPay$10(Ljava/util/Map;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x0(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->lambda$loadOrderTradeInfo$6(Z)V

    return-void
.end method

.method public static synthetic z0(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->lambda$initListener$1(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final addAliPay(Ljava/util/Map;Landroid/view/ViewGroup;)V
    .locals 7
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/view/ViewGroup;",
            ")V"
        }
    .end annotation

    const-string v0, "alipay"

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget v3, Lcom/kwai/videoeditor/R$string;->pay_alipay:I

    sget v4, Lcom/kwai/videoeditor/R$drawable;->pay_alipay:I

    const-string v5, "alipay"

    move-object v1, p0

    move-object v2, p2

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->setProviderStyle(Landroid/view/ViewGroup;IILjava/lang/String;Ljava/util/Map;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCheckBtnAlipay:Landroid/view/View;

    new-instance v0, Lny7;

    invoke-direct {v0, p0, p1}, Lny7;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;Ljava/util/Map;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final addKwaiPay(Ljava/util/Map;Landroid/view/ViewGroup;)V
    .locals 7
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/view/ViewGroup;",
            ")V"
        }
    .end annotation

    const-string v0, "kscoin"

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils;->getKwaiPayIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v3, Lcom/kwai/videoeditor/R$string;->pay_kwai:I

    sget v4, Lcom/kwai/videoeditor/R$drawable;->pay_kwai:I

    const-string v5, "kscoin"

    move-object v1, p0

    move-object v2, p2

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->setProviderStyle(Landroid/view/ViewGroup;IILjava/lang/String;Ljava/util/Map;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCheckBtnKwai:Landroid/view/View;

    new-instance v0, Lmy7;

    invoke-direct {v0, p0, p1}, Lmy7;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;Ljava/util/Map;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final addWechatPay(Ljava/util/Map;Landroid/view/ViewGroup;)V
    .locals 7
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/view/ViewGroup;",
            ")V"
        }
    .end annotation

    const-string v0, "wechat"

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "com.tencent.mm"

    invoke-static {p0, v0}, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils;->isInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v3, Lcom/kwai/videoeditor/R$string;->pay_wechat:I

    sget v4, Lcom/kwai/videoeditor/R$drawable;->pay_wechat:I

    const-string v5, "wechat"

    move-object v1, p0

    move-object v2, p2

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->setProviderStyle(Landroid/view/ViewGroup;IILjava/lang/String;Ljava/util/Map;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCheckBtnWechat:Landroid/view/View;

    new-instance v0, Loy7;

    invoke-direct {v0, p0, p1}, Loy7;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;Ljava/util/Map;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final buildCashierShowParams(Lcom/yxcorp/gateway/pay/response/GatewayOrderCashierResponse;)Ljava/lang/String;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "gateway_cashier_config"

    iget-object v2, p1, Lcom/yxcorp/gateway/pay/response/GatewayOrderCashierResponse;->mProviderConfig:Ljava/util/Map;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "out_trade_no"

    iget-object v2, p1, Lcom/yxcorp/gateway/pay/response/GatewayOrderCashierResponse;->mOutTradeNo:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "trade_create_time"

    iget-wide v2, p1, Lcom/yxcorp/gateway/pay/response/GatewayOrderCashierResponse;->mCreateTime:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final buildConfirmClickParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "provider"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "gateway_prepay_no"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "merchant_id"

    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final buildTaskEventParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "provider"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "payment_method"

    invoke-virtual {v0, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "merchant_id"

    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "gateway_prepay_no"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "out_trade_no"

    invoke-virtual {v0, p1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "provider_channel_extra"

    invoke-virtual {v0, p1, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public finish()V
    .locals 2

    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mIsPayFinish:Z

    if-nez v0, :cond_0

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->onPayFinish(ILjava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mRootView:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->isLandScape()Z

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

.method public getPageName()Ljava/lang/String;
    .locals 1

    const-string v0, "GATEWAY_ORDER_PAY"

    return-object v0
.end method

.method public getPageType()Ljava/lang/String;
    .locals 1

    const-string v0, "NATIVE"

    return-object v0
.end method

.method public final handlePayFinish(I)V
    .locals 13

    const-string v0, "ORDER_PAY"

    const-string v1, ""

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v2

    new-instance v3, Lcom/yxcorp/gateway/pay/params/PayResult;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mOutTradeNo:Ljava/lang/String;

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mMerchantId:Ljava/lang/String;

    iget-object v5, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mSelectedProvider:Ljava/lang/String;

    invoke-direct {v3, p1, v1, v4, v5}, Lcom/yxcorp/gateway/pay/params/PayResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/yxcorp/gateway/pay/api/PayManager;->onPayFailure(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    iget-object v7, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mSelectedProvider:Ljava/lang/String;

    iget-object v8, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPrepayNo:Ljava/lang/String;

    iget-object v9, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mMerchantId:Ljava/lang/String;

    iget-object v10, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPayType:Ljava/lang/String;

    iget-object v11, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mOutTradeNo:Ljava/lang/String;

    iget-object v12, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mProviderExtra:Ljava/lang/String;

    move-object v6, p0

    invoke-virtual/range {v6 .. v12}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->buildTaskEventParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "FAIL"

    invoke-static {v0, v1, p1}, Lcom/yxcorp/gateway/pay/utils/LogUtils;->logTaskEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v2

    new-instance v3, Lcom/yxcorp/gateway/pay/params/PayResult;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mOutTradeNo:Ljava/lang/String;

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mMerchantId:Ljava/lang/String;

    iget-object v5, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mSelectedProvider:Ljava/lang/String;

    invoke-direct {v3, p1, v1, v4, v5}, Lcom/yxcorp/gateway/pay/params/PayResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/yxcorp/gateway/pay/api/PayManager;->onPayCancel(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    iget-object v7, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mSelectedProvider:Ljava/lang/String;

    iget-object v8, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPrepayNo:Ljava/lang/String;

    iget-object v9, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mMerchantId:Ljava/lang/String;

    iget-object v10, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPayType:Ljava/lang/String;

    iget-object v11, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mOutTradeNo:Ljava/lang/String;

    iget-object v12, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mProviderExtra:Ljava/lang/String;

    move-object v6, p0

    invoke-virtual/range {v6 .. v12}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->buildTaskEventParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "CANCEL"

    invoke-static {v0, v1, p1}, Lcom/yxcorp/gateway/pay/utils/LogUtils;->logTaskEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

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

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mOutTradeNo:Ljava/lang/String;

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mMerchantId:Ljava/lang/String;

    iget-object v5, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mSelectedProvider:Ljava/lang/String;

    invoke-direct {v3, p1, v1, v4, v5}, Lcom/yxcorp/gateway/pay/params/PayResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/yxcorp/gateway/pay/api/PayManager;->onPaySuccess(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    iget-object v7, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mSelectedProvider:Ljava/lang/String;

    iget-object v8, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPrepayNo:Ljava/lang/String;

    iget-object v9, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mMerchantId:Ljava/lang/String;

    iget-object v10, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPayType:Ljava/lang/String;

    iget-object v11, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mOutTradeNo:Ljava/lang/String;

    iget-object v12, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mProviderExtra:Ljava/lang/String;

    move-object v6, p0

    invoke-virtual/range {v6 .. v12}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->buildTaskEventParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "SUCCESS"

    invoke-static {v0, v1, p1}, Lcom/yxcorp/gateway/pay/utils/LogUtils;->logTaskEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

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

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mOutTradeNo:Ljava/lang/String;

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mMerchantId:Ljava/lang/String;

    iget-object v5, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mSelectedProvider:Ljava/lang/String;

    invoke-direct {v3, p1, v1, v4, v5}, Lcom/yxcorp/gateway/pay/params/PayResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/yxcorp/gateway/pay/api/PayManager;->onPayUnknown(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    iget-object v7, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mSelectedProvider:Ljava/lang/String;

    iget-object v8, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPrepayNo:Ljava/lang/String;

    iget-object v9, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mMerchantId:Ljava/lang/String;

    iget-object v10, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPayType:Ljava/lang/String;

    iget-object v11, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mOutTradeNo:Ljava/lang/String;

    iget-object v12, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mProviderExtra:Ljava/lang/String;

    move-object v6, p0

    invoke-virtual/range {v6 .. v12}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->buildTaskEventParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "UNKNOWN_STATUS"

    invoke-static {v0, v1, p1}, Lcom/yxcorp/gateway/pay/utils/LogUtils;->logTaskEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->finish()V

    return-void
.end method

.method public final initGatewayPay()V
    .locals 11

    const-string v0, "GatewayPayOrderActivity"

    const-string v1, "OrderPay start"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "gateway_order_params"

    invoke-static {v2, v3}, Lcom/yxcorp/utility/IntentUtils;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "initGatewayPay error !"

    invoke-static {v0, v3, v2}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    move-object v2, v1

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, Lcom/yxcorp/gateway/pay/context/PayContextUtils;->getSerializableExtra(Landroid/content/Intent;)Lcom/yxcorp/gateway/pay/context/PayContext;

    move-result-object v3

    iput-object v3, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    if-nez v2, :cond_0

    move-object v3, v1

    goto :goto_1

    :cond_0
    iget-object v5, v2, Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;->mProvider:Ljava/lang/String;

    iget-object v6, v2, Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;->mPrepayNo:Ljava/lang/String;

    iget-object v7, v2, Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;->mMerchantId:Ljava/lang/String;

    iget-object v8, v2, Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;->mPayMethod:Ljava/lang/String;

    iget-object v9, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mOutTradeNo:Ljava/lang/String;

    iget-object v10, v2, Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;->mProviderExtra:Ljava/lang/String;

    move-object v4, p0

    invoke-virtual/range {v4 .. v10}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->buildTaskEventParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    const-string v4, "ORDER_PAY"

    const-string v5, "START"

    invoke-static {v4, v5, v3}, Lcom/yxcorp/gateway/pay/utils/LogUtils;->logTaskEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_5

    iget-object v3, v2, Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;->mMerchantId:Ljava/lang/String;

    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, v2, Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;->mPrepayNo:Ljava/lang/String;

    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_4

    :cond_1
    iget-object v0, v2, Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;->mMerchantId:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mMerchantId:Ljava/lang/String;

    iget-object v0, v2, Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;->mPrepayNo:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPrepayNo:Ljava/lang/String;

    iget-object v0, v2, Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;->mProviderExtra:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mProviderExtra:Ljava/lang/String;

    iget-object v0, v2, Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;->mProvider:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;->mProvider:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mSelectedProvider:Ljava/lang/String;

    :cond_2
    iget-object v0, v2, Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;->mPayMethod:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPayType:Ljava/lang/String;

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mSelectedProvider:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPayType:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->loadOrderTradeInfo(Z)V

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->loadCashierDesk()V

    :goto_3
    return-void

    :cond_5
    :goto_4
    const/16 v2, 0x1e

    invoke-virtual {p0, v2, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->onPayFinish(ILjava/lang/String;)V

    const-string v1, "OrderPay failed, merchant_id or gateway_prepay_no is null!"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final initListener()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPayButton:Landroid/widget/TextView;

    new-instance v1, Lky7;

    invoke-direct {v1, p0}, Lky7;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCloseIcon:Landroid/view/View;

    new-instance v1, Lly7;

    invoke-direct {v1, p0}, Lly7;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mRootView:Landroid/view/ViewGroup;

    new-instance v1, Lgy7;

    invoke-direct {v1, p0}, Lgy7;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final initView()V
    .locals 2

    sget v0, Lcom/kwai/videoeditor/R$id;->pay_loading_layout:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    sget v0, Lcom/kwai/videoeditor/R$id;->pay_cashier_desk_root:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCashierDeskView:Landroid/view/ViewGroup;

    sget v0, Lcom/kwai/videoeditor/R$id;->pay_root:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mRootView:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCashierDeskView:Landroid/view/ViewGroup;

    sget v1, Lcom/kwai/videoeditor/R$id;->pay_close_image:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCloseIcon:Landroid/view/View;

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCashierDeskView:Landroid/view/ViewGroup;

    sget v1, Lcom/kwai/videoeditor/R$id;->pay_btn:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPayButton:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCashierDeskView:Landroid/view/ViewGroup;

    sget v1, Lcom/kwai/videoeditor/R$id;->pay_money_text:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCashierMoneyText:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCashierDeskView:Landroid/view/ViewGroup;

    sget v1, Lcom/kwai/videoeditor/R$id;->pay_subject:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCashierSubjectText:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCashierDeskView:Landroid/view/ViewGroup;

    sget v1, Lcom/kwai/videoeditor/R$id;->pay_provider_container:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mProviderContainer:Landroid/widget/LinearLayout;

    return-void
.end method

.method public isCustomImmersiveMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isLandScape()Z
    .locals 2

    iget v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mOrientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final loadCashierDesk()V
    .locals 8

    const-string v0, "GatewayPayOrderActivity"

    const-string v1, "loadCashierDesk start"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->show()V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mMerchantId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/retrofit/ServiceUtils;->getPayApiService(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;

    move-result-object v1

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mMerchantId:Ljava/lang/String;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPrepayNo:Ljava/lang/String;

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->isSupportWechatPay()Z

    move-result v4

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->isSupportAlipay()Z

    move-result v5

    const-string v0, "com.tencent.mm"

    invoke-static {p0, v0}, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils;->isInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    const-string v0, "com.eg.android.AlipayGphone"

    invoke-static {p0, v0}, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils;->isInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v7

    invoke-interface/range {v1 .. v7}, Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;->orderCashierConfig(Ljava/lang/String;Ljava/lang/String;ZZZZ)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/gateway/pay/consumer/GatewayPayResponseFunction;

    invoke-direct {v1}, Lcom/yxcorp/gateway/pay/consumer/GatewayPayResponseFunction;-><init>()V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lqy7;

    invoke-direct {v1, p0}, Lqy7;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lsy7;

    invoke-direct {v1, p0}, Lsy7;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;)V

    new-instance v2, Ljy7;

    invoke-direct {v2, p0}, Ljy7;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final loadOrderTradeInfo(Z)V
    .locals 7

    const-string v0, "GatewayPayOrderActivity"

    const-string v1, "OrderPay loadOrderTradeInfo start"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPayType:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 p1, 0x1e

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->onPayFinish(ILjava/lang/String;)V

    const-string p1, "OrderPay loadOrderTradeInfo failed, payType is null!"

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->show()V

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mMerchantId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/retrofit/ServiceUtils;->getPayApiService(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;

    move-result-object v1

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mSelectedProvider:Ljava/lang/String;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPayType:Ljava/lang/String;

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mMerchantId:Ljava/lang/String;

    iget-object v5, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPrepayNo:Ljava/lang/String;

    iget-object v6, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mProviderExtra:Ljava/lang/String;

    invoke-interface/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;->orderTrade(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/gateway/pay/consumer/GatewayPayResponseFunction;

    invoke-direct {v1}, Lcom/yxcorp/gateway/pay/consumer/GatewayPayResponseFunction;-><init>()V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lry7;

    invoke-direct {v1, p0, p1}, Lry7;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;Z)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lhy7;

    invoke-direct {v0, p0}, Lhy7;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;)V

    new-instance v1, Liy7;

    invoke-direct {v1, p0}, Liy7;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;)V

    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x65

    if-ne p1, v1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->onPayFinish(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPay:Lcom/yxcorp/gateway/pay/Pay;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1, p2, p3}, Lcom/yxcorp/gateway/pay/Pay;->handlePayResult(IILandroid/content/Intent;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    invoke-virtual {p0, p2, v0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->onPayFinish(ILjava/lang/String;)V

    :cond_2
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

    iput v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mOrientation:I

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->isLandScape()Z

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

    invoke-static {p0, v0, v1, v1}, Lcom/yxcorp/gateway/pay/utils/PayImmersiveUtils;->startImmersiveMode(Landroid/app/Activity;IZZ)V

    invoke-super {p0, p1}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->isLandScape()Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Lcom/kwai/videoeditor/R$layout;->pay_activity_landscape_layout:I

    goto :goto_1

    :cond_1
    sget p1, Lcom/kwai/videoeditor/R$layout;->pay_activity_layout:I

    :goto_1
    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->isLandScape()Z

    move-result p1

    if-nez p1, :cond_2

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-lt p1, v0, :cond_2

    const/16 v0, 0x1d

    if-ge p1, v0, :cond_2

    invoke-static {p0}, Lcom/yxcorp/gateway/pay/utils/SystemUtils;->fixStatusColor(Landroid/app/Activity;)V

    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->initView()V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->initListener()V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->initGatewayPay()V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mIsPayFinish:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mIsPayFinish:Z

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/gateway/pay/params/PayResult;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mOutTradeNo:Ljava/lang/String;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mMerchantId:Ljava/lang/String;

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mSelectedProvider:Ljava/lang/String;

    const-string v5, "0"

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/yxcorp/gateway/pay/params/PayResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/api/PayManager;->onPayUnknown(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    const-string v0, "GatewayPayOrderActivity"

    const-string v1, "GatewayPayOrderActivity destroy with unknown status"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mSelectedProvider:Ljava/lang/String;

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPrepayNo:Ljava/lang/String;

    iget-object v5, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mMerchantId:Ljava/lang/String;

    iget-object v6, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPayType:Ljava/lang/String;

    iget-object v7, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mOutTradeNo:Ljava/lang/String;

    iget-object v8, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mProviderExtra:Ljava/lang/String;

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->buildTaskEventParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ORDER_PAY"

    const-string v2, "UNKNOWN_STATUS"

    invoke-static {v1, v2, v0}, Lcom/yxcorp/gateway/pay/utils/LogUtils;->logTaskEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onPayFinish(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mIsPayFinish:Z

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->handlePayFinish(I)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "OrderPay finished, result="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GatewayPayOrderActivity"

    invoke-static {p2, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setProviderStyle(Landroid/view/ViewGroup;IILjava/lang/String;Ljava/util/Map;)Landroid/view/View;
    .locals 3
    .param p5    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "II",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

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

    iget-object p3, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mSelectedProvider:Ljava/lang/String;

    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_0

    iput-object p4, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mSelectedProvider:Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p5, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPayType:Ljava/lang/String;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p2
.end method

.method public final showCashierDesk(Lcom/yxcorp/gateway/pay/response/GatewayOrderCashierResponse;)V
    .locals 6

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCashierMoneyText:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u00a5"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p1, Lcom/yxcorp/gateway/pay/response/GatewayOrderCashierResponse;->mTotalAmount:J

    invoke-static {v2, v3}, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils;->getMoneyStrWithTwoDecimal(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCashierSubjectText:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/response/GatewayOrderCashierResponse;->mSubject:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mProviderContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v0, p1, Lcom/yxcorp/gateway/pay/response/GatewayOrderCashierResponse;->mProviderConfig:Ljava/util/Map;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mProviderContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->addWechatPay(Ljava/util/Map;Landroid/view/ViewGroup;)V

    iget-object v0, p1, Lcom/yxcorp/gateway/pay/response/GatewayOrderCashierResponse;->mProviderConfig:Ljava/util/Map;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mProviderContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->addAliPay(Ljava/util/Map;Landroid/view/ViewGroup;)V

    iget-object v0, p1, Lcom/yxcorp/gateway/pay/response/GatewayOrderCashierResponse;->mProviderConfig:Ljava/util/Map;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mProviderContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->addKwaiPay(Ljava/util/Map;Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mSelectedProvider:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "GatewayPayOrderActivity"

    if-eqz v0, :cond_0

    const/16 p1, 0x1e

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->onPayFinish(ILjava/lang/String;)V

    const-string p1, "OrderPay showCashierDesk failed, mSelectedProvider is null!"

    invoke-static {v1, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mIsShowCashierDesk:Z

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mRootView:Landroid/view/ViewGroup;

    const/high16 v3, 0x33000000

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->isLandScape()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCashierDeskView:Landroid/view/ViewGroup;

    sget v2, Lcom/kwai/videoeditor/R$anim;->pay_slide_in_from_right:I

    invoke-static {v0, v3, v2}, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils;->setViewVisibility(Landroid/view/View;II)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCashierDeskView:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mCashierDeskView:Landroid/view/ViewGroup;

    sget v3, Lcom/kwai/videoeditor/R$id;->pay_bottom_view:I

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v4, 0x3f99999a    # 1.2f

    const/16 v5, 0x12c

    invoke-static {v2, v3, v4, v0, v5}, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils;->playOvershootSlideInFromBottom(Landroid/view/View;Landroid/view/View;FZI)V

    :goto_0
    const-string v0, "OrderPay showCashierDesk"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->buildCashierShowParams(Lcom/yxcorp/gateway/pay/response/GatewayOrderCashierResponse;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "GATEWAY_ORDER_CASHIER_SHOW"

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/utils/LogUtils;->logElementShowEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final startH5Pay(Ljava/lang/String;Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;)V
    .locals 3

    const-string v0, "GatewayPayOrderActivity"

    const-string v1, "startH5Pay,"

    const-string v2, "provider"

    invoke-static {v0, v1, v2, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    iget-object v1, p2, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mProviderConfig:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mMerchantId:Ljava/lang/String;

    iput-object v0, p2, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mMerchantId:Ljava/lang/String;

    const/16 v0, 0x65

    invoke-static {p0, p1, p2, v0}, Lcom/yxcorp/gateway/pay/h5pay/H5PayHandler;->startPay(Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;I)V

    return-void

    :cond_1
    :goto_0
    const/16 p1, 0x1e

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->onPayFinish(ILjava/lang/String;)V

    const-string p1, "startH5Pay failed, prepayResponse or mProviderConfig is null!"

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final startNativePay(Ljava/lang/String;Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;)V
    .locals 4

    const-string v0, "GatewayPayOrderActivity"

    const-string v1, "startNativePay,"

    const-string v2, "provider"

    invoke-static {v0, v1, v2, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p2, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mProviderConfig:Ljava/lang/String;

    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/16 p1, 0x1e

    invoke-virtual {p0, p1, v3}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->onPayFinish(ILjava/lang/String;)V

    const-string p1, "startNativePay failed, mProviderConfig is null!"

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    invoke-static {p0, p1, v1}, Lcom/yxcorp/gateway/pay/provider/PayFactory;->createPay(Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/Pay;

    move-result-object v1

    iput-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPay:Lcom/yxcorp/gateway/pay/Pay;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/yxcorp/gateway/pay/Pay;->isAvalible()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->mPay:Lcom/yxcorp/gateway/pay/Pay;

    new-instance v0, Lpy7;

    invoke-direct {v0, p0}, Lpy7;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;)V

    invoke-interface {p1, p2, v0}, Lcom/yxcorp/gateway/pay/Pay;->startPay(Ljava/lang/String;Lcom/yxcorp/gateway/pay/callback/PayListener;)V

    return-void

    :cond_2
    :goto_0
    const/4 p2, 0x2

    const-string v1, "provider not available"

    invoke-virtual {p0, p2, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->onPayFinish(ILjava/lang/String;)V

    const-string p2, "startNativePay failed, provider invalid !"

    invoke-static {v0, p2, v3, v2, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
