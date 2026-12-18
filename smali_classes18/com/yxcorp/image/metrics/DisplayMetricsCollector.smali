.class public Lcom/yxcorp/image/metrics/DisplayMetricsCollector;
.super Ljava/lang/Object;

# interfaces
.implements Luk9;


# static fields
.field public static final METRICS_REPORT_EXECUTOR:Ljava/util/concurrent/Executor;

.field public static final REPORTER:Lcom/yxcorp/image/metrics/ForwardingImageMetricsReporter;

.field public static final TAG:Ljava/lang/String; = "DisplayMetricsCollector"


# instance fields
.field public final mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

.field public final mThreadChecker:Lcom/yxcorp/image/common/executor/SingleThreadChecker;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getImageMetricsReporter()Lcom/yxcorp/image/metrics/ForwardingImageMetricsReporter;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->REPORTER:Lcom/yxcorp/image/metrics/ForwardingImageMetricsReporter;

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getKwaiExecutorSupplier()Lcom/yxcorp/image/common/executor/KwaiExecutorSupplier;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/image/common/executor/KwaiExecutorSupplier;->forKwaiImageLightweightBackgroundTasks()Ljava/util/concurrent/Executor;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->METRICS_REPORT_EXECUTOR:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yxcorp/image/common/executor/SingleThreadChecker;

    invoke-direct {v0}, Lcom/yxcorp/image/common/executor/SingleThreadChecker;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mThreadChecker:Lcom/yxcorp/image/common/executor/SingleThreadChecker;

    new-instance v0, Lcom/yxcorp/image/metrics/ImageMetrics;

    invoke-direct {v0}, Lcom/yxcorp/image/metrics/ImageMetrics;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/image/metrics/DisplayMetricsCollector;Ltk9;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->lambda$onImageLoadStatusUpdated$1(Ltk9;)V

    return-void
.end method

