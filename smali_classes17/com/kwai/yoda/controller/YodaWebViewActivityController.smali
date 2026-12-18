.class public Lcom/kwai/yoda/controller/YodaWebViewActivityController;
.super Lcom/kwai/yoda/controller/YodaWebViewController;


# instance fields
.field public final a:Lndc;

.field public final b:Lndc;

.field public final c:Lndc;

.field public final d:Lndc;

.field public final e:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/yoda/controller/YodaWebViewController;-><init>()V

    iput-object p1, p0, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->e:Landroid/app/Activity;

    new-instance p1, Lcom/kwai/yoda/controller/YodaWebViewActivityController$titleBarManager$2;

    invoke-direct {p1, p0}, Lcom/kwai/yoda/controller/YodaWebViewActivityController$titleBarManager$2;-><init>(Lcom/kwai/yoda/controller/YodaWebViewActivityController;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->a:Lndc;

    new-instance p1, Lcom/kwai/yoda/controller/YodaWebViewActivityController$statusBarManager$2;

    invoke-direct {p1, p0}, Lcom/kwai/yoda/controller/YodaWebViewActivityController$statusBarManager$2;-><init>(Lcom/kwai/yoda/controller/YodaWebViewActivityController;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->b:Lndc;

    new-instance p1, Lcom/kwai/yoda/controller/YodaWebViewActivityController$viewComponentManager$2;

    invoke-direct {p1, p0}, Lcom/kwai/yoda/controller/YodaWebViewActivityController$viewComponentManager$2;-><init>(Lcom/kwai/yoda/controller/YodaWebViewActivityController;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->c:Lndc;

    new-instance p1, Lcom/kwai/yoda/controller/YodaWebViewActivityController$pageActionManager$2;

    invoke-direct {p1, p0}, Lcom/kwai/yoda/controller/YodaWebViewActivityController$pageActionManager$2;-><init>(Lcom/kwai/yoda/controller/YodaWebViewActivityController;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->d:Lndc;

    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Activity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->e:Landroid/app/Activity;

    return-object v0
.end method

.method public final b()Lcom/kwai/yoda/manager/b;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/yoda/manager/b;

    return-object v0
.end method

.method public final c()Lv15;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv15;

    return-object v0
.end method

.method public final d()Lcom/kwai/yoda/manager/c;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/yoda/manager/c;

    return-object v0
.end method

.method public final e()Lcom/kwai/yoda/manager/a;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/yoda/manager/a;

    return-object v0
.end method

.method public findStatusSpace()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->e:Landroid/app/Activity;

    sget v1, Lcom/kwai/videoeditor/R$id;->status_space:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "activity.findViewById<View>(R.id.status_space)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public findWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->e:Landroid/app/Activity;

    sget v1, Lcom/kwai/videoeditor/R$id;->yoda_refresh_layout:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "activity.findViewById(R.\u2026    .yoda_refresh_layout)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-static {}, Lbhq;->f()Lbhq;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->e:Landroid/app/Activity;

    iget-object v3, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mContainerSession:Lt04;

    invoke-virtual {v1, v2, v3}, Lbhq;->c(Landroid/app/Activity;Lt04;)Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method public getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->e:Landroid/app/Activity;

    return-object v0
.end method

.method public getPageActionManager()Lcrg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->b()Lcom/kwai/yoda/manager/b;

    move-result-object v0

    return-object v0
.end method

.method public getStatusBarManager()Lqnl;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->c()Lv15;

    move-result-object v0

    return-object v0
.end method

.method public getTitleBarHeight()I
    .locals 4

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->e:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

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

.method public getTitleBarManager()Lm2o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->d()Lcom/kwai/yoda/manager/c;

    move-result-object v0

    return-object v0
.end method

.method public getViewComponentManager()Loyp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->e()Lcom/kwai/yoda/manager/a;

    move-result-object v0

    return-object v0
.end method

.method public onCreate()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->resolveLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mLaunchModel:Lcom/kwai/yoda/model/LaunchModel;

    :try_start_0
    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->e:Landroid/app/Activity;

    invoke-static {v0}, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;->e(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewController;->invalidLaunchModel()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->e:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->g:Lcom/kwai/yoda/helper/WebViewMemOptHelper;

    iget-object v1, p0, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->e:Landroid/app/Activity;

    iget-object v2, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mLaunchModel:Lcom/kwai/yoda/model/LaunchModel;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/yoda/model/LaunchModelInternal;->getUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v0, v1, v2}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->o(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/kwai/yoda/controller/YodaWebViewController;->onCreate()Z

    move-result v0

    return v0
.end method

.method public onDestroy()V
    .locals 3

    sget-object v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->g:Lcom/kwai/yoda/helper/WebViewMemOptHelper;

    iget-object v1, p0, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->e:Landroid/app/Activity;

    iget-object v2, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mLaunchModel:Lcom/kwai/yoda/model/LaunchModel;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/yoda/model/LaunchModelInternal;->getUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->p(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/kwai/yoda/controller/YodaWebViewController;->onDestroy()V

    return-void
.end method

.method public resolveLaunchModel()Lcom/kwai/yoda/model/LaunchModel;
    .locals 4
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->e:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const-string v3, "model"

    invoke-static {v2, v3}, Lri2;->a(Landroid/os/Bundle;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    :cond_1
    invoke-static {v1, v3}, Lri2;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/kwai/yoda/model/LaunchModel;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mLaunchModel:Lcom/kwai/yoda/model/LaunchModel;

    :goto_1
    return-object v0
.end method
