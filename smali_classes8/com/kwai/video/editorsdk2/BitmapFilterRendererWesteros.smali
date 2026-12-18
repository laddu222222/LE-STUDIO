.class public Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final c:Ljava/lang/String;

.field public d:Ljava/util/concurrent/ExecutorService;

.field public e:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;->a:I

    new-instance v1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const-string v1, "BitmapFilterRendererWesteros"

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;->c:Ljava/lang/String;

    new-instance v1, Lcom/didiglobal/booster/instrument/c;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v3, 0x1

    const/4 v4, 0x1

    const-wide/16 v5, 0x1e

    const-string/jumbo v9, "\u200bcom.kwai.video.editorsdk2.BitmapFilterRendererWesteros"

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/didiglobal/booster/instrument/c;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;->d:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p0, v0}, Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;->a(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;->a:I

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const-string v0, "BitmapFilterRendererWesteros"

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;->c:Ljava/lang/String;

    new-instance v0, Lcom/didiglobal/booster/instrument/c;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v2, 0x1

    const/4 v3, 0x1

    const-wide/16 v4, 0x1e

    const-string/jumbo v8, "\u200bcom.kwai.video.editorsdk2.BitmapFilterRendererWesteros"

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/didiglobal/booster/instrument/c;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;->d:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;->a(I)V

    return-void
.end method

.method private synthetic a()Ljava/lang/Boolean;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;->d:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method private synthetic a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/kwai/video/minecraft/model/MutableTimeline;J)Ljava/lang/Boolean;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, ", "

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const-string v2, "EditorFilterBitmap"

    const-string/jumbo v3, "\u200bcom.kwai.video.editorsdk2.BitmapFilterRendererWesteros"

    invoke-static {v2, v3}, Lsjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;->e:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    if-eqz p2, :cond_0

    move-object v1, p2

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq v3, v4, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "BitmapFilterRendererWesteros bitmap format isn\'t ARGB_8888 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->w(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3, p1}, Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "BitmapFilterRendererWesteros bitmap copyed "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->w(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v3, p1

    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/MutableTimeline;->videoTracks()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/video/minecraft/model/Track;

    invoke-interface {v6}, Lcom/kwai/video/minecraft/model/Track;->children()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/video/minecraft/model/Composable;

    instance-of v8, v7, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    if-eqz v8, :cond_3

    check-cast v7, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v7}, Lcom/kwai/video/minecraft/model/MutableItem;->effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/video/minecraft/model/Effect;

    instance-of v9, v8, Lcom/kwai/video/minecraft/model/nano/Minecraft$ClearlyResample;

    if-eqz v9, :cond_4

    check-cast v8, Lcom/kwai/video/minecraft/model/nano/Minecraft$ClearlyResample;

    invoke-virtual {v8}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ClearlyResample;->targetWidth()I

    move-result v0

    invoke-virtual {v8}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ClearlyResample;->targetHeight()I

    move-result v4

    goto :goto_2

    :cond_5
    iget-object v5, p0, Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;->e:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    invoke-virtual {v5}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->newRequestBuilder()Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-interface {v5, v6, v7}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setPositionByRenderPositionSec(D)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object v5

    invoke-interface {v5, v0, v4}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setThumbnailSize(II)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setOriginalBitmap(Landroid/graphics/Bitmap;)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->build()Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequest;

    move-result-object v0

    iget-object v4, p0, Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;->e:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    invoke-virtual {v4, p3}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->setTimeline(Lcom/kwai/video/minecraft/model/MutableTimeline;)V

    iget-object p3, p0, Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;->e:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    invoke-virtual {p3, v0}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getThumbnailSync(Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequest;)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;

    move-result-object p3

    invoke-interface {p3}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;->hasError()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "BitmapFilterRendererWesteros getThumbnailSync"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;->getErrorReason()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_6
    invoke-interface {p3}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;->getThumbnailBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    if-ne v0, v4, :cond_a

    invoke-interface {p3}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;->getThumbnailBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-eq v0, v4, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {p3}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;->getThumbnailBitmap()Landroid/graphics/Bitmap;

    move-result-object p3

    invoke-static {v1, p3}, Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p3

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq p3, v0, :cond_8

    invoke-static {p2, v1}, Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    goto :goto_3

    :cond_8
    if-nez p2, :cond_9

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p2

    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq p2, p3, :cond_9

    invoke-static {p1, v1}, Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    :cond_9
    :goto_3
    const/4 v2, 0x1

    goto :goto_5

    :cond_a
    :goto_4
    if-eq v3, v1, :cond_b

    new-instance p2, Landroid/graphics/Canvas;

    invoke-direct {p2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance p3, Landroid/graphics/Matrix;

    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v0, v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v1, v4

    invoke-virtual {p3, v0, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    const/4 v0, 0x0

    invoke-virtual {p2, v3, p3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    :cond_b
    const-string p2, "BitmapFilterRendererWesteros  result.getThumbnailBitmap().size != dstBitmap.size !!! scale srcBitmap to dstBitmap"

    invoke-static {p2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception p2

    const-string p3, "BitmapFilterRendererWesteros copy bitmap failed"

    invoke-static {p3, p2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_5
    iget-object p2, p0, Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "filterBitmap width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " time spent="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr p2, p4

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "EditorSdk2"

    invoke-static {p2, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;->a()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    const-string v0, "EditorSdk2"

    const-string v1, "Copy a mutable bitmap"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 p0, 0x0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private synthetic b(I)Ljava/lang/Boolean;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    new-instance v0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;->e:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    iput p1, p0, Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;->a:I

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public static synthetic b(Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;I)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;->b(I)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/kwai/video/minecraft/model/MutableTimeline;J)Ljava/lang/Boolean;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/kwai/video/minecraft/model/MutableTimeline;J)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    const-string v0, "Unexpected Exception"

    const-string v1, "BitmapFilterRendererWesteros"

    :try_start_0
    iget-object v2, p0, Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lp92;

    invoke-direct {v3, p0, p1}, Lp92;-><init>(Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;I)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {v1, v0, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :catch_1
    move-exception p1

    invoke-static {v1, v0, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/kwai/video/minecraft/model/MutableTimeline;)Z
    .locals 11
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "BitmapFilterRendererWesteros"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    if-nez p3, :cond_1

    return v1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v9, p0, Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v10, Lq92;

    move-object v2, v10

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v8}, Lq92;-><init>(Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/kwai/video/minecraft/model/MutableTimeline;J)V

    invoke-interface {v9, v10}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :catch_0
    move-exception p1

    const-string p2, "Unexpected ExecutionException, the Bitmap is left unfiltered"

    invoke-static {v0, p2, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1

    :catch_1
    move-exception p1

    const-string p2, "Unexpected InterrupptedException, the Bitmap is left unfiltered"

    invoke-static {v0, p2, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method public filterBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Z
    .locals 8

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v1

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->createTimeRange(DD)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setClippedRange(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;)V

    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectOutputWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectOutputHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-eq v1, v2, :cond_2

    :cond_0
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-double v3, v3

    mul-double/2addr v3, v1

    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectOutputHeight()I

    move-result v1

    int-to-double v1, v1

    div-double/2addr v3, v1

    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->animatedSubAssets()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->keyFrames()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->size()I

    move-result v5

    if-gtz v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->keyFrames(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;->assetTransform()Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->scaleX()D

    move-result-wide v5

    mul-double/2addr v5, v3

    invoke-virtual {v2, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->keyFrames(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;->assetTransform()Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;

    move-result-object v7

    invoke-virtual {v7, v5, v6}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setScaleX(D)V

    invoke-virtual {v2, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->keyFrames(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;->assetTransform()Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->scaleY()D

    move-result-wide v5

    mul-double/2addr v5, v3

    invoke-virtual {v2, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->keyFrames(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;->assetTransform()Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;

    move-result-object v2

    invoke-virtual {v2, v5, v6}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setScaleY(D)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p3, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setProjectOutputHeight(I)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p3, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setProjectOutputWidth(I)V

    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->constructTimelineBone()Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/kwai/video/minecraft/model/MutableTimeline;)Z

    move-result p1

    return p1
.end method

.method public filterBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/kwai/video/minecraft/model/MutableTimeline;)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/kwai/video/minecraft/model/MutableTimeline;)Z

    move-result p1

    return p1
.end method

.method public filterBitmap(Landroid/graphics/Bitmap;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;->filterBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Z

    move-result p1

    return p1
.end method

.method public filterBitmap(Landroid/graphics/Bitmap;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;)Z
    .locals 0

    invoke-virtual {p2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->constructTimelineBone()Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;->filterBitmap(Landroid/graphics/Bitmap;Lcom/kwai/video/minecraft/model/MutableTimeline;Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;)Z

    move-result p1

    return p1
.end method

.method public filterBitmap(Landroid/graphics/Bitmap;Lcom/kwai/video/minecraft/model/MutableTimeline;Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;)Z
    .locals 5

    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;-><init>()V

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {v0, p3, v1}, Lcom/kwai/video/minecraft/model/MutableItem;->appendEffect(Lcom/kwai/video/minecraft/model/MutableEffect;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    :cond_0
    new-instance p3, Lcom/kwai/video/minecraft/model/MutableTrack;

    invoke-direct {p3}, Lcom/kwai/video/minecraft/model/MutableTrack;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    const-string v3, "main"

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3, v2}, Lcom/kwai/video/minecraft/model/MutableTrack;->setTags(Ljava/util/Set;)V

    invoke-virtual {p3, v0, v1}, Lcom/kwai/video/minecraft/model/MutableTrack;->appendClip(Lcom/kwai/video/minecraft/model/MutableClip;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    new-instance v0, Lcom/kwai/video/minecraft/model/TimeRange;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Lcom/kwai/video/minecraft/model/RationalTime;->fromSeconds(D)Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object v2

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    invoke-static {v3, v4}, Lcom/kwai/video/minecraft/model/RationalTime;->fromSeconds(D)Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lcom/kwai/video/minecraft/model/TimeRange;-><init>(Lcom/kwai/video/minecraft/model/RationalTime;Lcom/kwai/video/minecraft/model/RationalTime;)V

    invoke-virtual {p3, v0}, Lcom/kwai/video/minecraft/model/MutableItem;->setSourceRange(Lcom/kwai/video/minecraft/model/TimeRange;)V

    invoke-virtual {p2, p3, v1}, Lcom/kwai/video/minecraft/model/MutableTimeline;->appendTrack(Lcom/kwai/video/minecraft/model/MutableTrack;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    invoke-virtual {p0, p1, v1, p2}, Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/kwai/video/minecraft/model/MutableTimeline;)Z

    move-result p1

    return p1
.end method

.method public filterBitmap(Landroid/graphics/Bitmap;Lcom/kwai/video/minecraft/model/nano/Minecraft$BeautyFilterParam;Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;Lcom/kwai/video/minecraft/model/nano/Minecraft$EnhanceFilterParam;Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;)Z
    .locals 3

    new-instance v0, Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/MutableTimeline;-><init>()V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/minecraft/model/MutableTimeline;->setProjectResolutionWidthsetProjectResolutionWidth(II)V

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {v0, p2, v1}, Lcom/kwai/video/minecraft/model/MutableItem;->appendEffect(Lcom/kwai/video/minecraft/model/MutableEffect;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {v0, p3, v1}, Lcom/kwai/video/minecraft/model/MutableItem;->appendEffect(Lcom/kwai/video/minecraft/model/MutableEffect;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {v0, p4, v1}, Lcom/kwai/video/minecraft/model/MutableItem;->appendEffect(Lcom/kwai/video/minecraft/model/MutableEffect;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    :cond_2
    invoke-virtual {p0, p1, v0, p5}, Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;->filterBitmap(Landroid/graphics/Bitmap;Lcom/kwai/video/minecraft/model/MutableTimeline;Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;)Z

    move-result p1

    return p1
.end method

.method public getBeautifyInfo()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;->e:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getBeautifyInfo()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getBeautifyInfo:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public release()V
    .locals 4

    const-string v0, "Unexpected Exception"

    const-string v1, "BitmapFilterRendererWesteros"

    :try_start_0
    iget-object v2, p0, Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lo92;

    invoke-direct {v3, p0}, Lo92;-><init>(Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-static {v1, v0, v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;->e:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->release()V

    return-void

    :catch_1
    move-exception v2

    invoke-static {v1, v0, v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
