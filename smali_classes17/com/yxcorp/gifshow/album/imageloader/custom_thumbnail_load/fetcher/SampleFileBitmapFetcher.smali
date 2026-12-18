.class public final Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/SampleFileBitmapFetcher;
.super Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/InnerThumbnailFileFetcher;


# instance fields
.field public hasCancel:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "thumbnailLoadContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/InnerThumbnailFileFetcher;-><init>(Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;)V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    invoke-super {p0}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/AbsBitmapFetcher;->cancel()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/SampleFileBitmapFetcher;->hasCancel:Z

    return-void
.end method

.method public final fetchBitmapByDecodeFile(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/AbsBitmapFetcher;->getThumbnailLoadContext()Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;->getImageRequest()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getSourceFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/SampleFileBitmapFetcher;->hasCancel:Z

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/AbsBitmapFetcher;->resizeAndRotateBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public fetchThumbnailBitmapFromSrcFile()V
    .locals 3

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/AbsBitmapFetcher;->genBitmapFactoryOption()Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/SampleFileBitmapFetcher;->fetchBitmapByDecodeFile(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    nop

    move-object v0, v1

    :goto_0
    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/Throwable;

    const-string v2, "SampleFileBitmapFetcher BitmapRegionDecoder decode fail"

    invoke-direct {v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/InnerThumbnailFileFetcher;->notifyImageFetchEnd(Landroid/graphics/Bitmap;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/InnerThumbnailFileFetcher;->notifyImageFetchEnd(Landroid/graphics/Bitmap;Ljava/lang/Throwable;)V

    return-void
.end method
