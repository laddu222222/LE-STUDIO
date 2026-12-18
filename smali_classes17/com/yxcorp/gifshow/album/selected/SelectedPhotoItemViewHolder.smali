.class public final Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;
.super Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/base/recyclerview/BaseVH<",
        "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
        "Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IMAGE_DURATION:Ljava/lang/String; = "0:03"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static SELECT_VIEW_STROKE_WIDTH:I = 0x0

.field public static final TAG:Ljava/lang/String; = "SelectedPhotoItemViewHolder"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final displayTimeRounded:Z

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

.field public final listener:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter$SelectedAdapterListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final mBitmapSize:I

.field public final mItemScaleType:I

.field public final mItemSize:I

.field public final selectedStationEnable:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;->Companion:Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder$Companion;

    sget-object v0, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getAppContext()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->ksa_select_stroke_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sput v0, Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;->SELECT_VIEW_STROKE_WIDTH:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;IIILjava/util/Set;Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter$SelectedAdapterListener;ZZ)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter$SelectedAdapterListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "III",
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;",
            "Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;",
            "Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter$SelectedAdapterListener;",
            "ZZ)V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "invisibleSet"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewBinder"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p6}, Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;-><init>(Landroid/view/View;Lcom/yxcorp/gifshow/base/fragment/IViewBinder;)V

    iput p2, p0, Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;->mItemScaleType:I

    iput p3, p0, Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;->mItemSize:I

    iput p4, p0, Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;->mBitmapSize:I

    iput-object p5, p0, Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;->invisibleSet:Ljava/util/Set;

    iput-object p7, p0, Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;->listener:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter$SelectedAdapterListener;

    iput-boolean p8, p0, Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;->selectedStationEnable:Z

    iput-boolean p9, p0, Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;->displayTimeRounded:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;IIILjava/util/Set;Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter$SelectedAdapterListener;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p10

    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v11, v2

    goto :goto_0

    :cond_0
    move/from16 v11, p8

    :goto_0
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_1

    move v12, v2

    goto :goto_1

    :cond_1
    move/from16 v12, p9

    :goto_1
    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    invoke-direct/range {v3 .. v12}, Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;-><init>(Landroid/view/View;IIILjava/util/Set;Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter$SelectedAdapterListener;ZZ)V

    return-void
.end method

.method public static final synthetic access$getListener$p(Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;)Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter$SelectedAdapterListener;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;->listener:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter$SelectedAdapterListener;

    return-object p0
.end method

.method public static final synthetic access$getMItemScaleType$p(Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;)I
    .locals 0

    iget p0, p0, Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;->mItemScaleType:I

    return p0
.end method

