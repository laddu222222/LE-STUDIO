.class public Lu6i;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->LOCAL:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation


# static fields
.field public static final MAX_SIMULTANEOUS_REQUESTS:I = 0x5


# instance fields
.field public mAssetManager:Landroid/content/res/AssetManager;

.field public final mBitmapMemoryCache:Li4e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4e<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;"
        }
    .end annotation
.end field

.field public mBitmapPrepareToDrawForPrefetch:Z

.field public final mBitmapPrepareToDrawMaxSizeBytes:I

.field public final mBitmapPrepareToDrawMinSizeBytes:I

.field public final mByteArrayPool:Loj2;

.field public final mCacheKeyFactory:Lpl2;

.field public final mCloseableReferenceFactory:Lma3;

.field public mContentResolver:Landroid/content/ContentResolver;

.field public final mDecodeCancellationEnabled:Z

.field public final mDefaultBufferedDiskCache:Lcom/facebook/imagepipeline/cache/a;

.field public final mDiskCacheHistory:Lpd2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpd2<",
            "Lcom/facebook/cache/common/CacheKey;",
            ">;"
        }
    .end annotation
.end field

.field public final mDownsampleEnabled:Z

.field public final mEncodedMemoryCache:Li4e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4e<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public final mEncodedMemoryCacheHistory:Lpd2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpd2<",
            "Lcom/facebook/cache/common/CacheKey;",
            ">;"
        }
    .end annotation
.end field

.field public final mExecutorSupplier:Lcp6;

.field public final mImageDecoder:Lfi9;

.field public final mKeepCancelledFetchAsLowPriority:Z

.field public final mMaxBitmapSize:I

.field public final mPlatformBitmapFactory:Leoh;

.field public final mPooledByteBufferFactory:Lcom/facebook/common/memory/b;

.field public final mProgressiveJpegConfig:Ldci;

.field public final mResizeAndRotateEnabledForNetwork:Z

.field public mResources:Landroid/content/res/Resources;

.field public final mSmallImageBufferedDiskCache:Lcom/facebook/imagepipeline/cache/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Loj2;Lfi9;Ldci;ZZZLcp6;Lcom/facebook/common/memory/b;Li4e;Li4e;Lcom/facebook/imagepipeline/cache/a;Lcom/facebook/imagepipeline/cache/a;Lpl2;Leoh;IIZILma3;ZI)V
    .locals 3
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

    move/from16 v1, p22

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iput-object v2, v0, Lu6i;->mContentResolver:Landroid/content/ContentResolver;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iput-object v2, v0, Lu6i;->mResources:Landroid/content/res/Resources;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    iput-object v2, v0, Lu6i;->mAssetManager:Landroid/content/res/AssetManager;

    move-object v2, p2

    iput-object v2, v0, Lu6i;->mByteArrayPool:Loj2;

    move-object v2, p3

    iput-object v2, v0, Lu6i;->mImageDecoder:Lfi9;

    move-object v2, p4

    iput-object v2, v0, Lu6i;->mProgressiveJpegConfig:Ldci;

    move v2, p5

    iput-boolean v2, v0, Lu6i;->mDownsampleEnabled:Z

    move v2, p6

    iput-boolean v2, v0, Lu6i;->mResizeAndRotateEnabledForNetwork:Z

    move v2, p7

    iput-boolean v2, v0, Lu6i;->mDecodeCancellationEnabled:Z

    move-object v2, p8

    iput-object v2, v0, Lu6i;->mExecutorSupplier:Lcp6;

    move-object v2, p9

    iput-object v2, v0, Lu6i;->mPooledByteBufferFactory:Lcom/facebook/common/memory/b;

    move-object v2, p10

    iput-object v2, v0, Lu6i;->mBitmapMemoryCache:Li4e;

    move-object v2, p11

    iput-object v2, v0, Lu6i;->mEncodedMemoryCache:Li4e;

    move-object v2, p12

    iput-object v2, v0, Lu6i;->mDefaultBufferedDiskCache:Lcom/facebook/imagepipeline/cache/a;

    move-object/from16 v2, p13

    iput-object v2, v0, Lu6i;->mSmallImageBufferedDiskCache:Lcom/facebook/imagepipeline/cache/a;

    move-object/from16 v2, p14

    iput-object v2, v0, Lu6i;->mCacheKeyFactory:Lpl2;

    move-object/from16 v2, p15

    iput-object v2, v0, Lu6i;->mPlatformBitmapFactory:Leoh;

    new-instance v2, Lpd2;

    invoke-direct {v2, v1}, Lpd2;-><init>(I)V

    iput-object v2, v0, Lu6i;->mEncodedMemoryCacheHistory:Lpd2;

    new-instance v2, Lpd2;

    invoke-direct {v2, v1}, Lpd2;-><init>(I)V

    iput-object v2, v0, Lu6i;->mDiskCacheHistory:Lpd2;

    move/from16 v1, p16

    iput v1, v0, Lu6i;->mBitmapPrepareToDrawMinSizeBytes:I

    move/from16 v1, p17

    iput v1, v0, Lu6i;->mBitmapPrepareToDrawMaxSizeBytes:I

    move/from16 v1, p18

    iput-boolean v1, v0, Lu6i;->mBitmapPrepareToDrawForPrefetch:Z

    move/from16 v1, p19

    iput v1, v0, Lu6i;->mMaxBitmapSize:I

    move-object/from16 v1, p20

    iput-object v1, v0, Lu6i;->mCloseableReferenceFactory:Lma3;

    move/from16 v1, p21

    iput-boolean v1, v0, Lu6i;->mKeepCancelledFetchAsLowPriority:Z

    return-void
