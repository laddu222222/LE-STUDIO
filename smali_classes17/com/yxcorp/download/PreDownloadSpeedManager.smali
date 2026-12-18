.class public Lcom/yxcorp/download/PreDownloadSpeedManager;
.super Ljava/lang/Object;


# static fields
.field public static LIMIT_SPEED_FACTOR:F = 0.2f

.field public static MAX_LIMIT_SPEED:I = 0xfa0

.field public static MAX_LIMIT_SPEED_FOR_LOW_PHONE:I = 0x640

.field public static MIN_LIMIT_SPEED:I = 0x258

.field public static final TAG:Ljava/lang/String; = "DownloadManager:PreDownloadSpeedManager"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDownstreamThroughputKbps()I
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->getMetrics()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    move-result-object v0

    iget v0, v0, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->downstreamThroughputKbps:I

    return v0
.end method

.method public static getLimitSpeedByBizTypeConfig(Ljava/lang/String;)I
    .locals 3

    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->getSpeedMapBizTypeKey()Ljava/util/Map;

    move-result-object v0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_0

    const v0, 0x7fffffff

    :cond_0
    sget v1, Lcom/yxcorp/download/PreDownloadSpeedManager;->MIN_LIMIT_SPEED:I

    if-ge v0, v1, :cond_1

    move v0, v1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "get limit speed according to biz-type ## Task biz-type:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " ## limit speed :"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "DownloadManager:PreDownloadSpeedManager"

    invoke-static {v1, p0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static getLimitSpeedByNetwork()I
    .locals 5

    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->isEnableDetailedSpeedLimit()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->getMaxPreDownloadSpeed()I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->getMetrics()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    move-result-object v0

    iget v0, v0, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->downstreamThroughputKbps:I

    if-gez v0, :cond_1

    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->getMaxPreDownloadSpeed()I

    move-result v0

    return v0

    :cond_1
    int-to-float v0, v0

    sget v1, Lcom/yxcorp/download/PreDownloadSpeedManager;->LIMIT_SPEED_FACTOR:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->isLowPhone()Z

    move-result v1

    if-eqz v1, :cond_2

    sget v1, Lcom/yxcorp/download/PreDownloadSpeedManager;->MAX_LIMIT_SPEED_FOR_LOW_PHONE:I

    goto :goto_0

    :cond_2
    sget v1, Lcom/yxcorp/download/PreDownloadSpeedManager;->MAX_LIMIT_SPEED:I

    :goto_0
    const v2, 0x7fffffff

    if-gez v1, :cond_3

    move v1, v2

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "raw limit speed : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " ## minLimitSpeed:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/yxcorp/download/PreDownloadSpeedManager;->MIN_LIMIT_SPEED:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " ## maxLimitSpeed:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " ## isLowPhone:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->isLowPhone()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "DownloadManager:PreDownloadSpeedManager"

    invoke-static {v4, v3}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-gez v0, :cond_4

    move v0, v2

    :cond_4
    sget v2, Lcom/yxcorp/download/PreDownloadSpeedManager;->MIN_LIMIT_SPEED:I

    if-ge v0, v2, :cond_5

    move v0, v2

    :cond_5
    if-le v0, v1, :cond_6

    goto :goto_1

    :cond_6
    move v1, v0

    :goto_1
    return v1
.end method

.method public static isBadNetwork()Z
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Aegon Network Estimator :  ## downstream(kbps):"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->getMetrics()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    move-result-object v1

    iget v1, v1, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->downstreamThroughputKbps:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ## score:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->getScore()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ## signalStrength:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->getMetrics()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    move-result-object v1

    iget v1, v1, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->signalStrength:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DownloadManager:PreDownloadSpeedManager"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->getScore()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "pause promote tasks due to network unconnected"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->getMetrics()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    move-result-object v0

    iget v0, v0, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->downstreamThroughputKbps:I

    if-ltz v0, :cond_1

    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->getDownloadConfig()Lcom/yxcorp/download/DownloadConfig;

    move-result-object v1

    iget v1, v1, Lcom/yxcorp/download/DownloadConfig;->badNetworkStreamThreshold:I

    if-gt v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public static setLimitSpeedFactor(F)V
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-lez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    sput p0, Lcom/yxcorp/download/PreDownloadSpeedManager;->LIMIT_SPEED_FACTOR:F

    :cond_0
    return-void
.end method

.method public static setMaxLimitSpeed(I)V
    .locals 0

    sput p0, Lcom/yxcorp/download/PreDownloadSpeedManager;->MAX_LIMIT_SPEED:I

    return-void
.end method

.method public static setMaxLimitSpeedForLowPhone(I)V
    .locals 0

    sput p0, Lcom/yxcorp/download/PreDownloadSpeedManager;->MAX_LIMIT_SPEED_FOR_LOW_PHONE:I

    return-void
.end method

.method public static setMinLimitSpeed(I)V
    .locals 0

    sput p0, Lcom/yxcorp/download/PreDownloadSpeedManager;->MIN_LIMIT_SPEED:I

    return-void
.end method
