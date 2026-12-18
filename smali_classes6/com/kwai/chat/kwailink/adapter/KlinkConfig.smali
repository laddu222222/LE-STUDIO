.class public Lcom/kwai/chat/kwailink/adapter/KlinkConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/link/IKlinkConfig;


# static fields
.field public static sTotalRaceCountLimit:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getRunHorseServerIpLimitCount()I

    move-result v0

    sput v0, Lcom/kwai/chat/kwailink/adapter/KlinkConfig;->sTotalRaceCountLimit:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic aggressiveHeartbeatTransferTimeout()J
    .locals 2

    invoke-static {p0}, Liz8;->a(Lcom/kwai/link/IKlinkConfig;)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic aggressivePingTransferTimeout()J
    .locals 2

    invoke-static {p0}, Liz8;->b(Lcom/kwai/link/IKlinkConfig;)J

    move-result-wide v0

    return-wide v0
.end method

.method public backgroundHeartbeatInterval()J
    .locals 2

    invoke-static {}, Lcom/kwai/chat/kwailink/config/ConfigManager;->getBackgroundHeartbeatInterval()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public synthetic concurrentRaceCountLimit()I
    .locals 1

    invoke-static {p0}, Liz8;->d(Lcom/kwai/link/IKlinkConfig;)I

    move-result v0

    return v0
.end method

.method public synthetic connectTimeout()J
    .locals 2

    invoke-static {p0}, Liz8;->e(Lcom/kwai/link/IKlinkConfig;)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic defaultCacheTimeout()J
    .locals 2

    invoke-static {p0}, Liz8;->f(Lcom/kwai/link/IKlinkConfig;)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic defaultTransferTimeout()J
    .locals 2

    invoke-static {p0}, Liz8;->g(Lcom/kwai/link/IKlinkConfig;)J

    move-result-wide v0

    return-wide v0
.end method

.method public enableUpdateInstanceId()Z
    .locals 1

    invoke-static {}, Lcom/kwai/chat/kwailink/config/ConfigManager;->enableUpdateInstanceId()Z

    move-result v0

    return v0
.end method

.method public foregroundHeartbeatIntervalForTcp()J
    .locals 2

    invoke-static {}, Lcom/kwai/chat/kwailink/config/ConfigManager;->getForegroundHeartbeatIntervalForTcp()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public getMockServerAddress()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getMockServerAddress()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMockServerPort()I
    .locals 1

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getMockServerPort()I

    move-result v0

    return v0
.end method

.method public getQuicConfig()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getQuicConfig()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTraceConfig()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getTraceConfig()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public heartbeatInterval()J
    .locals 2

    invoke-static {}, Lcom/kwai/chat/kwailink/config/ConfigManager;->getHeartbeatInterval()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public isBackgroundHeartbeatIntervalEnabled()Z
    .locals 1

    invoke-static {}, Lcom/kwai/chat/kwailink/config/ConfigManager;->isBackgroundHeartbeatIntervalEnabled()Z

    move-result v0

    return v0
.end method

.method public isDelayHeartbeatEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isFastLoginEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isPersistAccountInfoEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isPingForSleepEnabled()Z
    .locals 1

    invoke-static {}, Lcom/kwai/chat/kwailink/config/ConfigManager;->enableOptimizeOnOrphan()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public isProbeQuicEnable()Z
    .locals 2

    const-string v0, "kwailink_is_probe_quic_enable"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/config/ABTestWrapper;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "kwailink_is_probe_quic_enable_huidu"

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/config/ABTestWrapper;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public isPushStatEnabled()Z
    .locals 2

    const-string v0, "klink_enable_push_stat"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/config/ABTestWrapper;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "klink_enable_push_stat_huidu"

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/config/ABTestWrapper;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public isQuicBlockEnabled()Z
    .locals 2

    const-string v0, "klink_enable_quic_block"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/config/ABTestWrapper;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "klink_enable_quic_block_huidu"

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/config/ABTestWrapper;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public isQuicEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isSleepModeEnabled()Z
    .locals 2

    const-string v0, "klink_enable_sleep_mode"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/config/ABTestWrapper;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "klink_enable_sleep_mode_huidu"

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/config/ABTestWrapper;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public synthetic isTcpEnabled()Z
    .locals 1

    invoke-static {p0}, Liz8;->y(Lcom/kwai/link/IKlinkConfig;)Z

    move-result v0

    return v0
