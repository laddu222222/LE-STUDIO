.class public final Lcom/yxcorp/gateway/pay/provider/WechatPay;
.super Lcom/yxcorp/gateway/pay/provider/AbstractPay;


# instance fields
.field public from:Ljava/lang/String;

.field public mListener:Lcom/yxcorp/gateway/pay/callback/PayListener;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Lcom/yxcorp/gateway/pay/provider/AbstractPay;-><init>(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/provider/WechatPay;->from:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getProvider()Ljava/lang/String;
    .locals 1

    const-string v0, "wechat"

    return-object v0
.end method

.method public handlePayResult(IILandroid/content/Intent;)Z
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gateway/pay/provider/AbstractPay;->handlePayResult(IILandroid/content/Intent;)Z

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/provider/WechatPay;->mListener:Lcom/yxcorp/gateway/pay/callback/PayListener;

    if-eqz v0, :cond_2

    const/16 v0, 0x66

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_1

    const-string p1, "pay_error_message"

    invoke-static {p3, p1}, Lcom/yxcorp/utility/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, "\u672a\u77e5\u7684errorMsg"

    :goto_0
    iget-object p3, p0, Lcom/yxcorp/gateway/pay/provider/WechatPay;->mListener:Lcom/yxcorp/gateway/pay/callback/PayListener;

    invoke-interface {p3, p2, p1}, Lcom/yxcorp/gateway/pay/callback/PayListener;->onPayFinish(ILjava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public isAvalible()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public startPay(Ljava/lang/String;Lcom/yxcorp/gateway/pay/callback/PayListener;)V
    .locals 4

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/provider/WechatPay;->mListener:Lcom/yxcorp/gateway/pay/callback/PayListener;

    iget-object p2, p0, Lcom/yxcorp/gateway/pay/provider/AbstractPay;->mActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yxcorp/gateway/pay/utils/Gsons;->KSPAY_GSON:Lcom/google/gson/Gson;

    const-class v1, Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;

    invoke-virtual {p2}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".wxapi.WXPayEntryActivity"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "key_preorder_response"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/provider/WechatPay;->from:Ljava/lang/String;

    const-string v0, "startFrom"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/provider/AbstractPay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    invoke-static {v1, p1}, Lcom/yxcorp/gateway/pay/context/PayContextUtils;->putExtra(Landroid/content/Intent;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    const/16 p1, 0x66

    invoke-virtual {p2, v1, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_1
    :goto_0
    return-void
.end method
