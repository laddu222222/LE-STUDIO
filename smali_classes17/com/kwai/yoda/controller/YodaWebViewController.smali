.class public abstract Lcom/kwai/yoda/controller/YodaWebViewController;
.super Ljava/lang/Object;

# interfaces
.implements Lqfd;
.implements Lvg9;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "YodaWebViewController"


# instance fields
.field public mContainerSession:Lt04;

.field public mFirstEnter:Z

.field public mLaunchModel:Lcom/kwai/yoda/model/LaunchModel;

.field public final mLifeCycler:Lvg9$a;

.field public mWebView:Lcom/kwai/yoda/bridge/YodaBaseWebView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lrz4;

    invoke-direct {v0}, Lrz4;-><init>()V

    iput-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mLifeCycler:Lvg9$a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mFirstEnter:Z

    return-void
.end method


# virtual methods
.method public createPolicyChecker()Lj9k;
    .locals 1

    new-instance v0, Lul8;

    invoke-direct {v0}, Lul8;-><init>()V

    return-object v0
.end method

.method public abstract findStatusSpace()Landroid/view/View;
.end method

.method public abstract findWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public getContainerSession()Lt04;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mContainerSession:Lt04;

    return-object v0
.end method

.method public abstract getContext()Landroid/content/Context;
.end method

.method public getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mLaunchModel:Lcom/kwai/yoda/model/LaunchModel;

    return-object v0
.end method

.method public getLifeCycler()Lvg9$a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mLifeCycler:Lvg9$a;

    return-object v0
.end method

.method public getManagerProvider()Lqfd;
    .locals 0

    return-object p0
.end method

.method public abstract synthetic getPageActionManager()Lcrg;
.end method

.method public getStatusBarHeight()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lc2q;->e(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public abstract synthetic getStatusBarManager()Lqnl;
.end method

.method public getTitleBarHeight()I
    .locals 4

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewController;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$dimen;->titleBarHeight:I

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public abstract synthetic getTitleBarManager()Lm2o;
.end method

.method public abstract synthetic getViewComponentManager()Loyp;
.end method

.method public bridge synthetic getWebChromeClient()Landroid/webkit/WebChromeClient;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {p0}, Ltg9;->b(Lvg9;)Landroid/webkit/WebChromeClient;

    move-result-object v0

    return-object v0
.end method

.method public getWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mWebView:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    return-object v0
.end method

.method public bridge synthetic getWebViewClient()Landroid/webkit/WebViewClient;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {p0}, Ltg9;->c(Lvg9;)Landroid/webkit/WebViewClient;

    move-result-object v0

    return-object v0
.end method

.method public handleLaunchModel(Lcom/kwai/yoda/model/LaunchModel;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public initStatusPlace()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewController;->findStatusSpace()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewController;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lc2q;->d(Landroid/content/Context;)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public initWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewController;->findWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mWebView:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->attach(Lvg9;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mWebView:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    return-object v0
.end method

.method public interceptActivityResult(IILandroid/content/Intent;)Z
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewController;->getPageActionManager()Lcrg;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcrg;->d(IILandroid/content/Intent;)Z

    move-result p1

    return p1
.end method

.method public interceptBackPress()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public invalidLaunchModel()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mLaunchModel:Lcom/kwai/yoda/model/LaunchModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModelInternal;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldrn;->d(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "URL\u4e3a\u7a7a"

    invoke-static {v0, v1}, Lbqq;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public loadUrl()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mWebView:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iget-object v1, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mLaunchModel:Lcom/kwai/yoda/model/LaunchModel;

    invoke-static {v0, v1}, Lyfq;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/LaunchModel;)V

    return-void
.end method

.method public loadUrl(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mWebView:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iget-object v1, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mLaunchModel:Lcom/kwai/yoda/model/LaunchModel;

    invoke-static {v0, v1, p1}, Lyfq;->e(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/LaunchModel;Z)V

    return-void
.end method

.method public onCreate()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewController;->initWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewController;->initStatusPlace()V

    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewController;->loadUrl()V

    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewController;->getPageActionManager()Lcrg;

    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewController;->getViewComponentManager()Loyp;

    const/4 v0, 0x1

    return v0
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mLifeCycler:Lvg9$a;

    const-string v1, "destroy"

    invoke-interface {v0, v1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewController;->getViewComponentManager()Loyp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Loyp;->e()I

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mLifeCycler:Lvg9$a;

    const-string v1, "pause"

    invoke-interface {v0, v1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewController;->getWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mFirstEnter:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mFirstEnter:Z

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mLifeCycler:Lvg9$a;

    const-string v1, "resume"

    invoke-interface {v0, v1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public onStart()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mLifeCycler:Lvg9$a;

    const-string v1, "start"

    invoke-interface {v0, v1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public onStop()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mLifeCycler:Lvg9$a;

    const-string v1, "stop"

    invoke-interface {v0, v1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract resolveLaunchModel()Lcom/kwai/yoda/model/LaunchModel;
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation
.end method

.method public setContainerSession(Lt04;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mContainerSession:Lt04;

    return-void
.end method
