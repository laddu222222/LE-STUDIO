.class public Lcom/yxcorp/image/decode/WebpImageDecoder;
.super Ljava/lang/Object;

# interfaces
.implements Lfi9;


# static fields
.field public static final TAG:Ljava/lang/String; = "WebpImageDecoder"


# instance fields
.field public final mBitmapPool:Lz92;

.field public final webpBitmapFactory:Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;


# direct methods
.method public constructor <init>(Lz92;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/image/decode/WebpImageDecoder;->mBitmapPool:Lz92;

    new-instance p1, Llh8;

    new-instance v0, Leuh;

    invoke-static {}, Lduh;->n()Lduh$b;

    move-result-object v1

    invoke-virtual {v1}, Lduh$b;->m()Lduh;

    move-result-object v1

    invoke-direct {v0, v1}, Leuh;-><init>(Lduh;)V

    invoke-direct {p1, v0}, Llh8;-><init>(Leuh;)V

    new-instance v0, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;

    invoke-direct {v0}, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/image/decode/WebpImageDecoder;->webpBitmapFactory:Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;

    invoke-virtual {v0, p1}, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->a(Lm92;)V

    return-void
.end method


# virtual methods
.method public decode(Lli6;ILlpi;Lci9;)Lcom/facebook/imagepipeline/image/a;
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x13
    .end annotation

    invoke-virtual {p0, p1, p4}, Lcom/yxcorp/image/decode/WebpImageDecoder;->decodeWebpWithCompat(Lli6;Lci9;)Lcom/facebook/common/references/CloseableReference;

    move-result-object p2

    :try_start_0
    iget-object p3, p4, Lci9;->bitmapTransformation:Lea2;

    invoke-virtual {p0, p3, p2}, Lcom/yxcorp/image/decode/WebpImageDecoder;->maybeApplyTransformation(Lea2;Lcom/facebook/common/references/CloseableReference;)V

    new-instance p3, Lpa3;

    sget-object p4, Lun9;->d:Llpi;

    invoke-virtual {p1}, Lli6;->u()I

    move-result v0

    invoke-virtual {p1}, Lli6;->n()I

    move-result p1

    invoke-direct {p3, p2, p4, v0, p1}, Lpa3;-><init>(Lcom/facebook/common/references/CloseableReference;Llpi;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Lcom/facebook/common/references/CloseableReference;->close()V

    return-object p3

    :catchall_0
    move-exception p1

    invoke-virtual {p2}, Lcom/facebook/common/references/CloseableReference;->close()V

    throw p1
.end method

.method public final decodeFromEncodedImageWithColorSpace(Lli6;Landroid/graphics/Bitmap$Config;Landroid/graphics/Rect;Landroid/graphics/ColorSpace;)Lcom/facebook/common/references/CloseableReference;
    .locals 5
    .param p3    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/ColorSpace;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x13
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lli6;",
            "Landroid/graphics/Bitmap$Config;",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/ColorSpace;",
            ")",
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lli6;->h()Lcom/facebook/common/references/CloseableReference;

    move-result-object p2

    invoke-static {p2}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lli6;->t()Ljava/io/InputStream;

    move-result-object p3

    const/4 p4, 0x0

    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-virtual {p1}, Lli6;->v()I

    move-result p1

    iput p1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 p1, 0x1

    iput-boolean p1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p3, p4, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v1, :cond_2

    if-lez v2, :cond_2

    const/4 v3, 0x0

    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    if-le v4, p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    iput-boolean p1, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    iget-object p1, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, p1}, Lfa2;->d(IILandroid/graphics/Bitmap$Config;)I

    move-result p1

    iget-object v3, p0, Lcom/yxcorp/image/decode/WebpImageDecoder;->mBitmapPool:Lz92;

    invoke-interface {v3, p1}, Lbuh;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p1, :cond_1

    :try_start_1
    iget-object v3, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v1, v2, v3}, Lcom/yxcorp/gifshow/util/BitmapReconfigureHooker;->reconfigure(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;)V

    iput-object p1, v0, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p3}, Ljava/io/InputStream;->reset()V

    iget-object v1, v0, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getDensity()I

    move-result v1

    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    iget-object v1, p0, Lcom/yxcorp/image/decode/WebpImageDecoder;->webpBitmapFactory:Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;

    invoke-virtual {v1, p3, p4, v0}, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->d(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget-object p3, p0, Lcom/yxcorp/image/decode/WebpImageDecoder;->mBitmapPool:Lz92;

    invoke-static {p1, p3}, Lcom/facebook/common/references/CloseableReference;->r0(Ljava/lang/Object;Lcij;)Lcom/facebook/common/references/CloseableReference;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p2}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    return-object p1

    :catchall_0
    move-exception p3

    move-object p4, p1

    goto :goto_1

    :cond_1
    :try_start_2
    new-instance p3, Ljava/lang/NullPointerException;

    const-string p4, "BitmapPool.get returned null"

    invoke-direct {p3, p4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :try_start_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p3, "Width or height is illegal"

    invoke-direct {p1, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p3

    :goto_1
    if-eqz p4, :cond_3

    :try_start_4
    iget-object p1, p0, Lcom/yxcorp/image/decode/WebpImageDecoder;->mBitmapPool:Lz92;

    invoke-interface {p1, p4}, Lbuh;->release(Ljava/lang/Object;)V

    :cond_3
    throw p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p1

    invoke-static {p2}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    throw p1
.end method

.method public final decodeWebpWithCompat(Lli6;Lci9;)Lcom/facebook/common/references/CloseableReference;
    .locals 4
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x13
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lli6;",
            "Lci9;",
            ")",
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getInstance()Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getPlatformDecoder()Lloh;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p2, Lci9;->bitmapConfig:Landroid/graphics/Bitmap$Config;

    iget-object v3, p2, Lci9;->colorSpace:Landroid/graphics/ColorSpace;

    invoke-virtual {p0, p1, v2, v1, v3}, Lcom/yxcorp/image/decode/WebpImageDecoder;->decodeFromEncodedImageWithColorSpace(Lli6;Landroid/graphics/Bitmap$Config;Landroid/graphics/Rect;Landroid/graphics/ColorSpace;)Lcom/facebook/common/references/CloseableReference;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const-string v2, "WebpImageDecoder"

    const-string v3, "Fresco libwebp decode error, Use Android system deocder!"

    invoke-static {v2, v3}, Lcom/yxcorp/image/common/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p2, Lci9;->bitmapConfig:Landroid/graphics/Bitmap$Config;

    iget-object p2, p2, Lci9;->colorSpace:Landroid/graphics/ColorSpace;

    invoke-interface {v0, p1, v2, v1, p2}, Lloh;->a(Lli6;Landroid/graphics/Bitmap$Config;Landroid/graphics/Rect;Landroid/graphics/ColorSpace;)Lcom/facebook/common/references/CloseableReference;

    move-result-object p1

    return-object p1
.end method

.method public final maybeApplyTransformation(Lea2;Lcom/facebook/common/references/CloseableReference;)V
    .locals 2
    .param p1    # Lea2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lea2;",
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/facebook/common/references/CloseableReference;->l0()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Bitmap;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xc

    if-lt v0, v1, :cond_1

    invoke-interface {p1}, Lea2;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    :cond_1
    invoke-interface {p1, p2}, Lea2;->transform(Landroid/graphics/Bitmap;)V

    return-void
.end method
