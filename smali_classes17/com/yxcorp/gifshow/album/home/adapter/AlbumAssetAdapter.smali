.class public final Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;
.super Lcom/yxcorp/gifshow/base/recyclerview/BaseRecyclerViewAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/base/recyclerview/BaseRecyclerViewAdapter<",
        "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
        "Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;",
        "Lcom/yxcorp/gifshow/album/home/holder/AlbumViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "AlbumAssetAdapter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final fragment:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public headerVH:Lcom/yxcorp/gifshow/album/home/holder/AlbumHeaderViewHolder;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final mItemScaleType:I

.field public final mListener:Lcom/yxcorp/gifshow/album/home/IPhotoPickerGridListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mSuspendLoadThumbnail:Z

.field public final mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public singleSelected:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->Companion:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;ZILcom/yxcorp/gifshow/album/home/IPhotoPickerGridListener;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yxcorp/gifshow/album/home/IPhotoPickerGridListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mViewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yxcorp/gifshow/base/recyclerview/BaseRecyclerViewAdapter;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->fragment:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iput-boolean p3, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->singleSelected:Z

    iput p4, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->mItemScaleType:I

    iput-object p5, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->mListener:Lcom/yxcorp/gifshow/album/home/IPhotoPickerGridListener;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->mSuspendLoadThumbnail:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;ZILcom/yxcorp/gifshow/album/home/IPhotoPickerGridListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;-><init>(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;ZILcom/yxcorp/gifshow/album/home/IPhotoPickerGridListener;)V

    return-void
.end method


# virtual methods
.method public createViewBinder(I)Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getViewBinderOption()Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    move-result-object v0

    const-class v1, Lcom/yxcorp/gifshow/album/viewbinder/ExtItemBinder;

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v1, v2, p1}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->createInstance(Ljava/lang/Class;Landroidx/fragment/app/Fragment;I)Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unsupported viewType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getViewBinderOption()Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    move-result-object v0

    const-class v1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHeaderItemViewBinder;

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v1, v2, p1}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->createInstance(Ljava/lang/Class;Landroidx/fragment/app/Fragment;I)Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getViewBinderOption()Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    move-result-object v0

    const-class v1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v1, v2, p1}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->createInstance(Ljava/lang/Class;Landroidx/fragment/app/Fragment;I)Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;

    :goto_0
    return-object p1
.end method

.method public bridge synthetic createViewBinder(I)Lcom/yxcorp/gifshow/base/fragment/IViewBinder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->createViewBinder(I)Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;

    move-result-object p1

    return-object p1
.end method

