.class public abstract Lcom/yxcorp/gateway/pay/nativepay/BasePay;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String; = "BasePay"


# instance fields
.field public mContext:Landroid/content/Context;

.field public mMerchantId:Ljava/lang/String;

.field public mOutOrderNo:Ljava/lang/String;

.field public mPayCallback:Lcom/yxcorp/gateway/pay/api/PayCallback;

.field public mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

.field public mToken:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;Lcom/yxcorp/gateway/pay/api/PayCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mMerchantId:Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mOutOrderNo:Ljava/lang/String;

    iput-object p4, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mToken:Ljava/lang/String;

    iput-object p5, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    iput-object p6, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mPayCallback:Lcom/yxcorp/gateway/pay/api/PayCallback;

    return-void
.end method


# virtual methods
.method public callbackResult(ILcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BasePay;->mPayCallback:Lcom/yxcorp/gateway/pay/api/PayCallback;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    invoke-interface {v0, p2}, Lcom/yxcorp/gateway/pay/api/PayCallback;->onPayFailure(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, p2}, Lcom/yxcorp/gateway/pay/api/PayCallback;->onPayCancel(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0, p2}, Lcom/yxcorp/gateway/pay/api/PayCallback;->onPaySuccess(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    goto :goto_0

    :cond_2
    invoke-interface {v0, p2}, Lcom/yxcorp/gateway/pay/api/PayCallback;->onPayUnknown(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    :cond_3
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "BasePay callbackResult: resultCode "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BasePay"

    invoke-static {p2, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    return-void
.end method

.method public showMsgToast(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$style;->style_toast_text:I

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lioa;->s(ILjava/lang/CharSequence;Z)Lioa;

    :cond_0
    return-void
.end method