.end method

.method public static newAddImageTransformMetaDataProducer(Ls6i;)Lkv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls6i<",
            "Lli6;",
            ">;)",
            "Lkv;"
        }
    .end annotation

    new-instance v0, Lkv;

    invoke-direct {v0, p0}, Lkv;-><init>(Ls6i;)V

    return-object v0
.end method

.method public static newBranchOnSeparateImagesProducer(Ls6i;Ls6i;)Lee2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls6i<",
            "Lli6;",
            ">;",
            "Ls6i<",
            "Lli6;",
            ">;)",
            "Lee2;"
        }
    .end annotation

    new-instance v0, Lee2;

    invoke-direct {v0, p0, p1}, Lee2;-><init>(Ls6i;Ls6i;)V

    return-object v0
.end method

.method public static newNullProducer()Li8g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Li8g<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Li8g;

    invoke-direct {v0}, Li8g;-><init>()V

    return-object v0
.end method


# virtual methods
.method public newBackgroundThreadHandoffProducer(Ls6i;Lfvn;)Ls6i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ls6i<",
            "TT;>;",
            "Lfvn;",
            ")",
            "Ls6i<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/facebook/imagepipeline/producers/ThreadHandoffProducer;

    invoke-direct {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/ThreadHandoffProducer;-><init>(Ls6i;Lfvn;)V

    return-object v0
.end method

.method public newBitmapMemoryCacheGetProducer(Ls6i;)Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheGetProducer;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls6i<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)",
            "Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheGetProducer;"
        }
    .end annotation

    new-instance v0, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheGetProducer;

    iget-object v1, p0, Lu6i;->mBitmapMemoryCache:Li4e;

    iget-object v2, p0, Lu6i;->mCacheKeyFactory:Lpl2;

    invoke-direct {v0, v1, v2, p1}, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheGetProducer;-><init>(Li4e;Lpl2;Ls6i;)V

    return-object v0
.end method

.method public newBitmapMemoryCacheKeyMultiplexProducer(Ls6i;)Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheKeyMultiplexProducer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls6i<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)",
            "Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheKeyMultiplexProducer;"
        }
    .end annotation

    new-instance v0, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheKeyMultiplexProducer;

    iget-object v1, p0, Lu6i;->mCacheKeyFactory:Lpl2;

    invoke-direct {v0, v1, p1}, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheKeyMultiplexProducer;-><init>(Lpl2;Ls6i;)V

    return-object v0
