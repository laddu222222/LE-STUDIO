.class public final Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$e;
.super Lcom/jutui/ads/core/JuTuiPrivacyController;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->e0(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/jutui/ads/core/JuTuiPrivacyController;-><init>()V

    return-void
.end method


# virtual methods
.method public getOaid()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/UserDeviceId;->a:Lcom/kwai/videoeditor/commercialization/utils/UserDeviceId;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/utils/UserDeviceId;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public isCanGetAppList()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isCanGetMacAddress()Z
    .locals 1

    const/4 v0, 0x0

    return v0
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
