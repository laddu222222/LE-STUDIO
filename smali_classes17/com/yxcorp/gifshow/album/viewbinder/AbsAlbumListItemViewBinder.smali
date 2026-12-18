.class public abstract Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListItemViewBinder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/base/fragment/IAlbumViewBinder;


# instance fields
.field public final fragment:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public imageView:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public lableText:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public photoCount:Landroid/widget/TextView;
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

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListItemViewBinder;->fragment:Landroidx/fragment/app/Fragment;

    iput p2, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListItemViewBinder;->viewType:I

    return-void
.end method


# virtual methods
.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListItemViewBinder;->fragment:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final getImageView()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListItemViewBinder;->imageView:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    return-object v0
.end method

.method public final getLableText()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListItemViewBinder;->lableText:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMViewHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListItemViewBinder;->mViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object v0
.end method

.method public final getPhotoCount()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListItemViewBinder;->photoCount:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getViewType()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListItemViewBinder;->viewType:I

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

.method public final setImageView(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListItemViewBinder;->imageView:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    return-void
.end method

.method public final setLableText(Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListItemViewBinder;->lableText:Landroid/widget/TextView;

    return-void
.end method

.method public final setMViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListItemViewBinder;->mViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-void
.end method

.method public final setPhotoCount(Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListItemViewBinder;->photoCount:Landroid/widget/TextView;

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

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListItemViewBinder;->mViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-void
.end method
