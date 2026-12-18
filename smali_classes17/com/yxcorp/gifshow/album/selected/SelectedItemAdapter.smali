.class public Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;
.super Lcom/yxcorp/gifshow/base/recyclerview/BaseRecyclerViewAdapter;

# interfaces
.implements Lgob;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter$Companion;,
        Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter$SelectedAdapterListener;,
        Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/base/recyclerview/BaseRecyclerViewAdapter<",
        "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
        "Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;",
        "Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;",
        ">;",
        "Lgob;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSelectedItemAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SelectedItemAdapter.kt\ncom/yxcorp/gifshow/album/selected/SelectedItemAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,152:1\n774#2:153\n865#2,2:154\n*S KotlinDebug\n*F\n+ 1 SelectedItemAdapter.kt\ncom/yxcorp/gifshow/album/selected/SelectedItemAdapter\n*L\n135#1:153\n135#1:154,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "SelectedItemAdapter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final bitmapSize:I

.field public final fragment:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final invisibleSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mItemSize:I

.field public mListener:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter$SelectedAdapterListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mPressViewLeft:I

.field public final mScaleType:I

.field public mShowImageDuration:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final selectedStationEnable:Z

.field public final viewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;->Companion:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;IILjava/util/Set;Z)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;",
            "II",
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "invisibleSet"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yxcorp/gifshow/base/recyclerview/BaseRecyclerViewAdapter;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;->fragment:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;->viewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iput p3, p0, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;->mScaleType:I

    iput p4, p0, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;->mItemSize:I

    iput-object p5, p0, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;->invisibleSet:Ljava/util/Set;

    iput-boolean p6, p0, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;->selectedStationEnable:Z

    sget-object p1, Lcom/yxcorp/gifshow/album/preview/AlbumUtils;->INSTANCE:Lcom/yxcorp/gifshow/album/preview/AlbumUtils;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/album/preview/AlbumUtils;->getItemSize(Lcom/yxcorp/gifshow/album/AlbumUiOption;)Lcom/yxcorp/gifshow/album/preview/AlbumUtils$AlbumItemSizeInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/preview/AlbumUtils$AlbumItemSizeInfo;->getMItemSize()I

    move-result p1

    iput p1, p0, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;->bitmapSize:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;IILjava/util/Set;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;-><init>(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;IILjava/util/Set;Z)V

    return-void
.end method


# virtual methods
.method public createViewBinder(I)Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;->viewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getViewBinderOption()Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    move-result-object v0

    const-class v1, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v1, v2, p1}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->createInstance(Ljava/lang/Class;Landroidx/fragment/app/Fragment;I)Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    return-object p1
.end method

.method public bridge synthetic createViewBinder(I)Lcom/yxcorp/gifshow/base/fragment/IViewBinder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;->createViewBinder(I)Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    move-result-object p1

    return-object p1
.end method

.method public getItemViewType(I)I
    .locals 2

    iget-object v0, p0, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getMediaType()Lcom/yxcorp/gifshow/models/MediaType;

    move-result-object p1

    sget-object v0, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final getNoneEmptyItemSize()I
    .locals 4

    iget-object v0, p0, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->mList:Ljava/util/List;

    const-string v1, "mList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of v3, v3, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getRealCount()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->getItemCount()I

    move-result v0

    return v0
.end method

.method public notifyDataRangeChange(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, p1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    return-void
.end method

.method public notifyDataRangeChange(II)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;->viewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getNotifyContainerIndex()Z

    move-result v0

    if-eqz v0, :cond_1

    if-le p1, p2, :cond_0

    move v0, p2

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    add-int/2addr p1, p2

    sub-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_1
    return-void
.end method

.method public onBindBaseVH(Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;ILjava/util/List;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;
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
            "Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;",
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

    invoke-virtual {p0, p2}, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;->mShowImageDuration:Z

    invoke-virtual {p1, p2, p3, v0}, Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;->bind(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Ljava/util/List;Z)V

    return-void
.end method

.method public bridge synthetic onBindBaseVH(Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;ILjava/util/List;)V
    .locals 0

    check-cast p1, Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;->onBindBaseVH(Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public onCreateBaseVH(Landroid/view/View;ILcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;)Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;
    .locals 10
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "itemRootView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "viewBinder"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;

    iget v2, p0, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;->mScaleType:I

    iget v3, p0, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;->mItemSize:I

    iget v4, p0, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;->bitmapSize:I

    iget-object v5, p0, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;->invisibleSet:Ljava/util/Set;

    iget-object v7, p0, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;->mListener:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter$SelectedAdapterListener;

    iget-boolean v8, p0, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;->selectedStationEnable:Z

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;->viewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getDisplayTimeRounded()Z

    move-result v9

    move-object v0, p2

    move-object v1, p1

    move-object v6, p3

    invoke-direct/range {v0 .. v9}, Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;-><init>(Landroid/view/View;IIILjava/util/Set;Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter$SelectedAdapterListener;ZZ)V

    return-object p2
.end method

.method public bridge synthetic onCreateBaseVH(Landroid/view/View;ILcom/yxcorp/gifshow/base/fragment/IViewBinder;)Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;
    .locals 0

    check-cast p3, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;->onCreateBaseVH(Landroid/view/View;ILcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;)Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onItemClear(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v2, 0x64

    invoke-static {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper;->viewScale(Landroid/view/View;FFI)V

    return-void
.end method

.method public bridge synthetic onItemDismiss(I)V
    .locals 0

    invoke-static {p0, p1}, Lfob;->a(Lgob;I)V

    return-void
.end method

.method public onItemMove(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 5
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fromViewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetViewHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recyclerView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p3

    invoke-virtual {p0}, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->getItemCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-static {p3, v0}, Lkotlin/ranges/g;->j(II)I

    move-result p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "swap position "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SelectedItemAdapter"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-eq p1, v0, :cond_4

    if-ne p3, v0, :cond_0

    goto :goto_2

    :cond_0
    if-ge p1, p3, :cond_1

    move v0, p1

    :goto_0
    if-ge v0, p3, :cond_2

    iget-object v2, p0, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->mList:Ljava/util/List;

    add-int/lit8 v3, v0, 0x1

    invoke-static {v2, v0, v3}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    move v0, v3

    goto :goto_0

    :cond_1
    add-int/lit8 v0, p3, 0x1

    if-gt v0, p1, :cond_2

    move v2, p1

    :goto_1
    iget-object v3, p0, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->mList:Ljava/util/List;

    add-int/lit8 v4, v2, -0x1

    invoke-static {v3, v2, v4}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    if-eq v2, v0, :cond_2

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p2

    iput p2, p0, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;->mPressViewLeft:I

    iget-object p2, p0, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;->mListener:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter$SelectedAdapterListener;

    if-eqz p2, :cond_3

    invoke-interface {p2, p1, p3}, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter$SelectedAdapterListener;->onSwapItem(II)V

    :cond_3
    return v1

    :cond_4
    :goto_2
    const/4 p1, 0x0

    return p1
.end method

.method public onItemPress()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;->mPressViewLeft:I

    return v0
.end method

.method public onItemSelect(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v0

    const v1, 0x3f8ccccd    # 1.1f

    const/16 v2, 0x12c

    invoke-static {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper;->viewScale(Landroid/view/View;FFI)V

    return-void
.end method

.method public providerViewModel()Landroidx/lifecycle/ViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;->viewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    return-object v0
.end method

.method public final setSelectedAdapterListener(Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter$SelectedAdapterListener;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter$SelectedAdapterListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;->mListener:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter$SelectedAdapterListener;

    return-void
.end method
