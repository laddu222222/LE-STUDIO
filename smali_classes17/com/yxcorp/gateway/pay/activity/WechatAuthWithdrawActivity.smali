.class public Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;
.super Lcom/yxcorp/gateway/pay/activity/BaseActivity;


# static fields
.field public static final KEY_RESULT_RECEIVER:Ljava/lang/String; = "result_receiver"

.field public static final KEY_WITHDRAW_CONFIG:Ljava/lang/String; = "withdraw_config"

.field public static final MAX_TIME_OUT:J = 0x1f4L


# instance fields
.field public mResponseDelayDisposable:Lio/reactivex/disposables/Disposable;

.field public mResultReceiver:Landroid/os/ResultReceiver;

.field public mSendingWXReq:Z

.field public final mWechatWithdrawListener:Lcom/yxcorp/gateway/pay/callback/WechatWithdrawListener;

.field public mWithdrawConfig:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;-><init>()V

    new-instance v0, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity$1;

    invoke-direct {v0, p0}, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity$1;-><init>(Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;)V

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;->mWechatWithdrawListener:Lcom/yxcorp/gateway/pay/callback/WechatWithdrawListener;

    return-void
.end method

.method public static synthetic access$002(Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;->mSendingWXReq:Z

    return p1
.end method

.method public static synthetic access$100(Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;->onFinish(I)V

    return-void
.end method

.method public static synthetic l0(Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;->lambda$onResume$0(Ljava/lang/Long;)V

    return-void
.end method

.method private synthetic lambda$onResume$0(Ljava/lang/Long;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-boolean p1, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;->mSendingWXReq:Z

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/withdraw/WechatWithdrawHelper;->removeWechatWithdrawListener(Ljava/lang/String;)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;->onFinish(I)V

    :cond_0
    return-void
.end method

.method public static startWechatAuthWithdrawActivity(Landroid/app/Activity;Ljava/lang/String;Landroid/os/ResultReceiver;)V
    .locals 2
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "withdraw_config"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "result_receiver"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public getPageName()Ljava/lang/String;
    .locals 1

    const-string v0, "GATEWAY_WECHAT_AUTH_WITHDRAW"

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

    const-string v0, "withdraw_config"

    invoke-static {p1, v0}, Lcom/yxcorp/utility/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;->mWithdrawConfig:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "result_receiver"

    invoke-static {p1, v0}, Lcom/yxcorp/utility/IntentUtils;->getParcelableExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/ResultReceiver;

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;->mResultReceiver:Landroid/os/ResultReceiver;

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;->sendWithDrawReq()V

    return-void
.end method

.method public final onFinish(I)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;->mResultReceiver:Landroid/os/ResultReceiver;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onPause()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;->mResponseDelayDisposable:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;->mResponseDelayDisposable:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;->mSendingWXReq:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;->mSendingWXReq:Z

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1f4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Ldhq;

    invoke-direct {v1, p0}, Ldhq;-><init>(Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;->mResponseDelayDisposable:Lio/reactivex/disposables/Disposable;

    :goto_0
    return-void
.end method

.method public final sendWithDrawReq()V
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;->mWithdrawConfig:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/utils/QueryStringParser;->parseQueryString(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "appId"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v2}, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;->onFinish(I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v1, v0, v3}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;Z)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->isWXAppInstalled()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, v2}, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;->onFinish(I)V

    return-void

    :cond_1
    new-instance v1, Lcom/tencent/mm/opensdk/modelbiz/WXOpenBusinessView$Req;

    invoke-direct {v1}, Lcom/tencent/mm/opensdk/modelbiz/WXOpenBusinessView$Req;-><init>()V

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/mm/opensdk/modelbase/BaseReq;->transaction:Ljava/lang/String;

    const-string v3, "requestMerchantTransfer"

    iput-object v3, v1, Lcom/tencent/mm/opensdk/modelbiz/WXOpenBusinessView$Req;->businessType:Ljava/lang/String;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;->mWithdrawConfig:Ljava/lang/String;

    iput-object v3, v1, Lcom/tencent/mm/opensdk/modelbiz/WXOpenBusinessView$Req;->query:Ljava/lang/String;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;->mWechatWithdrawListener:Lcom/yxcorp/gateway/pay/callback/WechatWithdrawListener;

    invoke-static {v2, v3}, Lcom/yxcorp/gateway/pay/withdraw/WechatWithdrawHelper;->addWechatWithdrawListener(Ljava/lang/String;Lcom/yxcorp/gateway/pay/callback/WechatWithdrawListener;)V

    invoke-interface {v0, v1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    return-void
.end method
