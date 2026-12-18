.class public Lcom/yxcorp/upgrade/impl/UpgradeDialog;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/upgrade/UpgradeViewProvider$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;,
        Lcom/yxcorp/upgrade/impl/UpgradeDialog$UpgradeDialogUIDelegateImpl;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "UpgradeM"


# instance fields
.field public mActivityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public mDownloadFile:Lcom/yxcorp/upgrade/network/DownloadFileInterface;

.field public mDownloadListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/upgrade/UpgradeViewProvider$DownloadListener;",
            ">;"
        }
    .end annotation
.end field

.field public mDownloadStatus:I

.field public mDownloadTaskId:I

.field public mIsDialogShown:Z

.field public mIsInUpgradeProcess:Z

.field public mMainThreadHandler:Landroid/os/Handler;

.field public mShowDialogActivity:Landroid/app/Activity;

.field public mUpgradeConfig:Lcom/yxcorp/upgrade/UpgradeConfig;

.field public mUpgradeDialogUIDelegate:Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$UpgradeDialogUIDelegate;

.field public mUpgradeFinishedListener:Lcom/yxcorp/upgrade/impl/UpgradeFinishedListener;

.field public mUpgradeProcessListener:Lcom/yxcorp/upgrade/UpgradeProcessListener;

.field public mUpgradeResultInfo:Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

.field public mUpgradeViewProvider:Lcom/yxcorp/upgrade/UpgradeViewProvider;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mDownloadListenerList:Ljava/util/List;

    new-instance v0, Lcom/yxcorp/upgrade/impl/UpgradeDialog$UpgradeDialogUIDelegateImpl;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yxcorp/upgrade/impl/UpgradeDialog$UpgradeDialogUIDelegateImpl;-><init>(Lcom/yxcorp/upgrade/impl/UpgradeDialog;Lcom/yxcorp/upgrade/impl/UpgradeDialog$1;)V

    iput-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mUpgradeDialogUIDelegate:Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$UpgradeDialogUIDelegate;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mMainThreadHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mDownloadStatus:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mDownloadTaskId:I

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/upgrade/impl/UpgradeDialog;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->lambda$checkShouldInstallApk$0(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)Lcom/yxcorp/upgrade/model/UpgradeResultInfo;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mUpgradeResultInfo:Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->checkShouldInstallApk()V

    return-void
.end method

.method public static synthetic access$1100(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mDownloadListenerList:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$1200(Lcom/yxcorp/upgrade/impl/UpgradeDialog;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->notifyUpgradeFinished(I)V

    return-void
.end method

.method public static synthetic access$1300(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)Lcom/yxcorp/upgrade/UpgradeProcessListener;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mUpgradeProcessListener:Lcom/yxcorp/upgrade/UpgradeProcessListener;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)Lcom/yxcorp/upgrade/UpgradeViewProvider;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mUpgradeViewProvider:Lcom/yxcorp/upgrade/UpgradeViewProvider;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)I
    .locals 0

    iget p0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mDownloadStatus:I

    return p0
.end method

.method public static synthetic access$302(Lcom/yxcorp/upgrade/impl/UpgradeDialog;I)I
    .locals 0

    iput p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mDownloadStatus:I

    return p1
.end method

