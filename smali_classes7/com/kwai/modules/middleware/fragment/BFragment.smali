.class public abstract Lcom/kwai/modules/middleware/fragment/BFragment;
.super Lcom/kwai/modules/middleware/fragment/AsyncLoadFragment;

# interfaces
.implements Ll69;
.implements Lud9;
.implements Ls1k;
.implements Lgu3;


# instance fields
.field public g:Lrmm;

.field public h:Lio/reactivex/disposables/CompositeDisposable;

.field public i:Lcom/kwai/modules/middleware/activity/BActivity$a;

.field public j:Landroidx/activity/OnBackPressedCallback;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/modules/middleware/fragment/AsyncLoadFragment;-><init>()V

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/modules/middleware/fragment/BFragment;->h:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v0, Lcom/kwai/modules/middleware/fragment/BFragment$a;

    invoke-direct {v0, p0}, Lcom/kwai/modules/middleware/fragment/BFragment$a;-><init>(Lcom/kwai/modules/middleware/fragment/BFragment;)V

    iput-object v0, p0, Lcom/kwai/modules/middleware/fragment/BFragment;->i:Lcom/kwai/modules/middleware/activity/BActivity$a;

    new-instance v0, Lcom/kwai/modules/middleware/fragment/BFragment$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/modules/middleware/fragment/BFragment$b;-><init>(Lcom/kwai/modules/middleware/fragment/BFragment;Z)V

    iput-object v0, p0, Lcom/kwai/modules/middleware/fragment/BFragment;->j:Landroidx/activity/OnBackPressedCallback;

    return-void
.end method

.method public static synthetic F0(Lcom/kwai/modules/middleware/fragment/BFragment;)Landroidx/activity/OnBackPressedCallback;
    .locals 0

    iget-object p0, p0, Lcom/kwai/modules/middleware/fragment/BFragment;->j:Landroidx/activity/OnBackPressedCallback;

    return-object p0
.end method


# virtual methods
.method public G0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final H0()I
    .locals 2
    .annotation build Landroidx/annotation/LayoutRes;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/kwai/modules/middleware/annotation/LayoutID;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/kwai/modules/middleware/annotation/LayoutID;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/modules/middleware/annotation/LayoutID;->value()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public I0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public J0()Lrmm;
    .locals 3

    new-instance v0, Lrmm;

    invoke-interface {p0}, Ls1k;->p0()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2, v1}, Lrmm;-><init>(Landroidx/fragment/app/Fragment;ZLjava/lang/String;)V

    return-object v0
.end method

.method public L0()V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/BFragment;->O0()V

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/BFragment;->g:Lrmm;

    invoke-virtual {v0}, Lrmm;->a()V

    return-void
.end method

.method public M0()V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/modules/middleware/fragment/AsyncLoadFragment;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/BFragment;->O0()V

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/BFragment;->g:Lrmm;

    invoke-virtual {v0}, Lrmm;->b()V

    :cond_0
    return-void
.end method

.method public N0(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final O0()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/BFragment;->g:Lrmm;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/BFragment;->J0()Lrmm;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/modules/middleware/fragment/BFragment;->g:Lrmm;

    :cond_0
    return-void
.end method

.method public W()Lio/reactivex/disposables/CompositeDisposable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/BFragment;->h:Lio/reactivex/disposables/CompositeDisposable;

    return-object v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lcom/kwai/modules/middleware/activity/BActivity;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/BFragment;->j:Landroidx/activity/OnBackPressedCallback;

    invoke-virtual {p1, v0}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/activity/OnBackPressedCallback;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/BFragment;->I0()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/BFragment;->O0()V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/modules/middleware/fragment/AsyncLoadFragment;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/BFragment;->h:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    return-void
.end method

.method public onHandleBackPress(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onHiddenChanged(Z)V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/BFragment;->I0()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/BFragment;->M0()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/BFragment;->L0()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/BFragment;->I0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/BFragment;->O0()V

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/BFragment;->g:Lrmm;

    invoke-virtual {v0}, Lrmm;->c()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/BFragment;->L0()V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/BFragment;->I0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/BFragment;->O0()V

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/BFragment;->g:Lrmm;

    invoke-virtual {v0}, Lrmm;->d()V

    :cond_0
    invoke-interface {p0}, Ls1k;->p0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/BFragment;->I0()Z

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/BFragment;->G0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/BFragment;->M0()V

    :cond_2
    return-void
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/kwai/modules/middleware/activity/BActivity;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/kwai/modules/middleware/activity/BActivity;

    iget-object v1, p0, Lcom/kwai/modules/middleware/fragment/BFragment;->i:Lcom/kwai/modules/middleware/activity/BActivity$a;

    invoke-virtual {v0, v1}, Lcom/kwai/modules/middleware/activity/BActivity;->m0(Lcom/kwai/modules/middleware/activity/BActivity$a;)V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/kwai/modules/middleware/activity/BActivity;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/kwai/modules/middleware/activity/BActivity;

    iget-object v1, p0, Lcom/kwai/modules/middleware/fragment/BFragment;->i:Lcom/kwai/modules/middleware/activity/BActivity$a;

    invoke-virtual {v0, v1}, Lcom/kwai/modules/middleware/activity/BActivity;->E0(Lcom/kwai/modules/middleware/activity/BActivity$a;)V

    :cond_0
    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/BFragment;->M0()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/BFragment;->L0()V

    :goto_0
    return-void
.end method

.method public w0()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/BFragment;->H0()I

    move-result v0

    return v0
.end method
