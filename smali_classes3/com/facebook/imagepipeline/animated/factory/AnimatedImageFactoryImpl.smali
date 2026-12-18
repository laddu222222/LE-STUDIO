.class public Lcom/facebook/imagepipeline/animated/factory/AnimatedImageFactoryImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lht0;


# static fields
.field public static sGifAnimatedImageDecoder:Lgt0;

.field public static sWebpAnimatedImageDecoder:Lgt0;


# instance fields
.field public final mAnimatedDrawableBackendProvider:Lys0;

.field public final mBitmapFactory:Leoh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "com.facebook.animated.gif.GifImage"

    invoke-static {v0}, Lcom/facebook/imagepipeline/animated/factory/AnimatedImageFactoryImpl;->loadIfPresent(Ljava/lang/String;)Lgt0;

    move-result-object v0

    sput-object v0, Lcom/facebook/imagepipeline/animated/factory/AnimatedImageFactoryImpl;->sGifAnimatedImageDecoder:Lgt0;

    const-string v0, "com.facebook.animated.webp.WebPImage"

    invoke-static {v0}, Lcom/facebook/imagepipeline/animated/factory/AnimatedImageFactoryImpl;->loadIfPresent(Ljava/lang/String;)Lgt0;

    move-result-object v0

    sput-object v0, Lcom/facebook/imagepipeline/animated/factory/AnimatedImageFactoryImpl;->sWebpAnimatedImageDecoder:Lgt0;

    return-void
.end method

