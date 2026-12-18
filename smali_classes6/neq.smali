.class public Lneq;
.super Ljava/lang/Object;


# instance fields
.field public a:Let0;

.field public final b:I

.field public final c:Z

.field public d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/kwai/fresco/animated/webp/preload/b;

.field public f:Lft0$c;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:[I

.field public l:I

.field public m:I

.field public n:[Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;

.field public o:Z


# direct methods
.method public constructor <init>(Let0;I)V
    .locals 1

    sget-object v0, Lft0$c;->g:Lft0$c$a;

    invoke-virtual {v0}, Lft0$c$a;->a()Lft0$c;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lneq;-><init>(Let0;ILft0$c;)V

    return-void
.end method

.method public constructor <init>(Let0;ILft0$c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lneq;->a:Let0;

    const/4 v0, 0x1

    if-gt p2, v0, :cond_0

    iput v0, p0, Lneq;->b:I

    goto :goto_0

    :cond_0
    iput p2, p0, Lneq;->b:I

    :goto_0
    invoke-virtual {p0}, Lneq;->q()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-interface {p1}, Let0;->getWidth()I

    move-result p2

    iget v0, p0, Lneq;->b:I

    div-int/2addr p2, v0

    iput p2, p0, Lneq;->g:I

    invoke-interface {p1}, Let0;->getHeight()I

    move-result p2

    iget v0, p0, Lneq;->b:I

    div-int/2addr p2, v0

    iput p2, p0, Lneq;->h:I

    invoke-interface {p1}, Let0;->getFrameCount()I

    move-result p2

    iput p2, p0, Lneq;->i:I

    invoke-interface {p1}, Let0;->getDuration()I

    move-result p2

    iput p2, p0, Lneq;->j:I

    invoke-interface {p1}, Let0;->getFrameDurations()[I

    move-result-object p2

    iput-object p2, p0, Lneq;->k:[I

    invoke-interface {p1}, Let0;->getLoopCount()I

    move-result p2

    iput p2, p0, Lneq;->l:I

    invoke-interface {p1}, Let0;->getSizeInBytes()I

    move-result p2

    iput p2, p0, Lneq;->m:I

    iget p2, p0, Lneq;->i:I

    new-array p2, p2, [Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;

    iput-object p2, p0, Lneq;->n:[Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;

    invoke-interface {p1}, Let0;->doesRenderSupportScaling()Z

    move-result p2

    iput-boolean p2, p0, Lneq;->o:Z

    const/4 p2, 0x0

    :goto_1
    iget v0, p0, Lneq;->i:I

    if-ge p2, v0, :cond_2

    iget-object v0, p0, Lneq;->n:[Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;

    invoke-interface {p1, p2}, Let0;->getFrameInfo(I)Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;

    move-result-object v1

    invoke-virtual {p0, v1}, Lneq;->d(Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;)Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;

    move-result-object v1

    aput-object v1, v0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_1
    const-string p1, "WebPImageDecoder"

    const-string p2, "WebPImageDecoder, input webpImage is null"

    invoke-static {p1, p2}, Lkxc;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p3}, Lft0$c;->b()Z

    move-result p1

    iput-boolean p1, p0, Lneq;->c:Z

    if-eqz p1, :cond_3

    new-instance p1, Lcom/kwai/fresco/animated/webp/preload/b;

    invoke-virtual {p3}, Lft0$c;->e()I

    move-result p2

    invoke-virtual {p3}, Lft0$c;->f()I

    move-result v0

    invoke-direct {p1, p0, p2, v0}, Lcom/kwai/fresco/animated/webp/preload/b;-><init>(Lneq;II)V

    iput-object p1, p0, Lneq;->e:Lcom/kwai/fresco/animated/webp/preload/b;

    :cond_3
    iput-object p3, p0, Lneq;->f:Lft0$c;

    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lneq;->a:Let0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Let0;->dispose()V

    iput-object v1, p0, Lneq;->a:Let0;

    :cond_0
    iget-object v0, p0, Lneq;->e:Lcom/kwai/fresco/animated/webp/preload/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/fresco/animated/webp/preload/b;->k()V

    iput-object v1, p0, Lneq;->e:Lcom/kwai/fresco/animated/webp/preload/b;

    :cond_1
    iget-object v0, p0, Lneq;->d:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    iput-object v1, p0, Lneq;->d:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lneq;->o:Z

    return v0
.end method

.method public c(Lci9;)Let0;
    .locals 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :try_start_0
    invoke-virtual {p0}, Lneq;->m()I

    move-result v0

    new-instance v1, Lqg2;

    invoke-direct {v1, v0}, Lqg2;-><init>(I)V

    new-instance v0, Lrgq;

    invoke-direct {v0, v1}, Lrgq;-><init>(Lqg2;)V

    invoke-virtual {p0}, Lneq;->l()I

    move-result v2

    invoke-virtual {v0, v2}, Lrgq;->c(I)V

    invoke-virtual {p0}, Lneq;->p()I

    move-result v2

    invoke-virtual {p0}, Lneq;->k()I

    move-result v3

    if-lez v2, :cond_4

    if-gtz v3, :cond_0

    goto :goto_2

    :cond_0
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    invoke-virtual {p0}, Lneq;->h()I

    move-result v7

    if-ge v6, v7, :cond_3

    invoke-virtual {p0, v6, v5}, Lneq;->g(IZ)Lfzj;

    move-result-object v7

    invoke-virtual {v7}, Lfzj;->getWidth()I

    move-result v8

    invoke-virtual {v7}, Lfzj;->getHeight()I

    move-result v9

    if-lez v8, :cond_2

    if-gtz v9, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Lfzj;->getXOffset()I

    move-result v10

    invoke-virtual {v7}, Lfzj;->getYOffset()I

    move-result v11

    invoke-virtual {v2, v5}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-virtual {v7, v8, v9, v2}, Lfzj;->a(IILandroid/graphics/Bitmap;)V

    invoke-virtual {v3, v5}, Landroid/graphics/Canvas;->drawColor(I)V

    int-to-float v8, v10

    int-to-float v9, v11

    const/4 v10, 0x0

    invoke-virtual {v3, v2, v8, v9, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v7}, Lfzj;->getDurationMs()I

    move-result v7

    invoke-virtual {v0, v7}, Lrgq;->b(I)V

    iget-object v7, p0, Lneq;->f:Lft0$c;

    invoke-virtual {v7}, Lft0$c;->a()I

    move-result v7

    invoke-virtual {v0, v4, v7}, Lrgq;->d(Landroid/graphics/Bitmap;I)V

    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v4}, Lha2;->t(Landroid/graphics/Bitmap;)V

    invoke-static {v2}, Lha2;->t(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Lrgq;->a()V

    new-instance v0, Lcom/facebook/animated/webp/WebPImage;

    invoke-direct {v0}, Lcom/facebook/animated/webp/WebPImage;-><init>()V

    invoke-virtual {v1}, Lqg2;->a()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v0, v2, p1}, Lcom/facebook/animated/webp/WebPImage;->decodeFromByteBuffer(Ljava/nio/ByteBuffer;Lci9;)Let0;

    move-result-object p1

    check-cast p1, Lcom/facebook/animated/webp/WebPImage;

    invoke-virtual {v0}, Lcom/facebook/animated/webp/WebPImage;->dispose()V

    invoke-virtual {v1}, Lqg2;->b()V

    return-object p1

    :cond_4
    :goto_2
    iget-object p1, p0, Lneq;->a:Let0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string v0, "WebPImageDecoder"

    const-string v1, "downSample failed"

    invoke-static {v0, v1, p1}, Lkxc;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    iget-object p1, p0, Lneq;->a:Let0;

    return-object p1
.end method

.method public final d(Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;)Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;
    .locals 9

    new-instance v8, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;

    iget v1, p1, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;->a:I

    iget v0, p1, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;->b:I

    iget v2, p0, Lneq;->b:I

    div-int v3, v0, v2

    iget v0, p1, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;->c:I

    div-int v4, v0, v2

    iget v0, p1, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;->d:I

    div-int v5, v0, v2

    iget v0, p1, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;->e:I

    div-int v6, v0, v2

    iget-object v7, p1, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;->f:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$BlendOperation;

    iget-object p1, p1, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;->g:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;

    move-object v0, v8

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v7

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;-><init>(IIIIILcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$BlendOperation;Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;)V

    return-object v8
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lneq;->j:I

    return v0
.end method

.method public final f()Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;
    .locals 9

    new-instance v8, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;

    sget-object v6, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$BlendOperation;->NO_BLEND:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$BlendOperation;

    sget-object v7, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;->DISPOSE_DO_NOT:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;-><init>(IIIIILcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$BlendOperation;Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;)V

    return-object v8
.end method

.method public declared-synchronized g(IZ)Lfzj;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lneq;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p2, Lfzj;

    const/4 v0, 0x0

    iget v1, p0, Lneq;->b:I

    iget-object v2, p0, Lneq;->e:Lcom/kwai/fresco/animated/webp/preload/b;

    invoke-direct {p2, v0, p1, v1, v2}, Lfzj;-><init>(Lit0;IILcom/kwai/fresco/animated/webp/preload/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p2

    :cond_0
    if-eqz p2, :cond_1

    :try_start_1
    iget-object p1, p0, Lneq;->a:Let0;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Let0;->getFrame(I)Lit0;

    move-result-object p1

    new-instance v0, Lfzj;

    iget v1, p0, Lneq;->b:I

    invoke-virtual {p0}, Lneq;->o()Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-direct {v0, p1, p2, v1, v2}, Lfzj;-><init>(Lit0;IILjava/lang/ref/WeakReference;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_2
    iget-object p2, p0, Lneq;->a:Let0;

    invoke-interface {p2, p1}, Let0;->getFrame(I)Lit0;

    move-result-object p2

    new-instance v0, Lfzj;

    iget v1, p0, Lneq;->b:I

    iget-object v2, p0, Lneq;->e:Lcom/kwai/fresco/animated/webp/preload/b;

    invoke-direct {v0, p2, p1, v1, v2}, Lfzj;-><init>(Lit0;IILcom/kwai/fresco/animated/webp/preload/b;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lneq;->i:I

    return v0
.end method

.method public i()[I
    .locals 1

    iget-object v0, p0, Lneq;->k:[I

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [I

    return-object v0
.end method

.method public j(I)Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;
    .locals 1

    iget-object v0, p0, Lneq;->n:[Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;

    if-eqz v0, :cond_0

    aget-object p1, v0, p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lneq;->f()Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;

    move-result-object p1

    return-object p1
.end method

.method public k()I
    .locals 1

    iget v0, p0, Lneq;->h:I

    return v0
.end method

.method public l()I
    .locals 1

    iget v0, p0, Lneq;->l:I

    return v0
.end method

.method public final m()I
    .locals 2

    invoke-virtual {p0}, Lneq;->p()I

    move-result v0

    invoke-virtual {p0}, Lneq;->k()I

    move-result v1

    mul-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x4

    invoke-virtual {p0}, Lneq;->h()I

    move-result v1

    mul-int/2addr v0, v1

    iget-object v1, p0, Lneq;->f:Lft0$c;

    invoke-virtual {v1}, Lft0$c;->a()I

    move-result v1

    mul-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x64

    return v0
.end method

.method public n()I
    .locals 1

    iget v0, p0, Lneq;->m:I

    return v0
.end method

.method public final o()Ljava/lang/ref/WeakReference;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lneq;->d:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lneq;->d:Ljava/lang/ref/WeakReference;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lneq;->q()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lneq;->a:Let0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Let0;->getFrameCount()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lneq;->a:Let0;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Let0;->getFrame(I)Lit0;

    move-result-object v0

    invoke-interface {v0}, Lit0;->getWidth()I

    move-result v2

    iget v3, p0, Lneq;->b:I

    div-int/2addr v2, v3

    invoke-interface {v0}, Lit0;->getHeight()I

    move-result v3

    iget v4, p0, Lneq;->b:I

    div-int/2addr v3, v4

    if-lez v2, :cond_3

    if-gtz v3, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-interface {v0, v2, v3, v1}, Lit0;->renderFrame(IILandroid/graphics/Bitmap;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lneq;->d:Ljava/lang/ref/WeakReference;

    return-object v0

    :cond_3
    :goto_0
    return-object v1
.end method

.method public p()I
    .locals 1

    iget v0, p0, Lneq;->g:I

    return v0
.end method

.method public final q()Z
    .locals 6

    iget-object v0, p0, Lneq;->a:Let0;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v2, "mNativeContext"

    invoke-static {v0, v2}, Lcom/kwai/common/reflect/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