.end method

.method public newBitmapMemoryCacheProducer(Ls6i;)Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheProducer;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls6i<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)",
            "Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheProducer;"
        }
    .end annotation

    new-instance v0, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheProducer;

    iget-object v1, p0, Lu6i;->mBitmapMemoryCache:Li4e;

    iget-object v2, p0, Lu6i;->mCacheKeyFactory:Lpl2;

    invoke-direct {v0, v1, v2, p1}, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheProducer;-><init>(Li4e;Lpl2;Ls6i;)V

    return-object v0
.end method

.method public newBitmapPrepareProducer(Ls6i;)Lba2;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls6i<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)",
            "Lba2;"
        }
    .end annotation

    new-instance v0, Lba2;

    iget v1, p0, Lu6i;->mBitmapPrepareToDrawMinSizeBytes:I

    iget v2, p0, Lu6i;->mBitmapPrepareToDrawMaxSizeBytes:I

    iget-boolean v3, p0, Lu6i;->mBitmapPrepareToDrawForPrefetch:Z

    invoke-direct {v0, p1, v1, v2, v3}, Lba2;-><init>(Ls6i;IIZ)V

    return-object v0
.end method

.method public newBitmapProbeProducer(Ls6i;)Lcom/facebook/imagepipeline/producers/b;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls6i<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)",
            "Lcom/facebook/imagepipeline/producers/b;"
        }
    .end annotation

    new-instance v8, Lcom/facebook/imagepipeline/producers/b;

    iget-object v1, p0, Lu6i;->mEncodedMemoryCache:Li4e;

    iget-object v2, p0, Lu6i;->mDefaultBufferedDiskCache:Lcom/facebook/imagepipeline/cache/a;

    iget-object v3, p0, Lu6i;->mSmallImageBufferedDiskCache:Lcom/facebook/imagepipeline/cache/a;

    iget-object v4, p0, Lu6i;->mCacheKeyFactory:Lpl2;

    iget-object v5, p0, Lu6i;->mEncodedMemoryCacheHistory:Lpd2;

    iget-object v6, p0, Lu6i;->mDiskCacheHistory:Lpd2;

    move-object v0, v8

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/facebook/imagepipeline/producers/b;-><init>(Li4e;Lcom/facebook/imagepipeline/cache/a;Lcom/facebook/imagepipeline/cache/a;Lpl2;Lpd2;Lpd2;Ls6i;)V

    return-object v8
.end method

.method public newCombinedNetworkAndCacheProducer(Lcom/facebook/imagepipeline/producers/s;)Ls6i;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/s;",
            ")",
            "Ls6i<",
            "Lli6;",
            ">;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public newDataFetchProducer()Lcom/facebook/imagepipeline/producers/d;
    .locals 2

    new-instance v0, Lcom/facebook/imagepipeline/producers/d;

    iget-object v1, p0, Lu6i;->mPooledByteBufferFactory:Lcom/facebook/common/memory/b;

    invoke-direct {v0, v1}, Lcom/facebook/imagepipeline/producers/d;-><init>(Lcom/facebook/common/memory/b;)V

    return-object v0
.end method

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

    new-instance v13, Lcom/facebook/imagepipeline/producers/DecodeProducer;

    iget-object v1, p0, Lu6i;->mByteArrayPool:Loj2;

    iget-object v0, p0, Lu6i;->mExecutorSupplier:Lcp6;

    invoke-interface {v0}, Lcp6;->forDecode()Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v3, p0, Lu6i;->mImageDecoder:Lfi9;

    iget-object v4, p0, Lu6i;->mProgressiveJpegConfig:Ldci;

    iget-boolean v5, p0, Lu6i;->mDownsampleEnabled:Z

    iget-boolean v6, p0, Lu6i;->mResizeAndRotateEnabledForNetwork:Z

    iget-boolean v7, p0, Lu6i;->mDecodeCancellationEnabled:Z

    iget v9, p0, Lu6i;->mMaxBitmapSize:I

    iget-object v10, p0, Lu6i;->mCloseableReferenceFactory:Lma3;

    sget-object v12, Lm5m;->a:Ll5m;

    const/4 v11, 0x0

    move-object v0, v13

    move-object v8, p1

    invoke-direct/range {v0 .. v12}, Lcom/facebook/imagepipeline/producers/DecodeProducer;-><init>(Loj2;Ljava/util/concurrent/Executor;Lfi9;Ldci;ZZZLs6i;ILma3;Ljava/lang/Runnable;Ll5m;)V

    return-object v13
