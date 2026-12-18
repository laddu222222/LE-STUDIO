.class public Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;
.super Lcom/yxcorp/gateway/pay/activity/BaseActivity;


# static fields
.field public static final KEY_APP_ID:Ljava/lang/String; = "app_id"

.field public static final KEY_GROUPKEY:Ljava/lang/String; = "groupkey"

.field public static final KEY_RESULT:Ljava/lang/String; = "result"

.field public static final KEY_TICKET:Ljava/lang/String; = "ticket"

.field public static final MAX_TIME_OUT:J = 0x1f40L

.field public static final TAG:Ljava/lang/String; = "WechatSSOActivity"


# instance fields
.field public mAuthListener:Lcom/yxcorp/gateway/pay/callback/WechatResponseListener;

.field public mGroupKey:Ljava/lang/String;

.field public mResponseDelayDisposable:Lio/reactivex/disposables/Disposable;

.field public mSendingWXReq:Z

.field public mTicket:Ljava/lang/String;

.field public mTransaction:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;-><init>()V

    new-instance v0, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity$1;

    invoke-direct {v0, p0}, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity$1;-><init>(Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;)V

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->mAuthListener:Lcom/yxcorp/gateway/pay/callback/WechatResponseListener;

    return-void
.end method

.method public static synthetic access$002(Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->mSendingWXReq:Z

    return p1
.end method

.method public static synthetic access$100(Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->mTicket:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->mGroupKey:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->bindWechat(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;Lcom/yxcorp/gateway/pay/response/BindResult;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->onFinish(Lcom/yxcorp/gateway/pay/response/BindResult;)V

    return-void
.end method

.method public static synthetic l0(Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;Lcom/yxcorp/gateway/pay/response/PayAuthParamResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->lambda$authParams$1(Lcom/yxcorp/gateway/pay/response/PayAuthParamResponse;)V

    return-void
.end method

.method private synthetic lambda$authParams$1(Lcom/yxcorp/gateway/pay/response/PayAuthParamResponse;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "app_id"

    invoke-virtual {p1, v0}, Lcom/yxcorp/gateway/pay/response/PayAuthParamResponse;->getParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->mAuthListener:Lcom/yxcorp/gateway/pay/callback/WechatResponseListener;

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->sendAuthReq(Ljava/lang/String;Lcom/yxcorp/gateway/pay/callback/WechatResponseListener;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->mTransaction:Ljava/lang/String;

    return-void
.end method

.method private synthetic lambda$authParams$2(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget v0, Lcom/kwai/videoeditor/R$string;->pay_bind_wechat_failure:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/response/BindResult;->fail(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/response/BindResult;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->onFinish(Lcom/yxcorp/gateway/pay/response/BindResult;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "wechat bind authParams failed, error = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WechatSSOActivity"

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$bindWechat$3(Lcom/yxcorp/gateway/pay/response/BindResult;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->onFinish(Lcom/yxcorp/gateway/pay/response/BindResult;)V

    const-string p1, "WechatSSOActivity"

    const-string v0, "wechat bind, bind request success"

    invoke-static {p1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$bindWechat$4(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget v0, Lcom/kwai/videoeditor/R$string;->pay_bind_wechat_failure:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/response/BindResult;->fail(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/response/BindResult;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->onFinish(Lcom/yxcorp/gateway/pay/response/BindResult;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "wechat bind, bind request fail, error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WechatSSOActivity"

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$onResume$0(Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-boolean p1, p0, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->mSendingWXReq:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->mTransaction:Ljava/lang/String;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/withdraw/WithDrawHelper;->removeWechatListener(Ljava/lang/String;)V

    sget p1, Lcom/kwai/videoeditor/R$string;->pay_user_canceled:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/response/BindResult;->cancel(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/response/BindResult;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->onFinish(Lcom/yxcorp/gateway/pay/response/BindResult;)V

    :cond_0
    return-void
.end method

.method public static synthetic m0(Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->lambda$onResume$0(Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic n0(Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->lambda$bindWechat$4(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic o0(Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;Lcom/yxcorp/gateway/pay/response/BindResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->lambda$bindWechat$3(Lcom/yxcorp/gateway/pay/response/BindResult;)V

    return-void
.end method

.method public static synthetic r0(Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->lambda$authParams$2(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final authParams()V
    .locals 4

    invoke-static {}, Lcom/yxcorp/gateway/pay/retrofit/ServiceUtils;->getPayApiService()Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->mTicket:Ljava/lang/String;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->mGroupKey:Ljava/lang/String;

    const-string v3, "wechat"

    invoke-interface {v0, v3, v1, v2}, Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;->authParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/gateway/pay/consumer/GatewayPayResponseFunction;

    invoke-direct {v1}, Lcom/yxcorp/gateway/pay/consumer/GatewayPayResponseFunction;-><init>()V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gateway/pay/utils/SchedulersUtils;->NETWORKING:Lio/reactivex/Scheduler;

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Luhq;

    invoke-direct {v1, p0}, Luhq;-><init>(Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;)V

    new-instance v2, Lxhq;

    invoke-direct {v2, p0}, Lxhq;-><init>(Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final bindWechat(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/yxcorp/gateway/pay/retrofit/ServiceUtils;->getPayApiService()Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;

    move-result-object v0

    const-string v1, "wechat"

    invoke-interface {v0, v1, p1, p2, p3}, Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;->bind(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/yxcorp/gateway/pay/consumer/GatewayPayResponseFunction;

    invoke-direct {p2}, Lcom/yxcorp/gateway/pay/consumer/GatewayPayResponseFunction;-><init>()V

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lthq;

    invoke-direct {p2, p0}, Lthq;-><init>(Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;)V

    new-instance p3, Lwhq;

    invoke-direct {p3, p0}, Lwhq;-><init>(Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;)V

    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public getPageName()Ljava/lang/String;
    .locals 1

    const-string v0, "GATEWAY_WECHAT_SSO"

    return-object v0
.end method

.method public getPageType()Ljava/lang/String;
    .locals 1

    const-string v0, "NATIVE"

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "ticket"

    invoke-static {p1, v0}, Lcom/yxcorp/utility/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->mTicket:Ljava/lang/String;

    const-string v0, "groupkey"

    invoke-static {p1, v0}, Lcom/yxcorp/utility/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->mGroupKey:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->authParams()V

    return-void
.end method

.method public final onFinish(Lcom/yxcorp/gateway/pay/response/BindResult;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "result"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 p1, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onPause()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->mResponseDelayDisposable:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "WechatSSOActivity"

    const-string v1, "WechatSSO onPause, stop timer"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->mResponseDelayDisposable:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WechatSSO onResume, mSendingWXReq = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->mSendingWXReq:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WechatSSOActivity"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->mSendingWXReq:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->mSendingWXReq:Z

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1f40

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lvhq;

    invoke-direct {v1, p0}, Lvhq;-><init>(Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->mResponseDelayDisposable:Lio/reactivex/disposables/Disposable;

    :goto_0
    return-void
.end method

.method public final sendAuthReq(Ljava/lang/String;Lcom/yxcorp/gateway/pay/callback/WechatResponseListener;)Ljava/lang/String;
    .locals 5

    const-string v0, "WechatSSOActivity"

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "wechat bind sendAuthReq, appId= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;Z)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->isWXAppInstalled()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;

    invoke-direct {v0}, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelbase/BaseReq;->transaction:Ljava/lang/String;

    const-string v2, "snsapi_userinfo"

    iput-object v2, v0, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;->scope:Ljava/lang/String;

    const-string v2, "pay_wechat_bind"

    iput-object v2, v0, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;->state:Ljava/lang/String;

    if-eqz p2, :cond_0

    const/4 v2, 0x0

    const-string v3, "bind"

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4, p2}, Lcom/yxcorp/gateway/pay/withdraw/WithDrawHelper;->addWechatListener(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/callback/WechatResponseListener;)V

    :cond_0
    invoke-interface {p1, v0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    iget-object p1, v0, Lcom/tencent/mm/opensdk/modelbase/BaseReq;->transaction:Ljava/lang/String;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    sget p2, Lcom/kwai/videoeditor/R$string;->pay_wechat_not_installed:I

    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const-string p1, "wechat bind sendAuthReq failed, appId is null"

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    sget p2, Lcom/kwai/videoeditor/R$string;->pay_bind_wechat_failure:I

    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/response/BindResult;->fail(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/response/BindResult;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->onFinish(Lcom/yxcorp/gateway/pay/response/BindResult;)V

    const-string p1, ""

    return-object p1
.end method
