.class public Lcom/yxcorp/image/ImageManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/image/ImageManager$PoolHardCapViolationErrorListener;
    }
.end annotation


# static fields
.field public static final DEFAULT_BUCKET_SIZE:I = 0x5

.field public static final DEFAULT_IO_BUFFER_SIZE:I = 0x4000

.field public static final MAX_SIZE_SOFT_CAP:I = 0x14000

.field public static final TAG:Ljava/lang/String; = "ImageManager"

.field public static sImageConfig:Lcom/yxcorp/image/ImageConfig;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public static final sImageInitializer:Lcom/yxcorp/image/ImageInitializer;

.field public static sPoolHardCapViolationErrorListener:Lcom/yxcorp/image/ImageManager$PoolHardCapViolationErrorListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/image/DefaultImageInitializer;

    invoke-direct {v0}, Lcom/yxcorp/image/DefaultImageInitializer;-><init>()V

    sput-object v0, Lcom/yxcorp/image/ImageManager;->sImageInitializer:Lcom/yxcorp/image/ImageInitializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/image/ImageConfig;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/image/ImageManager;->lambda$getDefaultImagePipelineConfig$0(Lcom/yxcorp/image/ImageConfig;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static calcDiskCacheSize()J
    .locals 6

    invoke-static {}, Lcom/facebook/common/statfs/StatFsHelper;->c()Lcom/facebook/common/statfs/StatFsHelper;

    move-result-object v0

    sget-object v1, Lcom/facebook/common/statfs/StatFsHelper$StorageType;->INTERNAL:Lcom/facebook/common/statfs/StatFsHelper$StorageType;

    invoke-virtual {v0, v1}, Lcom/facebook/common/statfs/StatFsHelper;->d(Lcom/facebook/common/statfs/StatFsHelper$StorageType;)J

    move-result-wide v0

    const-wide/32 v2, 0x100000

    div-long/2addr v0, v2

    long-to-float v0, v0

    sget-object v1, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    iget v4, v1, Lcom/yxcorp/image/ImageConfig;->mIncreaseDiskCacheSizeThresholdMB:I

    int-to-float v5, v4

    cmpg-float v5, v0, v5

    if-gtz v5, :cond_0

    iget v0, v1, Lcom/yxcorp/image/ImageConfig;->mMaxDiskCacheSizeLimitMB:I

    int-to-long v0, v0

    return-wide v0

    :cond_0
    int-to-float v4, v4

    div-float/2addr v0, v4

    const/high16 v4, 0x42480000    # 50.0f

    mul-float/2addr v0, v4

    const/high16 v4, 0x49800000    # 1048576.0f

    mul-float/2addr v0, v4

    float-to-long v4, v0

    iget v0, v1, Lcom/yxcorp/image/ImageConfig;->mMaxDiskCacheSizeLimitMB:I

    int-to-long v0, v0

    mul-long/2addr v0, v2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static dropFramesIfCacheMiss()Z
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/yxcorp/image/ImageConfig;->mDropFramesIfCacheMiss:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static enableAnimationInfoCollector()Z
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/yxcorp/image/ImageConfig;->mEnableAnimationInfoCollector:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static enableCDNRetryToHodor()Z
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/yxcorp/image/ImageConfig;->mEnableCDNRetryToHodor:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static enableCacheProbe()Z
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/yxcorp/image/ImageConfig;->mEnableCacheProbe:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static enableCacheStateTracker()Z
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/yxcorp/image/ImageConfig;->mEnableCacheStateTracker:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static enableCallerClassNameCollector()Z
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/yxcorp/image/ImageConfig;->mEnableCallerClassNameCollector:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static enableDuplicateRequestRemove()Z
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/yxcorp/image/ImageConfig;->mEnableDuplicateRequestRemove:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static enableHodorCancelOptimization()Z
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/yxcorp/image/ImageConfig;->mEnableHodorCancelOptimization:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static enableHodorPrefetchPriority()Z
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/yxcorp/image/ImageConfig;->mEnableHodorPrefetchPriority:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static enableHodorToReplaceAegon()Z
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/yxcorp/image/ImageConfig;->mEnableHodorToReplaceAegon:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static enableImageMetricsReporter()Z
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/yxcorp/image/ImageConfig;->mEnableImageMetricsReporter:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static enablePaintFilterBitmap()Z
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/yxcorp/image/ImageConfig;->mEnablePaintFilterBitmap:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static enableSingleColorImageReport()Z
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/yxcorp/image/ImageConfig;->mEnableSingleColorImageReport:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static enableViewStackCollector()Z
    .locals 2

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yxcorp/image/ImageConfig;->mRecordViewStackOverViewRate:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static forceConvertKvifToJpgUrlIfPossible(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/yxcorp/image/ImageConfig;->mEnableForceConvertToJpgUrl:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/yxcorp/image/request/RequestRewriteRulesForKimg;->convertKvifToJpgUrlIfPossible(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static getBigImageWidthHeightProductRatio()F
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yxcorp/image/ImageConfig;->mBigImageWidthHeightProductRatio:F

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    :goto_0
    return v0
.end method

.method public static getBitmapFromCacheSyncTimeoutMs()I
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yxcorp/image/ImageConfig;->mGetBitmapFromCacheWithTimeThresholdSyncTimeoutMs:I

    goto :goto_0

    :cond_0
    const/16 v0, 0xfa0

    :goto_0
    return v0
.end method

.method public static getBlurPostProcessor(ILandroid/content/Context;)Lyvh;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yxcorp/image/ImageConfig;->mBlurPostProcessorSupplier:Lcom/yxcorp/image/ImageConfig$BlurPostProcessorSupplier;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/yxcorp/image/ImageConfig$BlurPostProcessorSupplier;->get(ILandroid/content/Context;)Lyvh;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Lzb2;

    invoke-direct {v0, p0, p1}, Lzb2;-><init>(ILandroid/content/Context;)V

    :cond_1
    return-object v0
.end method

.method public static getCallerClassNameFilters()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yxcorp/image/ImageConfig;->mCallerClassNameFilters:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static getCdnResourceDownloadFailedRatio()F
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yxcorp/image/ImageConfig;->mCdnResourceDownloadFailedRatio:F

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    return v0
.end method

.method public static getCdnResourceDownloadSuccessRatio()F
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yxcorp/image/ImageConfig;->mCdnResourceDownloadSuccessRatio:F

    goto :goto_0

    :cond_0
    const v0, 0x3c23d70a    # 0.01f

    :goto_0
    return v0
.end method

.method public static getCdnResourceReporter()Lcom/yxcorp/image/ImageConfig$CdnResourceReporter;
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/yxcorp/image/ImageConfig;->mCdnResourceReporter:Lcom/yxcorp/image/ImageConfig$CdnResourceReporter;

    :goto_0
    return-object v0
.end method

.method public static getConnectTimeout()I
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yxcorp/image/ImageConfig;->mConnectTimeoutMs:I

    goto :goto_0

    :cond_0
    const/16 v0, 0xbb8

    :goto_0
    return v0
.end method

.method public static getCoroutineDispatcherThreadsCount()I
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yxcorp/image/ImageConfig;->mCoroutineDispatcherThreadsCount:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public static getCustomDrawableFactorySupplier()Lcom/yxcorp/image/drawee/drawable/CustomDrawableFactorySupplier;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yxcorp/image/ImageConfig;->mCustomDrawableFactorySupplier:Lcom/yxcorp/image/drawee/drawable/CustomDrawableFactorySupplier;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/yxcorp/image/drawee/drawable/CustomDrawableFactorySupplier;->DEFAULT:Lcom/yxcorp/image/drawee/drawable/CustomDrawableFactorySupplier;

    :cond_1
    return-object v0
.end method

.method public static getDefaultCacheKeyOptions()Lcom/yxcorp/image/cache/CacheKeyOptions;
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-nez v0, :cond_0

    sget-object v0, Lcom/yxcorp/image/cache/CacheKeyOptions;->URL_WITHOUT_HOST:Lcom/yxcorp/image/cache/CacheKeyOptions;

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/yxcorp/image/ImageConfig;->mCacheKeyOptions:Lcom/yxcorp/image/cache/CacheKeyOptions;

    :goto_0
    return-object v0
.end method

.method public static getDefaultImagePipelineConfig(Landroid/content/Context;Lcom/yxcorp/image/ImageConfig;)Lcom/facebook/imagepipeline/core/a$b;
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    invoke-static/range {p0 .. p0}, Lcom/facebook/imagepipeline/core/a;->K(Landroid/content/Context;)Lcom/facebook/imagepipeline/core/a$b;

    move-result-object v9

    new-instance v0, Lcom/yxcorp/image/metrics/KwaiPoolStatsTracker;

    invoke-direct {v0}, Lcom/yxcorp/image/metrics/KwaiPoolStatsTracker;-><init>()V

    new-instance v1, Ldk9;

    invoke-direct {v1, v0}, Ldk9;-><init>(Lcom/yxcorp/image/metrics/KwaiPoolStatsTracker;)V

    invoke-static {v1}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->initDecoderPoolSizeInfo(Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$MemorySizeInfo;)V

    invoke-static {}, Lduh;->n()Lduh$b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lduh$b;->n(Lguh;)Lduh$b;

    move-result-object v0

    iget-boolean v1, v8, Lcom/yxcorp/image/ImageConfig;->mIgnoreBitmapPoolHardCap:Z

    invoke-virtual {v0, v1}, Lduh$b;->o(Z)Lduh$b;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/image/memory/CustomMemoryTrimmableRegistry;

    iget-boolean v2, v8, Lcom/yxcorp/image/ImageConfig;->mTrimMemoryOnBackground:Z

    iget-boolean v3, v8, Lcom/yxcorp/image/ImageConfig;->mTrimMemoryOnLowMemory:Z

    const/4 v10, 0x1

    if-nez v3, :cond_1

    iget-object v3, v8, Lcom/yxcorp/image/ImageConfig;->mIsArm32:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v10

    :goto_1
    invoke-direct {v1, v2, v3}, Lcom/yxcorp/image/memory/CustomMemoryTrimmableRegistry;-><init>(ZZ)V

    invoke-virtual {v0, v1}, Lduh$b;->p(Lg6e;)Lduh$b;

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getSmallByteArrayPoolHardCap()I

    move-result v2

    const/4 v11, 0x5

    if-le v2, v10, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Network IO Buffer Hard Cap: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getSmallByteArrayPoolHardCap()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "MB"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ImageManager"

    invoke-static {v3, v2}, Lcom/yxcorp/image/common/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    const/16 v3, 0x4000

    invoke-virtual {v2, v3, v11}, Landroid/util/SparseIntArray;->put(II)V

    new-instance v3, Lfuh;

    const v4, 0x14000

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getSmallByteArrayPoolHardCap()I

    move-result v5

    const/high16 v6, 0x100000

    mul-int/2addr v5, v6

    invoke-direct {v3, v4, v5, v2}, Lfuh;-><init>(IILandroid/util/SparseIntArray;)V

    invoke-virtual {v0, v3}, Lduh$b;->q(Lfuh;)Lduh$b;

    :cond_2
    new-instance v12, Leuh;

    invoke-virtual {v0}, Lduh$b;->m()Lduh;

    move-result-object v0

    invoke-direct {v12, v0}, Leuh;-><init>(Lduh;)V

    invoke-virtual {v9, v1}, Lcom/facebook/imagepipeline/core/a$b;->V(Lg6e;)Lcom/facebook/imagepipeline/core/a$b;

    invoke-virtual {v7, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lm5m;->a(Ljava/lang/Object;)Ll5m;

    move-result-object v13

    iget-object v2, v8, Lcom/yxcorp/image/ImageConfig;->mLogger:Lcom/yxcorp/image/common/log/Log$IDebugLogger;

    iget-boolean v3, v8, Lcom/yxcorp/image/ImageConfig;->mEnableFfmpegSwScale:Z

    iget v4, v8, Lcom/yxcorp/image/ImageConfig;->mFFmpegDecodeHeifThreadCount:I

    iget v5, v8, Lcom/yxcorp/image/ImageConfig;->mFFmpegDecodeKPG2ThreadCount:I

    iget-boolean v6, v8, Lcom/yxcorp/image/ImageConfig;->mForcePNGARGB_8888IfResize:Z

    move-object v0, v12

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/yxcorp/image/init/KwaiImageFormatConfigurator;->createImageDecoderConfig(Leuh;Landroid/content/Context;Lcom/yxcorp/image/common/log/Log$IDebugLogger;ZIIZ)Lgi9;

    move-result-object v0

    iget v3, v8, Lcom/yxcorp/image/ImageConfig;->mMaxDiskCacheSizeLimitMB:I

    const/16 v4, 0x32

    const-wide/32 v5, 0x100000

    if-le v3, v4, :cond_3

    invoke-static {}, Lcom/facebook/common/statfs/StatFsHelper;->c()Lcom/facebook/common/statfs/StatFsHelper;

    move-result-object v3

    sget-object v14, Lcom/facebook/common/statfs/StatFsHelper$StorageType;->INTERNAL:Lcom/facebook/common/statfs/StatFsHelper$StorageType;

    invoke-virtual {v3, v14}, Lcom/facebook/common/statfs/StatFsHelper;->d(Lcom/facebook/common/statfs/StatFsHelper$StorageType;)J

    move-result-wide v14

    div-long/2addr v14, v5

    iget v3, v8, Lcom/yxcorp/image/ImageConfig;->mIncreaseDiskCacheSizeThresholdMB:I

    int-to-long v1, v3

    cmp-long v1, v14, v1

    if-lez v1, :cond_3

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->calcDiskCacheSize()J

    move-result-wide v1

    goto :goto_2

    :cond_3
    const-wide/32 v1, 0x3200000

    :goto_2
    invoke-static/range {p0 .. p0}, Lja5;->m(Landroid/content/Context;)Lja5$b;

    move-result-object v3

    invoke-virtual {v3, v13}, Lja5$b;->p(Ll5m;)Lja5$b;

    move-result-object v3

    iget-boolean v14, v8, Lcom/yxcorp/image/ImageConfig;->mDiskIndexPopulateAtStartupEnabled:Z

    invoke-virtual {v3, v14}, Lja5$b;->s(Z)Lja5$b;

    move-result-object v3

    iget v14, v8, Lcom/yxcorp/image/ImageConfig;->mMaxDiskCacheSizeLimitMB:I

    if-le v14, v4, :cond_4

    invoke-static {}, Lcom/facebook/common/statfs/StatFsHelper;->c()Lcom/facebook/common/statfs/StatFsHelper;

    move-result-object v14

    sget-object v15, Lcom/facebook/common/statfs/StatFsHelper$StorageType;->INTERNAL:Lcom/facebook/common/statfs/StatFsHelper$StorageType;

    invoke-virtual {v14, v15}, Lcom/facebook/common/statfs/StatFsHelper;->d(Lcom/facebook/common/statfs/StatFsHelper$StorageType;)J

    move-result-wide v14

    div-long/2addr v14, v5

    iget v11, v8, Lcom/yxcorp/image/ImageConfig;->mIncreaseDiskCacheSizeThresholdMB:I

    int-to-long v10, v11

    cmp-long v10, v14, v10

    if-lez v10, :cond_4

    sget-object v10, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    iget v10, v10, Lcom/yxcorp/image/ImageConfig;->mMainDiskCacheSizeRatio:F

    long-to-float v11, v1

    mul-float/2addr v10, v11

    float-to-long v10, v10

    invoke-virtual {v3, v10, v11}, Lja5$b;->t(J)Lja5$b;

    goto :goto_3

    :cond_4
    iget v10, v8, Lcom/yxcorp/image/ImageConfig;->mMainDiskCacheSizeLimitMB:I

    if-lez v10, :cond_5

    int-to-long v10, v10

    mul-long/2addr v10, v5

    invoke-virtual {v3, v10, v11}, Lja5$b;->t(J)Lja5$b;

    :cond_5
    :goto_3
    invoke-static {}, Lcom/yxcorp/image/ImageManager;->enableCacheStateTracker()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-static {}, Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;->getInstance()Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;

    move-result-object v10

    invoke-virtual {v3, v10}, Lja5$b;->r(Lcom/facebook/cache/common/CacheEventListener;)Lja5$b;

    :cond_6
    invoke-virtual {v3}, Lja5$b;->n()Lja5;

    move-result-object v3

    invoke-static/range {p0 .. p0}, Lja5;->m(Landroid/content/Context;)Lja5$b;

    move-result-object v10

    invoke-virtual {v10, v13}, Lja5$b;->p(Ll5m;)Lja5$b;

    move-result-object v10

    iget-boolean v11, v8, Lcom/yxcorp/image/ImageConfig;->mDiskIndexPopulateAtStartupEnabled:Z

    invoke-virtual {v10, v11}, Lja5$b;->s(Z)Lja5$b;

    move-result-object v10

    iget-boolean v11, v8, Lcom/yxcorp/image/ImageConfig;->mSetIndependentSmallImageDiskCacheDirName:Z

    if-eqz v11, :cond_7

    const-string v11, "image_small"

    invoke-virtual {v10, v11}, Lja5$b;->o(Ljava/lang/String;)Lja5$b;

    :cond_7
    iget v11, v8, Lcom/yxcorp/image/ImageConfig;->mMaxDiskCacheSizeLimitMB:I

    if-le v11, v4, :cond_8

    invoke-static {}, Lcom/facebook/common/statfs/StatFsHelper;->c()Lcom/facebook/common/statfs/StatFsHelper;

    move-result-object v4

    sget-object v11, Lcom/facebook/common/statfs/StatFsHelper$StorageType;->INTERNAL:Lcom/facebook/common/statfs/StatFsHelper$StorageType;

    invoke-virtual {v4, v11}, Lcom/facebook/common/statfs/StatFsHelper;->d(Lcom/facebook/common/statfs/StatFsHelper$StorageType;)J

    move-result-wide v13

    div-long/2addr v13, v5

    iget v4, v8, Lcom/yxcorp/image/ImageConfig;->mIncreaseDiskCacheSizeThresholdMB:I

    int-to-long v5, v4

    cmp-long v4, v13, v5

    if-lez v4, :cond_8

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v5, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    iget v5, v5, Lcom/yxcorp/image/ImageConfig;->mMainDiskCacheSizeRatio:F

    sub-float/2addr v4, v5

    long-to-float v1, v1

    mul-float/2addr v4, v1

    float-to-long v1, v4

    invoke-virtual {v10, v1, v2}, Lja5$b;->t(J)Lja5$b;

    goto :goto_4

    :cond_8
    iget v1, v8, Lcom/yxcorp/image/ImageConfig;->mSmallImageDiskCacheSizeLimitMB:I

    if-lez v1, :cond_9

    int-to-long v1, v1

    const-wide/32 v4, 0x100000

    mul-long/2addr v1, v4

    invoke-virtual {v10, v1, v2}, Lja5$b;->t(J)Lja5$b;

    :cond_9
    :goto_4
    invoke-static {}, Lcom/yxcorp/image/ImageManager;->enableCacheStateTracker()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;->getInstance()Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;

    move-result-object v1

    invoke-virtual {v10, v1}, Lja5$b;->r(Lcom/facebook/cache/common/CacheEventListener;)Lja5$b;

    :cond_a
    invoke-virtual {v10}, Lja5$b;->n()Lja5;

    move-result-object v1

    new-instance v2, Lcom/yxcorp/image/cache/KwaiImageCacheKeyFactory;

    invoke-direct {v2}, Lcom/yxcorp/image/cache/KwaiImageCacheKeyFactory;-><init>()V

    invoke-virtual {v9, v2}, Lcom/facebook/imagepipeline/core/a$b;->M(Lpl2;)Lcom/facebook/imagepipeline/core/a$b;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/facebook/imagepipeline/core/a$b;->a0(Lja5;)Lcom/facebook/imagepipeline/core/a$b;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/facebook/imagepipeline/core/a$b;->U(Lja5;)Lcom/facebook/imagepipeline/core/a$b;

    move-result-object v1

    new-instance v2, Lcom/yxcorp/image/cache/KwaiBitmapMemoryCacheParamsSupplier;

    iget-boolean v3, v8, Lcom/yxcorp/image/ImageConfig;->mUseLargerFrescoCacheMemory:Z

    iget-boolean v4, v8, Lcom/yxcorp/image/ImageConfig;->mEnableBitmapCacheEvictionQueueSizeLimit:Z

    invoke-direct {v2, v7, v3, v4}, Lcom/yxcorp/image/cache/KwaiBitmapMemoryCacheParamsSupplier;-><init>(Landroid/content/Context;ZZ)V

    invoke-virtual {v1, v2}, Lcom/facebook/imagepipeline/core/a$b;->L(Ll5m;)Lcom/facebook/imagepipeline/core/a$b;

    move-result-object v1

    new-instance v2, Lcom/yxcorp/image/cache/KwaiEncodedMemoryCacheParamsSupplier;

    iget v3, v8, Lcom/yxcorp/image/ImageConfig;->mMaxEncodedMemoryCacheSizeLimitMB:I

    invoke-direct {v2, v3}, Lcom/yxcorp/image/cache/KwaiEncodedMemoryCacheParamsSupplier;-><init>(I)V

    invoke-virtual {v1, v2}, Lcom/facebook/imagepipeline/core/a$b;->O(Ll5m;)Lcom/facebook/imagepipeline/core/a$b;

    move-result-object v1

    invoke-virtual {v1, v12}, Lcom/facebook/imagepipeline/core/a$b;->X(Leuh;)Lcom/facebook/imagepipeline/core/a$b;

    move-result-object v1

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getKwaiExecutorSupplier()Lcom/yxcorp/image/common/executor/KwaiExecutorSupplier;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/facebook/imagepipeline/core/a$b;->P(Lcp6;)Lcom/facebook/imagepipeline/core/a$b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/core/a$b;->R(Lgi9;)Lcom/facebook/imagepipeline/core/a$b;

    move-result-object v0

    new-instance v1, Lmsk;

    const/16 v2, 0x800

    invoke-direct {v1, v2}, Lmsk;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/core/a$b;->S(Lmm9;)Lcom/facebook/imagepipeline/core/a$b;

    move-result-object v0

    new-instance v1, Lck9;

    invoke-direct {v1, v8}, Lck9;-><init>(Lcom/yxcorp/image/ImageConfig;)V

    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/core/a$b;->T(Ll5m;)Lcom/facebook/imagepipeline/core/a$b;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/core/a$b;->N(Z)Lcom/facebook/imagepipeline/core/a$b;

    invoke-static {}, Lcom/yxcorp/image/network/OkHttpImageFetcher;->newBuilder()Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;

    move-result-object v0

    iget v1, v8, Lcom/yxcorp/image/ImageConfig;->mConnectTimeoutMs:I

    invoke-virtual {v0, v1}, Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;->setConnTimeout(I)Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;

    move-result-object v1

    iget v2, v8, Lcom/yxcorp/image/ImageConfig;->mReadTimeoutMs:I

    invoke-virtual {v1, v2}, Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;->setReadTimeout(I)Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;

    move-result-object v1

    iget v2, v8, Lcom/yxcorp/image/ImageConfig;->mWriteTimeoutMs:I

    invoke-virtual {v1, v2}, Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;->setWriteTimeout(I)Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;

    iget-object v1, v8, Lcom/yxcorp/image/ImageConfig;->mCookieInterceptor:Lcom/yxcorp/image/network/CookieInterceptor;

    if-eqz v1, :cond_b

    invoke-virtual {v0, v1}, Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;->addInterceptor(Lcom/yxcorp/image/network/CookieInterceptor;)Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;

    :cond_b
    new-instance v1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getMaxRequestsPerHost()I

    move-result v2

    const/4 v3, 0x5

    if-le v2, v3, :cond_c

    new-instance v2, Lokhttp3/Dispatcher;

    invoke-direct {v2}, Lokhttp3/Dispatcher;-><init>()V

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getMaxRequestsPerHost()I

    move-result v3

    invoke-virtual {v2, v3}, Lokhttp3/Dispatcher;->setMaxRequestsPerHost(I)V

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->dispatcher(Lokhttp3/Dispatcher;)Lokhttp3/OkHttpClient$Builder;

    :cond_c
    iget-object v2, v8, Lcom/yxcorp/image/ImageConfig;->mCdnHostInterceptor:Lokhttp3/Interceptor;

    if-eqz v2, :cond_d

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    :cond_d
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;->setBuilder(Lokhttp3/OkHttpClient$Builder;)Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;

    invoke-static {}, Lcom/yxcorp/image/network/NetworkOptimizationConfigs;->getEnablePriorityNetworkFetcher()Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v1, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;

    invoke-virtual {v0}, Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;->build()Lcom/yxcorp/image/network/OkHttpImageFetcher;

    move-result-object v11

    const/4 v12, 0x1

    invoke-static {}, Lcom/yxcorp/image/network/NetworkOptimizationConfigs;->getMaxConcurrentNetworkRequestsCount()I

    move-result v13

    invoke-static {}, Lcom/yxcorp/image/network/NetworkOptimizationConfigs;->getMaxConcurrentNetworkRequestsCount()I

    move-result v14

    invoke-static {}, Lcom/yxcorp/image/network/NetworkOptimizationConfigs;->getMaxConcurrentLowPriNetworkRequestsCount()I

    move-result v15

    const/16 v16, 0x1

    const/16 v17, 0x0

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;-><init>(Lcom/facebook/imagepipeline/producers/s;ZIIIZZ)V

    invoke-virtual {v9, v1}, Lcom/facebook/imagepipeline/core/a$b;->W(Lcom/facebook/imagepipeline/producers/s;)Lcom/facebook/imagepipeline/core/a$b;

    goto :goto_5

    :cond_e
    invoke-virtual {v0}, Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;->build()Lcom/yxcorp/image/network/OkHttpImageFetcher;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/facebook/imagepipeline/core/a$b;->W(Lcom/facebook/imagepipeline/producers/s;)Lcom/facebook/imagepipeline/core/a$b;

    :goto_5
    return-object v9
.end method

.method public static getDiskEvictionRatio()F
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yxcorp/image/ImageConfig;->mDiskEvictionRatio:F

    goto :goto_0

    :cond_0
    const v0, 0x3f666666    # 0.9f

    :goto_0
    return v0
.end method

.method public static getEmptyUrlReportRatio()F
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yxcorp/image/ImageConfig;->mEmptyUrlReportRatio:F

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    return v0
.end method

.method public static getEnableAegonCronet()Z
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/yxcorp/image/ImageConfig;->mEnableAegonCronet:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static getEnableBitmapCompressReturnValueCheck()Z
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/yxcorp/image/ImageConfig;->mEnableBitmapCompressReturnValueCheck:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static getEnableDiskIndexWhenFirstInsert()Z
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/yxcorp/image/ImageConfig;->mEnableDiskIndexWhenFirstInsert:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static getEnableDiskResourceIndexReadLock()Z
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/yxcorp/image/ImageConfig;->mEnableDiskResourceIndexReadLock:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static getEnableDragExceptionReport()Z
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/yxcorp/image/ImageConfig;->mEnableDragExceptionReport:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static getEnableEmptyUrlReport()Z
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/yxcorp/image/ImageConfig;->mEnableEmptyUrlReport:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static getEnableFirstScreenFix()Z
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/yxcorp/image/ImageConfig;->mEnableFirstScreenFix:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static getEnableFrescoReplyInitReport()Z
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/yxcorp/image/ImageConfig;->mEnableFrescoReplyInitReport:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static getEnableRetryManyTimesFix()Z
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yxcorp/image/ImageConfig;->mEnableRetryManyTimesFix:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static getEnableWebpDecoderIfOsVersionAbove()I
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yxcorp/image/ImageConfig;->mEnableWebpDecoderIfOsVersionAbove:I

    goto :goto_0

    :cond_0
    const/16 v0, 0x1b

    :goto_0
    return v0
.end method

.method public static getEventReporter()Lcom/yxcorp/image/ImageConfig$EventReporter;
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/yxcorp/image/ImageConfig;->mEventReporter:Lcom/yxcorp/image/ImageConfig$EventReporter;

    :goto_0
    return-object v0
.end method

.method public static getFadeDuration()I
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-nez v0, :cond_0

    const/16 v0, 0x12c

    goto :goto_0

    :cond_0
    iget v0, v0, Lcom/yxcorp/image/ImageConfig;->mFadeDuration:I

    :goto_0
    return v0
.end method

.method public static getIOBoundThreads()I
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yxcorp/image/ImageConfig;->mIOBoundThreads:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    return v0
.end method

.method public static getImageMetricsReporter()Lcom/yxcorp/image/metrics/ForwardingImageMetricsReporter;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yxcorp/image/ImageConfig;->mForwardingImageMetricsReporter:Lcom/yxcorp/image/metrics/ForwardingImageMetricsReporter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/image/metrics/ForwardingImageMetricsReporter;

    invoke-direct {v0}, Lcom/yxcorp/image/metrics/ForwardingImageMetricsReporter;-><init>()V

    return-object v0
.end method

.method public static getKwaiExecutorSupplier()Lcom/yxcorp/image/common/executor/KwaiExecutorSupplier;
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yxcorp/image/ImageConfig;->mExecutorSupplier:Lcom/yxcorp/image/common/executor/KwaiExecutorSupplier;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/yxcorp/image/common/executor/DefaultKwaiExecutorSupplier;->getInstance()Lcom/yxcorp/image/common/executor/DefaultKwaiExecutorSupplier;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static getLiveGiftDirectoryAbsolutePath()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yxcorp/image/ImageConfig;->mLiveGiftDirectoryAbsolutePath:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public static getLocalVideoThumbnailProducerSupplier()Lcom/yxcorp/image/ImageConfig$LocalVideoThumbnailProducerSupplier;
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yxcorp/image/ImageConfig;->mLocalVideoThumbnailProducerSupplier:Lcom/yxcorp/image/ImageConfig$LocalVideoThumbnailProducerSupplier;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method

.method public static getMaxBitmapCacheSizeMb()I
    .locals 2

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-nez v0, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_0

    :cond_0
    iget v0, v0, Lcom/yxcorp/image/ImageConfig;->mMaxBitmapCacheSizeMb:I

    const/high16 v1, 0x100000

    mul-int/2addr v0, v1

    :goto_0
    return v0
.end method

.method public static getMaxDecodeWidthHeightProduct()I
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yxcorp/image/ImageConfig;->mMaxDecodeWidthHeightProduct:I

    goto :goto_0

    :cond_0
    const/high16 v0, 0x1000000

    :goto_0
    return v0
.end method

.method public static getMaxEncodedMemoryCacheSizeLimitMB()I
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yxcorp/image/ImageConfig;->mMaxEncodedMemoryCacheSizeLimitMB:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    return v0
.end method

.method public static getMaxRequestsPerHost()I
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yxcorp/image/ImageConfig;->mMaxRequestsPerHost:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    :goto_0
    return v0
.end method

.method public static getMaxRetryCount()I
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yxcorp/image/ImageConfig;->mMaxRetryCount:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    return v0
.end method

.method public static getMetricsSampleRatio(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)D
    .locals 11
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    const-wide/16 v1, 0x0

    const/4 v3, 0x2

    const-string v4, "error"

    const/4 v5, 0x1

    const-string v6, "canceled"

    const/4 v7, 0x0

    const-string v8, "success"

    const/4 v9, -0x1

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    :goto_0
    move v3, v9

    goto :goto_1

    :sswitch_0
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :sswitch_1
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move v3, v5

    goto :goto_1

    :sswitch_2
    invoke-virtual {p0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move v3, v7

    :cond_2
    :goto_1
    packed-switch v3, :pswitch_data_0

    return-wide v1

    :pswitch_0
    sget-object p0, Lcom/yxcorp/image/ImageConfig;->ERROR_METRICS_RATIO:Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0

    :pswitch_1
    sget-object p0, Lcom/yxcorp/image/ImageConfig;->CANCELED_METRICS_RATIO:Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0

    :pswitch_2
    sget-object p0, Lcom/yxcorp/image/ImageConfig;->SUCCESS_METRICS_RATIO:Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0

    :cond_3
    if-eqz p1, :cond_4

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    iget-object v0, v0, Lcom/yxcorp/image/ImageConfig;->mHostsSampleRatio:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :cond_4
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p1, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    iget-object p1, p1, Lcom/yxcorp/image/ImageConfig;->mPathsSampleRatio:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p2}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_5

    sget-object p1, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    iget-object p1, p1, Lcom/yxcorp/image/ImageConfig;->mPathsSampleRatio:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0

    :cond_6
    if-eqz p4, :cond_7

    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    sget-object p1, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    iget-object p1, p1, Lcom/yxcorp/image/ImageConfig;->mBundleIdSampleRatio:Ljava/util/HashMap;

    invoke-virtual {p1, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0

    :cond_7
    if-eqz p3, :cond_8

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    sget-object p1, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    iget-object p1, p1, Lcom/yxcorp/image/ImageConfig;->mBizFtSampleRatio:Ljava/util/HashMap;

    invoke-virtual {p1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0

    :cond_8
    sget-object p1, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    iget-object p1, p1, Lcom/yxcorp/image/ImageConfig;->mDefaultSampleRatio:Ljava/util/HashMap;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Get ratio failed, default ratio for "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " will go into effect. "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ImageManager"

    invoke-static {p2, p1}, Lcom/yxcorp/image/common/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_1

    :goto_3
    move v3, v9

    goto :goto_4

    :sswitch_3
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_3

    :sswitch_4
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_3

    :cond_a
    move v3, v5

    goto :goto_4

    :sswitch_5
    invoke-virtual {p0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_3

    :cond_b
    move v3, v7

    :cond_c
    :goto_4
    packed-switch v3, :pswitch_data_1

    return-wide v1

    :pswitch_3
    sget-object p0, Lcom/yxcorp/image/ImageConfig;->ERROR_METRICS_RATIO:Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0

    :pswitch_4
    sget-object p0, Lcom/yxcorp/image/ImageConfig;->CANCELED_METRICS_RATIO:Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0

    :pswitch_5
    sget-object p0, Lcom/yxcorp/image/ImageConfig;->SUCCESS_METRICS_RATIO:Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0

    :sswitch_data_0
    .sparse-switch
        -0x6f4abffd -> :sswitch_2
        -0x7577b67 -> :sswitch_1
        0x5c4d208 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x6f4abffd -> :sswitch_5
        -0x7577b67 -> :sswitch_4
        0x5c4d208 -> :sswitch_3
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static getNetworkInfosCountLimitForMetricsReport()I
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yxcorp/image/ImageConfig;->mNetworkInfosCountLimitForMetricsReport:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    :goto_0
    return v0
.end method

.method public static getNumberOfAnimationFramesToPrepare()I
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yxcorp/image/ImageConfig;->mNumberOfAnimationFramesToPrepare:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    return v0
.end method

.method public static getOOMCatchCount()I
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-nez v0, :cond_0

    const/16 v0, 0x3c

    goto :goto_0

    :cond_0
    iget v0, v0, Lcom/yxcorp/image/ImageConfig;->mOOMCatchCount:I

    :goto_0
    return v0
.end method

.method public static getOomCausedByLargeBitmapThresholdMB()I
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yxcorp/image/ImageConfig;->mOomCausedByLargeBitmapThresholdMB:I

    goto :goto_0

    :cond_0
    const/16 v0, 0x14

    :goto_0
    return v0
.end method

.method public static getPackageNameForFrescoInitReport()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yxcorp/image/ImageConfig;->mPackageNameForFrescoInitReport:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public static getPersistentManager()Lcom/yxcorp/image/persistent/PersistentManager;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yxcorp/image/persistent/PersistentManager<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yxcorp/image/ImageConfig;->mPersistentManager:Lcom/yxcorp/image/persistent/PersistentManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static getPoolHardCapViolationErrorListener()Lcom/yxcorp/image/ImageManager$PoolHardCapViolationErrorListener;
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sPoolHardCapViolationErrorListener:Lcom/yxcorp/image/ImageManager$PoolHardCapViolationErrorListener;

    return-object v0
.end method

.method public static getReCalculateDiskStatusWhenFull()Z
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/yxcorp/image/ImageConfig;->mReCalculateDiskStatusWhenFull:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static getReadTimeout()I
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yxcorp/image/ImageConfig;->mReadTimeoutMs:I

    goto :goto_0

    :cond_0
    const/16 v0, 0x1388

    :goto_0
    return v0
.end method

.method public static getRecentRequestLruCache()Lcom/yxcorp/image/metrics/RecentRequestLruCache;
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yxcorp/image/ImageConfig;->mMaxRecentRequestDataCount:I

    if-lez v0, :cond_0

    invoke-static {}, Lcom/yxcorp/image/metrics/RecentRequestLruCache;->getInstance()Lcom/yxcorp/image/metrics/RecentRequestLruCache;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getRecordViewStackOverViewRate()F
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yxcorp/image/ImageConfig;->mRecordViewStackOverViewRate:F

    goto :goto_0

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    :goto_0
    return v0
.end method

.method public static getRecycledTrackerLruCacheSize()I
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yxcorp/image/ImageConfig;->mRecycledTrackerLruCacheSize:I

    goto :goto_0

    :cond_0
    const/16 v0, 0x100

    :goto_0
    return v0
.end method

.method public static getRomVersion()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yxcorp/image/ImageConfig;->mRomVersion:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public static getSmallByteArrayPoolHardCap()I
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yxcorp/image/ImageConfig;->mSmallByteArrayPoolHardCap:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public static getStoreInSmallDiskCacheSizeThresholdBytes()I
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yxcorp/image/ImageConfig;->mStoreInSmallDiskCacheSizeThresholdBytes:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public static getUeiTraceTool()Lcom/yxcorp/image/ImageConfig$UeiTraceToolSupplier;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yxcorp/image/ImageConfig;->mUeiTraceToolSupplier:Lcom/yxcorp/image/ImageConfig$UeiTraceToolSupplier;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/yxcorp/image/ImageConfig$UeiTraceToolSupplier;->DEFAULT:Lcom/yxcorp/image/ImageConfig$UeiTraceToolSupplier;

    :cond_1
    return-object v0
.end method

.method public static getUrlsReportCount()I
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget v0, v0, Lcom/yxcorp/image/ImageConfig;->mMaxRecentRequestDataCount:I

    :goto_0
    return v0
.end method

.method public static ignoreBitmapCacheSizeLimit(Z)V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    const/16 v2, 0x14

    shr-long/2addr v0, v2

    const-wide/16 v2, 0x100

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yxcorp/image/cache/KwaiBitmapMemoryCacheParamsSupplier;->mIgnoreMaxCacheLimit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static initialize(Landroid/content/Context;Lcom/yxcorp/image/ImageConfig;)V
    .locals 3
    .param p1    # Lcom/yxcorp/image/ImageConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sput-object p1, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    iget-object v0, p1, Lcom/yxcorp/image/ImageConfig;->mLogger:Lcom/yxcorp/image/common/log/Log$IDebugLogger;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yxcorp/image/common/log/Log;->setLogger(Lcom/yxcorp/image/common/log/Log$IDebugLogger;)V

    :cond_0
    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    invoke-virtual {v0}, Lcom/yxcorp/image/ImageConfig;->getPersistentManager()Lcom/yxcorp/image/persistent/PersistentManager;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    new-instance v1, Lcom/yxcorp/image/persistent/SharedPreferencesPersistentManager;

    invoke-direct {v1, p0}, Lcom/yxcorp/image/persistent/SharedPreferencesPersistentManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/yxcorp/image/ImageConfig;->setPersistentManager(Lcom/yxcorp/image/persistent/PersistentManager;)V

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "config string from user : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    iget-object v1, v1, Lcom/yxcorp/image/ImageConfig;->mConfigJsonStr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImageManager"

    invoke-static {v1, v0}, Lcom/yxcorp/image/common/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "effective config with json format: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yxcorp/image/common/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageInitializer:Lcom/yxcorp/image/ImageInitializer;

    invoke-static {p0, p1}, Lcom/yxcorp/image/ImageManager;->getDefaultImagePipelineConfig(Landroid/content/Context;Lcom/yxcorp/image/ImageConfig;)Lcom/facebook/imagepipeline/core/a$b;

    move-result-object v1

    invoke-interface {v0, p0, p1, v1}, Lcom/yxcorp/image/ImageInitializer;->init(Landroid/content/Context;Lcom/yxcorp/image/ImageConfig;Lcom/facebook/imagepipeline/core/a$b;)V

    return-void
.end method

.method public static isArm32Abi()Z
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yxcorp/image/ImageConfig;->mIsArm32:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isBitmapCacheSizeLimitIgnored()Z
    .locals 1

    sget-object v0, Lcom/yxcorp/image/cache/KwaiBitmapMemoryCacheParamsSupplier;->mIgnoreMaxCacheLimit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public static isDebug()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static isDiskIndexPopulateAtStartupEnabled()Z
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/yxcorp/image/ImageConfig;->mDiskIndexPopulateAtStartupEnabled:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static isEnableAntiAliasing()Z
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/yxcorp/image/ImageConfig;->mEnableAntiAliasing:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static isEnableDebugOverlay()Z
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/yxcorp/image/ImageConfig;->mEnableDebugOverlay:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isEnableHeifTranscode()Z
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/yxcorp/image/ImageConfig;->mEnableHeifTranscode:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static isEnableRecycledTracker()Z
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/yxcorp/image/ImageConfig;->mEnableRecycledTracker:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static isEnableResolveExclusiveCacheCrash()Z
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/yxcorp/image/ImageConfig;->mEnableResolveExclusiveCacheCrash:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isForceRGB565()Z
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/yxcorp/image/ImageConfig;->mForceRGB565:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic lambda$getDefaultImagePipelineConfig$0(Lcom/yxcorp/image/ImageConfig;)Ljava/lang/Boolean;
    .locals 0

    iget-boolean p0, p0, Lcom/yxcorp/image/ImageConfig;->mEnablePrefetch:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static onBackground()V
    .locals 0

    invoke-static {}, Lcom/yxcorp/image/common/utils/AppUtils;->onBackground()V

    return-void
.end method

.method public static onForeground()V
    .locals 0

    invoke-static {}, Lcom/yxcorp/image/common/utils/AppUtils;->onForeground()V

    return-void
.end method

.method public static returnOrientedDrawableIfRotationExists()Z
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/yxcorp/image/ImageConfig;->mReturnOrientedDrawableIfRotationExists:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static setIndependentBitmapMemoryCacheConfigs(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/image/cache/IndependentBitmapMemoryCacheConfigs;->setAndParseConfig(Ljava/lang/String;)V

    return-void
.end method

.method public static setIndependentDiskConfig(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/image/cache/IndependentDiskCacheConfigs;->setAndParseConfig(Ljava/lang/String;)V

    return-void
.end method

.method public static setNetworkOptimizationConfig(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/image/network/NetworkOptimizationConfigs;->setAndParseConfig(Ljava/lang/String;)V

    return-void
.end method

.method public static setOrUpdateKimgHackRules(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/image/request/RequestRewriteRulesForKimg;->setOrUpdateRules(Ljava/lang/String;)V

    return-void
.end method

.method public static setPoolHardCapViolationErrorListener(Lcom/yxcorp/image/ImageManager$PoolHardCapViolationErrorListener;)V
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sPoolHardCapViolationErrorListener:Lcom/yxcorp/image/ImageManager$PoolHardCapViolationErrorListener;

    if-nez v0, :cond_0

    sput-object p0, Lcom/yxcorp/image/ImageManager;->sPoolHardCapViolationErrorListener:Lcom/yxcorp/image/ImageManager$PoolHardCapViolationErrorListener;

    :cond_0
    return-void
.end method

.method public static stillCacheToMemoryEvenIfLimitReached()Z
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/yxcorp/image/ImageConfig;->mStillCacheToMemoryEvenIfLimitReached:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static useContinuousAnimationScheduler()Z
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/yxcorp/image/ImageConfig;->mUseContinuousAnimationScheduler:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static useCoroutineForIO()Z
    .locals 1

    sget-object v0, Lcom/yxcorp/image/ImageManager;->sImageConfig:Lcom/yxcorp/image/ImageConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/yxcorp/image/ImageConfig;->mUseCoroutineForIO:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
