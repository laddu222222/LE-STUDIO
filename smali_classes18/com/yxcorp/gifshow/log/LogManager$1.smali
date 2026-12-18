.class public final Lcom/yxcorp/gifshow/log/LogManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/log/LoggerSwitch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic abTestLogChannelByKSwitchKey(Ljava/lang/String;)I
    .locals 0

    invoke-static {p0, p1}, Lxxc;->a(Lcom/yxcorp/gifshow/log/LoggerSwitch;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public synthetic abtestChangeChannelLogList()Lcom/google/gson/JsonArray;
    .locals 1

    invoke-static {p0}, Lxxc;->b(Lcom/yxcorp/gifshow/log/LoggerSwitch;)Lcom/google/gson/JsonArray;

    move-result-object v0

    return-object v0
.end method

.method public synthetic changeLogChannelConfig()Lcom/google/gson/JsonArray;
    .locals 1

    invoke-static {p0}, Lxxc;->c(Lcom/yxcorp/gifshow/log/LoggerSwitch;)Lcom/google/gson/JsonArray;

    move-result-object v0

    return-object v0
.end method

.method public synthetic coPageBlackList()Ljava/util/List;
    .locals 1

    invoke-static {p0}, Lxxc;->d(Lcom/yxcorp/gifshow/log/LoggerSwitch;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public synthetic concurrentUserTrackLogCount()I
    .locals 1

    invoke-static {p0}, Lxxc;->e(Lcom/yxcorp/gifshow/log/LoggerSwitch;)I

    move-result v0

    return v0
.end method

.method public synthetic disableLaunchOptLogManagerToString()Z
    .locals 1

    invoke-static {p0}, Lxxc;->f(Lcom/yxcorp/gifshow/log/LoggerSwitch;)Z

    move-result v0

    return v0
.end method

.method public synthetic discardLogOperatorThread()Z
    .locals 1

    invoke-static {p0}, Lxxc;->g(Lcom/yxcorp/gifshow/log/LoggerSwitch;)Z

    move-result v0

    return v0
.end method

.method public synthetic enableAsyncLogPageListener()Z
    .locals 1

    invoke-static {p0}, Lxxc;->h(Lcom/yxcorp/gifshow/log/LoggerSwitch;)Z

    move-result v0

    return v0
.end method

.method public synthetic enableBizLogParams()Z
    .locals 1

    invoke-static {p0}, Lxxc;->i(Lcom/yxcorp/gifshow/log/LoggerSwitch;)Z

    move-result v0

    return v0
.end method

.method public synthetic enableBucketMonitor()Z
    .locals 1

    invoke-static {p0}, Lxxc;->j(Lcom/yxcorp/gifshow/log/LoggerSwitch;)Z

    move-result v0

    return v0
.end method

.method public synthetic enableClosedTheRealTimeCapacityForStatEvent()Z
    .locals 1

    invoke-static {p0}, Lxxc;->k(Lcom/yxcorp/gifshow/log/LoggerSwitch;)Z

    move-result v0

    return v0
.end method

.method public synthetic enableConcurrentUserTrackLog()Z
    .locals 1

    invoke-static {p0}, Lxxc;->l(Lcom/yxcorp/gifshow/log/LoggerSwitch;)Z

    move-result v0

    return v0
.end method

.method public synthetic enableFindGoodClick()Z
    .locals 1

    invoke-static {p0}, Lxxc;->m(Lcom/yxcorp/gifshow/log/LoggerSwitch;)Z

    move-result v0

    return v0
.end method

.method public synthetic enableLaunchFirstTimeReportHeartBeat()Z
    .locals 1

    invoke-static {p0}, Lxxc;->n(Lcom/yxcorp/gifshow/log/LoggerSwitch;)Z

    move-result v0

    return v0
.end method

.method public synthetic enableLocationCellLocationCacheSwitch()Z
    .locals 1

    invoke-static {p0}, Lxxc;->o(Lcom/yxcorp/gifshow/log/LoggerSwitch;)Z

    move-result v0

    return v0
.end method

.method public synthetic enableLogFilterDoor()Z
    .locals 1

    invoke-static {p0}, Lxxc;->p(Lcom/yxcorp/gifshow/log/LoggerSwitch;)Z

    move-result v0

    return v0
.end method

.method public synthetic enableLogStringNullMonitor()Z
    .locals 1

    invoke-static {p0}, Lxxc;->q(Lcom/yxcorp/gifshow/log/LoggerSwitch;)Z

    move-result v0

    return v0
.end method

.method public synthetic enableLoggerPbTransOpt()Z
    .locals 1

    invoke-static {p0}, Lxxc;->r(Lcom/yxcorp/gifshow/log/LoggerSwitch;)Z

    move-result v0

    return v0
.end method

.method public synthetic enableMetricsEvent()Z
    .locals 1

    invoke-static {p0}, Lxxc;->s(Lcom/yxcorp/gifshow/log/LoggerSwitch;)Z

    move-result v0

    return v0
.end method

.method public synthetic enableRecoLogChannel()Z
    .locals 1

    invoke-static {p0}, Lxxc;->t(Lcom/yxcorp/gifshow/log/LoggerSwitch;)Z

    move-result v0

    return v0
.end method

.method public synthetic enableReportLaunchHeartBeat()Z
    .locals 1

    invoke-static {p0}, Lxxc;->u(Lcom/yxcorp/gifshow/log/LoggerSwitch;)Z

    move-result v0

    return v0
.end method

.method public synthetic enableReturnUnexpectedResume()Z
    .locals 1

    invoke-static {p0}, Lxxc;->v(Lcom/yxcorp/gifshow/log/LoggerSwitch;)Z

    move-result v0

    return v0
.end method

.method public synthetic enableSendDBBlackLogs()Z
    .locals 1

    invoke-static {p0}, Lxxc;->w(Lcom/yxcorp/gifshow/log/LoggerSwitch;)Z

    move-result v0

    return v0
.end method

.method public synthetic enableStidExParams()Z
    .locals 1

    invoke-static {p0}, Lxxc;->x(Lcom/yxcorp/gifshow/log/LoggerSwitch;)Z

    move-result v0

    return v0
.end method

.method public synthetic enableSwitchToClippedConfig()Z
    .locals 1

    invoke-static {p0}, Lxxc;->y(Lcom/yxcorp/gifshow/log/LoggerSwitch;)Z

    move-result v0

    return v0
.end method

.method public synthetic enableUXELogEventReduceFrequency()Z
    .locals 1

    invoke-static {p0}, Lxxc;->z(Lcom/yxcorp/gifshow/log/LoggerSwitch;)Z

    move-result v0

    return v0
.end method

.method public synthetic enableUxeConanOpt()Z
    .locals 1

    invoke-static {p0}, Lxxc;->A(Lcom/yxcorp/gifshow/log/LoggerSwitch;)Z

    move-result v0

    return v0
.end method

.method public synthetic feedLogCtxLenConfig()Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;
    .locals 1

    invoke-static {p0}, Lxxc;->B(Lcom/yxcorp/gifshow/log/LoggerSwitch;)Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getAutoLogWhiteList()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, Lxxc;->C(Lcom/yxcorp/gifshow/log/LoggerSwitch;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getCommonStidCheckConfig()Ljava/util/List;
    .locals 1

    invoke-static {p0}, Lxxc;->D(Lcom/yxcorp/gifshow/log/LoggerSwitch;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getDelayUploadHeartBeatTime()J
    .locals 2

    invoke-static {p0}, Lxxc;->E(Lcom/yxcorp/gifshow/log/LoggerSwitch;)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic getFindClickConfig()Lcom/yxcorp/gifshow/log/model/FindClickConfig;
    .locals 1

    invoke-static {p0}, Lxxc;->F(Lcom/yxcorp/gifshow/log/LoggerSwitch;)Lcom/yxcorp/gifshow/log/model/FindClickConfig;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getHeartBeatDegradeConfig()Lcom/yxcorp/gifshow/log/model/HeartBeatDegradeConfig;
    .locals 1

    invoke-static {p0}, Lxxc;->G(Lcom/yxcorp/gifshow/log/LoggerSwitch;)Lcom/yxcorp/gifshow/log/model/HeartBeatDegradeConfig;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getInterStidCheckConfig()Ljava/util/List;
    .locals 1

    invoke-static {p0}, Lxxc;->H(Lcom/yxcorp/gifshow/log/LoggerSwitch;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getLogFilterConfig()Lcom/google/gson/JsonObject;
    .locals 1

    invoke-static {p0}, Lxxc;->I(Lcom/yxcorp/gifshow/log/LoggerSwitch;)Lcom/google/gson/JsonObject;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getLogFilterWhiteList()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, Lxxc;->J(Lcom/yxcorp/gifshow/log/LoggerSwitch;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getLogLowSampleRate()J
    .locals 2

    invoke-static {p0}, Lxxc;->K(Lcom/yxcorp/gifshow/log/LoggerSwitch;)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic getLogSampleRate()J
    .locals 2

    invoke-static {p0}, Lxxc;->L(Lcom/yxcorp/gifshow/log/LoggerSwitch;)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic getMetricsConfig()Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;
    .locals 1

    invoke-static {p0}, Lxxc;->M(Lcom/yxcorp/gifshow/log/LoggerSwitch;)Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getNumberFourCheckUrtJsonConfig()Ljava/util/List;
    .locals 1

    invoke-static {p0}, Lxxc;->N(Lcom/yxcorp/gifshow/log/LoggerSwitch;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getNumberFourWhitelist()Lcom/yxcorp/gifshow/numberfour/model/NumberFourWhitelist;
    .locals 1

    invoke-static {p0}, Lxxc;->O(Lcom/yxcorp/gifshow/log/LoggerSwitch;)Lcom/yxcorp/gifshow/numberfour/model/NumberFourWhitelist;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getRequestWithStidCommonPathList()Ljava/util/List;
    .locals 1

    invoke-static {p0}, Lxxc;->P(Lcom/yxcorp/gifshow/log/LoggerSwitch;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getRequestWithStidConfig()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, Lxxc;->Q(Lcom/yxcorp/gifshow/log/LoggerSwitch;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getSampleConfig()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, Lxxc;->R(Lcom/yxcorp/gifshow/log/LoggerSwitch;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getStidClippedConfig()Lcom/yxcorp/gifshow/log/model/StidClippedConfig;
    .locals 1

    invoke-static {p0}, Lxxc;->S(Lcom/yxcorp/gifshow/log/LoggerSwitch;)Lcom/yxcorp/gifshow/log/model/StidClippedConfig;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getStidMergeArrayMaxLength()I
    .locals 1

    invoke-static {p0}, Lxxc;->T(Lcom/yxcorp/gifshow/log/LoggerSwitch;)I

    move-result v0

    return v0
.end method

.method public synthetic getTecEventBlacklist()Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;
    .locals 1

    invoke-static {p0}, Lxxc;->U(Lcom/yxcorp/gifshow/log/LoggerSwitch;)Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;

    move-result-object v0

    return-object v0
.end method

.method public synthetic isCompressEnable()Z
    .locals 1

    invoke-static {p0}, Lxxc;->V(Lcom/yxcorp/gifshow/log/LoggerSwitch;)Z

    move-result v0

    return v0
.end method

.method public synthetic isDeviceSampleHalf()Z
    .locals 1

    invoke-static {p0}, Lxxc;->W(Lcom/yxcorp/gifshow/log/LoggerSwitch;)Z

    move-result v0

    return v0
.end method

.method public synthetic isDeviceSampleHundredth()Z
    .locals 1

    invoke-static {p0}, Lxxc;->X(Lcom/yxcorp/gifshow/log/LoggerSwitch;)Z

    move-result v0

    return v0
.end method

.method public synthetic isDeviceSampleTenThousandth()Z
    .locals 1

    invoke-static {p0}, Lxxc;->Y(Lcom/yxcorp/gifshow/log/LoggerSwitch;)Z

    move-result v0

    return v0
.end method

.method public synthetic isDeviceSampleTenth()Z
    .locals 1

    invoke-static {p0}, Lxxc;->Z(Lcom/yxcorp/gifshow/log/LoggerSwitch;)Z

    move-result v0

    return v0
.end method

.method public synthetic isDeviceSampleThousandth()Z
    .locals 1

    invoke-static {p0}, Lxxc;->a0(Lcom/yxcorp/gifshow/log/LoggerSwitch;)Z

    move-result v0

    return v0
.end method

.method public synthetic isGrowthStidIsolate()Z
    .locals 1

    invoke-static {p0}, Lxxc;->b0(Lcom/yxcorp/gifshow/log/LoggerSwitch;)Z

    move-result v0

    return v0
.end method

.method public synthetic monitorEventSampleConfig()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, Lxxc;->c0(Lcom/yxcorp/gifshow/log/LoggerSwitch;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public synthetic stidInterceptJsonConfig()Lcom/google/gson/JsonArray;
    .locals 1

    invoke-static {p0}, Lxxc;->d0(Lcom/yxcorp/gifshow/log/LoggerSwitch;)Lcom/google/gson/JsonArray;

    move-result-object v0

    return-object v0
.end method

.method public synthetic trackOfflineColumnConfig()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, Lxxc;->e0(Lcom/yxcorp/gifshow/log/LoggerSwitch;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public synthetic trackOfflineRowConfig()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, Lxxc;->f0(Lcom/yxcorp/gifshow/log/LoggerSwitch;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
