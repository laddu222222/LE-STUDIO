.class public Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;
.super Lcom/yxcorp/gateway/pay/activity/BaseActivity;

# interfaces
.implements Lcom/yxcorp/gateway/pay/callback/PayListener;


# static fields
.field public static final KEY_PAY_PARAMS:Ljava/lang/String; = "pay_params"

.field public static final KEY_RESULT_RECEIVER:Ljava/lang/String; = "result_receiver"

.field public static final TAG:Ljava/lang/String; = "GatewayPayOrderV2Activity"


# instance fields
.field public mMerchantId:Ljava/lang/String;

.field public mOutTradeNo:Ljava/lang/String;

.field public mPay:Lcom/yxcorp/gateway/pay/Pay;

.field public mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

.field public volatile mPayFinished:Z

.field public mPayParams:Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;

.field public mProvider:Ljava/lang/String;

.field public mReceiver:Landroid/os/ResultReceiver;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;-><init>()V

    return-void
.end method

.method public static startOrderV2Activity(Landroid/app/Activity;Landroid/os/ResultReceiver;Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;Lcom/yxcorp/gateway/pay/context/PayContext;)V
    .locals 2
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/os/ResultReceiver;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gateway/pay/context/PayContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "result_receiver"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "pay_params"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {v0, p3}, Lcom/yxcorp/gateway/pay/context/PayContextUtils;->putExtra(Landroid/content/Intent;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public getPageName()Ljava/lang/String;
    .locals 1

    const-string v0, "PAGE_GATEWAY_ORDER_PAY_V2"

    return-object v0
.end method

.method public getPageType()Ljava/lang/String;
    .locals 1

    const-string v0, "NATIVE"

    return-object v0
.end method

.method public final handlePayFinish(ILjava/lang/String;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OrderPay handlePayFinish, resultCode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GatewayPayOrderV2Activity"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mPayFinished:Z

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mMerchantId:Ljava/lang/String;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mOutTradeNo:Ljava/lang/String;

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mProvider:Ljava/lang/String;

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mPayParams:Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;

    iget-object v5, v0, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mPayMethod:Ljava/lang/String;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/logger/PayLink;->getResultStatus(I)Ljava/lang/String;

    move-result-object v6

    const-string v1, "PROVIDER_RETURN_PAYMENT_RESULT"

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gateway/pay/logger/PayLink;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/params/PayResult;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mOutTradeNo:Ljava/lang/String;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mMerchantId:Ljava/lang/String;

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mProvider:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yxcorp/gateway/pay/params/PayResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, v0, Lcom/yxcorp/gateway/pay/params/PayResult;->mDebugErrorMsg:Ljava/lang/String;

    iget-object p2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mReceiver:Landroid/os/ResultReceiver;

    if-eqz p2, :cond_0

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "order_pay_result"

    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mReceiver:Landroid/os/ResultReceiver;

    invoke-virtual {v0, p1, p2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public isCustomImmersiveMode()Z
    .locals 1

    const/4 v0, 0x1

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

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/16 v0, 0x65

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    const-string p2, "H5\u9ed8\u8ba4\u56de\u8c03\u672a\u77e5"

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->onPayFinish(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mPay:Lcom/yxcorp/gateway/pay/Pay;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/yxcorp/gateway/pay/Pay;->handlePayResult(IILandroid/content/Intent;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, "\u515c\u5e95\u56de\u8c03\u672a\u77e5"

    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->onPayFinish(ILjava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "GatewayPayOrderV2Activity"

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    const/4 v2, 0x1

    invoke-static {p0, v1, v2, v2}, Lcom/yxcorp/gateway/pay/utils/PayImmersiveUtils;->startImmersiveMode(Landroid/app/Activity;IZZ)V

    invoke-super {p0, p1}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->isLandScape()Z

    move-result p1

    if-nez p1, :cond_0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt p1, v1, :cond_0

    const/16 v1, 0x1d

    if-ge p1, v1, :cond_0

    invoke-static {p0}, Lcom/yxcorp/gateway/pay/utils/SystemUtils;->fixStatusColor(Landroid/app/Activity;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "result_receiver"

    invoke-static {p1, v1}, Lcom/yxcorp/utility/IntentUtils;->getParcelableExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/ResultReceiver;

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mReceiver:Landroid/os/ResultReceiver;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "pay_params"

    invoke-static {p1, v1}, Lcom/yxcorp/utility/IntentUtils;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mPayParams:Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/context/PayContextUtils;->getSerializableExtra(Landroid/content/Intent;)Lcom/yxcorp/gateway/pay/context/PayContext;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mPayParams:Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;

    if-nez p1, :cond_1

    const-string p1, "OrderPay failed, payParams is null"

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x1e

    const-string v0, "mPayParams is null"

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->handlePayFinish(ILjava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mOutTradeNo:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mOutTradeNo:Ljava/lang/String;

    iget-object v0, p1, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mMerchantId:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mMerchantId:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mProvider:Ljava/lang/String;

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mPayParams:Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mProvider:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mProvider:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->startOrderPay()V

    return-void
.end method

.method public onDestroy()V
    .locals 5

    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mPayFinished:Z

    if-nez v0, :cond_0

    const-string v0, "GatewayPayOrderV2Activity"

    const-string v1, "destroy with unknown status"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mPayFinished:Z

    new-instance v0, Lcom/yxcorp/gateway/pay/params/PayResult;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mOutTradeNo:Ljava/lang/String;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mMerchantId:Ljava/lang/String;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mProvider:Ljava/lang/String;

    const-string v4, "3"

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/yxcorp/gateway/pay/params/PayResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mReceiver:Landroid/os/ResultReceiver;

    if-eqz v1, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "order_pay_result"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mReceiver:Landroid/os/ResultReceiver;

    const/4 v2, 0x3

    invoke-virtual {v0, v2, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onPayFinish(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OrderPay finished, result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GatewayPayOrderV2Activity"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->handlePayFinish(ILjava/lang/String;)V

    return-void
.end method

.method public final startH5Pay(Ljava/lang/String;)V
    .locals 3

    const-string v0, "GatewayPayOrderV2Activity"

    const-string v1, "startH5Pay"

    const-string v2, "provider"

    invoke-static {v0, v1, v2, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mPayParams:Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mProviderConfig:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 p1, 0x1e

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->onPayFinish(ILjava/lang/String;)V

    const-string p1, "startH5Pay failed, providerConfig is null!"

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mPayParams:Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;

    iget-object v2, v1, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mReferer:Ljava/lang/String;

    iput-object v2, v0, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mReferer:Ljava/lang/String;

    iget-object v2, v1, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mProviderConfig:Ljava/lang/String;

    iput-object v2, v0, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mProviderConfig:Ljava/lang/String;

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mOutTradeNo:Ljava/lang/String;

    iput-object v1, v0, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mOutTradeNo:Ljava/lang/String;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mMerchantId:Ljava/lang/String;

    iput-object v1, v0, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mMerchantId:Ljava/lang/String;

    const/16 v1, 0x65

    invoke-static {p0, p1, v0, v1}, Lcom/yxcorp/gateway/pay/h5pay/H5PayHandler;->startPay(Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;I)V

    return-void
.end method

.method public final startNativePay(Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mPayParams:Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mProviderConfig:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "GatewayPayOrderV2Activity"

    if-eqz v1, :cond_0

    const-string p1, "startNativePay failed, mProviderConfig is null!"

    invoke-static {v3, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x1e

    invoke-virtual {p0, p1, v2}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->onPayFinish(ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    invoke-static {p0, p1, v1}, Lcom/yxcorp/gateway/pay/provider/PayFactory;->createPay(Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/Pay;

    move-result-object v1

    iput-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mPay:Lcom/yxcorp/gateway/pay/Pay;

    const-string v4, "provider"

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/yxcorp/gateway/pay/Pay;->isAvalible()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "startNativePay"

    invoke-static {v3, v1, v4, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mMerchantId:Ljava/lang/String;

    iget-object v7, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mOutTradeNo:Ljava/lang/String;

    iget-object v8, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mProvider:Ljava/lang/String;

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mPayParams:Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;

    iget-object v9, p1, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mPayMethod:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v5, "PROVIDER_SDK_START"

    invoke-static/range {v5 .. v11}, Lcom/yxcorp/gateway/pay/logger/PayLink;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mPay:Lcom/yxcorp/gateway/pay/Pay;

    new-instance v1, Lty7;

    invoke-direct {v1, p0}, Lty7;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;)V

    invoke-interface {p1, v0, v1}, Lcom/yxcorp/gateway/pay/Pay;->startPay(Ljava/lang/String;Lcom/yxcorp/gateway/pay/callback/PayListener;)V

    return-void

    :cond_2
    :goto_0
    const/4 v0, 0x2

    const-string v1, "provider not available"

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->onPayFinish(ILjava/lang/String;)V

    const-string v0, "startNativePay failed,provider invalid !"

    invoke-static {v3, v0, v2, v4, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final startOrderPay()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startOrderPay: payParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mPayParams:Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->toSimpleString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GatewayPayOrderV2Activity"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mPayParams:Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/utils/PayMethodUtils;->isH5Pay(Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mProvider:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->startH5Pay(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mPayParams:Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/utils/PayMethodUtils;->isInAppPay(Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mProvider:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->startNativePay(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "OrderPay failed, invalid pay method"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1e

    const-string v1, "invalid pay method"

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->handlePayFinish(ILjava/lang/String;)V

    :goto_0
    return-void
.end method
