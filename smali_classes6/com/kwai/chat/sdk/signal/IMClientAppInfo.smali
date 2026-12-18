.class public Lcom/kwai/chat/sdk/signal/IMClientAppInfo;
.super Lcom/kwai/chat/kwailink/data/ClientAppInfo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;
    }
.end annotation


# static fields
.field public static final APPID_SP_KEY:Ljava/lang/String; = "KEY_APP_ID"

.field public static final TAG:Ljava/lang/String; = "IMClientAppInfo"

.field public static final UNKNOWN:Ljava/lang/String; = "N/A"


# instance fields
.field public appName:Ljava/lang/String;

.field public appPackageName:Ljava/lang/String;

.field public appReleaseChannel:Ljava/lang/String;

.field public appVersionCode:I

.field public appVersionName:Ljava/lang/String;

.field public deviceId:Ljava/lang/String;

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

.field public mBindServiceFlag:Ljava/lang/Integer;

.field public mDeviceNameSupplier:Lcom/kwai/chat/sdk/utils/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/utils/Supplier<",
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

.field public mEnv:I

.field public mKSwitchConfig:Ljava/lang/String;

.field public mLinkLogFileDir:Ljava/lang/String;

.field public mLogger:Lcom/kwai/chat/kwailink/log/KLog;

.field public mServerIpLimitCount:I

.field public sid:Ljava/lang/String;

