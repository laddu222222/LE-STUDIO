.class public Lcom/kwai/libjepg/TJUtils;
.super Ljava/lang/Object;


# static fields
.field public static final sTAG:Ljava/lang/String; = "TJUtils"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/kwai/libjepg/TJLoader;->load()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static calculateInSampleSizeApprochMax(Landroid/graphics/BitmapFactory$Options;II)I
    .locals 4

    const/4 v0, 0x1

    if-eqz p2, :cond_5

    if-nez p1, :cond_0

    goto :goto_4

    :cond_0
    iget v1, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget p0, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-gt v1, p2, :cond_2

    if-le p0, p1, :cond_1

    goto :goto_0

    :cond_1
    move v2, v0

    goto :goto_2

    :cond_2
    :goto_0
    move v2, v0

    :goto_1
    div-int v3, v1, v2

    if-gt v3, p2, :cond_4

    div-int v3, p0, v2

    if-le v3, p1, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    div-int/lit8 v2, v2, 0x2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_4
    :goto_3
    mul-int/lit8 v2, v2, 0x2

    goto :goto_1

    :cond_5
    :goto_4
    return v0
.end method

.method public static compressJPG(Ljava/lang/String;ILandroid/graphics/Bitmap;)Z
    .locals 10

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    mul-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-virtual {p2, v3}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    new-instance p2, Lcom/kwai/libjepg/TJCompressor;

    invoke-direct {p2}, Lcom/kwai/libjepg/TJCompressor;-><init>()V

    invoke-virtual {p2, v0}, Lcom/kwai/libjepg/TJCompressor;->setSubsamp(I)V

    invoke-virtual {p2, p1}, Lcom/kwai/libjepg/TJCompressor;->setJPEGQuality(I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x7

    move-object v2, p2

    invoke-virtual/range {v2 .. v9}, Lcom/kwai/libjepg/TJCompressor;->setSourceImage(Ljava/nio/ByteBuffer;IIIIII)V

    invoke-virtual {p2, p0, v0}, Lcom/kwai/libjepg/TJCompressor;->compress(Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :catchall_0
    move-exception p0

    nop

    return v0
.end method

.method public static compressJPG(Ljava/lang/String;ILandroid/graphics/Bitmap;I)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    mul-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-virtual {p2, v2}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    new-instance p2, Lcom/kwai/libjepg/TJCompressor;

    invoke-direct {p2}, Lcom/kwai/libjepg/TJCompressor;-><init>()V

    invoke-virtual {p2, p3}, Lcom/kwai/libjepg/TJCompressor;->setSubsamp(I)V

    invoke-virtual {p2, p1}, Lcom/kwai/libjepg/TJCompressor;->setJPEGQuality(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x7

    move-object v1, p2

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/libjepg/TJCompressor;->setSourceImage(Ljava/nio/ByteBuffer;IIIIII)V

    const/4 p1, 0x0

    invoke-virtual {p2, p0, p1}, Lcom/kwai/libjepg/TJCompressor;->compress(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {p2}, Lcom/kwai/libjepg/TJCompressor;->release()V

    const/4 p2, -0x1

    if-eq p0, p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    return p1
.end method

.method public static decodeApproachingMaxBitmap(Ljava/lang/String;II)Landroid/graphics/Bitmap;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kwai/common/io/a;->E(Ljava/io/File;)[B

    move-result-object p0

    array-length v0, p0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    new-instance p0, Lcom/kwai/libjepg/TJDecompressor;

    invoke-direct {p0, v0}, Lcom/kwai/libjepg/TJDecompressor;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0}, Lcom/kwai/libjepg/TJDecompressor;->getWidth()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/libjepg/TJDecompressor;->getHeight()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/libjepg/TJDecompressor;->getScaledWidth(II)I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/libjepg/TJDecompressor;->getWidth()I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/libjepg/TJDecompressor;->getHeight()I

    move-result v2

    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lcom/kwai/libjepg/TJDecompressor;->getScaledHeight(II)I

    move-result v1

    const/4 v4, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v2, p0

    move v3, p1

    move v5, p2

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/libjepg/TJDecompressor;->decompressMax(IIIII)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/libjepg/TJDecompressor;->close()V

    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {p0, v2}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    if-gt v0, p1, :cond_0

    if-le v1, p2, :cond_3

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-ne v2, v0, :cond_1

    mul-int/2addr v1, p1

    int-to-float p2, v1

    int-to-float v0, v0

    mul-float/2addr v0, v3

    div-float/2addr p2, v0

    float-to-int p2, p2

    goto :goto_0

    :cond_1
    mul-int/2addr v0, p2

    int-to-float p1, v0

    int-to-float v0, v1

    mul-float/2addr v0, v3

    div-float/2addr p1, v0

    float-to-int p1, p1

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dstWidth : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " dstHeight : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    move-object p0, p1

    :cond_3
    return-object p0
.end method

.method public static decodeBitmap(Ljava/lang/String;II)Landroid/graphics/Bitmap;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kwai/common/io/a;->E(Ljava/io/File;)[B

    move-result-object p0

    array-length v0, p0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    new-instance p0, Lcom/kwai/libjepg/TJDecompressor;

    invoke-direct {p0, v0}, Lcom/kwai/libjepg/TJDecompressor;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/libjepg/TJDecompressor;->getScaledWidth(II)I

    move-result v0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/libjepg/TJDecompressor;->getScaledHeight(II)I

    move-result p1

    const/4 v4, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v2, p0

    move v3, v0

    move v5, p1

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/libjepg/TJDecompressor;->decompress(IIIII)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/libjepg/TJDecompressor;->close()V

    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, p1, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {p0, p2}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    return-object p0
.end method

.method public static decodeBitmapApprochMax(Ljava/lang/String;IIZLandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 3
    .param p4    # Landroid/graphics/BitmapFactory$Options;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/kwai/common/io/a;->o(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {}, Lvr0;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v2}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v2

    iput-object v2, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    :cond_1
    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    invoke-static {v0, p1, p2}, Lcom/kwai/libjepg/TJUtils;->calculateInSampleSizeApprochMax(Landroid/graphics/BitmapFactory$Options;II)I

    move-result v2

    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v2, 0x0

    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    if-nez p4, :cond_2

    move-object p4, v0

    :cond_2
    invoke-static {p0, p4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p4

    if-eqz p4, :cond_7

    invoke-static {p4}, Lha2;->B(Landroid/graphics/Bitmap;)I

    move-result v0

    if-gtz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-gt v0, p1, :cond_4

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v0, p2, :cond_5

    :cond_4
    invoke-static {p4, p1, p2}, Lha2;->x(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p4

    :cond_5
    if-eqz p3, :cond_6

    invoke-static {p0}, Lha2;->n(Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_6

    invoke-static {p4, p0}, Lha2;->v(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p4

    :cond_6
    return-object p4

    :cond_7
    :goto_0
    return-object v1
.end method

.method public static decompressBitmap(Ljava/lang/String;IIZ)Landroid/graphics/Bitmap;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, p3, v0}, Lcom/kwai/libjepg/TJUtils;->decompressBitmap(Ljava/lang/String;IIZZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static decompressBitmap(Ljava/lang/String;IIZZ)Landroid/graphics/Bitmap;
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {p0}, Li34;->c(Ljava/lang/String;)Li34$a;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/16 v3, 0x1f

    iget v0, v0, Li34$a;->a:I

    if-ne v3, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {p0}, Lha2;->j(Ljava/lang/String;)Lpvk;

    move-result-object v3

    invoke-virtual {v3}, Lpvk;->b()I

    move-result v4

    invoke-virtual {v3}, Lpvk;->a()I

    move-result v3

    if-lez v4, :cond_3

    if-lez v3, :cond_3

    if-gt v4, p1, :cond_1

    if-le v3, p2, :cond_3

    :cond_1
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-float v6, v4

    const/high16 v7, 0x3f800000    # 1.0f

    mul-float/2addr v6, v7

    int-to-float v3, v3

    div-float/2addr v6, v3

    if-ne v5, v4, :cond_2

    int-to-float p2, p1

    div-float/2addr p2, v6

    float-to-int p2, p2

    goto :goto_1

    :cond_2
    int-to-float p1, p2

    mul-float/2addr p1, v6

    float-to-int p1, p1

    goto :goto_1

    :cond_3
    move p2, v3

    move p1, v4

    :goto_1
    invoke-static {}, Lvr0;->b()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {p0}, Lha2;->o(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v3

    iget-object v4, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    if-eqz v4, :cond_4

    sget-object v5, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v5}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v5

    if-ne v4, v5, :cond_5

    :cond_4
    iget-object v3, v3, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    if-eqz v3, :cond_6

    sget-object v4, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v4}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v4

    if-ne v3, v4, :cond_5

    goto :goto_2

    :cond_5
    move v1, v2

    :cond_6
    :goto_2
    const/4 v3, 0x0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/kwai/libjepg/TJUtils;->decodeBitmap(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    nop

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/OutOfMemoryError;->printStackTrace()V

    invoke-static {}, Ljava/lang/System;->gc()V

    :cond_7
    :goto_3
    move-object v0, v3

    :goto_4
    invoke-static {v0}, Lha2;->s(Landroid/graphics/Bitmap;)Z

    move-result v1

    if-nez v1, :cond_a

    if-eqz p3, :cond_8

    :try_start_1
    invoke-static {p0, p1, p2, v2, v3}, Lcom/kwai/libjepg/TJUtils;->decodeBitmapApprochMax(Ljava/lang/String;IIZLandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_5

    :cond_8
    invoke-static {p0, p1, p2, v2}, Lha2;->g(Ljava/lang/String;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_5
    if-eqz p1, :cond_9

    invoke-static {p1}, Lha2;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_9
    move-object v3, p1

    goto :goto_6

    :catchall_1
    move-exception p1

    nop

    goto :goto_6

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/OutOfMemoryError;->printStackTrace()V

    invoke-static {}, Ljava/lang/System;->gc()V

    goto :goto_6

    :cond_a
    move-object v3, v0

    :goto_6
    if-eqz p4, :cond_c

    if-eqz v3, :cond_c

    invoke-static {p0}, Lha2;->q(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lha2;->r(I)Landroid/graphics/Matrix;

    move-result-object p0

    invoke-static {v3, p0}, Lha2;->C(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eq p0, v3, :cond_b

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_b
    move-object v3, p0

    :cond_c
    return-object v3
.end method
