.class public interface abstract Lcom/yxcorp/gifshow/log/LoggerSwitch;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation


# virtual methods
.method public abstract abTestLogChannelByKSwitchKey(Ljava/lang/String;)I
.end method

.method public abstract abtestChangeChannelLogList()Lcom/google/gson/JsonArray;
.end method

.method public abstract changeLogChannelConfig()Lcom/google/gson/JsonArray;
.end method

.method public abstract coPageBlackList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract concurrentUserTrackLogCount()I
.end method

.method public abstract disableLaunchOptLogManagerToString()Z
.end method

.method public abstract discardLogOperatorThread()Z
.end method

.method public abstract enableAsyncLogPageListener()Z
.end method

.method public abstract enableBizLogParams()Z
.end method

.method public abstract enableBucketMonitor()Z
.end method

.method public abstract enableClosedTheRealTimeCapacityForStatEvent()Z
.end method

.method public abstract enableConcurrentUserTrackLog()Z
.end method

.method public abstract enableFindGoodClick()Z
.end method

.method public abstract enableLaunchFirstTimeReportHeartBeat()Z
.end method

.method public abstract enableLocationCellLocationCacheSwitch()Z
.end method

.method public abstract enableLogFilterDoor()Z
.end method

.method public abstract enableLogStringNullMonitor()Z
.end method

.method public abstract enableLoggerPbTransOpt()Z
.end method

.method public abstract enableMetricsEvent()Z
.end method

.method public abstract enableRecoLogChannel()Z
.end method

.method public abstract enableReportLaunchHeartBeat()Z
.end method

.method public abstract enableReturnUnexpectedResume()Z
.end method

.method public abstract enableSendDBBlackLogs()Z
.end method

.method public abstract enableStidExParams()Z
.end method

.method public abstract enableSwitchToClippedConfig()Z
.end method

.method public abstract enableUXELogEventReduceFrequency()Z
.end method

.method public abstract enableUxeConanOpt()Z
.end method

.method public abstract feedLogCtxLenConfig()Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;
.end method

.method public abstract getAutoLogWhiteList()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end method

.method public abstract getCommonStidCheckConfig()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/log/urt/UrtMonitorRule;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDelayUploadHeartBeatTime()J
.end method

.method public abstract getFindClickConfig()Lcom/yxcorp/gifshow/log/model/FindClickConfig;
.end method

.method public abstract getHeartBeatDegradeConfig()Lcom/yxcorp/gifshow/log/model/HeartBeatDegradeConfig;
.end method

.method public abstract getInterStidCheckConfig()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/log/urt/UrtMonitorRule;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLogFilterConfig()Lcom/google/gson/JsonObject;
.end method

.method public abstract getLogFilterWhiteList()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getLogLowSampleRate()J
.end method

.method public abstract getLogSampleRate()J
.end method

.method public abstract getMetricsConfig()Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;
.end method

.method public abstract getNumberFourCheckUrtJsonConfig()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/log/urt/UrtMonitorRule;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getNumberFourWhitelist()Lcom/yxcorp/gifshow/numberfour/model/NumberFourWhitelist;
.end method

.method public abstract getRequestWithStidCommonPathList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRequestWithStidConfig()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getSampleConfig()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getStidClippedConfig()Lcom/yxcorp/gifshow/log/model/StidClippedConfig;
.end method

.method public abstract getStidMergeArrayMaxLength()I
.end method

.method public abstract getTecEventBlacklist()Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;
.end method

.method public abstract isCompressEnable()Z
.end method

.method public abstract isDeviceSampleHalf()Z
.end method

.method public abstract isDeviceSampleHundredth()Z
.end method

.method public abstract isDeviceSampleTenThousandth()Z
.end method

.method public abstract isDeviceSampleTenth()Z
.end method

.method public abstract isDeviceSampleThousandth()Z
.end method

.method public abstract isGrowthStidIsolate()Z
.end method

.method public abstract monitorEventSampleConfig()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract stidInterceptJsonConfig()Lcom/google/gson/JsonArray;
.end method

.method public abstract trackOfflineColumnConfig()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end method

.method public abstract trackOfflineRowConfig()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end method
