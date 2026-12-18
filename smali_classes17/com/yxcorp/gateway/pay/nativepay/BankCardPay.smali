.class public Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;
    }
.end annotation


# static fields
.field public static final BIND_ACTION:Ljava/lang/String; = "kspay-unionpay-bind-card-result"

.field public static final SET_PW_ACTION:Ljava/lang/String; = "kspay-member-password-set"

.field public static final TAG:Ljava/lang/String; = "BankCardPay"

.field public static final VERIFY_PW_ACTION:Ljava/lang/String; = "kspay-member-password-verify-cashier"


# instance fields
.field public final mActivityReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final mBindCardIdentifyKey:Ljava/lang/String;

.field public final mBindCardResult:Lcom/yxcorp/gateway/pay/api/IListener;

.field public final mBizSource:Ljava/lang/String;

.field public final mExtra:Ljava/lang/String;

.field public mMerchantId:Ljava/lang/String;

.field public mOutOrderNo:Ljava/lang/String;

.field public final mPasswordHelper:Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;

.field public final mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

.field public final mPayExtra:Ljava/lang/String;

.field public mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

.field public final mPwResultCallback:Lcom/yxcorp/gateway/pay/nativepay/PwResultCallback;

.field public final mResultCallback:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;

.field public final mSessionToken:Ljava/lang/String;

.field public mUnifyEventToken:Ljava/lang/String;

.field public final mYodaEventListener:Lxpq;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$1;

    invoke-direct {v0, p0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$1;-><init>(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;)V

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mYodaEventListener:Lxpq;

    new-instance v0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$2;

    invoke-direct {v0, p0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$2;-><init>(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;)V

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mBindCardResult:Lcom/yxcorp/gateway/pay/api/IListener;

    new-instance v0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$3;

    invoke-direct {v0, p0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$3;-><init>(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;)V

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPwResultCallback:Lcom/yxcorp/gateway/pay/nativepay/PwResultCallback;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mActivityReference:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mMerchantId:Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mOutOrderNo:Ljava/lang/String;

    iput-object p4, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iput-object p5, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayExtra:Ljava/lang/String;

    iput-object p6, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mExtra:Ljava/lang/String;

    iput-object p7, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mBizSource:Ljava/lang/String;

    iput-object p8, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mSessionToken:Ljava/lang/String;

    iput-object p9, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    iput-object p10, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mResultCallback:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mBindCardIdentifyKey:Ljava/lang/String;

    new-instance p4, Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;

    invoke-direct {p4, p1, p2, p9}, Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    iput-object p4, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPasswordHelper:Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, ": mBindCardIdentifyKey="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BankCardPay"

    invoke-static {p2, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->lambda$onContinuePaySuccess$5()V

    return-void
.end method

.method public static synthetic access$000(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;)Lcom/yxcorp/gateway/pay/api/IListener;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mBindCardResult:Lcom/yxcorp/gateway/pay/api/IListener;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;)Lcom/yxcorp/gateway/pay/context/PayContext;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mBindCardIdentifyKey:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;)Lxpq;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mYodaEventListener:Lxpq;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;)Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mResultCallback:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;)Lcom/yxcorp/gateway/pay/params/KsPayResultModel;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->createPayOrder(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)V

    return-void
.end method

