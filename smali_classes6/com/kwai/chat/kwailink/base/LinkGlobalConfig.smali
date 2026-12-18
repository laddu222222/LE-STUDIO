.class public Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;
.super Ljava/lang/Object;


# static fields
.field public static final MAX_HEART_BEAT_INTERVAL:I = 0x107ac0

.field public static final MIN_HEART_BEAT_INTERVAL:I = 0x41eb0


# instance fields
.field public bindServiceFlag:I

.field public context:Landroid/content/Context;

.field public enableCrashTracing:Z

.field public enablePreloadResourceClear:Z

.field public heartBeatInterval:I

.field public mRunHorseServerIpLimitCount:I

.field public mockServerAddress:Ljava/lang/String;

.field public mockServerPort:I

.field public monitorUrl:Ljava/lang/String;

.field public processName:Ljava/lang/String;

.field public traceConfig:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;->bindServiceFlag:I

    const v0, 0x41eb0

    iput v0, p0, Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;->heartBeatInterval:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;->enableCrashTracing:Z

    iput-boolean v0, p0, Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;->enablePreloadResourceClear:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;->mRunHorseServerIpLimitCount:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;->context:Landroid/content/Context;

    if-nez v0, :cond_0

    instance-of v0, p1, Landroid/app/Application;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;->context:Landroid/content/Context;

    :cond_0
    invoke-virtual {p0, p2}, Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;->setProcessName(Ljava/lang/String;)Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;

    return-void
.end method


# virtual methods
.method public getBindServiceFlag()I
    .locals 1

    iget v0, p0, Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;->bindServiceFlag:I

    return v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;->context:Landroid/content/Context;

    return-object v0
.end method

.method public getHeartBeatInterval()I
    .locals 1

    iget v0, p0, Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;->heartBeatInterval:I

    return v0
.end method

.method public getMockServerAddress()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;->mockServerAddress:Ljava/lang/String;

    return-object v0
.end method

.method public getMockServerPort()I
    .locals 1

    iget v0, p0, Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;->mockServerPort:I

    return v0
.end method

.method public getMonitorUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;->monitorUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getProcessName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;->processName:Ljava/lang/String;

    return-object v0
.end method

.method public getRunHorseServerIpLimitCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;->mRunHorseServerIpLimitCount:I

    return v0
.end method

.method public getTraceConfig()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;->traceConfig:Ljava/lang/String;

    return-object v0
.end method

.method public isEnableCrashTracing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;->enableCrashTracing:Z

    return v0
.end method

.method public isEnablePreloadResourceClear()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;->enablePreloadResourceClear:Z

    return v0
.end method

.method public setBindServiceFlag(I)Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;
    .locals 0

    iput p1, p0, Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;->bindServiceFlag:I

    return-object p0
.end method

.method public setEnableCrashTracing(Z)Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;->enableCrashTracing:Z

    return-object p0
.end method

.method public setEnablePreloadResourceClear(Z)Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;->enablePreloadResourceClear:Z

    return-object p0
.end method

.method public setHeartBeatInterval(I)Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;
    .locals 1

    const v0, 0x41eb0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const v0, 0x107ac0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;->heartBeatInterval:I

    return-object p0
.end method

.method public setMockServerAddress(Ljava/lang/String;)Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;->mockServerAddress:Ljava/lang/String;

    return-object p0
.end method

.method public setMockServerPort(I)Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;
    .locals 0

    iput p1, p0, Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;->mockServerPort:I

    return-object p0
.end method

.method public setMonitorUrl(Ljava/lang/String;)Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;->monitorUrl:Ljava/lang/String;

    return-object p0
.end method

.method public setProcessName(Ljava/lang/String;)Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;->processName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;->context:Landroid/content/Context;

    invoke-static {p1}, Lcom/kwai/chat/kwailink/utils/AndroidUtils;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;->processName:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method public setRunHorseServerIpLimitCount(I)Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;
    .locals 0

    iput p1, p0, Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;->mRunHorseServerIpLimitCount:I

    return-object p0
.end method

.method public setTraceConfig(Ljava/lang/String;)Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;->traceConfig:Ljava/lang/String;

    return-object p0
.end method
