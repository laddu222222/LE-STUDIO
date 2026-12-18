.class public abstract Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/base/fragment/IPreviewViewBinder;


# instance fields
.field public choiceCircle:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public choiceCircleLayout:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public choiceText:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public closeBack:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public detailButton:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final fragment:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mediaDetailsContainer:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public selectedContainerViewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewSelectViewBinder;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public titleBar:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public viewPager:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;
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

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->fragment:Landroidx/fragment/app/Fragment;

    iput p2, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->viewType:I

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

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->selectedContainerViewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewSelectViewBinder;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/base/fragment/IViewBinder;->bindView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final getChoiceCircle()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->choiceCircle:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getChoiceCircleLayout()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->choiceCircleLayout:Landroid/view/View;

    return-object v0
.end method

.method public final getChoiceText()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->choiceText:Landroid/view/View;

    return-object v0
.end method

.method public final getCloseBack()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->closeBack:Landroid/view/View;

    return-object v0
.end method

.method public final getDetailButton()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->detailButton:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->fragment:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final getMediaDetailsContainer()Landroid/widget/FrameLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->mediaDetailsContainer:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getSelectContainerViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewSelectViewBinder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->selectedContainerViewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewSelectViewBinder;

    return-object v0
.end method

.method public final getTitleBar()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->titleBar:Landroid/view/View;

    return-object v0
.end method

.method public final getViewPager()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->viewPager:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    return-object v0
.end method

.method public final getViewType()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->viewType:I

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

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->selectedContainerViewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewSelectViewBinder;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/base/fragment/IViewBinder;->onDestroy()V

    :cond_0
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

.method public onInterceptUserEventAlbum(Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;)Z
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->selectedContainerViewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewSelectViewBinder;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/base/fragment/IPreviewViewBinder;->onInterceptUserEventAlbum(Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;)Z

    :cond_0
    const/4 p1, 0x0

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

.method public final setChoiceCircle(Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->choiceCircle:Landroid/widget/TextView;

    return-void
.end method

.method public final setChoiceCircleLayout(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->choiceCircleLayout:Landroid/view/View;

    return-void
.end method

.method public final setChoiceText(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->choiceText:Landroid/view/View;

    return-void
.end method

.method public final setCloseBack(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->closeBack:Landroid/view/View;

    return-void
.end method

.method public final setDetailButton(Landroid/widget/ImageView;)V
    .locals 0
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->detailButton:Landroid/widget/ImageView;

    return-void
.end method

.method public final setMediaDetailsContainer(Landroid/widget/FrameLayout;)V
    .locals 0
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->mediaDetailsContainer:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setSelectContainerViewBinder(Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewSelectViewBinder;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewSelectViewBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewBinder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->selectedContainerViewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewSelectViewBinder;

    return-void
.end method

.method public final setTitleBar(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->titleBar:Landroid/view/View;

    return-void
.end method

.method public setViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/base/fragment/IPreviewViewBinder$DefaultImpls;->setViewHolder(Lcom/yxcorp/gifshow/base/fragment/IPreviewViewBinder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public final setViewPager(Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->viewPager:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    return-void
.end method
