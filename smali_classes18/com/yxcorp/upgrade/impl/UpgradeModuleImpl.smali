.class public Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/upgrade/UpgradeModule;
.implements Lcom/yxcorp/upgrade/UpgradeInstallPackage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl$UpgradeFinishedListenerImpl;
    }
.end annotation


# instance fields
.field public mUpgradeActivityHolder:Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl;

.field public mUpgradeFinishedListenerImpl:Lcom/yxcorp/upgrade/impl/UpgradeFinishedListener;

.field public mUpgradeHandler:Lcom/yxcorp/upgrade/impl/UpgradeHandler;

.field public mUpgradeProcessListener:Lcom/yxcorp/upgrade/UpgradeProcessListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl;->mUpgradeHandler:Lcom/yxcorp/upgrade/impl/UpgradeHandler;

    new-instance v1, Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl$UpgradeFinishedListenerImpl;

    invoke-direct {v1, p0, v0}, Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl$UpgradeFinishedListenerImpl;-><init>(Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl;Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl$1;)V

    iput-object v1, p0, Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl;->mUpgradeFinishedListenerImpl:Lcom/yxcorp/upgrade/impl/UpgradeFinishedListener;

    return-void
.end method

.method public static synthetic access$002(Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl;Lcom/yxcorp/upgrade/impl/UpgradeHandler;)Lcom/yxcorp/upgrade/impl/UpgradeHandler;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl;->mUpgradeHandler:Lcom/yxcorp/upgrade/impl/UpgradeHandler;

    return-object p1
.end method

.method public static synthetic access$100(Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl;)Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl;->mUpgradeActivityHolder:Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl;

    return-object p0
.end method

.method public static synthetic access$102(Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl;Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl;)Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl;->mUpgradeActivityHolder:Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl;

    return-object p1
.end method


# virtual methods
.method public cancelUpgrade()Z
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl;->mUpgradeHandler:Lcom/yxcorp/upgrade/impl/UpgradeHandler;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->cancelUpgrade()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl;->mUpgradeHandler:Lcom/yxcorp/upgrade/impl/UpgradeHandler;

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl;->mUpgradeProcessListener:Lcom/yxcorp/upgrade/UpgradeProcessListener;

    if-eqz v0, :cond_1

    const/16 v2, 0x9

    invoke-interface {v0, v2}, Lcom/yxcorp/upgrade/UpgradeProcessListener;->onUpgradeFinished(I)V

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public checkAndShowUpgradeDialog(Lcom/yxcorp/upgrade/model/UpgradeResultInfo;Lcom/yxcorp/upgrade/UpgradeConfig;Lcom/yxcorp/upgrade/UpgradeProcessListener;Lcom/yxcorp/upgrade/UpgradeViewProvider;Landroidx/fragment/app/FragmentActivity;)V
    .locals 6
    .param p1    # Lcom/yxcorp/upgrade/model/UpgradeResultInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/upgrade/UpgradeConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-virtual {p0, p3, p5}, Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl;->initUpgrade(Lcom/yxcorp/upgrade/UpgradeProcessListener;Landroidx/fragment/app/FragmentActivity;)Z

    move-result p5

    if-eqz p5, :cond_0

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl;->mUpgradeHandler:Lcom/yxcorp/upgrade/impl/UpgradeHandler;

    iget-object v5, p0, Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl;->mUpgradeFinishedListenerImpl:Lcom/yxcorp/upgrade/impl/UpgradeFinishedListener;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->checkAndShowUpgradeDialog(Lcom/yxcorp/upgrade/model/UpgradeResultInfo;Lcom/yxcorp/upgrade/UpgradeConfig;Lcom/yxcorp/upgrade/UpgradeProcessListener;Lcom/yxcorp/upgrade/UpgradeViewProvider;Lcom/yxcorp/upgrade/impl/UpgradeFinishedListener;)V

    :cond_0
    return-void
.end method

.method public checkUpgradePackageDownloadedVersion(J)I
    .locals 0

    invoke-static {p1, p2}, Lcom/yxcorp/upgrade/impl/UpgradePackageHelper;->checkUpgradePackageDownloadedVersion(J)I

    move-result p1

    return p1
.end method

.method public getCheckUpgradeResult(Lcom/yxcorp/upgrade/CheckUpgradeResultListener;ZZ)V
    .locals 0
    .param p1    # Lcom/yxcorp/upgrade/CheckUpgradeResultListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-static {p1, p2, p3}, Lcom/yxcorp/upgrade/impl/UpgradeRequester;->request(Lcom/yxcorp/upgrade/CheckUpgradeResultListener;ZZ)V

    return-void
.end method

.method public hideInstallPackageDialog()V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl;->mUpgradeHandler:Lcom/yxcorp/upgrade/impl/UpgradeHandler;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->dismissDialog()V

    return-void
.end method