.method public final getItemOffsetsIfNeed(ILandroid/graphics/Rect;)V
    .locals 1
    .param p2    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "outRect"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of p1, p1, Lcom/yxcorp/gifshow/album/home/holder/AlbumHeaderViewData;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->headerVH:Lcom/yxcorp/gifshow/album/home/holder/AlbumHeaderViewHolder;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/album/home/holder/AlbumHeaderViewHolder;->getItemOffsets(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public getItemViewType(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->itemViewType(I)I

    move-result p1

    return p1
.end method

.method public getList()Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->mList:Ljava/util/List;

    const-string v1, "mList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getSingleSelected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->singleSelected:Z

    return v0
.end method

.method public final getSpanSize(II)I
    .locals 1

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->itemViewType(I)I

    move-result p1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->headerVH:Lcom/yxcorp/gifshow/album/home/holder/AlbumHeaderViewHolder;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/album/home/holder/AlbumHeaderViewHolder;->getSpanSize(I)I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    :cond_1
    :goto_0
    return p2
.end method

.method public final isSuspendLoadThumbnail()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->mSuspendLoadThumbnail:Z

    return v0
.end method

.method public final itemViewType(I)I
    .locals 1

    invoke-virtual {p0, p1}, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of v0, p1, Lcom/yxcorp/gifshow/models/QMedia;

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v0, :cond_1

    const/4 p1, 0x6

    goto :goto_0

    :cond_1
    instance-of p1, p1, Lcom/yxcorp/gifshow/album/home/holder/AlbumHeaderViewData;

    if-eqz p1, :cond_2

    const/4 p1, 0x5

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public onBindBaseVH(Lcom/yxcorp/gifshow/album/home/holder/AlbumViewHolder;ILjava/util/List;)V
    .locals 8
    .param p1    # Lcom/yxcorp/gifshow/album/home/holder/AlbumViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/album/home/holder/AlbumViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;

    invoke-virtual {p0, p2}, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.yxcorp.gifshow.models.QMedia"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    check-cast v2, Lcom/yxcorp/gifshow/models/QMedia;

    iget-object v4, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iget-boolean v5, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->mSuspendLoadThumbnail:Z

    iget-boolean v6, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->singleSelected:Z

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getItemSize()I

    move-result v7

    move-object v3, p3

    invoke-virtual/range {v1 .. v7}, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->bind(Lcom/yxcorp/gifshow/models/QMedia;Ljava/util/List;Landroidx/lifecycle/ViewModel;ZZI)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.mvpModel.entity.gallery.Media"

    if-eqz p3, :cond_1

    check-cast p1, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;

    invoke-virtual {p0, p2}, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    iget-object p3, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->mSuspendLoadThumbnail:Z

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->singleSelected:Z

    invoke-virtual {p1, p2, p3, v0, v1}, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;->bind(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Landroidx/lifecycle/ViewModel;ZZ)V

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;

    invoke-virtual {p0, p2}, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    iget-object p3, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {p1, p2, p3}, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;->partialUpdate(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Landroidx/lifecycle/ViewModel;)V

    goto :goto_0

    :cond_2
    instance-of p3, p1, Lcom/yxcorp/gifshow/album/home/holder/AlbumHeaderViewHolder;

    if-eqz p3, :cond_3

    check-cast p1, Lcom/yxcorp/gifshow/album/home/holder/AlbumHeaderViewHolder;

    invoke-virtual {p0, p2}, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {p1, p2, p3, v0}, Lcom/yxcorp/gifshow/album/home/holder/AlbumHeaderViewHolder;->bind(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Ljava/util/List;Landroidx/lifecycle/ViewModel;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public bridge synthetic onBindBaseVH(Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;ILjava/util/List;)V
    .locals 0

    check-cast p1, Lcom/yxcorp/gifshow/album/home/holder/AlbumViewHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->onBindBaseVH(Lcom/yxcorp/gifshow/album/home/holder/AlbumViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public onCreateBaseVH(Landroid/view/View;ILcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;)Lcom/yxcorp/gifshow/album/home/holder/AlbumViewHolder;
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "itemRootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewBinder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x5

    if-eq p2, v0, :cond_1

    const/4 v0, 0x6

    if-ne p2, v0, :cond_0

    new-instance p2, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->fragment:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->mListener:Lcom/yxcorp/gifshow/album/home/IPhotoPickerGridListener;

    check-cast p3, Lcom/yxcorp/gifshow/album/viewbinder/ExtItemBinder;

    invoke-direct {p2, p1, v0, v1, p3}, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/album/home/IPhotoPickerGridListener;Lcom/yxcorp/gifshow/album/viewbinder/ExtItemBinder;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "unsupported viewType="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->headerVH:Lcom/yxcorp/gifshow/album/home/holder/AlbumHeaderViewHolder;

    if-nez p2, :cond_2

    new-instance p2, Lcom/yxcorp/gifshow/album/home/holder/AlbumHeaderViewHolder;

    check-cast p3, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHeaderItemViewBinder;

    invoke-direct {p2, p1, p3}, Lcom/yxcorp/gifshow/album/home/holder/AlbumHeaderViewHolder;-><init>(Landroid/view/View;Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHeaderItemViewBinder;)V

    :cond_2
    iput-object p2, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->headerVH:Lcom/yxcorp/gifshow/album/home/holder/AlbumHeaderViewHolder;

    return-object p2

    :cond_3
    new-instance p2, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;

    iget v0, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->mItemScaleType:I

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->mListener:Lcom/yxcorp/gifshow/album/home/IPhotoPickerGridListener;

    check-cast p3, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    invoke-direct {p2, p1, v0, v1, p3}, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;-><init>(Landroid/view/View;ILcom/yxcorp/gifshow/album/home/IPhotoPickerGridListener;Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;)V

    :goto_0
    return-object p2
.end method

.method public bridge synthetic onCreateBaseVH(Landroid/view/View;ILcom/yxcorp/gifshow/base/fragment/IViewBinder;)Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;
    .locals 0

    check-cast p3, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->onCreateBaseVH(Landroid/view/View;ILcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;)Lcom/yxcorp/gifshow/album/home/holder/AlbumViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    check-cast p1, Lcom/yxcorp/gifshow/album/home/holder/AlbumViewHolder;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->onViewAttachedToWindow(Lcom/yxcorp/gifshow/album/home/holder/AlbumViewHolder;)V

    return-void
.end method

.method public onViewAttachedToWindow(Lcom/yxcorp/gifshow/album/home/holder/AlbumViewHolder;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/home/holder/AlbumViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/home/holder/AlbumViewHolder;->onAttachedToWindow()V

    return-void
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    check-cast p1, Lcom/yxcorp/gifshow/album/home/holder/AlbumViewHolder;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->onViewDetachedFromWindow(Lcom/yxcorp/gifshow/album/home/holder/AlbumViewHolder;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Lcom/yxcorp/gifshow/album/home/holder/AlbumViewHolder;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/home/holder/AlbumViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/home/holder/AlbumViewHolder;->onDetachedToWindow()V

    return-void
.end method

.method public bridge synthetic providerViewModel()Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->providerViewModel()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object v0

    return-object v0
.end method

.method public providerViewModel()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    return-object v0
.end method

.method public final resumeLoadThumbnail()V
    .locals 2

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->mSuspendLoadThumbnail:Z

    if-eqz v0, :cond_0

    const-string v0, "AlbumAssetAdapter"

    const-string v1, "resumeLoadThumbnail"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->mSuspendLoadThumbnail:Z

    return-void
.end method

.method public setList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setSingleSelected(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->singleSelected:Z

    return-void
.end method

.method public final suspendLoadThumbnail()V
    .locals 2

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->mSuspendLoadThumbnail:Z

    if-nez v0, :cond_0

    const-string v0, "AlbumAssetAdapter"

    const-string v1, "suspendLoadThumbnail"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->mSuspendLoadThumbnail:Z

    return-void
.end method
