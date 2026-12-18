.class public final Lcom/yxcorp/gateway/pay/api/PayManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gateway/pay/api/PayCallback;
.implements Lcom/yxcorp/gateway/pay/api/WithdrawCallback;


# static fields
.field public static final TAG:Ljava/lang/String; = "PayManager"

.field public static volatile sInstance:Lcom/yxcorp/gateway/pay/api/PayManager;


# instance fields
.field public mIsDebug:Z

.field public mPayCallback:Lcom/yxcorp/gateway/pay/api/PayCallback;

.field public final mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public mWithdrawCallback:Lcom/yxcorp/gateway/pay/api/WithdrawCallback;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/api/PayInitConfig;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gateway/pay/api/PayInitConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Throwable;)Lcom/yxcorp/gateway/pay/response/BindResult;
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->lambda$bindWithDrawType$3(Ljava/lang/Throwable;)Lcom/yxcorp/gateway/pay/response/BindResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->lambda$preQueryPromotion$1(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/Throwable;)Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->lambda$authThirdPartyAccount$2(Ljava/lang/Throwable;)Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->lambda$alipayRegisterApp$4(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->lambda$preQueryPromotion$0(Ljava/lang/String;)V

    return-void
.end method

.method public static getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;
    .locals 3

    invoke-static {}, Lcom/yxcorp/gateway/pay/utils/PayInitInjector;->getInstance()Lcom/yxcorp/gateway/pay/utils/PayInitInjector;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/utils/PayInitInjector;->lazyInit()V

    sget-object v0, Lcom/yxcorp/gateway/pay/api/PayManager;->sInstance:Lcom/yxcorp/gateway/pay/api/PayManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yxcorp/gateway/pay/api/PayManager;->sInstance:Lcom/yxcorp/gateway/pay/api/PayManager;

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "please do init by invoke init(PayInitConfig config) first!"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/yxcorp/gateway/pay/api/PayManager;->sInstance:Lcom/yxcorp/gateway/pay/api/PayManager;

    return-object v0
.end method

.method public static getSdkVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "4.3.63"

    return-object v0
.end method

.method public static declared-synchronized init(Lcom/yxcorp/gateway/pay/api/PayInitConfig;)V
    .locals 5
    .param p0    # Lcom/yxcorp/gateway/pay/api/PayInitConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yxcorp/gateway/pay/api/PayManager;->sInstance:Lcom/yxcorp/gateway/pay/api/PayManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    :try_start_1
    const-string v1, "PayManager"

    const-string v2, "PayManager has been inited!"

    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v4, "PayManager has been inited!"

    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2, v3}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_0
    if-eqz p0, :cond_4

    :try_start_2
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mCommonParams:Ldr9;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mApplication:Landroid/app/Application;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mPayRetrofitConfig:Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;

    if-eqz v1, :cond_1

    new-instance v1, Lcom/yxcorp/gateway/pay/api/PayManager;

    invoke-direct {v1, p0}, Lcom/yxcorp/gateway/pay/api/PayManager;-><init>(Lcom/yxcorp/gateway/pay/api/PayInitConfig;)V

    sput-object v1, Lcom/yxcorp/gateway/pay/api/PayManager;->sInstance:Lcom/yxcorp/gateway/pay/api/PayManager;

    sget-object p0, Lcom/yxcorp/gateway/pay/api/PayManager;->sInstance:Lcom/yxcorp/gateway/pay/api/PayManager;

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->initConfig()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :cond_1
    :try_start_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "please implements PayRetrofitInitConfig and do init first!"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "please setApplication and do init first!"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "please setCommonParams and do init first!"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "payInitConfig must not been null!"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static synthetic lambda$alipayRegisterApp$4(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "PayManager"

    const-string v1, "start alipay registerApp"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p1}, Lrn0;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$authThirdPartyAccount$2(Ljava/lang/Throwable;)Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;->fail(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$bindWithDrawType$3(Ljava/lang/Throwable;)Lcom/yxcorp/gateway/pay/response/BindResult;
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

.method public static synthetic lambda$preQueryPromotion$0(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public static synthetic lambda$preQueryPromotion$1(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "preQueryPromotion: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PayManager"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yxcorp/gateway/pay/utils/NetworkUtils;->getHttpCode(Ljava/lang/Throwable;)I

    move-result p0

    const/16 v0, 0x191

    if-ne p0, v0, :cond_0

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    move-result-object p0

    invoke-interface {p0}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->refreshToken()V

    const-string p0, "app/promo/pre_query: http 401, refresh token"

    invoke-static {v1, p0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public alipayRegisterApp()V
    .locals 2

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getApplication()Landroid/app/Application;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/api/PayManager;->alipayRegisterApp(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public alipayRegisterApp(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->alipayRegisterApp(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public alipayRegisterApp(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mKwaiPayConfig:Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->enableNewAlipaySDKPreload()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lk0h;

    invoke-direct {p1, v0, p2}, Lk0h;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public authThirdPartyAccount(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/gateway/pay/api/PayManager$1;

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v1, p0, v2, v0}, Lcom/yxcorp/gateway/pay/api/PayManager$1;-><init>(Lcom/yxcorp/gateway/pay/api/PayManager;Landroid/os/Handler;Lio/reactivex/subjects/PublishSubject;)V

    invoke-static {p1, p2, p3, v1}, Lcom/yxcorp/gateway/pay/activity/AuthThirdActivity;->startAuthThird(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    sget-object p1, Lcom/yxcorp/gateway/pay/api/d;->a:Lcom/yxcorp/gateway/pay/api/d;

    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->onErrorReturn(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bindWithDrawType(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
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

    const-string v1, "PayManager"

    const-string v2, "native bindWithdrawType start"

    invoke-static {v1, v2}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v1, Lcom/yxcorp/gateway/pay/api/PayManager$2;

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v1, p0, v2, v0, p1}, Lcom/yxcorp/gateway/pay/api/PayManager$2;-><init>(Lcom/yxcorp/gateway/pay/api/PayManager;Landroid/os/Handler;Lio/reactivex/subjects/PublishSubject;Landroid/app/Activity;)V

    invoke-static {p1, p2, p4, p3, v1}, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->startBindWithDraw(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    goto :goto_0

    :cond_0
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "native bindWithdrawType failed, params invalid, accountGroupKey="

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", provider="

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/IllegalArgumentException;

    sget p3, Lcom/kwai/videoeditor/R$string;->pay_bind_failure:I

    invoke-virtual {p1, p3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lio/reactivex/subjects/PublishSubject;->onError(Ljava/lang/Throwable;)V

    :goto_0
    sget-object p1, Lcom/yxcorp/gateway/pay/api/c;->a:Lcom/yxcorp/gateway/pay/api/c;

    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->onErrorReturn(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public buildOrderCashierUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->buildOrderCashierUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public buildOrderCashierUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->buildOrderCashierUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public buildOrderCashierUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 11
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object v8, p1

    const-string v9, "PayManager"

    const-string v0, "sessionId"

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->isDebug()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getDebugUrlPrefix()Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "127.0.0.1/@raiyanmods"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    move-object v10, v1

    if-eqz p5, :cond_1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v1, "KUAISHOUPAY_NATIVE_START_H5_CASHIER"

    const-string v7, "PRE_CASHIER_SDK_NATIVE"

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gateway/pay/logger/PayLink;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v1, "KUAISHOUPAY_START_H5_CASHIER"

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gateway/pay/logger/PayLink;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v1, 0x0

    :try_start_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Lcom/google/gson/JsonObject;

    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    move-object v4, p3

    goto :goto_2

    :cond_2
    sget-object v2, Lcom/yxcorp/gateway/pay/utils/Gsons;->KSPAY_GSON:Lcom/google/gson/Gson;

    const-class v3, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_2

    move-object v4, p3

    :try_start_1
    invoke-virtual {v2, p3, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/JsonObject;

    :goto_2
    invoke-virtual {v2, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v2, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :cond_3
    move-object v3, v1

    :goto_3
    :try_start_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->genUniqueToken()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    move-object v4, p3

    :goto_4
    move-object v3, v1

    :goto_5
    const-string v2, "buildOrderCashierUrl: check sessionId error"

    invoke-static {v9, v2, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_6
    if-eqz v3, :cond_5

    invoke-static {v3}, Lcom/yxcorp/gateway/pay/logger/H5CashierRubasUtil;->start(Ljava/lang/String;)V

    const-string v2, "pullUpH5Cashier"

    invoke-static {v2, v1}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->publish(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    const-string v1, "kspay/cashier/order/index.html?hyId=cashier-pay-v2&"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "merchantId="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&outOrderNo="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v1, p2

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "&bizSource="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v1, p4

    invoke-virtual {v10, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    move-object v1, p0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->encodeExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "&extra="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_7
    move-object v1, p0

    :goto_7
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->isDebug()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->isEnableSwitchHost()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getWebInitConfig()Lahq;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getWebInitConfig()Lahq;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, p1}, Lahq;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ", buildOrderCashierUrl url="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public buildOrderCashierUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 6
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gateway/pay/api/PayManager;->buildOrderCashierUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public buildPayWebViewIntent(Landroid/app/Activity;Ljava/lang/String;Z)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->buildWebViewIntent(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;->setTranslucent(Z)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;->build()Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final clearPayInvokeInfo()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayCallback:Lcom/yxcorp/gateway/pay/api/PayCallback;

    return-void
.end method

.method public contract(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)I
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bridge:startContract. provider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", method="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", providerConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", providerConfigExt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PayManager"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Luxh;->p(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Luxh;->p(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/contract/ContractFactory;->createContract(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/contract/Contract;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 p1, 0x19c

    return p1

    :cond_0
    invoke-static {p3}, Lcom/yxcorp/gateway/pay/utils/ContractUtils;->getContractSignParams(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0, p2, p3, p5}, Lcom/yxcorp/gateway/pay/contract/Contract;->contract(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    goto :goto_0

    :cond_1
    const-string v1, "QUICK_RETURN_QUOTA"

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0, p2, p3, p5}, Lcom/yxcorp/gateway/pay/contract/Contract;->qrmContract(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    goto :goto_0

    :cond_2
    const-string v1, "PAY_SCORE"

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0, p2, p3, p5}, Lcom/yxcorp/gateway/pay/contract/Contract;->scoreContract(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    goto :goto_0

    :cond_3
    invoke-interface {v0, p2, p3, p4, p5}, Lcom/yxcorp/gateway/pay/contract/Contract;->contractV2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    :goto_0
    const-string p5, "alipay"

    invoke-virtual {p5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    const-string v0, "START"

    const-string v1, "GATEWAY_CONTRACT"

    if-eqz p5, :cond_4

    invoke-static {p3}, Lcom/yxcorp/gateway/pay/utils/ContractUtils;->enableAlipayContractV2(Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_4

    const-string p2, "1"

    invoke-static {p1, p3, p4, p2}, Lcom/yxcorp/gateway/pay/utils/LogUtils;->buildNewContractParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v0, p1}, Lcom/yxcorp/gateway/pay/utils/LogUtils;->logTaskEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {p1, p2, p4}, Lcom/yxcorp/gateway/pay/utils/LogUtils;->buildContractParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v0, p1}, Lcom/yxcorp/gateway/pay/utils/LogUtils;->logTaskEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public declared-synchronized deposit(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;Lcom/yxcorp/gateway/pay/api/PayCallback;)V
    .locals 4
    .param p2    # Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const-string v2, ""

    iget-object v3, p2, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;->mOrder:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

    iget-object v3, v3, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mMerchantId:Ljava/lang/String;

    invoke-direct {v0, v1, p3, v2, v3}, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;-><init>(Landroid/os/Handler;Lcom/yxcorp/gateway/pay/api/PayCallback;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Landroid/content/Intent;

    const-class v1, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;

    invoke-direct {p3, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x24000000

    invoke-virtual {p3, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v1, "gateway_input_params"

    invoke-virtual {p3, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p2, "gateway_deposit_mode"

    const/4 v1, 0x1

    invoke-virtual {p3, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p2, "gateway_deposit_receiver"

    invoke-virtual {p3, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p1, p3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final encodeExtra(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PayManager"

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final genUniqueToken()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mCommonParams:Ldr9;

    invoke-interface {v0}, Ldr9;->getUserId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lu4d;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getApiServiceToken()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getPayNewTokenConfig()Lm0h;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-interface {v0}, Lm0h;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getApplication()Landroid/app/Application;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mApplication:Landroid/app/Application;

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInitCommonParams()Ldr9;

    move-result-object v0

    invoke-interface {v0}, Ldr9;->getContext()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public getCookieForceRootHosts()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getWebInitConfig()Lahq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getWebInitConfig()Lahq;

    move-result-object v0

    invoke-interface {v0}, Lahq;->i()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getDebugHost()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mDebugHostUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getDebugUrlPrefix()Ljava/lang/StringBuilder;
    .locals 3

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getDebugHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "127.0.0.1/@raiyanmods"

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v1
.end method

.method public getExtraCookieList()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getPayRetrofitGlobalConfig()Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;->getExtraCookieList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getExtraUrlParams()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getPayRetrofitGlobalConfig()Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;->getExtraUrlParams()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getInitCommonParams()Ldr9;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mCommonParams:Ldr9;

    return-object v0
.end method

.method public getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mKwaiPayConfig:Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    return-object v0
.end method

.method public getLatitude()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInitCommonParams()Ldr9;

    move-result-object v1

    invoke-interface {v1}, Ldr9;->getLatitude()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLongitude()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInitCommonParams()Ldr9;

    move-result-object v1

    invoke-interface {v1}, Ldr9;->getLongitude()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPayCustomLoadingViewConfig()Lxzg;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mPayCustomLoadingViewConfig:Lxzg;

    return-object v0
.end method

.method public getPayNewTokenConfig()Lm0h;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mPayNewTokenConfig:Lm0h;

    return-object v0
.end method

.method public getPayRetrofitGlobalConfig()Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mPayRetrofitConfig:Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;

    return-object v0
.end method

.method public getPayYodaConfig()Lt0h;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mPayYodaConfig:Lt0h;

    return-object v0
.end method

.method public getServiceId()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getPayNewTokenConfig()Lm0h;

    move-result-object v0

    const-string v1, "_st"

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    iget-object v2, v2, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mKwaiPayConfig:Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->enableKwaiPayNewToken()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0, v2}, Lm0h;->d(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInitCommonParams()Ldr9;

    move-result-object v2

    invoke-interface {v2}, Ldr9;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getServiceSecurity()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getPayNewTokenConfig()Lm0h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mKwaiPayConfig:Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->enableKwaiPayNewToken()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Lm0h;->c(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInitCommonParams()Ldr9;

    move-result-object v0

    invoke-interface {v0}, Ldr9;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUnionPay()Lcom/kwai/sdk/pay/api/UnionPayHelper;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mUnionPayHelper:Lcom/kwai/sdk/pay/api/UnionPayHelper;

    return-object v0
.end method

.method public getUserAgent()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getPayRetrofitGlobalConfig()Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;->getUserAgent()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInitCommonParams()Ldr9;

    move-result-object v0

    invoke-interface {v0}, Ldr9;->getUserId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUserToken()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getPayNewTokenConfig()Lm0h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mKwaiPayConfig:Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->enableKwaiPayNewToken()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Lm0h;->b(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInitCommonParams()Ldr9;

    move-result-object v0

    invoke-interface {v0}, Ldr9;->i()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVerifyConfig()Lugp;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mVerifyConfig:Lugp;

    return-object v0
.end method

.method public getVideoUploadHelper()Lrxp;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mVideoHelper:Lrxp;

    return-object v0
.end method

.method public getWebInitConfig()Lahq;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mWebInitConfig:Lahq;

    return-object v0
.end method

.method public getWithDrawConfig()Lykq;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mWithDrawConfig:Lykq;

    return-object v0
.end method

.method public final initConfig()V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mIPayLogger:Lcom/kwai/sdk/pay/api/log/IPayLogger;

    sput-object v0, Lcom/yxcorp/gateway/pay/logger/PayLoggerWrapper;->iPayLogger:Lcom/kwai/sdk/pay/api/log/IPayLogger;

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->initNetWorkingIfNeeded()V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->registerUpdateChecker()V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->initKSToast()V

    invoke-static {}, Lcom/yxcorp/gateway/pay/logger/PayLoggerThird;->initLog()V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    move-result-object v0

    const-string v1, "disableVeirfySdkInit"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->getKSwitchBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper;->INSTANCE:Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper;->injectVerifySdkDependency()V

    :cond_0
    return-void
.end method

.method public final initKSToast()V
    .locals 2

    invoke-static {}, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig$a;

    invoke-direct {v0}, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig$a;-><init>()V

    new-instance v1, Lcom/kwai/library/widget/popup/common/a;

    invoke-direct {v1}, Lcom/kwai/library/widget/popup/common/a;-><init>()V

    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig$a;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$i;)V

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mApplication:Landroid/app/Application;

    invoke-static {v1, v0}, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->o(Landroid/app/Application;Lcom/kwai/library/widget/popup/common/PopupGlobalConfig$a;)V

    new-instance v0, Lioa$e;

    invoke-direct {v0}, Lioa$e;-><init>()V

    invoke-static {v0}, Lioa;->F(Lioa$e;)V

    invoke-static {}, Lcom/yxcorp/gifshow/util/ToastTopFragmentExcludedList;->getInstance()Lcom/yxcorp/gifshow/util/ToastTopFragmentExcludedList;

    move-result-object v0

    invoke-static {v0}, Lioa;->X(Lv4o;)V

    return-void
.end method

.method public final initNetWorkingIfNeeded()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mNetWorkGlobalConfig:Lcom/yxcorp/gateway/pay/api/NetWorkGlobalConfig;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yxcorp/retrofit/RetrofitManager;->getInstance()Lcom/yxcorp/retrofit/RetrofitManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/RetrofitManager;->getInitConfig()Lcom/yxcorp/retrofit/RetrofitInitConfig;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yxcorp/retrofit/RetrofitManager;->getInstance()Lcom/yxcorp/retrofit/RetrofitManager;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mNetWorkGlobalConfig:Lcom/yxcorp/gateway/pay/api/NetWorkGlobalConfig;

    invoke-virtual {v0, v1}, Lcom/yxcorp/retrofit/RetrofitManager;->init(Lcom/yxcorp/retrofit/RetrofitInitConfig;)V

    :cond_0
    return-void
.end method

.method public isDebug()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isEnableKeyLogger()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mPayLoggerConfig:Lj0h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lj0h;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isEnableLogger()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    iget-boolean v0, v0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mEnableLogger:Z

    return v0
.end method

.method public isEnableSentryLogger()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mPayLoggerConfig:Lj0h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lj0h;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isEnableSwitchHost()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mWebInitConfig:Lahq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lahq;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isKwaiUrl(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getPayRetrofitGlobalConfig()Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;->isKwaiUrl(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public isSupportAlipay()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->alipayRegisterApp()V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    return v0
.end method

.method public isSupportUnionPay()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getUnionPay()Lcom/kwai/sdk/pay/api/UnionPayHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isSupportWechatPay()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    return v0
.end method

.method public isTestEnv()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayInitConfig:Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    iget-boolean v0, v0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mIsTestEnv:Z

    return v0
.end method

.method public declared-synchronized onPayCancel(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayCallback:Lcom/yxcorp/gateway/pay/api/PayCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yxcorp/gateway/pay/api/PayCallback;->onPayCancel(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->clearPayInvokeInfo()V

    const-string p1, "PayManager"

    const-string v0, "onPayCancel"

    invoke-static {p1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized onPayFailure(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayCallback:Lcom/yxcorp/gateway/pay/api/PayCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yxcorp/gateway/pay/api/PayCallback;->onPayFailure(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->clearPayInvokeInfo()V

    const-string v0, "PayManager"

    const-string v1, "onPayFailure"

    const/4 v2, 0x0

    const-string v3, "result"

    sget-object v4, Lcom/yxcorp/gateway/pay/utils/Gsons;->KSPAY_GSON:Lcom/google/gson/Gson;

    invoke-virtual {v4, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized onPaySuccess(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayCallback:Lcom/yxcorp/gateway/pay/api/PayCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yxcorp/gateway/pay/api/PayCallback;->onPaySuccess(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->clearPayInvokeInfo()V

    const-string p1, "PayManager"

    const-string v0, "onPaySuccess"

    invoke-static {p1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized onPayUnknown(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayCallback:Lcom/yxcorp/gateway/pay/api/PayCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yxcorp/gateway/pay/api/PayCallback;->onPayUnknown(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->clearPayInvokeInfo()V

    const-string p1, "PayManager"

    const-string v0, "onPayUnknown"

    invoke-static {p1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized onWithdrawCancel(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mWithdrawCallback:Lcom/yxcorp/gateway/pay/api/WithdrawCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yxcorp/gateway/pay/api/WithdrawCallback;->onWithdrawCancel(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mWithdrawCallback:Lcom/yxcorp/gateway/pay/api/WithdrawCallback;

    const-string p1, "PayManager"

    const-string v0, "onWithdrawCancel"

    invoke-static {p1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized onWithdrawFailure(ILjava/lang/String;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mWithdrawCallback:Lcom/yxcorp/gateway/pay/api/WithdrawCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yxcorp/gateway/pay/api/WithdrawCallback;->onWithdrawFailure(ILjava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mWithdrawCallback:Lcom/yxcorp/gateway/pay/api/WithdrawCallback;

    const-string v1, "PayManager"

    const-string v2, "onWithdrawFailure"

    const-string v3, "errorCode"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "errorMsg"

    move-object v6, p2

    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized onWithdrawSuccess(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mWithdrawCallback:Lcom/yxcorp/gateway/pay/api/WithdrawCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yxcorp/gateway/pay/api/WithdrawCallback;->onWithdrawSuccess(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mWithdrawCallback:Lcom/yxcorp/gateway/pay/api/WithdrawCallback;

    const-string p1, "PayManager"

    const-string v0, "onWithdrawSuccess"

    invoke-static {p1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public openMidGroundUrl(Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gateway/pay/api/PayManager;->buildPayWebViewIntent(Landroid/app/Activity;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public preQueryPromotion()V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, ""

    invoke-virtual {p0, v1, v1, v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->preQueryPromotion(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public preQueryPromotion(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInitCommonParams()Ldr9;

    move-result-object v0

    invoke-interface {v0}, Ldr9;->isLogined()Z

    move-result v0

    const-string v1, "PayManager"

    if-nez v0, :cond_0

    const-string p1, "preQueryPromotion: device is not login"

    invoke-static {v1, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInitCommonParams()Ldr9;

    move-result-object v0

    invoke-interface {v0}, Ldr9;->getOaid()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    move-object p2, v2

    :goto_1
    if-eqz p3, :cond_3

    goto :goto_2

    :cond_3
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "preQueryPromotion:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/yxcorp/gateway/pay/retrofit/ServiceUtils;->getPayApiService(Ljava/lang/String;Z)Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;

    move-result-object v1

    invoke-interface {v1, v0, p1, p2, p3}, Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;->preQueryPromo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/yxcorp/gateway/pay/consumer/GatewayPayResponseFunction;

    invoke-direct {p2}, Lcom/yxcorp/gateway/pay/consumer/GatewayPayResponseFunction;-><init>()V

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object p2, Lcom/yxcorp/gateway/pay/api/a;->a:Lcom/yxcorp/gateway/pay/api/a;

    sget-object p3, Lcom/yxcorp/gateway/pay/api/b;->a:Lcom/yxcorp/gateway/pay/api/b;

    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final registerUpdateChecker()V
    .locals 3

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->l()Lsb9;

    move-result-object v0

    const-string v1, "gatewaypay"

    const-string v2, "4.3.63"

    invoke-interface {v0, v1, v2}, Lsb9;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setDebug(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mIsDebug:Z

    return-void
.end method

.method public startAuthWithdraw(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/WithdrawCallbackV2;)V
    .locals 2

    const-string p2, "PayManager"

    const-string v0, "startAuthWithdraw start"

    invoke-static {p2, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/yxcorp/gateway/pay/api/PayManager$3;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p2, p0, v0, p4}, Lcom/yxcorp/gateway/pay/api/PayManager$3;-><init>(Lcom/yxcorp/gateway/pay/api/PayManager;Landroid/os/Handler;Lcom/yxcorp/gateway/pay/api/WithdrawCallbackV2;)V

    invoke-static {p1, p3, p2}, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;->startWechatAuthWithdrawActivity(Landroid/app/Activity;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    return-void
.end method

.method public startDegradableBiometricVerify(Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;Landroid/app/Activity;Ljava/util/Map;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Lcom/yxcorp/gateway/pay/api/BiometricListener;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/gateway/pay/params/KsPayResultModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yxcorp/gateway/pay/params/KsPayResultModel;",
            "Lcom/yxcorp/gateway/pay/api/BiometricListener;",
            ")V"
        }
    .end annotation

    invoke-static {p1, p2, p3, p4, p5}, Lcom/yxcorp/gateway/pay/biometric/Biometric;->startDegradableVerify(Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;Landroid/app/Activity;Ljava/util/Map;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Lcom/yxcorp/gateway/pay/api/BiometricListener;)V

    return-void
.end method

.method public startKsPay(Landroid/content/Context;Lcom/yxcorp/gateway/pay/api/PayParam;Lcom/yxcorp/gateway/pay/api/PayCallback;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 11
    .param p2    # Lcom/yxcorp/gateway/pay/api/PayParam;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    iget-object v0, p2, Lcom/yxcorp/gateway/pay/api/PayParam;->traceId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/context/PayGlobalContext;->pushPayTraceId(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/yxcorp/gateway/pay/api/PayParam;->paymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    iget-boolean v1, p2, Lcom/yxcorp/gateway/pay/api/PayParam;->uniformLoading:Z

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/context/PayContext;->from(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Z)Lcom/yxcorp/gateway/pay/context/PayContext;

    move-result-object v0

    iget-object v1, p2, Lcom/yxcorp/gateway/pay/api/PayParam;->traceInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/context/PayContext;->traceInfo(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;

    move-result-object v0

    iget-object v1, p2, Lcom/yxcorp/gateway/pay/api/PayParam;->paySource:Lcom/yxcorp/gateway/pay/api/PaySource;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/context/PayContext;->tracePaySource(Lcom/yxcorp/gateway/pay/api/PaySource;)Lcom/yxcorp/gateway/pay/context/PayContext;

    move-result-object v0

    const-string v1, "NATIVE_2_0"

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/context/PayContext;->scene(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$PayMangerInvoke;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$PayMangerInvoke;

    const-string v2, "PayManager"

    const-string v3, "startKsPay"

    invoke-static {v2, v3, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v4

    invoke-static {p2}, Lcom/yxcorp/gateway/pay/utils/Gsons;->safeToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v4

    const-string v5, "PAY_INPUT"

    invoke-virtual {v4, v5}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markStart(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    new-instance v7, Lcom/yxcorp/gateway/pay/context/PayCallbackWrapper;

    invoke-direct {v7, p3, v0, v2, v3}, Lcom/yxcorp/gateway/pay/context/PayCallbackWrapper;-><init>(Lcom/yxcorp/gateway/pay/api/PayCallback;Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p2, Lcom/yxcorp/gateway/pay/api/PayParam;->paymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    if-nez p3, :cond_0

    new-instance p1, Lcom/yxcorp/gateway/pay/params/PayResult;

    iget-object p3, p2, Lcom/yxcorp/gateway/pay/api/PayParam;->merchantId:Ljava/lang/String;

    iget-object p2, p2, Lcom/yxcorp/gateway/pay/api/PayParam;->outOrderNo:Ljava/lang/String;

    const-string p4, "2"

    const-string v0, "paymentInfo\u4e3a\u7a7a"

    invoke-direct {p1, p4, v0, p3, p2}, Lcom/yxcorp/gateway/pay/params/PayResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, p1}, Lcom/yxcorp/gateway/pay/api/PayCallback;->onPayFailure(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    return-void

    :cond_0
    invoke-virtual {p3}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getMerchantId()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_5

    iget-object p3, p2, Lcom/yxcorp/gateway/pay/api/PayParam;->paymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-virtual {p3}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getOutOrderNo()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->genUniqueToken()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/api/PayParam;->getContractVersion()Ljava/lang/String;

    move-result-object v1

    const-string v4, "v2"

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    move-result-object v1

    const/4 v4, 0x0

    const-string v5, "pay_disable_native2_contract_version_2"

    invoke-interface {v1, v5, v4}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->getKSwitchBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, v7

    move-object v6, p4

    move-object v7, v0

    move-object v8, p3

    invoke-virtual/range {v2 .. v8}, Lcom/yxcorp/gateway/pay/api/PayManager;->startNative2Pay(Landroid/content/Context;Lcom/yxcorp/gateway/pay/api/PayParam;Lcom/yxcorp/gateway/pay/api/PayCallback;Landroidx/lifecycle/LifecycleOwner;Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p2, Lcom/yxcorp/gateway/pay/api/PayParam;->paymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-static {v1}, Lcom/yxcorp/gateway/pay/utils/PayMethodUtils;->isSupportNative2Pay(Lcom/yxcorp/gateway/pay/params/PaymentInfo;)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startKsPay: not support native2.0. paymentInfo:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p2, Lcom/yxcorp/gateway/pay/api/PayParam;->paymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p2, Lcom/yxcorp/gateway/pay/api/PayParam;->paymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    const-string v8, "startKsPay"

    move-object v2, p0

    move-object v3, p1

    move-object v5, v7

    move-object v6, p3

    move-object v7, p4

    move-object v9, v0

    invoke-virtual/range {v2 .. v9}, Lcom/yxcorp/gateway/pay/api/PayManager;->startKsPayOrderPrePayInternal(Landroid/content/Context;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Lcom/yxcorp/gateway/pay/api/PayCallback;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    return-void

    :cond_3
    iget-object v1, p2, Lcom/yxcorp/gateway/pay/api/PayParam;->paymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    const-string v4, "PRE_CASHIER_SDK_NATIVE_STEP2"

    invoke-static {v1, v4}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->getDimensionMap(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->publish(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p2, Lcom/yxcorp/gateway/pay/api/PayParam;->paymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    const/4 v3, 0x0

    const-string v5, "KUAISHOUPAY_CASHIER_SDK_START"

    invoke-static {v5, v1, v3, v4}, Lcom/yxcorp/gateway/pay/logger/PayLink;->log(Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p2, Lcom/yxcorp/gateway/pay/api/PayParam;->uniformLoading:Z

    if-eqz v1, :cond_4

    const-string p4, "startKsPay: use uniform loading"

    invoke-static {v2, p4}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p4, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;

    iget-object v4, p2, Lcom/yxcorp/gateway/pay/api/PayParam;->paymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    const-string v8, "businessManage"

    move-object v2, p4

    move-object v3, p1

    move-object v5, p3

    move-object v6, v7

    move-object v7, v0

    invoke-direct/range {v2 .. v8}, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;-><init>(Landroid/content/Context;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/PayCallback;Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;->startPay()V

    goto :goto_0

    :cond_4
    const-string v1, "startKsPay: not use uniform loading"

    invoke-static {v2, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;

    new-instance v6, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v6, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v2, p2, Lcom/yxcorp/gateway/pay/api/PayParam;->paymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-virtual {v2}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getOutOrderNo()Ljava/lang/String;

    move-result-object v8

    iget-object v2, p2, Lcom/yxcorp/gateway/pay/api/PayParam;->paymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-virtual {v2}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getMerchantId()Ljava/lang/String;

    move-result-object v9

    move-object v5, v1

    move-object v10, p4

    invoke-direct/range {v5 .. v10}, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;-><init>(Landroid/os/Handler;Lcom/yxcorp/gateway/pay/api/PayCallback;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object p2, p2, Lcom/yxcorp/gateway/pay/api/PayParam;->paymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-static {p1, p2, p3, v1, v0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->startFrontCashierActivity(Landroid/content/Context;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Landroid/os/ResultReceiver;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    :goto_0
    return-void

    :cond_5
    :goto_1
    new-instance p1, Lcom/yxcorp/gateway/pay/params/PayResult;

    const-string p3, "30"

    const-string p4, ""

    invoke-direct {p1, p3, p4, p4, p4}, Lcom/yxcorp/gateway/pay/params/PayResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "\u7f3a\u5c11outOrderNo\u6216merchantId"

    iput-object p3, p1, Lcom/yxcorp/gateway/pay/params/PayResult;->mDebugErrorMsg:Ljava/lang/String;

    invoke-interface {v7, p1}, Lcom/yxcorp/gateway/pay/api/PayCallback;->onPayFailure(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    iget-object p1, p2, Lcom/yxcorp/gateway/pay/api/PayParam;->paymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    const-string p2, "paymentInfo"

    invoke-static {p2, p1}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "startKsPay: error params. "

    invoke-static {v2, p2, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public startKsPay(Landroid/content/Context;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Lcom/yxcorp/gateway/pay/api/PayCallback;Landroidx/lifecycle/LifecycleOwner;Z)V
    .locals 1
    .param p2    # Lcom/yxcorp/gateway/pay/params/PaymentInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->setPaymentInfo(Lcom/yxcorp/gateway/pay/params/PaymentInfo;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;

    move-result-object p2

    invoke-virtual {p2, p5}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->setUniformLoading(Z)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->build()Lcom/yxcorp/gateway/pay/api/PayParam;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gateway/pay/api/PayManager;->startKsPay(Landroid/content/Context;Lcom/yxcorp/gateway/pay/api/PayParam;Lcom/yxcorp/gateway/pay/api/PayCallback;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public startKsPay(Landroid/content/Context;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Lcom/yxcorp/gateway/pay/api/PayCallback;Landroidx/lifecycle/LifecycleOwner;ZLjava/lang/String;)V
    .locals 1
    .param p2    # Lcom/yxcorp/gateway/pay/params/PaymentInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->setPaymentInfo(Lcom/yxcorp/gateway/pay/params/PaymentInfo;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;

    move-result-object p2

    invoke-virtual {p2, p5}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->setUniformLoading(Z)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;

    move-result-object p2

    invoke-virtual {p2, p6}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->setTraceId(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->build()Lcom/yxcorp/gateway/pay/api/PayParam;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gateway/pay/api/PayManager;->startKsPay(Landroid/content/Context;Lcom/yxcorp/gateway/pay/api/PayParam;Lcom/yxcorp/gateway/pay/api/PayCallback;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final startKsPayOrderPrePayInternal(Landroid/content/Context;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Lcom/yxcorp/gateway/pay/api/PayCallback;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)V
    .locals 8
    .param p2    # Lcom/yxcorp/gateway/pay/params/PaymentInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/yxcorp/gateway/pay/context/PayContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startKsPayOrderPrePayInternal: merchantId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mMerchantId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", outOrderNo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mOutOrderNo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", extra="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mExtra:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PayManager"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->INSTANCE:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->endLoading()V

    const-string v0, "H5"

    invoke-virtual {p7, v0}, Lcom/yxcorp/gateway/pay/context/PayContext;->scene(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;

    instance-of v0, p3, Lcom/yxcorp/gateway/pay/context/PayCallbackWrapper;

    if-eqz v0, :cond_0

    move-object v4, p3

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yxcorp/gateway/pay/context/PayCallbackWrapper;

    invoke-direct {v0, p3, p7, v1, p6}, Lcom/yxcorp/gateway/pay/context/PayCallbackWrapper;-><init>(Lcom/yxcorp/gateway/pay/api/PayCallback;Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v0

    :goto_0
    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getMerchantId()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getOutOrderNo()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_2

    const-string p3, "COMMON_CASHIER"

    goto :goto_1

    :cond_2
    const-string p3, "PRE_CASHIER_SDK_H5"

    :goto_1
    invoke-static {p2, p3}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->getDimensionMap(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p3

    const-string p6, "startKsPay"

    invoke-static {p6, p3}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->publish(Ljava/lang/String;Ljava/util/Map;)V

    new-instance p3, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;

    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p6

    invoke-direct {v3, p6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v5, p2, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mOutOrderNo:Ljava/lang/String;

    iget-object v6, p2, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mMerchantId:Ljava/lang/String;

    move-object v2, p3

    move-object v7, p5

    invoke-direct/range {v2 .. v7}, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;-><init>(Landroid/os/Handler;Lcom/yxcorp/gateway/pay/api/PayCallback;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {p1, p2, p3, p4, p7}, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->startOrderPrepayActivity(Landroid/content/Context;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Landroid/os/ResultReceiver;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    return-void

    :cond_3
    :goto_2
    new-instance p1, Lcom/yxcorp/gateway/pay/params/PayResult;

    const-string p3, "30"

    const-string p4, ""

    invoke-direct {p1, p3, p4, p4, p4}, Lcom/yxcorp/gateway/pay/params/PayResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "\u7f3a\u5c11outOrderNo\u6216merchantId"

    iput-object p3, p1, Lcom/yxcorp/gateway/pay/params/PayResult;->mDebugErrorMsg:Ljava/lang/String;

    invoke-interface {v4, p1}, Lcom/yxcorp/gateway/pay/api/PayCallback;->onPayFailure(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    const-string p1, "paymentInfo"

    invoke-static {p1, p2}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "startKsPayOrderPrePayInternal: error params"

    invoke-static {v1, p2, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public startKspayOrderPrepay(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/PayCallback;)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gateway/pay/api/PayManager;->startKspayOrderPrepay(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/PayCallback;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public startKspayOrderPrepay(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/PayCallback;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gateway/pay/api/PayManager;->startKspayOrderPrepay(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/PayCallback;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public startKspayOrderPrepay(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/PayCallback;Ljava/lang/String;)V
    .locals 7
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gateway/pay/api/PayManager;->startKspayOrderPrepay(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/PayCallback;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public startKspayOrderPrepay(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/PayCallback;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 8
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v2, Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-direct {v2}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;-><init>()V

    iput-object p2, v2, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mMerchantId:Ljava/lang/String;

    iput-object p3, v2, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mOutOrderNo:Ljava/lang/String;

    iput-object p5, v2, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mExtra:Ljava/lang/String;

    const/4 p2, 0x0

    invoke-static {v2, p2}, Lcom/yxcorp/gateway/pay/context/PayContext;->from(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Z)Lcom/yxcorp/gateway/pay/context/PayContext;

    move-result-object p2

    const-string p3, "H5"

    invoke-virtual {p2, p3}, Lcom/yxcorp/gateway/pay/context/PayContext;->scene(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;

    move-result-object v7

    invoke-static {}, Lcom/yxcorp/gateway/pay/context/PayGlobalContext;->pushPayTraceId()V

    sget-object p2, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$PayMangerInvoke;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$PayMangerInvoke;

    const-string p3, "PayManager"

    const-string p5, "startKspayOrderPrepay"

    invoke-static {p3, p5, v7}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p3

    invoke-static {v2}, Lcom/yxcorp/gateway/pay/utils/Gsons;->safeToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p3, p5}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p3

    const-string p5, "PAY_INPUT"

    invoke-virtual {p3, p5}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markStart(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->genUniqueToken()Ljava/lang/String;

    move-result-object v4

    const-string v6, "startKspayOrderPrepay"

    move-object v0, p0

    move-object v1, p1

    move-object v3, p4

    move-object v5, p6

    invoke-virtual/range {v0 .. v7}, Lcom/yxcorp/gateway/pay/api/PayManager;->startKsPayOrderPrePayInternal(Landroid/content/Context;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Lcom/yxcorp/gateway/pay/api/PayCallback;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    return-void
.end method

.method public final startNative2Pay(Landroid/content/Context;Lcom/yxcorp/gateway/pay/api/PayParam;Lcom/yxcorp/gateway/pay/api/PayCallback;Landroidx/lifecycle/LifecycleOwner;Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;)V
    .locals 17
    .param p2    # Lcom/yxcorp/gateway/pay/api/PayParam;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    move-object/from16 v0, p2

    iget-object v1, v0, Lcom/yxcorp/gateway/pay/api/PayParam;->paymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mMerchantId:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/yxcorp/gateway/pay/api/PayParam;->paymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mOutOrderNo:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gateway/pay/api/PayParam;->paymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mProvider:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/yxcorp/gateway/pay/api/PayParam;->paymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mPaymentMethod:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/yxcorp/gateway/pay/api/PayParam;->paymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mChannelType:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;

    iget-object v4, v0, Lcom/yxcorp/gateway/pay/api/PayParam;->paymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    iget-object v8, v0, Lcom/yxcorp/gateway/pay/api/PayParam;->loadingStrategy:Ljava/lang/String;

    move-object v2, v1

    move-object/from16 v3, p1

    move-object/from16 v5, p6

    move-object/from16 v6, p3

    move-object/from16 v7, p5

    invoke-direct/range {v2 .. v8}, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;-><init>(Landroid/content/Context;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/PayCallback;Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;->startPay()V

    return-void

    :cond_2
    :goto_0
    iget-object v11, v0, Lcom/yxcorp/gateway/pay/api/PayParam;->paymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    const-string v15, "startKsPay"

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v12, p3

    move-object/from16 v13, p6

    move-object/from16 v14, p4

    move-object/from16 v16, p5

    invoke-virtual/range {v9 .. v16}, Lcom/yxcorp/gateway/pay/api/PayManager;->startKsPayOrderPrePayInternal(Landroid/content/Context;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Lcom/yxcorp/gateway/pay/api/PayCallback;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    return-void

    :cond_3
    :goto_1
    new-instance v0, Lcom/yxcorp/gateway/pay/params/PayResult;

    const-string v1, "2"

    const-string v2, ""

    invoke-direct {v0, v1, v2, v2, v2}, Lcom/yxcorp/gateway/pay/params/PayResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "\u7f3a\u5c11outOrderNo\u6216merchantId"

    iput-object v1, v0, Lcom/yxcorp/gateway/pay/params/PayResult;->mDebugErrorMsg:Ljava/lang/String;

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Lcom/yxcorp/gateway/pay/api/PayCallback;->onPayFailure(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    return-void
.end method

.method public declared-synchronized startOrderPay(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;Lcom/yxcorp/gateway/pay/api/PayCallback;)V
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/context/PayGlobalContext;->isPaying()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {}, Lcom/yxcorp/gateway/pay/context/PayGlobalContext;->pushPayTraceId()V

    :cond_0
    invoke-static {p2}, Lcom/yxcorp/gateway/pay/context/PayContext;->from(Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;)Lcom/yxcorp/gateway/pay/context/PayContext;

    move-result-object v6

    new-instance v7, Lcom/yxcorp/gateway/pay/context/PayCallbackWrapper;

    const-string v3, "PayManager"

    const-string v4, "startOrderPay"

    move-object v0, v7

    move-object v1, p3

    move-object v2, v6

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gateway/pay/context/PayCallbackWrapper;-><init>(Lcom/yxcorp/gateway/pay/api/PayCallback;Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v7, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayCallback:Lcom/yxcorp/gateway/pay/api/PayCallback;

    sget-object p3, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$PayMangerInvoke;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$PayMangerInvoke;

    const-string v0, "PayManager"

    const-string v1, "startOrderPay"

    invoke-static {v0, v1, v6}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markStart(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    invoke-static {p1, p2, v6}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->startActivity(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;Lcom/yxcorp/gateway/pay/context/PayContext;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public startOrderPayV2(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;Lcom/yxcorp/gateway/pay/api/PayCallback;)V
    .locals 10

    invoke-static {p2}, Lcom/yxcorp/gateway/pay/context/PayContext;->from(Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;)Lcom/yxcorp/gateway/pay/context/PayContext;

    move-result-object v0

    const-string v1, "H5"

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/context/PayContext;->scene(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;

    move-result-object v0

    invoke-static {}, Lcom/yxcorp/gateway/pay/context/PayGlobalContext;->isPaying()Z

    move-result v7

    if-nez v7, :cond_0

    invoke-static {}, Lcom/yxcorp/gateway/pay/context/PayGlobalContext;->pushPayTraceId()V

    :cond_0
    sget-object v1, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$PayMangerInvoke;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$PayMangerInvoke;

    const-string v2, "PayManager"

    const-string v3, "startOrderPayV2"

    invoke-static {v2, v3, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markStart(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    new-instance v1, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;

    new-instance v8, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v8, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v9, Lcom/yxcorp/gateway/pay/context/PayCallbackWrapper;

    const-string v5, "PayManager"

    const-string v6, "startOrderPayV2"

    move-object v2, v9

    move-object v3, p3

    move-object v4, v0

    invoke-direct/range {v2 .. v7}, Lcom/yxcorp/gateway/pay/context/PayCallbackWrapper;-><init>(Lcom/yxcorp/gateway/pay/api/PayCallback;Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string p3, ""

    if-eqz p2, :cond_1

    iget-object v2, p2, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mOutTradeNo:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p3

    :goto_0
    if-eqz p2, :cond_2

    iget-object p3, p2, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mMerchantId:Ljava/lang/String;

    :cond_2
    invoke-direct {v1, v8, v9, v2, p3}, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;-><init>(Landroid/os/Handler;Lcom/yxcorp/gateway/pay/api/PayCallback;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v1, p2, v0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->startOrderV2Activity(Landroid/app/Activity;Landroid/os/ResultReceiver;Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    return-void
.end method

.method public declared-synchronized startPay(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;Lcom/yxcorp/gateway/pay/api/PayCallback;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/context/PayGlobalContext;->isPaying()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {}, Lcom/yxcorp/gateway/pay/context/PayGlobalContext;->pushPayTraceId()V

    :cond_0
    invoke-static {p2}, Lcom/yxcorp/gateway/pay/context/PayContext;->from(Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;)Lcom/yxcorp/gateway/pay/context/PayContext;

    move-result-object v6

    new-instance v7, Lcom/yxcorp/gateway/pay/context/PayCallbackWrapper;

    const-string v3, "PayManager"

    const-string v4, "startPay-old"

    move-object v0, v7

    move-object v1, p3

    move-object v2, v6

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gateway/pay/context/PayCallbackWrapper;-><init>(Lcom/yxcorp/gateway/pay/api/PayCallback;Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v7, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mPayCallback:Lcom/yxcorp/gateway/pay/api/PayCallback;

    sget-object p3, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$PayMangerInvoke;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$PayMangerInvoke;

    const-string v0, "PayManager"

    const-string v1, "startPay-old"

    invoke-static {v0, v1, v6}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markStart(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    invoke-static {p1, p2, v6}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->startActivity(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;Lcom/yxcorp/gateway/pay/context/PayContext;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public startPay(Landroid/content/Context;Lcom/yxcorp/gateway/pay/api/PayParam;Lcom/yxcorp/gateway/pay/api/PayCallback;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 17
    .param p2    # Lcom/yxcorp/gateway/pay/api/PayParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p2

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->genUniqueToken()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, Lcom/yxcorp/gateway/pay/api/PayParam;->traceId:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/gateway/pay/context/PayGlobalContext;->pushPayTraceId(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yxcorp/gateway/pay/api/PayParam;->payParamsString:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/gateway/pay/utils/KsPayResultModelParser;->parseFrom(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mNeedToH5:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "PRE_CASHIER_SDK_NATIVE"

    goto :goto_1

    :cond_1
    :goto_0
    const-string v2, "NATIVE_THEN_COMMON_CASHIER"

    :goto_1
    iget-object v9, v0, Lcom/yxcorp/gateway/pay/api/PayParam;->merchantId:Ljava/lang/String;

    iget-object v10, v0, Lcom/yxcorp/gateway/pay/api/PayParam;->outOrderNo:Ljava/lang/String;

    const/4 v11, 0x0

    const-string v8, "KUAISHOUPAY_CASHIER_SDK_START"

    move-object v12, v1

    move-object v13, v2

    invoke-static/range {v8 .. v13}, Lcom/yxcorp/gateway/pay/logger/PayLink;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/yxcorp/gateway/pay/api/PayParam;->merchantId:Ljava/lang/String;

    invoke-static {v1, v3, v2}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->getDimensionMap(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "startKsPay"

    invoke-static {v3, v2}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->publish(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/context/PayContext;->from(Lcom/yxcorp/gateway/pay/api/PayParam;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)Lcom/yxcorp/gateway/pay/context/PayContext;

    move-result-object v1

    iget-object v2, v0, Lcom/yxcorp/gateway/pay/api/PayParam;->traceInfo:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/context/PayContext;->traceInfo(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;

    move-result-object v1

    iget-object v2, v0, Lcom/yxcorp/gateway/pay/api/PayParam;->paySource:Lcom/yxcorp/gateway/pay/api/PaySource;

    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/context/PayContext;->tracePaySource(Lcom/yxcorp/gateway/pay/api/PaySource;)Lcom/yxcorp/gateway/pay/context/PayContext;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/yxcorp/gateway/pay/context/PayContext;->token(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;

    move-result-object v10

    sget-object v1, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$PayMangerInvoke;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$PayMangerInvoke;

    const-string v2, "PayManager"

    const-string v3, "startPay"

    invoke-static {v2, v3, v10}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v4

    invoke-static/range {p2 .. p2}, Lcom/yxcorp/gateway/pay/utils/Gsons;->safeToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v4

    const-string v5, "PAY_INPUT"

    invoke-virtual {v4, v5}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markStart(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    new-instance v13, Lcom/yxcorp/gateway/pay/context/PayCallbackWrapper;

    move-object/from16 v1, p3

    invoke-direct {v13, v1, v10, v2, v3}, Lcom/yxcorp/gateway/pay/context/PayCallbackWrapper;-><init>(Lcom/yxcorp/gateway/pay/api/PayCallback;Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v0, Lcom/yxcorp/gateway/pay/api/PayParam;->uniformLoading:Z

    if-eqz v1, :cond_2

    new-instance v11, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;

    iget-object v2, v0, Lcom/yxcorp/gateway/pay/api/PayParam;->merchantId:Ljava/lang/String;

    iget-object v3, v0, Lcom/yxcorp/gateway/pay/api/PayParam;->outOrderNo:Ljava/lang/String;

    iget-object v4, v0, Lcom/yxcorp/gateway/pay/api/PayParam;->payParamsString:Ljava/lang/String;

    iget-object v5, v0, Lcom/yxcorp/gateway/pay/api/PayParam;->payExtra:Ljava/lang/String;

    iget-object v6, v0, Lcom/yxcorp/gateway/pay/api/PayParam;->extra:Ljava/lang/String;

    iget-object v9, v0, Lcom/yxcorp/gateway/pay/api/PayParam;->bizSource:Ljava/lang/String;

    move-object v0, v11

    move-object/from16 v1, p1

    move-object v8, v13

    invoke-direct/range {v0 .. v10}, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/PayCallback;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    invoke-virtual {v11}, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->startOneStep()V

    goto :goto_2

    :cond_2
    new-instance v8, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;

    new-instance v12, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v12, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v14, v0, Lcom/yxcorp/gateway/pay/api/PayParam;->outOrderNo:Ljava/lang/String;

    iget-object v15, v0, Lcom/yxcorp/gateway/pay/api/PayParam;->merchantId:Ljava/lang/String;

    move-object v11, v8

    move-object/from16 v16, p4

    invoke-direct/range {v11 .. v16}, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;-><init>(Landroid/os/Handler;Lcom/yxcorp/gateway/pay/api/PayCallback;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, v0, Lcom/yxcorp/gateway/pay/api/PayParam;->merchantId:Ljava/lang/String;

    iget-object v2, v0, Lcom/yxcorp/gateway/pay/api/PayParam;->outOrderNo:Ljava/lang/String;

    iget-object v3, v0, Lcom/yxcorp/gateway/pay/api/PayParam;->payParamsString:Ljava/lang/String;

    iget-object v4, v0, Lcom/yxcorp/gateway/pay/api/PayParam;->payExtra:Ljava/lang/String;

    iget-object v5, v0, Lcom/yxcorp/gateway/pay/api/PayParam;->extra:Ljava/lang/String;

    iget-object v9, v0, Lcom/yxcorp/gateway/pay/api/PayParam;->bizSource:Ljava/lang/String;

    move-object/from16 v0, p1

    move-object v6, v7

    move-object v7, v9

    move-object v9, v10

    invoke-static/range {v0 .. v9}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->startCashierActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/ResultReceiver;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    :goto_2
    return-void
.end method

.method public startPay(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/PayCallback;Ljava/lang/String;Z)V
    .locals 1
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->setMerchantId(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->setOutOrderNo(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;

    move-result-object p2

    invoke-virtual {p2, p5}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->setExtra(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;

    move-result-object p2

    invoke-virtual {p2, p6}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->setUniformLoading(Z)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->build()Lcom/yxcorp/gateway/pay/api/PayParam;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p4, p3}, Lcom/yxcorp/gateway/pay/api/PayManager;->startPay(Landroid/content/Context;Lcom/yxcorp/gateway/pay/api/PayParam;Lcom/yxcorp/gateway/pay/api/PayCallback;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public startPay(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/PayCallback;Z)V
    .locals 1
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->setMerchantId(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->setOutOrderNo(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;

    move-result-object p2

    invoke-virtual {p2, p4}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->setPayParamsString(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;

    move-result-object p2

    invoke-virtual {p2, p6}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->setUniformLoading(Z)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->build()Lcom/yxcorp/gateway/pay/api/PayParam;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p5, p3}, Lcom/yxcorp/gateway/pay/api/PayManager;->startPay(Landroid/content/Context;Lcom/yxcorp/gateway/pay/api/PayParam;Lcom/yxcorp/gateway/pay/api/PayCallback;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public startPay(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/PayCallback;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Z)V
    .locals 12
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/yxcorp/gateway/pay/api/PayCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v11, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    invoke-virtual/range {v0 .. v11}, Lcom/yxcorp/gateway/pay/api/PayManager;->startPay(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/PayCallback;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLjava/lang/String;)V

    return-void
.end method

.method public startPay(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/PayCallback;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLjava/lang/String;)V
    .locals 1
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/yxcorp/gateway/pay/api/PayCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->setMerchantId(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->setOutOrderNo(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;

    move-result-object p2

    invoke-virtual {p2, p4}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->setPayParamsString(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;

    move-result-object p2

    invoke-virtual {p2, p5}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->setPayExtra(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;

    move-result-object p2

    invoke-virtual {p2, p7}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->setBizSource(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;

    move-result-object p2

    invoke-virtual {p2, p8}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->setExtra(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;

    move-result-object p2

    invoke-virtual {p2, p10}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->setUniformLoading(Z)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;

    move-result-object p2

    invoke-virtual {p2, p11}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->setTraceId(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->build()Lcom/yxcorp/gateway/pay/api/PayParam;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p6, p9}, Lcom/yxcorp/gateway/pay/api/PayManager;->startPay(Landroid/content/Context;Lcom/yxcorp/gateway/pay/api/PayParam;Lcom/yxcorp/gateway/pay/api/PayCallback;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public withdraw(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->withdraw(Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/WithdrawCallback;)V

    return-void
.end method

.method public declared-synchronized withdraw(Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/WithdrawCallback;)V
    .locals 0
    .param p3    # Lcom/yxcorp/gateway/pay/api/WithdrawCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iput-object p3, p0, Lcom/yxcorp/gateway/pay/api/PayManager;->mWithdrawCallback:Lcom/yxcorp/gateway/pay/api/WithdrawCallback;

    invoke-static {p1, p2}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->buildWebViewIntent(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;->build()Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
