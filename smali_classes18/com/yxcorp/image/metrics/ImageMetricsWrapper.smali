.class public Lcom/yxcorp/image/metrics/ImageMetricsWrapper;
.super Ljava/lang/Object;


# instance fields
.field public mCacheQueryEndTimeMs:J

.field public mCacheQueryStartTimeMs:J

.field public mDecodeEndTimeMs:J

.field public mDecodeStartTimeMs:J

.field public mDecodeStatus:I

.field public mDecodedCacheQueryEndTimeMs:J

.field public mDecodedCacheQueryStartTimeMs:J

.field public mDecodedQueuedTimeMs:J

.field public mDiskCacheLookUpEndTimeMs:J

.field public mDiskCacheLookUpStartTimeMs:J

.field public mDiskCacheQueryEndTimeMs:J

.field public mDiskCacheQueryStartTimeMs:J

.field public mDiskCacheType:Ljava/lang/String;

.field public mDownloadEndTimeMs:J

.field public mDownloadStartTimeMs:J

.field public mDownloadStatus:I

.field public mEncodedCacheQueryEndTimeMs:J

.field public mEncodedCacheQueryStartTimeMs:J

.field public mImageOrigin:I

.field public mImageRequestEndTimeMs:J

.field public mImageRequestStartTimeMs:J

.field public mImageRequestStartTimeMsForDebug:J

.field public final mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

.field public mNetworkInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/image/network/ImageHttpStatistics;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public mPostProcessEndTimeMs:J

.field public mPostProcessStartTimeMs:J

.field public mRetryTimes:I

.field public mSingleColorImage:Ljava/lang/String;

.field public mThreadHandOffEndTimeMs:J

.field public mThreadHandOffStartTimeMs:J


# direct methods
.method public constructor <init>(Lcom/yxcorp/image/metrics/ImageMetrics;)V
    .locals 4
    .param p1    # Lcom/yxcorp/image/metrics/ImageMetrics;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mImageRequestStartTimeMs:J

    iput-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mImageRequestStartTimeMsForDebug:J

    iput-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mImageRequestEndTimeMs:J

    iput-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mDecodeStartTimeMs:J

    iput-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mDecodeEndTimeMs:J

    iput-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mDecodedQueuedTimeMs:J

    const/4 v2, -0x1

    iput v2, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mDecodeStatus:I

    iput-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mCacheQueryStartTimeMs:J

    iput-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mCacheQueryEndTimeMs:J

    iput-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mDecodedCacheQueryStartTimeMs:J

    iput-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mDecodedCacheQueryEndTimeMs:J

    iput-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mEncodedCacheQueryStartTimeMs:J

    iput-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mEncodedCacheQueryEndTimeMs:J

    iput-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mDiskCacheQueryStartTimeMs:J

    iput-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mDiskCacheQueryEndTimeMs:J

    iput-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mThreadHandOffStartTimeMs:J

    iput-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mThreadHandOffEndTimeMs:J

    const-string v3, ""

    iput-object v3, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mSingleColorImage:Ljava/lang/String;

    iput-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mPostProcessStartTimeMs:J

    iput-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mPostProcessEndTimeMs:J

    iput v2, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mRetryTimes:I

    iput-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mDownloadStartTimeMs:J

    iput-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mDownloadEndTimeMs:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mNetworkInfos:Ljava/util/List;

    iput v2, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mDownloadStatus:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mImageOrigin:I

    sget-object v0, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->DEFAULT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mDiskCacheType:Ljava/lang/String;

    iput-object p1, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    return-void
.end method


