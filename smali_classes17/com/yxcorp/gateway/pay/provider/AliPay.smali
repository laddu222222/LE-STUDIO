.class public final Lcom/yxcorp/gateway/pay/provider/AliPay;
.super Lcom/yxcorp/gateway/pay/provider/AbstractPay;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gateway/pay/provider/AliPay$AlipayHandler;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "AliPay"


# instance fields
.field public mHandler:Landroid/os/Handler;

.field public mListener:Lcom/yxcorp/gateway/pay/callback/PayListener;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/context/PayContext;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gateway/pay/provider/AbstractPay;-><init>(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gateway/pay/provider/AliPay;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/provider/AliPay;->lambda$startPay$0(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/yxcorp/gateway/pay/response/AlipayPayResult;)Ljava/util/Map;
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/gateway/pay/provider/AliPay;->getRubasDimensions(Lcom/yxcorp/gateway/pay/response/AlipayPayResult;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static getRubasDimensions(Lcom/yxcorp/gateway/pay/response/AlipayPayResult;)Ljava/util/Map;
    .locals 3
    .param p0    # Lcom/yxcorp/gateway/pay/response/AlipayPayResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gateway/pay/response/AlipayPayResult;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/response/AlipayPayResult;->getResultStatus()Ljava/lang/String;

    move-result-object v1

    const-string v2, "resultStatus"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/response/AlipayPayResult;->getMemo()Ljava/lang/String;

    move-result-object v1

    const-string v2, "memo"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/response/AlipayPayResult;->getTradePayResponse()Lcom/yxcorp/gateway/pay/response/AlipayTradeResult$AlipayTradePayResponse;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/response/AlipayTradeResult$AlipayTradePayResponse;->mCode:Ljava/lang/String;

    const-string v2, "code"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/response/AlipayTradeResult$AlipayTradePayResponse;->mMsg:Ljava/lang/String;

    const-string v2, "result_msg"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/response/AlipayTradeResult$AlipayTradePayResponse;->mSubMsg:Ljava/lang/String;

    const-string v2, "sub_msg"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/response/AlipayTradeResult$AlipayTradePayResponse;->mSubCode:Ljava/lang/String;

    const-string v2, "sub_code"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/response/AlipayTradeResult$AlipayTradePayResponse;->mSellerId:Ljava/lang/String;

    const-string v2, "seller_id"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/yxcorp/gateway/pay/response/AlipayTradeResult$AlipayTradePayResponse;->mOutTradeNo:Ljava/lang/String;

    const-string v1, "out_trade_no"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method private synthetic lambda$startPay$0(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v2, Lcom/alipay/sdk/app/PayTask;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/provider/AbstractPay;->mActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    invoke-direct {v2, v3}, Lcom/alipay/sdk/app/PayTask;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2, p1, v1}, Lcom/alipay/sdk/app/PayTask;->payV2(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object p1

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/provider/AliPay;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const-string p1, "alipay_inapp_request"

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->publish(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public getProvider()Ljava/lang/String;
    .locals 1

    const-string v0, "alipay"

    return-object v0
.end method

.method public isAvalible()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public startPay(Ljava/lang/String;Lcom/yxcorp/gateway/pay/callback/PayListener;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/provider/AliPay;->mListener:Lcom/yxcorp/gateway/pay/callback/PayListener;

    new-instance p2, Lcom/yxcorp/gateway/pay/provider/AliPay$AlipayHandler;

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/provider/AliPay;->mListener:Lcom/yxcorp/gateway/pay/callback/PayListener;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/provider/AbstractPay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    invoke-direct {p2, v0, v1}, Lcom/yxcorp/gateway/pay/provider/AliPay$AlipayHandler;-><init>(Lcom/yxcorp/gateway/pay/callback/PayListener;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/provider/AliPay;->mHandler:Landroid/os/Handler;

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    move-result-object p2

    invoke-interface {p2}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->enableNewAlipaySDKPreload()Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "alipay_inapp_enable_preload_request"

    goto :goto_0

    :cond_0
    const-string p2, "alipay_inapp_not_enable_preload_request"

    :goto_0
    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->publish(Ljava/lang/String;Ljava/util/Map;)V

    sget-object p2, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ThirdSdkInvoke;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ThirdSdkInvoke;

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/provider/AbstractPay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    const-string v1, "AliPay"

    const-string v2, "startPay"

    invoke-static {v1, v2, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    const-string v1, "SDK_CALL"

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markStart(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    new-instance p2, Lin0;

    invoke-direct {p2, p0, p1}, Lin0;-><init>(Lcom/yxcorp/gateway/pay/provider/AliPay;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/kwai/async/a;->h(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