.method public static synthetic b(Lcom/yxcorp/image/metrics/DisplayMetricsCollector;Ltk9;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->lambda$onImageLoadStatusUpdated$0(Ltk9;)V

    return-void
.end method

.method public static synthetic c(Lcom/yxcorp/image/metrics/DisplayMetricsCollector;Ltk9;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->lambda$onImageLoadStatusUpdated$2(Ltk9;)V

    return-void
.end method

.method private synthetic lambda$onImageLoadStatusUpdated$0(Ltk9;)V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->maybeReportImageMetrics(Ltk9;I)V

    return-void
.end method

.method private synthetic lambda$onImageLoadStatusUpdated$1(Ltk9;)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->maybeReportImageMetrics(Ltk9;I)V

    return-void
.end method

.method private synthetic lambda$onImageLoadStatusUpdated$2(Ltk9;)V
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->maybeReportImageMetrics(Ltk9;I)V

    return-void
.end method


# virtual methods
.method public final collectAndReportImageMetrics(Lcom/facebook/imagepipeline/request/ImageRequest;Ltk9;IZ)V
    .locals 18
    .param p1    # Lcom/facebook/imagepipeline/request/ImageRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p3

    invoke-virtual {v0, v8}, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->tryGetImageInfo(Ltk9;)V

    iget-object v1, v0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    invoke-virtual/range {p2 .. p2}, Ltk9;->C()Ljava/lang/Throwable;

    move-result-object v2

    invoke-static {v8, v1, v9, v2}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->fillImageLoadStatusToImageMetrics(Ltk9;Lcom/yxcorp/image/metrics/ImageMetrics;ILjava/lang/Throwable;)V

    iget-object v1, v0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    move/from16 v2, p4

    invoke-static {v1, v2}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->fillCacheInfoToImageMetrics(Lcom/yxcorp/image/metrics/ImageMetrics;Z)V

    iget-object v1, v0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    const/4 v2, 0x0

    invoke-static {v1, v7, v2}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->fillFileInfoToImageMetrics(Lcom/yxcorp/image/metrics/ImageMetrics;Lcom/facebook/imagepipeline/request/ImageRequest;Z)V

    invoke-virtual {v0, v8}, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->collectOptionsMetrics(Ltk9;)V

    const/4 v1, 0x4

    const/4 v10, 0x3

    if-ne v9, v10, :cond_0

    iget-object v2, v0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v2, v2, Lcom/yxcorp/image/metrics/ImageMetrics;->mStat:Lcom/yxcorp/image/metrics/ImageMetrics$Stat;

    invoke-virtual/range {p2 .. p2}, Ltk9;->f()J

    move-result-wide v3

    invoke-virtual/range {p2 .. p2}, Ltk9;->k()J

    move-result-wide v5

    sub-long/2addr v3, v5

    iput-wide v3, v2, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mFirstScreenCostMs:J

    goto :goto_0

    :cond_0
    if-ne v9, v1, :cond_1

    iget-object v2, v0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v2, v2, Lcom/yxcorp/image/metrics/ImageMetrics;->mStat:Lcom/yxcorp/image/metrics/ImageMetrics$Stat;

    invoke-virtual {v0, v8}, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->getStayDurationMs(Ltk9;)J

    move-result-wide v3

    iput-wide v3, v2, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mStayDuration:J

    :cond_1
    :goto_0
    invoke-virtual {v0, v8}, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->collectNetworkInfoIfExists(Ltk9;)V

    invoke-virtual/range {p2 .. p2}, Ltk9;->K()I

    move-result v2

    invoke-virtual/range {p2 .. p2}, Ltk9;->J()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v3, v3, v5

    const/4 v4, -0x1

    const-wide/16 v12, 0x0

    if-nez v3, :cond_2

    iget-object v2, v0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v2, v2, Lcom/yxcorp/image/metrics/ImageMetrics;->mDecode:Lcom/yxcorp/image/metrics/ImageMetrics$Decode;

    iput-wide v12, v2, Lcom/yxcorp/image/metrics/ImageMetrics$Decode;->mCost:J

    invoke-static {v10}, Lal9;->c(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/yxcorp/image/metrics/ImageMetrics$Decode;->mStatus:Ljava/lang/String;

    move v2, v10

    goto :goto_1

    :cond_2
    iget-object v3, v0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v3, v3, Lcom/yxcorp/image/metrics/ImageMetrics;->mDecode:Lcom/yxcorp/image/metrics/ImageMetrics$Decode;

    invoke-virtual/range {p2 .. p2}, Ltk9;->G()J

    move-result-wide v14

    iput-wide v14, v3, Lcom/yxcorp/image/metrics/ImageMetrics$Decode;->mDecoderCost:J

    iget-object v3, v0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v3, v3, Lcom/yxcorp/image/metrics/ImageMetrics;->mDecode:Lcom/yxcorp/image/metrics/ImageMetrics$Decode;

    invoke-virtual/range {p2 .. p2}, Ltk9;->I()J

    move-result-wide v14

    iput-wide v14, v3, Lcom/yxcorp/image/metrics/ImageMetrics$Decode;->mPendingCost:J

    iget-object v3, v0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v3, v3, Lcom/yxcorp/image/metrics/ImageMetrics;->mDecode:Lcom/yxcorp/image/metrics/ImageMetrics$Decode;

    invoke-virtual/range {p2 .. p2}, Ltk9;->G()J

    move-result-wide v14

    invoke-virtual/range {p2 .. p2}, Ltk9;->I()J

    move-result-wide v16

    add-long v14, v14, v16

    iput-wide v14, v3, Lcom/yxcorp/image/metrics/ImageMetrics$Decode;->mCost:J

    if-ne v2, v4, :cond_3

    iget-object v3, v0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v3, v3, Lcom/yxcorp/image/metrics/ImageMetrics;->mStat:Lcom/yxcorp/image/metrics/ImageMetrics$Stat;

    iget-object v3, v3, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mStatus:Ljava/lang/String;

    invoke-static {v1}, Lal9;->i(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v2, 0x1

    :cond_3
    iget-object v3, v0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v3, v3, Lcom/yxcorp/image/metrics/ImageMetrics;->mDecode:Lcom/yxcorp/image/metrics/ImageMetrics$Decode;

    invoke-static {v2}, Lal9;->c(I)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v3, Lcom/yxcorp/image/metrics/ImageMetrics$Decode;->mStatus:Ljava/lang/String;

    iget-object v3, v0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    invoke-static {v3, v8}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->fillImageInfoToImageMetrics(Lcom/yxcorp/image/metrics/ImageMetrics;Ltk9;)V

    :goto_1
    invoke-virtual/range {p2 .. p2}, Ltk9;->M()I

    move-result v3

    const/4 v14, 0x6

    const/4 v15, 0x5

    if-eq v3, v14, :cond_7

    invoke-virtual/range {p2 .. p2}, Ltk9;->M()I

    move-result v3

    if-ne v3, v15, :cond_4

    invoke-virtual/range {p2 .. p2}, Ltk9;->b()J

    move-result-wide v16

    cmp-long v3, v16, v5

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    iget-object v3, v0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v3, v3, Lcom/yxcorp/image/metrics/ImageMetrics;->mCache:Lcom/yxcorp/image/metrics/ImageMetrics$Cache;

    invoke-virtual/range {p2 .. p2}, Ltk9;->b()J

    move-result-wide v10

    iput-wide v10, v3, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mCost:J

    iget-object v3, v0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v3, v3, Lcom/yxcorp/image/metrics/ImageMetrics;->mCache:Lcom/yxcorp/image/metrics/ImageMetrics$Cache;

    iget-wide v10, v3, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mCost:J

    cmp-long v10, v10, v12

    if-ltz v10, :cond_8

    invoke-virtual/range {p2 .. p2}, Ltk9;->l()J

    move-result-wide v10

    iput-wide v10, v3, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mDecodedCacheQueryCost:J

    iget-object v3, v0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v3, v3, Lcom/yxcorp/image/metrics/ImageMetrics;->mCache:Lcom/yxcorp/image/metrics/ImageMetrics$Cache;

    invoke-virtual/range {p2 .. p2}, Ltk9;->y()J

    move-result-wide v10

    iput-wide v10, v3, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mEncodedCacheQueryCost:J

    iget-object v3, v0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v3, v3, Lcom/yxcorp/image/metrics/ImageMetrics;->mCache:Lcom/yxcorp/image/metrics/ImageMetrics$Cache;

    invoke-virtual/range {p2 .. p2}, Ltk9;->o()J

    move-result-wide v10

    iput-wide v10, v3, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mDiskCacheLookUpCost:J

    iget-object v3, v0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v3, v3, Lcom/yxcorp/image/metrics/ImageMetrics;->mCache:Lcom/yxcorp/image/metrics/ImageMetrics$Cache;

    invoke-virtual/range {p2 .. p2}, Ltk9;->B()J

    move-result-wide v10

    iput-wide v10, v3, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mEncodedPendingCost:J

    iget-object v3, v0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v3, v3, Lcom/yxcorp/image/metrics/ImageMetrics;->mCache:Lcom/yxcorp/image/metrics/ImageMetrics$Cache;

    invoke-virtual/range {p2 .. p2}, Ltk9;->o()J

    move-result-wide v10

    cmp-long v10, v10, v5

    if-eqz v10, :cond_6

    invoke-virtual/range {p2 .. p2}, Ltk9;->r()J

    move-result-wide v10

    cmp-long v10, v10, v5

    if-nez v10, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual/range {p2 .. p2}, Ltk9;->r()J

    move-result-wide v5

    invoke-virtual/range {p2 .. p2}, Ltk9;->o()J

    move-result-wide v10

    sub-long/2addr v5, v10

    :cond_6
    :goto_2
    iput-wide v5, v3, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mDiskPendingCost:J

    goto :goto_4

    :cond_7
    :goto_3
    iget-object v3, v0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v3, v3, Lcom/yxcorp/image/metrics/ImageMetrics;->mCache:Lcom/yxcorp/image/metrics/ImageMetrics$Cache;

    iput-wide v12, v3, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mCost:J

    iput-wide v12, v3, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mDecodedCacheQueryCost:J

    :cond_8
    :goto_4
    iget-object v3, v0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v3, v3, Lcom/yxcorp/image/metrics/ImageMetrics;->mStat:Lcom/yxcorp/image/metrics/ImageMetrics$Stat;

    invoke-virtual/range {p2 .. p2}, Ltk9;->M()I

    move-result v5

    iget-object v6, v0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v10, v6, Lcom/yxcorp/image/metrics/ImageMetrics;->mStat:Lcom/yxcorp/image/metrics/ImageMetrics$Stat;

    iget-object v10, v10, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mStatus:Ljava/lang/String;

    iget-object v6, v6, Lcom/yxcorp/image/metrics/ImageMetrics;->mNetwork:Lcom/yxcorp/image/metrics/ImageMetrics$Network;

    iget-object v6, v6, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mStatus:Ljava/lang/String;

    invoke-static {v5, v2, v10, v6}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->getImageDataSources(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mDataSource:Ljava/lang/String;

    iget-object v2, v0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    invoke-static {v2, v7}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->fillBitmapMemoryCacheHitName(Lcom/yxcorp/image/metrics/ImageMetrics;Lcom/facebook/imagepipeline/request/ImageRequest;)V

    iget-object v2, v0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v2, v2, Lcom/yxcorp/image/metrics/ImageMetrics;->mStat:Lcom/yxcorp/image/metrics/ImageMetrics$Stat;

    invoke-virtual/range {p2 .. p2}, Ltk9;->F()I

    move-result v3

    iget-object v5, v0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v5, v5, Lcom/yxcorp/image/metrics/ImageMetrics;->mStat:Lcom/yxcorp/image/metrics/ImageMetrics$Stat;

    iget-object v5, v5, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mStatus:Ljava/lang/String;

    invoke-static {v3, v5}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->getImageCancelPhase(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mCancelPhase:Ljava/lang/String;

    iget-object v2, v0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v2, v2, Lcom/yxcorp/image/metrics/ImageMetrics;->mStat:Lcom/yxcorp/image/metrics/ImageMetrics$Stat;

    iget-object v2, v2, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mStatus:Ljava/lang/String;

    invoke-static {v1}, Lal9;->i(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v1, v1, Lcom/yxcorp/image/metrics/ImageMetrics;->mStat:Lcom/yxcorp/image/metrics/ImageMetrics$Stat;

    iget-object v1, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mCancelPhase:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v2}, Lal9;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v1, v1, Lcom/yxcorp/image/metrics/ImageMetrics;->mNetwork:Lcom/yxcorp/image/metrics/ImageMetrics$Network;

    iget-object v1, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mStatus:Ljava/lang/String;

    invoke-static {v4}, Lal9;->d(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v1, v1, Lcom/yxcorp/image/metrics/ImageMetrics;->mNetwork:Lcom/yxcorp/image/metrics/ImageMetrics$Network;

    invoke-static {v2}, Lal9;->d(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mStatus:Ljava/lang/String;

    :cond_9
    iget-object v1, v0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v1, v1, Lcom/yxcorp/image/metrics/ImageMetrics;->mStat:Lcom/yxcorp/image/metrics/ImageMetrics$Stat;

    iget-object v1, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mDataSource:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-static {v2}, Lrk9;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v1, v1, Lcom/yxcorp/image/metrics/ImageMetrics;->mStat:Lcom/yxcorp/image/metrics/ImageMetrics$Stat;

    invoke-virtual/range {p2 .. p2}, Ltk9;->u()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mDiskCacheType:Ljava/lang/String;

    :cond_a
    iget-object v1, v0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v1, v1, Lcom/yxcorp/image/metrics/ImageMetrics;->mStat:Lcom/yxcorp/image/metrics/ImageMetrics$Stat;

    iget-object v1, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mDataSource:Ljava/lang/String;

    const-string v2, "memory_decoded"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual/range {p2 .. p2}, Ltk9;->D()Lcom/facebook/fresco/ui/common/b$a;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual/range {p2 .. p2}, Ltk9;->D()Lcom/facebook/fresco/ui/common/b$a;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/fresco/ui/common/b$a;->d:Ljava/util/Map;

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    invoke-virtual/range {p2 .. p2}, Ltk9;->D()Lcom/facebook/fresco/ui/common/b$a;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/fresco/ui/common/b$a;->d:Ljava/util/Map;

    invoke-static {v1, v2}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->tryGetDecodedSizeToImageMetrics(Lcom/yxcorp/image/metrics/ImageMetrics;Ljava/util/Map;)V

    :cond_b
    const/4 v1, 0x0

    invoke-virtual/range {p2 .. p2}, Ltk9;->e()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;

    if-eqz v3, :cond_c

    check-cast v2, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;

    iget-object v3, v0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    invoke-static {v2, v3}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->fillCallerCtxInfoToImageMetrics(Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;Lcom/yxcorp/image/metrics/ImageMetrics;)V

    iget-object v2, v2, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->mCallerContext:Ljava/lang/Object;

    instance-of v3, v2, Lcom/yxcorp/image/ImageConfig$ImageMetricsReporter;

    if-eqz v3, :cond_c

    move-object v1, v2

    check-cast v1, Lcom/yxcorp/image/ImageConfig$ImageMetricsReporter;

    :cond_c
    move-object v10, v1

    iget-object v1, v0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v1, v1, Lcom/yxcorp/image/metrics/ImageMetrics;->mStat:Lcom/yxcorp/image/metrics/ImageMetrics$Stat;

    iget-object v1, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mStatus:Ljava/lang/String;

    invoke-static {v15}, Lal9;->i(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v1, v1, Lcom/yxcorp/image/metrics/ImageMetrics;->mNetwork:Lcom/yxcorp/image/metrics/ImageMetrics$Network;

    iget-object v1, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mStatus:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {v2}, Lal9;->d(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v2, v1, Lcom/yxcorp/image/metrics/ImageMetrics;->mStat:Lcom/yxcorp/image/metrics/ImageMetrics$Stat;

    iget-object v1, v1, Lcom/yxcorp/image/metrics/ImageMetrics;->mNetwork:Lcom/yxcorp/image/metrics/ImageMetrics$Network;

    iget v1, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mErrorCode:I

    iput v1, v2, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mErrorCode:I

    :cond_d
    iget-object v1, v0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    invoke-static {v1}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->fillSystemInfo(Lcom/yxcorp/image/metrics/ImageMetrics;)V

    iget-object v1, v0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    invoke-static {v1, v8}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->fillViewStackIfNeed(Lcom/yxcorp/image/metrics/ImageMetrics;Ltk9;)V

    iget-object v1, v0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    invoke-static {v1, v8}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->fillRenderInfoToImageMetrics(Lcom/yxcorp/image/metrics/ImageMetrics;Ltk9;)V

    iget-object v1, v0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    invoke-static {v1, v8}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->fillAnimationInfoToImageMetrics(Lcom/yxcorp/image/metrics/ImageMetrics;Ltk9;)V

    iget-object v1, v0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    invoke-virtual/range {p2 .. p2}, Ltk9;->U()J

    move-result-wide v3

    invoke-virtual/range {p2 .. p2}, Ltk9;->V()J

    move-result-wide v5

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v6}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->fillPostProcessInfoToImageMetrics(Lcom/yxcorp/image/metrics/ImageMetrics;Lcom/facebook/imagepipeline/request/ImageRequest;JJ)V

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->isEnableDebugOverlay()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->isDebug()Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_e
    invoke-virtual/range {p0 .. p2}, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->collectExtraMessageForDebugOnly(Lcom/facebook/imagepipeline/request/ImageRequest;Ltk9;)V

    :cond_f
    iget-object v1, v0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    invoke-virtual {v1}, Lcom/yxcorp/image/metrics/ImageMetrics;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    if-ne v9, v2, :cond_10

    sget-object v2, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->REPORTER:Lcom/yxcorp/image/metrics/ForwardingImageMetricsReporter;

    invoke-virtual {v2, v1}, Lcom/yxcorp/image/metrics/ForwardingImageMetricsReporter;->report(Ljava/lang/String;)V

    if-eqz v10, :cond_12

    invoke-interface {v10, v1}, Lcom/yxcorp/image/ImageConfig$ImageMetricsReporter;->report(Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    const-string v2, "DisplayMetricsCollector"

    invoke-static {v2, v1}, Lcom/yxcorp/image/common/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v2, v2, Lcom/yxcorp/image/metrics/ImageMetrics;->mOptions:Lcom/yxcorp/image/metrics/ImageMetrics$Options;

    iget v2, v2, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mRatio:F

    invoke-static {v2}, Lcom/yxcorp/image/common/utils/Utils;->randomSelectByRatio(F)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v2, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->REPORTER:Lcom/yxcorp/image/metrics/ForwardingImageMetricsReporter;

    invoke-virtual {v2, v1}, Lcom/yxcorp/image/metrics/ForwardingImageMetricsReporter;->report(Ljava/lang/String;)V

    if-eqz v10, :cond_11

    invoke-interface {v10, v1}, Lcom/yxcorp/image/ImageConfig$ImageMetricsReporter;->report(Ljava/lang/String;)V

    :cond_11
    iget-object v1, v0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v1, v1, Lcom/yxcorp/image/metrics/ImageMetrics;->mStat:Lcom/yxcorp/image/metrics/ImageMetrics$Stat;

    iget-object v1, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mErrorMessage:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->reportPoolHardCapViolationIfOccur(Ljava/lang/String;)V

    :cond_12
    :goto_5
    return-void
.end method

.method public final collectExtraMessageForDebugOnly(Lcom/facebook/imagepipeline/request/ImageRequest;Ltk9;)V
    .locals 6
    .param p1    # Lcom/facebook/imagepipeline/request/ImageRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p2}, Ltk9;->h()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v0, v0, Lcom/yxcorp/image/metrics/ImageMetrics;->mExtraMessage:Lcom/google/gson/JsonObject;

    invoke-virtual {p2}, Ltk9;->h()Ljava/lang/String;

    move-result-object v1

    const-string v2, "controller_id"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p2}, Ltk9;->W()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v0, v0, Lcom/yxcorp/image/metrics/ImageMetrics;->mExtraMessage:Lcom/google/gson/JsonObject;

    invoke-virtual {p2}, Ltk9;->W()Ljava/lang/String;

    move-result-object v1

    const-string v2, "request_id"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p2}, Ltk9;->P()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v0, v0, Lcom/yxcorp/image/metrics/ImageMetrics;->mExtraMessage:Lcom/google/gson/JsonObject;

    invoke-virtual {p2}, Ltk9;->Q()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v4, "image_request_start_time"

    invoke-virtual {v0, v4, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_2
    iget-object v0, p0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v0, v0, Lcom/yxcorp/image/metrics/ImageMetrics;->mNetwork:Lcom/yxcorp/image/metrics/ImageMetrics$Network;

    iget-wide v0, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mCost:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_3

    invoke-virtual {p2}, Ltk9;->R()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v0, v0, Lcom/yxcorp/image/metrics/ImageMetrics;->mExtraMessage:Lcom/google/gson/JsonObject;

    invoke-virtual {p2}, Ltk9;->R()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/image/network/ImageHttpStatistics;

    iget-object v1, v1, Lcom/yxcorp/image/network/ImageHttpStatistics;->mHodorTimeStampInfo:Lcom/yxcorp/image/network/HodorTimeStampInfo;

    iget-wide v1, v1, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mStartFetchTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "start_fetch_time"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_3
    invoke-virtual {p2}, Ltk9;->D()Lcom/facebook/fresco/ui/common/b$a;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Ltk9;->D()Lcom/facebook/fresco/ui/common/b$a;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/fresco/ui/common/b$a;->h:Ljava/lang/Object;

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Ltk9;->D()Lcom/facebook/fresco/ui/common/b$a;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/fresco/ui/common/b$a;->h:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v1, v1, Lcom/yxcorp/image/metrics/ImageMetrics;->mExtraMessage:Lcom/google/gson/JsonObject;

    const-string v2, "scale_type"

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    invoke-virtual {p2}, Ltk9;->e()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->fillCommonInfoToExtraMessageForDebugOnly(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/metrics/ImageMetrics;Ljava/lang/Object;)V

    return-void
.end method

.method public final collectNetworkInfoIfExists(Ltk9;)V
    .locals 5

    iget-object v0, p0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v0, v0, Lcom/yxcorp/image/metrics/ImageMetrics;->mNetwork:Lcom/yxcorp/image/metrics/ImageMetrics$Network;

    invoke-virtual {p1}, Ltk9;->X()I

    move-result v1

    iput v1, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mRetryCount:I

    iget-object v0, p0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v0, v0, Lcom/yxcorp/image/metrics/ImageMetrics;->mNetwork:Lcom/yxcorp/image/metrics/ImageMetrics$Network;

    iget v1, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mRetryCount:I

    const/4 v2, 0x3

    const/4 v3, -0x1

    if-gt v1, v3, :cond_0

    invoke-static {v2}, Lal9;->d(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mStatus:Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {}, Lcom/yxcorp/image/ImageManager;->enableHodorToReplaceAegon()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "hodor"

    goto :goto_0

    :cond_1
    const-string v1, "aegon"

    :goto_0
    iput-object v1, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mInterceptor:Ljava/lang/String;

    iget-object v0, p0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v0, v0, Lcom/yxcorp/image/metrics/ImageMetrics;->mNetwork:Lcom/yxcorp/image/metrics/ImageMetrics$Network;

    invoke-virtual {p1}, Ltk9;->v()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mCost:J

    invoke-virtual {p1}, Ltk9;->R()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    const-string p1, "DisplayMetricsCollector"

    const-string v0, "Image download started, but no network info could be reached!!!"

    invoke-static {p1, v0}, Lcom/yxcorp/image/common/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/yxcorp/image/ImageManager;->enableCDNRetryToHodor()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/image/network/ImageHttpStatistics;

    iget-object v1, v1, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfoList:Ljava/util/List;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v1, v1, Lcom/yxcorp/image/metrics/ImageMetrics;->mNetwork:Lcom/yxcorp/image/metrics/ImageMetrics$Network;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yxcorp/image/network/ImageHttpStatistics;

    iget-object v4, v4, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfoList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mRetryCount:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/image/network/ImageHttpStatistics;

    iget-object v1, p0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    invoke-static {v0, v1}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->fillNetworkInfosToImageMetricsWhenCDNRetryToHodor(Lcom/yxcorp/image/network/ImageHttpStatistics;Lcom/yxcorp/image/metrics/ImageMetrics;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    invoke-static {v0, v1}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->fillNetworkInfosToImageMetrics(Ljava/util/List;Lcom/yxcorp/image/metrics/ImageMetrics;)V

    :goto_1
    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getEnableRetryManyTimesFix()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Ltk9;->M()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v0, v0, Lcom/yxcorp/image/metrics/ImageMetrics;->mNetwork:Lcom/yxcorp/image/metrics/ImageMetrics$Network;

    iget-object v0, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mStatus:Ljava/lang/String;

    invoke-static {v3}, Lal9;->d(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ltk9;->K()I

    move-result p1

    if-eq p1, v1, :cond_4

    iget-object p1, p0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object p1, p1, Lcom/yxcorp/image/metrics/ImageMetrics;->mNetwork:Lcom/yxcorp/image/metrics/ImageMetrics$Network;

    invoke-static {v2}, Lal9;->d(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/yxcorp/image/metrics/ImageMetrics$Network;->mStatus:Ljava/lang/String;

    :cond_4
    return-void
.end method

.method public final collectOptionsMetrics(Ltk9;)V
    .locals 8

    invoke-virtual {p1}, Ltk9;->i()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v2, v2, Lcom/yxcorp/image/metrics/ImageMetrics;->mOptions:Lcom/yxcorp/image/metrics/ImageMetrics$Options;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getSourceUri()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mUrl:Ljava/lang/String;

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ltk9;->g()[Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v0

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v0, v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/facebook/imagepipeline/request/ImageRequest;->getSourceUri()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v3, v3, Lcom/yxcorp/image/metrics/ImageMetrics;->mOptions:Lcom/yxcorp/image/metrics/ImageMetrics$Options;

    new-array v4, v1, [Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    iput-object v2, v3, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mUrls:[Ljava/lang/String;

    aget-object v0, v0, v1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iget-object v2, p0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v2, v2, Lcom/yxcorp/image/metrics/ImageMetrics;->mOptions:Lcom/yxcorp/image/metrics/ImageMetrics$Options;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mViewExists:Z

    invoke-static {v1}, Lal9;->a(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mRequestType:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getAuth()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v1, v1, Lcom/yxcorp/image/metrics/ImageMetrics;->mOptions:Lcom/yxcorp/image/metrics/ImageMetrics$Options;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getAuth()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mIndependentDiskCacheAuth:Ljava/lang/String;

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v1, v1, Lcom/yxcorp/image/metrics/ImageMetrics;->mOptions:Lcom/yxcorp/image/metrics/ImageMetrics$Options;

    invoke-virtual {p1}, Ltk9;->T()I

    move-result v2

    iput v2, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mViewWidth:I

    iget-object v1, p0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v1, v1, Lcom/yxcorp/image/metrics/ImageMetrics;->mOptions:Lcom/yxcorp/image/metrics/ImageMetrics$Options;

    invoke-virtual {p1}, Ltk9;->S()I

    move-result v2

    iput v2, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mViewHeight:I

    invoke-virtual {p1}, Ltk9;->N()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    invoke-virtual {p1}, Ltk9;->N()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequest;->getResizeOptions()Legj;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->fillResizeOptionsToImageMetrics(Lcom/yxcorp/image/metrics/ImageMetrics;Legj;)V

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v1, v1, Lcom/yxcorp/image/metrics/ImageMetrics;->mOptions:Lcom/yxcorp/image/metrics/ImageMetrics$Options;

    iget v1, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mViewWidth:I

    if-gtz v1, :cond_5

    invoke-virtual {p1}, Ltk9;->D()Lcom/facebook/fresco/ui/common/b$a;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v1, v1, Lcom/yxcorp/image/metrics/ImageMetrics;->mOptions:Lcom/yxcorp/image/metrics/ImageMetrics$Options;

    invoke-virtual {p1}, Ltk9;->D()Lcom/facebook/fresco/ui/common/b$a;

    move-result-object v2

    iget v2, v2, Lcom/facebook/fresco/ui/common/b$a;->f:I

    iput v2, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mViewWidth:I

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v1, v1, Lcom/yxcorp/image/metrics/ImageMetrics;->mOptions:Lcom/yxcorp/image/metrics/ImageMetrics$Options;

    iget v1, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mViewHeight:I

    if-gtz v1, :cond_6

    invoke-virtual {p1}, Ltk9;->D()Lcom/facebook/fresco/ui/common/b$a;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v1, v1, Lcom/yxcorp/image/metrics/ImageMetrics;->mOptions:Lcom/yxcorp/image/metrics/ImageMetrics$Options;

    invoke-virtual {p1}, Ltk9;->D()Lcom/facebook/fresco/ui/common/b$a;

    move-result-object v2

    iget v2, v2, Lcom/facebook/fresco/ui/common/b$a;->g:I

    iput v2, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mViewHeight:I

    :cond_6
    invoke-virtual {p1}, Ltk9;->Y()Lcom/facebook/drawee/generic/RoundingParams;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v1, v1, Lcom/yxcorp/image/metrics/ImageMetrics;->mOptions:Lcom/yxcorp/image/metrics/ImageMetrics$Options;

    invoke-virtual {p1}, Ltk9;->Y()Lcom/facebook/drawee/generic/RoundingParams;

    move-result-object p1

    iput-object p1, v1, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mRoundingParams:Lcom/facebook/drawee/generic/RoundingParams;

    :cond_7
    iget-object p1, p0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object p1, p1, Lcom/yxcorp/image/metrics/ImageMetrics;->mOptions:Lcom/yxcorp/image/metrics/ImageMetrics$Options;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getBitmapMemoryCacheChoice()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mIndependentBitmapMemoryCacheChoice:Ljava/lang/String;

    return-void
.end method

.method public final getStayDurationMs(Ltk9;)J
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v0, v0, Lcom/yxcorp/image/metrics/ImageMetrics;->mStat:Lcom/yxcorp/image/metrics/ImageMetrics$Stat;

    iget-object v0, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mStatus:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {v1}, Lal9;->i(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ltk9;->E()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->get()Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-virtual {p1}, Ltk9;->k()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final maybeReportImageMetrics(Ltk9;I)V
    .locals 6

    iget-object v0, p0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mThreadChecker:Lcom/yxcorp/image/common/executor/SingleThreadChecker;

    invoke-virtual {v0}, Lcom/yxcorp/image/common/executor/SingleThreadChecker;->check()V

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ltk9;->c0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Ltk9;->e()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1}, Ltk9;->N()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Ltk9;->N()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ltk9;->i()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Ltk9;->i()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ltk9;->g()[Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Ltk9;->g()[Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    array-length v2, v2

    if-lez v2, :cond_3

    invoke-virtual {p1}, Ltk9;->g()[Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    aget-object v1, v1, v3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ltk9;->j()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Ltk9;->j()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    :cond_4
    :goto_0
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getSourceUri()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getSourceUri()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    iget-object v2, p0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v2, v2, Lcom/yxcorp/image/metrics/ImageMetrics;->mOptions:Lcom/yxcorp/image/metrics/ImageMetrics$Options;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getSourceUri()Landroid/net/Uri;

    move-result-object v4

    invoke-static {p2, v4, v0}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->getReportRatio(ILandroid/net/Uri;Ljava/lang/Object;)D

    move-result-wide v4

    double-to-float v0, v4

    iput v0, v2, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mRatio:F

    invoke-virtual {p1}, Ltk9;->D()Lcom/facebook/fresco/ui/common/b$a;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ltk9;->D()Lcom/facebook/fresco/ui/common/b$a;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/fresco/ui/common/b$a;->c:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ltk9;->D()Lcom/facebook/fresco/ui/common/b$a;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/fresco/ui/common/b$a;->c:Ljava/util/Map;

    const-string v2, "hit_big_image_rule"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    move v3, v0

    :cond_6
    if-eqz v3, :cond_7

    iget-object v0, p0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v0, v0, Lcom/yxcorp/image/metrics/ImageMetrics;->mOptions:Lcom/yxcorp/image/metrics/ImageMetrics$Options;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mRatio:F

    :cond_7
    const/4 v0, 0x3

    if-ne p2, v0, :cond_8

    iget-object v0, p0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v0, v0, Lcom/yxcorp/image/metrics/ImageMetrics;->mOptions:Lcom/yxcorp/image/metrics/ImageMetrics$Options;

    iget v0, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mRatio:F

    invoke-static {v0}, Lcom/yxcorp/image/common/utils/Utils;->randomSelectByRatio(F)Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :cond_8
    invoke-virtual {p0, v1, p1, p2, v3}, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->collectAndReportImageMetrics(Lcom/facebook/imagepipeline/request/ImageRequest;Ltk9;IZ)V

    return-void

    :cond_9
    :goto_1
    const-string p1, "Url is invalid!!! "

    instance-of p2, v0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;

    if-eqz p2, :cond_a

    check-cast v0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;

    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->getCallerClassName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_a

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "and caller class name is: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->getCallerClassName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_a
    const-string p2, "DisplayMetricsCollector"

    invoke-static {p2, p1}, Lcom/yxcorp/image/common/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_2
    return-void
.end method

.method public onImageLoadStatusUpdated(Ltk9;I)V
    .locals 1

    packed-switch p2, :pswitch_data_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unexpected status : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " occurred in method onImageLoadStatusUpdated."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DisplayMetricsCollector"

    invoke-static {p2, p1}, Lcom/yxcorp/image/common/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    sget-object p2, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->METRICS_REPORT_EXECUTOR:Ljava/util/concurrent/Executor;

    new-instance v0, Lcc5;

    invoke-direct {v0, p0, p1}, Lcc5;-><init>(Lcom/yxcorp/image/metrics/DisplayMetricsCollector;Ltk9;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_1
    sget-object p2, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->METRICS_REPORT_EXECUTOR:Ljava/util/concurrent/Executor;

    new-instance v0, Lac5;

    invoke-direct {v0, p0, p1}, Lac5;-><init>(Lcom/yxcorp/image/metrics/DisplayMetricsCollector;Ltk9;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_2
    invoke-static {}, Lcom/yxcorp/image/ImageManager;->enableAnimationInfoCollector()Z

    move-result p2

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ltk9;->D()Lcom/facebook/fresco/ui/common/b$a;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ltk9;->D()Lcom/facebook/fresco/ui/common/b$a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/facebook/fresco/ui/common/b$a;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    :pswitch_3
    sget-object p2, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->METRICS_REPORT_EXECUTOR:Ljava/util/concurrent/Executor;

    new-instance v0, Lbc5;

    invoke-direct {v0, p0, p1}, Lbc5;-><init>(Lcom/yxcorp/image/metrics/DisplayMetricsCollector;Ltk9;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    :pswitch_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public onImageVisibilityUpdated(Ltk9;I)V
    .locals 0

    return-void
.end method

.method public final tryGetImageInfo(Ltk9;)V
    .locals 2

    invoke-virtual {p1}, Ltk9;->L()Lej9;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    invoke-interface {p1}, Lud8;->getExtras()Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->tryGetAndFillImageMetaToImageMetrics(Lcom/yxcorp/image/metrics/ImageMetrics;Ljava/util/Map;)V

    instance-of v0, p1, Lcom/facebook/imagepipeline/image/a;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/facebook/imagepipeline/image/a;

    iget-object v0, p0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v0, v0, Lcom/yxcorp/image/metrics/ImageMetrics;->mDecode:Lcom/yxcorp/image/metrics/ImageMetrics$Decode;

    invoke-interface {p1}, Lej9;->getWidth()I

    move-result v1

    iput v1, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Decode;->mWidth:I

    iget-object v0, p0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v0, v0, Lcom/yxcorp/image/metrics/ImageMetrics;->mDecode:Lcom/yxcorp/image/metrics/ImageMetrics$Decode;

    invoke-interface {p1}, Lej9;->getHeight()I

    move-result v1

    iput v1, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Decode;->mHeight:I

    instance-of v0, p1, Lpa3;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v0, v0, Lcom/yxcorp/image/metrics/ImageMetrics;->mMeta:Lcom/yxcorp/image/metrics/ImageMetrics$Meta;

    const/4 v1, 0x1

    iput v1, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Meta;->mFrameCount:I

    check-cast p1, Lpa3;

    invoke-virtual {p1}, Lpa3;->n()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v0, v0, Lcom/yxcorp/image/metrics/ImageMetrics;->mDecode:Lcom/yxcorp/image/metrics/ImageMetrics$Decode;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap$Config;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Decode;->mBitmapType:Ljava/lang/String;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lia3;

    if-eqz v0, :cond_2

    check-cast p1, Lia3;

    iget-object v0, p0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v0, v0, Lcom/yxcorp/image/metrics/ImageMetrics;->mDecode:Lcom/yxcorp/image/metrics/ImageMetrics$Decode;

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1}, Landroid/graphics/Bitmap$Config;->name()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Decode;->mBitmapType:Ljava/lang/String;

    invoke-virtual {p1}, Lia3;->n()Let0;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/yxcorp/image/metrics/DisplayMetricsCollector;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    iget-object v0, v0, Lcom/yxcorp/image/metrics/ImageMetrics;->mMeta:Lcom/yxcorp/image/metrics/ImageMetrics$Meta;

    invoke-interface {p1}, Let0;->getFrameCount()I

    move-result p1

    iput p1, v0, Lcom/yxcorp/image/metrics/ImageMetrics$Meta;->mFrameCount:I

    goto :goto_0

    :cond_2
    const-string p1, "DisplayMetricsCollector"

    const-string v0, "Unknown image type."

    invoke-static {p1, v0}, Lcom/yxcorp/image/common/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method