.method public static synthetic l(Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;->onBindClickEvent$lambda$1(Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static final onBindClickEvent$lambda$1(Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;Landroid/view/View;)V
    .locals 2

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mDeleteImg onClick() called with: v = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SelectedPhotoItemViewHolder"

    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;->listener:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter$SelectedAdapterListener;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p0

    invoke-interface {p1, p0}, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter$SelectedAdapterListener;->deleteItemListener(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bind(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Ljava/util/List;Z)V
    .locals 21
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    const-string v1, "payloads"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    :try_start_0
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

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

    nop

    const-string v1, "SelectedPhotoItemViewHolder"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->logCrashStackTrace(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    move v0, v6

    :goto_0
    if-eqz v5, :cond_c

    if-eqz v0, :cond_c

    new-instance v0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;-><init>()V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->cornerRadius(F)Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->ksa_background_white:I

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->cornerOverlayColor(I)Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->build()Lcom/yxcorp/gifshow/album/imageloader/ImageParams;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;->getViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMPreview()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    move-result-object v8

    if-nez v8, :cond_1

    return-void

    :cond_1
    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->isImage()Z

    move-result v0

    const-string v19, ""

    if-eqz v0, :cond_4

    iget v10, v7, Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;->mItemScaleType:I

    iget v12, v7, Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;->mBitmapSize:I

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1c0

    const/16 v18, 0x0

    move-object/from16 v9, p1

    move v11, v12

    invoke-static/range {v8 .. v18}, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelperKt;->bindMediaThumbnail$default(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;IIILcom/yxcorp/gifshow/album/imageloader/ImageParams;Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;->getViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMDuration()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_c

    if-nez p3, :cond_2

    :goto_1
    move-object/from16 v1, v19

    goto :goto_3

    :cond_2
    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getDuration()J

    move-result-wide v1

    const-wide/16 v8, 0x0

    cmp-long v1, v1, v8

    if-gtz v1, :cond_3

    const-string v1, "0:03"

    goto :goto_2

    :cond_3
    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getDuration()J

    move-result-wide v1

    iget-boolean v4, v7, Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;->displayTimeRounded:Z

    invoke-static {v1, v2, v4}, Lynb;->b(JZ)Ljava/lang/String;

    move-result-object v1

    :goto_2
    move-object/from16 v19, v1

    goto :goto_1

    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_a

    :cond_4
    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_b

    iget v10, v7, Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;->mItemScaleType:I

    iget v12, v7, Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;->mBitmapSize:I

    instance-of v0, v5, Lcom/yxcorp/gifshow/models/QMedia;

    const/16 v20, 0x0

    if-eqz v0, :cond_5

    move-object v1, v5

    check-cast v1, Lcom/yxcorp/gifshow/models/QMedia;

    goto :goto_4

    :cond_5
    move-object/from16 v1, v20

    :goto_4
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/QMedia;->getId()J

    move-result-wide v14

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/QMedia;->getModified()J

    move-result-wide v16

    new-instance v9, Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder$bind$1$1;

    move-object v1, v9

    move-object/from16 v2, p0

    move v11, v3

    move-wide v3, v14

    move-object v14, v5

    move v15, v6

    move-wide/from16 v5, v16

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder$bind$1$1;-><init>(Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;JJ)V

    goto :goto_5

    :cond_6
    move v11, v3

    move-object v14, v5

    move v15, v6

    move-object/from16 v1, v20

    :goto_5
    const/4 v2, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x180

    const/16 v18, 0x0

    move-object/from16 v9, p1

    move v3, v11

    move v11, v12

    move-object v4, v14

    move-object v14, v1

    move v1, v15

    move-object v15, v2

    invoke-static/range {v8 .. v18}, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelperKt;->bindMediaThumbnail$default(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;IIILcom/yxcorp/gifshow/album/imageloader/ImageParams;Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;->getViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMDuration()Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_d

    if-eqz v0, :cond_7

    move-object/from16 v20, v4

    check-cast v20, Lcom/yxcorp/gifshow/models/QMedia;

    :cond_7
    if-eqz v20, :cond_8

    invoke-virtual/range {v20 .. v20}, Lcom/yxcorp/gifshow/models/QMedia;->isLivePhoto()Z

    move-result v0

    if-ne v0, v1, :cond_8

    move v6, v1

    goto :goto_6

    :cond_8
    move v6, v3

    :goto_6
    if-eqz v6, :cond_9

    :goto_7
    move-object/from16 v0, v19

    goto :goto_9

    :cond_9
    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getTimeRange()Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;->hasClip()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getTimeRange()Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;->duration()D

    move-result-wide v5

    const/16 v0, 0x3e8

    int-to-double v8, v0

    mul-double/2addr v5, v8

    double-to-long v5, v5

    goto :goto_8

    :cond_a
    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getDuration()J

    move-result-wide v5

    :goto_8
    iget-boolean v0, v7, Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;->displayTimeRounded:Z

    invoke-static {v5, v6, v0}, Lynb;->b(JZ)Ljava/lang/String;

    move-result-object v19

    goto :goto_7

    :goto_9
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_b
    move-object v4, v5

    move v1, v6

    iget v10, v7, Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;->mItemScaleType:I

    iget v12, v7, Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;->mBitmapSize:I

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1c0

    const/16 v18, 0x0

    move-object/from16 v9, p1

    move v11, v12

    invoke-static/range {v8 .. v18}, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelperKt;->bindMediaThumbnail$default(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;IIILcom/yxcorp/gifshow/album/imageloader/ImageParams;Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;->getViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMDuration()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getDuration()J

    move-result-wide v5

    iget-boolean v2, v7, Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;->displayTimeRounded:Z

    invoke-static {v5, v6, v2}, Lynb;->b(JZ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_c
    :goto_a
    move-object v4, v5

    move v1, v6

    :cond_d
    :goto_b
    iget-object v0, v7, Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;->invisibleSet:Ljava/util/Set;

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_e

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_c

    :cond_e
    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_c
    iget-boolean v0, v7, Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;->selectedStationEnable:Z

    if-eqz v0, :cond_11

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;->getViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMSelectView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    if-eqz v4, :cond_f

    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->isSelected()Z

    move-result v4

    if-ne v4, v1, :cond_f

    move v6, v1

    goto :goto_d

    :cond_f
    move v6, v3

    :goto_d
    if-eqz v6, :cond_10

    goto :goto_e

    :cond_10
    move v3, v2

    :goto_e
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    return-void
.end method

.method public onBindClickEvent(ILandroidx/lifecycle/ViewModel;)V
    .locals 0
    .param p2    # Landroidx/lifecycle/ViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;->onBindClickEvent(ILandroidx/lifecycle/ViewModel;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;->getViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMDeleteImg()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lcck;

    invoke-direct {p2, p0}, Lcck;-><init>(Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;->getViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMImageLayout()Landroidx/cardview/widget/CardView;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p2, Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder$onBindClickEvent$2;

    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder$onBindClickEvent$2;-><init>(Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;)V

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;->onCreate()V

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;->selectedStationEnable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getAppContext()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$dimen;->ksa_select_media_item_container_height:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sget v2, Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;->SELECT_VIEW_STROKE_WIDTH:I

    add-int/2addr v1, v2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getAppContext()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$dimen;->ksa_select_media_item_container_height:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;->getViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMImageLayout()Landroidx/cardview/widget/CardView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getAppContext()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$dimen;->ksa_select_media_item_layout_height:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;->getViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMImageLayout()Landroidx/cardview/widget/CardView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getAppContext()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$dimen;->ksa_select_media_item_layout_height:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;->getViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMPreview()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;->getViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMPreview()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getAppContext()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$dimen;->ksa_select_media_item_preview_height:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_4
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;->selectedStationEnable:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;->getViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMSelectView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v1, p0, Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;->mItemSize:I

    sget v2, Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;->SELECT_VIEW_STROKE_WIDTH:I

    add-int/2addr v1, v2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;->getViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMSelectView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v1, p0, Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;->mItemSize:I

    sget v2, Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;->SELECT_VIEW_STROKE_WIDTH:I

    add-int/2addr v1, v2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_6
    return-void
.end method
