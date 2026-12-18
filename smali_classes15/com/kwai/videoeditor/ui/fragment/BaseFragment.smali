.class public abstract Lcom/kwai/videoeditor/ui/fragment/BaseFragment;
.super Landroidx/fragment/app/Fragment;


# instance fields
.field public launchTimeReport:Llbc;

.field public mContext:Landroid/content/Context;

.field public mIsMulti:Z

.field public mIsNeedLazyLoad:Z

.field public mRootView:Landroid/view/View;

.field public startTime:J

.field public unbinder:Lbutterknife/Unbinder;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->mIsMulti:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->mIsNeedLazyLoad:Z

    new-instance v0, Llbc;

    invoke-direct {v0}, Llbc;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->launchTimeReport:Llbc;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->startTime:J

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/videoeditor/ui/fragment/BaseFragment;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->startTime:J

    return-wide v0
.end method

.method public static synthetic access$100(Lcom/kwai/videoeditor/ui/fragment/BaseFragment;)Llbc;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->launchTimeReport:Llbc;

    return-object p0
.end method


# virtual methods
.method public enableCreateViewFromCache()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getReportName()Ljava/lang/String;
    .locals 1

    const-string v0, "Unknown"

    return-object v0
.end method

.method public abstract inflateContentView()I
.end method

.method public final inflateView(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->enableCreateViewFromCache()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lr61;->a:Lr61;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->inflateContentView()I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lr61;->b(Landroid/content/Context;IZ)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->inflateContentView()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public abstract initViews()V
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->mIsNeedLazyLoad:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->mRootView:Landroid/view/View;

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->mIsMulti:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->mIsMulti:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->updateViews()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->updateViews()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->mContext:Landroid/content/Context;

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->launchTimeReport:Llbc;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->getReportName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Llbc;->d(Ljava/lang/String;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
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

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->mRootView:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->inflateView(Landroid/view/LayoutInflater;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->mRootView:Landroid/view/View;

    invoke-static {p0, p1}, Lbutterknife/ButterKnife;->b(Ljava/lang/Object;Landroid/view/View;)Lbutterknife/Unbinder;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->unbinder:Lbutterknife/Unbinder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->initViews()V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->mRootView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->mRootView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->launchTimeReport:Llbc;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    invoke-virtual {p1, v0, v1}, Llbc;->c(J)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->mRootView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/ui/fragment/BaseFragment$a;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/ui/fragment/BaseFragment$a;-><init>(Lcom/kwai/videoeditor/ui/fragment/BaseFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->mRootView:Landroid/view/View;

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->unbinder:Lbutterknife/Unbinder;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lbutterknife/Unbinder;->unbind()V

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

    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->mIsNeedLazyLoad:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->mRootView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->mIsMulti:Z

    if-nez v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->mIsMulti:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->updateViews()V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :goto_0
    return-void
.end method

.method public abstract updateViews()V
.end method
