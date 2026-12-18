.class public Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/upgrade/network/DownloadFileListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/upgrade/impl/UpgradeDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DownloadListenerImpl"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialog;


# direct methods
.method public constructor <init>(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/upgrade/impl/UpgradeDialog;Lcom/yxcorp/upgrade/impl/UpgradeDialog$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;-><init>(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)V

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;->lambda$onCanceled$4()V

    return-void
.end method

.method public static synthetic b(Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;->lambda$onProgress$0(I)V

    return-void
.end method

.method public static synthetic c(Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;->lambda$onPaused$1()V

    return-void
.end method

.method public static synthetic d(Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;->lambda$onComplete$3()V

    return-void
.end method

.method public static synthetic e(Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;->lambda$onError$2()V

    return-void
.end method

.method private synthetic lambda$onCanceled$4()V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialog;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->access$302(Lcom/yxcorp/upgrade/impl/UpgradeDialog;I)I

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialog;

    invoke-static {v2}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->access$1100(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/upgrade/UpgradeViewProvider$DownloadListener;

    invoke-interface {v2, v1}, Lcom/yxcorp/upgrade/UpgradeViewProvider$DownloadListener;->onDownloadFinished(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialog;

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->access$100(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mForceUpgrade:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialog;

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->access$1200(Lcom/yxcorp/upgrade/impl/UpgradeDialog;I)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$onComplete$3()V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialog;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->access$302(Lcom/yxcorp/upgrade/impl/UpgradeDialog;I)I

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialog;

    invoke-static {v1}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->access$1100(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/upgrade/UpgradeViewProvider$DownloadListener;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lcom/yxcorp/upgrade/UpgradeViewProvider$DownloadListener;->onDownloadFinished(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialog;

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->access$1300(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)Lcom/yxcorp/upgrade/UpgradeProcessListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialog;

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->access$1300(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)Lcom/yxcorp/upgrade/UpgradeProcessListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/upgrade/UpgradeProcessListener;->onApkDownloadSucceeded()V

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialog;

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->access$100(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mForceUpgrade:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialog;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->access$1200(Lcom/yxcorp/upgrade/impl/UpgradeDialog;I)V

    :cond_2
    return-void
.end method

.method private synthetic lambda$onError$2()V
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialog;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->access$302(Lcom/yxcorp/upgrade/impl/UpgradeDialog;I)I

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialog;

    invoke-static {v2}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->access$1100(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/upgrade/UpgradeViewProvider$DownloadListener;

    invoke-interface {v2, v1}, Lcom/yxcorp/upgrade/UpgradeViewProvider$DownloadListener;->onDownloadFinished(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialog;

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->access$100(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mForceUpgrade:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialog;

    const/4 v2, 0x7

    invoke-static {v0, v2}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->access$1200(Lcom/yxcorp/upgrade/impl/UpgradeDialog;I)V

    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradeGlobalHolder;->getUpgradeActivityHolder()Lcom/yxcorp/upgrade/impl/UpgradeActivityHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/upgrade/impl/UpgradeActivityHolder;->getCurrentActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->apk_download_failed:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_1
    return-void
.end method

.method private synthetic lambda$onPaused$1()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialog;

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->access$100(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mForceUpgrade:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialog;

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->access$1200(Lcom/yxcorp/upgrade/impl/UpgradeDialog;I)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onProgress$0(I)V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialog;

    invoke-static {v1}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->access$1100(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/upgrade/UpgradeViewProvider$DownloadListener;

    invoke-interface {v1, p1}, Lcom/yxcorp/upgrade/UpgradeViewProvider$DownloadListener;->onDownloadProcess(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialog;

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->access$1300(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)Lcom/yxcorp/upgrade/UpgradeProcessListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialog;

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->access$1300(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)Lcom/yxcorp/upgrade/UpgradeProcessListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yxcorp/upgrade/UpgradeProcessListener;->onApkDownloadProgress(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public onCanceled()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialog;

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->access$700(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialog;

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->access$800(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lkuo;

    invoke-direct {v1, p0}, Lkuo;-><init>(Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onComplete()V
    .locals 8

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialog;

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->access$700(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yxcorp/upgrade/impl/UpgradePackageHelper$PackageInfo;

    iget-object v1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialog;

    invoke-static {v1}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->access$100(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    move-result-object v1

    iget-object v2, v1, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mUpgradeTitle:Ljava/lang/String;

    iget-object v1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialog;

    invoke-static {v1}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->access$100(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    move-result-object v1

    iget-object v3, v1, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mUpgradeContent:Ljava/lang/String;

    iget-object v1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialog;

    invoke-static {v1}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->access$100(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    move-result-object v1

    iget-object v4, v1, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mNewVersionName:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialog;

    invoke-static {v1}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->access$100(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    move-result-object v1

    iget v7, v1, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mNewVersionCode:I

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/upgrade/impl/UpgradePackageHelper$PackageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/UpgradePackageHelper;->savePackageInfo(Lcom/yxcorp/upgrade/impl/UpgradePackageHelper$PackageInfo;)V

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialog;

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->access$900(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)Lcom/yxcorp/upgrade/UpgradeConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/yxcorp/upgrade/UpgradeConfig;->mActivityClassNamesFroNotInstallApk:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialog;

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->access$1000(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)V

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialog;

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->access$800(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lmuo;

    invoke-direct {v1, p0}, Lmuo;-><init>(Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialog;

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->access$700(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UpgradeDialog-DownListener:onError:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialog;

    invoke-static {p1}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->access$800(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lnuo;

    invoke-direct {v0, p0}, Lnuo;-><init>(Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onPaused()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialog;

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->access$700(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialog;

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->access$800(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lluo;

    invoke-direct {v1, p0}, Lluo;-><init>(Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onProgress(I)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialog;

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->access$700(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UpgradeDialog-DownListener:onProgress:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialog;

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->access$800(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Louo;

    invoke-direct {v1, p0, p1}, Louo;-><init>(Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
