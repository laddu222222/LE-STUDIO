.class public final Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelperKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelperKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final bindMediaThumbnail(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;IIILcom/yxcorp/gifshow/album/imageloader/ImageParams;Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .param p0    # Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yxcorp/gifshow/album/imageloader/ImageParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            "III",
            "Lcom/yxcorp/gifshow/album/imageloader/ImageParams;",
            "Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v2, p1

    const-string v0, "imageView"

    move-object v1, p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumReporter;

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->startAlbumPickerCellLoadIcon(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getMediaType()Lcom/yxcorp/gifshow/models/MediaType;

    move-result-object v0

    sget-object v3, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelperKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    const-string v0, "custom"

    goto :goto_0

    :cond_0
    const-string v0, "video"

    goto :goto_0

    :cond_1
    const-string v0, "image"

    :goto_0
    sget-object v3, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper;->INSTANCE:Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper;

    new-instance v8, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelperKt$bindMediaThumbnail$1;

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    invoke-direct {v8, p1, v0, v4, v5}, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelperKt$bindMediaThumbnail$1;-><init>(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object v0, v3

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-virtual/range {v0 .. v8}, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper;->bindThumbnail(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;IIILcom/yxcorp/gifshow/album/imageloader/ImageParams;Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;Lcom/yxcorp/gifshow/album/imageloader/SimpleImageCallBack;)V

    return-void
.end method

.method public static synthetic bindMediaThumbnail$default(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;IIILcom/yxcorp/gifshow/album/imageloader/ImageParams;Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 12

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v8, v2

    goto :goto_0

    :cond_0
    move-object/from16 v8, p5

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    move-object v9, v2

    goto :goto_1

    :cond_1
    move-object/from16 v9, p6

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    move-object v10, v2

    goto :goto_2

    :cond_2
    move-object/from16 v10, p7

    :goto_2
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_3

    move-object v11, v2

    goto :goto_3

    :cond_3
    move-object/from16 v11, p8

    :goto_3
    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move v6, p3

    move/from16 v7, p4

    invoke-static/range {v3 .. v11}, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelperKt;->bindMediaThumbnail(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;IIILcom/yxcorp/gifshow/album/imageloader/ImageParams;Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