# virtual methods
.method public SetRetryTimes(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mRetryTimes:I

    return-void
.end method

.method public addNetworkInfo(Lcom/yxcorp/image/network/ImageHttpStatistics;)V
    .locals 1
    .param p1    # Lcom/yxcorp/image/network/ImageHttpStatistics;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mNetworkInfos:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mNetworkInfos:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mNetworkInfos:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getCacheQueryEndTimeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mCacheQueryEndTimeMs:J

    return-wide v0
.end method

.method public getCacheQueryStartTimeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mCacheQueryStartTimeMs:J

    return-wide v0
.end method

.method public getCacheQueryTimeMs()J
    .locals 4

    invoke-virtual {p0}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getCacheQueryStartTimeMs()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getCacheQueryEndTimeMs()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getCacheQueryEndTimeMs()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getCacheQueryStartTimeMs()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0

    :cond_1
    :goto_0
    return-wide v2
.end method

.method public getDecodeEndTimeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mDecodeEndTimeMs:J

    return-wide v0
.end method

.method public getDecodeStartTimeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mDecodeStartTimeMs:J

    return-wide v0
.end method

.method public getDecodeStatus()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mDecodeStatus:I

    return v0
.end method

.method public getDecodeTimeMs()J
    .locals 4

    invoke-virtual {p0}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getDecodeEndTimeMs()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getDecodeStartTimeMs()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getDecodeEndTimeMs()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getDecodeStartTimeMs()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0

    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getDecodedCacheQueryCostMs()J
    .locals 4

    invoke-virtual {p0}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getDecodedCacheQueryStartTimeMs()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getDecodedCacheQueryEndTimeMs()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getEncodedPendingCostMs()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getDecodedCacheQueryEndTimeMs()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getDecodedCacheQueryStartTimeMs()J

    move-result-wide v2

    :goto_0
    sub-long/2addr v0, v2

    return-wide v0

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getDecodedCacheQueryEndTimeMs()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getDecodedCacheQueryStartTimeMs()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-virtual {p0}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getEncodedPendingCostMs()J

    move-result-wide v2

    goto :goto_0

    :cond_2
    :goto_1
    return-wide v2
.end method

.method public getDecodedCacheQueryEndTimeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mDecodedCacheQueryEndTimeMs:J

    return-wide v0
.end method

.method public getDecodedCacheQueryStartTimeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mDecodedCacheQueryStartTimeMs:J

    return-wide v0
.end method

.method public getDecodedQueuedTimeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mDecodedQueuedTimeMs:J

    return-wide v0
.end method

.method public getDiskCacheLookUpCostMs()J
    .locals 4

    invoke-virtual {p0}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getDiskCacheLookUpStartTimeMs()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getDiskCacheLookUpEndTimeMs()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getDiskCacheLookUpEndTimeMs()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getDiskCacheLookUpStartTimeMs()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0

    :cond_1
    :goto_0
    return-wide v2
.end method

.method public getDiskCacheLookUpEndTimeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mDiskCacheLookUpEndTimeMs:J

    return-wide v0
.end method

.method public getDiskCacheLookUpStartTimeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mDiskCacheLookUpStartTimeMs:J

    return-wide v0
.end method

.method public getDiskCacheQueryCostMs()J
    .locals 4

    invoke-virtual {p0}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getDiskCacheQueryStartTimeMs()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getDiskCacheQueryEndTimeMs()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getDiskCacheQueryEndTimeMs()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getDiskCacheQueryStartTimeMs()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0

    :cond_1
    :goto_0
    return-wide v2
.end method

.method public getDiskCacheQueryEndTimeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mDiskCacheQueryEndTimeMs:J

    return-wide v0
.end method

.method public getDiskCacheQueryStartTimeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mDiskCacheQueryStartTimeMs:J

    return-wide v0
.end method

.method public getDiskCacheType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mDiskCacheType:Ljava/lang/String;

    return-object v0
.end method

.method public getDiskPendingCostMs()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getDownloadEndTimeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mDownloadEndTimeMs:J

    return-wide v0
.end method

.method public getDownloadStartTimeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mDownloadStartTimeMs:J

    return-wide v0
.end method

.method public getDownloadStatus()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mDownloadStatus:I

    return v0
.end method

.method public getDownloadTimeMs()J
    .locals 4

    invoke-virtual {p0}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getDownloadStartTimeMs()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getDownloadEndTimeMs()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getDownloadEndTimeMs()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getDownloadStartTimeMs()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0

    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getEncodedCacheQueryCostMs()J
    .locals 4

    invoke-virtual {p0}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getEncodedCacheQueryStartTimeMs()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getEncodedCacheQueryEndTimeMs()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getEncodedCacheQueryEndTimeMs()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getEncodedCacheQueryStartTimeMs()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0

    :cond_1
    :goto_0
    return-wide v2
.end method

.method public getEncodedCacheQueryEndTimeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mEncodedCacheQueryEndTimeMs:J

    return-wide v0
.end method

.method public getEncodedCacheQueryStartTimeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mEncodedCacheQueryStartTimeMs:J

    return-wide v0
.end method

.method public getEncodedPendingCostMs()J
    .locals 4

    invoke-virtual {p0}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getThreadHandOffStartTimeMs()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getThreadHandOffEndTimeMs()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getThreadHandOffEndTimeMs()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getThreadHandOffStartTimeMs()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0

    :cond_1
    :goto_0
    return-wide v2
.end method

.method public getFinalImageLoadCostMs()J
    .locals 4

    invoke-virtual {p0}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getImageRequestStartTimeMs()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getImageRequestEndTimeMs()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getImageRequestEndTimeMs()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getImageRequestStartTimeMs()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0

    :cond_1
    :goto_0
    return-wide v2
.end method

.method public getImageMetrics()Lcom/yxcorp/image/metrics/ImageMetrics;
    .locals 1
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mMetrics:Lcom/yxcorp/image/metrics/ImageMetrics;

    return-object v0
.end method

.method public getImageOrigin()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mImageOrigin:I

    return v0
.end method

.method public getImageRequestEndTimeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mImageRequestEndTimeMs:J

    return-wide v0
.end method

.method public getImageRequestStartTimeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mImageRequestStartTimeMs:J

    return-wide v0
.end method

.method public getImageRequestStartTimeMsForDebug()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mImageRequestStartTimeMsForDebug:J

    return-wide v0
.end method

.method public getNetworkInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/image/network/ImageHttpStatistics;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mNetworkInfos:Ljava/util/List;

    return-object v0
.end method

.method public getPostProcessEndTimeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mPostProcessEndTimeMs:J

    return-wide v0
.end method

.method public getPostProcessStartTimeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mPostProcessStartTimeMs:J

    return-wide v0
.end method

.method public getRetryTimes()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mRetryTimes:I

    return v0
.end method

.method public getSingleColorImage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mSingleColorImage:Ljava/lang/String;

    return-object v0
.end method

.method public getThreadHandOffEndTimeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mThreadHandOffEndTimeMs:J

    return-wide v0
.end method

.method public getThreadHandOffStartTimeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mThreadHandOffStartTimeMs:J

    return-wide v0
.end method

.method public setCacheQueryEndTimeMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mCacheQueryEndTimeMs:J

    return-void
.end method

.method public setCacheQueryStartTimeMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mCacheQueryStartTimeMs:J

    return-void
.end method

.method public setDecodeEndTimeMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mDecodeEndTimeMs:J

    return-void
.end method

.method public setDecodeStartTimeMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mDecodeStartTimeMs:J

    return-void
.end method

.method public setDecodeStatus(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mDecodeStatus:I

    return-void
.end method

.method public setDecodedCacheQueryEndTimeMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mDecodedCacheQueryEndTimeMs:J

    return-void
.end method

.method public setDecodedCacheQueryStartTimeMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mDecodedCacheQueryStartTimeMs:J

    return-void
.end method

.method public setDecodedQueuedTimeMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mDecodedQueuedTimeMs:J

    return-void
.end method

.method public setDiskCacheLookUpEndTimeMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mDiskCacheLookUpEndTimeMs:J

    return-void
.end method

.method public setDiskCacheLookUpStartTimeMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mDiskCacheLookUpStartTimeMs:J

    return-void
.end method

.method public setDiskCacheQueryEndTimeMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mDiskCacheQueryEndTimeMs:J

    return-void
.end method

.method public setDiskCacheQueryStartTimeMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mDiskCacheQueryStartTimeMs:J

    return-void
.end method

.method public setDiskCacheType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mDiskCacheType:Ljava/lang/String;

    return-void
.end method

.method public setDownloadEndTimeMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mDownloadEndTimeMs:J

    return-void
.end method

.method public setDownloadStartTimeMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mDownloadStartTimeMs:J

    return-void
.end method

.method public setDownloadStatus(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mDownloadStatus:I

    return-void
.end method

.method public setEncodedCacheQueryEndTimeMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mEncodedCacheQueryEndTimeMs:J

    return-void
.end method

.method public setEncodedCacheQueryStartTimeMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mEncodedCacheQueryStartTimeMs:J

    return-void
.end method

.method public setImageOrigin(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mImageOrigin:I

    return-void
.end method

.method public setImageRequestEndTimeMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mImageRequestEndTimeMs:J

    return-void
.end method

.method public setImageRequestStartTimeMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mImageRequestStartTimeMs:J

    return-void
.end method

.method public setImageRequestStartTimeMsForDebug(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mImageRequestStartTimeMsForDebug:J

    return-void
.end method

.method public setPostProcessEndTimeMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mPostProcessEndTimeMs:J

    return-void
.end method

.method public setPostProcessStartTimeMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mPostProcessStartTimeMs:J

    return-void
.end method

.method public setSingleColorImage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mSingleColorImage:Ljava/lang/String;

    return-void
.end method

.method public setThreadHandOffEndTimeMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mThreadHandOffEndTimeMs:J

    return-void
.end method

.method public setThreadHandOffStartTimeMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->mThreadHandOffStartTimeMs:J

    return-void
.end method
