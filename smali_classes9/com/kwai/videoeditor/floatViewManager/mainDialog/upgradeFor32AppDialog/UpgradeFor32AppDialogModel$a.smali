.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/upgradeFor32AppDialog/UpgradeFor32AppDialogModel$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/floatViewManager/mainDialog/upgradeFor32AppDialog/UpgradeFor32AppDialogModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/upgradeFor32AppDialog/UpgradeFor32AppDialogModel$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/video/appUpgrade/network/KyUpgradeResultInfo;)Lcom/kwai/videoeditor/floatViewManager/mainDialog/upgradeFor32AppDialog/UpgradeFor32AppDialogModel;
    .locals 6
    .param p1    # Lcom/kwai/video/appUpgrade/network/KyUpgradeResultInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/video/appUpgrade/network/KyUpgradeResultInfo;->getCdnUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-nez v1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/video/appUpgrade/network/KyUpgradeResultInfo;->getMNewVersionName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/video/appUpgrade/network/KyUpgradeResultInfo;->getVersionCodeNumber()I

    move-result v1

    sget-object v2, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->UPGRADE_FOR_32:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    invoke-static {v2}, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialogKt;->c(Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "showDialog versionCode = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "  buildVersion = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/modularization/AppEnv;->getVERSION_CODE()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/modularization/AppEnv;->getVERSION_CODE()I

    move-result v2

    if-ge v1, v2, :cond_3

    return-object v0

    :cond_3
    new-instance v0, Lcom/kwai/video/appUpgrade/UpgradeInfo;

    invoke-virtual {p1}, Lcom/kwai/video/appUpgrade/network/KyUpgradeResultInfo;->getCdnUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/video/appUpgrade/network/KyUpgradeResultInfo;->getMNewVersionName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v2, p1, v1}, Lcom/kwai/video/appUpgrade/UpgradeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/upgradeFor32AppDialog/UpgradeFor32AppDialogModel;

    invoke-direct {p1, v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/upgradeFor32AppDialog/UpgradeFor32AppDialogModel;-><init>(Lcom/kwai/video/appUpgrade/UpgradeInfo;)V

    return-object p1

    :cond_4
    :goto_2
    sget-object p1, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->UPGRADE_FOR_32:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialogKt;->c(Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "app upgrade info invalid"

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