.end method

.method public newDelayProducer(Ls6i;)Lk35;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls6i<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)",
            "Lk35;"
        }
    .end annotation

    new-instance v0, Lk35;

    iget-object v1, p0, Lu6i;->mExecutorSupplier:Lcp6;

    invoke-interface {v1}, Lcp6;->scheduledExecutorServiceForBackgroundTasks()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lk35;-><init>(Ls6i;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v0
.end method

.method public newDiskCacheReadProducer(Ls6i;)Lcom/facebook/imagepipeline/producers/e;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls6i<",
            "Lli6;",
            ">;)",
            "Lcom/facebook/imagepipeline/producers/e;"
        }
    .end annotation

    new-instance v0, Lcom/facebook/imagepipeline/producers/e;

    iget-object v1, p0, Lu6i;->mDefaultBufferedDiskCache:Lcom/facebook/imagepipeline/cache/a;

    iget-object v2, p0, Lu6i;->mSmallImageBufferedDiskCache:Lcom/facebook/imagepipeline/cache/a;

    iget-object v3, p0, Lu6i;->mCacheKeyFactory:Lpl2;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/facebook/imagepipeline/producers/e;-><init>(Lcom/facebook/imagepipeline/cache/a;Lcom/facebook/imagepipeline/cache/a;Lpl2;Ls6i;)V

    return-object v0
.end method

.method public newDiskCacheWriteProducer(Ls6i;)Lqa5;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls6i<",
            "Lli6;",
            ">;)",
            "Lqa5;"
        }
    .end annotation

    new-instance v0, Lqa5;

    iget-object v1, p0, Lu6i;->mDefaultBufferedDiskCache:Lcom/facebook/imagepipeline/cache/a;

    iget-object v2, p0, Lu6i;->mSmallImageBufferedDiskCache:Lcom/facebook/imagepipeline/cache/a;

    iget-object v3, p0, Lu6i;->mCacheKeyFactory:Lpl2;

    invoke-direct {v0, v1, v2, v3, p1}, Lqa5;-><init>(Lcom/facebook/imagepipeline/cache/a;Lcom/facebook/imagepipeline/cache/a;Lpl2;Ls6i;)V

    return-object v0
.end method

.method public newEncodedCacheKeyMultiplexProducer(Ls6i;)Lcom/facebook/imagepipeline/producers/f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls6i<",
            "Lli6;",
            ">;)",
            "Lcom/facebook/imagepipeline/producers/f;"
        }
    .end annotation

    new-instance v0, Lcom/facebook/imagepipeline/producers/f;

    iget-object v1, p0, Lu6i;->mCacheKeyFactory:Lpl2;

    iget-boolean v2, p0, Lu6i;->mKeepCancelledFetchAsLowPriority:Z

    invoke-direct {v0, v1, v2, p1}, Lcom/facebook/imagepipeline/producers/f;-><init>(Lpl2;ZLs6i;)V

    return-object v0
.end method

.method public newEncodedMemoryCacheProducer(Ls6i;)Lni6;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls6i<",
            "Lli6;",
            ">;)",
            "Lni6;"
        }
    .end annotation

    new-instance v0, Lni6;

    iget-object v1, p0, Lu6i;->mEncodedMemoryCache:Li4e;

    iget-object v2, p0, Lu6i;->mCacheKeyFactory:Lpl2;

    invoke-direct {v0, v1, v2, p1}, Lni6;-><init>(Li4e;Lpl2;Ls6i;)V

    return-object v0
