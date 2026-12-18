.class public Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;
.super Lcom/yxcorp/gateway/pay/activity/BaseActivity;


# static fields
.field public static final KEY_AUTH_RESULT:Ljava/lang/String; = "KEY_AUTH_RESULT"

.field public static final MAX_TIME_OUT:J = 0x1f40L

.field public static final TAG:Ljava/lang/String; = "WechatAuthActivity"


# instance fields
.field public mAppId:Ljava/lang/String;

.field public mAuthListener:Lcom/yxcorp/gateway/pay/callback/WechatResponseListener;

.field public mResponseDelayDisposable:Lio/reactivex/disposables/Disposable;

.field public mSendingWXReq:Z

.field public mTransaction:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;-><init>()V

    new-instance v0, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity$1;

    invoke-direct {v0, p0}, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity$1;-><init>(Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;)V

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;->mAuthListener:Lcom/yxcorp/gateway/pay/callback/WechatResponseListener;

    return-void
.end method

.method public static synthetic access$002(Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;->mSendingWXReq:Z

    return p1
.end method

.method public static synthetic access$100(Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;->onFinish(Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;)V

    return-void
.end method

.method public static synthetic l0(Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;->lambda$onResume$0(Ljava/lang/Long;)V

    return-void
.end method

.method private synthetic lambda$onResume$0(Ljava/lang/Long;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-boolean p1, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;->mSendingWXReq:Z

    if-eqz p1, :cond_0

    const-string p1, "WechatAuthActivity"

    const-string v0, "WechatAuth timeout"

    invoke-static {p1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;->mTransaction:Ljava/lang/String;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/withdraw/WithDrawHelper;->removeWechatListener(Ljava/lang/String;)V

    const/4 p1, 0x0

    sget v0, Lcom/kwai/videoeditor/R$string;->pay_cancelled:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;->cancel(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;->onFinish(Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getPageName()Ljava/lang/String;
    .locals 1

    const-string v0, "GATEWAY_WECHAT_AUTH"

    return-object v0
.end method

.method public getPageType()Ljava/lang/String;
    .locals 1

    const-string v0, "NATIVE"

    return-object v0
.end method

.method public onBackPressed()V
    .locals 2

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const-string v0, "WechatAuthActivity"

    const-string v1, "WechatAuth onBackPressed"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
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

    const-string v0, "appId"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;->mAppId:Ljava/lang/String;

    return-void
.end method

.method public final onFinish(Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "KEY_AUTH_RESULT"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 p1, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onPause()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;->mResponseDelayDisposable:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "WechatAuthActivity"

    const-string v1, "WechatAuth onPause, stop timer"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;->mResponseDelayDisposable:Lio/reactivex/disposables/Disposable;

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

    const-string v1, "WechatAuth onResume, mSendingWXReq = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;->mSendingWXReq:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WechatAuthActivity"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;->mSendingWXReq:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;->mSendingWXReq:Z

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;->mAuthListener:Lcom/yxcorp/gateway/pay/callback/WechatResponseListener;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;->sendAuthReq(Lcom/yxcorp/gateway/pay/callback/WechatResponseListener;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;->mTransaction:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "sendAuthReq failed"

    invoke-static {v1, v2, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;->fail(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;->onFinish(Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;)V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1f40

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lchq;

    invoke-direct {v1, p0}, Lchq;-><init>(Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;->mResponseDelayDisposable:Lio/reactivex/disposables/Disposable;

    :goto_0
    return-void
.end method

.method public sendAuthReq(Lcom/yxcorp/gateway/pay/callback/WechatResponseListener;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "appid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;->mAppId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WechatAuthActivity"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;->mAppId:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;Z)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->isWXAppInstalled()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;->mAppId:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->registerApp(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;

    invoke-direct {v1}, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/mm/opensdk/modelbase/BaseReq;->transaction:Ljava/lang/String;

    const-string v3, "snsapi_userinfo"

    iput-object v3, v1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;->scope:Ljava/lang/String;

    const-string v3, "kwai_wechat_auth"

    iput-object v3, v1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;->state:Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "auth"

    invoke-static {v2, v3, v5, v4, p1}, Lcom/yxcorp/gateway/pay/withdraw/WithDrawHelper;->addWechatListener(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/callback/WechatResponseListener;)V

    :cond_0
    invoke-interface {v0, v1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    iget-object p1, v1, Lcom/tencent/mm/opensdk/modelbase/BaseReq;->transaction:Ljava/lang/String;

    return-object p1

    :cond_1
    new-instance p1, Ljava/io/IOException;

    sget v0, Lcom/kwai/videoeditor/R$string;->pay_open_wechat_failed:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/io/IOException;

    sget v0, Lcom/kwai/videoeditor/R$string;->pay_wechat_not_installed:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
