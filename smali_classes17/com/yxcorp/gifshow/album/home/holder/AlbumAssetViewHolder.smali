.class public final Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;
.super Lcom/yxcorp/gifshow/album/home/holder/AlbumViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$ThumbnailLoadState;
    }
.end annotation


# instance fields
.field public currentItem:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public imageParams:Lcom/yxcorp/gifshow/album/imageloader/ImageParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mItemScaleType:I

.field public mListener:Lcom/yxcorp/gifshow/album/home/IPhotoPickerGridListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mPickNumAreaClickListener:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mPreviewClickFilter:Lcom/yxcorp/gifshow/widget/DuplicatedClickFilter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public thumbnailLoadState:Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$ThumbnailLoadState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public videoProcessor:Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;ILcom/yxcorp/gifshow/album/home/IPhotoPickerGridListener;Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gifshow/album/home/IPhotoPickerGridListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mItemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewBinder"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p4}, Lcom/yxcorp/gifshow/album/home/holder/AlbumViewHolder;-><init>(Landroid/view/View;Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;)V

    iput p2, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->mItemScaleType:I

    iput-object p3, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->mListener:Lcom/yxcorp/gifshow/album/home/IPhotoPickerGridListener;

    iput-object p4, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    new-instance p1, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;

    invoke-direct {p1}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->imageParams:Lcom/yxcorp/gifshow/album/imageloader/ImageParams;

    sget-object p1, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$ThumbnailLoadState;->LOADING:Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$ThumbnailLoadState;

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->thumbnailLoadState:Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$ThumbnailLoadState;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;ILcom/yxcorp/gifshow/album/home/IPhotoPickerGridListener;Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;-><init>(Landroid/view/View;ILcom/yxcorp/gifshow/album/home/IPhotoPickerGridListener;Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;)V

    return-void
.end method

.method public static final synthetic access$getCurrentItem$p(Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;)Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->currentItem:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    return-object p0
.end method

.method public static final synthetic access$getMItemScaleType$p(Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;)I
    .locals 0

    iget p0, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->mItemScaleType:I

    return p0
.end method

.method public static final synthetic access$getMListener$p(Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;)Lcom/yxcorp/gifshow/album/home/IPhotoPickerGridListener;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->mListener:Lcom/yxcorp/gifshow/album/home/IPhotoPickerGridListener;

    return-object p0
.end method