.method public constructor <init>(Lys0;Leoh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/animated/factory/AnimatedImageFactoryImpl;->mAnimatedDrawableBackendProvider:Lys0;

    iput-object p2, p0, Lcom/facebook/imagepipeline/animated/factory/AnimatedImageFactoryImpl;->mBitmapFactory:Leoh;

    return-void
.end method

.method public static loadIfPresent(Ljava/lang/String;)Lgt0;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgt0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final createBitmap(IILandroid/graphics/Bitmap$Config;)Lcom/facebook/common/references/CloseableReference;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Landroid/graphics/Bitmap$Config;",
            ")",
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/animated/factory/AnimatedImageFactoryImpl;->mBitmapFactory:Leoh;

    invoke-virtual {v0, p1, p2, p3}, Leoh;->l(IILandroid/graphics/Bitmap$Config;)Lcom/facebook/common/references/CloseableReference;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/common/references/CloseableReference;->l0()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Bitmap;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/graphics/Bitmap;->eraseColor(I)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0xc

    if-lt p2, p3, :cond_0

    invoke-virtual {p1}, Lcom/facebook/common/references/CloseableReference;->l0()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Bitmap;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    :cond_0
    return-object p1
.end method

.method public final createPreviewBitmap(Let0;Landroid/graphics/Bitmap$Config;I)Lcom/facebook/common/references/CloseableReference;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Let0;",
            "Landroid/graphics/Bitmap$Config;",
            "I)",
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Let0;->getWidth()I

    move-result v0

    invoke-interface {p1}, Let0;->getHeight()I

    move-result v1

    invoke-virtual {p0, v0, v1, p2}, Lcom/facebook/imagepipeline/animated/factory/AnimatedImageFactoryImpl;->createBitmap(IILandroid/graphics/Bitmap$Config;)Lcom/facebook/common/references/CloseableReference;

    move-result-object p2

    invoke-static {p1}, Ljt0;->b(Let0;)Ljt0;

    move-result-object p1

    iget-object v0, p0, Lcom/facebook/imagepipeline/animated/factory/AnimatedImageFactoryImpl;->mAnimatedDrawableBackendProvider:Lys0;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lys0;->a(Ljt0;Landroid/graphics/Rect;)Lws0;

    move-result-object p1

    new-instance v0, Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor;

    new-instance v1, Lcom/facebook/imagepipeline/animated/factory/AnimatedImageFactoryImpl$a;

    invoke-direct {v1, p0}, Lcom/facebook/imagepipeline/animated/factory/AnimatedImageFactoryImpl$a;-><init>(Lcom/facebook/imagepipeline/animated/factory/AnimatedImageFactoryImpl;)V

    invoke-direct {v0, p1, v1}, Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor;-><init>(Lws0;Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor$b;)V

    invoke-virtual {p2}, Lcom/facebook/common/references/CloseableReference;->l0()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {v0, p3, p1}, Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor;->g(ILandroid/graphics/Bitmap;)V

    return-object p2
.end method

.method public final decodeAllFrames(Let0;Landroid/graphics/Bitmap$Config;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Let0;",
            "Landroid/graphics/Bitmap$Config;",
            ")",
            "Ljava/util/List<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation

    invoke-static {p1}, Ljt0;->b(Let0;)Ljt0;

    move-result-object p1

    iget-object v0, p0, Lcom/facebook/imagepipeline/animated/factory/AnimatedImageFactoryImpl;->mAnimatedDrawableBackendProvider:Lys0;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lys0;->a(Ljt0;Landroid/graphics/Rect;)Lws0;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Lws0;->getFrameCount()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor;

    new-instance v2, Lcom/facebook/imagepipeline/animated/factory/AnimatedImageFactoryImpl$b;

    invoke-direct {v2, p0, v0}, Lcom/facebook/imagepipeline/animated/factory/AnimatedImageFactoryImpl$b;-><init>(Lcom/facebook/imagepipeline/animated/factory/AnimatedImageFactoryImpl;Ljava/util/List;)V

    invoke-direct {v1, p1, v2}, Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor;-><init>(Lws0;Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor$b;)V

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Lws0;->getFrameCount()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-interface {p1}, Lws0;->getWidth()I

    move-result v3

    invoke-interface {p1}, Lws0;->getHeight()I

    move-result v4

    invoke-virtual {p0, v3, v4, p2}, Lcom/facebook/imagepipeline/animated/factory/AnimatedImageFactoryImpl;->createBitmap(IILandroid/graphics/Bitmap$Config;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v3

    invoke-virtual {v3}, Lcom/facebook/common/references/CloseableReference;->l0()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v2, v4}, Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor;->g(ILandroid/graphics/Bitmap;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public decodeGif(Lli6;Lci9;Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/image/a;
    .locals 4

    sget-object v0, Lcom/facebook/imagepipeline/animated/factory/AnimatedImageFactoryImpl;->sGifAnimatedImageDecoder:Lgt0;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lli6;->h()Lcom/facebook/common/references/CloseableReference;

    move-result-object p1

    invoke-static {p1}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p1}, Lcom/facebook/common/references/CloseableReference;->l0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/memory/PooledByteBuffer;

    invoke-interface {v0}, Lcom/facebook/common/memory/PooledByteBuffer;->B()Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/facebook/imagepipeline/animated/factory/AnimatedImageFactoryImpl;->sGifAnimatedImageDecoder:Lgt0;

    invoke-interface {v0}, Lcom/facebook/common/memory/PooledByteBuffer;->B()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Lgt0;->decodeFromByteBuffer(Ljava/nio/ByteBuffer;Lci9;)Let0;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/facebook/imagepipeline/animated/factory/AnimatedImageFactoryImpl;->sGifAnimatedImageDecoder:Lgt0;

    invoke-interface {v0}, Lcom/facebook/common/memory/PooledByteBuffer;->z()J

    move-result-wide v2

    invoke-interface {v0}, Lcom/facebook/common/memory/PooledByteBuffer;->size()I

    move-result v0

    invoke-interface {v1, v2, v3, v0, p2}, Lgt0;->decodeFromNativeMemory(JILci9;)Let0;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, p2, v0, p3}, Lcom/facebook/imagepipeline/animated/factory/AnimatedImageFactoryImpl;->getCloseableImage(Lci9;Let0;Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/image/a;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    return-object p2

    :catchall_0
    move-exception p2

    invoke-static {p1}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    throw p2

    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "To encode animated gif please add the dependency to the animated-gif module"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public decodeWebP(Lli6;Lci9;Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/image/a;
    .locals 4

    sget-object v0, Lcom/facebook/imagepipeline/animated/factory/AnimatedImageFactoryImpl;->sWebpAnimatedImageDecoder:Lgt0;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lli6;->h()Lcom/facebook/common/references/CloseableReference;

    move-result-object p1

    invoke-static {p1}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p1}, Lcom/facebook/common/references/CloseableReference;->l0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/memory/PooledByteBuffer;

    invoke-interface {v0}, Lcom/facebook/common/memory/PooledByteBuffer;->B()Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/facebook/imagepipeline/animated/factory/AnimatedImageFactoryImpl;->sWebpAnimatedImageDecoder:Lgt0;

    invoke-interface {v0}, Lcom/facebook/common/memory/PooledByteBuffer;->B()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Lgt0;->decodeFromByteBuffer(Ljava/nio/ByteBuffer;Lci9;)Let0;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/facebook/imagepipeline/animated/factory/AnimatedImageFactoryImpl;->sWebpAnimatedImageDecoder:Lgt0;

    invoke-interface {v0}, Lcom/facebook/common/memory/PooledByteBuffer;->z()J

    move-result-wide v2

    invoke-interface {v0}, Lcom/facebook/common/memory/PooledByteBuffer;->size()I

    move-result v0

    invoke-interface {v1, v2, v3, v0, p2}, Lgt0;->decodeFromNativeMemory(JILci9;)Let0;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, p2, v0, p3}, Lcom/facebook/imagepipeline/animated/factory/AnimatedImageFactoryImpl;->getCloseableImage(Lci9;Let0;Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/image/a;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    return-object p2

    :catchall_0
    move-exception p2

    invoke-static {p1}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    throw p2

    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "To encode animated webp please add the dependency to the animated-webp module"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getCloseableImage(Lci9;Let0;Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/image/a;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-boolean v1, p1, Lci9;->useLastFrameForPreview:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p2}, Let0;->getFrameCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-boolean v3, p1, Lci9;->forceStaticImage:Z

    if-eqz v3, :cond_1

    new-instance p1, Lpa3;

    invoke-virtual {p0, p2, p3, v1}, Lcom/facebook/imagepipeline/animated/factory/AnimatedImageFactoryImpl;->createPreviewBitmap(Let0;Landroid/graphics/Bitmap$Config;I)Lcom/facebook/common/references/CloseableReference;

    move-result-object p2

    sget-object p3, Lun9;->d:Llpi;

    invoke-direct {p1, p2, p3, v2}, Lpa3;-><init>(Lcom/facebook/common/references/CloseableReference;Llpi;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->k0(Ljava/lang/Iterable;)V

    return-object p1

    :cond_1
    :try_start_1
    iget-boolean v2, p1, Lci9;->decodeAllFrames:Z

    if-eqz v2, :cond_2

    invoke-virtual {p0, p2, p3}, Lcom/facebook/imagepipeline/animated/factory/AnimatedImageFactoryImpl;->decodeAllFrames(Let0;Landroid/graphics/Bitmap$Config;)Ljava/util/List;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/common/references/CloseableReference;

    invoke-static {v3}, Lcom/facebook/common/references/CloseableReference;->h0(Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v2, v0

    :goto_1
    iget-boolean v3, p1, Lci9;->decodePreviewFrame:Z

    if-eqz v3, :cond_3

    if-nez v0, :cond_3

    invoke-virtual {p0, p2, p3, v1}, Lcom/facebook/imagepipeline/animated/factory/AnimatedImageFactoryImpl;->createPreviewBitmap(Let0;Landroid/graphics/Bitmap$Config;I)Lcom/facebook/common/references/CloseableReference;

    move-result-object p3

    move-object v0, p3

    :cond_3
    invoke-static {p2}, Ljt0;->g(Let0;)Lkt0;

    move-result-object p2

    invoke-virtual {p2, v0}, Lkt0;->j(Lcom/facebook/common/references/CloseableReference;)Lkt0;

    move-result-object p2

    invoke-virtual {p2, v1}, Lkt0;->i(I)Lkt0;

    move-result-object p2

    invoke-virtual {p2, v2}, Lkt0;->h(Ljava/util/List;)Lkt0;

    move-result-object p2

    iget-object p1, p1, Lci9;->bitmapTransformation:Lea2;

    invoke-virtual {p2, p1}, Lkt0;->g(Lea2;)Lkt0;

    move-result-object p1

    invoke-virtual {p1}, Lkt0;->a()Ljt0;

    move-result-object p1

    new-instance p2, Lia3;

    invoke-direct {p2, p1}, Lia3;-><init>(Ljt0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->k0(Ljava/lang/Iterable;)V

    return-object p2

    :catchall_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object v2, v0

    :goto_2
    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->k0(Ljava/lang/Iterable;)V

    throw p1
.end method
