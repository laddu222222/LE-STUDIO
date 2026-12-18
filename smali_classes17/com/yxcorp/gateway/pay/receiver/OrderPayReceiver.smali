.class public Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;
.super Landroid/os/ResultReceiver;


# static fields
.field public static final TAG:Ljava/lang/String; = "OrderPayReceiver"


# instance fields
.field public mCallback:Lcom/yxcorp/gateway/pay/api/PayCallback;

.field public final mMerchantId:Ljava/lang/String;

.field public final mOutOrderNo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/yxcorp/gateway/pay/api/PayCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;->mCallback:Lcom/yxcorp/gateway/pay/api/PayCallback;

    iput-object p3, p0, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;->mOutOrderNo:Ljava/lang/String;

    iput-object p4, p0, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;->mMerchantId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Lcom/yxcorp/gateway/pay/api/PayCallback;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;-><init>(Landroid/os/Handler;Lcom/yxcorp/gateway/pay/api/PayCallback;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    invoke-interface {p5}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    new-instance p2, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver$1;

    invoke-direct {p2, p0, p5}, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver$1;-><init>(Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public static synthetic access$002(Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;Lcom/yxcorp/gateway/pay/api/PayCallback;)Lcom/yxcorp/gateway/pay/api/PayCallback;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;->mCallback:Lcom/yxcorp/gateway/pay/api/PayCallback;

    return-object p1
.end method


# virtual methods
.method public onReceiveResult(ILandroid/os/Bundle;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OrderPay onReceiveResult, resultCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OrderPayReceiver"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/os/ResultReceiver;->onReceiveResult(ILandroid/os/Bundle;)V

    const/4 v0, 0x0

    if-nez p2, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;->mCallback:Lcom/yxcorp/gateway/pay/api/PayCallback;

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yxcorp/gateway/pay/params/PayResult;

    iget-object p2, p0, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;->mOutOrderNo:Ljava/lang/String;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;->mMerchantId:Ljava/lang/String;

    const-string v2, "2"

    const-string v3, ""

    invoke-direct {p1, v2, p2, v1, v3}, Lcom/yxcorp/gateway/pay/params/PayResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "resultData\u4e3a\u7a7a"

    iput-object p2, p1, Lcom/yxcorp/gateway/pay/params/PayResult;->mDebugErrorMsg:Ljava/lang/String;

    iget-object p2, p0, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;->mCallback:Lcom/yxcorp/gateway/pay/api/PayCallback;

    invoke-interface {p2, p1}, Lcom/yxcorp/gateway/pay/api/PayCallback;->onPayFailure(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;->mCallback:Lcom/yxcorp/gateway/pay/api/PayCallback;

    :cond_0
    return-void

    :cond_1
    const-string v1, "order_pay_result"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/gateway/pay/params/PayResult;

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;->mCallback:Lcom/yxcorp/gateway/pay/api/PayCallback;

    if-eqz p1, :cond_5

    invoke-interface {p1, p2}, Lcom/yxcorp/gateway/pay/api/PayCallback;->onPayFailure(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;->mCallback:Lcom/yxcorp/gateway/pay/api/PayCallback;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;->mCallback:Lcom/yxcorp/gateway/pay/api/PayCallback;

    if-eqz p1, :cond_5

    invoke-interface {p1, p2}, Lcom/yxcorp/gateway/pay/api/PayCallback;->onPayCancel(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;->mCallback:Lcom/yxcorp/gateway/pay/api/PayCallback;

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;->mCallback:Lcom/yxcorp/gateway/pay/api/PayCallback;

    if-eqz p1, :cond_5

    invoke-interface {p1, p2}, Lcom/yxcorp/gateway/pay/api/PayCallback;->onPaySuccess(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;->mCallback:Lcom/yxcorp/gateway/pay/api/PayCallback;

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;->mCallback:Lcom/yxcorp/gateway/pay/api/PayCallback;

    if-eqz p1, :cond_5

    invoke-interface {p1, p2}, Lcom/yxcorp/gateway/pay/api/PayCallback;->onPayUnknown(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;->mCallback:Lcom/yxcorp/gateway/pay/api/PayCallback;

    :cond_5
    :goto_0
    return-void
.end method
