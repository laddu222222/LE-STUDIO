.class public final Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$b;
.super Lcom/bytedance/sdk/openadsdk/TTCustomController;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->b0(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/TTCustomController;-><init>()V

    return-void
.end method


# virtual methods
.method public alist()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "ky_android_csj_ad_sdk_read_installed_pkgs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public getDevOaid()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/UserDeviceId;->a:Lcom/kwai/videoeditor/commercialization/utils/UserDeviceId;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/utils/UserDeviceId;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isCanUseLocation()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isCanUsePhoneState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isCanUseWifiState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isCanUseWriteExternal()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
