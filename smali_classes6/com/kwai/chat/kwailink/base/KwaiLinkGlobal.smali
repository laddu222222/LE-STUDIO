.class public Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String; = "KwaiLinkGlobal"

.field public static appId:I = 0x0

.field public static final baseUniqueSeqNO:Ljava/util/concurrent/atomic/AtomicLong;

.field public static bindServiceRetryThreshold:I = 0x3

.field public static clientAppInfo:Lcom/kwai/chat/kwailink/data/ClientAppInfo; = null

.field public static context:Landroid/content/Context; = null

.field public static volatile executor:Ljava/util/concurrent/ScheduledExecutorService; = null

.field public static isInit:Z = false

.field public static linkGlobalConfig:Lcom/kwai/chat/kwailink/base/LinkGlobalConfig; = null

.field public static mainProcess:Ljava/lang/Boolean; = null

.field public static messagesdkProcess:Ljava/lang/Boolean; = null

.field public static quicConfig:Ljava/lang/String; = "{\"version\":1,\"quic_tags\":[\"TEXT\"]}"

.field public static useQuic:Z

.field public static ztCommonInfo:Lcom/kwai/chat/kwailink/data/ZtCommonInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    const-wide v3, 0x412b774000000000L    # 900000.0

    mul-double/2addr v1, v3

    double-to-long v1, v1

    const-wide/32 v3, 0x186a0

    add-long/2addr v1, v3

    const-wide/32 v3, 0x5f5e100

    mul-long/2addr v1, v3

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->baseUniqueSeqNO:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->lambda$init$0()V

    return-void
.end method

.method public static getAppId()I
    .locals 1

    sget v0, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->appId:I

    return v0
.end method

.method public static getBindServiceRetryThreshold()I
    .locals 1

    sget v0, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->bindServiceRetryThreshold:I

    return v0
.end method

.method public static getClientAppInfo()Lcom/kwai/chat/kwailink/data/ClientAppInfo;
    .locals 2

    sget-object v0, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->clientAppInfo:Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "KwaiLinkGlobal\'s clientAppInfo is NULL, have your call \'KwaiLinkGlobal.init(this)\' in your own Application ? "

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getContext()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->context:Landroid/content/Context;

    return-object v0
.end method

