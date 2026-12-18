.class public abstract Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/InnerThumbnailFileFetcher;
.super Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/AbsBitmapFetcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/InnerThumbnailFileFetcher$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/InnerThumbnailFileFetcher$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final maxSaveWaitTasks:I = 0xa

.field public static final saveThumbnailExecutor:Ljava/util/concurrent/ThreadPoolExecutor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final canSaveMaxSize:I

.field public final subDir:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/InnerThumbnailFileFetcher$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/InnerThumbnailFileFetcher$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/InnerThumbnailFileFetcher;->Companion:Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/InnerThumbnailFileFetcher$Companion;

    new-instance v0, Lcom/didiglobal/booster/instrument/c;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v1, 0xa

    invoke-direct {v8, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    new-instance v9, Lu2i;

    const/16 v1, 0x13

    const-string v2, "InnerThumbnailFileCache"

    const/4 v3, 0x1

    invoke-direct {v9, v1, v2, v3}, Lu2i;-><init>(ILjava/lang/String;Z)V

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    const-string v10, "\u200bcom.yxcorp.gifshow.album.imageloader.custom_thumbnail_load.fetcher.InnerThumbnailFileFetcher"

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Lcom/didiglobal/booster/instrument/c;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/InnerThumbnailFileFetcher;->saveThumbnailExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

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

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/AbsBitmapFetcher;-><init>(Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;)V

    const/16 p1, 0x190

    iput p1, p0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/InnerThumbnailFileFetcher;->canSaveMaxSize:I

    const-string p1, "/ksalbum/.thumbnail/"

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/InnerThumbnailFileFetcher;->subDir:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/InnerThumbnailFileFetcher;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/InnerThumbnailFileFetcher;->notifyImageFetchEnd$lambda$0(Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/InnerThumbnailFileFetcher;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method

.method public static final notifyImageFetchEnd$lambda$0(Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/InnerThumbnailFileFetcher;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/InnerThumbnailFileFetcher;->genThumbnailFilePath()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v1, "element"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/InnerThumbnailFileFetcher;->saveFileCache(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method public fetchBitmap()V
    .locals 3

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/InnerThumbnailFileFetcher;->getThumbnailFileInCache()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/AbsBitmapFetcher;->getThumbnailLoadContext()Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;->getImageRequest()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequest;->getImageDecodeOptions()Lci9;

    move-result-object v2

    iget-object v2, v2, Lci9;->bitmapConfig:Landroid/graphics/Bitmap$Config;

    iput-object v2, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/InnerThumbnailFileFetcher;->notifyImageFetchEnd(Landroid/graphics/Bitmap;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/InnerThumbnailFileFetcher;->fetchThumbnailBitmapFromSrcFile()V

    return-void
.end method

.method public abstract fetchThumbnailBitmapFromSrcFile()V
.end method

.method public final genThumbnailFilePath()Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/AbsBitmapFetcher;->getThumbnailLoadContext()Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;->getNeedImageWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/AbsBitmapFetcher;->getThumbnailLoadContext()Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;->getNeedImageHeight()I

    move-result v1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/AbsBitmapFetcher;->getThumbnailLoadContext()Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/AbsBitmapFetcher;->getThumbnailLoadContext()Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;->getImageRequest()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v3

    invoke-virtual {v3}, Lcom/facebook/imagepipeline/request/ImageRequest;->getSourceFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/AbsBitmapFetcher;->getThumbnailLoadContext()Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;->getContext()Ljava/lang/ref/WeakReference;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/InnerThumbnailFileFetcher;->subDir:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2d

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getThumbnailFileInCache()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/InnerThumbnailFileFetcher;->genThumbnailFilePath()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public notifyImageFetchEnd(Landroid/graphics/Bitmap;Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/AbsBitmapFetcher;->notifyImageFetchEnd(Landroid/graphics/Bitmap;Ljava/lang/Throwable;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/AbsBitmapFetcher;->getThumbnailLoadContext()Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;->isThumbnailFile()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/2addr p2, v0

    iget v0, p0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/InnerThumbnailFileFetcher;->canSaveMaxSize:I

    mul-int/2addr v0, v0

    if-le p2, v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p1, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/InnerThumbnailFileFetcher;->saveThumbnailExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Lms9;

    invoke-direct {v0, p0, p2}, Lms9;-><init>(Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/InnerThumbnailFileFetcher;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    nop

    iget-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    :goto_0
    return-void
.end method

.method public saveBitmapFile(Landroid/graphics/Bitmap;Ljava/lang/String;I)Ljava/io/File;
    .locals 3
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filepath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    return-object v1

    :cond_0
    new-instance p2, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p2, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    :try_start_0
    new-instance p2, Ljava/io/BufferedOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p2, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p1, v1, p3, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {p2}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-object v1, p2

    :catchall_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/BufferedOutputStream;->close()V

    :cond_2
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_3
    :goto_0
    return-object v0
.end method

.method public final saveFileCache(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".temp"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    const/16 v1, 0x50

    invoke-virtual {p0, p2, v0, v1}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/InnerThumbnailFileFetcher;->saveBitmapFile(Landroid/graphics/Bitmap;Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v3

    if-ne v3, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-eqz v1, :cond_2

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    :try_start_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    throw p1

    :cond_2
    :goto_1
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    :goto_2
    return-void
.end method
