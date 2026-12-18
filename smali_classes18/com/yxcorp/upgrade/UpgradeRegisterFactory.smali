.class public Lcom/yxcorp/upgrade/UpgradeRegisterFactory;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static setCheckUpgradeRequestInterfaceFactory(Lcom/yxcorp/upgrade/network/CheckUpgradeRequestInterfaceFactory;)V
    .locals 0
    .param p0    # Lcom/yxcorp/upgrade/network/CheckUpgradeRequestInterfaceFactory;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/yxcorp/upgrade/impl/UpgradeGlobalHolder;->holdCheckUpgradeRequestInterfaceFactory(Lcom/yxcorp/upgrade/network/CheckUpgradeRequestInterfaceFactory;)V

    return-void
.end method

.method public static setDownloadFileInterfaceFactory(Lcom/yxcorp/upgrade/network/DownloadFileInterfaceFactory;)V
    .locals 0
    .param p0    # Lcom/yxcorp/upgrade/network/DownloadFileInterfaceFactory;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/yxcorp/upgrade/impl/UpgradeGlobalHolder;->holdDownloadFileInterfaceFactory(Lcom/yxcorp/upgrade/network/DownloadFileInterfaceFactory;)V

    return-void
.end method
