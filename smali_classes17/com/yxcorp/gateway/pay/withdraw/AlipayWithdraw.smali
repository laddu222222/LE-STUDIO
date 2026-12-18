.class public Lcom/yxcorp/gateway/pay/withdraw/AlipayWithdraw;
.super Lcom/yxcorp/gateway/pay/withdraw/AbstractWithDraw;


# static fields
.field public static final TAG:Ljava/lang/String; = "AlipayWithdraw"


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/activity/BaseActivity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/withdraw/AbstractWithDraw;-><init>(Lcom/yxcorp/gateway/pay/activity/BaseActivity;)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Throwable;)Lcom/yxcorp/gateway/pay/response/BindResult;
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/gateway/pay/withdraw/AlipayWithdraw;->lambda$null$1(Ljava/lang/Throwable;)Lcom/yxcorp/gateway/pay/response/BindResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/yxcorp/gateway/pay/withdraw/AlipayWithdraw;Lcom/yxcorp/gateway/pay/response/PayAuthParamResponse;)Lcom/yxcorp/gateway/pay/response/AuthResult;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/withdraw/AlipayWithdraw;->lambda$bind$0(Lcom/yxcorp/gateway/pay/response/PayAuthParamResponse;)Lcom/yxcorp/gateway/pay/response/AuthResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/yxcorp/gateway/pay/withdraw/AlipayWithdraw;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/response/AuthResult;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/withdraw/AlipayWithdraw;->lambda$authThirdAccount$3(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/response/AuthResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/yxcorp/gateway/pay/withdraw/AlipayWithdraw;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/response/AuthResult;)Lio/reactivex/Observable;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gateway/pay/withdraw/AlipayWithdraw;->lambda$bind$2(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/response/AuthResult;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/yxcorp/gateway/pay/response/AuthResult;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/gateway/pay/withdraw/AlipayWithdraw;->lambda$authThirdAccount$4(Lcom/yxcorp/gateway/pay/response/AuthResult;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$authThirdAccount$3(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/response/AuthResult;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lcom/alipay/sdk/app/AuthTask;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/withdraw/AbstractWithDraw;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    invoke-direct {v0, v1}, Lcom/alipay/sdk/app/AuthTask;-><init>(Landroid/app/Activity;)V

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/alipay/sdk/app/AuthTask;->authV2(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lcom/yxcorp/gateway/pay/response/AuthResult;

    invoke-direct {v0, p1, v1}, Lcom/yxcorp/gateway/pay/response/AuthResult;-><init>(Ljava/util/Map;Z)V

    return-object v0
.end method

.method public static synthetic lambda$authThirdAccount$4(Lcom/yxcorp/gateway/pay/response/AuthResult;)Lio/reactivex/ObservableSource;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/response/AuthResult;->getResultStatus()Ljava/lang/String;

    move-result-object v0

    const-string v1, "9000"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "AlipayWithdraw"

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/response/AuthResult;->getResultCode()Ljava/lang/String;

    move-result-object v0

    const-string v2, "200"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "auth success. "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/response/AuthResult;->getResultCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/response/AuthResult;->getAuthCode()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;->success(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;

    move-result-object p0

    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "auth failed, error_code="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/response/AuthResult;->getResultCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", status="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/response/AuthResult;->getResultStatus()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", memo="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/response/AuthResult;->getMemo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/response/AuthResult;->getResultCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/response/AuthResult;->getMemo()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;->fail(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;

    move-result-object p0

    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$bind$0(Lcom/yxcorp/gateway/pay/response/PayAuthParamResponse;)Lcom/yxcorp/gateway/pay/response/AuthResult;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lcom/alipay/sdk/app/AuthTask;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/withdraw/AbstractWithDraw;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    invoke-direct {v0, v1}, Lcom/alipay/sdk/app/AuthTask;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/response/PayAuthParamResponse;->getAuthParamsStr()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/alipay/sdk/app/AuthTask;->authV2(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lcom/yxcorp/gateway/pay/response/AuthResult;

    invoke-direct {v0, p1, v1}, Lcom/yxcorp/gateway/pay/response/AuthResult;-><init>(Ljava/util/Map;Z)V

    return-object v0
.end method

.method private synthetic lambda$bind$2(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/response/AuthResult;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "alipay bind, authResult ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/yxcorp/gateway/pay/response/AuthResult;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AlipayWithdraw"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/yxcorp/gateway/pay/response/AuthResult;->getResultStatus()Ljava/lang/String;

    move-result-object v0

    const-string v1, "9000"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Lcom/yxcorp/gateway/pay/response/AuthResult;->getResultCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "200"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yxcorp/gateway/pay/retrofit/ServiceUtils;->getPayApiService()Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;

    move-result-object v0

    invoke-virtual {p3}, Lcom/yxcorp/gateway/pay/response/AuthResult;->getAuthCode()Ljava/lang/String;

    move-result-object p3

    const-string v1, "alipay"

    invoke-interface {v0, v1, p1, p3, p2}, Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;->bind(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/yxcorp/gateway/pay/consumer/GatewayPayResponseFunction;

    invoke-direct {p2}, Lcom/yxcorp/gateway/pay/consumer/GatewayPayResponseFunction;-><init>()V

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object p2, Lcom/yxcorp/gateway/pay/withdraw/b;->a:Lcom/yxcorp/gateway/pay/withdraw/b;

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->onErrorReturn(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/withdraw/AbstractWithDraw;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    sget p2, Lcom/kwai/videoeditor/R$string;->pay_bind_alipay_failure:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/response/BindResult;->fail(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/response/BindResult;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic lambda$null$1(Ljava/lang/Throwable;)Lcom/yxcorp/gateway/pay/response/BindResult;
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
    .locals 1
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

    new-instance v0, Lvn0;

    invoke-direct {v0, p0, p1}, Lvn0;-><init>(Lcom/yxcorp/gateway/pay/withdraw/AlipayWithdraw;Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lv0c;->c:Lio/reactivex/Scheduler;

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lv0c;->a:Lio/reactivex/Scheduler;

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lcom/yxcorp/gateway/pay/withdraw/a;->a:Lcom/yxcorp/gateway/pay/withdraw/a;

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bind(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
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

    const-string v0, "alipay"

    invoke-virtual {p0, v0, p1, p2}, Lcom/yxcorp/gateway/pay/withdraw/AbstractWithDraw;->authParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/gateway/pay/consumer/GatewayPayResponseFunction;

    invoke-direct {v1}, Lcom/yxcorp/gateway/pay/consumer/GatewayPayResponseFunction;-><init>()V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gateway/pay/utils/SchedulersUtils;->NETWORKING:Lio/reactivex/Scheduler;

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Ltn0;

    invoke-direct {v1, p0}, Ltn0;-><init>(Lcom/yxcorp/gateway/pay/withdraw/AlipayWithdraw;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gateway/pay/utils/SchedulersUtils;->MAIN:Lio/reactivex/Scheduler;

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lun0;

    invoke-direct {v1, p0, p1, p2}, Lun0;-><init>(Lcom/yxcorp/gateway/pay/withdraw/AlipayWithdraw;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
