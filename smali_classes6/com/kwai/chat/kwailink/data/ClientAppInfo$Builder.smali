.class public Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/kwailink/data/ClientAppInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public appId:I

.field public appName:Ljava/lang/String;

.field public appPackageName:Ljava/lang/String;

.field public appReleaseChannel:Ljava/lang/String;

.field public appVersionCode:I

.field public appVersionName:Ljava/lang/String;

.field public deviceId:Ljava/lang/String;

.field public deviceName:Ljava/lang/String;

.field public env:Lcom/kwai/chat/kwailink/constants/Environment;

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

.field public kwaiDid:Ljava/lang/String;

.field public locale:Ljava/lang/String;

.field public softDid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->appId:I

    iput v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->appVersionCode:I

    const-string v0, "N/A"

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->appName:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->appVersionName:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->appReleaseChannel:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->appPackageName:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->deviceId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->softDid:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->kwaiDid:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->locale:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->deviceName:Ljava/lang/String;

    sget-object v0, Lcom/kwai/chat/kwailink/constants/Environment;->PRODUCTION:Lcom/kwai/chat/kwailink/constants/Environment;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->env:Lcom/kwai/chat/kwailink/constants/Environment;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->extensionInfoMap:Ljava/util/Map;

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;)I
    .locals 0

    iget p0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->appId:I

    return p0
.end method

.method public static synthetic access$100(Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;)I
    .locals 0

    iget p0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->appVersionCode:I

    return p0
.end method

.method public static synthetic access$1000(Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->deviceName:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1100(Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;)Lcom/kwai/chat/kwailink/constants/Environment;
    .locals 0

    iget-object p0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->env:Lcom/kwai/chat/kwailink/constants/Environment;

    return-object p0
.end method

.method public static synthetic access$1200(Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->extensionInfoMap:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->appVersionName:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->appReleaseChannel:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->appName:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->appPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->deviceId:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->softDid:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->kwaiDid:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->locale:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/kwai/chat/kwailink/data/ClientAppInfo;
    .locals 2

    new-instance v0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;-><init>(Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;Lcom/kwai/chat/kwailink/data/ClientAppInfo$1;)V

    return-object v0
.end method

.method public setAppId(I)Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;
    .locals 0

    iput p1, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->appId:I

    return-object p0
.end method

.method public setAppName(Ljava/lang/String;)Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->appName:Ljava/lang/String;

    return-object p0
.end method

.method public setAppPackageName(Ljava/lang/String;)Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->appPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public setAppReleaseChannel(Ljava/lang/String;)Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->appReleaseChannel:Ljava/lang/String;

    return-object p0
.end method

.method public setAppVersionCode(I)Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;
    .locals 0

    iput p1, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->appVersionCode:I

    return-object p0
.end method

.method public setAppVersionName(Ljava/lang/String;)Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->appVersionName:Ljava/lang/String;

    return-object p0
.end method

.method public setDeviceId(Ljava/lang/String;)Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->deviceId:Ljava/lang/String;

    return-object p0
.end method

.method public setDeviceName(Ljava/lang/String;)Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->deviceName:Ljava/lang/String;

    return-object p0
.end method

.method public setExtensionInfoMap(Ljava/util/Map;)Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->extensionInfoMap:Ljava/util/Map;

    return-object p0
.end method

.method public setKlinkEnvironment(Lcom/kwai/chat/kwailink/constants/Environment;)Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->env:Lcom/kwai/chat/kwailink/constants/Environment;

    return-object p0
.end method

.method public setKwaiDid(Ljava/lang/String;)Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->kwaiDid:Ljava/lang/String;

    return-object p0
.end method

.method public setLocale(Ljava/lang/String;)Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->locale:Ljava/lang/String;

    return-object p0
.end method

.method public setSoftDid(Ljava/lang/String;)Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->softDid:Ljava/lang/String;

    return-object p0
.end method
