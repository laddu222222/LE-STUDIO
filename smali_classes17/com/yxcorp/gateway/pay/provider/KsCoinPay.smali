.class public final Lcom/yxcorp/gateway/pay/provider/KsCoinPay;
.super Lcom/yxcorp/gateway/pay/provider/AbstractPay;


# static fields
.field public static final TAG:Ljava/lang/String; = "KsCoinPay"


# instance fields
.field public mListener:Lcom/yxcorp/gateway/pay/callback/PayListener;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/context/PayContext;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gateway/pay/provider/AbstractPay;-><init>(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    return-void
.end method


# virtual methods
.method public getProvider()Ljava/lang/String;
    .locals 1

    const-string v0, "kscoin"

    return-object v0
.end method

.method public handlePayResult(IILandroid/content/Intent;)Z
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gateway/pay/provider/AbstractPay;->handlePayResult(IILandroid/content/Intent;)Z

    iget-object p3, p0, Lcom/yxcorp/gateway/pay/provider/KsCoinPay;->mListener:Lcom/yxcorp/gateway/pay/callback/PayListener;

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    const/16 p3, 0x68

    if-eq p1, p3, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ThirdSdkInvoke;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ThirdSdkInvoke;

    iget-object p3, p0, Lcom/yxcorp/gateway/pay/provider/AbstractPay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    const-string v1, "KsCoinPay"

    const-string v2, "handlePayResult"

    invoke-static {v1, v2, p3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p3

    const-string v1, ""

    invoke-virtual {p3, p2, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->resultPay(ILjava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p3

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "resultCode"

    aput-object v2, v1, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-static {v1}, Lcom/yxcorp/gateway/pay/utils/Gsons;->buildRawJson([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p3

    const-string v0, "SDK_RESULT"

    invoke-virtual {p3, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markFinish(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/provider/KsCoinPay;->mListener:Lcom/yxcorp/gateway/pay/callback/PayListener;

    const/4 p3, 0x0

    invoke-interface {p1, p2, p3}, Lcom/yxcorp/gateway/pay/callback/PayListener;->onPayFinish(ILjava/lang/String;)V

    return v2

    :cond_1
    :goto_0
    return v0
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

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/provider/KsCoinPay;->mListener:Lcom/yxcorp/gateway/pay/callback/PayListener;

    sget-object p2, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ThirdSdkInvoke;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ThirdSdkInvoke;

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/provider/AbstractPay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    const-string v1, "KsCoinPay"

    const-string v2, "startPay"

    invoke-static {v1, v2, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    const-string v2, "SDK_CALL"

    invoke-virtual {v0, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markStart(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    iget-object p2, p0, Lcom/yxcorp/gateway/pay/provider/AbstractPay;->mActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils;->getKwaiPayIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p1, "KsCoinPay start failed, kwai not installed"

    invoke-static {v1, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "kwai_trade"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 p1, 0x68

    invoke-virtual {p2, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_2
    :goto_0
    const-string p1, "KsCoinPay start failed, activity is invalid"

    invoke-static {v1, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
