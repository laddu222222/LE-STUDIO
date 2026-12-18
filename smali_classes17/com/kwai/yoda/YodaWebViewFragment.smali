.class public Lcom/kwai/yoda/YodaWebViewFragment;
.super Landroidx/fragment/app/Fragment;


# instance fields
.field public a:Lcom/kwai/yoda/controller/YodaWebViewFragmentController;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/YodaWebViewFragment;->r0()I

    move-result p3

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/yoda/YodaWebViewFragment;->a:Lcom/kwai/yoda/controller/YodaWebViewFragmentController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/yoda/controller/YodaWebViewController;->onDestroy()V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lcom/kwai/yoda/YodaWebViewFragment;->a:Lcom/kwai/yoda/controller/YodaWebViewFragmentController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/yoda/controller/YodaWebViewController;->onPause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/kwai/yoda/YodaWebViewFragment;->a:Lcom/kwai/yoda/controller/YodaWebViewFragmentController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/yoda/controller/YodaWebViewController;->onResume()V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v0, p0, Lcom/kwai/yoda/YodaWebViewFragment;->a:Lcom/kwai/yoda/controller/YodaWebViewFragmentController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/yoda/controller/YodaWebViewController;->onStart()V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v0, p0, Lcom/kwai/yoda/YodaWebViewFragment;->a:Lcom/kwai/yoda/controller/YodaWebViewFragmentController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/yoda/controller/YodaWebViewController;->onStop()V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/YodaWebViewFragment;->s0()V

    return-void
.end method

.method public final r0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->layout_default_webview:I

    return v0
.end method

.method public s0()V
    .locals 1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    new-instance v0, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;

    invoke-direct {v0, p0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lcom/kwai/yoda/YodaWebViewFragment;->a:Lcom/kwai/yoda/controller/YodaWebViewFragmentController;

    invoke-virtual {v0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->f()Z

    return-void
.end method
