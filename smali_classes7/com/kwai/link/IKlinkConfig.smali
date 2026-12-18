.class public interface abstract Lcom/kwai/link/IKlinkConfig;
.super Ljava/lang/Object;


# virtual methods
.method public abstract aggressiveHeartbeatTransferTimeout()J
.end method

.method public abstract aggressivePingTransferTimeout()J
.end method

.method public abstract backgroundHeartbeatInterval()J
.end method

.method public abstract concurrentRaceCountLimit()I
.end method

.method public abstract connectTimeout()J
.end method

.method public abstract defaultCacheTimeout()J
.end method

.method public abstract defaultTransferTimeout()J
.end method

.method public abstract enableUpdateInstanceId()Z
.end method

.method public abstract foregroundHeartbeatIntervalForTcp()J
.end method

.method public abstract getMockServerAddress()Ljava/lang/String;
.end method

.method public abstract getMockServerPort()I
.end method

.method public abstract getQuicConfig()Ljava/lang/String;
.end method

.method public abstract getTraceConfig()Ljava/lang/String;
.end method

.method public abstract heartbeatInterval()J
.end method

.method public abstract isBackgroundHeartbeatIntervalEnabled()Z
.end method

.method public abstract isDelayHeartbeatEnabled()Z
.end method

.method public abstract isFastLoginEnabled()Z
.end method

.method public abstract isPersistAccountInfoEnabled()Z
.end method

.method public abstract isPingForSleepEnabled()Z
.end method

.method public abstract isProbeQuicEnable()Z
.end method

.method public abstract isPushStatEnabled()Z
.end method

.method public abstract isQuicBlockEnabled()Z
.end method

.method public abstract isQuicEnabled()Z
.end method

.method public abstract isSleepModeEnabled()Z
.end method

.method public abstract isTcpEnabled()Z
.end method

.method public abstract isTraceEnabled()Z
.end method

.method public abstract isTransportLayerKeepaliveEnabled()Z
.end method

.method public abstract pingDetectConfig()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract pingTransferTimeout()J
.end method

.method public abstract pushStatSampleRate()D
.end method

.method public abstract quicBlockInterval()J
.end method

.method public abstract quicBlockThreshold()I
.end method

.method public abstract sendRetryConfig()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract sleepDelay()J
.end method

.method public abstract totalRaceCountLimit()I
.end method

.method public abstract transportLayerKeepaliveConfig()Ljava/lang/String;
.end method

.method public abstract useFirstResultOfLocalDns()Z
.end method
