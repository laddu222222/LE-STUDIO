.class public Lcom/yxcorp/image/producers/ProducerFactoryEnhance;
.super Lu6i;


# instance fields
.field public final mByteArrayPool:Loj2;

.field public final mCloseableReferenceFactory:Lma3;

.field public final mDecodeCancellationEnabled:Z

.field public final mDownsampleEnabled:Z

.field public final mExecutorSupplier:Lcp6;

.field public final mImageDecoder:Lfi9;

.field public final mMaxBitmapSize:I

.field public final mPooledByteBufferFactory:Lcom/facebook/common/memory/b;

.field public final mProgressiveJpegConfig:Ldci;

.field public final mResizeAndRotateEnabledForNetwork:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Loj2;Lfi9;Ldci;ZZZLcp6;Lcom/facebook/common/memory/b;Li4e;Li4e;Lcom/facebook/imagepipeline/cache/a;Lcom/facebook/imagepipeline/cache/a;Lpl2;Leoh;IIZILma3;ZI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Loj2;",
            "Lfi9;",
            "Ldci;",
            "ZZZ",
            "Lcp6;",
            "Lcom/facebook/common/memory/b;",
            "Li4e<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;",
            "Li4e<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;",
            "Lcom/facebook/imagepipeline/cache/a;",
            "Lcom/facebook/imagepipeline/cache/a;",
            "Lpl2;",
            "Leoh;",
            "IIZI",
            "Lma3;",
            "ZI)V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct/range {p0 .. p22}, Lu6i;-><init>(Landroid/content/Context;Loj2;Lfi9;Ldci;ZZZLcp6;Lcom/facebook/common/memory/b;Li4e;Li4e;Lcom/facebook/imagepipeline/cache/a;Lcom/facebook/imagepipeline/cache/a;Lpl2;Leoh;IIZILma3;ZI)V

    move-object v1, p2

    iput-object v1, v0, Lcom/yxcorp/image/producers/ProducerFactoryEnhance;->mByteArrayPool:Loj2;

    move-object v1, p8

    iput-object v1, v0, Lcom/yxcorp/image/producers/ProducerFactoryEnhance;->mExecutorSupplier:Lcp6;

    move-object v1, p3

    iput-object v1, v0, Lcom/yxcorp/image/producers/ProducerFactoryEnhance;->mImageDecoder:Lfi9;

    move-object v1, p4

    iput-object v1, v0, Lcom/yxcorp/image/producers/ProducerFactoryEnhance;->mProgressiveJpegConfig:Ldci;

    move v1, p5

    iput-boolean v1, v0, Lcom/yxcorp/image/producers/ProducerFactoryEnhance;->mDownsampleEnabled:Z

    move v1, p6

    iput-boolean v1, v0, Lcom/yxcorp/image/producers/ProducerFactoryEnhance;->mResizeAndRotateEnabledForNetwork:Z

    move v1, p7

    iput-boolean v1, v0, Lcom/yxcorp/image/producers/ProducerFactoryEnhance;->mDecodeCancellationEnabled:Z

    move/from16 v1, p19

    iput v1, v0, Lcom/yxcorp/image/producers/ProducerFactoryEnhance;->mMaxBitmapSize:I

    move-object/from16 v1, p20

    iput-object v1, v0, Lcom/yxcorp/image/producers/ProducerFactoryEnhance;->mCloseableReferenceFactory:Lma3;

    move-object v1, p9

    iput-object v1, v0, Lcom/yxcorp/image/producers/ProducerFactoryEnhance;->mPooledByteBufferFactory:Lcom/facebook/common/memory/b;

    return-void
.end method


# virtual methods
.method public newDecodeProducer(Ls6i;)Lcom/facebook/imagepipeline/producers/DecodeProducer;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls6i<",
            "Lli6;",
            ">;)",
            "Lcom/facebook/imagepipeline/producers/DecodeProducer;"
        }
    .end annotation

    new-instance v13, Lcom/yxcorp/image/producers/CustomeDecodeProducer;

    iget-object v1, p0, Lcom/yxcorp/image/producers/ProducerFactoryEnhance;->mByteArrayPool:Loj2;

    iget-object v0, p0, Lcom/yxcorp/image/producers/ProducerFactoryEnhance;->mExecutorSupplier:Lcp6;

    invoke-interface {v0}, Lcp6;->forDecode()Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v3, p0, Lcom/yxcorp/image/producers/ProducerFactoryEnhance;->mImageDecoder:Lfi9;

    iget-object v4, p0, Lcom/yxcorp/image/producers/ProducerFactoryEnhance;->mProgressiveJpegConfig:Ldci;

    iget-boolean v5, p0, Lcom/yxcorp/image/producers/ProducerFactoryEnhance;->mDownsampleEnabled:Z

    iget-boolean v6, p0, Lcom/yxcorp/image/producers/ProducerFactoryEnhance;->mResizeAndRotateEnabledForNetwork:Z

    iget-boolean v7, p0, Lcom/yxcorp/image/producers/ProducerFactoryEnhance;->mDecodeCancellationEnabled:Z

    iget v9, p0, Lcom/yxcorp/image/producers/ProducerFactoryEnhance;->mMaxBitmapSize:I

    iget-object v10, p0, Lcom/yxcorp/image/producers/ProducerFactoryEnhance;->mCloseableReferenceFactory:Lma3;

    sget-object v12, Lm5m;->a:Ll5m;

    const/4 v11, 0x0

    move-object v0, v13

    move-object v8, p1

    invoke-direct/range {v0 .. v12}, Lcom/yxcorp/image/producers/CustomeDecodeProducer;-><init>(Loj2;Ljava/util/concurrent/Executor;Lfi9;Ldci;ZZZLs6i;ILma3;Ljava/lang/Runnable;Ll5m;)V

    return-object v13
