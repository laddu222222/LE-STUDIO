.class public abstract Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/base/fragment/IAlbumViewBinder;


# instance fields
.field public final fragment:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mClockIcon:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mNextStep:Landroid/widget/Button;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mPickLayout:Landroid/view/View;

.field public mPickRecyclerView:Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

.field public mSelectedDes:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mSelectedDuration:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mSelectedTipsIcon:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mTitleTvWrapper:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public rightHeightContainer:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->fragment:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->fragment:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final getMClockIcon()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->mClockIcon:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getMNextStep()Landroid/widget/Button;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->mNextStep:Landroid/widget/Button;

    return-object v0
.end method

.method public final getMPickLayout()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->mPickLayout:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mPickLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMPickRecyclerView()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->mPickRecyclerView:Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mPickRecyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMSelectedDes()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->mSelectedDes:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMSelectedDuration()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->mSelectedDuration:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMSelectedTipsIcon()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->mSelectedTipsIcon:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getMTitleTvWrapper()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->mTitleTvWrapper:Landroid/view/View;

    return-object v0
.end method

.method public final getRightHeightContainer()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->rightHeightContainer:Landroid/view/View;

    return-object v0
.end method

.method public getSelectedContainerSize()Lcom/yxcorp/gifshow/album/viewbinder/Size;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yxcorp/gifshow/album/viewbinder/Size;

    sget v1, Lcom/kwai/videoeditor/R$dimen;->ksa_photo_select_panel_height_default:I

    invoke-static {v1}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dimen(I)I

    move-result v1

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Lcom/yxcorp/gifshow/album/viewbinder/Size;-><init>(II)V

    return-object v0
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

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/base/fragment/IAlbumViewBinder$DefaultImpls;->onBindViewHolder(Lcom/yxcorp/gifshow/base/fragment/IAlbumViewBinder;Ljava/lang/Object;ILjava/util/List;Landroidx/lifecycle/ViewModel;)V

    return-void
.end method

.method public onInterceptUserEvent(Landroidx/lifecycle/ViewModel;)Z
    .locals 0
    .param p1    # Landroidx/lifecycle/ViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/base/fragment/IAlbumViewBinder$DefaultImpls;->onInterceptUserEvent(Lcom/yxcorp/gifshow/base/fragment/IAlbumViewBinder;Landroidx/lifecycle/ViewModel;)Z

    move-result p1

    return p1
.end method

.method public onPause()V
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/gifshow/base/fragment/IAlbumViewBinder$DefaultImpls;->onPause(Lcom/yxcorp/gifshow/base/fragment/IAlbumViewBinder;)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/gifshow/base/fragment/IAlbumViewBinder$DefaultImpls;->onResume(Lcom/yxcorp/gifshow/base/fragment/IAlbumViewBinder;)V

    return-void
.end method

.method public final setMClockIcon(Landroid/widget/ImageView;)V
    .locals 0
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->mClockIcon:Landroid/widget/ImageView;

    return-void
.end method

.method public final setMNextStep(Landroid/widget/Button;)V
    .locals 0
    .param p1    # Landroid/widget/Button;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->mNextStep:Landroid/widget/Button;

    return-void
.end method

.method public final setMPickLayout(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->mPickLayout:Landroid/view/View;

    return-void
.end method

.method public final setMPickRecyclerView(Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->mPickRecyclerView:Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    return-void
.end method

.method public final setMSelectedDes(Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->mSelectedDes:Landroid/widget/TextView;

    return-void
.end method

.method public final setMSelectedDuration(Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->mSelectedDuration:Landroid/widget/TextView;

    return-void
.end method

.method public final setMSelectedTipsIcon(Landroid/widget/ImageView;)V
    .locals 0
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->mSelectedTipsIcon:Landroid/widget/ImageView;

    return-void
.end method

.method public final setMTitleTvWrapper(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->mTitleTvWrapper:Landroid/view/View;

    return-void
.end method

.method public final setRightHeightContainer(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->rightHeightContainer:Landroid/view/View;

    return-void
.end method

.method public setViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/base/fragment/IAlbumViewBinder$DefaultImpls;->setViewHolder(Lcom/yxcorp/gifshow/base/fragment/IAlbumViewBinder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method
