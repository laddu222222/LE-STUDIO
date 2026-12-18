.class public Leee;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/kwai/video/cache/AcCallBackInfo;I)Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;
    .locals 8

    const-string/jumbo v0, "task_details"

    const-string v1, "PreferenceUtil"

    const-string/jumbo v2, "stat"

    new-instance v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;

    invoke-direct {v3}, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;-><init>()V

    iput p1, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->resource_type:I

    iget p1, p0, Lcom/kwai/video/cache/AcCallBackInfo;->stopReason:I

    iput p1, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->stopReason:I

    iget p1, p0, Lcom/kwai/video/cache/AcCallBackInfo;->errorCode:I

    iput p1, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->errorCode:I

    iget-wide v4, p0, Lcom/kwai/video/cache/AcCallBackInfo;->downloadBytes:J

    long-to-double v4, v4

    iput-wide v4, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->downloadBytes:D

    iget p1, p0, Lcom/kwai/video/cache/AcCallBackInfo;->transferConsumeMs:I

    int-to-double v4, p1

    iput-wide v4, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->transferConsumeMs:D

    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->getScore()I

    move-result p1

    iput p1, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->netscore:I

    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->getMetrics()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    move-result-object p1

    iget p1, p1, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->downstreamThroughputKbps:I

    iput p1, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->downstreamthroughputkbps:I

    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->getMetrics()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    move-result-object p1

    iget p1, p1, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->serverRttMs:F

    iput p1, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->serverrttms:F

    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->getMetrics()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    move-result-object p1

    iget p1, p1, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->signalStrength:I

    iput p1, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->signalstrength:I

    iget-object p1, p0, Lcom/kwai/video/cache/AcCallBackInfo;->networkType:Ljava/lang/String;

    iput-object p1, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->network_type:Ljava/lang/String;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    const/16 v4, 0xb

    invoke-virtual {p1, v4}, Ljava/util/Calendar;->get(I)I

    move-result p1

    iput p1, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->p_hourmin:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->timestamp:J

    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    iget-object p0, p0, Lcom/kwai/video/cache/AcCallBackInfo;->cdnStatJson:Ljava/lang/String;

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v4, "fst_data_cost"

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    int-to-double v4, p0

    iput-wide v4, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->fstDateCost:D

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string/jumbo v4, "net_cost"

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    iput p0, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->net_cost:I

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v4, "connect_cost"

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    iput p0, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->connect_cost:I

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v2, "dns_cost"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    iput p0, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->dns_cost:I

    const-string p0, "config"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v2, "data_source_type"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    iput p0, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->data_source_type:I

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string/jumbo v2, "protocol"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->task_details_protocol:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "engine"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->engine:Ljava/lang/String;

    iget-wide p0, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->downloadBytes:D

    iget-wide v4, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->transferConsumeMs:D

    div-double v6, p0, v4

    iput-wide v6, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->speed:D

    iget-wide v6, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->fstDateCost:D

    sub-double/2addr v4, v6

    div-double/2addr p0, v4

    iput-wide p0, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->speed_nofst:D
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "AwesomeDownloadInfo error"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PreferenceUtil---"

    invoke-static {p1, p0}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static b()Z
    .locals 2

    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "mt[0-9]*"

    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static c()Z
    .locals 2

    const-string v0, "DanmakuProcessor"

    const-string v1, "DanmakuMask-Feature has been removed"

    invoke-static {v0, v1}, Let4;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
