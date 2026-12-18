.class public Lcom/yxcorp/gateway/pay/withdraw/WechatWithdraw;
.super Lcom/yxcorp/gateway/pay/withdraw/AbstractWithDraw;


# static fields
.field public static final TAG:Ljava/lang/String; = "WechatWithdraw"

.field public static final WECHAT_BIND_CODE:I = 0x1111


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/activity/BaseActivity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/withdraw/AbstractWithDraw;-><init>(Lcom/yxcorp/gateway/pay/activity/BaseActivity;)V

    return-void
.end method

.method public static synthetic a(Lio/reactivex/subjects/PublishSubject;IILandroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yxcorp/gateway/pay/withdraw/WechatWithdraw;->lambda$authThirdAccount$2(Lio/reactivex/subjects/PublishSubject;IILandroid/content/Intent;)V

    return-void
.end method

.method public static synthetic b(Lio/reactivex/subjects/PublishSubject;IILandroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yxcorp/gateway/pay/withdraw/WechatWithdraw;->lambda$bind$0(Lio/reactivex/subjects/PublishSubject;IILandroid/content/Intent;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/Throwable;)Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/gateway/pay/withdraw/WechatWithdraw;->lambda$authThirdAccount$3(Ljava/lang/Throwable;)Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/Throwable;)Lcom/yxcorp/gateway/pay/response/BindResult;
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/gateway/pay/withdraw/WechatWithdraw;->lambda$bind$1(Ljava/lang/Throwable;)Lcom/yxcorp/gateway/pay/response/BindResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$authThirdAccount$2(Lio/reactivex/subjects/PublishSubject;IILandroid/content/Intent;)V
    .locals 3

    const-string p2, ""

    const/4 v0, 0x0

    const-string v1, "WechatWithdraw"

    const/16 v2, 0x1111

    if-ne p1, v2, :cond_2

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "KEY_AUTH_RESULT"

    invoke-static {p3, p1}, Lcom/yxcorp/utility/IntentUtils;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;

    if-nez p1, :cond_1

    invoke-static {v0, p2}, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;->fail(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;

    move-result-object p1

    const-string p2, "authThirdAccount, result is null"

    invoke-static {v1, p2}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "authThirdAccount, result= "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p1, Lcom/kwai/sdk/pay/api/parmas/BaseResult;->mResult:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", error_code= "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p1, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;->mErrorCode:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", error_msg="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p1, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;->mErrorMsg:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lio/reactivex/subjects/PublishSubject;->onComplete()V

    return-void

    :cond_2
    :goto_0
    const-string p1, "authThirdAccount, error result"

    invoke-static {v1, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p2}, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;->fail(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lio/reactivex/subjects/PublishSubject;->onComplete()V

    return-void
.end method

.method public static synthetic lambda$authThirdAccount$3(Ljava/lang/Throwable;)Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 p0, 0x0

    const-string v0, ""

    invoke-static {p0, v0}, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;->fail(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$bind$0(Lio/reactivex/subjects/PublishSubject;IILandroid/content/Intent;)V
    .locals 1

    const-string p2, "WechatWithdraw"

    const/16 v0, 0x1111

    if-ne p1, v0, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "result"

    invoke-static {p3, p1}, Lcom/yxcorp/utility/IntentUtils;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gateway/pay/response/BindResult;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "wechat bind finish, error_code= "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mCode:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error_msg="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lio/reactivex/subjects/PublishSubject;->onComplete()V

    return-void

    :cond_1
    :goto_0
    const-string p1, "wechat bind, resul invalid"

    invoke-static {p2, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, ""

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/response/BindResult;->fail(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/response/BindResult;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lio/reactivex/subjects/PublishSubject;->onComplete()V

    return-void
.end method

.method public static synthetic lambda$bind$1(Ljava/lang/Throwable;)Lcom/yxcorp/gateway/pay/response/BindResult;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yxcorp/gateway/pay/response/BindResult;->fail(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/response/BindResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public authThirdAccount(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/withdraw/AbstractWithDraw;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    const-class v3, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "appId"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/withdraw/AbstractWithDraw;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    new-instance v2, Laiq;

    invoke-direct {v2, v0}, Laiq;-><init>(Lio/reactivex/subjects/PublishSubject;)V

    const/16 v3, 0x1111

    invoke-virtual {p1, v1, v3, v2}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->startActivityForCallback(Landroid/content/Intent;ILcom/yxcorp/gateway/pay/callback/ActivityCallback;)V

    sget-object p1, Lcom/yxcorp/gateway/pay/withdraw/c;->a:Lcom/yxcorp/gateway/pay/withdraw/c;

    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->onErrorReturn(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bind(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gateway/pay/response/BindResult;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/withdraw/AbstractWithDraw;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    const-class v3, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "ticket"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "groupkey"

    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/withdraw/AbstractWithDraw;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    new-instance p2, Lbiq;

    invoke-direct {p2, v0}, Lbiq;-><init>(Lio/reactivex/subjects/PublishSubject;)V

    const/16 v2, 0x1111

    invoke-virtual {p1, v1, v2, p2}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->startActivityForCallback(Landroid/content/Intent;ILcom/yxcorp/gateway/pay/callback/ActivityCallback;)V

    sget-object p1, Lcom/yxcorp/gateway/pay/withdraw/d;->a:Lcom/yxcorp/gateway/pay/withdraw/d;

    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->onErrorReturn(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
