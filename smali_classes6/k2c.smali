.class public Lk2c;
.super Lcom/kwai/yoda/controller/YodaWebViewFragmentController;


# instance fields
.field public f:Lc0c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public g:Lq1c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public h:Lm2o;

.field public i:Lcom/kwai/yoda/bridge/YodaBaseWebView;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object p2, p0, Lk2c;->i:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    return-void
.end method


# virtual methods
.method public findWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lk2c;->i:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    return-object v0
.end method

.method public g()Lc0c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lk2c;->f:Lc0c;

    if-nez v0, :cond_0

    new-instance v0, Lc0c;

    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->a()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->getWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lc0c;-><init>(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    iput-object v0, p0, Lk2c;->f:Lc0c;

    :cond_0
    iget-object v0, p0, Lk2c;->f:Lc0c;

    return-object v0
.end method

.method public getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lk2c;->i:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getPageActionManager()Lcrg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lk2c;->g()Lc0c;

    move-result-object v0

    return-object v0
.end method

.method public getStatusBarManager()Lqnl;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lk2c;->g:Lq1c;

    if-nez v0, :cond_0

    new-instance v0, Lq1c;

    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->a()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->getWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lq1c;-><init>(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    iput-object v0, p0, Lk2c;->g:Lq1c;

    :cond_0
    iget-object v0, p0, Lk2c;->g:Lq1c;

    return-object v0
.end method

.method public getTitleBarManager()Lm2o;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lk2c;->h:Lm2o;

    return-object v0
.end method

.method public getViewComponentManager()Loyp;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public initWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;
    .locals 3

    iget-object v0, p0, Lk2c;->i:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {v0, p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setManagerProvider(Lqfd;)V

    iget-object v0, p0, Lk2c;->f:Lc0c;

    if-nez v0, :cond_0

    new-instance v0, Lc0c;

    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->a()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, Lk2c;->i:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-direct {v0, v1, v2}, Lc0c;-><init>(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    iput-object v0, p0, Lk2c;->f:Lc0c;

    :cond_0
    iget-object v0, p0, Lk2c;->g:Lq1c;

    if-nez v0, :cond_1

    new-instance v0, Lq1c;

    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->a()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, Lk2c;->i:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-direct {v0, v1, v2}, Lq1c;-><init>(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    iput-object v0, p0, Lk2c;->g:Lq1c;

    :cond_1
    iget-object v0, p0, Lk2c;->i:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    return-object v0
.end method

.method public resolveLaunchModel()Lcom/kwai/yoda/model/LaunchModel;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-super {p0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->resolveLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    iget-object v0, p0, Lk2c;->i:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    move-result-object v0

    return-object v0
.end method
