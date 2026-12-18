.class public final Lcom/facebook/imagepipeline/producers/VideoThumbnailHelper$getThumbnailBitmap$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/VideoThumbnailHelper;->d(Landroid/media/MediaMetadataRetriever;Lcom/facebook/imagepipeline/request/ImageRequest;)Landroid/graphics/Bitmap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/media/MediaMetadataRetriever;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $imageRequest:Lcom/facebook/imagepipeline/request/ImageRequest;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/request/ImageRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/VideoThumbnailHelper$getThumbnailBitmap$1;->$imageRequest:Lcom/facebook/imagepipeline/request/ImageRequest;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/media/MediaMetadataRetriever;)Landroid/graphics/Bitmap;
    .locals 11

    const-string v0, "mmr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/imagepipeline/producers/VideoThumbnailHelper;->a:Lcom/facebook/imagepipeline/producers/VideoThumbnailHelper;

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/VideoThumbnailHelper$getThumbnailBitmap$1;->$imageRequest:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-static {v0, v1}, Lcom/facebook/imagepipeline/producers/VideoThumbnailHelper;->a(Lcom/facebook/imagepipeline/producers/VideoThumbnailHelper;Lcom/facebook/imagepipeline/request/ImageRequest;)Landroid/util/Size;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_0

    invoke-virtual {p1}, Landroid/media/MediaMetadataRetriever;->getEmbeddedPicture()[B

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/facebook/imagepipeline/producers/VideoThumbnailHelper$a;

    invoke-direct {v1, v0}, Lcom/facebook/imagepipeline/producers/VideoThumbnailHelper$a;-><init>(Landroid/util/Size;)V

    invoke-static {v2}, Landroid/graphics/ImageDecoder;->createSource([B)Landroid/graphics/ImageDecoder$Source;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v2, 0x12

    invoke-virtual {p1, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/16 v4, 0x13

    invoke-virtual {p1, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const-wide/16 v8, 0x0

    const/16 v4, 0x1c

    const/4 v10, 0x2

    if-lt v1, v4, :cond_3

    new-instance v7, Landroid/media/MediaMetadataRetriever$BitmapParams;

    invoke-direct {v7}, Landroid/media/MediaMetadataRetriever$BitmapParams;-><init>()V

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/VideoThumbnailHelper$getThumbnailBitmap$1;->$imageRequest:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {v4}, Lcom/facebook/imagepipeline/request/ImageRequest;->getImageDecodeOptions()Lci9;

    move-result-object v4

    iget-object v4, v4, Lci9;->bitmapConfig:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v7, v4}, Landroid/media/MediaMetadataRetriever$BitmapParams;->setPreferredConfig(Landroid/graphics/Bitmap$Config;)V

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v4

    if-ge v4, v2, :cond_1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v2

    if-ge v2, v3, :cond_1

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    const/4 v4, 0x2

    :try_start_0
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v6

    const-wide/16 v2, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIIILandroid/media/MediaMetadataRetriever$BitmapParams;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v8, v9, v10, v7}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JILandroid/media/MediaMetadataRetriever$BitmapParams;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    const-string v1, "VideoThumbnailHelper"

    const-string v2, "getFrame with params failed"

    invoke-static {v1, v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1, v8, v9, v10}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v8, v9, v10}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_4
    return-object v3
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/media/MediaMetadataRetriever;

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/producers/VideoThumbnailHelper$getThumbnailBitmap$1;->invoke(Landroid/media/MediaMetadataRetriever;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method
