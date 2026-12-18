.class public Lcom/kwai/video/ksheifdec/HeifImageDecoder;
.super Ljava/lang/Object;

# interfaces
.implements Lfi9;
.implements Let0;
.implements Lgt0;
.implements Lcom/kwai/video/ksheifdec/HeifAnimatableInfo;


# static fields
.field public static final MAX_RESOLUTION:I = 0x3e80

.field public static final TAG:Ljava/lang/String; = "HeifImageDecoder"


# instance fields
.field public mAIGC:Ljava/lang/String;

.field public mAlpha:Z

.field public mBitmapCreator:Lm92;

.field public mBitmapPool:Lz92;

.field public mDecodeOptions:Lci9;

.field public mDecoderInitSuccess:Z

.field public mDuration:I

.field public mEnableFirstLoadThumbnail:Z

.field public mFrameCount:I

.field public mFrameDurations:[I

.field public mHeight:I

.field public mImageFormat:Lzi9;

.field public mNativeDecoderHandle:J

.field public mRotation:I

.field public mSizeInBytes:I

.field public mThumbData:[B

.field public mTiledMode:Z

.field public mUnpooledBitmapsCounter:Lk92;

.field public mWidth:I

.field public uniqueKey:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mWidth:I

    iput v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mHeight:I

    iput v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mRotation:I

    iput v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mFrameCount:I

    iput v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mDuration:I

    iput-boolean v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mTiledMode:Z

    iput-boolean v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mAlpha:Z

    iput-boolean v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mDecoderInitSuccess:Z

    iput-boolean v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mEnableFirstLoadThumbnail:Z

    iput v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mSizeInBytes:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mFrameDurations:[I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mNativeDecoderHandle:J

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mAIGC:Ljava/lang/String;

    const-string/jumbo v0, "undefine"

    iput-object v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->uniqueKey:Ljava/lang/String;

    sget-object v0, Lzi9;->b:Lzi9;

    iput-object v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mImageFormat:Lzi9;

    iput-wide p1, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mNativeDecoderHandle:J

    return-void
.end method

.method public constructor <init>(Leuh;Lzi9;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mWidth:I

    iput v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mHeight:I

    iput v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mRotation:I

    iput v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mFrameCount:I

    iput v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mDuration:I

    iput-boolean v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mTiledMode:Z

    iput-boolean v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mAlpha:Z

    iput-boolean v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mDecoderInitSuccess:Z

    iput-boolean v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mEnableFirstLoadThumbnail:Z

    iput v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mSizeInBytes:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mFrameDurations:[I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mNativeDecoderHandle:J

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mAIGC:Ljava/lang/String;

    const-string/jumbo v0, "undefine"

    iput-object v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->uniqueKey:Ljava/lang/String;

    sget-object v0, Lzi9;->b:Lzi9;

    iput-object v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mImageFormat:Lzi9;

    invoke-virtual {p1}, Leuh;->b()Lz92;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mBitmapPool:Lz92;

    invoke-static {}, Ll92;->a()Lk92;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mUnpooledBitmapsCounter:Lk92;

    new-instance v0, Llh8;

    invoke-direct {v0, p1}, Llh8;-><init>(Leuh;)V

    iput-object v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mBitmapCreator:Lm92;

    iput-object p2, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mImageFormat:Lzi9;

    return-void
.end method

.method public static getDecodeOptionsHasDecodeBound(Lli6;Landroid/graphics/Bitmap$Config;)Landroid/graphics/BitmapFactory$Options;
    .locals 4

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-virtual {p0}, Lli6;->v()I

    move-result v1

    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {p0}, Lli6;->t()Ljava/io/InputStream;

    move-result-object p0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget p0, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v3, -0x1

    if-eq p0, v3, :cond_0

    iget p0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-eq p0, v3, :cond_0

    const/4 p0, 0x0

    iput-boolean p0, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    iput-object p1, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static native nativeCreateFromDirectByteBuffer(Ljava/nio/ByteBuffer;III)Lcom/kwai/video/ksheifdec/HeifImageDecoder;
.end method

.method public static native nativeCreateFromDirectByteBufferWithKey(Ljava/nio/ByteBuffer;ILjava/lang/String;II)Lcom/kwai/video/ksheifdec/HeifImageDecoder;
.end method

.method public static native nativeCreateFromNativeMemory(JIIII)Lcom/kwai/video/ksheifdec/HeifImageDecoder;
.end method

.method public static native nativeCreateFromNativeMemoryWithKey(JIILjava/lang/String;II)Lcom/kwai/video/ksheifdec/HeifImageDecoder;
.end method

.method public static native nativeDispose(J)V
.end method

.method public static native nativeGetFrame(JI)Lcom/kwai/video/ksheifdec/HeifImageFrame;
.end method

.method public static native nativeGetFrameDurationAtIndex(JI)D
.end method

.method public static native nativeGetHeifQos(J)Ljava/lang/String;
.end method

.method public static native nativeProbe(JLcom/kwai/video/ksheifdec/HeifImageDecoder;)V
.end method

.method public static native nativeRenderBitmap(JILandroid/graphics/Bitmap;)V
.end method

.method public static parseHeifImageMetadata(Lli6;)Lcom/kwai/video/ksheifdec/HeifImageDecoder;
    .locals 10

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->ensureLoadDecodeLibrary()V

    invoke-virtual {p0}, Lli6;->h()Lcom/facebook/common/references/CloseableReference;

    move-result-object p0

    const-string/jumbo v5, "undefine"

    :try_start_0
    invoke-static {p0}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/facebook/common/references/CloseableReference;->l0()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/common/memory/PooledByteBuffer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-interface {p0}, Lcom/facebook/common/memory/PooledByteBuffer;->B()Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Lcom/facebook/common/memory/PooledByteBuffer;->B()Ljava/nio/ByteBuffer;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v2, v5, v2, v1}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->nativeCreateFromDirectByteBufferWithKey(Ljava/nio/ByteBuffer;ILjava/lang/String;II)Lcom/kwai/video/ksheifdec/HeifImageDecoder;

    move-result-object p0

    :goto_0
    move-object v0, p0

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Lcom/facebook/common/memory/PooledByteBuffer;->z()J

    move-result-wide v1

    invoke-interface {p0}, Lcom/facebook/common/memory/PooledByteBuffer;->size()I

    move-result v3

    const/4 v4, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->nativeCreateFromNativeMemoryWithKey(JIILjava/lang/String;II)Lcom/kwai/video/ksheifdec/HeifImageDecoder;

    move-result-object p0

    goto :goto_0

    :goto_1
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "nativeCreate cost time: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v8

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    nop
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2
    if-eqz v0, :cond_2

    invoke-virtual {v0, v0}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->releaseDecoder(Lcom/kwai/video/ksheifdec/HeifImageDecoder;)V

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final countBitmap(Landroid/graphics/Bitmap;)Lcom/facebook/common/references/CloseableReference;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mUnpooledBitmapsCounter:Lk92;

    invoke-virtual {v0, p1}, Lk92;->g(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mUnpooledBitmapsCounter:Lk92;

    invoke-virtual {v0}, Lk92;->e()Lcij;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/facebook/common/references/CloseableReference;->r0(Ljava/lang/Object;Lcij;)Lcom/facebook/common/references/CloseableReference;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    new-instance p1, Lcom/facebook/imagepipeline/common/TooManyBitmapsException;

    invoke-direct {p1}, Lcom/facebook/imagepipeline/common/TooManyBitmapsException;-><init>()V

    throw p1
.end method

.method public final createBitmapFromFactory(Lli6;Lci9;)Lcom/facebook/common/references/CloseableReference;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x1c

    if-ge v0, v2, :cond_0

    return-object v1

    :cond_0
    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p2, Lci9;->bitmapConfig:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->getDecodeOptionsHasDecodeBound(Lli6;Landroid/graphics/Bitmap$Config;)Landroid/graphics/BitmapFactory$Options;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lli6;->t()Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1, v1, p2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mBitmapPool:Lz92;

    invoke-static {p1, p2}, Lcom/facebook/common/references/CloseableReference;->r0(Ljava/lang/Object;Lcij;)Lcom/facebook/common/references/CloseableReference;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public decode(Lli6;ILlpi;Lci9;)Lcom/facebook/imagepipeline/image/a;
    .locals 4

    iput-object p4, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mDecodeOptions:Lci9;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p0, p1, p4}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->decodeHeif(Lli6;Lci9;)Lcom/facebook/imagepipeline/image/a;

    move-result-object v0

    invoke-virtual {p0, p4}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->getUniqueKey(Lci9;)Ljava/lang/String;

    move-result-object p4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HEIF: decode all cost(ms): "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, p2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " format:"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lli6;->s()Lzi9;

    move-result-object p2

    invoke-virtual {p2}, Lzi9;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " width:"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lli6;->x()I

    move-result p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " height:"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lli6;->r()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p1}, Lcom/kwai/video/ksheifdec/HeifLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public decode(JI)Let0;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public decode(Lcom/kwai/video/ksheifdec/HeifImageDecoder;JI)Let0;
    .locals 2

    invoke-static {}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->ensureLoadDecodeLibrary()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iput p4, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mSizeInBytes:I

    iget p2, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mFrameCount:I

    if-lez p2, :cond_2

    new-array p2, p2, [I

    iput-object p2, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mFrameDurations:[I

    const/4 p2, 0x0

    :goto_0
    iget p3, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mFrameCount:I

    if-ge p2, p3, :cond_2

    iget-wide p3, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mNativeDecoderHandle:J

    invoke-static {p3, p4, p2}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->nativeGetFrameDurationAtIndex(JI)D

    move-result-wide p3

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr p3, v0

    double-to-int p3, p3

    if-nez p3, :cond_1

    iget p3, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mDuration:I

    mul-int/lit16 p3, p3, 0x3e8

    iget p4, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mFrameCount:I

    div-int/2addr p3, p4

    :cond_1
    iget-object p4, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mFrameDurations:[I

    aput p3, p4, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public decode(Lcom/kwai/video/ksheifdec/HeifImageDecoder;Ljava/nio/ByteBuffer;)Let0;
    .locals 5

    invoke-static {}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->ensureLoadDecodeLibrary()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget p2, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mFrameCount:I

    if-lez p2, :cond_2

    iget v0, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mDuration:I

    if-lez v0, :cond_2

    new-array p2, p2, [I

    iput-object p2, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mFrameDurations:[I

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    iget v1, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mFrameCount:I

    if-ge v0, v1, :cond_2

    :try_start_0
    iget-wide v1, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mNativeDecoderHandle:J

    invoke-static {v1, v2, v0}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->nativeGetFrameDurationAtIndex(JI)D

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-wide v3, 0x408f400000000000L    # 1000.0

    mul-double/2addr v1, v3

    double-to-int v1, v1

    goto :goto_1

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    move v1, p2

    :goto_1
    if-nez v1, :cond_1

    iget v1, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mDuration:I

    mul-int/lit16 v1, v1, 0x3e8

    iget v2, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mFrameCount:I

    div-int/2addr v1, v2

    :cond_1
    iget-object v2, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mFrameDurations:[I

    aput v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public decode(Ljava/nio/ByteBuffer;)Let0;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public abstract synthetic decodeFromByteBuffer(Ljava/nio/ByteBuffer;Lci9;)Let0;
.end method

.method public abstract synthetic decodeFromNativeMemory(JILci9;)Let0;
.end method

.method public decodeHeif(Lli6;Lci9;)Lcom/facebook/imagepipeline/image/a;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const-string v4, "heif decode error, not get bitmap"

    invoke-static {}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->ensureLoadDecodeLibrary()V

    invoke-virtual/range {p1 .. p1}, Lli6;->h()Lcom/facebook/common/references/CloseableReference;

    move-result-object v5

    invoke-virtual {v1, v3}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->getUniqueKey(Lci9;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v3, Lci9;->bitmapConfig:Landroid/graphics/Bitmap$Config;

    :try_start_0
    invoke-static {v5}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/facebook/common/references/CloseableReference;->l0()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Lcom/facebook/common/memory/PooledByteBuffer;

    const/4 v6, -0x1

    iget-object v7, v1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mImageFormat:Lzi9;

    sget-object v12, Lwy4;->k:Lzi9;

    const/4 v11, 0x0

    if-ne v7, v12, :cond_0

    const/4 v10, 0x1

    goto :goto_2

    :cond_0
    sget-object v8, Lcom/kwai/video/ksheifdec/KpgImageFormat;->KPG:Lzi9;

    if-ne v7, v8, :cond_1

    move v10, v11

    goto :goto_2

    :cond_1
    sget-object v8, Lwy4;->j:Lzi9;

    if-eq v7, v8, :cond_4

    sget-object v8, Lwy4;->h:Lzi9;

    if-eq v7, v8, :cond_4

    sget-object v8, Lwy4;->i:Lzi9;

    if-eq v7, v8, :cond_4

    sget-object v8, Lwy4;->g:Lzi9;

    if-eq v7, v8, :cond_4

    sget-object v8, Lwy4;->f:Lzi9;

    if-ne v7, v8, :cond_2

    goto :goto_0

    :cond_2
    sget-object v8, Lcom/kwai/video/ksheifdec/KpgImageFormat;->KPG2:Lzi9;

    if-ne v7, v8, :cond_3

    const/4 v6, 0x3

    goto :goto_1

    :cond_3
    sget-object v8, Lcom/kwai/video/ksheifdec/HeifImageFormat;->KVIF:Lzi9;

    if-ne v7, v8, :cond_5

    const/4 v6, 0x4

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v6, 0x2

    :cond_5
    :goto_1
    move v10, v6

    :goto_2
    iput-boolean v11, v1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mEnableFirstLoadThumbnail:Z

    invoke-interface/range {v16 .. v16}, Lcom/facebook/common/memory/PooledByteBuffer;->B()Ljava/nio/ByteBuffer;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-interface/range {v16 .. v16}, Lcom/facebook/common/memory/PooledByteBuffer;->B()Ljava/nio/ByteBuffer;

    move-result-object v6

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v0, v7, :cond_6

    const/4 v7, 0x1

    goto :goto_3

    :cond_6
    move v7, v11

    :goto_3
    iget-boolean v8, v1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mEnableFirstLoadThumbnail:Z

    invoke-static {v6, v7, v13, v10, v8}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->nativeCreateFromDirectByteBufferWithKey(Ljava/nio/ByteBuffer;ILjava/lang/String;II)Lcom/kwai/video/ksheifdec/HeifImageDecoder;

    move-result-object v6

    move/from16 v18, v11

    move-object v15, v12

    goto :goto_5

    :cond_7
    invoke-interface/range {v16 .. v16}, Lcom/facebook/common/memory/PooledByteBuffer;->z()J

    move-result-wide v6

    invoke-interface/range {v16 .. v16}, Lcom/facebook/common/memory/PooledByteBuffer;->size()I

    move-result v8

    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v0, v9, :cond_8

    const/4 v9, 0x1

    goto :goto_4

    :cond_8
    move v9, v11

    :goto_4
    iget-boolean v14, v1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mEnableFirstLoadThumbnail:Z

    move/from16 v17, v10

    move-object v10, v13

    move/from16 v18, v11

    move/from16 v11, v17

    move-object v15, v12

    move v12, v14

    invoke-static/range {v6 .. v12}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->nativeCreateFromNativeMemoryWithKey(JIILjava/lang/String;II)Lcom/kwai/video/ksheifdec/HeifImageDecoder;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_5
    if-eqz v6, :cond_1a

    :try_start_1
    invoke-static {}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->getEnableResolutionCheck()Z

    move-result v7

    if-eqz v7, :cond_a

    iget-object v7, v1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mImageFormat:Lzi9;

    if-ne v7, v15, :cond_a

    iget-boolean v7, v6, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mAlpha:Z

    if-eqz v7, :cond_a

    iget-boolean v7, v6, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mTiledMode:Z

    if-nez v7, :cond_9

    goto :goto_6

    :cond_9
    const-string/jumbo v0, "native decoder is not support alpha and tiled all true!!!!"

    invoke-static {v13, v0}, Lcom/kwai/video/ksheifdec/HeifLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/imagepipeline/decoder/DecodeException;

    invoke-direct {v0, v4, v2}, Lcom/facebook/imagepipeline/decoder/DecodeException;-><init>(Ljava/lang/String;Lli6;)V

    throw v0

    :cond_a
    :goto_6
    iget-boolean v7, v1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mEnableFirstLoadThumbnail:Z

    if-eqz v7, :cond_b

    iget-object v7, v6, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mThumbData:[B

    if-eqz v7, :cond_b

    invoke-virtual {v1, v6}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->getThumbnail(Lcom/kwai/video/ksheifdec/HeifImageDecoder;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v14

    goto :goto_7

    :cond_b
    const/4 v14, 0x0

    :goto_7
    instance-of v7, v3, Lcom/kwai/video/ksheifdec/HeifDecodeOptionsInterface;

    if-eqz v7, :cond_d

    move-object v7, v3

    check-cast v7, Lcom/kwai/video/ksheifdec/HeifDecodeOptionsInterface;

    iget v8, v6, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mFrameCount:I

    const/4 v9, 0x1

    if-le v8, v9, :cond_c

    const/4 v11, 0x1

    goto :goto_8

    :cond_c
    move/from16 v11, v18

    :goto_8
    invoke-interface {v7, v11}, Lcom/kwai/video/ksheifdec/HeifDecodeOptionsInterface;->setIsAnimatedImage(Z)V

    :cond_d
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "staticImg heif decoder param, staticImgFirstUseSystemDecoder\uff1a"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->getStaticImgFirstUseSystemDecoder()Z

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, " StaticImgRetryUseSystemDecoder\uff1a"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->getStaticImgRetryUseSystemDecoder()Z

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, " sUseFFmpegSwScale: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->getUseFFmpegSwScale()Z

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, " sEnableResolutionCheck"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->getEnableResolutionCheck()Z

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v7}, Lcom/kwai/video/ksheifdec/HeifLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->getStaticImgFirstUseSystemDecoder()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-virtual {v6}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->getFrameCount()I

    move-result v7

    const/4 v8, 0x1

    if-gt v7, v8, :cond_f

    invoke-virtual/range {p0 .. p2}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->createBitmapFromFactory(Lli6;Lci9;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v14

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "staticImg firstUseSystemDecoder, result = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v14, :cond_e

    const/4 v11, 0x1

    goto :goto_9

    :cond_e
    move/from16 v11, v18

    :goto_9
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v7}, Lcom/kwai/video/ksheifdec/HeifLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    if-nez v14, :cond_17

    iget-boolean v7, v6, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mDecoderInitSuccess:Z

    if-eqz v7, :cond_16

    iget-wide v7, v6, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mNativeDecoderHandle:J

    invoke-static {v7, v8, v6}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->nativeProbe(JLcom/kwai/video/ksheifdec/HeifImageDecoder;)V

    invoke-virtual {v6}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->getFrameCount()I

    move-result v7

    if-eqz v7, :cond_15

    iput-object v13, v6, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->uniqueKey:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->getFrameCount()I

    move-result v7

    const/4 v8, 0x1

    if-le v7, v8, :cond_11

    invoke-interface/range {v16 .. v16}, Lcom/facebook/common/memory/PooledByteBuffer;->z()J

    move-result-wide v7

    invoke-interface/range {v16 .. v16}, Lcom/facebook/common/memory/PooledByteBuffer;->size()I

    move-result v0

    invoke-virtual {v1, v6, v7, v8, v0}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->decode(Lcom/kwai/video/ksheifdec/HeifImageDecoder;JI)Let0;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->getCloseableImage(Lci9;Let0;)Lcom/facebook/imagepipeline/image/a;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v5}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    invoke-virtual {v6}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->getFrameCount()I

    move-result v2

    const/4 v3, 0x1

    if-gt v2, v3, :cond_10

    invoke-virtual {v1, v6}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->releaseDecoder(Lcom/kwai/video/ksheifdec/HeifImageDecoder;)V

    :cond_10
    return-object v0

    :cond_11
    :try_start_2
    iget-boolean v7, v6, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mAlpha:Z

    if-eqz v7, :cond_12

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq v0, v7, :cond_12

    move-object v0, v7

    :cond_12
    invoke-virtual/range {p1 .. p1}, Lli6;->v()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->useAboveKitKatWay()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-virtual/range {p1 .. p1}, Lli6;->t()Ljava/io/InputStream;

    move-result-object v8

    invoke-virtual {v1, v6, v8, v0, v7}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->decodeHeifFromStreamAboveKitKat(Lcom/kwai/video/ksheifdec/HeifImageDecoder;Ljava/io/InputStream;Landroid/graphics/Bitmap$Config;I)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    :goto_a
    move-object v14, v0

    goto :goto_b

    :cond_13
    invoke-virtual/range {p1 .. p1}, Lli6;->t()Ljava/io/InputStream;

    move-result-object v8

    invoke-virtual {v1, v6, v8, v7, v0}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->decodeHeifFromStreamBelowKitKat(Lcom/kwai/video/ksheifdec/HeifImageDecoder;Ljava/io/InputStream;ILandroid/graphics/Bitmap$Config;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    goto :goto_a

    :goto_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "useHeifDecoder, result = "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v14, :cond_14

    const/4 v11, 0x1

    goto :goto_c

    :cond_14
    move/from16 v11, v18

    :goto_c
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/kwai/video/ksheifdec/HeifLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_15
    const-string/jumbo v0, "probe error, getFrameCount is zero!!!!"

    invoke-static {v13, v0}, Lcom/kwai/video/ksheifdec/HeifLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/imagepipeline/decoder/DecodeException;

    const-string v7, "heif decode probe error"

    invoke-direct {v0, v7, v2}, Lcom/facebook/imagepipeline/decoder/DecodeException;-><init>(Ljava/lang/String;Lli6;)V

    throw v0

    :cond_16
    const-string v0, "demux error, heif decode init error!!!!"

    invoke-static {v13, v0}, Lcom/kwai/video/ksheifdec/HeifLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/imagepipeline/decoder/DecodeException;

    const-string v7, "heif decode init error"

    invoke-direct {v0, v7, v2}, Lcom/facebook/imagepipeline/decoder/DecodeException;-><init>(Ljava/lang/String;Lli6;)V

    throw v0

    :cond_17
    :goto_d
    if-eqz v14, :cond_19

    new-instance v0, Lpa3;

    sget-object v7, Lun9;->d:Llpi;

    invoke-virtual/range {p1 .. p1}, Lli6;->u()I

    move-result v8

    invoke-direct {v0, v14, v7, v8}, Lpa3;-><init>(Lcom/facebook/common/references/CloseableReference;Llpi;I)V

    invoke-virtual {v14}, Lcom/facebook/common/references/CloseableReference;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v5}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    invoke-virtual {v6}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->getFrameCount()I

    move-result v2

    const/4 v3, 0x1

    if-gt v2, v3, :cond_18

    invoke-virtual {v1, v6}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->releaseDecoder(Lcom/kwai/video/ksheifdec/HeifImageDecoder;)V

    :cond_18
    return-object v0

    :cond_19
    :try_start_3
    const-string v0, "decode error, not get bitmap!!!!"

    invoke-static {v13, v0}, Lcom/kwai/video/ksheifdec/HeifLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/imagepipeline/decoder/DecodeException;

    invoke-direct {v0, v4, v2}, Lcom/facebook/imagepipeline/decoder/DecodeException;-><init>(Ljava/lang/String;Lli6;)V

    throw v0

    :cond_1a
    const-string/jumbo v0, "native create error, heif decoder is null!!!!"

    invoke-static {v13, v0}, Lcom/kwai/video/ksheifdec/HeifLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/imagepipeline/decoder/DecodeException;

    invoke-direct {v0, v4, v2}, Lcom/facebook/imagepipeline/decoder/DecodeException;-><init>(Ljava/lang/String;Lli6;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    move-object v14, v6

    goto :goto_f

    :catch_0
    move-exception v0

    move-object v14, v6

    goto :goto_e

    :catchall_1
    move-exception v0

    const/4 v14, 0x0

    goto :goto_f

    :catch_1
    move-exception v0

    const/4 v14, 0x0

    :goto_e
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    invoke-virtual {v1, v13, v14, v2, v3}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->retryWithBitmapFactory(Ljava/lang/String;Lcom/kwai/video/ksheifdec/HeifImageDecoder;Lli6;Lci9;)Lpa3;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v0, :cond_1c

    invoke-static {v5}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    if-eqz v14, :cond_1b

    invoke-virtual {v14}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->getFrameCount()I

    move-result v2

    const/4 v3, 0x1

    if-gt v2, v3, :cond_1b

    invoke-virtual {v1, v14}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->releaseDecoder(Lcom/kwai/video/ksheifdec/HeifImageDecoder;)V

    :cond_1b
    return-object v0

    :cond_1c
    :try_start_5
    const-string/jumbo v0, "retryWithBitmapFactory error, not get bitmap!!!!"

    invoke-static {v13, v0}, Lcom/kwai/video/ksheifdec/HeifLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/imagepipeline/decoder/DecodeException;

    invoke-direct {v0, v4, v2}, Lcom/facebook/imagepipeline/decoder/DecodeException;-><init>(Ljava/lang/String;Lli6;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :goto_f
    invoke-static {v5}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    if-eqz v14, :cond_1d

    invoke-virtual {v14}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->getFrameCount()I

    move-result v2

    const/4 v3, 0x1

    if-gt v2, v3, :cond_1d

    invoke-virtual {v1, v14}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->releaseDecoder(Lcom/kwai/video/ksheifdec/HeifImageDecoder;)V

    :cond_1d
    throw v0
.end method

.method public final decodeHeifFromStreamAboveKitKat(Lcom/kwai/video/ksheifdec/HeifImageDecoder;Ljava/io/InputStream;Landroid/graphics/Bitmap$Config;I)Lcom/facebook/common/references/CloseableReference;
    .locals 4
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x13
    .end annotation

    const-string v0, ""

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->ensureLoadDecodeLibrary()V

    invoke-virtual {p1}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->getHeight()I

    move-result v3

    if-eqz v2, :cond_5

    if-nez v3, :cond_1

    goto/16 :goto_2

    :cond_1
    if-eqz p4, :cond_2

    div-int/2addr v2, p4

    div-int/2addr v3, p4

    :cond_2
    invoke-static {v2, v3, p3}, Lfa2;->d(IILandroid/graphics/Bitmap$Config;)I

    move-result p4

    :try_start_0
    invoke-static {p2}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mBitmapPool:Lz92;

    invoke-interface {p2, p4}, Lbuh;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-static {p2, v2, v3, p3}, Lcom/yxcorp/gifshow/util/BitmapReconfigureHooker;->reconfigure(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-wide p3, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mNativeDecoderHandle:J

    const/4 v1, 0x0

    invoke-static {p3, p4, v1, p2}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->nativeRenderBitmap(JILandroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->handleRotate(Lcom/kwai/video/ksheifdec/HeifImageDecoder;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mBitmapPool:Lz92;

    invoke-static {p1, p2}, Lcom/facebook/common/references/CloseableReference;->r0(Ljava/lang/Object;Lcij;)Lcom/facebook/common/references/CloseableReference;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p3

    iget-object p1, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->uniqueKey:Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AboveKitKat nativeRenderBitmap exception error!!!!"

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p3}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, p4}, Lcom/kwai/video/ksheifdec/HeifLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mBitmapPool:Lz92;

    invoke-interface {p1, p2}, Lbuh;->release(Ljava/lang/Object;)V

    throw p3

    :catchall_0
    move-exception p2

    iget-object p1, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->uniqueKey:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "AboveKitKat bitmapToReuse exception error!!!!"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/kwai/video/ksheifdec/HeifLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/facebook/common/internal/d;->c(Ljava/lang/Throwable;)V

    return-object v1

    :catch_1
    iget-object p1, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->uniqueKey:Ljava/lang/String;

    const-string p2, "AboveKitKat bitmapToReuse OutOfMemoryError error!!!!"

    invoke-static {p1, p2}, Lcom/kwai/video/ksheifdec/HeifLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-object v1
.end method

.method public final decodeHeifFromStreamBelowKitKat(Lcom/kwai/video/ksheifdec/HeifImageDecoder;Ljava/io/InputStream;ILandroid/graphics/Bitmap$Config;)Lcom/facebook/common/references/CloseableReference;
    .locals 4

    const-string v0, ""

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->ensureLoadDecodeLibrary()V

    :try_start_0
    invoke-static {p2}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mBitmapCreator:Lm92;

    invoke-virtual {p1}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->getWidth()I

    move-result v2

    div-int/2addr v2, p3

    invoke-virtual {p1}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->getHeight()I

    move-result v3

    div-int/2addr v3, p3

    invoke-interface {p2, v2, v3, p4}, Lm92;->a(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-wide p3, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mNativeDecoderHandle:J

    const/4 v1, 0x0

    invoke-static {p3, p4, v1, p2}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->nativeRenderBitmap(JILandroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p3

    iget-object p4, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->uniqueKey:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "BelowKitKat nativeRenderBitmap exception error!!!!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, Lcom/kwai/video/ksheifdec/HeifLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->handleRotate(Lcom/kwai/video/ksheifdec/HeifImageDecoder;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->countBitmap(Landroid/graphics/Bitmap;)Lcom/facebook/common/references/CloseableReference;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p2

    iget-object p1, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->uniqueKey:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "BelowKitKat mBitmapCreator exception error!!!!"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/kwai/video/ksheifdec/HeifLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/facebook/common/internal/d;->c(Ljava/lang/Throwable;)V

    return-object v1

    :catch_1
    iget-object p1, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->uniqueKey:Ljava/lang/String;

    const-string p2, "BelowKitKat mBitmapCreator OutOfMemoryError error!!!!"

    invoke-static {p1, p2}, Lcom/kwai/video/ksheifdec/HeifLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public dispose()V
    .locals 1

    invoke-virtual {p0, p0}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->releaseDecoder(Lcom/kwai/video/ksheifdec/HeifImageDecoder;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mWidth:I

    iput v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mHeight:I

    iput v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mFrameCount:I

    iput v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mDuration:I

    iput v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mSizeInBytes:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mFrameDurations:[I

    return-void
.end method

.method public doesRenderSupportScaling()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final enableHeifFirstLoadThumbnail(Lci9;Lzi9;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    :try_start_0
    instance-of v1, p1, Lcom/kwai/video/ksheifdec/HeifDecodeOptionsInterface;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/kwai/video/ksheifdec/HeifDecodeOptionsInterface;

    invoke-interface {p1, p2}, Lcom/kwai/video/ksheifdec/HeifDecodeOptionsInterface;->enableFirstLoadThumbnail(Lzi9;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    return v0
.end method

.method public finalize()V
    .locals 5

    invoke-static {}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->ensureLoadDecodeLibrary()V

    iget-wide v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mNativeDecoderHandle:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    :try_start_0
    invoke-static {v0, v1}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->nativeDispose(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    iput-wide v2, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mNativeDecoderHandle:J

    :cond_0
    return-void
.end method

.method public getAIGC()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mAIGC:Ljava/lang/String;

    return-object v0
.end method

.method public getAnimatedImageQos()Lcom/kwai/video/ksheifdec/HeifQos;
    .locals 4

    invoke-static {}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->ensureLoadDecodeLibrary()V

    iget-wide v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mNativeDecoderHandle:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {v0, v1}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->nativeGetHeifQos(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/video/ksheifdec/HeifQos;

    invoke-direct {v1}, Lcom/kwai/video/ksheifdec/HeifQos;-><init>()V

    invoke-virtual {v1, v0}, Lcom/kwai/video/ksheifdec/HeifQos;->setQosJson(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->uniqueKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/kwai/video/ksheifdec/HeifQos;->setUniqueKey(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCloseableImage(Lci9;Let0;)Lcom/facebook/imagepipeline/image/a;
    .locals 0

    iget-boolean p1, p1, Lci9;->useLastFrameForPreview:Z

    if-eqz p1, :cond_0

    invoke-interface {p2}, Let0;->getFrameCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p2}, Ljt0;->g(Let0;)Lkt0;

    move-result-object p2

    invoke-virtual {p2, p1}, Lkt0;->i(I)Lkt0;

    move-result-object p1

    invoke-virtual {p1}, Lkt0;->a()Ljt0;

    move-result-object p1

    new-instance p2, Lia3;

    invoke-direct {p2, p1}, Lia3;-><init>(Ljt0;)V

    return-object p2
.end method

.method public getDuration()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mDuration:I

    return v0
.end method

.method public getFrame(I)Lit0;
    .locals 4

    invoke-static {}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->ensureLoadDecodeLibrary()V

    iget-wide v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mNativeDecoderHandle:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {v0, v1, p1}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->nativeGetFrame(JI)Lcom/kwai/video/ksheifdec/HeifImageFrame;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    if-eqz v3, :cond_0

    iput p1, v3, Lcom/kwai/video/ksheifdec/HeifImageFrame;->index:I

    :cond_0
    return-object v3
.end method

.method public getFrameCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mFrameCount:I

    return v0
.end method

.method public getFrameDurations()[I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mFrameDurations:[I

    return-object v0
.end method

.method public getFrameInfo(I)Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;
    .locals 10

    invoke-virtual {p0, p1}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->getFrame(I)Lit0;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    :try_start_0
    new-instance v9, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;

    invoke-interface {v0}, Lit0;->getXOffset()I

    move-result v3

    invoke-interface {v0}, Lit0;->getYOffset()I

    move-result v4

    invoke-interface {v0}, Lit0;->getWidth()I

    move-result v5

    invoke-interface {v0}, Lit0;->getHeight()I

    move-result v6

    sget-object v7, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$BlendOperation;->NO_BLEND:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$BlendOperation;

    sget-object v8, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;->DISPOSE_DO_NOT:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;

    move-object v1, v9

    move v2, p1

    invoke-direct/range {v1 .. v8}, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;-><init>(IIIIILcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$BlendOperation;Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Lit0;->dispose()V

    return-object v9

    :catchall_0
    move-exception p1

    invoke-interface {v0}, Lit0;->dispose()V

    throw p1
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mHeight:I

    return v0
.end method

.method public getLoopCount()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getRotation()I
    .locals 2

    iget v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mRotation:I

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x5a

    const/16 v1, -0x10e

    if-eq v0, v1, :cond_3

    const/16 v1, -0xb4

    if-eq v0, v1, :cond_2

    const/16 v1, -0x5a

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/16 v0, 0x8

    return v0

    :cond_2
    const/4 v0, 0x3

    return v0

    :cond_3
    const/4 v0, 0x6

    return v0
.end method

.method public getSizeInBytes()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mSizeInBytes:I

    return v0
.end method

.method public final getThumbnail(Lcom/kwai/video/ksheifdec/HeifImageDecoder;)Lcom/facebook/common/references/CloseableReference;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mThumbData:[B

    if-eqz p1, :cond_1

    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mBitmapPool:Lz92;

    invoke-static {p1, v0}, Lcom/facebook/common/references/CloseableReference;->r0(Ljava/lang/Object;Lcij;)Lcom/facebook/common/references/CloseableReference;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final getUniqueKey(Lci9;)Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "undefine"

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    instance-of v1, p1, Lcom/kwai/video/ksheifdec/HeifDecodeOptionsInterface;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/kwai/video/ksheifdec/HeifDecodeOptionsInterface;

    invoke-interface {p1}, Lcom/kwai/video/ksheifdec/HeifDecodeOptionsInterface;->getUniqueKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_1

    move-object v0, p1

    :catch_0
    :cond_1
    return-object v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mWidth:I

    return v0
.end method

.method public final handleRotate(Lcom/kwai/video/ksheifdec/HeifImageDecoder;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 8

    iget v0, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mRotation:I

    if-eqz v0, :cond_0

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    iget p1, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mRotation:I

    neg-int p1, p1

    mul-int/lit8 p1, p1, 0x5a

    int-to-float p1, p1

    invoke-virtual {v6, p1}, Landroid/graphics/Matrix;->setRotate(F)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/4 v7, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-object p2
.end method

.method public final releaseDecoder(Lcom/kwai/video/ksheifdec/HeifImageDecoder;)V
    .locals 5

    invoke-static {}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->ensureLoadDecodeLibrary()V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-wide v0, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mNativeDecoderHandle:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    :try_start_0
    invoke-static {v0, v1}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->nativeDispose(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    iput-wide v2, p1, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->mNativeDecoderHandle:J

    :cond_1
    return-void
.end method

.method public final retryWithBitmapFactory(Ljava/lang/String;Lcom/kwai/video/ksheifdec/HeifImageDecoder;Lli6;Lci9;)Lpa3;
    .locals 2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->getFrameCount()I

    move-result p2

    const/4 v0, 0x1

    if-gt p2, v0, :cond_1

    invoke-static {}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->getStaticImgRetryUseSystemDecoder()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->getStaticImgFirstUseSystemDecoder()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0, p3, p4}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->createBitmapFromFactory(Lli6;Lci9;)Lcom/facebook/common/references/CloseableReference;

    move-result-object p2

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "staticImg retryUseSystemDecoder, result = "

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, p4}, Lcom/kwai/video/ksheifdec/HeifLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    new-instance p1, Lpa3;

    sget-object p4, Lun9;->d:Llpi;

    invoke-virtual {p3}, Lli6;->u()I

    move-result p3

    invoke-direct {p1, p2, p4, p3}, Lpa3;-><init>(Lcom/facebook/common/references/CloseableReference;Llpi;I)V

    invoke-virtual {p2}, Lcom/facebook/common/references/CloseableReference;->close()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final useAboveKitKatWay()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
