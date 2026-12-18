.class public abstract Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;
.super Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAbsAlbumAssetItemViewBinder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AbsAlbumAssetItemViewBinder.kt\ncom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,81:1\n1872#2,3:82\n*S KotlinDebug\n*F\n+ 1 AbsAlbumAssetItemViewBinder.kt\ncom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder\n*L\n61#1:82,3\n*E\n"
    }
.end annotation


# instance fields
.field public mDuration:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mPickNum:Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mPickNumArea:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mPreview:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mSelectedMaskView:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;-><init>(Landroidx/fragment/app/Fragment;I)V

    return-void
.end method

.method public static synthetic showPreview$default(Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;IILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    const/4 p4, 0x2

    and-int/2addr p3, p4

    if-eqz p3, :cond_0

    move p2, p4

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->showPreview(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: showPreview"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public bindItem(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final getMDuration()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->mDuration:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMPickNum()Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->mPickNum:Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    return-object v0
.end method

.method public final getMPickNumArea()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->mPickNumArea:Landroid/view/View;

    return-object v0
.end method

.method public final getMPreview()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->mPreview:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    return-object v0
.end method

.method public final getMSelectedMaskView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->mSelectedMaskView:Landroid/view/View;

    return-object v0
.end method

.method public final setMDuration(Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->mDuration:Landroid/widget/TextView;

    return-void
.end method

.method public final setMPickNum(Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->mPickNum:Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    return-void
.end method

.method public final setMPickNumArea(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->mPickNumArea:Landroid/view/View;

    return-void
.end method

.method public final setMPreview(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->mPreview:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    return-void
.end method

.method public final setMSelectedMaskView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->mSelectedMaskView:Landroid/view/View;

    return-void
.end method

.method public setupVideoDuration(JZ)V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->mDuration:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    if-ltz v1, :cond_0

    invoke-static {p1, p2, p3}, Lynb;->b(JZ)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public setupVideoRatio(II)V
    .locals 0

    return-void
.end method

.method public final showPreview(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V
    .locals 3
    .param p1    # Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "vm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->showPreview$default(Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;IILjava/lang/Object;)V

    return-void
.end method

.method public final showPreview(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;I)V
    .locals 13
    .param p1    # Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v1, "vm"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v2, v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getMType()I

    move-result v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    instance-of v5, v4, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    if-eqz v5, :cond_2

    check-cast v4, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    goto :goto_2

    :cond_2
    move-object v4, v3

    :goto_2
    if-eqz v4, :cond_a

    const/4 v5, 0x2

    invoke-static {p1, v2, v3, v5, v3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getMediaFileList$default(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->showAssetsHeader()Z

    move-result v6

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->getMViewHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v7

    goto :goto_3

    :cond_3
    move v7, v6

    :goto_3
    sub-int/2addr v7, v6

    if-ltz v7, :cond_9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-lt v7, v6, :cond_4

    goto :goto_5

    :cond_4
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gifshow/models/MediaFile;

    invoke-static {p1, p2, v3, v5, v3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getMediaFileList$default(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v5, -0x1

    const/4 v8, 0x0

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v8, 0x1

    if-gez v8, :cond_5

    invoke-static {}, Lah3;->x()V

    :cond_5
    check-cast v10, Lcom/yxcorp/gifshow/models/MediaFile;

    sget-object v12, Lcom/yxcorp/gifshow/models/MediaFileUtils;->INSTANCE:Lcom/yxcorp/gifshow/models/MediaFileUtils;

    invoke-virtual {v12, v2, v10}, Lcom/yxcorp/gifshow/models/MediaFileUtils;->isSame(Lcom/yxcorp/gifshow/models/MediaFile;Lcom/yxcorp/gifshow/models/MediaFile;)Z

    move-result v10

    if-eqz v10, :cond_6

    move v5, v8

    :cond_6
    move v8, v11

    goto :goto_4

    :cond_7
    if-gez v5, :cond_8

    return-void

    :cond_8
    new-instance v8, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    invoke-direct {v8}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;-><init>()V

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->getMQMediaRecycler()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-interface {v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getRatio()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v8, v1, v7, v2}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->getShareViewInfo(Landroidx/recyclerview/widget/RecyclerView;ILjava/lang/Float;)Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;

    move-result-object v7

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getFragment()Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    move-result-object v1

    const/4 v8, 0x0

    const/16 v9, 0x20

    const/4 v10, 0x0

    move-object v0, p1

    move v2, v5

    move v4, p2

    move-object v5, v7

    move-object v6, v8

    move v7, v9

    move-object v8, v10

    invoke-static/range {v0 .. v8}, Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController$DefaultImpls;->showPreview$default(Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;Landroidx/fragment/app/Fragment;ILjava/util/List;ILcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;Lcom/yxcorp/gifshow/album/preview/IPreviewPosChangeListener;ILjava/lang/Object;)V

    goto :goto_6

    :cond_9
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "media list is null or position > list.size or position:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_a
    :goto_6
    return-void
.end method