.method public static synthetic access$700(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;Ltgp;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->onUnifyVerifySuccess(Ltgp;)V

    return-void
.end method

.method public static synthetic access$800(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;Ltgp;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->onUnifyVerifyFail(Ltgp;)V

    return-void
.end method

.method public static synthetic b(Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->lambda$createPayOrder$13(Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V

    return-void
.end method

.method public static synthetic c(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->handleContinuePayOrderResult(Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V

    return-void
.end method

.method public static canHandlePay(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/yxcorp/gateway/pay/nativepay/PayCodeKt;->VALID_HANDLE_PAY_CODE_SET:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;ILcom/yxcorp/gateway/pay/params/webview/VerifyResult;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->lambda$startPay$0(ILcom/yxcorp/gateway/pay/params/webview/VerifyResult;)V

    return-void
.end method

.method public static disableUseActivity(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/yxcorp/gateway/pay/nativepay/PayCodeKt;->DISABLE_USE_ACTIVITY_PAY_CODE_SET:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->lambda$startContinuePay$1(Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->lambda$createPayOrder$15(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static fenToYuan(J)Ljava/lang/String;
    .locals 6

    const-wide/16 v0, 0x64

    rem-long v2, p0, v0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    div-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-wide/16 v0, 0xa

    rem-long v0, p0, v0

    cmp-long v0, v0, v4

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    new-array v0, v4, [Ljava/lang/Object;

    long-to-double p0, p0

    div-double/2addr p0, v1

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    aput-object p0, v0, v3

    const-string p0, "%.1f"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-array v0, v4, [Ljava/lang/Object;

    long-to-double p0, p0

    div-double/2addr p0, v1

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    aput-object p0, v0, v3

    const-string p0, "%.2f"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->lambda$handleContinuePayOrderResult$3(Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->lambda$handleLightingPayOrderResult$9(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->lambda$jumpAndReceiveResult$10(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic j(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->handleLightingPayOrderResult(Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V

    return-void
.end method

.method public static synthetic k(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;Lcom/kwai/library/widget/popup/dialog/h;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->lambda$promoExpired$12(Lcom/kwai/library/widget/popup/dialog/h;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;Lcom/kwai/library/widget/popup/dialog/h;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->lambda$promoExpired$11(Lcom/kwai/library/widget/popup/dialog/h;Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$createContinuePayOrder$2(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mResultCallback:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;

    const/4 v0, 0x2

    const-string v1, "continue pay\u63a5\u53e3\u5931\u8d25"

    invoke-interface {p1, v0, v1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;->onResult(ILjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$createLightingPayOrder$6(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mResultCallback:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;

    const/4 v0, 0x2

    const-string v1, "\u95ea\u7535\u4ed8\u63a5\u53e3\u5931\u8d25"

    invoke-interface {p1, v0, v1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;->onResult(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$createPayOrder$13(Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->INSTANCE:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->hideLoading()V

    return-void
.end method

.method private synthetic lambda$createPayOrder$14(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mActivityReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p2, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->mNeedToH5:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mMerchantId:Ljava/lang/String;

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mOutOrderNo:Ljava/lang/String;

    iget-object v5, p2, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->mPayResult:Ljava/lang/String;

    iget-object v6, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mExtra:Ljava/lang/String;

    iget-object v7, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mBizSource:Ljava/lang/String;

    iget-object v8, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mSessionToken:Ljava/lang/String;

    const-string v9, "NATIVE_THEN_COMMON_CASHIER"

    move-object v2, v0

    invoke-static/range {v1 .. v9}, Lcom/yxcorp/gateway/pay/utils/H5CashierHandler;->getH5CashierIntent(Lcom/yxcorp/gateway/pay/context/PayContext;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mMerchantId:Ljava/lang/String;

    const-string v2, "PRE_CASHIER_SDK_NATIVE"

    invoke-static {p1, v1, v2}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->getDimensionMap(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "startFrontCashierToH5"

    invoke-static {v1, p1}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->publish(Ljava/lang/String;Ljava/util/Map;)V

    const/16 p1, 0x64

    invoke-virtual {v0, p2, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_0

    :cond_1
    iget-object p1, p2, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mCode:Ljava/lang/String;

    const-string v0, "SUCCESS"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mResultCallback:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;

    const/4 p2, 0x1

    const-string v0, ""

    invoke-interface {p1, p2, v0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;->onResult(ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p1, p2, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mCode:Ljava/lang/String;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->canHandlePay(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x2

    const-string v1, "BankCardPay"

    if-eqz p1, :cond_4

    invoke-static {p2}, Lcom/yxcorp/gateway/pay/utils/KsPayResultModelParser;->parseFrom(Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    if-nez p1, :cond_3

    const/4 p1, 0x0

    iget-object p2, p2, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->mPayResult:Ljava/lang/String;

    const-string v2, "create_pay_order payResult error."

    const-string v3, "payResult"

    invoke-static {v1, v2, p1, v3, p2}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mResultCallback:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;

    const-string p2, "mPayParams is null"

    invoke-interface {p1, v0, p2}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;->onResult(ILjava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object p1, p2, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mCode:Ljava/lang/String;

    iget-object p2, p2, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->startPay(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "create_pay_order return failure. code="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p2, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mCode:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", msg="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p2, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p2, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/toast/PayToast;->toast(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mResultCallback:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u672a\u77e5\u65e0\u6cd5\u5904\u7406\u7684\u9519\u8bef\u7801payCode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p2, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mCode:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;->onResult(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$createPayOrder$15(Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "BankCardPay"

    const-string v1, "bind card create pay order failed!!"

    invoke-static {v0, v1, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mResultCallback:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "create/pay/order\u63a5\u53e3\u5931\u8d25:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    invoke-interface {v0, v1, p1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;->onResult(ILjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$handleContinuePayOrderResult$3(Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->onContinuePaySuccess(Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private synthetic lambda$handleContinuePayOrderResult$4(Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mResultCallback:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;

    const/4 v1, 0x2

    invoke-interface {v0, v1, p1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;->onResult(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private synthetic lambda$handleLightingPayOrderResult$8(Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)Lkotlin/Unit;
    .locals 1

    new-instance v0, Lrp1;

    invoke-direct {v0, p0}, Lrp1;-><init>(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;)V

    invoke-static {p1, v0}, Lcom/yxcorp/gateway/pay/nativepay/PayHelper;->updateLightingPayLoading(Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private synthetic lambda$handleLightingPayOrderResult$9(Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mResultCallback:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;

    const/4 v1, 0x2

    invoke-interface {v0, v1, p1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;->onResult(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private synthetic lambda$jumpAndReceiveResult$10(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->onReceiveUnifyEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$null$7()V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mResultCallback:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;

    const/4 v1, 0x1

    const-string v2, "\u652f\u4ed8\u6210\u529f"

    invoke-interface {v0, v1, v2}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;->onResult(ILjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$onContinuePaySuccess$5()V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mResultCallback:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;

    const/4 v1, 0x1

    const-string v2, "\u652f\u4ed8\u6210\u529f"

    invoke-interface {v0, v1, v2}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;->onResult(ILjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$promoExpired$11(Lcom/kwai/library/widget/popup/dialog/h;Landroid/view/View;)V
    .locals 2

    sget-object p1, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;

    iget-object p2, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    const-string v0, "BankCardPay"

    const-string v1, "promoExpired"

    invoke-static {v0, v1, p2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p2

    const-string v1, "{\"action\":\"CONTINUE\"}"

    invoke-virtual {p2, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p2

    const-string v1, "DIALOG_RESULT"

    invoke-virtual {p2, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p2

    const-string v1, "PROMO_EXPIRED"

    invoke-virtual {p2, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markEvent(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    const/4 p2, 0x0

    iput-object p2, p1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->activityInfo:Lcom/yxcorp/gateway/pay/params/KsPayResultModel$ActivityInfo;

    const-string p1, "promo expired, start create pay order"

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->createPayOrder(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)V

    return-void
.end method

.method private synthetic lambda$promoExpired$12(Lcom/kwai/library/widget/popup/dialog/h;Landroid/view/View;)V
    .locals 2

    sget-object p1, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;

    iget-object p2, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    const-string v0, "BankCardPay"

    const-string v1, "promoExpired"

    invoke-static {v0, v1, p2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p2

    const-string v1, "{\"action\":\"CANCEL\"}"

    invoke-virtual {p2, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p2

    const-string v1, "DIALOG_RESULT"

    invoke-virtual {p2, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p2

    const-string v1, "PROMO_EXPIRED"

    invoke-virtual {p2, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markEvent(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    const-string p1, "promo expired, cancel pay"

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcom/kwai/videoeditor/R$string;->pay_order_cancel:I

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/toast/PayToast;->fail(I)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mResultCallback:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;

    const/4 p2, 0x3

    const-string v0, "\u4f18\u60e0\u8fc7\u671f\u7528\u6237\u53d6\u6d88"

    invoke-interface {p1, p2, v0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;->onResult(ILjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$startContinuePay$1(Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->createContinuePayOrder(Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$startPay$0(ILcom/yxcorp/gateway/pay/params/webview/VerifyResult;)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v0, p2, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;->token:Ljava/lang/String;

    iput-object v0, p1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->verifyToken:Ljava/lang/String;

    iget-object v0, p2, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;->tokenType:Ljava/lang/String;

    iput-object v0, p1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->verifyTokenType:Ljava/lang/String;

    iget-object v0, p2, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;->bioTokenType:Ljava/lang/String;

    iput-object v0, p1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->bioTokenType:Ljava/lang/String;

    iget-object p2, p2, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;->verifyPasswordToken:Ljava/lang/String;

    iput-object p2, p1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->verifyPasswordToken:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->createPayOrder(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mResultCallback:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;

    const/4 p2, 0x3

    const-string v0, "\u7528\u6237\u8eab\u4efd\u9a8c\u8bc1\u5931\u8d25"

    invoke-interface {p1, p2, v0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;->onResult(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic m(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->lambda$createContinuePayOrder$2(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic n(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->lambda$handleContinuePayOrderResult$4(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static needReopenBiometric(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "ORDER_TRADE_NEED_REOPEN_BIOINFO_AFTER_BIOINFO_CHANGE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ORDER_TRADE_NEED_REOPEN_BIOINFO_AFTER_PASSWORD_CHANGE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ORDER_TRADE_NEED_REOPEN_BIOINFO_AND_RESET_PASSWORD"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static synthetic o(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->lambda$null$7()V

    return-void
.end method

.method public static synthetic p(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->lambda$createLightingPayOrder$6(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic q(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->lambda$handleLightingPayOrderResult$8(Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->lambda$createPayOrder$14(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V

    return-void
.end method


# virtual methods
.method public final bindCard()V
    .locals 9

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mBindBankCardUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mResultCallback:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;

    const/16 v1, 0x1e

    const-string v2, "\u7ed1\u5b9a\u94f6\u884c\u5361\u5931\u8d25"

    invoke-interface {v0, v1, v2}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;->onResult(ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mActivityReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const-string v2, "BankCardPay"

    const-string v3, "\uff1a start bind card "

    invoke-static {v2, v3}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    move-result-object v3

    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->completeBindUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v1, v4}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->startRouter(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v1, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    const-string v4, "bindCard"

    invoke-static {v2, v4, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v3

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "url"

    const/4 v8, 0x0

    aput-object v7, v6, v8

    const/4 v7, 0x1

    aput-object v0, v6, v7

    invoke-static {v6}, Lcom/yxcorp/gateway/pay/utils/Gsons;->buildRawJson([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    const-string v3, "OPEN_URL"

    invoke-virtual {v0, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    const-string v3, "BIND_CARD"

    invoke-virtual {v0, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markEvent(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    invoke-static {}, Lcom/kwai/yoda/event/d;->n()Lcom/kwai/yoda/event/d;

    move-result-object v0

    iget-object v6, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mYodaEventListener:Lxpq;

    invoke-virtual {v0, v6}, Lcom/kwai/yoda/event/d;->h(Lxpq;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    invoke-static {v2, v4, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "mechanism"

    aput-object v4, v2, v8

    const-string v4, "Yoda"

    aput-object v4, v2, v7

    const-string v4, "event_key"

    aput-object v4, v2, v5

    const/4 v4, 0x3

    const-string v5, "kspay-unionpay-bind-card-result"

    aput-object v5, v2, v4

    invoke-static {v2}, Lcom/yxcorp/gateway/pay/utils/Gsons;->buildRawJson([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    const-string v2, "EVENT_REGISTER"

    invoke-virtual {v0, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markEvent(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    return-void
.end method

.method public final completeBindUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mBizSource:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mBizSource:Ljava/lang/String;

    const-string v1, "source"

    invoke-static {p1, v1, v0}, Lcom/yxcorp/utility/TextUtils;->addOrReplaceParamKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, "&merchantId="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mMerchantId:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&outOrderNo="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mOutOrderNo:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&orderAmount="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-wide v1, p1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mActualAmount:J

    invoke-static {v1, v2}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->fenToYuan(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->getPageName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v1, "&pageName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v1, "&action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string p1, "&identifyKey="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mBindCardIdentifyKey:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final createContinuePayOrder(Ljava/util/Map;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mSessionToken:Ljava/lang/String;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mMerchantId:Ljava/lang/String;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mOutOrderNo:Ljava/lang/String;

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayExtra:Ljava/lang/String;

    const-string v7, "CONTINUE_PAY"

    move-object v5, p2

    move-object v6, p1

    invoke-static/range {v0 .. v7}, Lcom/yxcorp/gateway/pay/utils/PayOrderCreator;->create(Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Ltp1;

    invoke-direct {p2, p0}, Ltp1;-><init>(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;)V

    new-instance v0, Lgp1;

    invoke-direct {v0, p0}, Lgp1;-><init>(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;)V

    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final createLightingPayOrder(Ljava/util/Map;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mSessionToken:Ljava/lang/String;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mMerchantId:Ljava/lang/String;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mOutOrderNo:Ljava/lang/String;

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayExtra:Ljava/lang/String;

    const-string v7, "LIGHTNING_PAY"

    move-object v5, p2

    move-object v6, p1

    invoke-static/range {v0 .. v7}, Lcom/yxcorp/gateway/pay/utils/PayOrderCreator;->create(Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lup1;

    invoke-direct {p2, p0}, Lup1;-><init>(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;)V

    new-instance v0, Lhp1;

    invoke-direct {v0, p0}, Lhp1;-><init>(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;)V

    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final createPayOrder(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)V
    .locals 8

    sget-object v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->INSTANCE:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->showLoading()V

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mSessionToken:Ljava/lang/String;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mMerchantId:Ljava/lang/String;

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mOutOrderNo:Ljava/lang/String;

    iget-object v6, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayExtra:Ljava/lang/String;

    const-string v7, "BANKCARD_PAY"

    move-object v5, p1

    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gateway/pay/utils/PayOrderCreator;->create(Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gateway/pay/nativepay/a;->a:Lcom/yxcorp/gateway/pay/nativepay/a;

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lip1;

    invoke-direct {v1, p0, p1}, Lip1;-><init>(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)V

    new-instance p1, Lvp1;

    invoke-direct {p1, p0}, Lvp1;-><init>(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;)V

    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final getAction()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mExtra:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/yxcorp/gateway/pay/utils/Gsons;->KSPAY_GSON:Lcom/google/gson/Gson;

    const-class v3, Lcom/google/gson/JsonObject;

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/JsonObject;

    const-string v2, "action"

    invoke-static {v1, v2, v0}, Lcom/yxcorp/utility/JsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public final getPageName()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mExtra:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/yxcorp/gateway/pay/utils/Gsons;->KSPAY_GSON:Lcom/google/gson/Gson;

    const-class v3, Lcom/google/gson/JsonObject;

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/JsonObject;

    const-string v2, "pageName"

    invoke-static {v1, v2, v0}, Lcom/yxcorp/utility/JsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public final handleContinuePayOrderResult(Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mSessionToken:Ljava/lang/String;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mMerchantId:Ljava/lang/String;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mOutOrderNo:Ljava/lang/String;

    new-instance v3, Ljp1;

    invoke-direct {v3, p0, p1}, Ljp1;-><init>(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V

    new-instance p1, Lmp1;

    invoke-direct {p1, p0}, Lmp1;-><init>(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;)V

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yxcorp/gateway/pay/nativepay/PayHelper;->queryPayResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->showPayFailToast(Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mResultCallback:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;

    const/4 v0, 0x2

    const-string v1, "continue pay\u670d\u52a1\u7aef\u8fd4\u56de\u5931\u8d25"

    invoke-interface {p1, v0, v1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;->onResult(ILjava/lang/String;)V

    return-void
.end method

.method public final handleLightingPayOrderResult(Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mSessionToken:Ljava/lang/String;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mMerchantId:Ljava/lang/String;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mOutOrderNo:Ljava/lang/String;

    new-instance v3, Lkp1;

    invoke-direct {v3, p0, p1}, Lkp1;-><init>(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V

    new-instance p1, Llp1;

    invoke-direct {p1, p0}, Llp1;-><init>(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;)V

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yxcorp/gateway/pay/nativepay/PayHelper;->queryPayResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->showPayFailToast(Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mResultCallback:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;

    const/4 v0, 0x2

    const-string v1, "\u95ea\u7535\u4ed8\u670d\u52a1\u7aef\u8fd4\u56de\u5931\u8d25"

    invoke-interface {p1, v0, v1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;->onResult(ILjava/lang/String;)V

    return-void
.end method

.method public final jumpAndReceiveResult()V
    .locals 11

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mActivityReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x2

    const-string v2, "BankCardPay"

    if-nez v0, :cond_0

    const-string v0, "bank card jump and receive, activity is null"

    invoke-static {v2, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mResultCallback:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;

    const-string v2, "\u8df3\u8f6c\u4e8c\u7ea7\u9875\u5e76\u63a5\u6536\u6d88\u606f\u5931\u8d25Activity\u4e3a\u7a7a"

    invoke-interface {v0, v1, v2}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;->onResult(ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v3, v3, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mUnifyJumpInfo:Lcom/yxcorp/gateway/pay/params/KsPayResultModel$UnifyLinkJumpInfo;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/yxcorp/gateway/pay/params/KsPayResultModel$UnifyLinkJumpInfo;->mJumpUrl:Ljava/lang/String;

    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v3, v3, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mUnifyJumpInfo:Lcom/yxcorp/gateway/pay/params/KsPayResultModel$UnifyLinkJumpInfo;

    iget-object v3, v3, Lcom/yxcorp/gateway/pay/params/KsPayResultModel$UnifyLinkJumpInfo;->mEventName:Ljava/lang/String;

    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v5, v5, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mUnifyJumpInfo:Lcom/yxcorp/gateway/pay/params/KsPayResultModel$UnifyLinkJumpInfo;

    iget-object v5, v5, Lcom/yxcorp/gateway/pay/params/KsPayResultModel$UnifyLinkJumpInfo;->mJumpUrl:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "&"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "identifyKey"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "&useSPB=1"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "bank card unify jump"

    const-string v6, "url"

    invoke-static {v2, v5, v6, v4}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    move-result-object v5

    invoke-interface {v5, v0, v4}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->startRouter(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;

    iget-object v5, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    const-string v7, "jumpAndReceiveResult"

    invoke-static {v2, v7, v5}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v5

    new-array v8, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v6, v8, v9

    const/4 v6, 0x1

    aput-object v4, v8, v6

    invoke-static {v8}, Lcom/yxcorp/gateway/pay/utils/Gsons;->buildRawJson([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v4

    const-string v5, "OPEN_URL"

    invoke-virtual {v4, v5}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v4

    const-string v5, "UNIFY_LINK_JUMP"

    invoke-virtual {v4, v5}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markEvent(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mUnifyEventToken:Ljava/lang/String;

    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "remove last event token"

    invoke-static {v2, v4}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    move-result-object v4

    iget-object v8, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mUnifyEventToken:Ljava/lang/String;

    invoke-interface {v4, v8}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->removeSpbSubscriber(Ljava/lang/String;)V

    :cond_2
    iget-object v4, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v4, v4, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mUnifyJumpInfo:Lcom/yxcorp/gateway/pay/params/KsPayResultModel$UnifyLinkJumpInfo;

    iget-object v4, v4, Lcom/yxcorp/gateway/pay/params/KsPayResultModel$UnifyLinkJumpInfo;->mEventName:Ljava/lang/String;

    const-string v8, "add event subscribe"

    const-string v10, "eventName"

    invoke-static {v2, v8, v10, v4}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    move-result-object v4

    iget-object v8, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v8, v8, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mUnifyJumpInfo:Lcom/yxcorp/gateway/pay/params/KsPayResultModel$UnifyLinkJumpInfo;

    iget-object v8, v8, Lcom/yxcorp/gateway/pay/params/KsPayResultModel$UnifyLinkJumpInfo;->mEventName:Ljava/lang/String;

    new-instance v10, Lpp1;

    invoke-direct {v10, p0, v3}, Lpp1;-><init>(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;Ljava/lang/String;)V

    invoke-interface {v4, v8, v10}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->addSpbGlobalSubscriber(Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/IListener;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mUnifyEventToken:Ljava/lang/String;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    invoke-static {v2, v7, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "mechanism"

    aput-object v4, v3, v9

    const-string v4, "SPB"

    aput-object v4, v3, v6

    const-string v4, "event_key"

    aput-object v4, v3, v1

    const/4 v1, 0x3

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v4, v4, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mUnifyJumpInfo:Lcom/yxcorp/gateway/pay/params/KsPayResultModel$UnifyLinkJumpInfo;

    iget-object v4, v4, Lcom/yxcorp/gateway/pay/params/KsPayResultModel$UnifyLinkJumpInfo;->mEventName:Ljava/lang/String;

    aput-object v4, v3, v1

    invoke-static {v3}, Lcom/yxcorp/gateway/pay/utils/Gsons;->buildRawJson([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    const-string v2, "EVENT_REGISTER"

    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markEvent(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    return-void

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    const-string v3, "payParams"

    invoke-static {v3, v0}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "invalid jump info"

    invoke-static {v2, v3, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mResultCallback:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;

    const-string v2, "\u8df3\u8f6c\u4e8c\u7ea7\u9875\u5e76\u63a5\u6536\u6d88\u606f\u5931\u8d25:url\u6216eventName\u4e3a\u7a7a"

    invoke-interface {v0, v1, v2}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;->onResult(ILjava/lang/String;)V

    return-void
.end method

.method public final onContinuePaySuccess(Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mActivityReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lqp1;

    invoke-direct {v1, p0}, Lqp1;-><init>(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;)V

    invoke-static {v0, p1, v1}, Lcom/yxcorp/gateway/pay/nativepay/PayHelper;->handleContinuePaySuccess(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPasswordHelper:Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;->onDestroy()V

    invoke-static {}, Lcom/kwai/yoda/event/d;->n()Lcom/kwai/yoda/event/d;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mYodaEventListener:Lxpq;

    invoke-virtual {v0, v1}, Lcom/kwai/yoda/event/d;->x(Lxpq;)V

    return-void
.end method

.method public final onReceiveUnifyEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const-string v0, "BankCardPay"

    const-string v1, "received event"

    const-string v2, "eventParams"

    invoke-static {v0, v1, v2, p2}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/yxcorp/gateway/pay/utils/Gsons;->safeParseJson(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-nez v1, :cond_0

    const-string p1, "bank card receive empty event"

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v3, "data"

    invoke-static {v1, v3}, Lcom/yxcorp/utility/JsonUtils;->optElement(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->isJsonObject()Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    const-string v4, "identifyKey"

    const-string v5, ""

    invoke-static {v1, v4, v5}, Lcom/yxcorp/utility/JsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lcom/yxcorp/utility/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "bank card not like identify key"

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    move-result-object p1

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mUnifyEventToken:Ljava/lang/String;

    invoke-interface {p1, v4}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->removeSpbSubscriber(Ljava/lang/String;)V

    sget-object p1, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    const-string v6, "onReceiveUnifyEvent"

    invoke-static {v0, v6, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v4

    const/4 v6, 0x6

    new-array v6, v6, [Ljava/lang/Object;

    const-string v7, "mechanism"

    const/4 v8, 0x0

    aput-object v7, v6, v8

    const-string v7, "SPB"

    const/4 v9, 0x1

    aput-object v7, v6, v9

    const-string v7, "event_key"

    const/4 v10, 0x2

    aput-object v7, v6, v10

    iget-object v7, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v7, v7, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mUnifyJumpInfo:Lcom/yxcorp/gateway/pay/params/KsPayResultModel$UnifyLinkJumpInfo;

    iget-object v7, v7, Lcom/yxcorp/gateway/pay/params/KsPayResultModel$UnifyLinkJumpInfo;->mEventName:Ljava/lang/String;

    const/4 v11, 0x3

    aput-object v7, v6, v11

    const/4 v7, 0x4

    aput-object v3, v6, v7

    const/4 v3, 0x5

    invoke-static {p2}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-static {v6}, Lcom/yxcorp/gateway/pay/utils/Gsons;->buildRawJson([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v3

    const-string v4, "EVENT_CALLBACK"

    invoke-virtual {v3, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v3

    const-string v4, "UNIFY_LINK_JUMP"

    invoke-virtual {v3, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markEvent(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    const-string p1, "state"

    invoke-static {v1, p1, v5}, Lcom/yxcorp/utility/JsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v3, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    :goto_0
    move v8, v3

    goto :goto_1

    :sswitch_0
    const-string v4, "CANCEL"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move v8, v10

    goto :goto_1

    :sswitch_1
    const-string v4, "FAIL"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    move v8, v9

    goto :goto_1

    :sswitch_2
    const-string v4, "SUCCESS"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    :goto_1
    packed-switch v8, :pswitch_data_0

    invoke-static {v2, p2}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "invalid event result state"

    invoke-static {v0, p2, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mResultCallback:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;

    const-string p2, "\u8df3\u8f6c\u4e8c\u7ea7\u9875\u5e76\u63a5\u6536\u6d88\u606f\u5931\u8d25:receive \u672a\u77e5code"

    invoke-interface {p1, v10, p2}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;->onResult(ILjava/lang/String;)V

    goto :goto_2

    :pswitch_0
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mResultCallback:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;

    const-string p2, "\u8df3\u8f6c\u4e8c\u7ea7\u9875\u5e76\u63a5\u6536\u6d88\u606f\u5931\u8d25:receive cancel"

    invoke-interface {p1, v11, p2}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;->onResult(ILjava/lang/String;)V

    goto :goto_2

    :pswitch_1
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mResultCallback:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;

    const-string p2, "\u8df3\u8f6c\u4e8c\u7ea7\u9875\u5e76\u63a5\u6536\u6d88\u606f\u5931\u8d25:receive fail"

    invoke-interface {p1, v10, p2}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;->onResult(ILjava/lang/String;)V

    goto :goto_2

    :pswitch_2
    invoke-virtual {p0, v1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->tryUpdateEventPayload(Lcom/google/gson/JsonObject;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->createPayOrder(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)V

    :goto_2
    return-void

    :cond_6
    :goto_3
    const-string p1, "bank card receive invalid data event"

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x447f341d -> :sswitch_2
        0x20cf1e -> :sswitch_1
        0x760d227a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onUnifyVerifyFail(Ltgp;)V
    .locals 11
    .param p1    # Ltgp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    const-string v2, "BankCardPay"

    const-string v3, "onUnifyVerifyFail"

    invoke-static {v2, v3, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "result"

    aput-object v4, v2, v3

    invoke-virtual {p1}, Ltgp;->c()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string v3, "errorMsg"

    const/4 v4, 0x2

    aput-object v3, v2, v4

    invoke-virtual {p1}, Ltgp;->b()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x3

    aput-object v3, v2, v5

    invoke-static {v2}, Lcom/yxcorp/gateway/pay/utils/Gsons;->buildRawJson([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    const-string v2, "VERIFY_RESULT"

    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    const-string v2, "UNIFY_VERIFY"

    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markEvent(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    invoke-virtual {p1}, Ltgp;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {p1}, Ltgp;->b()Ljava/lang/String;

    move-result-object v10

    const-string v5, "BankCardPay"

    const-string v6, "unify verify fail"

    const-string v7, "result"

    const-string v9, "errorMsg"

    invoke-static/range {v5 .. v10}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mResultCallback:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;

    const-string v0, "\u7528\u6237\u8eab\u4efd\u9a8c\u8bc1\u5931\u8d25"

    invoke-interface {p1, v4, v0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;->onResult(ILjava/lang/String;)V

    return-void
.end method

.method public final onUnifyVerifySuccess(Ltgp;)V
    .locals 5
    .param p1    # Ltgp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    const-string v2, "BankCardPay"

    const-string v3, "onUnifyVerifySuccess"

    invoke-static {v2, v3, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "result"

    aput-object v4, v2, v3

    invoke-virtual {p1}, Ltgp;->c()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    const-string v4, "sessionVariableMap"

    aput-object v4, v2, v3

    invoke-virtual {p1}, Ltgp;->d()Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, Lcom/yxcorp/gateway/pay/utils/Gsons;->safeMapToJsonObject(Ljava/util/Map;)Lcom/google/gson/JsonObject;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v2, v4

    invoke-static {v2}, Lcom/yxcorp/gateway/pay/utils/Gsons;->buildRawJson([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    const-string v2, "VERIFY_RESULT"

    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    const-string v2, "UNIFY_VERIFY"

    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markEvent(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    invoke-virtual {p1}, Ltgp;->d()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/utils/Gsons;->safeMapToJsonObject(Ljava/util/Map;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "create_order_params"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/JsonUtils;->optElement(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    instance-of v1, v0, Lcom/google/gson/JsonObject;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/gson/JsonObject;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->updatePayParams(Lcom/google/gson/JsonObject;)V

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    const-string v1, "UNIFY_VERIFY_PRODUCT"

    iput-object v1, v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->verifyTokenType:Ljava/lang/String;

    invoke-virtual {p1}, Ltgp;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->verifyToken:Ljava/lang/String;

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->createPayOrder(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)V

    return-void
.end method

.method public final promoExpired(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mActivityReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "promoExpired. content="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BankCardPay"

    invoke-static {v2, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x2

    const-string v4, "PROMO_EXPIRED"

    const-string v5, "promoExpired"

    if-nez v1, :cond_1

    sget-object v1, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;

    iget-object v6, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    invoke-static {v2, v5, v6}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v6, "title"

    aput-object v6, v3, v5

    const/4 v5, 0x1

    aput-object p1, v3, v5

    invoke-static {v3}, Lcom/yxcorp/gateway/pay/utils/Gsons;->buildRawJson([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    const-string v3, "DIALOG_SHOW"

    invoke-virtual {v2, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markEvent(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    new-instance v1, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;

    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/dialog/h$c;->setTitleText(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object p1

    const-string v0, "\u7ee7\u7eed\u652f\u4ed8"

    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/h$c;->setPositiveText(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object p1

    new-instance v0, Lnp1;

    invoke-direct {v0, p0}, Lnp1;-><init>(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;)V

    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/h$c;->onPositive(Lvma;)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object p1

    const-string v0, "\u53d6\u6d88\u652f\u4ed8"

    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/h$c;->setNegativeText(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object p1

    new-instance v0, Lfp1;

    invoke-direct {v0, p0}, Lfp1;-><init>(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;)V

    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/h$c;->onNegative(Lvma;)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/library/widget/popup/dialog/d;->a(Lcom/kwai/library/widget/popup/dialog/h$c;)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/b$d;->show()Lcom/kwai/library/widget/popup/common/b;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    invoke-static {v2, v5, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    const-string v1, "{\"action\":\"EMPTY_TITLE_FAIL\"}"

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    const-string v1, "DIALOG_RESULT"

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markEvent(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    const-string p1, "promo expired, title is empty"

    invoke-static {v2, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mResultCallback:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;

    const-string v0, "\u4f18\u60e0\u8fc7\u671f\u6807\u9898\u4e3a\u7a7a"

    invoke-interface {p1, v3, v0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;->onResult(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final showPayFailToast(Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/toast/PayToast;->toast(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final startCashierTradeSpeedPay()V
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mLightingPayConfig:Lcom/yxcorp/gateway/pay/params/LightingPayConfig;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/params/LightingPayConfig;->getParamsMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/CollectionUtils;->mapIsEmpty(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/context/PayContext;->traceInfo:Lcom/yxcorp/gateway/pay/TraceInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/TraceInfo;->updateTraceAction()V

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mLightingPayConfig:Lcom/yxcorp/gateway/pay/params/LightingPayConfig;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/params/LightingPayConfig;->getParamsMap()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v2, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayAttach:Ljava/lang/String;

    sget-object v3, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->INSTANCE:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mLightingPayConfig:Lcom/yxcorp/gateway/pay/params/LightingPayConfig;

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/params/LightingPayConfig;->getLoadingConfig()Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->updateNormalLoading(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V

    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->createLightingPayOrder(Ljava/util/Map;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mResultCallback:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;

    const/4 v1, 0x2

    const-string v2, "\u95ea\u7535\u4ed8\u53c2\u6570\u4e0d\u5408\u6cd5"

    invoke-interface {v0, v1, v2}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;->onResult(ILjava/lang/String;)V

    return-void
.end method

.method public final startContinuePay()V
    .locals 5

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mContinuePayConfig:Lcom/yxcorp/gateway/pay/params/ContinuePayConfig;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/context/PayContext;->traceInfo:Lcom/yxcorp/gateway/pay/TraceInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/TraceInfo;->updateTraceAction()V

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mContinuePayConfig:Lcom/yxcorp/gateway/pay/params/ContinuePayConfig;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/params/ContinuePayConfig;->getParamsMap()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v2, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayAttach:Ljava/lang/String;

    sget-object v3, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->INSTANCE:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mContinuePayConfig:Lcom/yxcorp/gateway/pay/params/ContinuePayConfig;

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/params/ContinuePayConfig;->getLoadingConfig()Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;

    move-result-object v1

    new-instance v4, Lsp1;

    invoke-direct {v4, p0, v0, v2}, Lsp1;-><init>(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v4}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->updateNormalLoadingWithAction(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mResultCallback:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;

    const/4 v1, 0x2

    const-string v2, "continue pay\u53c2\u6570\u4e0d\u5408\u6cd5"

    invoke-interface {v0, v1, v2}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;->onResult(ILjava/lang/String;)V

    return-void
.end method

.method public startPay(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    if-eqz v0, :cond_0

    const-string v1, "IN_KWAI_APP"

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/context/PayContext;->modeType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;

    :cond_0
    iget-object v9, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    const-string v2, "BankCardPay"

    const-string v3, "bank card start pay"

    const-string v4, "code"

    const-string v6, "msg"

    const-string v8, "payParams"

    move-object v5, p1

    move-object v7, p2

    invoke-static/range {v2 .. v9}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    const-string v1, "BankCardPay"

    if-nez v0, :cond_1

    const-string p1, "bank card start pay empty payParams"

    invoke-static {v1, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mOutOrderNo:Ljava/lang/String;

    const-string v2, "outOrderNo"

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPaymentMethod:Ljava/lang/String;

    const-string v2, "paymentMethod"

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mChannelType:Ljava/lang/String;

    const-string v2, "channelType"

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    const-string v2, "provider"

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    const-string v2, "paymentProvider"

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mChannelType:Ljava/lang/String;

    const-string v2, "providerChannelType"

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mBankCode:Ljava/lang/String;

    const-string v2, "bank_code"

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mCardTypeCode:Ljava/lang/String;

    const-string v2, "card_type_code"

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mBankCardPayType:Ljava/lang/String;

    const-string v2, "bank_card_pay_type"

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v2, "ORDER_TRADE_UNION_PAY_BANK_NEED_VERIFY_PASSWORD"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v0, 0xb

    goto/16 :goto_0

    :sswitch_1
    const-string v2, "ORDER_TRADE_NEED_VERIFY_BIOINFO"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v0, 0xa

    goto/16 :goto_0

    :sswitch_2
    const-string v2, "ORDER_TRADE_UNION_PAY_BANK_NEED_TO_SIGN"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v0, 0x9

    goto/16 :goto_0

    :sswitch_3
    const-string v2, "ORDER_TRADE_NEED_REOPEN_BIOINFO_AFTER_BIOINFO_CHANGE"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v0, 0x8

    goto/16 :goto_0

    :sswitch_4
    const-string v2, "CASHIER_TRADE_CONTINUE_PAY_GUIDE"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x7

    goto :goto_0

    :sswitch_5
    const-string v2, "ORDER_TRADE_UNION_PAY_BANK_NEED_SET_PASSWORD_THEN_PAY"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_0

    :cond_7
    const/4 v0, 0x6

    goto :goto_0

    :sswitch_6
    const-string v2, "ORDER_TRADE_NEED_REOPEN_BIOINFO_AFTER_PASSWORD_CHANGE"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_0

    :cond_8
    const/4 v0, 0x5

    goto :goto_0

    :sswitch_7
    const-string v2, "ORDER_TRADE_NEED_UNIFY_VERIFY_PRODUCT"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_0

    :cond_9
    const/4 v0, 0x4

    goto :goto_0

    :sswitch_8
    const-string v2, "ORDER_TRADE_UNIFY_LINK_JUMP"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_0

    :cond_a
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_9
    const-string v2, "ORDER_TRADE_NEED_REOPEN_BIOINFO_AND_RESET_PASSWORD"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_0

    :cond_b
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_a
    const-string v2, "ORDER_TRADE_UNION_PAY_BANK_PROMO_EXPIRED"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_0

    :cond_c
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_b
    const-string v2, "CASHIER_TRADE_LIGHTNING_PAY_GUIDE"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_0

    :cond_d
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    const-string v0, "code"

    const-string v2, "msg"

    invoke-static {v0, p1, v2, p2}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "invalid pay code"

    invoke-static {v1, p2, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :pswitch_0
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPasswordHelper:Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPwResultCallback:Lcom/yxcorp/gateway/pay/nativepay/PwResultCallback;

    const/4 v9, 0x0

    const/4 v10, -0x1

    invoke-virtual/range {v2 .. v10}, Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;->verifyPassword(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;ZZLjava/util/Map;ZLcom/yxcorp/gateway/pay/nativepay/PwResultCallback;ZI)V

    goto :goto_1

    :pswitch_1
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mActivityReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    if-nez p1, :cond_e

    return-void

    :cond_e
    iget-object p2, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPasswordHelper:Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    new-instance v1, Lop1;

    invoke-direct {v1, p0}, Lop1;-><init>(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;)V

    invoke-static {p2, p1, v6, v0, v1}, Lcom/yxcorp/gateway/pay/biometric/Biometric;->startDegradableVerify(Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;Landroid/app/Activity;Ljava/util/Map;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Lcom/yxcorp/gateway/pay/api/BiometricListener;)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->bindCard()V

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->startContinuePay()V

    goto :goto_1

    :pswitch_4
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPasswordHelper:Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;

    iget-object p2, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPwResultCallback:Lcom/yxcorp/gateway/pay/nativepay/PwResultCallback;

    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;->setPassword(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Lcom/yxcorp/gateway/pay/nativepay/PwResultCallback;)V

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->startVerifyFromUnifySdk()V

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->jumpAndReceiveResult()V

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, v6}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->verifyPasswordFromBio(Ljava/util/Map;)V

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0, p2}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->promoExpired(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_9
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->startCashierTradeSpeedPay()V

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7beee507 -> :sswitch_b
        -0x6817389b -> :sswitch_a
        -0x59403d9f -> :sswitch_9
        -0x5280cd95 -> :sswitch_8
        -0x437a531e -> :sswitch_7
        -0x3512809d -> :sswitch_6
        -0x303f7acc -> :sswitch_5
        -0x422103c -> :sswitch_4
        0x3e5c5f0a -> :sswitch_3
        0x599d58a8 -> :sswitch_2
        0x6209194d -> :sswitch_1
        0x755a4048 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final startVerifyFromUnifySdk()V
    .locals 6

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mActivityReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const-string v1, "\u7528\u6237\u8eab\u4efd\u9a8c\u8bc1\u5931\u8d25"

    const/4 v2, 0x2

    const-string v3, "BankCardPay"

    if-nez v0, :cond_0

    const-string v0, "unify verify, activity is null"

    invoke-static {v3, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mResultCallback:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;

    invoke-interface {v0, v2, v1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;->onResult(ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v4, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayVerifyData:Ljava/lang/String;

    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->traceInfo:Lcom/yxcorp/gateway/pay/TraceInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/TraceInfo;->asString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const-string v1, ""

    :goto_0
    new-instance v2, Lcom/kwai/sdk/unify/verify/model/VerifyParams$a;

    const/4 v4, 0x3

    iget-object v5, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mBizSource:Ljava/lang/String;

    invoke-direct {v2, v4, v5}, Lcom/kwai/sdk/unify/verify/model/VerifyParams$a;-><init>(ILjava/lang/String;)V

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v4, v4, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayVerifyData:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/kwai/sdk/unify/verify/model/VerifyParams$a;->e(Ljava/lang/String;)Lcom/kwai/sdk/unify/verify/model/VerifyParams$a;

    move-result-object v2

    invoke-static {}, Lcom/yxcorp/gateway/pay/context/PayGlobalContext;->getPayTraceId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/kwai/sdk/unify/verify/model/VerifyParams$a;->b(Ljava/lang/String;)Lcom/kwai/sdk/unify/verify/model/VerifyParams$a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/sdk/unify/verify/model/VerifyParams$a;->c(Ljava/lang/String;)Lcom/kwai/sdk/unify/verify/model/VerifyParams$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/sdk/unify/verify/model/VerifyParams$a;->a()Lcom/kwai/sdk/unify/verify/model/VerifyParams;

    move-result-object v1

    sget-object v2, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    const-string v5, "startVerifyFromUnifySdk"

    invoke-static {v3, v5, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v3

    invoke-static {v1}, Lcom/yxcorp/gateway/pay/utils/Gsons;->safeToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v3

    const-string v4, "VERIFY_CALL"

    invoke-virtual {v3, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v3

    const-string v4, "UNIFY_VERIFY"

    invoke-virtual {v3, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markEvent(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    sget-object v2, Lsso;->c:Lsso;

    new-instance v3, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$4;

    invoke-direct {v3, p0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$4;-><init>(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;)V

    invoke-virtual {v2, v0, v1, v3}, Lsso;->c(Landroid/app/Activity;Lcom/kwai/sdk/unify/verify/model/VerifyParams;Ljf9;)V

    return-void

    :cond_3
    :goto_1
    const-string v0, "unify verify, invalid verify data"

    invoke-static {v3, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mResultCallback:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;

    invoke-interface {v0, v2, v1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;->onResult(ILjava/lang/String;)V

    return-void
.end method

.method public final tryUpdateEventPayload(Lcom/google/gson/JsonObject;)V
    .locals 1

    const-string v0, "payLoad"

    invoke-static {p1, v0}, Lcom/yxcorp/utility/JsonUtils;->optElement(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->isJsonObject()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->updatePayParams(Lcom/google/gson/JsonObject;)V

    return-void

    :cond_1
    :goto_0
    const-string p1, "BankCardPay"

    const-string v0, "empty payload map"

    invoke-static {p1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final updatePayParams(Lcom/google/gson/JsonObject;)V
    .locals 4
    .param p1    # Lcom/google/gson/JsonObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "merchant_id"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_0

    invoke-static {p1, v0, v2}, Lcom/yxcorp/utility/JsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mMerchantId:Ljava/lang/String;

    :cond_0
    const-string v0, "out_order_no"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1, v0, v2}, Lcom/yxcorp/utility/JsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mOutOrderNo:Ljava/lang/String;

    :cond_1
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    invoke-static {p1, v0, v2}, Lcom/yxcorp/utility/JsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    :cond_2
    const-string v0, "provider_channel_type"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    invoke-static {p1, v0, v2}, Lcom/yxcorp/utility/JsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mChannelType:Ljava/lang/String;

    :cond_3
    const-string v0, "payment_extra_info"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    invoke-static {p1, v0, v2}, Lcom/yxcorp/utility/JsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPaymentExtraInfo:Ljava/lang/String;

    :cond_4
    const-string v0, "fq_stage"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    invoke-static {p1, v0, v2}, Lcom/yxcorp/utility/JsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mFqStage:Ljava/lang/String;

    :cond_5
    const-string v0, "bank_card_token"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    invoke-static {p1, v0, v2}, Lcom/yxcorp/utility/JsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mBankCardToken:Ljava/lang/String;

    :cond_6
    const-string v0, "activity_discount_code"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v3, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->activityInfo:Lcom/yxcorp/gateway/pay/params/KsPayResultModel$ActivityInfo;

    if-nez v3, :cond_7

    new-instance v3, Lcom/yxcorp/gateway/pay/params/KsPayResultModel$ActivityInfo;

    invoke-direct {v3}, Lcom/yxcorp/gateway/pay/params/KsPayResultModel$ActivityInfo;-><init>()V

    iput-object v3, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->activityInfo:Lcom/yxcorp/gateway/pay/params/KsPayResultModel$ActivityInfo;

    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->activityInfo:Lcom/yxcorp/gateway/pay/params/KsPayResultModel$ActivityInfo;

    invoke-static {p1, v0, v2}, Lcom/yxcorp/utility/JsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel$ActivityInfo;->mActivityDiscountCode:Ljava/lang/String;

    :cond_8
    const-string v0, "bank_card_pay_type"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    invoke-static {p1, v0, v2}, Lcom/yxcorp/utility/JsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mBankCardPayType:Ljava/lang/String;

    :cond_9
    const-string v0, "password_verify_token"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    invoke-static {p1, v0, v2}, Lcom/yxcorp/utility/JsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->verifyPasswordToken:Ljava/lang/String;

    :cond_a
    const-string v0, "pay_verify_token"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    invoke-static {p1, v0, v2}, Lcom/yxcorp/utility/JsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->verifyToken:Ljava/lang/String;

    :cond_b
    const-string v0, "pay_verify_token_type"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    invoke-static {p1, v0, v2}, Lcom/yxcorp/utility/JsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->verifyTokenType:Ljava/lang/String;

    :cond_c
    const-string v0, "bio_token_type"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    invoke-static {p1, v0, v2}, Lcom/yxcorp/utility/JsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->bioTokenType:Ljava/lang/String;

    :cond_d
    const-string v0, "verify_token"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    invoke-static {p1, v0, v2}, Lcom/yxcorp/utility/JsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->verifyToken:Ljava/lang/String;

    :cond_e
    const-string v0, "card_type_code"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    invoke-static {p1, v0, v2}, Lcom/yxcorp/utility/JsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mCardTypeCode:Ljava/lang/String;

    :cond_f
    const-string v0, "bank_code"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    invoke-static {p1, v0, v2}, Lcom/yxcorp/utility/JsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mBankCode:Ljava/lang/String;

    :cond_10
    const-string v0, "pay_attach"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    invoke-static {p1, v0, v2}, Lcom/yxcorp/utility/JsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayAttach:Ljava/lang/String;

    :cond_11
    const-string v0, "trace_info"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->traceInfo:Lcom/yxcorp/gateway/pay/TraceInfo;

    if-eqz v1, :cond_12

    invoke-static {p1, v0, v2}, Lcom/yxcorp/utility/JsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yxcorp/gateway/pay/TraceInfo;->update(Ljava/lang/String;)V

    :cond_12
    return-void
.end method

.method public final verifyPasswordFromBio(Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    const-string v2, "BankCardPay"

    const-string v3, "verifyPasswordFromBio"

    invoke-static {v2, v3, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    invoke-static {v2}, Lcom/yxcorp/gateway/pay/utils/Gsons;->safeToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    const-string v2, "VERIFY_CALL"

    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    const-string v2, "REOPEN_BIOMETRIC"

    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markEvent(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPasswordHelper:Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    new-instance v8, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$5;

    invoke-direct {v8, p0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$5;-><init>(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v10, -0x1

    move-object v6, p1

    invoke-virtual/range {v2 .. v10}, Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;->verifyPassword(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;ZZLjava/util/Map;ZLcom/yxcorp/gateway/pay/nativepay/PwResultCallback;ZI)V

    return-void
.end method
