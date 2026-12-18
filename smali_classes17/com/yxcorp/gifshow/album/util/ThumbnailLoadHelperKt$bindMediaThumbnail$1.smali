.class public final Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelperKt$bindMediaThumbnail$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/imageloader/SimpleImageCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelperKt;->bindMediaThumbnail(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;IIILcom/yxcorp/gifshow/album/imageloader/ImageParams;Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $item:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

.field public final synthetic $loadFailedCallback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $loadSuccessCallback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $mediaType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelperKt$bindMediaThumbnail$1;->$item:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelperKt$bindMediaThumbnail$1;->$mediaType:Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelperKt$bindMediaThumbnail$1;->$loadSuccessCallback:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelperKt$bindMediaThumbnail$1;->$loadFailedCallback:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onImageLoadFailed(Ljava/lang/Throwable;)V
    .locals 7

    sget-object v0, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumReporter;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelperKt$bindMediaThumbnail$1;->$item:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelperKt$bindMediaThumbnail$1;->$mediaType:Ljava/lang/String;

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelperKt$bindMediaThumbnail$1;->$item:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v3}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getSize()J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "loadThumbnail failed "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->finishAlbumPickerCellLoadIcon(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelperKt$bindMediaThumbnail$1;->$loadFailedCallback:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public onImageLoadSuccess(Landroid/graphics/Bitmap;)V
    .locals 8

    sget-object v0, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumReporter;

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelperKt$bindMediaThumbnail$1;->$item:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelperKt$bindMediaThumbnail$1;->$mediaType:Ljava/lang/String;

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelperKt$bindMediaThumbnail$1;->$item:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getSize()J

    move-result-wide v3

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->finishAlbumPickerCellLoadIcon$default(Lcom/yxcorp/gifshow/album/util/AlbumReporter;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelperKt$bindMediaThumbnail$1;->$loadSuccessCallback:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
