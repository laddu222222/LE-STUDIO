.class public Lcom/yxcorp/image/metrics/ImageMetrics$Stat;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/image/metrics/ImageMetrics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Stat"
.end annotation


# instance fields
.field public mCancelCode:I

.field public mCancelPhase:Ljava/lang/String;

.field public mDataSource:Ljava/lang/String;

.field public mDiskCacheType:Ljava/lang/String;

.field public mErrorCode:I

.field public mErrorMessage:Ljava/lang/String;

.field public mFirstScreenCostMs:J

.field public mIsDuplicated:Z

.field public mStatus:Ljava/lang/String;

.field public mStayDuration:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "unknown"

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mStatus:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mErrorMessage:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mDataSource:Ljava/lang/String;

    sget-object v1, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->DEFAULT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mDiskCacheType:Ljava/lang/String;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mFirstScreenCostMs:J

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mStayDuration:J

    sget-object v1, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->SUCCESS:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    invoke-virtual {v1}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    move-result v2

    iput v2, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mErrorCode:I

    invoke-virtual {v1}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    move-result v1

    iput v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mCancelCode:I

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mCancelPhase:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mIsDuplicated:Z

    return-void
.end method


# virtual methods
.method public reset()V
    .locals 3

    const-string v0, "unknown"

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mStatus:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mErrorMessage:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mDataSource:Ljava/lang/String;

    sget-object v1, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->DEFAULT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mDiskCacheType:Ljava/lang/String;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mFirstScreenCostMs:J

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mStayDuration:J

    sget-object v1, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->SUCCESS:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    invoke-virtual {v1}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    move-result v2

    iput v2, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mErrorCode:I

    invoke-virtual {v1}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    move-result v1

    iput v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mCancelCode:I

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mCancelPhase:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mIsDuplicated:Z

    return-void
.end method

.method public toJsonObject()Lcom/google/gson/JsonObject;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mStatus:Ljava/lang/String;

    const-string v2, "status"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mErrorMessage:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mErrorMessage:Ljava/lang/String;

    const-string v2, "error_message"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mDataSource:Ljava/lang/String;

    const-string v2, "data_source"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mDataSource:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-static {v2}, Lrk9;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mDiskCacheType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, "disk_cache_type"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mFirstScreenCostMs:J

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-lez v5, :cond_2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "first_screen"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_2
    iget-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mStayDuration:J

    cmp-long v3, v1, v3

    if-lez v3, :cond_3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "stay_duration"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_3
    iget-boolean v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mIsDuplicated:Z

    if-eqz v1, :cond_4

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "is_duplicated"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_4
    iget v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mErrorCode:I

    sget-object v2, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->SUCCESS:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    invoke-virtual {v2}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    move-result v3

    if-eq v1, v3, :cond_5

    iget v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mErrorCode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "error_code"

    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_5
    iget v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mCancelCode:I

    invoke-virtual {v2}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    move-result v2

    if-eq v1, v2, :cond_6

    iget v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mCancelCode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "cancel_code"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mCancelPhase:Ljava/lang/String;

    const-string v2, "unknown"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Stat;->mCancelPhase:Ljava/lang/String;

    const-string v2, "cancel_phase"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-object v0
.end method