.end method

.method public newEncodedProbeProducer(Ls6i;)Lcom/facebook/imagepipeline/producers/g;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls6i<",
            "Lli6;",
            ">;)",
            "Lcom/facebook/imagepipeline/producers/g;"
        }
    .end annotation

    new-instance v7, Lcom/facebook/imagepipeline/producers/g;

    iget-object v1, p0, Lu6i;->mDefaultBufferedDiskCache:Lcom/facebook/imagepipeline/cache/a;

    iget-object v2, p0, Lu6i;->mSmallImageBufferedDiskCache:Lcom/facebook/imagepipeline/cache/a;

    iget-object v3, p0, Lu6i;->mCacheKeyFactory:Lpl2;

    iget-object v4, p0, Lu6i;->mEncodedMemoryCacheHistory:Lpd2;

    iget-object v5, p0, Lu6i;->mDiskCacheHistory:Lpd2;

    move-object v0, v7

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/facebook/imagepipeline/producers/g;-><init>(Lcom/facebook/imagepipeline/cache/a;Lcom/facebook/imagepipeline/cache/a;Lpl2;Lpd2;Lpd2;Ls6i;)V

    return-object v7
.end method

.method public newLocalAssetFetchProducer()Lcom/facebook/imagepipeline/producers/i;
    .locals 4

    new-instance v0, Lcom/facebook/imagepipeline/producers/i;

    iget-object v1, p0, Lu6i;->mExecutorSupplier:Lcp6;

    invoke-interface {v1}, Lcp6;->forLocalStorageRead()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v2, p0, Lu6i;->mPooledByteBufferFactory:Lcom/facebook/common/memory/b;

    iget-object v3, p0, Lu6i;->mAssetManager:Landroid/content/res/AssetManager;

    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/imagepipeline/producers/i;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/common/memory/b;Landroid/content/res/AssetManager;)V

    return-object v0
.end method

.method public newLocalContentUriFetchProducer()Lcom/facebook/imagepipeline/producers/j;
    .locals 4

    new-instance v0, Lcom/facebook/imagepipeline/producers/j;

    iget-object v1, p0, Lu6i;->mExecutorSupplier:Lcp6;

    invoke-interface {v1}, Lcp6;->forLocalStorageRead()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v2, p0, Lu6i;->mPooledByteBufferFactory:Lcom/facebook/common/memory/b;

    iget-object v3, p0, Lu6i;->mContentResolver:Landroid/content/ContentResolver;

    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/imagepipeline/producers/j;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/common/memory/b;Landroid/content/ContentResolver;)V

    return-object v0
.end method

.method public newLocalContentUriThumbnailFetchProducer()Lcom/facebook/imagepipeline/producers/k;
    .locals 4

    new-instance v0, Lcom/facebook/imagepipeline/producers/k;

    iget-object v1, p0, Lu6i;->mExecutorSupplier:Lcp6;

    invoke-interface {v1}, Lcp6;->forLocalStorageRead()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v2, p0, Lu6i;->mPooledByteBufferFactory:Lcom/facebook/common/memory/b;

    iget-object v3, p0, Lu6i;->mContentResolver:Landroid/content/ContentResolver;

    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/imagepipeline/producers/k;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/common/memory/b;Landroid/content/ContentResolver;)V

    return-object v0
.end method

.method public newLocalExifThumbnailProducer()Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;
    .locals 4

    new-instance v0, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;

    iget-object v1, p0, Lu6i;->mExecutorSupplier:Lcp6;

    invoke-interface {v1}, Lcp6;->forThumbnailProducer()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v2, p0, Lu6i;->mPooledByteBufferFactory:Lcom/facebook/common/memory/b;

    iget-object v3, p0, Lu6i;->mContentResolver:Landroid/content/ContentResolver;

    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/common/memory/b;Landroid/content/ContentResolver;)V

    return-object v0
.end method

