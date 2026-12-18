.class public Lcom/yxcorp/image/ImageConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/image/ImageConfig$BlurPostProcessorSupplier;,
        Lcom/yxcorp/image/ImageConfig$LocalVideoThumbnailProducerSupplier;,
        Lcom/yxcorp/image/ImageConfig$UeiTraceToolSupplier;,
        Lcom/yxcorp/image/ImageConfig$ImageMetricsReporter;,
        Lcom/yxcorp/image/ImageConfig$CdnResourceReporter;,
        Lcom/yxcorp/image/ImageConfig$EventReporter;
    }
.end annotation


# static fields
.field public static final ANDROID_16_VERSION_CODE:I = 0x24

.field public static final CANCELED_METRICS_RATIO:Ljava/lang/Double;

.field public static final DEFAULT_TOTAL_DISK_CACHE_SIZE_MB:I = 0x32

.field public static final ERROR_METRICS_RATIO:Ljava/lang/Double;

.field public static final MAX_DECODE_WIDTH_HEIGHT_PRODUCT:I = 0x1000000

.field public static final SUCCESS_METRICS_RATIO:Ljava/lang/Double;

.field public static final TAG:Ljava/lang/String; = "ImageConfig"


# instance fields
.field public mBigImageWidthHeightProductRatio:F

.field public final mBizFtSampleRatio:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public mBlurPostProcessorSupplier:Lcom/yxcorp/image/ImageConfig$BlurPostProcessorSupplier;

.field public final mBundleIdSampleRatio:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public mCacheKeyOptions:Lcom/yxcorp/image/cache/CacheKeyOptions;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public mCallerClassNameFilters:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mCdnHostInterceptor:Lokhttp3/Interceptor;

.field public mCdnResourceDownloadFailedRatio:F

.field public mCdnResourceDownloadSuccessRatio:F

.field public mCdnResourceReporter:Lcom/yxcorp/image/ImageConfig$CdnResourceReporter;

.field public mConfigJsonStr:Ljava/lang/String;

.field public mConnectTimeoutMs:I

.field public mCookieInterceptor:Lcom/yxcorp/image/network/CookieInterceptor;

.field public mCoroutineDispatcherThreadsCount:I

.field public mCustomDrawableFactorySupplier:Lcom/yxcorp/image/drawee/drawable/CustomDrawableFactorySupplier;

.field public final mDefaultSampleRatio:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public mDiskEvictionRatio:F

.field public mDiskIndexPopulateAtStartupEnabled:Z

.field public mDropFramesIfCacheMiss:Z

.field public mEmptyUrlReportRatio:F

.field public mEnableAegonCronet:Z

.field public mEnableAnimationInfoCollector:Z

.field public mEnableAntiAliasing:Z

.field public mEnableBitmapCacheEvictionQueueSizeLimit:Z

.field public mEnableBitmapCompressReturnValueCheck:Z

.field public mEnableCDNRetryToHodor:Z

.field public mEnableCacheProbe:Z

.field public mEnableCacheStateTracker:Z

.field public mEnableCallerClassNameCollector:Z

.field public mEnableDebugOverlay:Z

.field public mEnableDiskIndexWhenFirstInsert:Z

.field public mEnableDiskResourceIndexReadLock:Z

.field public mEnableDragExceptionReport:Z

.field public mEnableDuplicateRequestRemove:Z

.field public mEnableEmptyUrlReport:Z

.field public mEnableFfmpegSwScale:Z

.field public mEnableFirstScreenFix:Z

.field public mEnableForceConvertToJpgUrl:Z

.field public mEnableFrescoReplyInitReport:Z

.field public mEnableHeifTranscode:Z

.field public mEnableHodorCancelOptimization:Z

.field public mEnableHodorPrefetchPriority:Z

.field public mEnableHodorToReplaceAegon:Z

.field public mEnableImageMetricsReporter:Z

.field public mEnablePaintFilterBitmap:Z

.field public mEnablePrefetch:Z

.field public mEnableRecycledTracker:Z

.field public mEnableResolveExclusiveCacheCrash:Z

.field public mEnableRetryManyTimesFix:Ljava/lang/Boolean;

.field public mEnableSingleColorImageReport:Z

.field public mEnableWebpDecoderIfOsVersionAbove:I

.field public mEventReporter:Lcom/yxcorp/image/ImageConfig$EventReporter;

.field public mExecutorSupplier:Lcom/yxcorp/image/common/executor/KwaiExecutorSupplier;

.field public mFFmpegDecodeHeifThreadCount:I

.field public mFFmpegDecodeKPG2ThreadCount:I

.field public mFadeDuration:I

.field public mForcePNGARGB_8888IfResize:Z

.field public mForceRGB565:Z

.field public mForwardingImageMetricsReporter:Lcom/yxcorp/image/metrics/ForwardingImageMetricsReporter;

.field public mFrescoLogLevel:I

.field public mGetBitmapFromCacheWithTimeThresholdSyncTimeoutMs:I

.field public final mHostsSampleRatio:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public mIOBoundThreads:I

.field public mIgnoreBitmapPoolHardCap:Z

.field public mImageInitializeThrowableCallback:Lcom/yxcorp/image/common/exception/ImageInitializeThrowableCallback;

.field public mIncreaseDiskCacheSizeThresholdMB:I

.field public mIsArm32:Ljava/lang/Boolean;

.field public mIsDebug:Z

.field public mLiveGiftDirectoryAbsolutePath:Ljava/lang/String;

.field public mLocalVideoThumbnailProducerSupplier:Lcom/yxcorp/image/ImageConfig$LocalVideoThumbnailProducerSupplier;

.field public mLogger:Lcom/yxcorp/image/common/log/Log$IDebugLogger;

.field public mMainDiskCacheSizeLimitMB:I

.field public mMainDiskCacheSizeRatio:F

.field public mMaxBitmapCacheSizeMb:I

.field public mMaxDecodeWidthHeightProduct:I

.field public mMaxDiskCacheSizeLimitMB:I

.field public mMaxEncodedMemoryCacheSizeLimitMB:I

.field public mMaxRecentRequestDataCount:I

.field public mMaxRequestsPerHost:I

.field public mMaxRetryCount:I

.field public mNetworkInfosCountLimitForMetricsReport:I

.field public mNumberOfAnimationFramesToPrepare:I

.field public mOOMCatchCount:I

.field public mOomCausedByLargeBitmapThresholdMB:I

.field public mPackageNameForFrescoInitReport:Ljava/lang/String;

.field public final mPathsSampleRatio:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public mPersistentManager:Lcom/yxcorp/image/persistent/PersistentManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/image/persistent/PersistentManager<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mReCalculateDiskStatusWhenFull:Z

.field public mReadTimeoutMs:I

.field public mRecordViewStackOverViewRate:F

.field public mRecycledTrackerLruCacheSize:I

.field public mReturnOrientedDrawableIfRotationExists:Z

.field public mRomVersion:Ljava/lang/String;

.field public mSetIndependentSmallImageDiskCacheDirName:Z

.field public mSmallByteArrayPoolHardCap:I

.field public mSmallImageDiskCacheSizeLimitMB:I

.field public mStillCacheToMemoryEvenIfLimitReached:Z

.field public mStoreInSmallDiskCacheSizeThresholdBytes:I

.field public mTrimMemoryOnBackground:Z

.field public mTrimMemoryOnLowMemory:Z

.field public mUeiTraceToolSupplier:Lcom/yxcorp/image/ImageConfig$UeiTraceToolSupplier;

.field public mUseContinuousAnimationScheduler:Z

.field public mUseCoroutineForIO:Z

.field public mUseLargerFrescoCacheMemory:Z