.method public final initUpgrade(Lcom/yxcorp/upgrade/UpgradeProcessListener;Landroidx/fragment/app/FragmentActivity;)Z
    .locals 3

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yxcorp/upgrade/UpgradeProcessListener;->onUpgradeStart()V

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl;->mUpgradeHandler:Lcom/yxcorp/upgrade/impl/UpgradeHandler;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    const/16 p2, 0xa

    invoke-interface {p1, p2}, Lcom/yxcorp/upgrade/UpgradeProcessListener;->onUpgradeFinished(I)V

    :cond_1
    return v1

    :cond_2
    const/16 v0, 0xb

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradeGlobalHolder;->getDownloadFileInterfaceFactory()Lcom/yxcorp/upgrade/network/DownloadFileInterfaceFactory;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradeGlobalHolder;->getCheckUpgradeRequestInterfaceFactory()Lcom/yxcorp/upgrade/network/CheckUpgradeRequestInterfaceFactory;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    iput-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl;->mUpgradeProcessListener:Lcom/yxcorp/upgrade/UpgradeProcessListener;

    new-instance p1, Lcom/yxcorp/upgrade/impl/UpgradeHandler;

    invoke-direct {p1}, Lcom/yxcorp/upgrade/impl/UpgradeHandler;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl;->mUpgradeHandler:Lcom/yxcorp/upgrade/impl/UpgradeHandler;

    new-instance p1, Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl;

    invoke-direct {p1, p2}, Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl;->mUpgradeActivityHolder:Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl;

    invoke-static {p1}, Lcom/yxcorp/upgrade/impl/UpgradeGlobalHolder;->holdUpgradeActivityHolder(Lcom/yxcorp/upgrade/impl/UpgradeActivityHolder;)V

    const/4 p1, 0x1

    return p1

    :cond_5
    :goto_0
    if-eqz p1, :cond_6

    invoke-interface {p1, v0}, Lcom/yxcorp/upgrade/UpgradeProcessListener;->onUpgradeFinished(I)V

    :cond_6
    return v1

    :cond_7
    :goto_1
    if-eqz p1, :cond_8

    invoke-interface {p1, v0}, Lcom/yxcorp/upgrade/UpgradeProcessListener;->onUpgradeFinished(I)V

    :cond_8
    return v1
.end method

.method public installUpgradePackage(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Lcom/yxcorp/upgrade/impl/UpgradePackageHelper;->installDownloadedPackage(Landroid/content/Context;)V

    return-void
.end method

.method public showInstallPackageDialog(Lcom/yxcorp/upgrade/InstallPackageDialogListener;Landroidx/fragment/app/FragmentActivity;)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl;->mUpgradeHandler:Lcom/yxcorp/upgrade/impl/UpgradeHandler;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradePackageHelper;->getPackageInfo()Lcom/yxcorp/upgrade/impl/UpgradePackageHelper$PackageInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {v0, p1, p2}, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->showDialog(Lcom/yxcorp/upgrade/impl/UpgradePackageHelper$PackageInfo;Lcom/yxcorp/upgrade/InstallPackageDialogListener;Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public showUpgradeDialog(Lcom/yxcorp/upgrade/model/UpgradeResultInfo;Lcom/yxcorp/upgrade/UpgradeConfig;Lcom/yxcorp/upgrade/UpgradeProcessListener;Lcom/yxcorp/upgrade/UpgradeViewProvider;Landroidx/fragment/app/FragmentActivity;)V
    .locals 6
    .param p1    # Lcom/yxcorp/upgrade/model/UpgradeResultInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/upgrade/UpgradeConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-virtual {p0, p3, p5}, Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl;->initUpgrade(Lcom/yxcorp/upgrade/UpgradeProcessListener;Landroidx/fragment/app/FragmentActivity;)Z

    move-result p5

    if-eqz p5, :cond_0

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl;->mUpgradeHandler:Lcom/yxcorp/upgrade/impl/UpgradeHandler;

    iget-object v5, p0, Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl;->mUpgradeFinishedListenerImpl:Lcom/yxcorp/upgrade/impl/UpgradeFinishedListener;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->showUpgradeDialog(Lcom/yxcorp/upgrade/model/UpgradeResultInfo;Lcom/yxcorp/upgrade/UpgradeConfig;Lcom/yxcorp/upgrade/UpgradeProcessListener;Lcom/yxcorp/upgrade/UpgradeViewProvider;Lcom/yxcorp/upgrade/impl/UpgradeFinishedListener;)V

    :cond_0
    return-void
.end method

.method public startWholeUpgradeProcess(Lcom/yxcorp/upgrade/UpgradeConfig;Lcom/yxcorp/upgrade/UpgradeProcessListener;Lcom/yxcorp/upgrade/UpgradeViewProvider;Landroidx/fragment/app/FragmentActivity;Z)V
    .locals 6
    .param p1    # Lcom/yxcorp/upgrade/UpgradeConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-virtual {p0, p2, p4}, Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl;->initUpgrade(Lcom/yxcorp/upgrade/UpgradeProcessListener;Landroidx/fragment/app/FragmentActivity;)Z

    move-result p4

    if-eqz p4, :cond_0

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl;->mUpgradeHandler:Lcom/yxcorp/upgrade/impl/UpgradeHandler;

    iget-object v4, p0, Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl;->mUpgradeFinishedListenerImpl:Lcom/yxcorp/upgrade/impl/UpgradeFinishedListener;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->startWholeUpgradeProcess(Lcom/yxcorp/upgrade/UpgradeConfig;Lcom/yxcorp/upgrade/UpgradeProcessListener;Lcom/yxcorp/upgrade/UpgradeViewProvider;Lcom/yxcorp/upgrade/impl/UpgradeFinishedListener;Z)V

    :cond_0
    return-void
.end method
