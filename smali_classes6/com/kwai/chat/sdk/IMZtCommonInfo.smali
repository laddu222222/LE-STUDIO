.class public Lcom/kwai/chat/sdk/IMZtCommonInfo;
.super Lcom/kwai/chat/kwailink/data/ZtCommonInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppVer()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->d()Ldr9;

    move-result-object v0

    invoke-interface {v0}, Ldr9;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getC()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->d()Ldr9;

    move-result-object v0

    invoke-interface {v0}, Ldr9;->getChannel()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getClientIp()J
    .locals 2

    :try_start_0
    invoke-static {}, Lcpf;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lg99;->c(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v0, v0

    return-wide v0

    :catch_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getCountryCode()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->d()Ldr9;

    move-result-object v0

    invoke-interface {v0}, Ldr9;->getCountryIso()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDid()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->d()Ldr9;

    move-result-object v0

    invoke-interface {v0}, Ldr9;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getKpf()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->d()Ldr9;

    move-result-object v0

    invoke-interface {v0}, Ldr9;->getPlatform()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getKpn()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->d()Ldr9;

    move-result-object v0

    invoke-interface {v0}, Ldr9;->getProductName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->d()Ldr9;

    move-result-object v0

    invoke-interface {v0}, Ldr9;->getLanguage()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLat()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->d()Ldr9;

    move-result-object v0

    invoke-interface {v0}, Ldr9;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLon()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->d()Ldr9;

    move-result-object v0

    invoke-interface {v0}, Ldr9;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMod()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->d()Ldr9;

    move-result-object v0

    invoke-interface {v0}, Ldr9;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNet()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getInstance()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getApplication()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcpf;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSys()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->d()Ldr9;

    move-result-object v0

    invoke-interface {v0}, Ldr9;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUid()J
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->d()Ldr9;

    move-result-object v0

    invoke-interface {v0}, Ldr9;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getVer()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->d()Ldr9;

    move-result-object v0

    invoke-interface {v0}, Ldr9;->getVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
