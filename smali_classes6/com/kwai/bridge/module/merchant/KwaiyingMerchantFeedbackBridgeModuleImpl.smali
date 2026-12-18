.class public Lcom/kwai/bridge/module/merchant/KwaiyingMerchantFeedbackBridgeModuleImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lt2c;


# instance fields
.field public final a:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/app/Activity;",
            "Landroid/app/Application$ActivityLifecycleCallbacks;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lio/reactivex/disposables/CompositeDisposable;

.field public final c:Landroid/app/Application$ActivityLifecycleCallbacks;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/bridge/module/merchant/KwaiyingMerchantFeedbackBridgeModuleImpl;->a:Ljava/util/WeakHashMap;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/bridge/module/merchant/KwaiyingMerchantFeedbackBridgeModuleImpl;->b:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v0, Lcom/kwai/bridge/module/merchant/KwaiyingMerchantFeedbackBridgeModuleImpl$1;

    invoke-direct {v0, p0}, Lcom/kwai/bridge/module/merchant/KwaiyingMerchantFeedbackBridgeModuleImpl$1;-><init>(Lcom/kwai/bridge/module/merchant/KwaiyingMerchantFeedbackBridgeModuleImpl;)V

    iput-object v0, p0, Lcom/kwai/bridge/module/merchant/KwaiyingMerchantFeedbackBridgeModuleImpl;->c:Landroid/app/Application$ActivityLifecycleCallbacks;

    return-void
.end method

.method public static synthetic Z(Lme2;Lvm2;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/bridge/module/merchant/KwaiyingMerchantFeedbackBridgeModuleImpl;->e0(Lme2;Lvm2;)V

    return-void
.end method

.method public static synthetic a0(Lcom/kwai/bridge/module/merchant/KwaiyingMerchantFeedbackBridgeModuleImpl;Landroid/app/Activity;Lvm2;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/bridge/module/merchant/KwaiyingMerchantFeedbackBridgeModuleImpl;->g0(Landroid/app/Activity;Lvm2;)V

    return-void
.end method

.method public static synthetic b0(Lvm2;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/bridge/module/merchant/KwaiyingMerchantFeedbackBridgeModuleImpl;->f0(Lvm2;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic e0(Lme2;Lvm2;)V
    .locals 3

    instance-of v0, p0, Lhb8;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    check-cast p0, Lhb8;

    invoke-virtual {p0}, Lhb8;->b()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/kwai/utils/WebJsUtil;->a:Lcom/kwai/utils/WebJsUtil;

    const-string v2, "getSidToken"

    invoke-virtual {v0, p0, v2}, Lcom/kwai/utils/WebJsUtil;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    if-eqz p1, :cond_0

    const p0, 0x1e8b3

    const-string v0, "not in whiteList"

    invoke-interface {p1, p0, v0, v1}, Lvm2;->onError(ILjava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    const-string v0, "KwaiyingSystemBridgeModule"

    const-string v2, "getSidToken error"

    invoke-static {v0, v2, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object p0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object p0

    invoke-virtual {p0}, Lxg4;->s()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/kwai/bridge/module/merchant/JsSidTokenAdResult;

    invoke-direct {v1, p0, v0}, Lcom/kwai/bridge/module/merchant/JsSidTokenAdResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    invoke-interface {p1, v1}, Lvm2;->onSuccess(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :goto_0
    if-eqz p1, :cond_4

    const/16 p0, 0x19c

    const-string v0, "token is null or security is null"

    invoke-interface {p1, p0, v0, v1}, Lvm2;->onError(ILjava/lang/String;Landroid/os/Bundle;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static synthetic f0(Lvm2;Ljava/lang/Boolean;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p0, v0}, Lvm2;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const p1, 0x1e84b

    const-string v1, "permission denied"

    invoke-interface {p0, p1, v1, v0}, Lvm2;->onError(ILjava/lang/String;Landroid/os/Bundle;)V

    :goto_0
    return-void
.end method

.method private synthetic g0(Landroid/app/Activity;Lvm2;)V
    .locals 4

    const-string v0, "android.permission.RECORD_AUDIO"

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->d(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Lvm2;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/bridge/module/merchant/KwaiyingMerchantFeedbackBridgeModuleImpl;->j0(Landroid/app/Activity;[Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lp2c;

    invoke-direct {v0, p2}, Lp2c;-><init>(Lvm2;)V

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->emptyConsumer()Lio/reactivex/functions/Consumer;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/bridge/module/merchant/KwaiyingMerchantFeedbackBridgeModuleImpl;->c0(Lio/reactivex/disposables/Disposable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final c0(Lio/reactivex/disposables/Disposable;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/bridge/module/merchant/KwaiyingMerchantFeedbackBridgeModuleImpl;->b:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final d0(Landroid/app/Activity;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public g(Lme2;Lcom/kwai/bridge/module/merchant/JsSidTokenParams;Lvm2;)V
    .locals 0
    .param p3    # Lvm2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme2;",
            "Lcom/kwai/bridge/module/merchant/JsSidTokenParams;",
            "Lvm2<",
            "Lcom/kwai/bridge/module/merchant/JsSidTokenAdResult;",
            ">;)V"
        }
    .end annotation

    new-instance p2, Lq2c;

    invoke-direct {p2, p1, p3}, Lq2c;-><init>(Lme2;Lvm2;)V

    invoke-static {p2}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Ls2c;->a(Lt2c;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h0(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/bridge/module/merchant/KwaiyingMerchantFeedbackBridgeModuleImpl;->c:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/bridge/module/merchant/KwaiyingMerchantFeedbackBridgeModuleImpl;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/bridge/module/merchant/KwaiyingMerchantFeedbackBridgeModuleImpl;->b:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {p1}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    return-void
.end method

.method public final i0(Landroid/app/Activity;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/bridge/module/merchant/KwaiyingMerchantFeedbackBridgeModuleImpl;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/bridge/module/merchant/KwaiyingMerchantFeedbackBridgeModuleImpl;->c:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, p0, Lcom/kwai/bridge/module/merchant/KwaiyingMerchantFeedbackBridgeModuleImpl;->a:Ljava/util/WeakHashMap;

    iget-object v1, p0, Lcom/kwai/bridge/module/merchant/KwaiyingMerchantFeedbackBridgeModuleImpl;->c:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final varargs j0(Landroid/app/Activity;[Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Lguj;

    invoke-direct {v0, p1}, Lguj;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, p2}, Lguj;->l([Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public w(Landroid/app/Activity;Lvm2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvm2<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/bridge/module/merchant/KwaiyingMerchantFeedbackBridgeModuleImpl;->d0(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    const p1, 0x1e84a

    const/4 v0, 0x0

    const-string v1, "current page is finished"

    invoke-interface {p2, p1, v1, v0}, Lvm2;->onError(ILjava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/bridge/module/merchant/KwaiyingMerchantFeedbackBridgeModuleImpl;->i0(Landroid/app/Activity;)V

    new-instance v0, Lr2c;

    invoke-direct {v0, p0, p1, p2}, Lr2c;-><init>(Lcom/kwai/bridge/module/merchant/KwaiyingMerchantFeedbackBridgeModuleImpl;Landroid/app/Activity;Lvm2;)V

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
