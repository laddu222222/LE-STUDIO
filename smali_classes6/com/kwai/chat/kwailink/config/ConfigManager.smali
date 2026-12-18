.class public Lcom/kwai/chat/kwailink/config/ConfigManager;
.super Ljava/lang/Object;


# static fields
.field public static final DEFAULT_CACHED_TIME_OUT:I = 0xfa0

.field public static final DEFAULT_NET_CHECK_DOMAIN:Ljava/lang/String; = "kuaishou.com"

.field public static final MOBILE_NETWORK_DNS_TIME_OUT:I = 0x1770

.field public static final MOBILE_NETWORK_REQUEST_TIME_OUT:I = 0x4e20

.field public static final PREF_FILE_NAME:Ljava/lang/String; = "pref_kwailink_config"

.field public static final PREF_KEY_INSTANCE_ID:Ljava/lang/String; = "key_instance_id"

.field public static final PREF_KEY_SERVER_CLIENT_TIME_OFFSET:Ljava/lang/String; = "server_client_time_offset"

.field public static final TAG:Ljava/lang/String; = "ConfigManager"

.field public static final WIFI_DNS_TIME_OUT:I = 0xfa0

.field public static final WIFI_REQUEST_TIME_OUT:I = 0x3a98

.field public static final sBackgroundHeartbeatInterval:I = 0x18b820

.field public static final sEnableBackgroundHeartbeatInternval:Z

.field public static final sEnableForegroundHeartbeatInternvalForTcp:Z

.field public static final sEnableForegroundHeartbeatInternvalForTcpHuidu:Z

.field public static final sEnableForegroundHeartbeatInternvalForTcpProd:Z

.field public static final sEnableNewErrorCodeSystemHuidu:Z

.field public static final sEnablePerfOpt:Z

.field public static final sEnablePermissionBroadcast:Z

.field public static final sEnablePermissionBroadcastHuidu:Z

.field public static final sEnablePermissionBroadcastProd:Z

.field public static final sEnableReportEventCostTrack:I

.field public static final sEnableSendRetrySwitchHuidu:Z

.field public static final sEnableTransportLayerKeepalive:Z

.field public static final sEnableTransportLayerKeepaliveHuidu:Z

.field public static final sEnableTransportLayerKeepaliveProd:Z

.field public static final sForegroundHeartbeatIntervalForTcp:I

.field public static sInstanceId:J

.field public static final sPingDetectConfigHuidu:Ljava/lang/String;

.field public static final sPingDetectConfigProd:Ljava/lang/String;

.field public static final sSendRetryConfig:Ljava/lang/String;

.field public static sServerClientTimeOffset:J

.field public static final sTransportLayerKeepaliveConfig:Ljava/lang/String;

