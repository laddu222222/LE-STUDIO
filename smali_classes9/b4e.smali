.class public final Lb4e;
.super Lcom/meishu/sdk/core/MSAdConfig$CustomController;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/meishu/sdk/core/MSAdConfig$CustomController;-><init>()V

    iput-boolean p1, p0, Lb4e;->a:Z

    return-void
.end method


# virtual methods
.method public canReadInstalledPackages()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    iget-boolean v1, p0, Lb4e;->a:Z

    const-string v2, "ky_android_meishu_ad_sdk_read_installed_pkgs"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public canUseMacAddress()Z
    .locals 1

    iget-boolean v0, p0, Lb4e;->a:Z

    return v0
.end method

.method public canUseStoragePermission()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getOaid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/UserDeviceId;->a:Lcom/kwai/videoeditor/commercialization/utils/UserDeviceId;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/utils/UserDeviceId;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isCanUseLocation()Z
    .locals 1

    iget-boolean v0, p0, Lb4e;->a:Z

    return v0
.end method

.method public isCanUsePhoneState()Z
    .locals 1

    iget-boolean v0, p0, Lb4e;->a:Z

    return v0
.end method

.method public isCanUseWifiState()Z
    .locals 1

    iget-boolean v0, p0, Lb4e;->a:Z

    return v0
.end method

.method public isCsjUsePhoneState()Z
    .locals 1

    iget-boolean v0, p0, Lb4e;->a:Z

    return v0
.end method
