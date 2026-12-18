.class public Lcom/yxcorp/gateway/pay/activity/UnionPayActivity;
.super Lcom/yxcorp/gateway/pay/activity/BaseActivity;


# static fields
.field public static final KEY_PAY_PARAMS:Ljava/lang/String; = "union_pay_params"

.field public static final MAX_TIME_OUT:J = 0x1f4L

.field public static final TAG:Ljava/lang/String; = "UnionPayActivity"


# instance fields
.field public mIsUnionPayResult:Z

.field public mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

.field public mResponseDelayDisposable:Lio/reactivex/disposables/Disposable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;-><init>()V

    return-void
.end method

.method public static synthetic l0(Lcom/yxcorp/gateway/pay/activity/UnionPayActivity;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/UnionPayActivity;->lambda$onResume$0(Ljava/lang/Long;)V

    return-void
.end method

.method private synthetic lambda$onResume$0(Ljava/lang/Long;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-boolean p1, p0, Lcom/yxcorp/gateway/pay/activity/UnionPayActivity;->mIsUnionPayResult:Z

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/UnionPayActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    const-string v1, "UnionPayActivity"

    const-string v2, "onResume"

    invoke-static {v1, v2, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    const-string v1, "{\"error\":\"timeout, user back to foreground\"}"

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    const-string v1, "SDK_RESULT"

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    const-string v1, "UNION_PAY"

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markEvent(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    const/4 p1, 0x2

    const-string v0, "\u7528\u6237\u91cd\u65b0\u56de\u5230\u524d\u53f0"

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/activity/UnionPayActivity;->onFailure(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static startUnionPayActivity(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/response/UnionPayParams;Lcom/yxcorp/gateway/pay/context/PayContext;)V
    .locals 2
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gateway/pay/response/UnionPayParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/yxcorp/gateway/pay/activity/UnionPayActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "union_pay_params"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {v0, p2}, Lcom/yxcorp/gateway/pay/context/PayContextUtils;->putExtra(Landroid/content/Intent;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public getPageName()Ljava/lang/String;
    .locals 1

    const-string v0, "GATEWAY_UNION_PAY"

    return-object v0
.end method

.method public getPageType()Ljava/lang/String;
    .locals 1

    const-string v0, "NATIVE"

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    invoke-static {p2, p3}, Lcom/yxcorp/gateway/pay/provider/unionpay/UnionPayResult;->from(ILandroid/content/Intent;)Lcom/yxcorp/gateway/pay/provider/unionpay/UnionPayResult;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ThirdSdkInvoke;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ThirdSdkInvoke;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/UnionPayActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    const-string v3, "UnionPayActivity"

    const-string v4, "onActivityResult"

    invoke-static {v3, v4, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/provider/unionpay/UnionPayResult;->getPayResultCode()I

    move-result v4

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/provider/unionpay/UnionPayResult;->getPayErrMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->resultPay(ILjava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/yxcorp/gateway/pay/utils/Gsons;->safeToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    const-string v2, "SDK_RESULT"

    invoke-virtual {v0, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markFinish(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/UnionPayActivity;->mIsUnionPayResult:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onActivityResult, requestCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", resultCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/H5PayEvent;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/H5PayEvent;-><init>()V

    iput p1, v0, Lcom/yxcorp/gateway/pay/H5PayEvent;->requestCode:I

    iput p2, v0, Lcom/yxcorp/gateway/pay/H5PayEvent;->resultCode:I

    iput-object p3, v0, Lcom/yxcorp/gateway/pay/H5PayEvent;->data:Landroid/content/Intent;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "union_pay_params"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/IntentUtils;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gateway/pay/response/UnionPayParams;

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getUnionPay()Lcom/kwai/sdk/pay/api/UnionPayHelper;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, Lcom/yxcorp/gateway/pay/context/PayContextUtils;->getSerializableExtra(Landroid/content/Intent;)Lcom/yxcorp/gateway/pay/context/PayContext;

    move-result-object v2

    iput-object v2, p0, Lcom/yxcorp/gateway/pay/activity/UnionPayActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    const/4 v3, 0x2

    const-string v4, "UNION_PAY"

    const-string v5, "SDK_INVOKE_ERROR"

    const-string v6, "onCreate"

    const-string v7, "UnionPayActivity"

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    move-result-object v2

    invoke-interface {v2}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->useLowMemoryOpt()Z

    move-result v2

    if-eqz p1, :cond_1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v8, "low memory, relaunch, finish it!"

    const-string v9, "useLowMemoryOpt"

    invoke-static {v7, v8, v9, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0, v7}, Lcom/yxcorp/gateway/pay/utils/PayMemoryUtils;->getMemoryInfoMap(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-string v8, "payLowMemoryRebuild"

    invoke-static {v8, p1}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->publish(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v2, :cond_1

    sget-object p1, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/UnionPayActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    invoke-static {v7, v6, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    const-string v1, "{\"error\":\"low memory relaunch\"}"

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markEvent(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    const-string p1, "low memory"

    invoke-virtual {p0, v3, p1}, Lcom/yxcorp/gateway/pay/activity/UnionPayActivity;->onFailure(ILjava/lang/String;)V

    return-void

    :cond_1
    sget-object p1, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ThirdSdkInvoke;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ThirdSdkInvoke;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/UnionPayActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    invoke-static {v7, v6, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/utils/Gsons;->safeToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    const-string v3, "SDK_CALL"

    invoke-virtual {v2, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markStart(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    const/16 p1, 0x67

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/response/UnionPayParams;->mTradeNo:Ljava/lang/String;

    const-string v2, "00"

    invoke-interface {v1, p0, p1, v0, v2}, Lcom/kwai/sdk/pay/api/UnionPayHelper;->a(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    sget-object p1, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;

    invoke-static {v7, v6, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    const-string v1, "{\"error\":\"params or helper is null\"}"

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markEvent(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    const-string p1, "params is null"

    invoke-virtual {p0, v3, p1}, Lcom/yxcorp/gateway/pay/activity/UnionPayActivity;->onFailure(ILjava/lang/String;)V

    return-void
.end method

.method public final onFailure(ILjava/lang/String;)V
    .locals 0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance p2, Lcom/yxcorp/gateway/pay/H5PayEvent;

    invoke-direct {p2}, Lcom/yxcorp/gateway/pay/H5PayEvent;-><init>()V

    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onPause()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/UnionPayActivity;->mResponseDelayDisposable:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/UnionPayActivity;->mResponseDelayDisposable:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/UnionPayActivity;->mIsUnionPayResult:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/UnionPayActivity;->mIsUnionPayResult:Z

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1f4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Luso;

    invoke-direct {v1, p0}, Luso;-><init>(Lcom/yxcorp/gateway/pay/activity/UnionPayActivity;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/UnionPayActivity;->mResponseDelayDisposable:Lio/reactivex/disposables/Disposable;

    :goto_0
    return-void
.end method