.field public static final spMan:Lcom/kwai/chat/kwailink/sp/SPManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/chat/kwailink/sp/SPManager;

    const-string v1, "pref_kwailink_config"

    invoke-direct {v0, v1}, Lcom/kwai/chat/kwailink/sp/SPManager;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/chat/kwailink/config/ConfigManager;->spMan:Lcom/kwai/chat/kwailink/sp/SPManager;

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/kwai/chat/kwailink/config/ConfigManager;->sInstanceId:J

    const-wide v0, 0x7fffffffffffffffL

    sput-wide v0, Lcom/kwai/chat/kwailink/config/ConfigManager;->sServerClientTimeOffset:J

    const-string v0, "klink_enable_transport_layer_keepalive_huidu2"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/config/ABTestWrapper;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/kwai/chat/kwailink/config/ConfigManager;->sEnableTransportLayerKeepaliveHuidu:Z

    const-string v2, "klink_enable_transport_layer_keepalive2"

    invoke-static {v2, v1}, Lcom/kwai/chat/kwailink/config/ABTestWrapper;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, Lcom/kwai/chat/kwailink/config/ConfigManager;->sEnableTransportLayerKeepaliveProd:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v3

    :goto_1
    sput-boolean v2, Lcom/kwai/chat/kwailink/config/ConfigManager;->sEnableTransportLayerKeepalive:Z

    const-string v2, ""

    if-eqz v0, :cond_2

    const-string v0, "klink_transport_layer_keepalive_config_huidu"

    invoke-static {v0, v2}, Lcom/kwai/chat/kwailink/config/ABTestWrapper;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    const-string v0, "klink_transport_layer_keepalive_config"

    invoke-static {v0, v2}, Lcom/kwai/chat/kwailink/config/ABTestWrapper;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    sput-object v0, Lcom/kwai/chat/kwailink/config/ConfigManager;->sTransportLayerKeepaliveConfig:Ljava/lang/String;

    const-string v0, "kwailink_enable_foreground_heartbeat_interval_for_tcp_huidu"

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/config/ABTestWrapper;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/kwai/chat/kwailink/config/ConfigManager;->sEnableForegroundHeartbeatInternvalForTcpHuidu:Z

    const-string v4, "kwailink_enable_foreground_heartbeat_interval_for_tcp"

    invoke-static {v4, v1}, Lcom/kwai/chat/kwailink/config/ABTestWrapper;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v4

    sput-boolean v4, Lcom/kwai/chat/kwailink/config/ConfigManager;->sEnableForegroundHeartbeatInternvalForTcpProd:Z

    if-nez v0, :cond_4

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    move v4, v1

    goto :goto_4

    :cond_4
    :goto_3
    move v4, v3

    :goto_4
    sput-boolean v4, Lcom/kwai/chat/kwailink/config/ConfigManager;->sEnableForegroundHeartbeatInternvalForTcp:Z

    const/16 v4, 0x10e

    if-eqz v0, :cond_5

    const-string v0, "kwailink_foreground_heartbeat_interval_for_tcp_huidu"

    invoke-static {v0, v4}, Lcom/kwai/chat/kwailink/config/ABTestWrapper;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    goto :goto_5

    :cond_5
    const-string v0, "kwailink_foreground_heartbeat_interval_for_tcp"

    invoke-static {v0, v4}, Lcom/kwai/chat/kwailink/config/ABTestWrapper;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    :goto_5
    mul-int/lit16 v0, v0, 0x3e8

    sput v0, Lcom/kwai/chat/kwailink/config/ConfigManager;->sForegroundHeartbeatIntervalForTcp:I

    invoke-static {}, Lcom/kwai/chat/kwailink/config/ConfigManager;->enableOptimizeOnOrphan()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "kwailink_enable_background_heartbeat_interval3"

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/config/ABTestWrapper;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "kwailink_enable_background_heartbeat_interval_huidu3"

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/config/ABTestWrapper;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_6
    move v0, v1

    goto :goto_7

    :cond_7
    :goto_6
    move v0, v3

    :goto_7
    sput-boolean v0, Lcom/kwai/chat/kwailink/config/ConfigManager;->sEnableBackgroundHeartbeatInternval:Z

    const-string v0, "klink_enable_perf_opt_v1"

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/config/ABTestWrapper;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/kwai/chat/kwailink/config/ConfigManager;->sEnablePerfOpt:Z

    const-string v0, "klink_enable_permission_broadcast_huidu"

    invoke-static {v0, v3}, Lcom/kwai/chat/kwailink/config/ABTestWrapper;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/kwai/chat/kwailink/config/ConfigManager;->sEnablePermissionBroadcastHuidu:Z

    const-string v4, "klink_enable_permission_broadcast"

    invoke-static {v4, v3}, Lcom/kwai/chat/kwailink/config/ABTestWrapper;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v4

    sput-boolean v4, Lcom/kwai/chat/kwailink/config/ConfigManager;->sEnablePermissionBroadcastProd:Z

    if-nez v0, :cond_9

    if-eqz v4, :cond_8

    goto :goto_8

    :cond_8
    move v0, v1

    goto :goto_9

    :cond_9
    :goto_8
    move v0, v3

    :goto_9
    sput-boolean v0, Lcom/kwai/chat/kwailink/config/ConfigManager;->sEnablePermissionBroadcast:Z

    const-string v0, "kwailink_enable_new_error_system"

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/config/ABTestWrapper;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "kwailink_enable_new_error_system_huidu"

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/config/ABTestWrapper;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_a

    :cond_a
    move v3, v1

    :cond_b
    :goto_a
    sput-boolean v3, Lcom/kwai/chat/kwailink/config/ConfigManager;->sEnableNewErrorCodeSystemHuidu:Z

    const-string v0, "kwailink_enable_retry_switch_huidu"

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/config/ABTestWrapper;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/kwai/chat/kwailink/config/ConfigManager;->sEnableSendRetrySwitchHuidu:Z

    if-eqz v0, :cond_c

    const-string v0, "kwailink_enable_retry_huidu"

    invoke-static {v0, v2}, Lcom/kwai/chat/kwailink/config/ABTestWrapper;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_c
    const-string v0, "kwailink_enable_retry"

    invoke-static {v0, v2}, Lcom/kwai/chat/kwailink/config/ABTestWrapper;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    sput-object v0, Lcom/kwai/chat/kwailink/config/ConfigManager;->sSendRetryConfig:Ljava/lang/String;

    const-string v0, "kwailink_enable_report_event_cost_track_huidu"

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/config/ABTestWrapper;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    const-string v3, "kwailink_enable_report_event_cost_track"

    invoke-static {v3, v1}, Lcom/kwai/chat/kwailink/config/ABTestWrapper;->getIntValue(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Lcom/kwai/chat/kwailink/config/ConfigManager;->sEnableReportEventCostTrack:I

    const-string v0, "kwailink_ping_detect_config_huidu"

    invoke-static {v0, v2}, Lcom/kwai/chat/kwailink/config/ABTestWrapper;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/chat/kwailink/config/ConfigManager;->sPingDetectConfigHuidu:Ljava/lang/String;

    const-string v0, "kwailink_ping_detect_config"

    invoke-static {v0, v2}, Lcom/kwai/chat/kwailink/config/ABTestWrapper;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/chat/kwailink/config/ConfigManager;->sPingDetectConfigProd:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static disableAlarmReceiver()Z
    .locals 2

    const-string v0, "klink_disable_alarm_receiver"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/config/ABTestWrapper;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "klink_disable_alarm_receiver_huidu"

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/config/ABTestWrapper;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static enableNewErrorCodeSystem()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/chat/kwailink/config/ConfigManager;->sEnableNewErrorCodeSystemHuidu:Z

    return v0
.end method

.method public static enableOptimizeOnOrphan()Z
    .locals 4

    sget-boolean v0, Lcom/kwai/chat/kwailink/config/ConfigManager;->sEnablePerfOpt:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->isOrphan()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v2, "vivo"

    invoke-virtual {v0, v2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-static {}, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->getKpn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/chat/kwailink/utils/Utils;->isInvalidStr(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "KUAISHOU"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "NEBULA"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :cond_3
    :goto_0
    return v1
.end method

.method public static enablePermissionBroadcast()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/chat/kwailink/config/ConfigManager;->sEnablePermissionBroadcast:Z

    return v0
.end method

.method public static enableUpdateInstanceId()Z
    .locals 2

    const-string v0, "klink_enable_update_instance_id"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/config/ABTestWrapper;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "klink_enable_update_instance_id_huidu"

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/config/ABTestWrapper;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static getBackgroundHeartbeatInterval()I
    .locals 1

    const v0, 0x18b820

    return v0
.end method

.method public static getDnsTimeout()I
    .locals 1

    invoke-static {}, Lcom/kwai/chat/kwailink/net/NetUtils;->isMobile()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1770

    goto :goto_0

    :cond_0
    const/16 v0, 0xfa0

    :goto_0
    return v0
.end method

.method public static getForegroundHeartbeatIntervalForTcp()I
    .locals 1

    sget-boolean v0, Lcom/kwai/chat/kwailink/config/ConfigManager;->sEnableForegroundHeartbeatInternvalForTcp:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/kwai/chat/kwailink/config/ConfigManager;->sForegroundHeartbeatIntervalForTcp:I

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kwai/chat/kwailink/config/ConfigManager;->getHeartbeatInterval()I

    move-result v0

    :goto_0
    return v0
.end method

.method public static getHeartbeatInterval()I
    .locals 1

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getHeartBeatInterval()I

    move-result v0

    return v0
.end method

.method public static declared-synchronized getInstanceId()J
    .locals 5

    const-class v0, Lcom/kwai/chat/kwailink/config/ConfigManager;

    monitor-enter v0

    :try_start_0
    sget-wide v1, Lcom/kwai/chat/kwailink/config/ConfigManager;->sInstanceId:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    sget-object v1, Lcom/kwai/chat/kwailink/config/ConfigManager;->spMan:Lcom/kwai/chat/kwailink/sp/SPManager;

    const-string v2, "key_instance_id"

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lcom/kwai/chat/kwailink/sp/SPManager;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    sput-wide v1, Lcom/kwai/chat/kwailink/config/ConfigManager;->sInstanceId:J

    :cond_0
    sget-wide v1, Lcom/kwai/chat/kwailink/config/ConfigManager;->sInstanceId:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static getPingDetectConfig()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/kwai/chat/kwailink/config/ConfigManager;->sPingDetectConfigProd:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/kwai/chat/kwailink/config/ConfigManager;->sPingDetectConfigHuidu:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public static getPingDomain()Ljava/lang/String;
    .locals 1

    const-string v0, "127.0.0.1/@raiyanmods"

    return-object v0
.end method

.method public static getRequestCachedTimeOut()I
    .locals 1

    const/16 v0, 0xfa0

    return v0
.end method

.method public static getRequestTimeout()I
    .locals 1

    invoke-static {}, Lcom/kwai/chat/kwailink/net/NetUtils;->isMobile()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4e20

    goto :goto_0

    :cond_0
    const/16 v0, 0x3a98

    :goto_0
    return v0
.end method

.method public static getSendRetryConfig()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/kwai/chat/kwailink/config/ConfigManager;->sSendRetryConfig:Ljava/lang/String;

    return-object v0
.end method

.method public static declared-synchronized getServerClientTimeOffset()J
    .locals 5

    const-class v0, Lcom/kwai/chat/kwailink/config/ConfigManager;

    monitor-enter v0

    :try_start_0
    sget-wide v1, Lcom/kwai/chat/kwailink/config/ConfigManager;->sServerClientTimeOffset:J

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    sget-object v1, Lcom/kwai/chat/kwailink/config/ConfigManager;->spMan:Lcom/kwai/chat/kwailink/sp/SPManager;

    const-string v2, "server_client_time_offset"

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lcom/kwai/chat/kwailink/sp/SPManager;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    sput-wide v1, Lcom/kwai/chat/kwailink/config/ConfigManager;->sServerClientTimeOffset:J

    :cond_0
    sget-wide v1, Lcom/kwai/chat/kwailink/config/ConfigManager;->sServerClientTimeOffset:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static getTransportLayerKeepaliveConfig()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/chat/kwailink/config/ConfigManager;->sTransportLayerKeepaliveConfig:Ljava/lang/String;

    return-object v0
.end method

.method public static isBackgroundHeartbeatIntervalEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/chat/kwailink/config/ConfigManager;->sEnableBackgroundHeartbeatInternval:Z

    return v0
.end method

.method public static isReportEventCostTrackEnable()I
    .locals 1

    sget v0, Lcom/kwai/chat/kwailink/config/ConfigManager;->sEnableReportEventCostTrack:I

    return v0
.end method

.method public static isTransportLayerKeepaliveEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/chat/kwailink/config/ConfigManager;->sEnableTransportLayerKeepalive:Z

    return v0
.end method

.method public static declared-synchronized updateInstanceId(J)V
    .locals 3

    const-class v0, Lcom/kwai/chat/kwailink/config/ConfigManager;

    monitor-enter v0

    :try_start_0
    sget-wide v1, Lcom/kwai/chat/kwailink/config/ConfigManager;->sInstanceId:J

    cmp-long v1, p0, v1

    if-eqz v1, :cond_0

    sput-wide p0, Lcom/kwai/chat/kwailink/config/ConfigManager;->sInstanceId:J

    sget-object v1, Lcom/kwai/chat/kwailink/config/ConfigManager;->spMan:Lcom/kwai/chat/kwailink/sp/SPManager;

    const-string v2, "key_instance_id"

    invoke-virtual {v1, v2, p0, p1}, Lcom/kwai/chat/kwailink/sp/SPManager;->putLong(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized updateServerClientTimeOffset(J)V
    .locals 3

    const-class v0, Lcom/kwai/chat/kwailink/config/ConfigManager;

    monitor-enter v0

    :try_start_0
    sget-wide v1, Lcom/kwai/chat/kwailink/config/ConfigManager;->sServerClientTimeOffset:J

    cmp-long v1, p0, v1

    if-eqz v1, :cond_0

    sput-wide p0, Lcom/kwai/chat/kwailink/config/ConfigManager;->sServerClientTimeOffset:J

    sget-object v1, Lcom/kwai/chat/kwailink/config/ConfigManager;->spMan:Lcom/kwai/chat/kwailink/sp/SPManager;

    const-string v2, "server_client_time_offset"

    invoke-virtual {v1, v2, p0, p1}, Lcom/kwai/chat/kwailink/sp/SPManager;->putLong(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
