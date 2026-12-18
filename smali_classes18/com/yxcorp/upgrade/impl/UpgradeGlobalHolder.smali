.class public Lcom/yxcorp/upgrade/impl/UpgradeGlobalHolder;
.super Ljava/lang/Object;


# static fields
.field public static sApkDownloadImplFactory:Lcom/yxcorp/upgrade/network/DownloadFileInterfaceFactory;

.field public static sApplication:Landroid/app/Application;

.field public static sCheckUpgradeImplFactory:Lcom/yxcorp/upgrade/network/CheckUpgradeRequestInterfaceFactory;

.field public static sCheckUpgradeRequestInterfaceFactory:Lcom/yxcorp/upgrade/network/CheckUpgradeRequestInterfaceFactory;

.field public static sDownloadFileInterfaceFactory:Lcom/yxcorp/upgrade/network/DownloadFileInterfaceFactory;

.field public static sUpgradeActivityHolder:Lcom/yxcorp/upgrade/impl/UpgradeActivityHolder;

.field public static sUpgradeDelegate:Lcom/yxcorp/upgrade/UpgradeDelegate;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/upgrade/impl/UpgradeGlobalHolder$1;

    invoke-direct {v0}, Lcom/yxcorp/upgrade/impl/UpgradeGlobalHolder$1;-><init>()V

    sput-object v0, Lcom/yxcorp/upgrade/impl/UpgradeGlobalHolder;->sApkDownloadImplFactory:Lcom/yxcorp/upgrade/network/DownloadFileInterfaceFactory;

    new-instance v0, Lcom/yxcorp/upgrade/impl/UpgradeGlobalHolder$2;

    invoke-direct {v0}, Lcom/yxcorp/upgrade/impl/UpgradeGlobalHolder$2;-><init>()V

    sput-object v0, Lcom/yxcorp/upgrade/impl/UpgradeGlobalHolder;->sCheckUpgradeImplFactory:Lcom/yxcorp/upgrade/network/CheckUpgradeRequestInterfaceFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getApplication()Landroid/app/Application;
    .locals 1

    sget-object v0, Lcom/yxcorp/upgrade/impl/UpgradeGlobalHolder;->sApplication:Landroid/app/Application;

    return-object v0
.end method

.method public static getCheckUpgradeRequestInterfaceFactory()Lcom/yxcorp/upgrade/network/CheckUpgradeRequestInterfaceFactory;
    .locals 1

    sget-object v0, Lcom/yxcorp/upgrade/impl/UpgradeGlobalHolder;->sCheckUpgradeRequestInterfaceFactory:Lcom/yxcorp/upgrade/network/CheckUpgradeRequestInterfaceFactory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/upgrade/impl/UpgradeGlobalHolder;->sCheckUpgradeImplFactory:Lcom/yxcorp/upgrade/network/CheckUpgradeRequestInterfaceFactory;

    return-object v0
.end method

.method public static getDownloadFileInterfaceFactory()Lcom/yxcorp/upgrade/network/DownloadFileInterfaceFactory;
    .locals 1

    sget-object v0, Lcom/yxcorp/upgrade/impl/UpgradeGlobalHolder;->sDownloadFileInterfaceFactory:Lcom/yxcorp/upgrade/network/DownloadFileInterfaceFactory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/upgrade/impl/UpgradeGlobalHolder;->sApkDownloadImplFactory:Lcom/yxcorp/upgrade/network/DownloadFileInterfaceFactory;

    return-object v0
.end method

.method public static getUpgradeActivityHolder()Lcom/yxcorp/upgrade/impl/UpgradeActivityHolder;
    .locals 1

    sget-object v0, Lcom/yxcorp/upgrade/impl/UpgradeGlobalHolder;->sUpgradeActivityHolder:Lcom/yxcorp/upgrade/impl/UpgradeActivityHolder;

    return-object v0
.end method

.method public static getUpgradeDelegate()Lcom/yxcorp/upgrade/UpgradeDelegate;
    .locals 1

    sget-object v0, Lcom/yxcorp/upgrade/impl/UpgradeGlobalHolder;->sUpgradeDelegate:Lcom/yxcorp/upgrade/UpgradeDelegate;

    return-object v0
.end method

.method public static holdApplication(Landroid/app/Application;)V
    .locals 0

    sput-object p0, Lcom/yxcorp/upgrade/impl/UpgradeGlobalHolder;->sApplication:Landroid/app/Application;

    return-void
.end method

.method public static holdCheckUpgradeRequestInterfaceFactory(Lcom/yxcorp/upgrade/network/CheckUpgradeRequestInterfaceFactory;)V
    .locals 0

    sput-object p0, Lcom/yxcorp/upgrade/impl/UpgradeGlobalHolder;->sCheckUpgradeRequestInterfaceFactory:Lcom/yxcorp/upgrade/network/CheckUpgradeRequestInterfaceFactory;

    return-void
.end method

.method public static holdDownloadFileInterfaceFactory(Lcom/yxcorp/upgrade/network/DownloadFileInterfaceFactory;)V
    .locals 0

    sput-object p0, Lcom/yxcorp/upgrade/impl/UpgradeGlobalHolder;->sDownloadFileInterfaceFactory:Lcom/yxcorp/upgrade/network/DownloadFileInterfaceFactory;

    return-void
.end method

.method public static holdUpgradeActivityHolder(Lcom/yxcorp/upgrade/impl/UpgradeActivityHolder;)V
    .locals 0

    sput-object p0, Lcom/yxcorp/upgrade/impl/UpgradeGlobalHolder;->sUpgradeActivityHolder:Lcom/yxcorp/upgrade/impl/UpgradeActivityHolder;

    return-void
.end method

.method public static holdUpgradeDelegate(Lcom/yxcorp/upgrade/UpgradeDelegate;)V
    .locals 0

    sput-object p0, Lcom/yxcorp/upgrade/impl/UpgradeGlobalHolder;->sUpgradeDelegate:Lcom/yxcorp/upgrade/UpgradeDelegate;

    return-void
.end method
