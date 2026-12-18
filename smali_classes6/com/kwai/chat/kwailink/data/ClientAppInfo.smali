.class public Lcom/kwai/chat/kwailink/data/ClientAppInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/chat/kwailink/data/ClientAppInfo;",
            ">;"
        }
    .end annotation
.end field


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
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$1;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo$1;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->appId:I

    iput v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->appVersionCode:I

    const-string v0, "N/A"

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->appName:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->appVersionName:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->appReleaseChannel:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->appPackageName:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->deviceId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->softDid:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->kwaiDid:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->locale:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->deviceName:Ljava/lang/String;

    sget-object v0, Lcom/kwai/chat/kwailink/constants/Environment;->PRODUCTION:Lcom/kwai/chat/kwailink/constants/Environment;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->env:Lcom/kwai/chat/kwailink/constants/Environment;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->extensionInfoMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->appId:I

    iput v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->appVersionCode:I

    const-string v0, "N/A"

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->appName:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->appVersionName:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->appReleaseChannel:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->appPackageName:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->deviceId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->softDid:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->kwaiDid:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->locale:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->deviceName:Ljava/lang/String;

    sget-object v0, Lcom/kwai/chat/kwailink/constants/Environment;->PRODUCTION:Lcom/kwai/chat/kwailink/constants/Environment;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->env:Lcom/kwai/chat/kwailink/constants/Environment;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->extensionInfoMap:Ljava/util/Map;

    invoke-static {p1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->access$000(Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;)I

    move-result v0

    iput v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->appId:I

    invoke-static {p1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->access$100(Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;)I

    move-result v0

    iput v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->appVersionCode:I

    invoke-static {p1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->access$200(Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->appVersionName:Ljava/lang/String;

    invoke-static {p1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->access$300(Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->appReleaseChannel:Ljava/lang/String;

    invoke-static {p1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->access$400(Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->appName:Ljava/lang/String;

    invoke-static {p1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->access$500(Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->appPackageName:Ljava/lang/String;

    invoke-static {p1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->access$600(Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->deviceId:Ljava/lang/String;

    invoke-static {p1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->access$700(Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->softDid:Ljava/lang/String;

    invoke-static {p1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->access$800(Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->kwaiDid:Ljava/lang/String;

    invoke-static {p1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->access$900(Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->locale:Ljava/lang/String;

    invoke-static {p1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->access$1000(Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->deviceName:Ljava/lang/String;

    invoke-static {p1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->access$1100(Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;)Lcom/kwai/chat/kwailink/constants/Environment;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->env:Lcom/kwai/chat/kwailink/constants/Environment;

    invoke-static {p1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->access$1200(Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->extensionInfoMap:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;Lcom/kwai/chat/kwailink/data/ClientAppInfo$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;-><init>(Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAppId()I
    .locals 1

    iget v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->appId:I

    return v0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->appName:Ljava/lang/String;

    return-object v0
.end method

.method public getAppPackageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->appPackageName:Ljava/lang/String;

    return-object v0
.end method

.method public getAppReleaseChannel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->appReleaseChannel:Ljava/lang/String;

    return-object v0
.end method

.method public getAppVersionCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->appVersionCode:I

    return v0
.end method

.method public getAppVersionName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->appVersionName:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->deviceName:Ljava/lang/String;

    return-object v0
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

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->extensionInfoMap:Ljava/util/Map;

    return-object v0
.end method

.method public getKlinkEnvironment()Lcom/kwai/chat/kwailink/constants/Environment;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->env:Lcom/kwai/chat/kwailink/constants/Environment;

    return-object v0
.end method

.method public getKwaiDid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->kwaiDid:Ljava/lang/String;

    return-object v0
.end method

.method public getLocale()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->locale:Ljava/lang/String;

    return-object v0
.end method

.method public getSoftDid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->softDid:Ljava/lang/String;

    return-object v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->setAppId(I)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->setAppVersionCode(I)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->setAppVersionName(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->setAppReleaseChannel(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->setAppName(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->setAppPackageName(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->setDeviceId(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->setSoftDid(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->setKwaiDid(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->setLocale(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->setDeviceName(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Lcom/kwai/chat/kwailink/constants/Environment;->fromValue(I)Lcom/kwai/chat/kwailink/constants/Environment;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->setKlinkEnvironment(Lcom/kwai/chat/kwailink/constants/Environment;)V

    const-class v0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->extensionInfoMap:Ljava/util/Map;

    return-void
.end method

.method public setAppId(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput p1, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->appId:I

    return-void
.end method

.method public setAppName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->appName:Ljava/lang/String;

    return-void
.end method

.method public setAppPackageName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->appPackageName:Ljava/lang/String;

    return-void
.end method

.method public setAppReleaseChannel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->appReleaseChannel:Ljava/lang/String;

    return-void
.end method

.method public setAppVersionCode(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->appVersionCode:I

    return-void
.end method

.method public setAppVersionName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->appVersionName:Ljava/lang/String;

    return-void
.end method

.method public setDeviceId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->deviceId:Ljava/lang/String;

    return-void
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->deviceName:Ljava/lang/String;

    return-void
.end method

.method public setKlinkEnvironment(Lcom/kwai/chat/kwailink/constants/Environment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->env:Lcom/kwai/chat/kwailink/constants/Environment;

    return-void
.end method

.method public setKwaiDid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->kwaiDid:Ljava/lang/String;

    return-void
.end method

.method public setLocale(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->locale:Ljava/lang/String;

    return-void
.end method

.method public setSoftDid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->softDid:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->appId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->appVersionCode:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->appVersionName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->appReleaseChannel:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->appPackageName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->deviceId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->softDid:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->kwaiDid:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->locale:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->deviceName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->env:Lcom/kwai/chat/kwailink/constants/Environment;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->extensionInfoMap:Ljava/util/Map;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, " extensionInfoMap is null"

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->deviceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->getAppId()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->getAppVersionCode()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->getAppVersionName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->getAppReleaseChannel()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->getAppName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->getAppPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->getDeviceId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->getSoftDid()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->getKwaiDid()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->getLocale()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->getDeviceName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->getKlinkEnvironment()Lcom/kwai/chat/kwailink/constants/Environment;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/chat/kwailink/constants/Environment;->getValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->getExtensionInfoMap()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    return-void
.end method