.end method

.method public isTraceEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isTransportLayerKeepaliveEnabled()Z
    .locals 1

    invoke-static {}, Lcom/kwai/chat/kwailink/config/ConfigManager;->isTransportLayerKeepaliveEnabled()Z

    move-result v0

    return v0
.end method

.method public pingDetectConfig()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/chat/kwailink/config/ConfigManager;->getPingDetectConfig()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic pingTransferTimeout()J
    .locals 2

    invoke-static {p0}, Liz8;->C(Lcom/kwai/link/IKlinkConfig;)J

    move-result-wide v0

    return-wide v0
.end method

.method public pushStatSampleRate()D
    .locals 3

    const-string v0, "klink_enable_push_stat_huidu"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/config/ABTestWrapper;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "klink_push_stat_sample_rate_huidu"

    invoke-static {v0, v1, v2}, Lcom/kwai/chat/kwailink/config/ABTestWrapper;->getDoubleValue(Ljava/lang/String;D)D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-string v0, "klink_push_stat_sample_rate"

    invoke-static {v0, v1, v2}, Lcom/kwai/chat/kwailink/config/ABTestWrapper;->getDoubleValue(Ljava/lang/String;D)D

    move-result-wide v0

    return-wide v0
.end method

.method public quicBlockInterval()J
    .locals 7

    const-string v0, "klink_enable_quic_block_huidu"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/config/ABTestWrapper;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    const-wide/16 v1, 0x3e8

    const-wide/16 v3, 0xe10

    const-wide/16 v5, 0x18

    if-eqz v0, :cond_0

    const-string v0, "klink_quic_block_interval_huidu"

    invoke-static {v0, v5, v6}, Lcom/kwai/chat/kwailink/config/ABTestWrapper;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v5

    :goto_0
    mul-long/2addr v5, v3

    mul-long/2addr v5, v1

    return-wide v5

    :cond_0
    const-string v0, "klink_quic_block_interval"

    invoke-static {v0, v5, v6}, Lcom/kwai/chat/kwailink/config/ABTestWrapper;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v5

    goto :goto_0
.end method

.method public quicBlockThreshold()I
    .locals 2

    const-string v0, "klink_enable_quic_block_huidu"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/config/ABTestWrapper;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const-string v0, "klink_quic_block_threshold_huidu"

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/config/ABTestWrapper;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "klink_quic_block_threshold"

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/config/ABTestWrapper;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public sendRetryConfig()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/chat/kwailink/config/ConfigManager;->getSendRetryConfig()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public sleepDelay()J
    .locals 3

    const-string v0, "klink_enable_sleep_mode_huidu"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/config/ABTestWrapper;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    const-wide/32 v1, 0x2bf20

    if-eqz v0, :cond_0

    const-string v0, "klink_sleep_delay_huidu"

    invoke-static {v0, v1, v2}, Lcom/kwai/chat/kwailink/config/ABTestWrapper;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-string v0, "klink_sleep_delay"

    invoke-static {v0, v1, v2}, Lcom/kwai/chat/kwailink/config/ABTestWrapper;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public totalRaceCountLimit()I
    .locals 1

    sget v0, Lcom/kwai/chat/kwailink/adapter/KlinkConfig;->sTotalRaceCountLimit:I

    return v0
.end method

.method public transportLayerKeepaliveConfig()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/chat/kwailink/config/ConfigManager;->getTransportLayerKeepaliveConfig()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public useFirstResultOfLocalDns()Z
    .locals 2

    const-string v0, "kwailink_use_first_result_of_local_dns"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/config/ABTestWrapper;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "kwailink_use_first_result_of_local_dns_huidu"

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/config/ABTestWrapper;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