.field public softDid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;-><init>()V

    const-string v0, "N/A"

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->sid:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->hostAppId:I

    iput v1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->appVersionCode:I

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->appName:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->appVersionName:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->appReleaseChannel:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->appPackageName:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->deviceId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->softDid:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->kwaiDid:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->locale:Ljava/lang/String;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->extensionInfoMap:Ljava/util/Map;

    new-instance v2, Ls29;

    invoke-direct {v2, p0}, Ls29;-><init>(Lcom/kwai/chat/sdk/signal/IMClientAppInfo;)V

    iput-object v2, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->localeSupplier:Ljava/util/concurrent/Callable;

    iput v1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->mEnv:I

    iput-boolean v1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->mEnablePowerSave:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->mEnablePreloadResourceClear:Z

    iput-boolean v1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->mEnableUpstreamAckUserIdFilter:Z

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->mLinkLogFileDir:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->sid:Ljava/lang/String;

    iput v1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->appVersionCode:I

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->appName:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->appVersionName:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->appReleaseChannel:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->appPackageName:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->deviceId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->softDid:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->kwaiDid:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->locale:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->extensionInfoMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;)V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;-><init>()V

    const-string v0, "N/A"

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->sid:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->hostAppId:I

    iput v1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->appVersionCode:I

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->appName:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->appVersionName:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->appReleaseChannel:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->appPackageName:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->deviceId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->softDid:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->kwaiDid:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->locale:Ljava/lang/String;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->extensionInfoMap:Ljava/util/Map;

    new-instance v2, Ls29;

    invoke-direct {v2, p0}, Ls29;-><init>(Lcom/kwai/chat/sdk/signal/IMClientAppInfo;)V

    iput-object v2, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->localeSupplier:Ljava/util/concurrent/Callable;

    iput v1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->mEnv:I

    iput-boolean v1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->mEnablePowerSave:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->mEnablePreloadResourceClear:Z

    iput-boolean v1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->mEnableUpstreamAckUserIdFilter:Z

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->mLinkLogFileDir:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->sid:Ljava/lang/String;

    invoke-static {p1}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->access$000(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;)I

    move-result v2

    iput v2, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->hostAppId:I

    iput v1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->appVersionCode:I

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->appName:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->appVersionName:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->appReleaseChannel:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->appPackageName:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->deviceId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->softDid:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->kwaiDid:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->locale:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->extensionInfoMap:Ljava/util/Map;

    invoke-static {p1}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->access$100(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->mLinkLogFileDir:Ljava/lang/String;

    invoke-static {p1}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->access$200(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;)I

    move-result v0

    iput v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->appVersionCode:I

    invoke-static {p1}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->access$300(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->appVersionName:Ljava/lang/String;

    invoke-static {p1}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->access$400(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->appReleaseChannel:Ljava/lang/String;

    invoke-static {p1}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->access$500(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->appName:Ljava/lang/String;

    invoke-static {p1}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->access$600(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->appPackageName:Ljava/lang/String;

    invoke-static {p1}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->access$700(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->deviceId:Ljava/lang/String;

    invoke-static {p1}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->access$800(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->softDid:Ljava/lang/String;

    invoke-static {p1}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->access$900(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->kwaiDid:Ljava/lang/String;

    invoke-static {p1}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->access$1000(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->locale:Ljava/lang/String;

    invoke-static {p1}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->access$1100(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;)Ljava/util/concurrent/Callable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->localeSupplier:Ljava/util/concurrent/Callable;

    invoke-static {p1}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->access$1200(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->extensionInfoMap:Ljava/util/Map;

    invoke-static {p1}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->access$1300(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->mEnableCrashTracing:Z

    invoke-static {p1}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->access$1400(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->mEnableLinkLog:Z

    invoke-static {p1}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->access$1500(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->mEnablePowerSave:Z

    invoke-static {p1}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->access$1600(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;)I

    move-result v0

    iput v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->mServerIpLimitCount:I

    invoke-static {p1}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->access$1700(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->mBindServiceFlag:Ljava/lang/Integer;

    invoke-static {p1}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->access$1800(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;)Lcom/kwai/chat/sdk/utils/Supplier;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->mDeviceNameSupplier:Lcom/kwai/chat/sdk/utils/Supplier;

    invoke-static {p1}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->access$1900(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->mEnablePreloadResourceClear:Z

    invoke-static {p1}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->access$2000(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;)I

    move-result v0

    iput v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->mEnv:I

    invoke-static {p1}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->access$2100(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->mKSwitchConfig:Ljava/lang/String;

    invoke-static {p1}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->access$2200(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;)Lcom/kwai/chat/kwailink/log/KLog;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->mLogger:Lcom/kwai/chat/kwailink/log/KLog;

    invoke-static {p1}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->access$2300(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->mEnableUpstreamAckUserIdFilter:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;Lcom/kwai/chat/sdk/signal/IMClientAppInfo$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;-><init>(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/chat/sdk/signal/IMClientAppInfo;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->lambda$new$0()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$new$0()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->locale:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAppId()I
    .locals 2

    iget v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->hostAppId:I

    if-lez v0, :cond_0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getAppId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->getAppId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IMClientAppInfo"

    invoke-static {v1, v0}, Ldjf;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->getAppId()I

    move-result v0

    return v0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->appName:Ljava/lang/String;

    return-object v0
.end method

.method public getAppPackageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->appPackageName:Ljava/lang/String;

    return-object v0
.end method

.method public getAppReleaseChannel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->appReleaseChannel:Ljava/lang/String;

    return-object v0
.end method

.method public getAppVersionCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->appVersionCode:I

    return v0
.end method

.method public getAppVersionName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->appVersionName:Ljava/lang/String;

    return-object v0
.end method

.method public getBindServiceFlag()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->mBindServiceFlag:Ljava/lang/Integer;

    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 2

    const-string v0, ""

    :try_start_0
    iget-object v1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->mDeviceNameSupplier:Lcom/kwai/chat/sdk/utils/Supplier;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/kwai/chat/sdk/utils/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public getEnv()I
    .locals 1

    iget v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->mEnv:I

    return v0
.end method

.method public getExtensionInfoMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->extensionInfoMap:Ljava/util/Map;

    return-object v0
.end method

.method public getKSwitchConfig()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->mKSwitchConfig:Ljava/lang/String;

    return-object v0
.end method

.method public getKwaiDid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->kwaiDid:Ljava/lang/String;

    return-object v0
.end method

.method public getLinkLogFileDir()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->mLinkLogFileDir:Ljava/lang/String;

    return-object v0
.end method

.method public getLocale()Ljava/lang/String;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->localeSupplier:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {v0}, Ldjf;->f(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->locale:Ljava/lang/String;

    return-object v0
.end method

.method public getLogger()Lcom/kwai/chat/kwailink/log/KLog;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->mLogger:Lcom/kwai/chat/kwailink/log/KLog;

    return-object v0
.end method

.method public getServerIpLimitCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->mServerIpLimitCount:I

    return v0
.end method

.method public getSid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->sid:Ljava/lang/String;

    return-object v0
.end method

.method public getSoftDid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->softDid:Ljava/lang/String;

    return-object v0
.end method

.method public isEnableCrashTracing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->mEnableCrashTracing:Z

    return v0
.end method

.method public isEnableLinkLog()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->mEnableLinkLog:Z

    return v0
.end method

.method public isEnablePowerSave()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->mEnablePowerSave:Z

    return v0
.end method

.method public isEnablePreloadResourceClear()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->mEnablePreloadResourceClear:Z

    return v0
.end method

.method public isEnableUpstreamAckUserIdFilter()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->mEnableUpstreamAckUserIdFilter:Z

    return v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->setLinkLogFileDir(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->setAppId(I)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->setSid(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->setAppVersionCode(I)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->setAppVersionName(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->setAppReleaseChannel(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->setAppName(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->setAppPackageName(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->setDeviceId(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->setSoftDid(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->setKwaiDid(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->setLocale(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->setKSwitchConfig(Ljava/lang/String;)V

    const-class v0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->extensionInfoMap:Ljava/util/Map;

    return-void
.end method

.method public setAppName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->appName:Ljava/lang/String;

    return-void
.end method

.method public setAppPackageName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->appPackageName:Ljava/lang/String;

    return-void
.end method

.method public setAppReleaseChannel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->appReleaseChannel:Ljava/lang/String;

    return-void
.end method

.method public setAppVersionCode(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->appVersionCode:I

    return-void
.end method

.method public setAppVersionName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->appVersionName:Ljava/lang/String;

    return-void
.end method

.method public setDeviceId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->deviceId:Ljava/lang/String;

    return-void
.end method

.method public setDeviceNameSupplier(Lcom/kwai/chat/sdk/utils/Supplier;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/chat/sdk/utils/Supplier<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->mDeviceNameSupplier:Lcom/kwai/chat/sdk/utils/Supplier;

    return-void
.end method

.method public setEnv(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->mEnv:I

    return-void
.end method

.method public setExtensionInfoMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->extensionInfoMap:Ljava/util/Map;

    return-void
.end method

.method public setKSwitchConfig(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->mKSwitchConfig:Ljava/lang/String;

    return-void
.end method

.method public setKwaiDid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->kwaiDid:Ljava/lang/String;

    return-void
.end method

.method public setLinkLogFileDir(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->mLinkLogFileDir:Ljava/lang/String;

    return-void
.end method

.method public setLocale(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->locale:Ljava/lang/String;

    return-void
.end method

.method public setSid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->sid:Ljava/lang/String;

    return-void
.end method

.method public setSoftDid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->softDid:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->mLinkLogFileDir:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->sid:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->appVersionCode:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->appVersionName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->appReleaseChannel:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->appPackageName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->deviceId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->softDid:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->kwaiDid:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->locale:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->extensionInfoMap:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, " extensionInfoMap is null"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->getLinkLogFileDir()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->getAppId()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->getSid()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->getAppVersionCode()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->getAppVersionName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->getAppReleaseChannel()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->getAppName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->getAppPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->getDeviceId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->getSoftDid()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->getKwaiDid()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->getLocale()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->getKSwitchConfig()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->getExtensionInfoMap()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    return-void
.end method
