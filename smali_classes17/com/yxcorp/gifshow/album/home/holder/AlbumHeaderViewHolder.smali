.class public final Lcom/yxcorp/gifshow/album/home/holder/AlbumHeaderViewHolder;
.super Lcom/yxcorp/gifshow/album/home/holder/AlbumViewHolder;


# instance fields
.field public final viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHeaderItemViewBinder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHeaderItemViewBinder;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHeaderItemViewBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mItemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewBinder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/album/home/holder/AlbumViewHolder;-><init>(Landroid/view/View;Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;)V

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumHeaderViewHolder;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHeaderItemViewBinder;

    return-void
.end method


# virtual methods
.method public bind(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Ljava/util/List;Landroidx/lifecycle/ViewModel;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/ViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/lifecycle/ViewModel;",
            ")V"
        }
    .end annotation

    const-string v0, "payloads"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/holder/AlbumHeaderViewHolder;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHeaderItemViewBinder;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHeaderItemViewBinder;->bind(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Ljava/util/List;Landroidx/lifecycle/ViewModel;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;Ljava/util/List;Landroidx/lifecycle/ViewModel;)V
    .locals 0

    check-cast p1, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/home/holder/AlbumHeaderViewHolder;->bind(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Ljava/util/List;Landroidx/lifecycle/ViewModel;)V

    return-void
.end method

.method public final getItemOffsets(Landroid/graphics/Rect;)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/holder/AlbumHeaderViewHolder;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHeaderItemViewBinder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHeaderItemViewBinder;->getItemOffsets(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final getSpanSize(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/holder/AlbumHeaderViewHolder;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHeaderItemViewBinder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHeaderItemViewBinder;->getSpanSize(I)I

    move-result p1

    return p1
.end method

.method public getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHeaderItemViewBinder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumHeaderViewHolder;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHeaderItemViewBinder;

    return-object v0
.end method

.method public bridge synthetic getViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/holder/AlbumHeaderViewHolder;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHeaderItemViewBinder;

    move-result-object v0

    return-object v0
.end method
