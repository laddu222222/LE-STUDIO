.class public Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;
.super Lyx1;


# static fields
.field public static final CLOCK:Lkje;

.field public static final METRICS_REPORT_EXECUTOR:Ljava/util/concurrent/Executor;

.field public static final REPORTER:Lcom/yxcorp/image/metrics/ForwardingImageMetricsReporter;

.field public static final TAG:Ljava/lang/String; = "ImageMetricsCollectorWithoutDraweeView"


# instance fields
.field public final mImageMetricsWrapperMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/image/metrics/ImageMetricsWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public final mThreadChecker:Lcom/yxcorp/image/common/executor/SingleThreadChecker;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getImageMetricsReporter()Lcom/yxcorp/image/metrics/ForwardingImageMetricsReporter;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;->REPORTER:Lcom/yxcorp/image/metrics/ForwardingImageMetricsReporter;

    invoke-static {}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->get()Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;->CLOCK:Lkje;

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getKwaiExecutorSupplier()Lcom/yxcorp/image/common/executor/KwaiExecutorSupplier;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/image/common/executor/KwaiExecutorSupplier;->forKwaiImageLightweightBackgroundTasks()Ljava/util/concurrent/Executor;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;->METRICS_REPORT_EXECUTOR:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lyx1;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;->mImageMetricsWrapperMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/yxcorp/image/common/executor/SingleThreadChecker;

    invoke-direct {v0}, Lcom/yxcorp/image/common/executor/SingleThreadChecker;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;->mThreadChecker:Lcom/yxcorp/image/common/executor/SingleThreadChecker;

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;->lambda$onRequestFailure$1(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic b(Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;Lcom/facebook/imagepipeline/producers/ProducerContext;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;->lambda$onRequestCancellation$2(Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    return-void
.end method

.method public static synthetic c(Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;Lcom/facebook/imagepipeline/producers/ProducerContext;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;->lambda$onRequestSuccess$0(Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    return-void
.end method

.method private synthetic lambda$onRequestCancellation$2(Lcom/facebook/imagepipeline/producers/ProducerContext;)V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;->maybeReportImageMetrics(Lcom/facebook/imagepipeline/producers/ProducerContext;ILjava/lang/Throwable;)V

    return-void
.end method

.method private synthetic lambda$onRequestFailure$1(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0, p2}, Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;->maybeReportImageMetrics(Lcom/facebook/imagepipeline/producers/ProducerContext;ILjava/lang/Throwable;)V

    return-void
.end method

.method private synthetic lambda$onRequestSuccess$0(Lcom/facebook/imagepipeline/producers/ProducerContext;)V
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;->maybeReportImageMetrics(Lcom/facebook/imagepipeline/producers/ProducerContext;ILjava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final collectAndReportImageMetrics(Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/yxcorp/image/metrics/ImageMetricsWrapper;Z)V
    .locals 18
    .param p1    # Lcom/facebook/imagepipeline/producers/ProducerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getImageMetrics()Lcom/yxcorp/image/metrics/ImageMetrics;

    move-result-object v6

    invoke-interface/range {p1 .. p1}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getExtras()Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->tryGetAndFillImageMetaToImageMetrics(Lcom/yxcorp/image/metrics/ImageMetrics;Ljava/util/Map;)V

    invoke-interface/range {p1 .. p1}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getImageRequest()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    iget-object v0, v6, Lcom/yxcorp/image/metrics/ImageMetrics;->mOptions:Lcom/yxcorp/image/metrics/ImageMetrics$Options;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getSourceUri()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mUrl:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getAuth()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, Lcom/yxcorp/image/metrics/ImageMetrics;->mOptions:Lcom/yxcorp/image/metrics/ImageMetrics$Options;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getAuth()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mIndependentDiskCacheAuth:Ljava/lang/String;

    :cond_0
    iget-object v0, v6, Lcom/yxcorp/image/metrics/ImageMetrics;->mOptions:Lcom/yxcorp/image/metrics/ImageMetrics$Options;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mViewExists:Z

    invoke-interface/range {p1 .. p1}, Lcom/facebook/imagepipeline/producers/ProducerContext;->isPrefetch()Z

    move-result v2

    const/4 v7, 0x2

    if-eqz v2, :cond_1

    invoke-static {v7}, Lal9;->a(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    invoke-static {v2}, Lal9;->a(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iput-object v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mRequestType:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "is_time_out"

    move-object/from16 v8, p1

    invoke-interface {v8, v2, v0}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/yxcorp/image/metrics/ImageMetrics;->mCache:Lcom/yxcorp/image/metrics/ImageMetrics$Cache;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mIsTimeout:Ljava/lang/Boolean;

    :cond_2
    iget-object v0, v6, Lcom/yxcorp/image/metrics/ImageMetrics;->mOptions:Lcom/yxcorp/image/metrics/ImageMetrics$Options;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getBitmapMemoryCacheChoice()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mIndependentBitmapMemoryCacheChoice:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getResizeOptions()Legj;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->fillResizeOptionsToImageMetrics(Lcom/yxcorp/image/metrics/ImageMetrics;Legj;)V

    iget-object v0, v6, Lcom/yxcorp/image/metrics/ImageMetrics;->mStat:Lcom/yxcorp/image/metrics/ImageMetrics$Stat;

    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getFinalImageLoadCostMs()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mStayDuration:J

    move-object/from16 v9, p0

    move-object/from16 v10, p2

    invoke-virtual {v9, v10}, Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;->collectNetworkInfoIfExists(Lcom/yxcorp/image/metrics/ImageMetricsWrapper;)V

    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getDecodeStatus()I

    move-result v0

    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getDecodeStartTimeMs()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    const/4 v11, 0x3

    const-wide/16 v12, 0x0

    if-nez v2, :cond_3

    iget-object v0, v6, Lcom/yxcorp/image/metrics/ImageMetrics;->mDecode:Lcom/yxcorp/image/metrics/ImageMetrics$Decode;

    iput-wide v12, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Decode;->mCost:J

    invoke-static {v11}, Lal9;->c(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Decode;->mStatus:Ljava/lang/String;

    move v0, v11

    goto :goto_1

    :cond_3
    iget-object v2, v6, Lcom/yxcorp/image/metrics/ImageMetrics;->mDecode:Lcom/yxcorp/image/metrics/ImageMetrics$Decode;

    invoke-static {v0}, Lal9;->c(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/yxcorp/image/metrics/ImageMetrics$Decode;->mStatus:Ljava/lang/String;

    iget-object v2, v6, Lcom/yxcorp/image/metrics/ImageMetrics;->mDecode:Lcom/yxcorp/image/metrics/ImageMetrics$Decode;

    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getDecodeTimeMs()J

    move-result-wide v14

    iput-wide v14, v2, Lcom/yxcorp/image/metrics/ImageMetrics$Decode;->mDecoderCost:J

    iget-object v2, v6, Lcom/yxcorp/image/metrics/ImageMetrics;->mDecode:Lcom/yxcorp/image/metrics/ImageMetrics$Decode;

    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getDecodedQueuedTimeMs()J

    move-result-wide v14

    iput-wide v14, v2, Lcom/yxcorp/image/metrics/ImageMetrics$Decode;->mPendingCost:J

    iget-object v2, v6, Lcom/yxcorp/image/metrics/ImageMetrics;->mDecode:Lcom/yxcorp/image/metrics/ImageMetrics$Decode;

    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getDecodeTimeMs()J

    move-result-wide v14

    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getDecodedQueuedTimeMs()J

    move-result-wide v16

    add-long v14, v14, v16

    iput-wide v14, v2, Lcom/yxcorp/image/metrics/ImageMetrics$Decode;->mCost:J

    iget-object v2, v6, Lcom/yxcorp/image/metrics/ImageMetrics;->mImage:Lcom/yxcorp/image/metrics/ImageMetrics$Image;

    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getSingleColorImage()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/yxcorp/image/metrics/ImageMetrics$Image;->mSingleColorImage:Ljava/lang/String;

    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getCacheQueryTimeMs()J

    move-result-wide v2

    cmp-long v2, v2, v4

    if-nez v2, :cond_4

    iget-object v2, v6, Lcom/yxcorp/image/metrics/ImageMetrics;->mCache:Lcom/yxcorp/image/metrics/ImageMetrics$Cache;

    iput-wide v12, v2, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mCost:J

    iput-wide v12, v2, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mDecodedCacheQueryCost:J

    goto :goto_3

    :cond_4
    iget-object v2, v6, Lcom/yxcorp/image/metrics/ImageMetrics;->mCache:Lcom/yxcorp/image/metrics/ImageMetrics$Cache;

    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getCacheQueryTimeMs()J

    move-result-wide v14

    iput-wide v14, v2, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mCost:J

    iget-object v2, v6, Lcom/yxcorp/image/metrics/ImageMetrics;->mCache:Lcom/yxcorp/image/metrics/ImageMetrics$Cache;

    iget-wide v14, v2, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mCost:J

    cmp-long v3, v14, v12

    if-ltz v3, :cond_7

    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getDecodedCacheQueryCostMs()J

    move-result-wide v12

    iput-wide v12, v2, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mDecodedCacheQueryCost:J

    iget-object v2, v6, Lcom/yxcorp/image/metrics/ImageMetrics;->mCache:Lcom/yxcorp/image/metrics/ImageMetrics$Cache;

    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getEncodedCacheQueryCostMs()J

    move-result-wide v12

    iput-wide v12, v2, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mEncodedCacheQueryCost:J

    iget-object v2, v6, Lcom/yxcorp/image/metrics/ImageMetrics;->mCache:Lcom/yxcorp/image/metrics/ImageMetrics$Cache;

    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getDiskCacheLookUpCostMs()J

    move-result-wide v12

    iput-wide v12, v2, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mDiskCacheLookUpCost:J

    iget-object v2, v6, Lcom/yxcorp/image/metrics/ImageMetrics;->mCache:Lcom/yxcorp/image/metrics/ImageMetrics$Cache;

    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getEncodedPendingCostMs()J

    move-result-wide v12

    iput-wide v12, v2, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mEncodedPendingCost:J

    iget-object v2, v6, Lcom/yxcorp/image/metrics/ImageMetrics;->mCache:Lcom/yxcorp/image/metrics/ImageMetrics$Cache;

    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getDiskCacheQueryCostMs()J

    move-result-wide v12

    cmp-long v3, v12, v4

    if-eqz v3, :cond_6

    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getDiskCacheLookUpCostMs()J

    move-result-wide v12

    cmp-long v3, v12, v4

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getDiskCacheQueryCostMs()J

    move-result-wide v3

    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getDiskCacheLookUpCostMs()J

    move-result-wide v12

    sub-long v4, v3, v12

    :cond_6
    :goto_2
    iput-wide v4, v2, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mDiskPendingCost:J

    :cond_7
    :goto_3
    move/from16 v2, p3

    invoke-static {v6, v2}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->fillCacheInfoToImageMetrics(Lcom/yxcorp/image/metrics/ImageMetrics;Z)V

    invoke-interface/range {p1 .. p1}, Lcom/facebook/imagepipeline/producers/ProducerContext;->isPrefetch()Z

    move-result v2

    invoke-static {v6, v1, v2}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->fillFileInfoToImageMetrics(Lcom/yxcorp/image/metrics/ImageMetrics;Lcom/facebook/imagepipeline/request/ImageRequest;Z)V

    iget-object v2, v6, Lcom/yxcorp/image/metrics/ImageMetrics;->mStat:Lcom/yxcorp/image/metrics/ImageMetrics$Stat;

    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getImageOrigin()I

    move-result v3

    iget-object v4, v6, Lcom/yxcorp/image/metrics/ImageMetrics;->mStat:Lcom/yxcorp/image/metrics/ImageMetrics$Stat;

    iget-object v4, v4, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mStatus:Ljava/lang/String;

    iget-object v5, v6, Lcom/yxcorp/image/metrics/ImageMetrics;->mNetwork:Lcom/yxcorp/image/metrics/ImageMetrics$Network;

    iget-object v5, v5, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mStatus:Ljava/lang/String;

    invoke-static {v3, v0, v4, v5}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->getImageDataSources(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mDataSource:Ljava/lang/String;

    invoke-static {v6, v1}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->fillBitmapMemoryCacheHitName(Lcom/yxcorp/image/metrics/ImageMetrics;Lcom/facebook/imagepipeline/request/ImageRequest;)V

    iget-object v0, v6, Lcom/yxcorp/image/metrics/ImageMetrics;->mStat:Lcom/yxcorp/image/metrics/ImageMetrics$Stat;

    iget-object v0, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mDataSource:Ljava/lang/String;

    invoke-static {v11}, Lrk9;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, Lcom/yxcorp/image/metrics/ImageMetrics;->mStat:Lcom/yxcorp/image/metrics/ImageMetrics$Stat;

    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getDiskCacheType()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mDiskCacheType:Ljava/lang/String;

    :cond_8
    iget-object v0, v6, Lcom/yxcorp/image/metrics/ImageMetrics;->mStat:Lcom/yxcorp/image/metrics/ImageMetrics$Stat;

    iget-object v0, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mDataSource:Ljava/lang/String;

    const-string v2, "memory_decoded"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {p1 .. p1}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getExtras()Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->tryGetDecodedSizeToImageMetrics(Lcom/yxcorp/image/metrics/ImageMetrics;Ljava/util/Map;)V

    :cond_9
    invoke-interface/range {p1 .. p1}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getCallerContext()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    instance-of v3, v0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;

    if-eqz v3, :cond_a

    check-cast v0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;

    invoke-static {v0, v6}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->fillCallerCtxInfoToImageMetrics(Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;Lcom/yxcorp/image/metrics/ImageMetrics;)V

    iget-object v0, v0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->mCallerContext:Ljava/lang/Object;

    instance-of v3, v0, Lcom/yxcorp/image/ImageConfig$ImageMetricsReporter;

    if-eqz v3, :cond_a

    move-object v2, v0

    check-cast v2, Lcom/yxcorp/image/ImageConfig$ImageMetricsReporter;

    :cond_a
    move-object v12, v2

    invoke-static {v6}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->fillSystemInfo(Lcom/yxcorp/image/metrics/ImageMetrics;)V

    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getPostProcessEndTimeMs()J

    move-result-wide v2

    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getPostProcessStartTimeMs()J

    move-result-wide v4

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->fillPostProcessInfoToImageMetrics(Lcom/yxcorp/image/metrics/ImageMetrics;Lcom/facebook/imagepipeline/request/ImageRequest;JJ)V

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->isDebug()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->isEnableDebugOverlay()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    invoke-virtual/range {p0 .. p2}, Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;->collectExtraMessageForDebugOnly(Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/yxcorp/image/metrics/ImageMetricsWrapper;)V

    :cond_c
    iget-object v0, v6, Lcom/yxcorp/image/metrics/ImageMetrics;->mStat:Lcom/yxcorp/image/metrics/ImageMetrics$Stat;

    iget-object v0, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mStatus:Ljava/lang/String;

    const/4 v1, 0x5

    invoke-static {v1}, Lal9;->i(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v6, Lcom/yxcorp/image/metrics/ImageMetrics;->mNetwork:Lcom/yxcorp/image/metrics/ImageMetrics$Network;

    iget-object v0, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mStatus:Ljava/lang/String;

    invoke-static {v7}, Lal9;->d(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v6, Lcom/yxcorp/image/metrics/ImageMetrics;->mStat:Lcom/yxcorp/image/metrics/ImageMetrics$Stat;

    iget-object v2, v6, Lcom/yxcorp/image/metrics/ImageMetrics;->mNetwork:Lcom/yxcorp/image/metrics/ImageMetrics$Network;

    iget v2, v2, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mErrorCode:I

    iput v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mErrorCode:I

    :cond_d
    invoke-virtual {v6}, Lcom/yxcorp/image/metrics/ImageMetrics;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v6, Lcom/yxcorp/image/metrics/ImageMetrics;->mStat:Lcom/yxcorp/image/metrics/ImageMetrics$Stat;

    iget-object v2, v2, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mStatus:Ljava/lang/String;

    invoke-static {v11}, Lal9;->i(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v1, Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;->REPORTER:Lcom/yxcorp/image/metrics/ForwardingImageMetricsReporter;

    invoke-virtual {v1, v0}, Lcom/yxcorp/image/metrics/ForwardingImageMetricsReporter;->report(Ljava/lang/String;)V

    if-eqz v12, :cond_e

    invoke-interface {v12, v0}, Lcom/yxcorp/image/ImageConfig$ImageMetricsReporter;->report(Ljava/lang/String;)V

    :cond_e
    return-void

    :cond_f
    iget-object v2, v6, Lcom/yxcorp/image/metrics/ImageMetrics;->mStat:Lcom/yxcorp/image/metrics/ImageMetrics$Stat;

    iget-object v2, v2, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mStatus:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-static {v3}, Lal9;->i(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v2, v6, Lcom/yxcorp/image/metrics/ImageMetrics;->mStat:Lcom/yxcorp/image/metrics/ImageMetrics$Stat;

    iget-object v2, v2, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mStatus:Ljava/lang/String;

    invoke-static {v1}, Lal9;->i(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_10
    iget-object v1, v6, Lcom/yxcorp/image/metrics/ImageMetrics;->mOptions:Lcom/yxcorp/image/metrics/ImageMetrics$Options;

    iget v1, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mRatio:F

    invoke-static {v1}, Lcom/yxcorp/image/common/utils/Utils;->randomSelectByRatio(F)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;->REPORTER:Lcom/yxcorp/image/metrics/ForwardingImageMetricsReporter;

    invoke-virtual {v1, v0}, Lcom/yxcorp/image/metrics/ForwardingImageMetricsReporter;->report(Ljava/lang/String;)V

    if-eqz v12, :cond_11

    invoke-interface {v12, v0}, Lcom/yxcorp/image/ImageConfig$ImageMetricsReporter;->report(Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v6}, Lcom/yxcorp/image/metrics/ImageMetrics;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImageMetricsCollectorWithoutDraweeView"

    invoke-static {v1, v0}, Lcom/yxcorp/image/common/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/yxcorp/image/metrics/ImageMetrics;->mStat:Lcom/yxcorp/image/metrics/ImageMetrics$Stat;

    iget-object v0, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mErrorMessage:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->reportPoolHardCapViolationIfOccur(Ljava/lang/String;)V

    :cond_12
    return-void
.end method

.method public final collectExtraMessageForDebugOnly(Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/yxcorp/image/metrics/ImageMetricsWrapper;)V
    .locals 8
    .param p1    # Lcom/facebook/imagepipeline/producers/ProducerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p2}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getImageMetrics()Lcom/yxcorp/image/metrics/ImageMetrics;

    move-result-object v0

    iget-object v1, v0, Lcom/yxcorp/image/metrics/ImageMetrics;->mExtraMessage:Lcom/google/gson/JsonObject;

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "request_id"

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getImageRequestStartTimeMs()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics;->mExtraMessage:Lcom/google/gson/JsonObject;

    invoke-virtual {p2}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getImageRequestStartTimeMsForDebug()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v6, "image_request_start_time"

    invoke-virtual {v2, v6, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_0
    iget-object v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics;->mNetwork:Lcom/yxcorp/image/metrics/ImageMetrics$Network;

    iget-wide v2, v2, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mCost:J

    cmp-long v2, v2, v4

    if-ltz v2, :cond_1

    invoke-virtual {p2}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getNetworkInfos()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getNetworkInfos()Ljava/util/List;

    move-result-object p2

    const/4 v2, 0x0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/image/network/ImageHttpStatistics;

    iget-object p2, p2, Lcom/yxcorp/image/network/ImageHttpStatistics;->mHodorTimeStampInfo:Lcom/yxcorp/image/network/HodorTimeStampInfo;

    iget-wide v2, p2, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mStartFetchTime:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v2, "start_fetch_time"

    invoke-virtual {v1, v2, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_1
    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getImageRequest()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p2

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getCallerContext()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, v0, p1}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->fillCommonInfoToExtraMessageForDebugOnly(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/metrics/ImageMetrics;Ljava/lang/Object;)V

    return-void
.end method

.method public final collectNetworkInfoIfExists(Lcom/yxcorp/image/metrics/ImageMetricsWrapper;)V
    .locals 4

    invoke-virtual {p1}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getImageMetrics()Lcom/yxcorp/image/metrics/ImageMetrics;

    move-result-object v0

    iget-object v1, v0, Lcom/yxcorp/image/metrics/ImageMetrics;->mNetwork:Lcom/yxcorp/image/metrics/ImageMetrics$Network;

    invoke-virtual {p1}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getRetryTimes()I

    move-result v2

    iput v2, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mRetryCount:I

    iget-object v1, v0, Lcom/yxcorp/image/metrics/ImageMetrics;->mNetwork:Lcom/yxcorp/image/metrics/ImageMetrics$Network;

    iget v2, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mRetryCount:I

    const/4 v3, -0x1

    if-gt v2, v3, :cond_0

    const/4 p1, 0x3

    invoke-static {p1}, Lal9;->d(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mStatus:Ljava/lang/String;

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getDownloadTimeMs()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mCost:J

    iget-object v1, v0, Lcom/yxcorp/image/metrics/ImageMetrics;->mNetwork:Lcom/yxcorp/image/metrics/ImageMetrics$Network;

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->enableHodorToReplaceAegon()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "hodor"

    goto :goto_0

    :cond_1
    const-string v2, "aegon"

    :goto_0
    iput-object v2, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mInterceptor:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getNetworkInfos()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "ImageMetricsCollectorWithoutDraweeView"

    const-string v0, "Image download started, but no network info could be reached!!!"

    invoke-static {p1, v0}, Lcom/yxcorp/image/common/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/yxcorp/image/ImageManager;->enableCDNRetryToHodor()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_3

    iget-object v1, v0, Lcom/yxcorp/image/metrics/ImageMetrics;->mNetwork:Lcom/yxcorp/image/metrics/ImageMetrics$Network;

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yxcorp/image/network/ImageHttpStatistics;

    iget-object v3, v3, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfoList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    iput v3, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mRetryCount:I

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/image/network/ImageHttpStatistics;

    invoke-static {p1, v0}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->fillNetworkInfosToImageMetricsWhenCDNRetryToHodor(Lcom/yxcorp/image/network/ImageHttpStatistics;Lcom/yxcorp/image/metrics/ImageMetrics;)V

    goto :goto_1

    :cond_3
    invoke-static {p1, v0}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->fillNetworkInfosToImageMetrics(Ljava/util/List;Lcom/yxcorp/image/metrics/ImageMetrics;)V

    :goto_1
    return-void
.end method

.method public final getInfoOnProducerFinish(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/util/Map;Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;)V
    .locals 5
    .param p1    # Lcom/facebook/imagepipeline/producers/ProducerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/ProducerContext;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;->mImageMetricsWrapperMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    const/4 v0, -0x1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "PartialDiskCacheProducer"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v0, 0x8

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "DecodeProducer"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x7

    goto :goto_0

    :sswitch_2
    const-string v1, "PostprocessedBitmapMemoryCacheProducer"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x6

    goto :goto_0

    :sswitch_3
    const-string v1, "BitmapMemoryCacheProducer"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x5

    goto :goto_0

    :sswitch_4
    const-string v1, "DiskCacheProducer"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x4

    goto :goto_0

    :sswitch_5
    const-string v1, "PostprocessorProducer"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_6
    const-string v1, "NetworkFetchProducer"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_0

    :cond_7
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_7
    const-string v1, "EncodedMemoryCacheProducer"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    goto :goto_0

    :cond_8
    move v0, v2

    goto :goto_0

    :sswitch_8
    const-string v1, "BitmapMemoryCacheGetProducer"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    goto :goto_0

    :cond_9
    const/4 v0, 0x0

    :goto_0
    const-wide/16 v3, -0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    invoke-virtual {p1}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getCacheQueryStartTimeMs()J

    move-result-wide p2

    cmp-long p2, p2, v3

    if-eqz p2, :cond_10

    sget-object p2, Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;->CLOCK:Lkje;

    invoke-interface {p2}, Lkje;->now()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->setCacheQueryEndTimeMs(J)V

    goto/16 :goto_3

    :pswitch_1
    sget-object p2, Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;->CLOCK:Lkje;

    invoke-interface {p2}, Lkje;->now()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->setDecodeEndTimeMs(J)V

    invoke-virtual {p0, p1, p3}, Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;->tryGetImageInfoFromDecodeExtraMap(Lcom/yxcorp/image/metrics/ImageMetricsWrapper;Ljava/util/Map;)V

    invoke-static {p4}, Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;->convertProducerStatusToDecodeStatus(Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->setDecodeStatus(I)V

    if-eqz p3, :cond_a

    const-string p2, "queueTime"

    invoke-interface {p3, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_a

    :try_start_0
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->setDecodedQueuedTimeMs(J)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-class p2, Lyk9;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    const-string p4, "Decoded queue time is invalid"

    invoke-static {p2, p4}, Lcom/yxcorp/image/common/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_1
    if-eqz p3, :cond_10

    const-string p2, "single_color"

    invoke-interface {p3, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_10

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->setSingleColorImage(Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_2
    invoke-virtual {p1}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getDiskCacheQueryStartTimeMs()J

    move-result-wide v0

    cmp-long p2, v0, v3

    if-eqz p2, :cond_b

    sget-object p2, Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;->CLOCK:Lkje;

    invoke-interface {p2}, Lkje;->now()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->setDiskCacheQueryEndTimeMs(J)V

    :cond_b
    invoke-virtual {p1}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getCacheQueryStartTimeMs()J

    move-result-wide v0

    cmp-long p2, v0, v3

    if-eqz p2, :cond_c

    sget-object p2, Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;->CLOCK:Lkje;

    invoke-interface {p2}, Lkje;->now()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->setCacheQueryEndTimeMs(J)V

    :cond_c
    if-eqz p3, :cond_10

    const-string p2, "disk_cache_type"

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-eqz p4, :cond_10

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->setDiskCacheType(Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_3
    invoke-virtual {p1}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getPostProcessStartTimeMs()J

    move-result-wide p2

    cmp-long p2, p2, v3

    if-eqz p2, :cond_10

    sget-object p2, Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;->CLOCK:Lkje;

    invoke-interface {p2}, Lkje;->now()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->setPostProcessEndTimeMs(J)V

    goto/16 :goto_3

    :pswitch_4
    sget-object p2, Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;->CLOCK:Lkje;

    invoke-interface {p2}, Lkje;->now()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->setDownloadEndTimeMs(J)V

    invoke-static {p4}, Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;->convertProducerStatusToDownloadStatus(Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->setDownloadStatus(I)V

    if-eqz p3, :cond_10

    invoke-static {p3}, Lcom/yxcorp/image/network/ImageHttpStatistics;->restoreFromMap(Ljava/util/Map;)Lcom/yxcorp/image/network/ImageHttpStatistics;

    move-result-object p2

    if-eqz p2, :cond_10

    iget-object p3, p2, Lcom/yxcorp/image/network/ImageHttpStatistics;->mHodorTimeStampInfo:Lcom/yxcorp/image/network/HodorTimeStampInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p3, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mProducerFinishTime:J

    invoke-static {p2}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->calcHodorTimeAndFill(Lcom/yxcorp/image/network/ImageHttpStatistics;)V

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->enableCDNRetryToHodor()Z

    move-result p3

    if-eqz p3, :cond_d

    iget-object p3, p2, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfoList:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-lez p3, :cond_d

    iget-object p3, p2, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfoList:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p4

    sub-int/2addr p4, v2

    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yxcorp/image/network/NetworkRequestInfo;

    goto :goto_2

    :cond_d
    iget-object p3, p2, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    :goto_2
    invoke-virtual {p1}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getDownloadStatus()I

    move-result p4

    invoke-static {p4}, Lal9;->d(I)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p3, Lcom/yxcorp/image/network/NetworkRequestInfo;->mDownloadStatus:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->addNetworkInfo(Lcom/yxcorp/image/network/ImageHttpStatistics;)V

    goto :goto_3

    :pswitch_5
    invoke-virtual {p1}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getEncodedCacheQueryStartTimeMs()J

    move-result-wide p2

    cmp-long p2, p2, v3

    if-eqz p2, :cond_e

    sget-object p2, Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;->CLOCK:Lkje;

    invoke-interface {p2}, Lkje;->now()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->setEncodedCacheQueryEndTimeMs(J)V

    :cond_e
    invoke-virtual {p1}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getCacheQueryStartTimeMs()J

    move-result-wide p2

    cmp-long p2, p2, v3

    if-eqz p2, :cond_10

    sget-object p2, Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;->CLOCK:Lkje;

    invoke-interface {p2}, Lkje;->now()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->setCacheQueryEndTimeMs(J)V

    goto :goto_3

    :pswitch_6
    invoke-virtual {p1}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getDecodedCacheQueryStartTimeMs()J

    move-result-wide p2

    cmp-long p2, p2, v3

    if-eqz p2, :cond_f

    sget-object p2, Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;->CLOCK:Lkje;

    invoke-interface {p2}, Lkje;->now()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->setDecodedCacheQueryEndTimeMs(J)V

    :cond_f
    invoke-virtual {p1}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getCacheQueryStartTimeMs()J

    move-result-wide p2

    cmp-long p2, p2, v3

    if-eqz p2, :cond_10

    sget-object p2, Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;->CLOCK:Lkje;

    invoke-interface {p2}, Lkje;->now()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->setCacheQueryEndTimeMs(J)V

    :cond_10
    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x72166c8a -> :sswitch_8
        -0x4df0ea1b -> :sswitch_7
        -0x48fa9b02 -> :sswitch_6
        0xc5dd984 -> :sswitch_5
        0x271e6a77 -> :sswitch_4
        0x39158fe4 -> :sswitch_3
        0x3cfad516 -> :sswitch_2
        0x552dc3c0 -> :sswitch_1
        0x7dbdd736 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final maybeReportImageMetrics(Lcom/facebook/imagepipeline/producers/ProducerContext;ILjava/lang/Throwable;)V
    .locals 4
    .param p1    # Lcom/facebook/imagepipeline/producers/ProducerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;->mThreadChecker:Lcom/yxcorp/image/common/executor/SingleThreadChecker;

    invoke-virtual {v0}, Lcom/yxcorp/image/common/executor/SingleThreadChecker;->check()V

    iget-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;->mImageMetricsWrapperMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Laxb;->d(Ljava/lang/String;)V

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getImageMetrics()Lcom/yxcorp/image/metrics/ImageMetrics;

    move-result-object v1

    iget-object v1, v1, Lcom/yxcorp/image/metrics/ImageMetrics;->mOptions:Lcom/yxcorp/image/metrics/ImageMetrics$Options;

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getImageRequest()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequest;->getSourceUri()Landroid/net/Uri;

    move-result-object v2

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getCallerContext()Ljava/lang/Object;

    move-result-object v3

    invoke-static {p2, v2, v3}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->getReportRatio(ILandroid/net/Uri;Ljava/lang/Object;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mRatio:F

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getExtras()Ljava/util/Map;

    move-result-object v1

    const-string v2, "hit_big_image_rule"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getExtras()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    move v3, v1

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getImageMetrics()Lcom/yxcorp/image/metrics/ImageMetrics;

    move-result-object v1

    iget-object v1, v1, Lcom/yxcorp/image/metrics/ImageMetrics;->mOptions:Lcom/yxcorp/image/metrics/ImageMetrics$Options;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mRatio:F

    :cond_2
    const/4 v1, 0x3

    if-ne p2, v1, :cond_3

    invoke-virtual {v0}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getImageMetrics()Lcom/yxcorp/image/metrics/ImageMetrics;

    move-result-object v1

    iget-object v1, v1, Lcom/yxcorp/image/metrics/ImageMetrics;->mOptions:Lcom/yxcorp/image/metrics/ImageMetrics$Options;

    iget v1, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mRatio:F

    invoke-static {v1}, Lcom/yxcorp/image/common/utils/Utils;->randomSelectByRatio(F)Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    sget-object v1, Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;->CLOCK:Lkje;

    invoke-interface {v1}, Lkje;->now()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->setImageRequestEndTimeMs(J)V

    const/4 v1, 0x0

    invoke-virtual {v0}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getImageMetrics()Lcom/yxcorp/image/metrics/ImageMetrics;

    move-result-object v2

    invoke-static {v1, v2, p2, p3}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->fillImageLoadStatusToImageMetrics(Ltk9;Lcom/yxcorp/image/metrics/ImageMetrics;ILjava/lang/Throwable;)V

    invoke-virtual {p0, p1, v0, v3}, Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;->collectAndReportImageMetrics(Lcom/facebook/imagepipeline/producers/ProducerContext;Lcom/yxcorp/image/metrics/ImageMetricsWrapper;Z)V

    return-void
.end method

.method public onProducerFinishWithCancellation(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/facebook/imagepipeline/producers/ProducerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/ProducerContext;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;->CANCELED:Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;->getInfoOnProducerFinish(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/util/Map;Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;)V

    return-void
.end method

.method public onProducerFinishWithFailure(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 0
    .param p1    # Lcom/facebook/imagepipeline/producers/ProducerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/ProducerContext;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object p3, Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;->ERROR:Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;

    invoke-virtual {p0, p1, p2, p4, p3}, Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;->getInfoOnProducerFinish(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/util/Map;Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;)V

    return-void
.end method

.method public onProducerFinishWithSuccess(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/facebook/imagepipeline/producers/ProducerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/ProducerContext;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;->SUCCESS:Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;->getInfoOnProducerFinish(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Ljava/util/Map;Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;)V

    return-void
.end method

.method public onProducerStart(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;)V
    .locals 5
    .param p1    # Lcom/facebook/imagepipeline/producers/ProducerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;->mImageMetricsWrapperMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    const/4 v0, -0x1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "DecodeProducer"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v0, 0x9

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "PostprocessedBitmapMemoryCacheProducer"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v0, 0x8

    goto/16 :goto_0

    :sswitch_2
    const-string v1, "BackgroundThreadHandoffProducer"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x7

    goto :goto_0

    :sswitch_3
    const-string v1, "BitmapMemoryCacheProducer"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x6

    goto :goto_0

    :sswitch_4
    const-string v1, "BitmapMemoryCacheKeyMultiplexProducer"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x5

    goto :goto_0

    :sswitch_5
    const-string v1, "DiskCacheProducer"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x4

    goto :goto_0

    :sswitch_6
    const-string v1, "PostprocessorProducer"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_0

    :cond_7
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_7
    const-string v1, "NetworkFetchProducer"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    goto :goto_0

    :cond_8
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_8
    const-string v1, "EncodedMemoryCacheProducer"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    goto :goto_0

    :cond_9
    move v0, v2

    goto :goto_0

    :sswitch_9
    const-string v1, "BitmapMemoryCacheGetProducer"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    goto :goto_0

    :cond_a
    const/4 v0, 0x0

    :goto_0
    const-wide/16 v3, -0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    sget-object p2, Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;->CLOCK:Lkje;

    invoke-interface {p2}, Lkje;->now()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->setDecodeStartTimeMs(J)V

    goto/16 :goto_1

    :pswitch_1
    sget-object p2, Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;->CLOCK:Lkje;

    invoke-interface {p2}, Lkje;->now()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->setThreadHandOffStartTimeMs(J)V

    goto/16 :goto_1

    :pswitch_2
    invoke-virtual {p1}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getThreadHandOffStartTimeMs()J

    move-result-wide v0

    cmp-long p2, v0, v3

    if-eqz p2, :cond_c

    sget-object p2, Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;->CLOCK:Lkje;

    invoke-interface {p2}, Lkje;->now()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->setThreadHandOffEndTimeMs(J)V

    goto :goto_1

    :pswitch_3
    invoke-virtual {p1}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getDiskCacheQueryStartTimeMs()J

    move-result-wide v0

    cmp-long p2, v0, v3

    if-nez p2, :cond_c

    sget-object p2, Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;->CLOCK:Lkje;

    invoke-interface {p2}, Lkje;->now()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->setDiskCacheQueryStartTimeMs(J)V

    goto :goto_1

    :pswitch_4
    sget-object p2, Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;->CLOCK:Lkje;

    invoke-interface {p2}, Lkje;->now()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->setPostProcessStartTimeMs(J)V

    goto :goto_1

    :pswitch_5
    invoke-virtual {p1}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getRetryTimes()I

    move-result p2

    add-int/2addr p2, v2

    invoke-virtual {p1, p2}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->SetRetryTimes(I)V

    invoke-virtual {p1}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getDownloadStartTimeMs()J

    move-result-wide v0

    cmp-long p2, v0, v3

    if-nez p2, :cond_c

    sget-object p2, Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;->CLOCK:Lkje;

    invoke-interface {p2}, Lkje;->now()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->setDownloadStartTimeMs(J)V

    goto :goto_1

    :pswitch_6
    invoke-virtual {p1}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getEncodedCacheQueryStartTimeMs()J

    move-result-wide v0

    cmp-long p2, v0, v3

    if-nez p2, :cond_c

    sget-object p2, Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;->CLOCK:Lkje;

    invoke-interface {p2}, Lkje;->now()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->setEncodedCacheQueryStartTimeMs(J)V

    goto :goto_1

    :pswitch_7
    invoke-virtual {p1}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getDecodedCacheQueryStartTimeMs()J

    move-result-wide v0

    cmp-long p2, v0, v3

    if-nez p2, :cond_b

    sget-object p2, Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;->CLOCK:Lkje;

    invoke-interface {p2}, Lkje;->now()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->setDecodedCacheQueryStartTimeMs(J)V

    :cond_b
    invoke-virtual {p1}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getCacheQueryTimeMs()J

    move-result-wide v0

    cmp-long p2, v0, v3

    if-nez p2, :cond_c

    sget-object p2, Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;->CLOCK:Lkje;

    invoke-interface {p2}, Lkje;->now()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->setCacheQueryStartTimeMs(J)V

    :cond_c
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x72166c8a -> :sswitch_9
        -0x4df0ea1b -> :sswitch_8
        -0x48fa9b02 -> :sswitch_7
        0xc5dd984 -> :sswitch_6
        0x271e6a77 -> :sswitch_5
        0x2eea88cd -> :sswitch_4
        0x39158fe4 -> :sswitch_3
        0x392a263a -> :sswitch_2
        0x3cfad516 -> :sswitch_1
        0x552dc3c0 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_7
        :pswitch_1
        :pswitch_7
        :pswitch_0
    .end packed-switch
.end method

.method public onRequestCancellation(Lcom/facebook/imagepipeline/producers/ProducerContext;)V
    .locals 2
    .param p1    # Lcom/facebook/imagepipeline/producers/ProducerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;->METRICS_REPORT_EXECUTOR:Ljava/util/concurrent/Executor;

    new-instance v1, Lhk9;

    invoke-direct {v1, p0, p1}, Lhk9;-><init>(Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onRequestFailure(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Lcom/facebook/imagepipeline/producers/ProducerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;->METRICS_REPORT_EXECUTOR:Ljava/util/concurrent/Executor;

    new-instance v1, Ljk9;

    invoke-direct {v1, p0, p1, p2}, Ljk9;-><init>(Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onRequestStart(Lcom/facebook/imagepipeline/producers/ProducerContext;)V
    .locals 4
    .param p1    # Lcom/facebook/imagepipeline/producers/ProducerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getUiComponentId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;

    new-instance v2, Lcom/yxcorp/image/metrics/ImageMetrics;

    invoke-direct {v2}, Lcom/yxcorp/image/metrics/ImageMetrics;-><init>()V

    invoke-direct {v1, v2}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;-><init>(Lcom/yxcorp/image/metrics/ImageMetrics;)V

    new-instance v2, Lka5;

    sget-object v3, Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;->CLOCK:Lkje;

    invoke-direct {v2, v3, v1}, Lka5;-><init>(Lkje;Lcom/yxcorp/image/metrics/ImageMetricsWrapper;)V

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Laxb;->a(Laxb$a;Ljava/lang/String;)V

    invoke-interface {v3}, Lkje;->now()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->setImageRequestStartTimeMs(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->setImageRequestStartTimeMsForDebug(J)V

    iget-object p1, p0, Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;->mImageMetricsWrapperMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public onRequestSuccess(Lcom/facebook/imagepipeline/producers/ProducerContext;)V
    .locals 2
    .param p1    # Lcom/facebook/imagepipeline/producers/ProducerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;->METRICS_REPORT_EXECUTOR:Ljava/util/concurrent/Executor;

    new-instance v1, Lik9;

    invoke-direct {v1, p0, p1}, Lik9;-><init>(Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onUltimateProducerReached(Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Lcom/facebook/imagepipeline/producers/ProducerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p3, p0, Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;->mImageMetricsWrapperMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Lrk9;->a(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->setImageOrigin(I)V

    return-void
.end method

.method public final tryGetImageInfoFromDecodeExtraMap(Lcom/yxcorp/image/metrics/ImageMetricsWrapper;Ljava/util/Map;)V
    .locals 3
    .param p2    # Ljava/util/Map;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/image/metrics/ImageMetricsWrapper;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getImageMetrics()Lcom/yxcorp/image/metrics/ImageMetrics;

    move-result-object p1

    const-string v0, "bitmapSize"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_1

    iget-object v0, p1, Lcom/yxcorp/image/metrics/ImageMetrics;->mMeta:Lcom/yxcorp/image/metrics/ImageMetrics$Meta;

    const/4 v1, 0x1

    iput v1, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Meta;->mFrameCount:I

    const-string v0, "x"

    const/4 v2, 0x2

    invoke-virtual {p2, v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p2

    array-length v0, p2

    if-ne v0, v2, :cond_2

    iget-object v0, p1, Lcom/yxcorp/image/metrics/ImageMetrics;->mDecode:Lcom/yxcorp/image/metrics/ImageMetrics$Decode;

    const/4 v2, 0x0

    aget-object v2, p2, v2

    invoke-static {v2}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->convertStrToInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Decode;->mWidth:I

    iget-object p1, p1, Lcom/yxcorp/image/metrics/ImageMetrics;->mDecode:Lcom/yxcorp/image/metrics/ImageMetrics$Decode;

    aget-object p2, p2, v1

    invoke-static {p2}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->convertStrToInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p1, Lcom/yxcorp/image/metrics/ImageMetrics$Decode;->mHeight:I

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lcom/yxcorp/image/metrics/ImageMetrics;->mDecode:Lcom/yxcorp/image/metrics/ImageMetrics$Decode;

    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p2}, Landroid/graphics/Bitmap$Config;->name()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/yxcorp/image/metrics/ImageMetrics$Decode;->mBitmapType:Ljava/lang/String;

    :cond_2
    :goto_0
    return-void
.end method
