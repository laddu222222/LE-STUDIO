.class public Lcom/yxcorp/gifshow/album/preview/AlbumVideoPreviewItem$AlbumVideoGenerateCoverTask;
.super Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$MediaGenerateCoverTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/preview/AlbumVideoPreviewItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AlbumVideoGenerateCoverTask"
.end annotation


# direct methods
.method public constructor <init>(ILcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Ljava/lang/String;)V
    .locals 0
    .param p2    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$MediaGenerateCoverTask;-><init>(ILcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getCoverBitmap()Landroid/graphics/Bitmap;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$MediaGenerateCoverTask;->mMedia:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/album/util/ISelectableCompat;->decodeBitmap(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-le v2, v3, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->getScreenLongAxis()I

    move-result v3

    if-le v2, v3, :cond_1

    invoke-static {}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->getScreenLongAxis()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-static {}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->getScreenShortAxis()I

    move-result v3

    if-le v2, v3, :cond_3

    invoke-static {}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->getScreenShortAxis()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    :goto_0
    invoke-static {v0, v2, v1}, Lcom/kwai/moved/videoprocessor/KsAlbumBitmapUtil;->m(Landroid/graphics/Bitmap;ILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