.method public static synthetic access$400(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->showDialogUI()V

    return-void
.end method

.method public static synthetic access$500(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mShowDialogActivity:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->dismissDialogUI()V

    return-void
.end method

.method public static synthetic access$700(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mIsInUpgradeProcess:Z

    return p0
.end method

.method public static synthetic access$800(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mMainThreadHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)Lcom/yxcorp/upgrade/UpgradeConfig;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mUpgradeConfig:Lcom/yxcorp/upgrade/UpgradeConfig;

    return-object p0
.end method

.method public static synthetic b(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->lambda$notifyUpgradeFinished$1()V

    return-void
.end method

.method private synthetic lambda$checkShouldInstallApk$0(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mUpgradeProcessListener:Lcom/yxcorp/upgrade/UpgradeProcessListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yxcorp/upgrade/UpgradeProcessListener;->onApkWillInstall()V

    :cond_0
    invoke-static {p1}, Lcom/yxcorp/upgrade/impl/UpgradePackageHelper;->installDownloadedPackage(Landroid/content/Context;)V

    return-void
.end method

.method private synthetic lambda$notifyUpgradeFinished$1()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mUpgradeFinishedListener:Lcom/yxcorp/upgrade/impl/UpgradeFinishedListener;

    invoke-interface {v0}, Lcom/yxcorp/upgrade/impl/UpgradeFinishedListener;->onUpgradeFinished()V

    return-void
.end method


# virtual methods
.method public cancelDialog()V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mIsInUpgradeProcess:Z

    invoke-virtual {p0}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->dismissDialog()V

    iget v1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mDownloadStatus:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UpgradeDialog-cancelDialog, id:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mDownloadTaskId:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mDownloadFile:Lcom/yxcorp/upgrade/network/DownloadFileInterface;

    iget v2, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mDownloadTaskId:I

    invoke-interface {v1, v2}, Lcom/yxcorp/upgrade/network/DownloadFileInterface;->cancel(I)V

    iput v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mDownloadStatus:I

    :cond_0
    return-void
.end method

.method public cancelUpgrade()V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mUpgradeResultInfo:Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    iget-boolean v0, v0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mForceUpgrade:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->dismissDialog()V

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->notifyUpgradeFinished(I)V

    return-void
.end method

.method public final checkShouldInstallApk()V
    .locals 4

    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradeGlobalHolder;->getUpgradeActivityHolder()Lcom/yxcorp/upgrade/impl/UpgradeActivityHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/upgrade/impl/UpgradeActivityHolder;->getCurrentActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->registerActivityLifecycleCallbacks()V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mUpgradeConfig:Lcom/yxcorp/upgrade/UpgradeConfig;

    iget-object v2, v2, Lcom/yxcorp/upgrade/UpgradeConfig;->mActivityClassNamesFroNotInstallApk:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->registerActivityLifecycleCallbacks()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->unregisterActivityLifecycleCallbacks()V

    iget-object v1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mMainThreadHandler:Landroid/os/Handler;

    new-instance v2, Ljuo;

    invoke-direct {v2, p0, v0}, Ljuo;-><init>(Lcom/yxcorp/upgrade/impl/UpgradeDialog;Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final dismissDialog()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mActivityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradeGlobalHolder;->getApplication()Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mActivityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mActivityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->dismissDialogUI()V

    return-void
.end method

.method public final dismissDialogUI()V
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mIsDialogShown:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mIsDialogShown:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mShowDialogActivity:Landroid/app/Activity;

    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->dismissDialog()V

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mUpgradeProcessListener:Lcom/yxcorp/upgrade/UpgradeProcessListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yxcorp/upgrade/UpgradeProcessListener;->onDialogDismiss()V

    :cond_0
    return-void
.end method

.method public downloadApk()V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mUpgradeResultInfo:Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    iget-boolean v0, v0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mUseMarket:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradeGlobalHolder;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/UpgradeInstallApkHelper;->installFromAppstore(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->notifyUpgradeFinished(I)V

    invoke-virtual {p0}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->dismissDialog()V

    return-void

    :cond_0
    iget v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mDownloadStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mUpgradeProcessListener:Lcom/yxcorp/upgrade/UpgradeProcessListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yxcorp/upgrade/UpgradeProcessListener;->onApkDownloadStart()V

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mDownloadListenerList:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/upgrade/UpgradeViewProvider$DownloadListener;

    invoke-interface {v2}, Lcom/yxcorp/upgrade/UpgradeViewProvider$DownloadListener;->onDownloadStart()V

    goto :goto_0

    :cond_3
    iput v1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mDownloadStatus:I

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mUpgradeResultInfo:Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    iget-boolean v0, v0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mForceUpgrade:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v2, v1}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->startDownloadApk(ZZ)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mUpgradeConfig:Lcom/yxcorp/upgrade/UpgradeConfig;

    iget-object v0, v0, Lcom/yxcorp/upgrade/UpgradeConfig;->mActivityClassNamesFroNotInstallApk:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p0, v1, v2}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->startDownloadApk(ZZ)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v1, v1}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->startDownloadApk(ZZ)V

    :goto_1
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mUpgradeResultInfo:Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    iget-boolean v0, v0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mForceUpgrade:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->dismissDialog()V

    :cond_6
    return-void
.end method

.method public final getApkFileName()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradeGlobalHolder;->getApplication()Landroid/app/Application;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mUpgradeResultInfo:Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    iget-object v0, v0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mNewVersionName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".apk"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDownloadUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mUpgradeConfig:Lcom/yxcorp/upgrade/UpgradeConfig;

    iget-boolean v0, v0, Lcom/yxcorp/upgrade/UpgradeConfig;->mUse64BitApk:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mUpgradeResultInfo:Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    iget-object v0, v0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mx64DownloadUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mUpgradeResultInfo:Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    iget-object v0, v0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mx64DownloadUrl:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mUpgradeResultInfo:Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    iget-object v0, v0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mDownloadUrl:Ljava/lang/String;

    return-object v0
.end method

.method public installApk(Landroid/content/Context;)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mUpgradeResultInfo:Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    iget-object v0, v0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mNewVersionName:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/UpgradePackageHelper;->getPackageFullPathName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yxcorp/upgrade/impl/UpgradeInstallApkHelper;->installLocalApk(Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method

.method public final notifyUpgradeFinished(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mIsInUpgradeProcess:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mIsInUpgradeProcess:Z

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mUpgradeProcessListener:Lcom/yxcorp/upgrade/UpgradeProcessListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yxcorp/upgrade/UpgradeProcessListener;->onUpgradeFinished(I)V

    :cond_1
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mUpgradeFinishedListener:Lcom/yxcorp/upgrade/impl/UpgradeFinishedListener;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mMainThreadHandler:Landroid/os/Handler;

    new-instance v0, Liuo;

    invoke-direct {v0, p0}, Liuo;-><init>(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public onViewDestroyed()V
    .locals 0
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    return-void
.end method

.method public final registerActivityLifecycleCallbacks()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mActivityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yxcorp/upgrade/impl/UpgradeDialog$2;

    invoke-direct {v0, p0}, Lcom/yxcorp/upgrade/impl/UpgradeDialog$2;-><init>(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)V

    iput-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mActivityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradeGlobalHolder;->getApplication()Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mActivityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method

.method public registerDownloadListener(Lcom/yxcorp/upgrade/UpgradeViewProvider$DownloadListener;)V
    .locals 1

    return-void
.end method

.method public showDialog(Lcom/yxcorp/upgrade/model/UpgradeResultInfo;Lcom/yxcorp/upgrade/UpgradeProcessListener;Lcom/yxcorp/upgrade/UpgradeViewProvider;Lcom/yxcorp/upgrade/impl/UpgradeFinishedListener;Lcom/yxcorp/upgrade/UpgradeConfig;)V
    .locals 0
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mUpgradeResultInfo:Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    iput-object p2, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mUpgradeProcessListener:Lcom/yxcorp/upgrade/UpgradeProcessListener;

    iput-object p3, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mUpgradeViewProvider:Lcom/yxcorp/upgrade/UpgradeViewProvider;

    iput-object p4, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mUpgradeFinishedListener:Lcom/yxcorp/upgrade/impl/UpgradeFinishedListener;

    iput-object p5, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mUpgradeConfig:Lcom/yxcorp/upgrade/UpgradeConfig;

    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradeGlobalHolder;->getDownloadFileInterfaceFactory()Lcom/yxcorp/upgrade/network/DownloadFileInterfaceFactory;

    move-result-object p1

    invoke-interface {p1}, Lcom/yxcorp/upgrade/network/DownloadFileInterfaceFactory;->getInstance()Lcom/yxcorp/upgrade/network/DownloadFileInterface;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mDownloadFile:Lcom/yxcorp/upgrade/network/DownloadFileInterface;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mIsInUpgradeProcess:Z

    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mActivityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    if-nez p1, :cond_0

    new-instance p1, Lcom/yxcorp/upgrade/impl/UpgradeDialog$1;

    invoke-direct {p1, p0}, Lcom/yxcorp/upgrade/impl/UpgradeDialog$1;-><init>(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)V

    iput-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mActivityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradeGlobalHolder;->getApplication()Landroid/app/Application;

    move-result-object p1

    iget-object p2, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mActivityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {p1, p2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->showDialogUI()V

    return-void
.end method

.method public final showDialogUI()V
    .locals 8

    iget-boolean v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mIsDialogShown:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradeGlobalHolder;->getUpgradeActivityHolder()Lcom/yxcorp/upgrade/impl/UpgradeActivityHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/upgrade/impl/UpgradeActivityHolder;->getCurrentActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mShowDialogActivity:Landroid/app/Activity;

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mUpgradeDialogUIDelegate:Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$UpgradeDialogUIDelegate;

    iget-object v1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mUpgradeConfig:Lcom/yxcorp/upgrade/UpgradeConfig;

    iget-object v2, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mUpgradeProcessListener:Lcom/yxcorp/upgrade/UpgradeProcessListener;

    invoke-static {v0, v1, v2}, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->showDialog(Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$UpgradeDialogUIDelegate;Lcom/yxcorp/upgrade/UpgradeConfig;Lcom/yxcorp/upgrade/UpgradeProcessListener;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mIsDialogShown:Z

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mUpgradeProcessListener:Lcom/yxcorp/upgrade/UpgradeProcessListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yxcorp/upgrade/UpgradeProcessListener;->onDialogWillShow()V

    :cond_0
    new-instance v0, Lcom/yxcorp/upgrade/impl/UpgradePackageHelper$PackageInfo;

    iget-object v1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mUpgradeResultInfo:Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    iget-object v2, v1, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mUpgradeTitle:Ljava/lang/String;

    iget-object v3, v1, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mUpgradeContent:Ljava/lang/String;

    iget-object v4, v1, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mNewVersionName:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v7, -0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/upgrade/impl/UpgradePackageHelper$PackageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/UpgradePackageHelper;->savePackageInfo(Lcom/yxcorp/upgrade/impl/UpgradePackageHelper$PackageInfo;)V

    :cond_1
    return-void
.end method

.method public final startDownloadApk(ZZ)V
    .locals 9

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mDownloadFile:Lcom/yxcorp/upgrade/network/DownloadFileInterface;

    invoke-virtual {p0}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->getDownloadUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradePackageHelper;->getPackageDownloadDirectory()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mUpgradeResultInfo:Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    iget-object v3, v3, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mNewVersionName:Ljava/lang/String;

    invoke-static {v3}, Lcom/yxcorp/upgrade/impl/UpgradePackageHelper;->getPackageFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mUpgradeConfig:Lcom/yxcorp/upgrade/UpgradeConfig;

    iget-boolean v6, v4, Lcom/yxcorp/upgrade/UpgradeConfig;->mNeedCdnReport:Z

    iget-object v7, v4, Lcom/yxcorp/upgrade/UpgradeConfig;->mCdnBizType:Ljava/lang/String;

    new-instance v8, Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;

    const/4 v4, 0x0

    invoke-direct {v8, p0, v4}, Lcom/yxcorp/upgrade/impl/UpgradeDialog$DownloadListenerImpl;-><init>(Lcom/yxcorp/upgrade/impl/UpgradeDialog;Lcom/yxcorp/upgrade/impl/UpgradeDialog$1;)V

    move v4, p1

    move v5, p2

    invoke-interface/range {v0 .. v8}, Lcom/yxcorp/upgrade/network/DownloadFileInterface;->download(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lcom/yxcorp/upgrade/network/DownloadFileListener;)I

    move-result p1

    iput p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mDownloadTaskId:I

    return-void
.end method

.method public final unregisterActivityLifecycleCallbacks()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mActivityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradeGlobalHolder;->getApplication()Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mActivityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->mActivityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    :cond_0
    return-void
.end method

.method public unregisterDownloadListener(Lcom/yxcorp/upgrade/UpgradeViewProvider$DownloadListener;)V
    .locals 1

    return-void
.end method
