.class public Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/sdk/signal/IMClientAppInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public appName:Ljava/lang/String;

.field public appPackageName:Ljava/lang/String;

.field public appReleaseChannel:Ljava/lang/String;

.field public appVersionCode:I

.field public appVersionName:Ljava/lang/String;

.field public bindServiceFlag:Ljava/lang/Integer;

.field public deviceId:Ljava/lang/String;

.field public deviceNameSupplier:Lcom/kwai/chat/sdk/utils/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/utils/Supplier<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public env:I

.field public extensionInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public hostAppId:I

.field public kwaiDid:Ljava/lang/String;

.field public locale:Ljava/lang/String;

.field public localeSupplier:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mEnableCrashTracing:Z

.field public mEnableLinkLog:Z

.field public mEnablePowerSave:Z

.field public mEnablePreloadResourceClear:Z

.field public mEnableUpstreamAckUserIdFilter:Z

.field public mKSwitchConfig:Ljava/lang/String;

.field public mLinkLogFileDir:Ljava/lang/String;

.field public mLogger:Lcom/kwai/chat/kwailink/log/KLog;

.field public serverIpLimitCount:I

.field public sid:Ljava/lang/String;

.field public softDid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "N/A"

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->sid:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->hostAppId:I

    iput v1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->appVersionCode:I

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->appName:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->appVersionName:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->appReleaseChannel:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->appPackageName:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->deviceId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->softDid:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->kwaiDid:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->locale:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->extensionInfoMap:Ljava/util/Map;

    new-instance v0, Lt29;

    invoke-direct {v0, p0}, Lt29;-><init>(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;)V

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->localeSupplier:Ljava/util/concurrent/Callable;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->lambda$new$0()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$000(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;)I
    .locals 0

    iget p0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->hostAppId:I

    return p0
.end method

.method public static synthetic access$100(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->mLinkLogFileDir:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->locale:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1100(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;)Ljava/util/concurrent/Callable;
    .locals 0

    iget-object p0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->localeSupplier:Ljava/util/concurrent/Callable;

    return-object p0
.end method

.method public static synthetic access$1200(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->extensionInfoMap:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic access$1300(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->mEnableCrashTracing:Z

    return p0
.end method

.method public static synthetic access$1400(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->mEnableLinkLog:Z

    return p0
.end method

.method public static synthetic access$1500(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->mEnablePowerSave:Z

    return p0
.end method

.method public static synthetic access$1600(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;)I
    .locals 0

    iget p0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->serverIpLimitCount:I

    return p0
.end method

.method public static synthetic access$1700(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->bindServiceFlag:Ljava/lang/Integer;

    return-object p0
.end method

.method public static synthetic access$1800(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;)Lcom/kwai/chat/sdk/utils/Supplier;
    .locals 0

    iget-object p0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->deviceNameSupplier:Lcom/kwai/chat/sdk/utils/Supplier;

    return-object p0
.end method

.method public static synthetic access$1900(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->mEnablePreloadResourceClear:Z

    return p0
.end method

.method public static synthetic access$200(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;)I
    .locals 0

    iget p0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->appVersionCode:I

    return p0
.end method

.method public static synthetic access$2000(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;)I
    .locals 0

    iget p0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->env:I

    return p0
.end method

.method public static synthetic access$2100(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->mKSwitchConfig:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$2200(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;)Lcom/kwai/chat/kwailink/log/KLog;
    .locals 0

    iget-object p0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->mLogger:Lcom/kwai/chat/kwailink/log/KLog;

    return-object p0
.end method

.method public static synthetic access$2300(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->mEnableUpstreamAckUserIdFilter:Z

    return p0
.end method

.method public static synthetic access$300(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->appVersionName:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->appReleaseChannel:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->appName:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->appPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->deviceId:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->softDid:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->kwaiDid:Ljava/lang/String;

    return-object p0
.end method

.method private synthetic lambda$new$0()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->locale:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public build()Lcom/kwai/chat/sdk/signal/IMClientAppInfo;
    .locals 2

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->deviceId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "IMClientAppInfo"

    const-string v1, "deviceId not init."

    invoke-static {v0, v1}, Ldjf;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;-><init>(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;Lcom/kwai/chat/sdk/signal/IMClientAppInfo$1;)V

    return-object v0
.end method

.method public setAppName(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->appName:Ljava/lang/String;

    return-object p0
.end method

.method public setAppPackageName(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->appPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public setAppReleaseChannel(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->appReleaseChannel:Ljava/lang/String;

    return-object p0
.end method

.method public setAppVersionCode(I)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;
    .locals 0

    iput p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->appVersionCode:I

    return-object p0
.end method

.method public setAppVersionName(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->appVersionName:Ljava/lang/String;

    return-object p0
.end method

.method public setBindServiceFlag(Ljava/lang/Integer;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->bindServiceFlag:Ljava/lang/Integer;

    return-object p0
.end method

.method public setDeviceId(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->deviceId:Ljava/lang/String;

    return-object p0
.end method

.method public setDeviceNameSupplier(Lcom/kwai/chat/sdk/utils/Supplier;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/chat/sdk/utils/Supplier<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->deviceNameSupplier:Lcom/kwai/chat/sdk/utils/Supplier;

    return-object p0
.end method

.method public setEnableCrashTracing(Z)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->mEnableCrashTracing:Z

    return-object p0
.end method

.method public setEnableIMEnableUpstreamAckUserIdFilter(Z)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->mEnableUpstreamAckUserIdFilter:Z

    return-object p0
.end method

.method public setEnableLinkLog(Z)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->mEnableLinkLog:Z

    return-object p0
.end method

.method public setEnablePowerSave(Z)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->mEnablePowerSave:Z

    return-object p0
.end method

.method public setEnablePreloadResourceClear(Z)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->mEnablePreloadResourceClear:Z

    return-object p0
.end method

.method public setEnv(I)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;
    .locals 0

    iput p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->env:I

    return-object p0
.end method

.method public setExtensionInfoMap(Ljava/util/Map;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->extensionInfoMap:Ljava/util/Map;

    return-object p0
.end method

.method public setHostAppId(I)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setHostAppId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IMClientAppInfo"

    invoke-static {v1, v0}, Ldjf;->g(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->hostAppId:I

    return-object p0
.end method

.method public setKSwitchConfig(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->mKSwitchConfig:Ljava/lang/String;

    return-object p0
.end method

.method public setKwaiDid(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->kwaiDid:Ljava/lang/String;

    return-object p0
.end method

.method public setLinkLogFileDir(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->mLinkLogFileDir:Ljava/lang/String;

    return-object p0
.end method

.method public setLocale(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->locale:Ljava/lang/String;

    return-object p0
.end method

.method public setLocale(Ljava/util/concurrent/Callable;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->localeSupplier:Ljava/util/concurrent/Callable;

    return-object p0
.end method

.method public setLogger(Lcom/kwai/chat/kwailink/log/KLog;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->mLogger:Lcom/kwai/chat/kwailink/log/KLog;

    return-object p0
.end method

.method public setServerIpLimitCount(I)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;
    .locals 0

    iput p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->serverIpLimitCount:I

    return-object p0
.end method

.method public setSid(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->sid:Ljava/lang/String;

    return-object p0
.end method

.method public setSoftDid(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->softDid:Ljava/lang/String;

    return-object p0
.end method