.method public static getExecutor()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 3

    sget-object v0, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_1

    const-class v0, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/chat/kwailink/thread/CustomThreadFactory;

    const-string v2, "KwaiLinkGlobal"

    invoke-direct {v1, v2}, Lcom/kwai/chat/kwailink/thread/CustomThreadFactory;-><init>(Ljava/lang/String;)V

    const-string v2, "\u200bcom.kwai.chat.kwailink.base.KwaiLinkGlobal"

    invoke-static {v1, v2}, Lcom/didiglobal/booster/instrument/b;->k(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    sput-object v1, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method

.method public static getHeartBeatInterval()I
    .locals 1

    sget-object v0, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->linkGlobalConfig:Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;->getHeartBeatInterval()I

    move-result v0

    goto :goto_0

    :cond_0
    const v0, 0x41eb0

    :goto_0
    return v0
.end method

.method public static getKwaiLinkVersion()I
    .locals 1

    const v0, 0x2c588a0

    return v0
.end method

.method public static getMockServerAddress()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->linkGlobalConfig:Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;->getMockServerAddress()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static getMockServerPort()I
    .locals 1

    sget-object v0, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->linkGlobalConfig:Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;->getMockServerPort()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static getQuicConfig()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->quicConfig:Ljava/lang/String;

    return-object v0
.end method

.method public static getRunHorseServerIpLimitCount()I
    .locals 1

    sget-object v0, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->linkGlobalConfig:Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;->getRunHorseServerIpLimitCount()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static getSequence()J
    .locals 2

    sget-object v0, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->baseUniqueSeqNO:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    return-wide v0
.end method

.method public static getTraceConfig()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->linkGlobalConfig:Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;->getTraceConfig()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static getZtCommonInfo()Lcom/kwai/chat/kwailink/data/ZtCommonInfo;
    .locals 2

    sget-object v0, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->ztCommonInfo:Lcom/kwai/chat/kwailink/data/ZtCommonInfo;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "KwaiLinkGlobal\'s ztCommonInfo is NULL, call \'KwaiLinkGlobal.init()\' in Application "

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static init(Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;Lcom/kwai/chat/kwailink/data/ClientAppInfo;Lcom/kwai/chat/kwailink/data/ZtCommonInfo;Lcom/kwai/chat/kwailink/log/KLog;)V
    .locals 0

    invoke-static {p3}, Lcom/kwai/chat/kwailink/log/KLogKlink;->setLogger(Lcom/kwai/chat/kwailink/log/KLog;)V

    sput-object p0, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->linkGlobalConfig:Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->setContext(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->setClientAppInfo(Lcom/kwai/chat/kwailink/data/ClientAppInfo;)V

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->getAppId()I

    move-result p0

    sput p0, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->appId:I

    invoke-static {p2}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->setZtCommonInfo(Lcom/kwai/chat/kwailink/data/ZtCommonInfo;)V

    const/4 p0, 0x1

    sput-boolean p0, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->isInit:Z

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->isMainProcess()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    sget-object p1, Lcom/kwai/chat/kwailink/base/b;->a:Lcom/kwai/chat/kwailink/base/b;

    invoke-interface {p0, p1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->isMessageSdkProcess()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    sget-object p1, Lcom/kwai/chat/kwailink/base/a;->a:Lcom/kwai/chat/kwailink/base/a;

    invoke-interface {p0, p1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static isEnablePreloadResourceClear()Z
    .locals 1

    sget-object v0, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->linkGlobalConfig:Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;->isEnablePreloadResourceClear()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static isInit()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->isInit:Z

    return v0
.end method

.method public static isMainProcess()Z
    .locals 2

    sget-object v0, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->mainProcess:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    :try_start_0
    sget-object v0, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->context:Landroid/content/Context;

    invoke-static {v1}, Lcom/kwai/chat/kwailink/utils/AndroidUtils;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->mainProcess:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isMessageSdkProcess()Z
    .locals 2

    sget-object v0, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->messagesdkProcess:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":messagesdk"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->context:Landroid/content/Context;

    invoke-static {v1}, Lcom/kwai/chat/kwailink/utils/AndroidUtils;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->messagesdkProcess:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isUseQuic()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->useQuic:Z

    return v0
.end method

.method public static synthetic lambda$init$0()V
    .locals 3

    :try_start_0
    const-string v0, "KwaiLinkGlobal"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ClientAppInfo: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getClientAppInfo()Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", linkVer="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "4.65.0.6-kuaiying"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", processName="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->linkGlobalConfig:Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;

    invoke-virtual {v2}, Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;->getProcessName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", MODEL="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", MANUFACTURER="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static setAppId(I)V
    .locals 2

    if-eqz p0, :cond_0

    sget v0, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->appId:I

    if-eq p0, v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "appId changed: old="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->appId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", new="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiLinkGlobal"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    sput p0, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->appId:I

    :cond_0
    return-void
.end method

.method public static setBindServiceRetryThreshold(I)V
    .locals 1

    const/16 v0, 0xa

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 v0, 0x1

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    sput p0, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->bindServiceRetryThreshold:I

    return-void
.end method

.method public static setClientAppInfo(Lcom/kwai/chat/kwailink/data/ClientAppInfo;)V
    .locals 0

    sput-object p0, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->clientAppInfo:Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    return-void
.end method

.method public static setContext(Landroid/content/Context;)V
    .locals 0

    sput-object p0, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->context:Landroid/content/Context;

    return-void
.end method

.method public static setKlinkConfig(Ljava/lang/String;)V
    .locals 8

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p0

    new-instance v1, Lcom/kwai/chat/kwailink/utils/version/Version;

    const-string v2, "4.65.0.6-kuaiying"

    invoke-direct {v1, v2}, Lcom/kwai/chat/kwailink/utils/version/Version;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, p0, :cond_2

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "min"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "max"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    new-instance v7, Lcom/kwai/chat/kwailink/utils/version/Version;

    invoke-direct {v7, v5}, Lcom/kwai/chat/kwailink/utils/version/Version;-><init>(Ljava/lang/String;)V

    new-instance v5, Lcom/kwai/chat/kwailink/utils/version/Version;

    invoke-direct {v5, v6}, Lcom/kwai/chat/kwailink/utils/version/Version;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Lcom/kwai/chat/kwailink/utils/version/Version;->isAtLeast(Lcom/kwai/chat/kwailink/utils/version/Version;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v1, v5}, Lcom/kwai/chat/kwailink/utils/version/Version;->isLowerThan(Lcom/kwai/chat/kwailink/utils/version/Version;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string p0, "use_quic"

    invoke-virtual {v4, p0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    sput-boolean p0, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->useQuic:Z

    const-string p0, "quic_config"

    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->quicConfig:Ljava/lang/String;

    const-string p0, "KwaiLinkGlobal"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "useQuic: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->useQuic:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", quicConfig: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->quicConfig:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    :cond_2
    :goto_2
    return-void
.end method

.method public static setTraceConfig(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->linkGlobalConfig:Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;->setTraceConfig(Ljava/lang/String;)Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;

    :cond_0
    return-void
.end method

.method public static setZtCommonInfo(Lcom/kwai/chat/kwailink/data/ZtCommonInfo;)V
    .locals 0

    sput-object p0, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->ztCommonInfo:Lcom/kwai/chat/kwailink/data/ZtCommonInfo;

    return-void
.end method