.end method

.method public newDiskCacheReadProducer(Ls6i;)Lcom/facebook/imagepipeline/producers/e;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls6i<",
            "Lli6;",
            ">;)",
            "Lcom/facebook/imagepipeline/producers/e;"
        }
    .end annotation

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getStoreInSmallDiskCacheSizeThresholdBytes()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Lcom/facebook/imagepipeline/producers/c;

    iget-object v1, p0, Lu6i;->mDefaultBufferedDiskCache:Lcom/facebook/imagepipeline/cache/a;

    iget-object v2, p0, Lu6i;->mSmallImageBufferedDiskCache:Lcom/facebook/imagepipeline/cache/a;

    iget-object v3, p0, Lu6i;->mCacheKeyFactory:Lpl2;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/facebook/imagepipeline/producers/c;-><init>(Lcom/facebook/imagepipeline/cache/a;Lcom/facebook/imagepipeline/cache/a;Lpl2;Ls6i;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/facebook/imagepipeline/producers/e;

    iget-object v1, p0, Lu6i;->mDefaultBufferedDiskCache:Lcom/facebook/imagepipeline/cache/a;

    iget-object v2, p0, Lu6i;->mSmallImageBufferedDiskCache:Lcom/facebook/imagepipeline/cache/a;

    iget-object v3, p0, Lu6i;->mCacheKeyFactory:Lpl2;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/facebook/imagepipeline/producers/e;-><init>(Lcom/facebook/imagepipeline/cache/a;Lcom/facebook/imagepipeline/cache/a;Lpl2;Ls6i;)V

    return-object v0
.end method

.method public newLocalVideoThumbnailProducer()Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getLocalVideoThumbnailProducerSupplier()Lcom/yxcorp/image/ImageConfig$LocalVideoThumbnailProducerSupplier;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;

    iget-object v1, p0, Lcom/yxcorp/image/producers/ProducerFactoryEnhance;->mExecutorSupplier:Lcp6;

    invoke-interface {v1}, Lcp6;->forLocalStorageRead()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v2, p0, Lu6i;->mContentResolver:Landroid/content/ContentResolver;

    invoke-direct {v0, v1, v2}, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;-><init>(Ljava/util/concurrent/Executor;Landroid/content/ContentResolver;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yxcorp/image/producers/ProducerFactoryEnhance;->mExecutorSupplier:Lcp6;

    invoke-interface {v1}, Lcp6;->forLocalStorageRead()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v2, p0, Lu6i;->mContentResolver:Landroid/content/ContentResolver;

    invoke-interface {v0, v1, v2}, Lcom/yxcorp/image/ImageConfig$LocalVideoThumbnailProducerSupplier;->build(Ljava/util/concurrent/Executor;Landroid/content/ContentResolver;)Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public newNetworkFetchProducer(Lcom/facebook/imagepipeline/producers/s;)Lcom/facebook/imagepipeline/producers/r;
    .locals 3
    .param p1    # Lcom/facebook/imagepipeline/producers/s;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer;

    iget-object v1, p0, Lcom/yxcorp/image/producers/ProducerFactoryEnhance;->mPooledByteBufferFactory:Lcom/facebook/common/memory/b;

    iget-object v2, p0, Lcom/yxcorp/image/producers/ProducerFactoryEnhance;->mByteArrayPool:Loj2;

    invoke-direct {v0, v1, v2, p1}, Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer;-><init>(Lcom/facebook/common/memory/b;Loj2;Lcom/facebook/imagepipeline/producers/s;)V

    return-object v0
.end method

.method public bridge synthetic newNetworkFetchProducer(Lcom/facebook/imagepipeline/producers/s;)Ls6i;
    .locals 0
    .param p1    # Lcom/facebook/imagepipeline/producers/s;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yxcorp/image/producers/ProducerFactoryEnhance;->newNetworkFetchProducer(Lcom/facebook/imagepipeline/producers/s;)Lcom/facebook/imagepipeline/producers/r;

    move-result-object p1

    return-object p1
.end method