.method public newLocalFileFetchProducer()Lcom/facebook/imagepipeline/producers/m;
    .locals 3

    new-instance v0, Lcom/facebook/imagepipeline/producers/m;

    iget-object v1, p0, Lu6i;->mExecutorSupplier:Lcp6;

    invoke-interface {v1}, Lcp6;->forLocalStorageRead()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v2, p0, Lu6i;->mPooledByteBufferFactory:Lcom/facebook/common/memory/b;

    invoke-direct {v0, v1, v2}, Lcom/facebook/imagepipeline/producers/m;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/common/memory/b;)V

    return-object v0
.end method

.method public newLocalResourceFetchProducer()Lcom/facebook/imagepipeline/producers/n;
    .locals 4

    new-instance v0, Lcom/facebook/imagepipeline/producers/n;

    iget-object v1, p0, Lu6i;->mExecutorSupplier:Lcp6;

    invoke-interface {v1}, Lcp6;->forLocalStorageRead()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v2, p0, Lu6i;->mPooledByteBufferFactory:Lcom/facebook/common/memory/b;

    iget-object v3, p0, Lu6i;->mResources:Landroid/content/res/Resources;

    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/imagepipeline/producers/n;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/common/memory/b;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public newLocalVideoThumbnailProducer()Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;
    .locals 3

    new-instance v0, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;

    iget-object v1, p0, Lu6i;->mExecutorSupplier:Lcp6;

    invoke-interface {v1}, Lcp6;->forLocalStorageRead()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v2, p0, Lu6i;->mContentResolver:Landroid/content/ContentResolver;

    invoke-direct {v0, v1, v2}, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;-><init>(Ljava/util/concurrent/Executor;Landroid/content/ContentResolver;)V

    return-object v0
.end method

.method public newNetworkFetchProducer(Lcom/facebook/imagepipeline/producers/s;)Ls6i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/s;",
            ")",
            "Ls6i<",
            "Lli6;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/facebook/imagepipeline/producers/r;

    iget-object v1, p0, Lu6i;->mPooledByteBufferFactory:Lcom/facebook/common/memory/b;

    iget-object v2, p0, Lu6i;->mByteArrayPool:Loj2;

    invoke-direct {v0, v1, v2, p1}, Lcom/facebook/imagepipeline/producers/r;-><init>(Lcom/facebook/common/memory/b;Loj2;Lcom/facebook/imagepipeline/producers/s;)V

    return-object v0
.end method

.method public newPartialDiskCacheProducer(Ls6i;)Lcom/facebook/imagepipeline/producers/t;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls6i<",
            "Lli6;",
            ">;)",
            "Lcom/facebook/imagepipeline/producers/t;"
        }
    .end annotation

    new-instance v6, Lcom/facebook/imagepipeline/producers/t;

    iget-object v1, p0, Lu6i;->mDefaultBufferedDiskCache:Lcom/facebook/imagepipeline/cache/a;

    iget-object v2, p0, Lu6i;->mCacheKeyFactory:Lpl2;

    iget-object v3, p0, Lu6i;->mPooledByteBufferFactory:Lcom/facebook/common/memory/b;

    iget-object v4, p0, Lu6i;->mByteArrayPool:Loj2;

    move-object v0, v6

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/facebook/imagepipeline/producers/t;-><init>(Lcom/facebook/imagepipeline/cache/a;Lpl2;Lcom/facebook/common/memory/b;Loj2;Ls6i;)V

    return-object v6
.end method

.method public newPostprocessorBitmapMemoryCacheProducer(Ls6i;)Lxvh;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls6i<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)",
            "Lxvh;"
        }
    .end annotation

    new-instance v0, Lxvh;

    iget-object v1, p0, Lu6i;->mBitmapMemoryCache:Li4e;

    iget-object v2, p0, Lu6i;->mCacheKeyFactory:Lpl2;

    invoke-direct {v0, v1, v2, p1}, Lxvh;-><init>(Li4e;Lpl2;Ls6i;)V

    return-object v0
.end method

