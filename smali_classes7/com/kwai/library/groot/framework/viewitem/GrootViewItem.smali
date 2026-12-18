.class public Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;
.super Lcom/trello/rxlifecycle3/components/support/RxFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MODE",
        "L:Ljava/lang/Object;",
        ">",
        "Lcom/trello/rxlifecycle3/components/support/RxFragment;"
    }
.end annotation


# instance fields
.field public mData:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMODE",
            "L;"
        }
    .end annotation
.end field

.field public mHasCalledDidAppear:Z

.field public mHasCalledWillAppear:Z

.field public mHasCreated:Z

.field public mInjectParams:Ljava/lang/Object;

.field public mLiveDataCenter:Lm98;

.field public mPositionInViewPager:I

.field public mViewPager:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public bindLiveDataCenter(Lm98;)V
    .locals 0
    .param p1    # Lm98;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mLiveDataCenter:Lm98;

    return-void
.end method

.method public checkIsSelectedAfterCreate()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mViewPager:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mPositionInViewPager:I

    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->performViewItemWillAppear()V

    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->performViewItemDidAppear()V

    :cond_0
    return-void
.end method

.method public createBundle(IILjava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getInjectParams()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mInjectParams:Ljava/lang/Object;

    return-object v0
.end method

.method public getLiveDataCenter()Lm98;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mLiveDataCenter:Lm98;

    return-object v0
.end method

.method public getPositionInViewPager()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mPositionInViewPager:I

    return v0
.end method

.method public hasCreated()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mHasCreated:Z

    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mHasCreated:Z

    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->checkIsSelectedAfterCreate()V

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
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    iput-object v0, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mViewPager:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "KEY_INDEX_IN_VIEW_PAGER"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mPositionInViewPager:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "key_params"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-static {v0}, Lorg/parceler/Parcels;->unwrap(Landroid/os/Parcelable;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mInjectParams:Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "key_data"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-static {v0}, Lorg/parceler/Parcels;->unwrap(Landroid/os/Parcelable;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mData:Ljava/lang/Object;

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mHasCreated:Z

    return-void
.end method

.method public onSlidePlayComponentDestroy()V
    .locals 0

    return-void
.end method

.method public performViewItemDidAppear()V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mHasCalledDidAppear:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mHasCalledDidAppear:Z

    return-void
.end method

.method public performViewItemDidDisappear()V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mHasCalledDidAppear:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mHasCalledDidAppear:Z

    return-void
.end method

.method public performViewItemWillAppear()V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mHasCalledWillAppear:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mHasCalledWillAppear:Z

    return-void
.end method

.method public performViewItemWillDisappear()V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mHasCalledWillAppear:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mHasCalledWillAppear:Z

    return-void
.end method
