.class public final Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/SampleFileRegionBitmapFetcher;
.super Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/InnerThumbnailFileFetcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/SampleFileRegionBitmapFetcher$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/SampleFileRegionBitmapFetcher$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/SampleFileRegionBitmapFetcher$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/SampleFileRegionBitmapFetcher$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/SampleFileRegionBitmapFetcher;->Companion:Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/SampleFileRegionBitmapFetcher$Companion;

    return-void
.end method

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

.method public static final getCropRect(Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;)Landroid/graphics/Rect;
    .locals 1
    .param p0    # Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/SampleFileRegionBitmapFetcher;->Companion:Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/SampleFileRegionBitmapFetcher$Companion;

    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/SampleFileRegionBitmapFetcher$Companion;->getCropRect(Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final fetchBitmapByDecodeFile(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 4

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/AbsBitmapFetcher;->getThumbnailLoadContext()Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;->getImageRequest()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getSourceFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/SampleFileRegionBitmapFetcher;->Companion:Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/SampleFileRegionBitmapFetcher$Companion;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/AbsBitmapFetcher;->getThumbnailLoadContext()Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/SampleFileRegionBitmapFetcher$Companion;->getCropRect(Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;)Landroid/graphics/Rect;

    move-result-object v1

    iget v2, v1, Landroid/graphics/Rect;->right:I

    if-lez v2, :cond_1

    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    if-lez v2, :cond_1

    iget v2, v1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/AbsBitmapFetcher;->getThumbnailLoadContext()Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;->getImageWidth()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget v2, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/AbsBitmapFetcher;->getThumbnailLoadContext()Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;->getImageHeight()I

    move-result v3

    if-lt v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    invoke-static {v0, v2}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/lang/String;Z)Landroid/graphics/BitmapRegionDecoder;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public fetchThumbnailBitmapFromSrcFile()V
    .locals 3

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/AbsBitmapFetcher;->genBitmapFactoryOption()Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/SampleFileRegionBitmapFetcher;->fetchBitmapByDecodeFile(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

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