.method public newPostprocessorProducer(Ls6i;)Lzvh;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls6i<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)",
            "Lzvh;"
        }
    .end annotation

    new-instance v0, Lzvh;

    iget-object v1, p0, Lu6i;->mPlatformBitmapFactory:Leoh;

    iget-object v2, p0, Lu6i;->mExecutorSupplier:Lcp6;

    invoke-interface {v2}, Lcp6;->forBackgroundTasks()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-direct {v0, p1, v1, v2}, Lzvh;-><init>(Ls6i;Leoh;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public newQualifiedResourceFetchProducer()Lcom/facebook/imagepipeline/producers/u;
    .locals 4

    new-instance v0, Lcom/facebook/imagepipeline/producers/u;

    iget-object v1, p0, Lu6i;->mExecutorSupplier:Lcp6;

    invoke-interface {v1}, Lcp6;->forLocalStorageRead()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v2, p0, Lu6i;->mPooledByteBufferFactory:Lcom/facebook/common/memory/b;

    iget-object v3, p0, Lu6i;->mContentResolver:Landroid/content/ContentResolver;

    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/imagepipeline/producers/u;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/common/memory/b;Landroid/content/ContentResolver;)V

    return-object v0
.end method

.method public newResizeAndRotateProducer(Ls6i;ZLmm9;)Lcom/facebook/imagepipeline/producers/v;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls6i<",
            "Lli6;",
            ">;Z",
            "Lmm9;",
            ")",
            "Lcom/facebook/imagepipeline/producers/v;"
        }
    .end annotation

    new-instance v6, Lcom/facebook/imagepipeline/producers/v;

    iget-object v0, p0, Lu6i;->mExecutorSupplier:Lcp6;

    invoke-interface {v0}, Lcp6;->forBackgroundTasks()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v2, p0, Lu6i;->mPooledByteBufferFactory:Lcom/facebook/common/memory/b;

    move-object v0, v6

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/facebook/imagepipeline/producers/v;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/common/memory/b;Ls6i;ZLmm9;)V

    return-object v6
.end method

.method public newSwallowResultProducer(Ls6i;)Lo6m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ls6i<",
            "TT;>;)",
            "Lo6m<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lo6m;

    invoke-direct {v0, p1}, Lo6m;-><init>(Ls6i;)V

    return-object v0
.end method

.method public newThrottlingProducer(Ls6i;)Lkwn;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ls6i<",
            "TT;>;)",
            "Lkwn<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lkwn;

    iget-object v1, p0, Lu6i;->mExecutorSupplier:Lcp6;

    invoke-interface {v1}, Lcp6;->forLightweightBackgroundTasks()Ljava/util/concurrent/Executor;

    move-result-object v1

    const/4 v2, 0x5

    invoke-direct {v0, v2, v1, p1}, Lkwn;-><init>(ILjava/util/concurrent/Executor;Ls6i;)V

    return-object v0
.end method

.method public newThumbnailBranchProducer([Lqxn;)Lqwn;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/facebook/imagepipeline/producers/ThumbnailProducer<",
            "Lcom/facebook/imagepipeline/image/EncodedImage;",
            ">;)",
            "Lqwn;"
        }
    .end annotation

    new-instance v0, Lqwn;

    invoke-direct {v0, p1}, Lqwn;-><init>([Lqxn;)V

    return-object v0
.end method

.method public newWebpTranscodeProducer(Ls6i;)Lcom/facebook/imagepipeline/producers/w;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls6i<",
            "Lli6;",
            ">;)",
            "Lcom/facebook/imagepipeline/producers/w;"
        }
    .end annotation

    new-instance v0, Lcom/facebook/imagepipeline/producers/w;

    iget-object v1, p0, Lu6i;->mExecutorSupplier:Lcp6;

    invoke-interface {v1}, Lcp6;->forBackgroundTasks()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v2, p0, Lu6i;->mPooledByteBufferFactory:Lcom/facebook/common/memory/b;

    invoke-direct {v0, v1, v2, p1}, Lcom/facebook/imagepipeline/producers/w;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/common/memory/b;Ls6i;)V

    return-object v0
.end method