.field public mWriteTimeoutMs:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/image/ImageConfig;->SUCCESS_METRICS_RATIO:Ljava/lang/Double;

    sput-object v0, Lcom/yxcorp/image/ImageConfig;->CANCELED_METRICS_RATIO:Ljava/lang/Double;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/image/ImageConfig;->ERROR_METRICS_RATIO:Ljava/lang/Double;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/image/ImageConfig;->mHostsSampleRatio:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/image/ImageConfig;->mPathsSampleRatio:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/image/ImageConfig;->mBundleIdSampleRatio:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/image/ImageConfig;->mBizFtSampleRatio:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/image/ImageConfig;->mDefaultSampleRatio:Ljava/util/HashMap;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/image/ImageConfig;->mEnableAntiAliasing:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mEnablePaintFilterBitmap:Z

    const/16 v2, 0x12c

    iput v2, p0, Lcom/yxcorp/image/ImageConfig;->mFadeDuration:I

    const/4 v2, 0x3

    iput v2, p0, Lcom/yxcorp/image/ImageConfig;->mNumberOfAnimationFramesToPrepare:I

    iput-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mDropFramesIfCacheMiss:Z

    iput-boolean v0, p0, Lcom/yxcorp/image/ImageConfig;->mUseContinuousAnimationScheduler:Z

    iput-boolean v0, p0, Lcom/yxcorp/image/ImageConfig;->mEnableDuplicateRequestRemove:Z

    iput-boolean v0, p0, Lcom/yxcorp/image/ImageConfig;->mUseLargerFrescoCacheMemory:Z

    iput-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mIgnoreBitmapPoolHardCap:Z

    iput-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mStillCacheToMemoryEvenIfLimitReached:Z

    const/16 v2, 0x400

    iput v2, p0, Lcom/yxcorp/image/ImageConfig;->mMaxBitmapCacheSizeMb:I

    iput-boolean v0, p0, Lcom/yxcorp/image/ImageConfig;->mEnableBitmapCacheEvictionQueueSizeLimit:Z

    iput v1, p0, Lcom/yxcorp/image/ImageConfig;->mMainDiskCacheSizeLimitMB:I

    const/16 v2, 0xa

    iput v2, p0, Lcom/yxcorp/image/ImageConfig;->mSmallImageDiskCacheSizeLimitMB:I

    const/16 v2, 0x32

    iput v2, p0, Lcom/yxcorp/image/ImageConfig;->mMaxDiskCacheSizeLimitMB:I

    const v2, 0xc800

    iput v2, p0, Lcom/yxcorp/image/ImageConfig;->mIncreaseDiskCacheSizeThresholdMB:I

    const v2, 0x3f4ccccd    # 0.8f

    iput v2, p0, Lcom/yxcorp/image/ImageConfig;->mMainDiskCacheSizeRatio:F

    const v2, 0x3f666666    # 0.9f

    iput v2, p0, Lcom/yxcorp/image/ImageConfig;->mDiskEvictionRatio:F

    iput-boolean v0, p0, Lcom/yxcorp/image/ImageConfig;->mReCalculateDiskStatusWhenFull:Z

    iput-boolean v0, p0, Lcom/yxcorp/image/ImageConfig;->mEnableDiskResourceIndexReadLock:Z

    iput-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mEnableDiskIndexWhenFirstInsert:Z

    iput-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mEnableCacheProbe:Z

    const/4 v2, 0x4

    iput v2, p0, Lcom/yxcorp/image/ImageConfig;->mMaxEncodedMemoryCacheSizeLimitMB:I

    const/4 v2, -0x1

    iput v2, p0, Lcom/yxcorp/image/ImageConfig;->mStoreInSmallDiskCacheSizeThresholdBytes:I

    iput-boolean v0, p0, Lcom/yxcorp/image/ImageConfig;->mSetIndependentSmallImageDiskCacheDirName:Z

    sget-object v3, Lcom/yxcorp/image/cache/CacheKeyOptions;->URL_WITHOUT_HOST:Lcom/yxcorp/image/cache/CacheKeyOptions;

    iput-object v3, p0, Lcom/yxcorp/image/ImageConfig;->mCacheKeyOptions:Lcom/yxcorp/image/cache/CacheKeyOptions;

    iput-boolean v0, p0, Lcom/yxcorp/image/ImageConfig;->mDiskIndexPopulateAtStartupEnabled:Z

    const/16 v3, 0x14

    iput v3, p0, Lcom/yxcorp/image/ImageConfig;->mOomCausedByLargeBitmapThresholdMB:I

    const/4 v3, 0x2

    iput v3, p0, Lcom/yxcorp/image/ImageConfig;->mIOBoundThreads:I

    iput-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mUseCoroutineForIO:Z

    iput v2, p0, Lcom/yxcorp/image/ImageConfig;->mCoroutineDispatcherThreadsCount:I

    iput-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mEnableCacheStateTracker:Z

    iput v0, p0, Lcom/yxcorp/image/ImageConfig;->mFFmpegDecodeHeifThreadCount:I

    iput v3, p0, Lcom/yxcorp/image/ImageConfig;->mFFmpegDecodeKPG2ThreadCount:I

    const/high16 v2, 0x1000000

    iput v2, p0, Lcom/yxcorp/image/ImageConfig;->mMaxDecodeWidthHeightProduct:I

    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, p0, Lcom/yxcorp/image/ImageConfig;->mBigImageWidthHeightProductRatio:F

    const/16 v2, 0x1b

    iput v2, p0, Lcom/yxcorp/image/ImageConfig;->mEnableWebpDecoderIfOsVersionAbove:I

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x24

    if-ge v2, v4, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    iput-boolean v4, p0, Lcom/yxcorp/image/ImageConfig;->mEnableHeifTranscode:Z

    iput-boolean v0, p0, Lcom/yxcorp/image/ImageConfig;->mEnableForceConvertToJpgUrl:Z

    iput-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mEnableFfmpegSwScale:Z

    iput-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mForcePNGARGB_8888IfResize:Z

    iput-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mForceRGB565:Z

    const/16 v4, 0xc

    iput v4, p0, Lcom/yxcorp/image/ImageConfig;->mMaxRequestsPerHost:I

    iput-boolean v0, p0, Lcom/yxcorp/image/ImageConfig;->mEnableAegonCronet:Z

    iput-boolean v0, p0, Lcom/yxcorp/image/ImageConfig;->mEnableHodorToReplaceAegon:Z

    iput-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mEnableCDNRetryToHodor:Z

    iput-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mEnableHodorPrefetchPriority:Z

    iput-boolean v0, p0, Lcom/yxcorp/image/ImageConfig;->mEnableHodorCancelOptimization:Z

    const/16 v4, 0x1770

    iput v4, p0, Lcom/yxcorp/image/ImageConfig;->mConnectTimeoutMs:I

    iput v4, p0, Lcom/yxcorp/image/ImageConfig;->mReadTimeoutMs:I

    iput v4, p0, Lcom/yxcorp/image/ImageConfig;->mWriteTimeoutMs:I

    iput v3, p0, Lcom/yxcorp/image/ImageConfig;->mMaxRetryCount:I

    const/4 v3, 0x5

    iput v3, p0, Lcom/yxcorp/image/ImageConfig;->mNetworkInfosCountLimitForMetricsReport:I

    iput v0, p0, Lcom/yxcorp/image/ImageConfig;->mSmallByteArrayPoolHardCap:I

    const-string v4, ""

    iput-object v4, p0, Lcom/yxcorp/image/ImageConfig;->mRomVersion:Ljava/lang/String;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v5, p0, Lcom/yxcorp/image/ImageConfig;->mIsArm32:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v5, p0, Lcom/yxcorp/image/ImageConfig;->mEnableRetryManyTimesFix:Ljava/lang/Boolean;

    const/high16 v5, -0x40800000    # -1.0f

    iput v5, p0, Lcom/yxcorp/image/ImageConfig;->mRecordViewStackOverViewRate:F

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Lcom/yxcorp/image/ImageConfig;->mCallerClassNameFilters:Ljava/util/ArrayList;

    iput-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mEnableCallerClassNameCollector:Z

    iput-boolean v0, p0, Lcom/yxcorp/image/ImageConfig;->mEnableImageMetricsReporter:Z

    const v5, 0x3c23d70a    # 0.01f

    iput v5, p0, Lcom/yxcorp/image/ImageConfig;->mCdnResourceDownloadSuccessRatio:F

    iput-boolean v0, p0, Lcom/yxcorp/image/ImageConfig;->mEnableFrescoReplyInitReport:Z

    iput-boolean v0, p0, Lcom/yxcorp/image/ImageConfig;->mEnableDragExceptionReport:Z

    iput-boolean v0, p0, Lcom/yxcorp/image/ImageConfig;->mEnableEmptyUrlReport:Z

    const v5, 0x3a83126f    # 0.001f

    iput v5, p0, Lcom/yxcorp/image/ImageConfig;->mEmptyUrlReportRatio:F

    iput-object v4, p0, Lcom/yxcorp/image/ImageConfig;->mPackageNameForFrescoInitReport:Ljava/lang/String;

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, p0, Lcom/yxcorp/image/ImageConfig;->mCdnResourceDownloadFailedRatio:F

    iput-boolean v0, p0, Lcom/yxcorp/image/ImageConfig;->mEnableAnimationInfoCollector:Z

    sget-object v5, Lcom/yxcorp/image/common/log/Log$IDebugLogger;->DEFAULT:Lcom/yxcorp/image/common/log/Log$IDebugLogger;

    iput-object v5, p0, Lcom/yxcorp/image/ImageConfig;->mLogger:Lcom/yxcorp/image/common/log/Log$IDebugLogger;

    iput-boolean v0, p0, Lcom/yxcorp/image/ImageConfig;->mEnableSingleColorImageReport:Z

    const/16 v5, 0x64

    iput v5, p0, Lcom/yxcorp/image/ImageConfig;->mMaxRecentRequestDataCount:I

    const/16 v5, 0x100

    iput v5, p0, Lcom/yxcorp/image/ImageConfig;->mRecycledTrackerLruCacheSize:I

    iput-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mEnableResolveExclusiveCacheCrash:Z

    iput-boolean v0, p0, Lcom/yxcorp/image/ImageConfig;->mEnableRecycledTracker:Z

    iput-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mTrimMemoryOnBackground:Z

    const/16 v5, 0x1a

    if-gt v2, v5, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    iput-boolean v2, p0, Lcom/yxcorp/image/ImageConfig;->mTrimMemoryOnLowMemory:Z

    iput v3, p0, Lcom/yxcorp/image/ImageConfig;->mOOMCatchCount:I

    iput-boolean v0, p0, Lcom/yxcorp/image/ImageConfig;->mEnableFirstScreenFix:Z

    const/16 v2, 0xfa0

    iput v2, p0, Lcom/yxcorp/image/ImageConfig;->mGetBitmapFromCacheWithTimeThresholdSyncTimeoutMs:I

    iput-boolean v0, p0, Lcom/yxcorp/image/ImageConfig;->mReturnOrientedDrawableIfRotationExists:Z

    iput-boolean v0, p0, Lcom/yxcorp/image/ImageConfig;->mEnableBitmapCompressReturnValueCheck:Z

    iput-object v4, p0, Lcom/yxcorp/image/ImageConfig;->mLiveGiftDirectoryAbsolutePath:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mIsDebug:Z

    iput-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mEnableDebugOverlay:Z

    const/4 v1, 0x6

    iput v1, p0, Lcom/yxcorp/image/ImageConfig;->mFrescoLogLevel:I

    iput-boolean v0, p0, Lcom/yxcorp/image/ImageConfig;->mEnablePrefetch:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    const-string v8, "caller_class_name_filters"

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v7, Lcom/yxcorp/image/ImageConfig;->mHostsSampleRatio:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v7, Lcom/yxcorp/image/ImageConfig;->mPathsSampleRatio:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v7, Lcom/yxcorp/image/ImageConfig;->mBundleIdSampleRatio:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v7, Lcom/yxcorp/image/ImageConfig;->mBizFtSampleRatio:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v7, Lcom/yxcorp/image/ImageConfig;->mDefaultSampleRatio:Ljava/util/HashMap;

    const/4 v9, 0x1

    iput-boolean v9, v7, Lcom/yxcorp/image/ImageConfig;->mEnableAntiAliasing:Z

    const/4 v10, 0x0

    iput-boolean v10, v7, Lcom/yxcorp/image/ImageConfig;->mEnablePaintFilterBitmap:Z

    const/16 v1, 0x12c

    iput v1, v7, Lcom/yxcorp/image/ImageConfig;->mFadeDuration:I

    const/4 v11, 0x3

    iput v11, v7, Lcom/yxcorp/image/ImageConfig;->mNumberOfAnimationFramesToPrepare:I

    iput-boolean v10, v7, Lcom/yxcorp/image/ImageConfig;->mDropFramesIfCacheMiss:Z

    iput-boolean v9, v7, Lcom/yxcorp/image/ImageConfig;->mUseContinuousAnimationScheduler:Z

    iput-boolean v9, v7, Lcom/yxcorp/image/ImageConfig;->mEnableDuplicateRequestRemove:Z

    iput-boolean v9, v7, Lcom/yxcorp/image/ImageConfig;->mUseLargerFrescoCacheMemory:Z

    iput-boolean v10, v7, Lcom/yxcorp/image/ImageConfig;->mIgnoreBitmapPoolHardCap:Z

    iput-boolean v10, v7, Lcom/yxcorp/image/ImageConfig;->mStillCacheToMemoryEvenIfLimitReached:Z

    const/16 v1, 0x400

    iput v1, v7, Lcom/yxcorp/image/ImageConfig;->mMaxBitmapCacheSizeMb:I

    iput-boolean v9, v7, Lcom/yxcorp/image/ImageConfig;->mEnableBitmapCacheEvictionQueueSizeLimit:Z

    iput v10, v7, Lcom/yxcorp/image/ImageConfig;->mMainDiskCacheSizeLimitMB:I

    const/16 v1, 0xa

    iput v1, v7, Lcom/yxcorp/image/ImageConfig;->mSmallImageDiskCacheSizeLimitMB:I

    const/16 v1, 0x32

    iput v1, v7, Lcom/yxcorp/image/ImageConfig;->mMaxDiskCacheSizeLimitMB:I

    const v1, 0xc800

    iput v1, v7, Lcom/yxcorp/image/ImageConfig;->mIncreaseDiskCacheSizeThresholdMB:I

    const v1, 0x3f4ccccd    # 0.8f

    iput v1, v7, Lcom/yxcorp/image/ImageConfig;->mMainDiskCacheSizeRatio:F

    const v1, 0x3f666666    # 0.9f

    iput v1, v7, Lcom/yxcorp/image/ImageConfig;->mDiskEvictionRatio:F

    iput-boolean v9, v7, Lcom/yxcorp/image/ImageConfig;->mReCalculateDiskStatusWhenFull:Z

    iput-boolean v9, v7, Lcom/yxcorp/image/ImageConfig;->mEnableDiskResourceIndexReadLock:Z

    iput-boolean v10, v7, Lcom/yxcorp/image/ImageConfig;->mEnableDiskIndexWhenFirstInsert:Z

    iput-boolean v10, v7, Lcom/yxcorp/image/ImageConfig;->mEnableCacheProbe:Z

    const/4 v12, 0x4

    iput v12, v7, Lcom/yxcorp/image/ImageConfig;->mMaxEncodedMemoryCacheSizeLimitMB:I

    const/4 v13, -0x1

    iput v13, v7, Lcom/yxcorp/image/ImageConfig;->mStoreInSmallDiskCacheSizeThresholdBytes:I

    iput-boolean v9, v7, Lcom/yxcorp/image/ImageConfig;->mSetIndependentSmallImageDiskCacheDirName:Z

    sget-object v1, Lcom/yxcorp/image/cache/CacheKeyOptions;->URL_WITHOUT_HOST:Lcom/yxcorp/image/cache/CacheKeyOptions;

    iput-object v1, v7, Lcom/yxcorp/image/ImageConfig;->mCacheKeyOptions:Lcom/yxcorp/image/cache/CacheKeyOptions;

    iput-boolean v9, v7, Lcom/yxcorp/image/ImageConfig;->mDiskIndexPopulateAtStartupEnabled:Z

    const/16 v1, 0x14

    iput v1, v7, Lcom/yxcorp/image/ImageConfig;->mOomCausedByLargeBitmapThresholdMB:I

    const/4 v14, 0x2

    iput v14, v7, Lcom/yxcorp/image/ImageConfig;->mIOBoundThreads:I

    iput-boolean v10, v7, Lcom/yxcorp/image/ImageConfig;->mUseCoroutineForIO:Z

    iput v13, v7, Lcom/yxcorp/image/ImageConfig;->mCoroutineDispatcherThreadsCount:I

    iput-boolean v10, v7, Lcom/yxcorp/image/ImageConfig;->mEnableCacheStateTracker:Z

    iput v9, v7, Lcom/yxcorp/image/ImageConfig;->mFFmpegDecodeHeifThreadCount:I

    iput v14, v7, Lcom/yxcorp/image/ImageConfig;->mFFmpegDecodeKPG2ThreadCount:I

    const/high16 v1, 0x1000000

    iput v1, v7, Lcom/yxcorp/image/ImageConfig;->mMaxDecodeWidthHeightProduct:I

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, v7, Lcom/yxcorp/image/ImageConfig;->mBigImageWidthHeightProductRatio:F

    const/16 v1, 0x1b

    iput v1, v7, Lcom/yxcorp/image/ImageConfig;->mEnableWebpDecoderIfOsVersionAbove:I

    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x24

    if-ge v15, v6, :cond_0

    move v1, v9

    goto :goto_0

    :cond_0
    move v1, v10

    :goto_0
    iput-boolean v1, v7, Lcom/yxcorp/image/ImageConfig;->mEnableHeifTranscode:Z

    iput-boolean v9, v7, Lcom/yxcorp/image/ImageConfig;->mEnableForceConvertToJpgUrl:Z

    iput-boolean v10, v7, Lcom/yxcorp/image/ImageConfig;->mEnableFfmpegSwScale:Z

    iput-boolean v10, v7, Lcom/yxcorp/image/ImageConfig;->mForcePNGARGB_8888IfResize:Z

    iput-boolean v10, v7, Lcom/yxcorp/image/ImageConfig;->mForceRGB565:Z

    const/16 v1, 0xc

    iput v1, v7, Lcom/yxcorp/image/ImageConfig;->mMaxRequestsPerHost:I

    iput-boolean v9, v7, Lcom/yxcorp/image/ImageConfig;->mEnableAegonCronet:Z

    iput-boolean v9, v7, Lcom/yxcorp/image/ImageConfig;->mEnableHodorToReplaceAegon:Z

    iput-boolean v10, v7, Lcom/yxcorp/image/ImageConfig;->mEnableCDNRetryToHodor:Z

    iput-boolean v10, v7, Lcom/yxcorp/image/ImageConfig;->mEnableHodorPrefetchPriority:Z

    iput-boolean v9, v7, Lcom/yxcorp/image/ImageConfig;->mEnableHodorCancelOptimization:Z

    const/16 v1, 0x1770

    iput v1, v7, Lcom/yxcorp/image/ImageConfig;->mConnectTimeoutMs:I

    iput v1, v7, Lcom/yxcorp/image/ImageConfig;->mReadTimeoutMs:I

    iput v1, v7, Lcom/yxcorp/image/ImageConfig;->mWriteTimeoutMs:I

    iput v14, v7, Lcom/yxcorp/image/ImageConfig;->mMaxRetryCount:I

    const/4 v1, 0x5

    iput v1, v7, Lcom/yxcorp/image/ImageConfig;->mNetworkInfosCountLimitForMetricsReport:I

    iput v9, v7, Lcom/yxcorp/image/ImageConfig;->mSmallByteArrayPoolHardCap:I

    const-string v2, ""

    iput-object v2, v7, Lcom/yxcorp/image/ImageConfig;->mRomVersion:Ljava/lang/String;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v7, Lcom/yxcorp/image/ImageConfig;->mIsArm32:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v7, Lcom/yxcorp/image/ImageConfig;->mEnableRetryManyTimesFix:Ljava/lang/Boolean;

    const/high16 v3, -0x40800000    # -1.0f

    iput v3, v7, Lcom/yxcorp/image/ImageConfig;->mRecordViewStackOverViewRate:F

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v7, Lcom/yxcorp/image/ImageConfig;->mCallerClassNameFilters:Ljava/util/ArrayList;

    iput-boolean v10, v7, Lcom/yxcorp/image/ImageConfig;->mEnableCallerClassNameCollector:Z

    iput-boolean v9, v7, Lcom/yxcorp/image/ImageConfig;->mEnableImageMetricsReporter:Z

    const v3, 0x3c23d70a    # 0.01f

    iput v3, v7, Lcom/yxcorp/image/ImageConfig;->mCdnResourceDownloadSuccessRatio:F

    iput-boolean v9, v7, Lcom/yxcorp/image/ImageConfig;->mEnableFrescoReplyInitReport:Z

    iput-boolean v9, v7, Lcom/yxcorp/image/ImageConfig;->mEnableDragExceptionReport:Z

    iput-boolean v9, v7, Lcom/yxcorp/image/ImageConfig;->mEnableEmptyUrlReport:Z

    const v3, 0x3a83126f    # 0.001f

    iput v3, v7, Lcom/yxcorp/image/ImageConfig;->mEmptyUrlReportRatio:F

    iput-object v2, v7, Lcom/yxcorp/image/ImageConfig;->mPackageNameForFrescoInitReport:Ljava/lang/String;

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v7, Lcom/yxcorp/image/ImageConfig;->mCdnResourceDownloadFailedRatio:F

    iput-boolean v9, v7, Lcom/yxcorp/image/ImageConfig;->mEnableAnimationInfoCollector:Z

    sget-object v3, Lcom/yxcorp/image/common/log/Log$IDebugLogger;->DEFAULT:Lcom/yxcorp/image/common/log/Log$IDebugLogger;

    iput-object v3, v7, Lcom/yxcorp/image/ImageConfig;->mLogger:Lcom/yxcorp/image/common/log/Log$IDebugLogger;

    iput-boolean v9, v7, Lcom/yxcorp/image/ImageConfig;->mEnableSingleColorImageReport:Z

    const/16 v3, 0x64

    iput v3, v7, Lcom/yxcorp/image/ImageConfig;->mMaxRecentRequestDataCount:I

    const/16 v3, 0x100

    iput v3, v7, Lcom/yxcorp/image/ImageConfig;->mRecycledTrackerLruCacheSize:I

    iput-boolean v10, v7, Lcom/yxcorp/image/ImageConfig;->mEnableResolveExclusiveCacheCrash:Z

    iput-boolean v9, v7, Lcom/yxcorp/image/ImageConfig;->mEnableRecycledTracker:Z

    iput-boolean v10, v7, Lcom/yxcorp/image/ImageConfig;->mTrimMemoryOnBackground:Z

    const/16 v5, 0x1a

    if-gt v15, v5, :cond_1

    move v3, v9

    goto :goto_1

    :cond_1
    move v3, v10

    :goto_1
    iput-boolean v3, v7, Lcom/yxcorp/image/ImageConfig;->mTrimMemoryOnLowMemory:Z

    iput v1, v7, Lcom/yxcorp/image/ImageConfig;->mOOMCatchCount:I

    iput-boolean v9, v7, Lcom/yxcorp/image/ImageConfig;->mEnableFirstScreenFix:Z

    const/16 v1, 0xfa0

    iput v1, v7, Lcom/yxcorp/image/ImageConfig;->mGetBitmapFromCacheWithTimeThresholdSyncTimeoutMs:I

    iput-boolean v9, v7, Lcom/yxcorp/image/ImageConfig;->mReturnOrientedDrawableIfRotationExists:Z

    iput-boolean v9, v7, Lcom/yxcorp/image/ImageConfig;->mEnableBitmapCompressReturnValueCheck:Z

    iput-object v2, v7, Lcom/yxcorp/image/ImageConfig;->mLiveGiftDirectoryAbsolutePath:Ljava/lang/String;

    iput-boolean v10, v7, Lcom/yxcorp/image/ImageConfig;->mIsDebug:Z

    iput-boolean v10, v7, Lcom/yxcorp/image/ImageConfig;->mEnableDebugOverlay:Z

    const/4 v1, 0x6

    iput v1, v7, Lcom/yxcorp/image/ImageConfig;->mFrescoLogLevel:I

    iput-boolean v9, v7, Lcom/yxcorp/image/ImageConfig;->mEnablePrefetch:Z

    iput-object v0, v7, Lcom/yxcorp/image/ImageConfig;->mConfigJsonStr:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_8

    :cond_2
    :try_start_0
    new-instance v1, Lcom/google/gson/JsonParser;

    invoke-direct {v1}, Lcom/google/gson/JsonParser;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    const-string v3, "connect_timeout_ms"

    const/4 v4, 0x1

    const v16, 0xea60

    const/16 v17, 0x1770

    move-object/from16 v1, p0

    move-object v2, v0

    move v13, v5

    move/from16 v5, v16

    move v12, v6

    move/from16 v6, v17

    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetIntegerItem(Lcom/google/gson/JsonObject;Ljava/lang/String;III)I

    move-result v1

    iput v1, v7, Lcom/yxcorp/image/ImageConfig;->mConnectTimeoutMs:I

    const-string v3, "read_timeout_ms"

    const/4 v4, 0x1

    const v5, 0xea60

    const/16 v6, 0x1770

    move-object/from16 v1, p0

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetIntegerItem(Lcom/google/gson/JsonObject;Ljava/lang/String;III)I

    move-result v1

    iput v1, v7, Lcom/yxcorp/image/ImageConfig;->mReadTimeoutMs:I

    const-string v3, "write_timeout_ms"

    const/4 v4, 0x1

    const v5, 0xea60

    const/16 v6, 0x1770

    move-object/from16 v1, p0

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetIntegerItem(Lcom/google/gson/JsonObject;Ljava/lang/String;III)I

    move-result v1

    iput v1, v7, Lcom/yxcorp/image/ImageConfig;->mWriteTimeoutMs:I

    const-string v3, "max_retry_count"

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v6, 0x2

    move-object/from16 v1, p0

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetIntegerItem(Lcom/google/gson/JsonObject;Ljava/lang/String;III)I

    move-result v1

    iput v1, v7, Lcom/yxcorp/image/ImageConfig;->mMaxRetryCount:I

    const-string v3, "main_disk_cache_size_limit"

    const/4 v4, 0x1

    const/16 v5, 0x2800

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetIntegerItem(Lcom/google/gson/JsonObject;Ljava/lang/String;III)I

    move-result v1

    iput v1, v7, Lcom/yxcorp/image/ImageConfig;->mMainDiskCacheSizeLimitMB:I

    const-string v3, "max_disk_cache_size_limit"

    const/16 v4, 0x32

    const/16 v5, 0x1f4

    const/16 v6, 0x32

    move-object/from16 v1, p0

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetIntegerItem(Lcom/google/gson/JsonObject;Ljava/lang/String;III)I

    move-result v1

    iput v1, v7, Lcom/yxcorp/image/ImageConfig;->mMaxDiskCacheSizeLimitMB:I

    const-string v3, "increase_disk_cache_size_threshold"

    const/4 v4, 0x1

    const v5, 0x7fffffff

    const v6, 0xc800

    move-object/from16 v1, p0

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetIntegerItem(Lcom/google/gson/JsonObject;Ljava/lang/String;III)I

    move-result v1

    iput v1, v7, Lcom/yxcorp/image/ImageConfig;->mIncreaseDiskCacheSizeThresholdMB:I

    const-string v3, "main_disk_cache_size_ratio"

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, 0x3f4ccccd    # 0.8f

    move-object/from16 v1, p0

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetFloatItem(Lcom/google/gson/JsonObject;Ljava/lang/String;FFF)F

    move-result v1

    iput v1, v7, Lcom/yxcorp/image/ImageConfig;->mMainDiskCacheSizeRatio:F

    const-string v3, "disk_eviction_ratio"

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, 0x3f666666    # 0.9f

    move-object/from16 v1, p0

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetFloatItem(Lcom/google/gson/JsonObject;Ljava/lang/String;FFF)F

    move-result v1

    iput v1, v7, Lcom/yxcorp/image/ImageConfig;->mDiskEvictionRatio:F

    const-string v3, "max_encoded_memory_cache_size_limit_mb"

    const/4 v4, 0x0

    const/16 v5, 0x40

    const/4 v6, 0x4

    move-object/from16 v1, p0

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetIntegerItem(Lcom/google/gson/JsonObject;Ljava/lang/String;III)I

    move-result v1

    iput v1, v7, Lcom/yxcorp/image/ImageConfig;->mMaxEncodedMemoryCacheSizeLimitMB:I

    const-string v3, "small_disk_cache_size_limit"

    const/4 v4, 0x0

    const/16 v5, 0x2800

    const/16 v6, 0xa

    move-object/from16 v1, p0

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetIntegerItem(Lcom/google/gson/JsonObject;Ljava/lang/String;III)I

    move-result v1

    iput v1, v7, Lcom/yxcorp/image/ImageConfig;->mSmallImageDiskCacheSizeLimitMB:I

    const-string v3, "store_in_small_disk_cache_threshold_bytes"

    const/4 v4, 0x0

    const v5, 0x19000

    const/4 v6, -0x1

    move-object/from16 v1, p0

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetIntegerItem(Lcom/google/gson/JsonObject;Ljava/lang/String;III)I

    move-result v1

    iput v1, v7, Lcom/yxcorp/image/ImageConfig;->mStoreInSmallDiskCacheSizeThresholdBytes:I

    const-string v3, "fresco_log_level"

    const/4 v4, 0x2

    const/4 v5, 0x7

    const/4 v6, 0x5

    move-object/from16 v1, p0

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetIntegerItem(Lcom/google/gson/JsonObject;Ljava/lang/String;III)I

    move-result v1

    iput v1, v7, Lcom/yxcorp/image/ImageConfig;->mFrescoLogLevel:I

    const-string v3, "recycled_tracker_lru_cache_size"

    const/4 v4, 0x0

    const/16 v5, 0x2800

    const/16 v6, 0x100

    move-object/from16 v1, p0

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetIntegerItem(Lcom/google/gson/JsonObject;Ljava/lang/String;III)I

    move-result v1

    iput v1, v7, Lcom/yxcorp/image/ImageConfig;->mRecycledTrackerLruCacheSize:I

    const-string v3, "max_bitmap_cache_size_mb"

    const/4 v4, -0x1

    const/16 v5, 0x400

    const/16 v6, 0x400

    move-object/from16 v1, p0

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetIntegerItem(Lcom/google/gson/JsonObject;Ljava/lang/String;III)I

    move-result v1

    iput v1, v7, Lcom/yxcorp/image/ImageConfig;->mMaxBitmapCacheSizeMb:I

    const-string v3, "number_of_animation_frames_to_prepare"

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v6, 0x3

    move-object/from16 v1, p0

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetIntegerItem(Lcom/google/gson/JsonObject;Ljava/lang/String;III)I

    move-result v1

    iput v1, v7, Lcom/yxcorp/image/ImageConfig;->mNumberOfAnimationFramesToPrepare:I

    const-string v3, "fade_duration"

    const/4 v4, 0x0

    const/16 v5, 0xbb8

    const/16 v6, 0x12c

    move-object/from16 v1, p0

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetIntegerItem(Lcom/google/gson/JsonObject;Ljava/lang/String;III)I

    move-result v1

    iput v1, v7, Lcom/yxcorp/image/ImageConfig;->mFadeDuration:I

    const-string v3, "cache_key_options"

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x3

    move-object/from16 v1, p0

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetIntegerItem(Lcom/google/gson/JsonObject;Ljava/lang/String;III)I

    move-result v1

    invoke-virtual {v7, v1}, Lcom/yxcorp/image/ImageConfig;->getCacheKeyOptionsByConfig(I)Lcom/yxcorp/image/cache/CacheKeyOptions;

    move-result-object v1

    iput-object v1, v7, Lcom/yxcorp/image/ImageConfig;->mCacheKeyOptions:Lcom/yxcorp/image/cache/CacheKeyOptions;

    const-string v3, "network_infos_count_limit_for_metrics_report"

    const/4 v4, 0x2

    const/16 v5, 0x24

    const/4 v6, 0x5

    move-object/from16 v1, p0

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetIntegerItem(Lcom/google/gson/JsonObject;Ljava/lang/String;III)I

    move-result v1

    iput v1, v7, Lcom/yxcorp/image/ImageConfig;->mNetworkInfosCountLimitForMetricsReport:I

    const-string v3, "max_requests_per_host"

    const/4 v4, 0x5

    const/16 v5, 0x40

    const/16 v6, 0xc

    move-object/from16 v1, p0

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetIntegerItem(Lcom/google/gson/JsonObject;Ljava/lang/String;III)I

    move-result v1

    iput v1, v7, Lcom/yxcorp/image/ImageConfig;->mMaxRequestsPerHost:I

    const-string v3, "enable_webp_decoder_if_os_version_above"

    const/16 v4, 0x17

    const v5, 0x7fffffff

    const/16 v6, 0x1b

    move-object/from16 v1, p0

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetIntegerItem(Lcom/google/gson/JsonObject;Ljava/lang/String;III)I

    move-result v1

    iput v1, v7, Lcom/yxcorp/image/ImageConfig;->mEnableWebpDecoderIfOsVersionAbove:I

    const-string v3, "oom_caused_by_large_bitmap_threshold_mb"

    const/4 v4, 0x1

    const v5, 0x7fffffff

    const/16 v6, 0x14

    move-object/from16 v1, p0

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetIntegerItem(Lcom/google/gson/JsonObject;Ljava/lang/String;III)I

    move-result v1

    iput v1, v7, Lcom/yxcorp/image/ImageConfig;->mOomCausedByLargeBitmapThresholdMB:I

    const-string v3, "io_bounds_threads"

    const/4 v4, 0x1

    const/16 v5, 0x10

    const/4 v6, 0x2

    move-object/from16 v1, p0

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetIntegerItem(Lcom/google/gson/JsonObject;Ljava/lang/String;III)I

    move-result v1

    iput v1, v7, Lcom/yxcorp/image/ImageConfig;->mIOBoundThreads:I

    const-string v3, "cdn_resource_download_success_ratio"

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, 0x3c23d70a    # 0.01f

    move-object/from16 v1, p0

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetFloatItem(Lcom/google/gson/JsonObject;Ljava/lang/String;FFF)F

    move-result v1

    iput v1, v7, Lcom/yxcorp/image/ImageConfig;->mCdnResourceDownloadSuccessRatio:F

    const-string v3, "cdn_resource_download_failed_ratio"

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    move-object/from16 v1, p0

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetFloatItem(Lcom/google/gson/JsonObject;Ljava/lang/String;FFF)F

    move-result v1

    iput v1, v7, Lcom/yxcorp/image/ImageConfig;->mCdnResourceDownloadFailedRatio:F

    const-string v3, "empty_url_report_ratio"

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, 0x3a83126f    # 0.001f

    move-object/from16 v1, p0

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetFloatItem(Lcom/google/gson/JsonObject;Ljava/lang/String;FFF)F

    move-result v1

    iput v1, v7, Lcom/yxcorp/image/ImageConfig;->mEmptyUrlReportRatio:F

    const-string v1, "set_independent_small_disk_cache_dir"

    invoke-virtual {v7, v0, v1, v9}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetBooleanItem(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v7, Lcom/yxcorp/image/ImageConfig;->mSetIndependentSmallImageDiskCacheDirName:Z

    const-string v1, "enable_bitmap_cache_eviction_queue_size_limit"

    invoke-virtual {v7, v0, v1, v9}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetBooleanItem(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v7, Lcom/yxcorp/image/ImageConfig;->mEnableBitmapCacheEvictionQueueSizeLimit:Z

    const-string v1, "drop_frames_if_cache_miss"

    invoke-virtual {v7, v0, v1, v10}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetBooleanItem(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v7, Lcom/yxcorp/image/ImageConfig;->mDropFramesIfCacheMiss:Z

    const-string v1, "use_continuous_animation_scheduler"

    invoke-virtual {v7, v0, v1, v9}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetBooleanItem(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v7, Lcom/yxcorp/image/ImageConfig;->mUseContinuousAnimationScheduler:Z

    const-string v1, "enable_duplicate_request_remove"

    invoke-virtual {v7, v0, v1, v9}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetBooleanItem(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v7, Lcom/yxcorp/image/ImageConfig;->mEnableDuplicateRequestRemove:Z

    const-string v1, "use_larger_fresco_cache_memory"

    invoke-virtual {v7, v0, v1, v9}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetBooleanItem(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v7, Lcom/yxcorp/image/ImageConfig;->mUseLargerFrescoCacheMemory:Z

    const-string v1, "ignore_bitmap_pool_hard_cap"

    invoke-virtual {v7, v0, v1, v10}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetBooleanItem(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v7, Lcom/yxcorp/image/ImageConfig;->mIgnoreBitmapPoolHardCap:Z

    const-string v1, "still_cache_to_memory_even_if_limit_reached"

    invoke-virtual {v7, v0, v1, v10}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetBooleanItem(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v7, Lcom/yxcorp/image/ImageConfig;->mStillCacheToMemoryEvenIfLimitReached:Z

    const-string v1, "force_rgb565"

    invoke-virtual {v7, v0, v1, v10}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetBooleanItem(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v7, Lcom/yxcorp/image/ImageConfig;->mForceRGB565:Z

    const-string v1, "enable_anti_aliasing"

    invoke-virtual {v7, v0, v1, v9}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetBooleanItem(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v7, Lcom/yxcorp/image/ImageConfig;->mEnableAntiAliasing:Z

    const-string v1, "enable_paint_filter_bitmap"

    invoke-virtual {v7, v0, v1, v10}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetBooleanItem(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v7, Lcom/yxcorp/image/ImageConfig;->mEnablePaintFilterBitmap:Z

    const-string v1, "is_debug"

    invoke-virtual {v7, v0, v1, v10}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetBooleanItem(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v7, Lcom/yxcorp/image/ImageConfig;->mIsDebug:Z

    const-string v1, "enable_ffmpeg_sw_scale"

    invoke-virtual {v7, v0, v1, v10}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetBooleanItem(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v7, Lcom/yxcorp/image/ImageConfig;->mEnableFfmpegSwScale:Z

    const-string v1, "enable_retry_many_times_fix"

    invoke-virtual {v7, v0, v1, v9}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetBooleanItem(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v7, Lcom/yxcorp/image/ImageConfig;->mEnableRetryManyTimesFix:Ljava/lang/Boolean;

    const-string v1, "trim_memory_on_background"

    invoke-virtual {v7, v0, v1, v10}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetBooleanItem(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v7, Lcom/yxcorp/image/ImageConfig;->mTrimMemoryOnBackground:Z

    const-string v1, "recalculate_disk_status_when_full"

    invoke-virtual {v7, v0, v1, v9}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetBooleanItem(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v7, Lcom/yxcorp/image/ImageConfig;->mReCalculateDiskStatusWhenFull:Z

    const-string v1, "enable_disk_resource_index_read_lock"

    invoke-virtual {v7, v0, v1, v9}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetBooleanItem(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v7, Lcom/yxcorp/image/ImageConfig;->mEnableDiskResourceIndexReadLock:Z

    const-string v1, "disk_index_when_first_insert"

    invoke-virtual {v7, v0, v1, v10}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetBooleanItem(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v7, Lcom/yxcorp/image/ImageConfig;->mEnableDiskIndexWhenFirstInsert:Z

    const-string v1, "enable_cache_probe"

    invoke-virtual {v7, v0, v1, v10}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetBooleanItem(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v7, Lcom/yxcorp/image/ImageConfig;->mEnableCacheProbe:Z

    const-string v1, "trim_memory_on_low_memory"

    if-gt v15, v13, :cond_3

    move v2, v9

    goto :goto_2

    :cond_3
    move v2, v10

    :goto_2
    invoke-virtual {v7, v0, v1, v2}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetBooleanItem(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v7, Lcom/yxcorp/image/ImageConfig;->mTrimMemoryOnLowMemory:Z

    const-string v1, "enable_first_screen_fix"

    invoke-virtual {v7, v0, v1, v9}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetBooleanItem(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v7, Lcom/yxcorp/image/ImageConfig;->mEnableFirstScreenFix:Z

    const-string v3, "oom_catch_count"

    const/4 v4, 0x0

    const v5, 0x7fffffff

    const/16 v6, 0x3c

    move-object/from16 v1, p0

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetIntegerItem(Lcom/google/gson/JsonObject;Ljava/lang/String;III)I

    move-result v1

    iput v1, v7, Lcom/yxcorp/image/ImageConfig;->mOOMCatchCount:I

    const-string v3, "max_recent_request_data_count"

    const/4 v4, 0x0

    const v5, 0x7fffffff

    const/16 v6, 0x64

    move-object/from16 v1, p0

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetIntegerItem(Lcom/google/gson/JsonObject;Ljava/lang/String;III)I

    move-result v1

    iput v1, v7, Lcom/yxcorp/image/ImageConfig;->mMaxRecentRequestDataCount:I

    const-string v1, "force_png_argb8888_if_resize"

    invoke-virtual {v7, v0, v1, v10}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetBooleanItem(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v7, Lcom/yxcorp/image/ImageConfig;->mForcePNGARGB_8888IfResize:Z

    const-string v1, "enable_aegon_cronet"

    invoke-virtual {v7, v0, v1, v9}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetBooleanItem(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v7, Lcom/yxcorp/image/ImageConfig;->mEnableAegonCronet:Z

    const-string v1, "enable_hodor_to_replace_aegon"

    invoke-virtual {v7, v0, v1, v9}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetBooleanItem(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v7, Lcom/yxcorp/image/ImageConfig;->mEnableHodorToReplaceAegon:Z

    const-string v1, "enable_cdn_retry_to_hodor"

    invoke-virtual {v7, v0, v1, v10}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetBooleanItem(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v7, Lcom/yxcorp/image/ImageConfig;->mEnableCDNRetryToHodor:Z

    const-string v1, "enable_hodor_prefetch_priority"

    invoke-virtual {v7, v0, v1, v10}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetBooleanItem(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v7, Lcom/yxcorp/image/ImageConfig;->mEnableHodorPrefetchPriority:Z

    const-string v1, "enable_hodor_cancel_optimize"

    invoke-virtual {v7, v0, v1, v9}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetBooleanItem(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v7, Lcom/yxcorp/image/ImageConfig;->mEnableHodorCancelOptimization:Z

    const-string v1, "enable_resolve_exclusive_cache_crash"

    invoke-virtual {v7, v0, v1, v10}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetBooleanItem(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v7, Lcom/yxcorp/image/ImageConfig;->mEnableResolveExclusiveCacheCrash:Z

    const-string v1, "enable_recycled_tracker"

    invoke-virtual {v7, v0, v1, v9}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetBooleanItem(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v7, Lcom/yxcorp/image/ImageConfig;->mEnableRecycledTracker:Z

    const-string v1, "enable_caller_class_name_collector"

    invoke-virtual {v7, v0, v1, v10}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetBooleanItem(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v7, Lcom/yxcorp/image/ImageConfig;->mEnableCallerClassNameCollector:Z

    const-string v1, "return_oriented_drawable_if_rotation_exists"

    invoke-virtual {v7, v0, v1, v9}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetBooleanItem(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v7, Lcom/yxcorp/image/ImageConfig;->mReturnOrientedDrawableIfRotationExists:Z

    const-string v1, "enable_prefetch"

    invoke-virtual {v7, v0, v1, v9}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetBooleanItem(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v7, Lcom/yxcorp/image/ImageConfig;->mEnablePrefetch:Z

    const-string v1, "enable_image_metrics_reporter"

    invoke-virtual {v7, v0, v1, v9}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetBooleanItem(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v7, Lcom/yxcorp/image/ImageConfig;->mEnableImageMetricsReporter:Z

    const-string v1, "enable_heif_transcode"

    if-ge v15, v12, :cond_4

    move v2, v9

    goto :goto_3

    :cond_4
    move v2, v10

    :goto_3
    invoke-virtual {v7, v0, v1, v2}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetBooleanItem(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v7, Lcom/yxcorp/image/ImageConfig;->mEnableHeifTranscode:Z

    const-string v1, "enable_cache_state_tracker"

    invoke-virtual {v7, v0, v1, v10}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetBooleanItem(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v7, Lcom/yxcorp/image/ImageConfig;->mEnableCacheStateTracker:Z

    const-string v1, "enable_force_convert_to_jpg_url"

    invoke-virtual {v7, v0, v1, v9}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetBooleanItem(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v7, Lcom/yxcorp/image/ImageConfig;->mEnableForceConvertToJpgUrl:Z

    const-string v3, "record_viewstack_if_over_view"

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v5, 0x42c80000    # 100.0f

    const/high16 v6, -0x40800000    # -1.0f

    move-object/from16 v1, p0

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetFloatItem(Lcom/google/gson/JsonObject;Ljava/lang/String;FFF)F

    move-result v1

    iput v1, v7, Lcom/yxcorp/image/ImageConfig;->mRecordViewStackOverViewRate:F

    const-string v1, "enable_debug_overlay"

    invoke-virtual {v7, v0, v1, v10}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetBooleanItem(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v7, Lcom/yxcorp/image/ImageConfig;->mEnableDebugOverlay:Z

    const-string v1, "enable_single_color_image_report"

    invoke-virtual {v7, v0, v1, v9}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetBooleanItem(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v7, Lcom/yxcorp/image/ImageConfig;->mEnableSingleColorImageReport:Z

    const-string v1, "enable_fresco_reply_init_report"

    invoke-virtual {v7, v0, v1, v9}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetBooleanItem(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v7, Lcom/yxcorp/image/ImageConfig;->mEnableFrescoReplyInitReport:Z

    const-string v1, "enable_animation_info_collector"

    invoke-virtual {v7, v0, v1, v9}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetBooleanItem(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v7, Lcom/yxcorp/image/ImageConfig;->mEnableAnimationInfoCollector:Z

    const-string v1, "enable_drag_exception_report"

    invoke-virtual {v7, v0, v1, v9}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetBooleanItem(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v7, Lcom/yxcorp/image/ImageConfig;->mEnableDragExceptionReport:Z

    const-string v1, "enable_empty_url_report"

    invoke-virtual {v7, v0, v1, v9}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetBooleanItem(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v7, Lcom/yxcorp/image/ImageConfig;->mEnableEmptyUrlReport:Z

    const-string v1, "enable_bitmap_compress_return_value_check"

    invoke-virtual {v7, v0, v1, v9}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetBooleanItem(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v7, Lcom/yxcorp/image/ImageConfig;->mEnableBitmapCompressReturnValueCheck:Z

    invoke-virtual {v0, v8}, Lcom/google/gson/JsonObject;->getAsJsonArray(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, v8}, Lcom/google/gson/JsonObject;->getAsJsonArray(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/JsonElement;

    iget-object v3, v7, Lcom/yxcorp/image/ImageConfig;->mCallerClassNameFilters:Ljava/util/ArrayList;

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    const-string v1, "metrics_ratio"

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_6

    :sswitch_0
    const-string v4, "default"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v4, 0x4

    goto :goto_7

    :sswitch_1
    const-string v4, "path"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move v4, v9

    goto :goto_7

    :sswitch_2
    const-string v4, "host"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move v4, v10

    goto :goto_7

    :sswitch_3
    const-string v4, "biz_ft"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move v4, v11

    goto :goto_7

    :sswitch_4
    const-string v4, "bundle_id"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move v4, v14

    goto :goto_7

    :cond_6
    :goto_6
    const/4 v4, -0x1

    :goto_7
    if-eqz v4, :cond_b

    if-eq v4, v9, :cond_a

    if-eq v4, v14, :cond_9

    if-eq v4, v11, :cond_8

    const/4 v5, 0x4

    if-eq v4, v5, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v1, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v3

    iget-object v4, v7, Lcom/yxcorp/image/ImageConfig;->mDefaultSampleRatio:Ljava/util/HashMap;

    invoke-virtual {v7, v3, v4}, Lcom/yxcorp/image/ImageConfig;->setRatioMap(Lcom/google/gson/JsonObject;Ljava/util/HashMap;)V

    goto :goto_5

    :cond_8
    const/4 v5, 0x4

    invoke-virtual {v1, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v3

    iget-object v4, v7, Lcom/yxcorp/image/ImageConfig;->mBizFtSampleRatio:Ljava/util/HashMap;

    invoke-virtual {v7, v3, v4}, Lcom/yxcorp/image/ImageConfig;->setRatioMap(Lcom/google/gson/JsonObject;Ljava/util/HashMap;)V

    goto :goto_5

    :cond_9
    const/4 v5, 0x4

    invoke-virtual {v1, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v3

    iget-object v4, v7, Lcom/yxcorp/image/ImageConfig;->mBundleIdSampleRatio:Ljava/util/HashMap;

    invoke-virtual {v7, v3, v4}, Lcom/yxcorp/image/ImageConfig;->setRatioMap(Lcom/google/gson/JsonObject;Ljava/util/HashMap;)V

    goto :goto_5

    :cond_a
    const/4 v5, 0x4

    invoke-virtual {v1, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v3

    iget-object v4, v7, Lcom/yxcorp/image/ImageConfig;->mPathsSampleRatio:Ljava/util/HashMap;

    invoke-virtual {v7, v3, v4}, Lcom/yxcorp/image/ImageConfig;->setRatioMap(Lcom/google/gson/JsonObject;Ljava/util/HashMap;)V

    goto/16 :goto_5

    :cond_b
    const/4 v5, 0x4

    invoke-virtual {v1, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v3

    iget-object v4, v7, Lcom/yxcorp/image/ImageConfig;->mHostsSampleRatio:Ljava/util/HashMap;

    invoke-virtual {v7, v3, v4}, Lcom/yxcorp/image/ImageConfig;->setRatioMap(Lcom/google/gson/JsonObject;Ljava/util/HashMap;)V

    goto/16 :goto_5

    :cond_c
    const-string v3, "ffmpeg_decode_heif_thread_count"

    const/4 v4, 0x1

    const/16 v5, 0x8

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetIntegerItem(Lcom/google/gson/JsonObject;Ljava/lang/String;III)I

    move-result v1

    iput v1, v7, Lcom/yxcorp/image/ImageConfig;->mFFmpegDecodeHeifThreadCount:I

    const-string v3, "ffmpeg_decode_kpg2_thread_count"

    const/4 v4, 0x1

    const/16 v5, 0x8

    const/4 v6, 0x2

    move-object/from16 v1, p0

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetIntegerItem(Lcom/google/gson/JsonObject;Ljava/lang/String;III)I

    move-result v1

    iput v1, v7, Lcom/yxcorp/image/ImageConfig;->mFFmpegDecodeKPG2ThreadCount:I

    const-string v3, "max_decode_width_height_product"

    const/4 v4, -0x1

    const/high16 v5, 0x4000000

    const/high16 v6, 0x1000000

    move-object/from16 v1, p0

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetIntegerItem(Lcom/google/gson/JsonObject;Ljava/lang/String;III)I

    move-result v1

    iput v1, v7, Lcom/yxcorp/image/ImageConfig;->mMaxDecodeWidthHeightProduct:I

    const-string v3, "big_image_width_height_product_ratio"

    const v4, 0x3dcccccd    # 0.1f

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f000000    # 0.5f

    move-object/from16 v1, p0

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/image/ImageConfig;->tryGetAndSetFloatItem(Lcom/google/gson/JsonObject;Ljava/lang/String;FFF)F

    move-result v0

    iput v0, v7, Lcom/yxcorp/image/ImageConfig;->mBigImageWidthHeightProductRatio:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "json config parse error occurred caused by : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImageConfig"

    invoke-static {v1, v0}, Lcom/yxcorp/image/common/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_8
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5830a608 -> :sswitch_4
        -0x52c48886 -> :sswitch_3
        0x30f5a8 -> :sswitch_2
        0x346425 -> :sswitch_1
        0x5c13d641 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public declared-synchronized addImageMetricsReporter(Lcom/yxcorp/image/ImageConfig$ImageMetricsReporter;)Lcom/yxcorp/image/ImageConfig;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/image/ImageConfig;->mForwardingImageMetricsReporter:Lcom/yxcorp/image/metrics/ForwardingImageMetricsReporter;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yxcorp/image/metrics/ForwardingImageMetricsReporter;

    invoke-direct {v0}, Lcom/yxcorp/image/metrics/ForwardingImageMetricsReporter;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/image/ImageConfig;->mForwardingImageMetricsReporter:Lcom/yxcorp/image/metrics/ForwardingImageMetricsReporter;

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/image/ImageConfig;->mForwardingImageMetricsReporter:Lcom/yxcorp/image/metrics/ForwardingImageMetricsReporter;

    invoke-virtual {v0, p1}, Lcom/yxcorp/image/metrics/ForwardingImageMetricsReporter;->addReporter(Lcom/yxcorp/image/ImageConfig$ImageMetricsReporter;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public dropFrameIfCacheMiss(Z)Lcom/yxcorp/image/ImageConfig;
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/image/ImageConfig;->mDropFramesIfCacheMiss:Z

    return-object p0
.end method

.method public enableCacheProbe(Z)Lcom/yxcorp/image/ImageConfig;
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/image/ImageConfig;->mEnableCacheProbe:Z

    return-object p0
.end method

.method public enableCacheStateTracker(Z)Lcom/yxcorp/image/ImageConfig;
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/image/ImageConfig;->mEnableCacheStateTracker:Z

    return-object p0
.end method

.method public enablePaintFilterBitmap(Z)Lcom/yxcorp/image/ImageConfig;
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/image/ImageConfig;->mEnablePaintFilterBitmap:Z

    return-object p0
.end method

.method public enablePrefetch(Z)Lcom/yxcorp/image/ImageConfig;
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/image/ImageConfig;->mEnablePrefetch:Z

    return-object p0
.end method

.method public final getCacheKeyOptionsByConfig(I)Lcom/yxcorp/image/cache/CacheKeyOptions;
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    sget-object p1, Lcom/yxcorp/image/cache/CacheKeyOptions;->URL_WITHOUT_HOST:Lcom/yxcorp/image/cache/CacheKeyOptions;

    return-object p1

    :cond_0
    sget-object p1, Lcom/yxcorp/image/cache/CacheKeyOptions;->PATH_CDN_SIZE:Lcom/yxcorp/image/cache/CacheKeyOptions;

    return-object p1

    :cond_1
    sget-object p1, Lcom/yxcorp/image/cache/CacheKeyOptions;->PATH:Lcom/yxcorp/image/cache/CacheKeyOptions;

    return-object p1

    :cond_2
    sget-object p1, Lcom/yxcorp/image/cache/CacheKeyOptions;->URL:Lcom/yxcorp/image/cache/CacheKeyOptions;

    return-object p1
.end method

.method public getPersistentManager()Lcom/yxcorp/image/persistent/PersistentManager;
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

    iget-object v0, p0, Lcom/yxcorp/image/ImageConfig;->mPersistentManager:Lcom/yxcorp/image/persistent/PersistentManager;

    return-object v0
.end method

.method public isForceRGB565()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/image/ImageConfig;->mForceRGB565:Z

    return v0
.end method

.method public setBlurPostProcessorSupplier(Lcom/yxcorp/image/ImageConfig$BlurPostProcessorSupplier;)Lcom/yxcorp/image/ImageConfig;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/image/ImageConfig;->mBlurPostProcessorSupplier:Lcom/yxcorp/image/ImageConfig$BlurPostProcessorSupplier;

    return-object p0
.end method

.method public setCdnHostInterceptor(Lokhttp3/Interceptor;)Lcom/yxcorp/image/ImageConfig;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/image/ImageConfig;->mCdnHostInterceptor:Lokhttp3/Interceptor;

    return-object p0
.end method

.method public setCdnResourceReporter(Lcom/yxcorp/image/ImageConfig$CdnResourceReporter;)Lcom/yxcorp/image/ImageConfig;
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/image/ImageConfig;->mEnableHodorToReplaceAegon:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/yxcorp/image/ImageConfig;->mCdnResourceReporter:Lcom/yxcorp/image/ImageConfig$CdnResourceReporter;

    :cond_0
    return-object p0
.end method

.method public setCookieInterceptor(Lcom/yxcorp/image/network/CookieInterceptor;)Lcom/yxcorp/image/ImageConfig;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/image/ImageConfig;->mCookieInterceptor:Lcom/yxcorp/image/network/CookieInterceptor;

    return-object p0
.end method

.method public setCoroutineDispatcherThreadsCount(I)Lcom/yxcorp/image/ImageConfig;
    .locals 0

    iput p1, p0, Lcom/yxcorp/image/ImageConfig;->mCoroutineDispatcherThreadsCount:I

    return-object p0
.end method

.method public setCustomDrawableFactorySupplier(Lcom/yxcorp/image/drawee/drawable/CustomDrawableFactorySupplier;)Lcom/yxcorp/image/ImageConfig;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/image/ImageConfig;->mCustomDrawableFactorySupplier:Lcom/yxcorp/image/drawee/drawable/CustomDrawableFactorySupplier;

    return-object p0
.end method

.method public setDebug(Z)Lcom/yxcorp/image/ImageConfig;
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/image/ImageConfig;->mIsDebug:Z

    return-object p0
.end method

.method public setDebugOverlay(Z)Lcom/yxcorp/image/ImageConfig;
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/image/ImageConfig;->mEnableDebugOverlay:Z

    return-object p0
.end method

.method public setDiskEvictionRatio(F)Lcom/yxcorp/image/ImageConfig;
    .locals 0

    iput p1, p0, Lcom/yxcorp/image/ImageConfig;->mDiskEvictionRatio:F

    return-object p0
.end method

.method public setDiskIndexPopulateAtStartupEnabled(Z)Lcom/yxcorp/image/ImageConfig;
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/image/ImageConfig;->mDiskIndexPopulateAtStartupEnabled:Z

    return-object p0
.end method

.method public setEnableCDNRetryToHodor(Z)Lcom/yxcorp/image/ImageConfig;
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/image/ImageConfig;->mEnableCDNRetryToHodor:Z

    return-object p0
.end method

.method public setEnableDiskIndexWhenFirstInsert(Z)Lcom/yxcorp/image/ImageConfig;
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/image/ImageConfig;->mEnableDiskIndexWhenFirstInsert:Z

    return-object p0
.end method

.method public setEnableDiskResourceIndexReadLock(Z)Lcom/yxcorp/image/ImageConfig;
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/image/ImageConfig;->mEnableDiskResourceIndexReadLock:Z

    return-object p0
.end method

.method public setEventReporter(Lcom/yxcorp/image/ImageConfig$EventReporter;)Lcom/yxcorp/image/ImageConfig;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/image/ImageConfig;->mEventReporter:Lcom/yxcorp/image/ImageConfig$EventReporter;

    return-object p0
.end method

.method public setFadeDuration(I)Lcom/yxcorp/image/ImageConfig;
    .locals 1

    if-ltz p1, :cond_1

    const/16 v0, 0xbb8

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/yxcorp/image/ImageConfig;->mFadeDuration:I

    :cond_1
    :goto_0
    return-object p0
.end method

.method public setForceRGB565(Z)Lcom/yxcorp/image/ImageConfig;
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/image/ImageConfig;->mForceRGB565:Z

    return-object p0
.end method

.method public setGetBitmapFromCacheSyncTimeoutMs(I)Lcom/yxcorp/image/ImageConfig;
    .locals 0

    iput p1, p0, Lcom/yxcorp/image/ImageConfig;->mGetBitmapFromCacheWithTimeThresholdSyncTimeoutMs:I

    return-object p0
.end method

.method public setIOBoundThreads(I)Lcom/yxcorp/image/ImageConfig;
    .locals 0

    iput p1, p0, Lcom/yxcorp/image/ImageConfig;->mIOBoundThreads:I

    return-object p0
.end method

.method public setImageInitializeThrowableCallback(Lcom/yxcorp/image/common/exception/ImageInitializeThrowableCallback;)Lcom/yxcorp/image/ImageConfig;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/image/ImageConfig;->mImageInitializeThrowableCallback:Lcom/yxcorp/image/common/exception/ImageInitializeThrowableCallback;

    return-object p0
.end method

.method public setIncreaseDiskCacheSizeThresholdMB(I)Lcom/yxcorp/image/ImageConfig;
    .locals 0

    iput p1, p0, Lcom/yxcorp/image/ImageConfig;->mIncreaseDiskCacheSizeThresholdMB:I

    return-object p0
.end method

.method public setIsArm32(Ljava/lang/Boolean;)Lcom/yxcorp/image/ImageConfig;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/image/ImageConfig;->mIsArm32:Ljava/lang/Boolean;

    return-object p0
.end method

.method public setKwaiExecutorSupplier(Lcom/yxcorp/image/common/executor/KwaiExecutorSupplier;)Lcom/yxcorp/image/ImageConfig;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/image/ImageConfig;->mExecutorSupplier:Lcom/yxcorp/image/common/executor/KwaiExecutorSupplier;

    return-object p0
.end method

.method public setLiveGiftDirectoryAbsolutePath(Ljava/lang/String;)Lcom/yxcorp/image/ImageConfig;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/image/ImageConfig;->mLiveGiftDirectoryAbsolutePath:Ljava/lang/String;

    return-object p0
.end method

.method public setLocalVideoThumbnailProducerSupplier(Lcom/yxcorp/image/ImageConfig$LocalVideoThumbnailProducerSupplier;)Lcom/yxcorp/image/ImageConfig;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/image/ImageConfig;->mLocalVideoThumbnailProducerSupplier:Lcom/yxcorp/image/ImageConfig$LocalVideoThumbnailProducerSupplier;

    return-object p0
.end method

.method public setLogger(Lcom/yxcorp/image/common/log/Log$IDebugLogger;)Lcom/yxcorp/image/ImageConfig;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/image/ImageConfig;->mLogger:Lcom/yxcorp/image/common/log/Log$IDebugLogger;

    return-object p0
.end method

.method public setMainDiskCacheSizeLimitMB(I)Lcom/yxcorp/image/ImageConfig;
    .locals 0

    iput p1, p0, Lcom/yxcorp/image/ImageConfig;->mMainDiskCacheSizeLimitMB:I

    return-object p0
.end method

.method public setMainDiskCacheSizeRatio(F)Lcom/yxcorp/image/ImageConfig;
    .locals 0

    iput p1, p0, Lcom/yxcorp/image/ImageConfig;->mMainDiskCacheSizeRatio:F

    return-object p0
.end method

.method public setMaxDiskCacheSizeLimitMB(I)Lcom/yxcorp/image/ImageConfig;
    .locals 0

    iput p1, p0, Lcom/yxcorp/image/ImageConfig;->mMaxDiskCacheSizeLimitMB:I

    return-object p0
.end method

.method public setMaxEncodedMemoryCacheSizeLimitMB(I)Lcom/yxcorp/image/ImageConfig;
    .locals 0

    iput p1, p0, Lcom/yxcorp/image/ImageConfig;->mMaxEncodedMemoryCacheSizeLimitMB:I

    return-object p0
.end method

.method public setNumberOfAnimationFramesToPrepare(I)Lcom/yxcorp/image/ImageConfig;
    .locals 0

    iput p1, p0, Lcom/yxcorp/image/ImageConfig;->mNumberOfAnimationFramesToPrepare:I

    return-object p0
.end method

.method public setPackageNameForFrescoInitReport(Ljava/lang/String;)Lcom/yxcorp/image/ImageConfig;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/image/ImageConfig;->mPackageNameForFrescoInitReport:Ljava/lang/String;

    return-object p0
.end method

.method public setPersistentManager(Lcom/yxcorp/image/persistent/PersistentManager;)V
    .locals 0
    .param p1    # Lcom/yxcorp/image/persistent/PersistentManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/image/persistent/PersistentManager<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/image/ImageConfig;->mPersistentManager:Lcom/yxcorp/image/persistent/PersistentManager;

    return-void
.end method

.method public final setRatioMap(Lcom/google/gson/JsonObject;Ljava/util/HashMap;)V
    .locals 4
    .param p1    # Lcom/google/gson/JsonObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsDouble()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setReCalculateDiskStatusWhenFull(Z)Lcom/yxcorp/image/ImageConfig;
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/image/ImageConfig;->mReCalculateDiskStatusWhenFull:Z

    return-object p0
.end method

.method public setRomVersion(Ljava/lang/String;)Lcom/yxcorp/image/ImageConfig;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/image/ImageConfig;->mRomVersion:Ljava/lang/String;

    return-object p0
.end method

.method public setSmallByteArrayPoolHardCap(I)Lcom/yxcorp/image/ImageConfig;
    .locals 0

    iput p1, p0, Lcom/yxcorp/image/ImageConfig;->mSmallByteArrayPoolHardCap:I

    return-object p0
.end method

.method public setSmallDiskCacheSizeLimitMB(I)Lcom/yxcorp/image/ImageConfig;
    .locals 0

    iput p1, p0, Lcom/yxcorp/image/ImageConfig;->mSmallImageDiskCacheSizeLimitMB:I

    return-object p0
.end method

.method public setStillCacheToMemoryEvenIfLimitReached(Z)Lcom/yxcorp/image/ImageConfig;
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/image/ImageConfig;->mStillCacheToMemoryEvenIfLimitReached:Z

    return-object p0
.end method

.method public setStoreInSmallDiskCacheSizeThresholdBytes(I)Lcom/yxcorp/image/ImageConfig;
    .locals 0

    iput p1, p0, Lcom/yxcorp/image/ImageConfig;->mStoreInSmallDiskCacheSizeThresholdBytes:I

    return-object p0
.end method

.method public setUeiTraceToolSupplier(Lcom/yxcorp/image/ImageConfig$UeiTraceToolSupplier;)Lcom/yxcorp/image/ImageConfig;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/image/ImageConfig;->mUeiTraceToolSupplier:Lcom/yxcorp/image/ImageConfig$UeiTraceToolSupplier;

    return-object p0
.end method

.method public setUseCoroutineForIO(Z)Lcom/yxcorp/image/ImageConfig;
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/image/ImageConfig;->mUseCoroutineForIO:Z

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    iget v1, p0, Lcom/yxcorp/image/ImageConfig;->mConnectTimeoutMs:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "connect_timeout_ms"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v1, p0, Lcom/yxcorp/image/ImageConfig;->mReadTimeoutMs:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "read_timeout_ms"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v1, p0, Lcom/yxcorp/image/ImageConfig;->mWriteTimeoutMs:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "write_timeout_ms"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v1, p0, Lcom/yxcorp/image/ImageConfig;->mMaxRetryCount:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "max_retry_count"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v1, p0, Lcom/yxcorp/image/ImageConfig;->mMainDiskCacheSizeLimitMB:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "main_disk_cache_size_limit"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v1, p0, Lcom/yxcorp/image/ImageConfig;->mMaxDiskCacheSizeLimitMB:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "max_main_disk_cache_size_limit"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v1, p0, Lcom/yxcorp/image/ImageConfig;->mIncreaseDiskCacheSizeThresholdMB:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "increase_disk_cache_size_threshold"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v1, p0, Lcom/yxcorp/image/ImageConfig;->mMainDiskCacheSizeRatio:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "main_disk_cache_size_ratio"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v1, p0, Lcom/yxcorp/image/ImageConfig;->mDiskEvictionRatio:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "disk_eviction_ratio"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mReCalculateDiskStatusWhenFull:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "re_calculate_disk_status_when_full"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mEnableDiskResourceIndexReadLock:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "enable_disk_resource_index_read_lock"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mEnableDiskIndexWhenFirstInsert:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "disk_index_when_first_insert"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mEnableCacheProbe:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "enable_cache_probe"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v1, p0, Lcom/yxcorp/image/ImageConfig;->mMaxEncodedMemoryCacheSizeLimitMB:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "max_encoded_memory_cache_size_limit_mb"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v1, p0, Lcom/yxcorp/image/ImageConfig;->mSmallImageDiskCacheSizeLimitMB:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "small_disk_cache_size_limit"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v1, p0, Lcom/yxcorp/image/ImageConfig;->mStoreInSmallDiskCacheSizeThresholdBytes:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "store_in_small_disk_cache_threshold_bytes"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mSetIndependentSmallImageDiskCacheDirName:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "set_independent_small_disk_cache_dir"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mDiskIndexPopulateAtStartupEnabled:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "KwaiImageDiskIndexPopulateAtStartupEnabled"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v1, p0, Lcom/yxcorp/image/ImageConfig;->mFrescoLogLevel:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "fresco_log_level"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v1, p0, Lcom/yxcorp/image/ImageConfig;->mMaxBitmapCacheSizeMb:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "max_bitmap_cache_size_mb"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v1, p0, Lcom/yxcorp/image/ImageConfig;->mNumberOfAnimationFramesToPrepare:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "number_of_animation_frames_to_prepare"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v1, p0, Lcom/yxcorp/image/ImageConfig;->mFadeDuration:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "fade_duration"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v1, p0, Lcom/yxcorp/image/ImageConfig;->mCacheKeyOptions:Lcom/yxcorp/image/cache/CacheKeyOptions;

    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "cache_key_options"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/yxcorp/image/ImageConfig;->mCdnResourceDownloadSuccessRatio:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "cdn_resource_download_success_ratio"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v1, p0, Lcom/yxcorp/image/ImageConfig;->mCdnResourceDownloadFailedRatio:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "cdn_resource_download_failed_ratio"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mEnableBitmapCacheEvictionQueueSizeLimit:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "enable_bitmap_cache_eviction_queue_size_limit"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mUseLargerFrescoCacheMemory:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "use_larger_fresco_cache_memory"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mIgnoreBitmapPoolHardCap:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "ignore_bitmap_pool_hard_cap"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mStillCacheToMemoryEvenIfLimitReached:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "still_cache_to_memory_even_if_limit_reached"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mDropFramesIfCacheMiss:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "drop_frames_if_cache_miss"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mUseContinuousAnimationScheduler:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "use_continuous_animation_scheduler"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mEnableDuplicateRequestRemove:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "enable_duplicate_request_remove"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v1, p0, Lcom/yxcorp/image/ImageConfig;->mNetworkInfosCountLimitForMetricsReport:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "network_infos_count_limit_for_metrics_report"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v1, p0, Lcom/yxcorp/image/ImageConfig;->mSmallByteArrayPoolHardCap:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "small_byte_array_pool_hard_cap"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v1, p0, Lcom/yxcorp/image/ImageConfig;->mMaxRequestsPerHost:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "max_requests_per_host"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mForceRGB565:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "force_rgb565"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mEnableAntiAliasing:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "enable_anti_aliasing"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mEnablePaintFilterBitmap:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "enable_paint_filter_bitmap"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mIsDebug:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "is_debug"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p0, Lcom/yxcorp/image/ImageConfig;->mEnableRetryManyTimesFix:Ljava/lang/Boolean;

    const-string v2, "enable_retry_many_times_fix"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mEnableDebugOverlay:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "enable_debug_overlay"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p0, Lcom/yxcorp/image/ImageConfig;->mLiveGiftDirectoryAbsolutePath:Ljava/lang/String;

    const-string v2, "live_gift_directory_absolute_path"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mEnableFfmpegSwScale:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "enable_ffmpeg_sw_scale"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mTrimMemoryOnBackground:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "trim_memory_on_background"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mTrimMemoryOnLowMemory:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "trim_memory_on_low_memory"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mEnableFirstScreenFix:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "enable_first_screen_fix"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v1, p0, Lcom/yxcorp/image/ImageConfig;->mOOMCatchCount:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "oom_catch_count"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v1, p0, Lcom/yxcorp/image/ImageConfig;->mMaxRecentRequestDataCount:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "max_recent_request_data_count"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mForcePNGARGB_8888IfResize:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "force_png_argb8888_if_resize"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mEnableAegonCronet:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "enable_aegon_cronet"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mEnableHodorToReplaceAegon:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "enable_hodor_to_replace_aegon"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mEnableHodorPrefetchPriority:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "enable_hodor_prefetch_priority"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mEnableHodorCancelOptimization:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "enable_hodor_cancel_optimize"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mEnablePrefetch:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "enable_prefetch"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mEnableImageMetricsReporter:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "enable_image_metrics_reporter"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mEnableHeifTranscode:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "enable_heif_transcode"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mEnableCacheStateTracker:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "enable_cache_state_tracker"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mEnableForceConvertToJpgUrl:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "enable_force_convert_to_jpg_url"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p0, Lcom/yxcorp/image/ImageConfig;->mCallerClassNameFilters:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "caller_class_name_filters"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/yxcorp/image/ImageConfig;->mRecycledTrackerLruCacheSize:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "recycled_tracker_lru_cache_size"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mEnableResolveExclusiveCacheCrash:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "enable_resolve_exclusive_cache_crash"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mEnableRecycledTracker:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "enable_recycled_tracker"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mEnableCallerClassNameCollector:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "enable_caller_class_name_collector"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mEnableFrescoReplyInitReport:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "enable_fresco_reply_init_report"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mEnableAnimationInfoCollector:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "enable_animation_info_collector"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mEnableDragExceptionReport:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "enable_drag_exception_report"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mEnableEmptyUrlReport:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "enable_empty_url_report"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mEnableBitmapCompressReturnValueCheck:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "enable_bitmap_compress_return_value_check"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v1, p0, Lcom/yxcorp/image/ImageConfig;->mGetBitmapFromCacheWithTimeThresholdSyncTimeoutMs:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "get_bitmap_from_cache_with_time_threshold_sync_timeout_ms"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v1, p0, Lcom/yxcorp/image/ImageConfig;->mEmptyUrlReportRatio:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "empty_url_report_ratio"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mReturnOrientedDrawableIfRotationExists:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "return_oriented_drawable_if_rotation_exists"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mEnableSingleColorImageReport:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "enable_single_color_image_report"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p0, Lcom/yxcorp/image/ImageConfig;->mHostsSampleRatio:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yxcorp/image/ImageConfig;->mHostsSampleRatio:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "host_metrics_ratio"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/yxcorp/image/ImageConfig;->mPathsSampleRatio:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yxcorp/image/ImageConfig;->mPathsSampleRatio:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "path_metrics_ratio"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/yxcorp/image/ImageConfig;->mBundleIdSampleRatio:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yxcorp/image/ImageConfig;->mBundleIdSampleRatio:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "bundle_id_metrics_ratio"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/yxcorp/image/ImageConfig;->mBizFtSampleRatio:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/yxcorp/image/ImageConfig;->mBizFtSampleRatio:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "biz_ft_metrics_ratio"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/image/ImageConfig;->mDefaultSampleRatio:Ljava/util/HashMap;

    const-string v2, "success"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/yxcorp/image/ImageConfig;->mDefaultSampleRatio:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/yxcorp/image/ImageConfig;->SUCCESS_METRICS_RATIO:Ljava/lang/Double;

    :goto_0
    const-string v2, "default_metrics_ratio_success"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v1, p0, Lcom/yxcorp/image/ImageConfig;->mDefaultSampleRatio:Ljava/util/HashMap;

    const-string v2, "canceled"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/yxcorp/image/ImageConfig;->mDefaultSampleRatio:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    goto :goto_1

    :cond_5
    sget-object v1, Lcom/yxcorp/image/ImageConfig;->CANCELED_METRICS_RATIO:Ljava/lang/Double;

    :goto_1
    const-string v2, "default_metrics_ratio_canceled"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v1, p0, Lcom/yxcorp/image/ImageConfig;->mDefaultSampleRatio:Ljava/util/HashMap;

    const-string v2, "error"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/yxcorp/image/ImageConfig;->mDefaultSampleRatio:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    goto :goto_2

    :cond_6
    sget-object v1, Lcom/yxcorp/image/ImageConfig;->ERROR_METRICS_RATIO:Ljava/lang/Double;

    :goto_2
    const-string v2, "default_metrics_ratio_error"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v1, p0, Lcom/yxcorp/image/ImageConfig;->mFFmpegDecodeHeifThreadCount:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ffmpeg_decode_heif_thread_count"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v1, p0, Lcom/yxcorp/image/ImageConfig;->mFFmpegDecodeKPG2ThreadCount:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ffmpeg_decode_kpg2_thread_count"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v1, p0, Lcom/yxcorp/image/ImageConfig;->mMaxDecodeWidthHeightProduct:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "max_decode_width_height_product"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v1, p0, Lcom/yxcorp/image/ImageConfig;->mBigImageWidthHeightProductRatio:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "big_image_width_height_product_ratio"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v1, p0, Lcom/yxcorp/image/ImageConfig;->mRecordViewStackOverViewRate:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "record_viewstack_if_over_view"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v1, p0, Lcom/yxcorp/image/ImageConfig;->mEnableWebpDecoderIfOsVersionAbove:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "enable_webp_decoder_if_os_version_above"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v1, p0, Lcom/yxcorp/image/ImageConfig;->mOomCausedByLargeBitmapThresholdMB:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "oom_caused_by_large_bitmap_threshold_mb"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v1, p0, Lcom/yxcorp/image/ImageConfig;->mIOBoundThreads:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "io_bounds_threads"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-boolean v1, p0, Lcom/yxcorp/image/ImageConfig;->mUseCoroutineForIO:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "use_coroutine_for_io"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v1, p0, Lcom/yxcorp/image/ImageConfig;->mCoroutineDispatcherThreadsCount:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "max_coroutine_threads_count"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final tryGetAndSetBooleanItem(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z
    .locals 1

    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    if-nez p1, :cond_0

    return p3

    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "true"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "false"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    return p3

    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    move-result p1

    return p1
.end method

.method public final tryGetAndSetFloatItem(Lcom/google/gson/JsonObject;Ljava/lang/String;FFF)F
    .locals 0

    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    if-nez p1, :cond_0

    move p1, p5

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsFloat()F

    move-result p1

    :goto_0
    cmpl-float p2, p1, p4

    if-gtz p2, :cond_2

    cmpg-float p2, p1, p3

    if-gez p2, :cond_1

    goto :goto_1

    :cond_1
    return p1

    :cond_2
    :goto_1
    return p5
.end method

.method public final tryGetAndSetIntegerItem(Lcom/google/gson/JsonObject;Ljava/lang/String;III)I
    .locals 0

    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    if-nez p1, :cond_0

    move p1, p5

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result p1

    :goto_0
    if-gt p1, p4, :cond_2

    if-ge p1, p3, :cond_1

    goto :goto_1

    :cond_1
    return p1

    :cond_2
    :goto_1
    return p5
.end method

.method public useContinuousAnimationScheduler(Z)Lcom/yxcorp/image/ImageConfig;
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/image/ImageConfig;->mUseContinuousAnimationScheduler:Z

    return-object p0
.end method
