.class public final Lcom/yxcorp/gateway/pay/provider/UnionPay;
.super Lcom/yxcorp/gateway/pay/provider/AbstractPay;


# static fields
.field public static final TAG:Ljava/lang/String; = "UnionPay"


# instance fields
.field public mListener:Lcom/yxcorp/gateway/pay/callback/PayListener;

.field public mNeedActivityForResult:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/context/PayContext;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gateway/pay/provider/AbstractPay;-><init>(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    return-void
.end method


# virtual methods
.method public getProvider()Ljava/lang/String;
    .locals 1

    const-string v0, "union_pay"

    return-object v0
.end method

.method public handlePayResult(IILandroid/content/Intent;)Z
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gateway/pay/provider/AbstractPay;->handlePayResult(IILandroid/content/Intent;)Z

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/provider/UnionPay;->mListener:Lcom/yxcorp/gateway/pay/callback/PayListener;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    if-nez p3, :cond_1

    const/4 p2, 0x2

    const-string p3, "\u4e91\u95ea\u4ed8\u56de\u8c03\u7ed3\u679c\u4e3a\u7a7a"

    invoke-virtual {p0, p2, p3}, Lcom/yxcorp/gateway/pay/provider/UnionPay;->onPayFinish(ILjava/lang/String;)V

    return p1

    :cond_1
    invoke-static {p2, p3}, Lcom/yxcorp/gateway/pay/provider/unionpay/UnionPayResult;->from(ILandroid/content/Intent;)Lcom/yxcorp/gateway/pay/provider/unionpay/UnionPayResult;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/provider/unionpay/UnionPayResult;->getPayResultCode()I

    move-result p3

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/provider/unionpay/UnionPayResult;->getPayErrMsg()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p3, p2}, Lcom/yxcorp/gateway/pay/provider/UnionPay;->onPayFinish(ILjava/lang/String;)V

    return p1
.end method

.method public isAvalible()Z
    .locals 1

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->isSupportUnionPay()Z

    move-result v0

    return v0
.end method

.method public onPayFinish(ILjava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/provider/UnionPay;->mNeedActivityForResult:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ThirdSdkInvoke;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ThirdSdkInvoke;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/provider/AbstractPay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    const-string v2, "UnionPay"

    const-string v3, "onPayFinish"

    invoke-static {v2, v3, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->resultPay(ILjava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "resultCode"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x2

    const-string v4, "errorMsg"

    aput-object v4, v2, v3

    const/4 v3, 0x3

    aput-object p2, v2, v3

    invoke-static {v2}, Lcom/yxcorp/gateway/pay/utils/Gsons;->buildRawJson([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    const-string v2, "SDK_RESULT"

    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markFinish(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/provider/UnionPay;->mListener:Lcom/yxcorp/gateway/pay/callback/PayListener;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v0, p1, p2}, Lcom/yxcorp/gateway/pay/callback/PayListener;->onPayFinish(ILjava/lang/String;)V

    return-void
.end method

.method public setNeedActivityForResult(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gateway/pay/provider/UnionPay;->mNeedActivityForResult:Z

    return-void
.end method

.method public startPay(Ljava/lang/String;Lcom/yxcorp/gateway/pay/callback/PayListener;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "\u4e91\u95ea\u4ed8\u53c2\u6570\u89e3\u6790\u5931\u8d25"

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/provider/UnionPay;->mListener:Lcom/yxcorp/gateway/pay/callback/PayListener;

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/api/PayManager;->getUnionPay()Lcom/kwai/sdk/pay/api/UnionPayHelper;

    move-result-object p2

    const/16 v1, 0x1e

    const-string v2, "UNION_PAY"

    const-string v3, "SDK_INVOKE_ERROR"

    const-string v4, "startPay"

    const-string v5, "UnionPay"

    if-nez p2, :cond_1

    sget-object p1, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;

    iget-object p2, p0, Lcom/yxcorp/gateway/pay/provider/AbstractPay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    invoke-static {v5, v4, p2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p2

    const-string v0, "{\"error\":\"helper is null\"}"

    invoke-virtual {p2, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p2

    invoke-virtual {p2, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p2

    invoke-virtual {p2, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markEvent(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/provider/UnionPay;->mListener:Lcom/yxcorp/gateway/pay/callback/PayListener;

    if-eqz p1, :cond_0

    const-string p2, "\u4e91\u95ea\u4ed8Helper\u83b7\u53d6\u5931\u8d25"

    invoke-interface {p1, v1, p2}, Lcom/yxcorp/gateway/pay/callback/PayListener;->onPayFinish(ILjava/lang/String;)V

    :cond_0
    const-string p1, "unionPay failed, not support this PayType!"

    invoke-static {v5, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_0
    sget-object v6, Lcom/yxcorp/gateway/pay/utils/Gsons;->KSPAY_GSON:Lcom/google/gson/Gson;

    const-class v7, Lcom/yxcorp/gateway/pay/response/UnionPayParams;

    invoke-virtual {v6, p1, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yxcorp/gateway/pay/response/UnionPayParams;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v6, :cond_3

    sget-object p2, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;

    iget-object v6, p0, Lcom/yxcorp/gateway/pay/provider/AbstractPay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    invoke-static {v5, v4, v6}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v4

    const-string v6, "{\"error\":\"params is null\"}"

    invoke-virtual {v4, v6}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markEvent(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    iget-object p2, p0, Lcom/yxcorp/gateway/pay/provider/UnionPay;->mListener:Lcom/yxcorp/gateway/pay/callback/PayListener;

    if-eqz p2, :cond_2

    invoke-interface {p2, v1, v0}, Lcom/yxcorp/gateway/pay/callback/PayListener;->onPayFinish(ILjava/lang/String;)V

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "unionPay failed, params is null: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/provider/UnionPay;->mNeedActivityForResult:Z

    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/provider/AbstractPay;->mActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    iget-object p2, p0, Lcom/yxcorp/gateway/pay/provider/AbstractPay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    invoke-static {p1, v6, p2}, Lcom/yxcorp/gateway/pay/activity/UnionPayActivity;->startUnionPayActivity(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/response/UnionPayParams;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ThirdSdkInvoke;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ThirdSdkInvoke;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/provider/AbstractPay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    invoke-static {v5, v4, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p1

    const-string v1, "SDK_CALL"

    invoke-virtual {p1, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markStart(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/provider/AbstractPay;->mActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    const/16 v0, 0x67

    iget-object v1, v6, Lcom/yxcorp/gateway/pay/response/UnionPayParams;->mTradeNo:Ljava/lang/String;

    const-string v2, "00"

    invoke-interface {p2, p1, v0, v1, v2}, Lcom/kwai/sdk/pay/api/UnionPayHelper;->a(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/RuntimeException;->printStackTrace()V

    sget-object p2, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;

    iget-object v6, p0, Lcom/yxcorp/gateway/pay/provider/AbstractPay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    invoke-static {v5, v4, v6}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v4

    const-string v6, "{\"error\":\"json parse failed\"}"

    invoke-virtual {v4, v6}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markEvent(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    iget-object p2, p0, Lcom/yxcorp/gateway/pay/provider/UnionPay;->mListener:Lcom/yxcorp/gateway/pay/callback/PayListener;

    if-eqz p2, :cond_5

    invoke-interface {p2, v1, v0}, Lcom/yxcorp/gateway/pay/callback/PayListener;->onPayFinish(ILjava/lang/String;)V

    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "unionPay failed, payParams invalid: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
