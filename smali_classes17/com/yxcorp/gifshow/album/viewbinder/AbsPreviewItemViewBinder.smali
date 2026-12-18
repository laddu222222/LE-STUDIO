.class public abstract Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/base/fragment/IPreviewViewBinder;


# instance fields
.field public final fragment:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mCoverImageView:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mCurrentTimeView:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mLoadListener:Lcom/yxcorp/gifshow/album/viewbinder/LoadListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mPlayerSeekBar:Landroid/widget/SeekBar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mRefreshController:Lcom/yxcorp/gifshow/album/viewbinder/RefreshController;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mSelectedMask:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mSubSampleImageView:Lcom/github/piasy/biv/view/BigImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mTotalTimeView:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mZoomImageView:Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final viewType:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->fragment:Landroidx/fragment/app/Fragment;

    iput p2, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->viewType:I

    return-void
.end method


# virtual methods
.method public bindView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder$bindView$1;

    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder$bindView$1;-><init>(Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->fragment:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final getMCoverImageView()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->mCoverImageView:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    return-object v0
.end method

.method public final getMCurrentTimeView()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->mCurrentTimeView:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMLoadListener()Lcom/yxcorp/gifshow/album/viewbinder/LoadListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->mLoadListener:Lcom/yxcorp/gifshow/album/viewbinder/LoadListener;

    return-object v0
.end method

.method public final getMPlayerSeekBar()Landroid/widget/SeekBar;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->mPlayerSeekBar:Landroid/widget/SeekBar;

    return-object v0
.end method

.method public final getMRefreshController()Lcom/yxcorp/gifshow/album/viewbinder/RefreshController;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->mRefreshController:Lcom/yxcorp/gifshow/album/viewbinder/RefreshController;

    return-object v0
.end method

.method public final getMSelectedMask()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->mSelectedMask:Landroid/view/View;

    return-object v0
.end method

.method public final getMSubSampleImageView()Lcom/github/piasy/biv/view/BigImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->mSubSampleImageView:Lcom/github/piasy/biv/view/BigImageView;

    return-object v0
.end method

.method public final getMTotalTimeView()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->mTotalTimeView:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMViewHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->mViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object v0
.end method

.method public final getMZoomImageView()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->mZoomImageView:Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    return-object v0
.end method

.method public final getViewType()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->viewType:I

    return v0
.end method

.method public onBindViewHolder(Ljava/lang/Object;ILjava/util/List;Landroidx/lifecycle/ViewModel;)V
    .locals 0
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/lifecycle/ViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;I",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/lifecycle/ViewModel;",
            ")V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/base/fragment/IPreviewViewBinder$DefaultImpls;->onBindViewHolder(Lcom/yxcorp/gifshow/base/fragment/IPreviewViewBinder;Ljava/lang/Object;ILjava/util/List;Landroidx/lifecycle/ViewModel;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->mSubSampleImageView:Lcom/github/piasy/biv/view/BigImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/github/piasy/biv/view/BigImageView;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->mSubSampleImageView:Lcom/github/piasy/biv/view/BigImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/github/piasy/biv/view/BigImageView;->getSSIV()Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->recycle()V

    :cond_1
    return-void
.end method

.method public onInterceptUserEvent(Landroidx/lifecycle/ViewModel;)Z
    .locals 0
    .param p1    # Landroidx/lifecycle/ViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/base/fragment/IPreviewViewBinder$DefaultImpls;->onInterceptUserEvent(Lcom/yxcorp/gifshow/base/fragment/IPreviewViewBinder;Landroidx/lifecycle/ViewModel;)Z

    move-result p1

    return p1
.end method

.method public onPause()V
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/gifshow/base/fragment/IPreviewViewBinder$DefaultImpls;->onPause(Lcom/yxcorp/gifshow/base/fragment/IPreviewViewBinder;)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/gifshow/base/fragment/IPreviewViewBinder$DefaultImpls;->onResume(Lcom/yxcorp/gifshow/base/fragment/IPreviewViewBinder;)V

    return-void
.end method

.method public onSetPlayerController()V
    .locals 0

    return-void
.end method

.method public final setMCoverImageView(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->mCoverImageView:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    return-void
.end method

.method public final setMCurrentTimeView(Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->mCurrentTimeView:Landroid/widget/TextView;

    return-void
.end method

.method public final setMLoadListener(Lcom/yxcorp/gifshow/album/viewbinder/LoadListener;)V
    .locals 1

    return-void
.end method

.method public final setMPlayerSeekBar(Landroid/widget/SeekBar;)V
    .locals 0
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->mPlayerSeekBar:Landroid/widget/SeekBar;

    return-void
.end method

.method public final setMRefreshController(Lcom/yxcorp/gifshow/album/viewbinder/RefreshController;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/viewbinder/RefreshController;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->mRefreshController:Lcom/yxcorp/gifshow/album/viewbinder/RefreshController;

    return-void
.end method

.method public final setMSelectedMask(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->mSelectedMask:Landroid/view/View;

    return-void
.end method

.method public final setMSubSampleImageView(Lcom/github/piasy/biv/view/BigImageView;)V
    .locals 0
    .param p1    # Lcom/github/piasy/biv/view/BigImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->mSubSampleImageView:Lcom/github/piasy/biv/view/BigImageView;

    return-void
.end method

.method public final setMTotalTimeView(Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->mTotalTimeView:Landroid/widget/TextView;

    return-void
.end method

.method public final setMViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->mViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-void
.end method

.method public final setMZoomImageView(Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->mZoomImageView:Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    return-void
.end method

.method public setViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->mViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-void
.end method

.method public unbindView()V
    .locals 0

    return-void
.end method
