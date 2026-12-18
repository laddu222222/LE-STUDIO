.class public Lcom/yxcorp/gifshow/album/home/holder/AlbumViewHolder;
.super Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/base/recyclerview/BaseVH<",
        "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
        "Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;",
        ">;"
    }
.end annotation


# instance fields
.field public itemSuspendLoadThumbnail:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mItemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewBinder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;-><init>(Landroid/view/View;Lcom/yxcorp/gifshow/base/fragment/IViewBinder;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumViewHolder;->itemSuspendLoadThumbnail:Z

    return-void
.end method


# virtual methods
.method public final getItemSuspendLoadThumbnail()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumViewHolder;->itemSuspendLoadThumbnail:Z

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 0

    return-void
.end method

.method public onDetachedToWindow()V
    .locals 0

    return-void
.end method

.method public final setItemSuspendLoadThumbnail(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumViewHolder;->itemSuspendLoadThumbnail:Z

    return-void
.end method

.method public final updateMaskView(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;->getViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->getMMaskView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper;->cancelMaskAnim(Landroid/view/View;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;->getViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->getMMaskView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;->getViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->getMMaskView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper;->maskAddOrRemoveAnim(Landroid/view/View;Z)V

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;->getViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->getMMaskView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;->getViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->getMMaskView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    move p1, v0

    goto :goto_1

    :cond_3
    move p1, v1

    :goto_1
    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;->getViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->getMMaskView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper;->maskAddOrRemoveAnim(Landroid/view/View;Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;->getViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->getMMaskView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_2
    return-void
.end method
