.class public Lcom/kwai/yoda/controller/YodaWebViewFragmentController;
.super Lcom/kwai/yoda/controller/YodaWebViewController;


# instance fields
.field public final a:Lndc;

.field public final b:Lndc;

.field public final c:Lndc;

.field public final d:Lndc;

.field public final e:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/yoda/controller/YodaWebViewController;-><init>()V

    iput-object p1, p0, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->e:Landroidx/fragment/app/Fragment;

    new-instance p1, Lcom/kwai/yoda/controller/YodaWebViewFragmentController$titleBarManager$2;

    invoke-direct {p1, p0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController$titleBarManager$2;-><init>(Lcom/kwai/yoda/controller/YodaWebViewFragmentController;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->a:Lndc;

    new-instance p1, Lcom/kwai/yoda/controller/YodaWebViewFragmentController$statusBarManager$2;

    invoke-direct {p1, p0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController$statusBarManager$2;-><init>(Lcom/kwai/yoda/controller/YodaWebViewFragmentController;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->b:Lndc;

    new-instance p1, Lcom/kwai/yoda/controller/YodaWebViewFragmentController$viewComponentManager$2;

    invoke-direct {p1, p0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController$viewComponentManager$2;-><init>(Lcom/kwai/yoda/controller/YodaWebViewFragmentController;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->c:Lndc;

    new-instance p1, Lcom/kwai/yoda/controller/YodaWebViewFragmentController$pageActionManager$2;

    invoke-direct {p1, p0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController$pageActionManager$2;-><init>(Lcom/kwai/yoda/controller/YodaWebViewFragmentController;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->d:Lndc;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->e:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final b()Lcom/kwai/yoda/manager/b;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/yoda/manager/b;

    return-object v0
.end method

.method public final c()Lv15;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv15;

    return-object v0
.end method

.method public final d()Lcom/kwai/yoda/manager/c;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/yoda/manager/c;

    return-object v0
.end method

.method public final e()Lcom/kwai/yoda/manager/a;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/yoda/manager/a;

    return-object v0
.end method

.method public f()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->resolveLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mLaunchModel:Lcom/kwai/yoda/model/LaunchModel;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->e:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewController;->onCreate()Z

    move-result v0

    return v0
.end method

.method public findStatusSpace()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->e:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$id;->status_space:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public findWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->e:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget v2, Lcom/kwai/videoeditor/R$id;->yoda_refresh_layout:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {}, Lbhq;->f()Lbhq;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->e:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v2, v3}, Lbhq;->b(Landroid/app/Activity;)Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    move-object v1, v2

    :cond_2
    return-object v1
.end method

.method public getContext()Landroid/content/Context;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->e:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "fragment.requireContext()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mLaunchModel:Lcom/kwai/yoda/model/LaunchModel;

    return-object v0
.end method

.method public getPageActionManager()Lcrg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->b()Lcom/kwai/yoda/manager/b;

    move-result-object v0

    return-object v0
.end method

.method public getStatusBarManager()Lqnl;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->c()Lv15;

    move-result-object v0

    return-object v0
.end method

.method public getTitleBarHeight()I
    .locals 4

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->e:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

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

    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->d()Lcom/kwai/yoda/manager/c;

    move-result-object v0

    return-object v0
.end method

.method public getViewComponentManager()Loyp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->e()Lcom/kwai/yoda/manager/a;

    move-result-object v0

    return-object v0
.end method

.method public getWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mWebView:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    return-object v0
.end method

.method public resolveLaunchModel()Lcom/kwai/yoda/model/LaunchModel;
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->e:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "model"

    invoke-static {v0, v1}, Lri2;->a(Landroid/os/Bundle;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Lri2;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/kwai/yoda/model/LaunchModel;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mLaunchModel:Lcom/kwai/yoda/model/LaunchModel;

    :goto_0
    return-object v0
.end method
