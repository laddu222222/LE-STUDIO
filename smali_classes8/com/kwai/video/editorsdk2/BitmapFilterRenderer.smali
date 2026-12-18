.class public Lcom/kwai/video/editorsdk2/BitmapFilterRenderer;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation


# static fields
.field public static g:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lcom/kwai/video/editorsdk2/s;

.field public c:Lcom/kwai/video/editorsdk2/s;

.field public d:Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;

.field public e:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

.field public final f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/didiglobal/booster/instrument/c;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x1

    const-wide/16 v3, 0x1e

    const-string/jumbo v7, "\u200bcom.kwai.video.editorsdk2.BitmapFilterRenderer"

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/didiglobal/booster/instrument/c;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/lang/String;)V

    sput-object v8, Lcom/kwai/video/editorsdk2/BitmapFilterRenderer;->g:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/BitmapFilterRenderer;->a:Ljava/lang/Object;

    sget-object v1, Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;->CPU_DATA_FORMAT_NONE:Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/BitmapFilterRenderer;->d:Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;

    const-string v1, "BitmapFilterRenderer"

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/BitmapFilterRenderer;->f:Ljava/lang/String;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/kwai/video/editorsdk2/s;

    invoke-direct {v1}, Lcom/kwai/video/editorsdk2/s;-><init>()V

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/BitmapFilterRenderer;->b:Lcom/kwai/video/editorsdk2/s;

    new-instance v1, Lcom/kwai/video/editorsdk2/s;

    invoke-direct {v1}, Lcom/kwai/video/editorsdk2/s;-><init>()V

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/BitmapFilterRenderer;->c:Lcom/kwai/video/editorsdk2/s;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private synthetic a(Landroid/graphics/Bitmap;Lcom/kwai/video/minecraft/model/MutableTimeline;J)Ljava/lang/Boolean;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, ", "

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const-string v2, "EditorFilterBitmap"

    const-string/jumbo v3, "\u200bcom.kwai.video.editorsdk2.BitmapFilterRenderer"

    invoke-static {v2, v3}, Lsjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/BitmapFilterRenderer;->e:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq v1, v3, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "BitmapFilterRenderer bitmap format isn\'t ARGB_8888 "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->w(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/kwai/video/editorsdk2/BitmapFilterRenderer;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "BitmapFilterRenderer bitmap copyed "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->w(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/BitmapFilterRenderer;->e:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->newRequestBuilder()Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-interface {v0, v3, v4}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setPositionByRenderPositionSec(D)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-interface {v0, v3, v4}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setThumbnailSize(II)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setOriginalBitmap(Landroid/graphics/Bitmap;)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->build()Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequest;

    move-result-object v0

    iget-object v3, p0, Lcom/kwai/video/editorsdk2/BitmapFilterRenderer;->e:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    invoke-virtual {v3, p2}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->setTimeline(Lcom/kwai/video/minecraft/model/MutableTimeline;)V

    iget-object p2, p0, Lcom/kwai/video/editorsdk2/BitmapFilterRenderer;->e:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    invoke-virtual {p2, v0}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getThumbnailSync(Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequest;)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;

    move-result-object p2

    invoke-interface {p2}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;->hasError()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BitmapFilterRenderer getThumbnailSync"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;->getErrorReason()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-interface {p2}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;->getThumbnailBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/kwai/video/editorsdk2/BitmapFilterRenderer;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq p2, v0, :cond_2

    invoke-static {p1, v1}, Lcom/kwai/video/editorsdk2/BitmapFilterRenderer;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    const/4 v2, 0x1

    goto :goto_1

    :catch_0
    move-exception p2

    const-string v0, "BitmapFilterRenderer copy bitmap failed"

    invoke-static {v0, p2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "filterBitmap width="

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " height="

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " time spent="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v0, p3

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "EditorSdk2"

    invoke-static {p2, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/BitmapFilterRenderer;Landroid/graphics/Bitmap;Lcom/kwai/video/minecraft/model/MutableTimeline;J)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/video/editorsdk2/BitmapFilterRenderer;->a(Landroid/graphics/Bitmap;Lcom/kwai/video/minecraft/model/MutableTimeline;J)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 2

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 p0, 0x0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p0, p0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public filterBitmap(Landroid/graphics/Bitmap;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Z
    .locals 0

    invoke-virtual {p2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->constructTimelineBone()Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/editorsdk2/BitmapFilterRenderer;->filterBitmap(Landroid/graphics/Bitmap;Lcom/kwai/video/minecraft/model/MutableTimeline;)Z

    move-result p1

    return p1
.end method

.method public filterBitmap(Landroid/graphics/Bitmap;Lcom/kwai/video/minecraft/model/MutableTimeline;)Z
    .locals 10

    const-string v0, "BitmapFilterRenderer"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    if-nez p2, :cond_1

    return v1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v2, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;-><init>(Landroid/content/Context;Z)V

    iput-object v2, p0, Lcom/kwai/video/editorsdk2/BitmapFilterRenderer;->e:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    sget-object v8, Lcom/kwai/video/editorsdk2/BitmapFilterRenderer;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v9, Ln92;

    move-object v2, v9

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, Ln92;-><init>(Lcom/kwai/video/editorsdk2/BitmapFilterRenderer;Landroid/graphics/Bitmap;Lcom/kwai/video/minecraft/model/MutableTimeline;J)V

    invoke-interface {v8, v9}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p2, p0, Lcom/kwai/video/editorsdk2/BitmapFilterRenderer;->e:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    invoke-virtual {p2}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->release()V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :catch_0
    move-exception p1

    const-string p2, "Unexpected ExecutionException, the Bitmap is left unfiltered"

    invoke-static {v0, p2, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/BitmapFilterRenderer;->e:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->release()V

    return v1

    :catch_1
    move-exception p1

    const-string p2, "Unexpected InterrupptedException, the Bitmap is left unfiltered"

    invoke-static {v0, p2, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/BitmapFilterRenderer;->e:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->release()V

    return v1
.end method

.method public filterBitmap(Landroid/graphics/Bitmap;Lcom/kwai/video/minecraft/model/nano/Minecraft$BeautyFilterParam;Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/video/editorsdk2/BitmapFilterRenderer;->filterBitmap(Landroid/graphics/Bitmap;Lcom/kwai/video/minecraft/model/nano/Minecraft$BeautyFilterParam;Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;Lcom/kwai/video/minecraft/model/nano/Minecraft$EnhanceFilterParam;)Z

    move-result p1

    return p1
.end method

.method public filterBitmap(Landroid/graphics/Bitmap;Lcom/kwai/video/minecraft/model/nano/Minecraft$BeautyFilterParam;Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;Lcom/kwai/video/minecraft/model/nano/Minecraft$EnhanceFilterParam;)Z
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-nez p2, :cond_0

    new-instance p2, Lcom/kwai/video/minecraft/model/nano/Minecraft$BeautyFilterParam;

    invoke-direct {p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BeautyFilterParam;-><init>()V

    :cond_0
    if-nez p3, :cond_1

    new-instance p3, Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;

    invoke-direct {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;-><init>()V

    :cond_1
    if-nez p4, :cond_2

    new-instance p4, Lcom/kwai/video/minecraft/model/nano/Minecraft$EnhanceFilterParam;

    invoke-direct {p4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EnhanceFilterParam;-><init>()V

    :cond_2
    new-instance v2, Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-direct {v2}, Lcom/kwai/video/minecraft/model/MutableTimeline;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v2, p2, v3}, Lcom/kwai/video/minecraft/model/MutableItem;->appendEffect(Lcom/kwai/video/minecraft/model/MutableEffect;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    invoke-virtual {v2, p3, v3}, Lcom/kwai/video/minecraft/model/MutableItem;->appendEffect(Lcom/kwai/video/minecraft/model/MutableEffect;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    invoke-virtual {v2, p4, v3}, Lcom/kwai/video/minecraft/model/MutableItem;->appendEffect(Lcom/kwai/video/minecraft/model/MutableEffect;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    invoke-virtual {p0, p1, v2}, Lcom/kwai/video/editorsdk2/BitmapFilterRenderer;->filterBitmap(Landroid/graphics/Bitmap;Lcom/kwai/video/minecraft/model/MutableTimeline;)Z

    move-result p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "filterBitmap width="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " height="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " time spent="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr p3, v0

    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "EditorSdk2"

    invoke-static {p3, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return p2
.end method

.method public setExternalFilterRequestListenerV2(Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/BitmapFilterRenderer;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/BitmapFilterRenderer;->e:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    invoke-virtual {v1, p1}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->setExternalFilterRequestListerV2(Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