.method public static final synthetic access$setThumbnailLoadState$p(Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$ThumbnailLoadState;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->thumbnailLoadState:Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$ThumbnailLoadState;

    return-void
.end method

.method public static final bind$lambda$3(Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMPickNum()Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static synthetic l(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->onBindClickEvent$lambda$2(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m(Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;)V
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->bind$lambda$3(Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;)V

    return-void
.end method

.method public static final onBindClickEvent$lambda$2(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;Landroid/view/View;)V
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$id;->ksa_media_item:I

    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lcom/yxcorp/gifshow/models/QMedia;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/yxcorp/gifshow/models/QMedia;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->showAssetsHeader()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p0

    :goto_1
    invoke-virtual {p2, p0}, Lcom/yxcorp/gifshow/models/QMedia;->setUiPosition(I)V

    iget-object p0, p1, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->currentItem:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    if-eqz p0, :cond_2

    iget-object p1, p1, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->mListener:Lcom/yxcorp/gifshow/album/home/IPhotoPickerGridListener;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Lcom/yxcorp/gifshow/album/home/IPhotoPickerGridListener;->onMediaPickNumClicked(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final bind(Lcom/yxcorp/gifshow/models/QMedia;Ljava/util/List;Landroidx/lifecycle/ViewModel;ZZI)V
    .locals 20
    .param p1    # Lcom/yxcorp/gifshow/models/QMedia;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/ViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/lifecycle/ViewModel;",
            "ZZI)V"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v15, p1

    move-object/from16 v0, p2

    move-object/from16 v14, p3

    move/from16 v2, p4

    const-string v1, "item"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "payloads"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "vm"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v14, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iput-object v15, v8, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->currentItem:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v13, 0x1

    xor-int/2addr v1, v13

    const/4 v12, 0x0

    if-eqz v1, :cond_1

    :try_start_0
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "AlbumAssetViewHolder"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->logCrashStackTrace(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    move v0, v13

    :goto_0
    invoke-virtual {v8, v2}, Lcom/yxcorp/gifshow/album/home/holder/AlbumViewHolder;->setItemSuspendLoadThumbnail(Z)V

    sget-object v1, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$ThumbnailLoadState;->LOADING:Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$ThumbnailLoadState;

    iput-object v1, v8, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->thumbnailLoadState:Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$ThumbnailLoadState;

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/models/MediaFile;->isVideo()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/models/QMedia;->isLivePhoto()Z

    move-result v1

    if-nez v1, :cond_3

    move-object v1, v14

    check-cast v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getDisplayTimeRounded()Z

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/models/QMedia;->getDuration()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6, v3}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->setupVideoDuration(JZ)V

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/models/QMedia;->getWidth()I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/models/QMedia;->getHeight()I

    move-result v6

    invoke-virtual {v4, v5, v6}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->setupVideoRatio(II)V

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/models/QMedia;->getDuration()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-lez v4, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/models/QMedia;->getWidth()I

    move-result v4

    if-lez v4, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/models/QMedia;->getHeight()I

    move-result v4

    if-gtz v4, :cond_3

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/models/QMedia;->getId()J

    move-result-wide v4

    new-instance v6, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$bind$1;

    invoke-direct {v6, v8, v3}, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$bind$1;-><init>(Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;Z)V

    invoke-virtual {v1, v4, v5, v6}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->addLazyExtractListener(JLcom/yxcorp/gifshow/album/repo/ILazyExtractListener;)V

    :cond_3
    if-nez v2, :cond_6

    if-eqz v0, :cond_6

    iget-object v0, v8, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->videoProcessor:Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;

    if-nez v0, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/models/QMedia;->getId()J

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/models/QMedia;->getModified()J

    move-result-wide v6

    new-instance v0, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$bind$2;

    move-object v1, v0

    move/from16 v2, p4

    move-object/from16 v3, p0

    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$bind$2;-><init>(ZLcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;JJ)V

    iput-object v0, v8, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->videoProcessor:Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;

    goto :goto_1

    :cond_4
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.album.imageloader.VideoProcessor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/models/QMedia;->getId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;->setMThumbnailId(J)V

    iget-object v0, v8, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->videoProcessor:Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/models/QMedia;->getModified()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;->setMModify(J)V

    :goto_1
    iget-object v0, v8, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->imageParams:Lcom/yxcorp/gifshow/album/imageloader/ImageParams;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->reset()V

    iget-object v0, v8, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->imageParams:Lcom/yxcorp/gifshow/album/imageloader/ImageParams;

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/models/QMedia;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->setImageId(J)V

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMPreview()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    move-result-object v9

    if-nez v9, :cond_5

    return-void

    :cond_5
    iget v11, v8, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->mItemScaleType:I

    iget-object v0, v8, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->videoProcessor:Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;

    iget-object v1, v8, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->imageParams:Lcom/yxcorp/gifshow/album/imageloader/ImageParams;

    new-instance v2, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$bind$3;

    invoke-direct {v2, v8}, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$bind$3;-><init>(Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;)V

    new-instance v3, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$bind$4;

    invoke-direct {v3, v8}, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$bind$4;-><init>(Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;)V

    move-object/from16 v10, p1

    move v4, v12

    move/from16 v12, p6

    move v5, v13

    move/from16 v13, p6

    move-object v14, v1

    move-object v1, v15

    move-object v15, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-static/range {v9 .. v17}, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelperKt;->bindMediaThumbnail(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;IIILcom/yxcorp/gifshow/album/imageloader/ImageParams;Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_6
    move v4, v12

    move v5, v13

    move-object v1, v15

    goto :goto_2

    :cond_7
    move v4, v12

    move v5, v13

    move-object v1, v15

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/models/MediaFile;->isImage()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMDuration()Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_8

    const-string v6, ""

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    if-nez v2, :cond_a

    if-eqz v0, :cond_a

    iget-object v0, v8, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->imageParams:Lcom/yxcorp/gifshow/album/imageloader/ImageParams;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->reset()V

    iget-object v0, v8, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->imageParams:Lcom/yxcorp/gifshow/album/imageloader/ImageParams;

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/models/QMedia;->getWidth()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->setImageWidth(I)V

    iget-object v0, v8, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->imageParams:Lcom/yxcorp/gifshow/album/imageloader/ImageParams;

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/models/QMedia;->getHeight()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->setImageHeight(I)V

    iget-object v0, v8, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->imageParams:Lcom/yxcorp/gifshow/album/imageloader/ImageParams;

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/models/QMedia;->getId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->setImageId(J)V

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMPreview()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    move-result-object v9

    if-nez v9, :cond_9

    return-void

    :cond_9
    iget v11, v8, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->mItemScaleType:I

    iget-object v14, v8, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->imageParams:Lcom/yxcorp/gifshow/album/imageloader/ImageParams;

    const/4 v15, 0x0

    new-instance v0, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$bind$5;

    invoke-direct {v0, v8}, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$bind$5;-><init>(Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;)V

    new-instance v2, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$bind$6;

    invoke-direct {v2, v8}, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$bind$6;-><init>(Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;)V

    const/16 v18, 0x40

    const/16 v19, 0x0

    move-object/from16 v10, p1

    move/from16 v12, p6

    move/from16 v13, p6

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-static/range {v9 .. v19}, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelperKt;->bindMediaThumbnail$default(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;IIILcom/yxcorp/gifshow/album/imageloader/ImageParams;Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_a
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMPickNumArea()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    if-eqz p5, :cond_b

    const/16 v12, 0x8

    goto :goto_3

    :cond_b
    move v12, v4

    :goto_3
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    move-object/from16 v0, p3

    check-cast v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectedIndex(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)I

    move-result v2

    add-int/2addr v2, v5

    if-gtz v2, :cond_d

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->isSelectable()Z

    move-result v3

    if-eqz v3, :cond_e

    :cond_d
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->isItemEnable(Lcom/yxcorp/gifshow/models/MediaFile;)Z

    move-result v3

    if-eqz v3, :cond_e

    move v13, v5

    goto :goto_4

    :cond_e
    move v13, v4

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMPickNum()Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    move-result-object v3

    invoke-static {v3}, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper;->cancelAlbumItemCountAnim(Landroid/view/View;)V

    if-lez v2, :cond_13

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMPickNum()Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMPickNum()Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Landroid/widget/TextView;->getVisibility()I

    move-result v3

    if-nez v3, :cond_10

    move v3, v5

    goto :goto_5

    :cond_10
    move v3, v4

    :goto_5
    if-nez v3, :cond_11

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMPickNum()Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v3, v5, v6}, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper;->albumItemCountShow(Landroid/view/View;ZLcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimListener;)V

    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMSelectedMaskView()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper;->cancelMaskAnim(Landroid/view/View;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMSelectedMaskView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_12

    move v3, v5

    goto :goto_6

    :cond_12
    move v3, v4

    :goto_6
    if-nez v3, :cond_17

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMSelectedMaskView()Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v5}, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper;->maskAddOrRemoveAnim(Landroid/view/View;Z)V

    goto :goto_9

    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMSelectedMaskView()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper;->cancelMaskAnim(Landroid/view/View;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMSelectedMaskView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_14

    move v3, v5

    goto :goto_7

    :cond_14
    move v3, v4

    :goto_7
    if-eqz v3, :cond_15

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMSelectedMaskView()Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper;->maskAddOrRemoveAnim(Landroid/view/View;Z)V

    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMPickNum()Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Landroid/widget/TextView;->getVisibility()I

    move-result v3

    if-nez v3, :cond_16

    move v3, v5

    goto :goto_8

    :cond_16
    move v3, v4

    :goto_8
    if-eqz v3, :cond_17

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMPickNum()Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    move-result-object v3

    new-instance v6, Lbk0;

    invoke-direct {v6, v8}, Lbk0;-><init>(Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;)V

    invoke-static {v3, v4, v6}, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper;->albumItemCountShow(Landroid/view/View;ZLcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimListener;)V

    :cond_17
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMPickNumArea()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_18

    sget v6, Lcom/kwai/videoeditor/R$id;->ksa_media_item:I

    invoke-virtual {v3, v6, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_18
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMPreview()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    move-result-object v3

    if-eqz v3, :cond_19

    sget v6, Lcom/kwai/videoeditor/R$id;->ksa_media_item:I

    invoke-virtual {v3, v6, v1}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    :cond_19
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->bindItem(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMPreview()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    move-result-object v3

    if-eqz v3, :cond_1c

    if-nez v13, :cond_1b

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->isItemEnable(Lcom/yxcorp/gifshow/models/MediaFile;)Z

    move-result v6

    if-nez v6, :cond_1a

    goto :goto_a

    :cond_1a
    move v13, v4

    goto :goto_b

    :cond_1b
    :goto_a
    move v13, v5

    :goto_b
    invoke-virtual {v3, v13}, Landroid/widget/ImageView;->setClickable(Z)V

    :cond_1c
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->isSelectable()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->isItemEnable(Lcom/yxcorp/gifshow/models/MediaFile;)Z

    move-result v1

    if-eqz v1, :cond_1d

    move v13, v5

    goto :goto_c

    :cond_1d
    move v13, v4

    :goto_c
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->isSelectable()Z

    move-result v0

    if-nez v0, :cond_1e

    if-lez v2, :cond_1e

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMSelectedMaskView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1e

    move v13, v5

    :cond_1e
    invoke-virtual {v8, v13}, Lcom/yxcorp/gifshow/album/home/holder/AlbumViewHolder;->updateMaskView(Z)V

    return-void
.end method

.method public final getThumbnailLoadState()Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$ThumbnailLoadState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->thumbnailLoadState:Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$ThumbnailLoadState;

    return-object v0
.end method

.method public getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    return-object v0
.end method

.method public bridge synthetic getViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    move-result-object v0

    return-object v0
.end method

.method public onBindClickEvent(ILandroidx/lifecycle/ViewModel;)V
    .locals 1
    .param p2    # Landroidx/lifecycle/ViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;->onBindClickEvent(ILandroidx/lifecycle/ViewModel;)V

    const-string p1, "null cannot be cast to non-null type com.yxcorp.gifshow.album.vm.AlbumAssetViewModel"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->mPickNumAreaClickListener:Landroid/view/View$OnClickListener;

    if-nez p1, :cond_0

    new-instance p1, Lak0;

    invoke-direct {p1, p2, p0}, Lak0;-><init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->mPickNumAreaClickListener:Landroid/view/View$OnClickListener;

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMPickNumArea()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->mPickNumAreaClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->mPreviewClickFilter:Lcom/yxcorp/gifshow/widget/DuplicatedClickFilter;

    if-nez p1, :cond_2

    new-instance p1, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$onBindClickEvent$2;

    invoke-direct {p1, p2, p0}, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$onBindClickEvent$2;-><init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->mPreviewClickFilter:Lcom/yxcorp/gifshow/widget/DuplicatedClickFilter;

    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMPreview()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->mPreviewClickFilter:Lcom/yxcorp/gifshow/widget/DuplicatedClickFilter;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;->onCreate()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMPreview()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMPreview()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMPickNum()Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;->setTextSizeAdjustable(Z)V

    :cond_3
    return-void
.end method
