.class public Lcom/yxcorp/upgrade/impl/UpgradeHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/upgrade/CheckUpgradeResultListener;


# static fields
.field public static final PREFERENCE_FIRST_INSTALL_TIME_KEY:Ljava/lang/String; = "first_install_time"

.field public static final PREFERENCE_LAST_SHOW_UPGRADE_TIME_KEY:Ljava/lang/String; = "last_show_upgrade_time"


# instance fields
.field public mActivityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public mIsCustomizedContentView:Z

.field public mIsUpgradeInProcess:Z

.field public mMainThreadHandler:Landroid/os/Handler;

.field public mPreference:Landroid/content/SharedPreferences;

.field public mUpgradeConfig:Lcom/yxcorp/upgrade/UpgradeConfig;

.field public mUpgradeDialog:Lcom/yxcorp/upgrade/impl/UpgradeDialog;

.field public mUpgradeFinishedListener:Lcom/yxcorp/upgrade/impl/UpgradeFinishedListener;

.field public mUpgradeProcessListener:Lcom/yxcorp/upgrade/UpgradeProcessListener;

.field public mUpgradeResultInfo:Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

.field public mUpgradeViewProvider:Lcom/yxcorp/upgrade/UpgradeViewProvider;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mMainThreadHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mIsUpgradeInProcess:Z

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/upgrade/impl/UpgradeHandler;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->lambda$notifyUpgradeFinishedListener$1()V

    return-void
.end method

.method public static synthetic access$000(Lcom/yxcorp/upgrade/impl/UpgradeHandler;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mMainThreadHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/yxcorp/upgrade/impl/UpgradeHandler;)Lcom/yxcorp/upgrade/model/UpgradeResultInfo;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mUpgradeResultInfo:Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/yxcorp/upgrade/impl/UpgradeHandler;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->getMediaFileName(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$300(Lcom/yxcorp/upgrade/impl/UpgradeHandler;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->rebuildUpgradeInfoWithMediaLocalPath(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/yxcorp/upgrade/impl/UpgradeHandler;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->showDialog()V

    return-void
.end method

.method public static synthetic b(Lcom/yxcorp/upgrade/impl/UpgradeHandler;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->lambda$notifyUpgradeFinished$0(I)V

    return-void
.end method

.method private synthetic lambda$notifyUpgradeFinished$0(I)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mUpgradeProcessListener:Lcom/yxcorp/upgrade/UpgradeProcessListener;

    invoke-interface {v0, p1}, Lcom/yxcorp/upgrade/UpgradeProcessListener;->onUpgradeFinished(I)V

    return-void
.end method

.method private synthetic lambda$notifyUpgradeFinishedListener$1()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mUpgradeFinishedListener:Lcom/yxcorp/upgrade/impl/UpgradeFinishedListener;

    invoke-interface {v0}, Lcom/yxcorp/upgrade/impl/UpgradeFinishedListener;->onUpgradeFinished()V

    return-void
.end method


# virtual methods
.method public cancelUpgrade()Z
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-boolean v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mIsUpgradeInProcess:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mUpgradeResultInfo:Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mForceUpgrade:Z

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iput-boolean v2, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mIsUpgradeInProcess:Z

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mUpgradeDialog:Lcom/yxcorp/upgrade/impl/UpgradeDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->cancelDialog()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mUpgradeDialog:Lcom/yxcorp/upgrade/impl/UpgradeDialog;

    :cond_2
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mUpgradeConfig:Lcom/yxcorp/upgrade/UpgradeConfig;

    iget-boolean v0, v0, Lcom/yxcorp/upgrade/UpgradeConfig;->mShowLoadingDialog:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradeLoadingDialog;->dismissDialog()V

    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->notifyUpgradeFinishedListener()V

    return v1
.end method

.method public final checkActivityCanShowDialog()Z
    .locals 5

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mUpgradeConfig:Lcom/yxcorp/upgrade/UpgradeConfig;

    iget-object v0, v0, Lcom/yxcorp/upgrade/UpgradeConfig;->mActivityClassNamesFroNotShowUpgradeDialog:Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradeGlobalHolder;->getUpgradeActivityHolder()Lcom/yxcorp/upgrade/impl/UpgradeActivityHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/upgrade/impl/UpgradeActivityHolder;->getCurrentActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradeGlobalHolder;->getUpgradeActivityHolder()Lcom/yxcorp/upgrade/impl/UpgradeActivityHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/upgrade/impl/UpgradeActivityHolder;->getCurrentActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mUpgradeConfig:Lcom/yxcorp/upgrade/UpgradeConfig;

    iget-object v3, v3, Lcom/yxcorp/upgrade/UpgradeConfig;->mActivityClassNamesFroNotShowUpgradeDialog:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    return v2

    :cond_3
    :goto_0
    return v1
.end method

.method public checkAndShowUpgradeDialog(Lcom/yxcorp/upgrade/model/UpgradeResultInfo;Lcom/yxcorp/upgrade/UpgradeConfig;Lcom/yxcorp/upgrade/UpgradeProcessListener;Lcom/yxcorp/upgrade/UpgradeViewProvider;Lcom/yxcorp/upgrade/impl/UpgradeFinishedListener;)V
    .locals 0
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->initUpgrade(Lcom/yxcorp/upgrade/UpgradeConfig;Lcom/yxcorp/upgrade/UpgradeProcessListener;Lcom/yxcorp/upgrade/UpgradeViewProvider;Lcom/yxcorp/upgrade/impl/UpgradeFinishedListener;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->continueUpgradeAfterGetUpgradeResult(Lcom/yxcorp/upgrade/model/UpgradeResultInfo;Z)V

    return-void
.end method

.method public final continueUpgradeAfterGetUpgradeResult(Lcom/yxcorp/upgrade/model/UpgradeResultInfo;Z)V
    .locals 5

    iget-boolean v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mIsUpgradeInProcess:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mUpgradeConfig:Lcom/yxcorp/upgrade/UpgradeConfig;

    iget-boolean p1, p1, Lcom/yxcorp/upgrade/UpgradeConfig;->mShowLoadingDialog:Z

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradeGlobalHolder;->getUpgradeActivityHolder()Lcom/yxcorp/upgrade/impl/UpgradeActivityHolder;

    move-result-object p1

    invoke-interface {p1}, Lcom/yxcorp/upgrade/impl/UpgradeActivityHolder;->getCurrentActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v2, Lcom/kwai/videoeditor/R$string;->upgrade_data_error:I

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_1
    invoke-virtual {p0, v0}, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->notifyUpgradeFinished(I)V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mUpgradeProcessListener:Lcom/yxcorp/upgrade/UpgradeProcessListener;

    if-eqz v2, :cond_3

    invoke-interface {v2, p1}, Lcom/yxcorp/upgrade/UpgradeProcessListener;->onGetUpgradeResult(Lcom/yxcorp/upgrade/model/UpgradeResultInfo;)V

    :cond_3
    iput-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mUpgradeResultInfo:Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    iget-boolean p1, p1, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mCanUpgrade:Z

    const/4 v2, 0x3

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mUpgradeConfig:Lcom/yxcorp/upgrade/UpgradeConfig;

    iget-boolean p1, p1, Lcom/yxcorp/upgrade/UpgradeConfig;->mShowLoadingDialog:Z

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradeGlobalHolder;->getUpgradeActivityHolder()Lcom/yxcorp/upgrade/impl/UpgradeActivityHolder;

    move-result-object p1

    invoke-interface {p1}, Lcom/yxcorp/upgrade/impl/UpgradeActivityHolder;->getCurrentActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$string;->no_need_upgrade:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_4
    invoke-virtual {p0, v2}, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->notifyUpgradeFinished(I)V

    return-void

    :cond_5
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/a;->d()Ldr9;

    move-result-object p1

    invoke-interface {p1}, Ldr9;->getAppVersion()Ljava/lang/String;

    move-result-object p1

    const-string v3, "\\."

    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x4

    if-eqz p1, :cond_6

    array-length v4, p1

    if-ne v4, v3, :cond_6

    :try_start_0
    aget-object p1, p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mUpgradeResultInfo:Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    iget v2, p1, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mNewVersionCode:I

    if-lez v2, :cond_b

    if-ge v2, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v1, p1, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mUseMarket:Z

    if-nez v1, :cond_8

    iget-object p1, p1, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mDownloadUrl:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0, v0}, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->notifyUpgradeFinished(I)V

    return-void

    :cond_8
    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradePreference;->getPreference()Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mPreference:Landroid/content/SharedPreferences;

    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mUpgradeResultInfo:Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    iget-boolean p1, p1, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mForceUpgrade:Z

    if-nez p1, :cond_a

    if-eqz p2, :cond_a

    invoke-virtual {p0}, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->isLastShowUpgradeLongTimeAgo()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p0, v3}, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->notifyUpgradeFinished(I)V

    return-void

    :cond_9
    invoke-virtual {p0}, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->isAppInstalledLongTimeAgo()Z

    move-result p1

    if-nez p1, :cond_a

    const/16 p1, 0xd

    invoke-virtual {p0, p1}, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->notifyUpgradeFinished(I)V

    return-void

    :cond_a
    invoke-virtual {p0}, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->showUpgradeDialog()V

    return-void

    :cond_b
    :goto_0
    const/16 p1, 0xe

    invoke-virtual {p0, p1}, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->notifyUpgradeFinished(I)V

    return-void
.end method

.method public final downloadMediaResource()V
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "downloadMediaResource:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mUpgradeResultInfo:Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    iget-object v1, v1, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mDownloadUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradeGlobalHolder;->getDownloadFileInterfaceFactory()Lcom/yxcorp/upgrade/network/DownloadFileInterfaceFactory;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/upgrade/network/DownloadFileInterfaceFactory;->getInstance()Lcom/yxcorp/upgrade/network/DownloadFileInterface;

    move-result-object v1

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mUpgradeResultInfo:Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    iget-object v2, v0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mUpgradeMediaUrl:Ljava/lang/String;

    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradePackageHelper;->getPackageDownloadDirectory()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mUpgradeResultInfo:Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    iget v0, v0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mUpgradeMediaType:I

    invoke-virtual {p0, v0}, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->getMediaFileName(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mUpgradeConfig:Lcom/yxcorp/upgrade/UpgradeConfig;

    iget-boolean v7, v0, Lcom/yxcorp/upgrade/UpgradeConfig;->mNeedCdnReport:Z

    iget-object v8, v0, Lcom/yxcorp/upgrade/UpgradeConfig;->mCdnBizType:Ljava/lang/String;

    new-instance v9, Lcom/yxcorp/upgrade/impl/UpgradeHandler$1;

    invoke-direct {v9, p0}, Lcom/yxcorp/upgrade/impl/UpgradeHandler$1;-><init>(Lcom/yxcorp/upgrade/impl/UpgradeHandler;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-interface/range {v1 .. v9}, Lcom/yxcorp/upgrade/network/DownloadFileInterface;->download(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lcom/yxcorp/upgrade/network/DownloadFileListener;)I

    return-void
.end method

.method public final getMediaFileName(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mUpgradeResultInfo:Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    iget-object v0, v0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mNewVersionName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mUpgradeResultInfo:Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    iget-object v0, v0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mNewVersionName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".mp4"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final initUpgrade(Lcom/yxcorp/upgrade/UpgradeConfig;Lcom/yxcorp/upgrade/UpgradeProcessListener;Lcom/yxcorp/upgrade/UpgradeViewProvider;Lcom/yxcorp/upgrade/impl/UpgradeFinishedListener;)Z
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mUpgradeConfig:Lcom/yxcorp/upgrade/UpgradeConfig;

    iput-object p2, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mUpgradeProcessListener:Lcom/yxcorp/upgrade/UpgradeProcessListener;

    iput-object p3, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mUpgradeViewProvider:Lcom/yxcorp/upgrade/UpgradeViewProvider;

    iput-object p4, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mUpgradeFinishedListener:Lcom/yxcorp/upgrade/impl/UpgradeFinishedListener;

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-nez p3, :cond_0

    new-instance p3, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;

    invoke-direct {p3}, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;-><init>()V

    iput-object p3, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mUpgradeViewProvider:Lcom/yxcorp/upgrade/UpgradeViewProvider;

    iput-boolean p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mIsCustomizedContentView:Z

    goto :goto_0

    :cond_0
    iput-boolean p2, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mIsCustomizedContentView:Z

    :goto_0
    iget-object p3, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mUpgradeConfig:Lcom/yxcorp/upgrade/UpgradeConfig;

    iget-boolean p3, p3, Lcom/yxcorp/upgrade/UpgradeConfig;->mIsUpgradeOnlyInWifi:Z

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->isWifiConnected()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p0, p2}, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->notifyUpgradeFinished(I)V

    return p1

    :cond_1
    iput-boolean p2, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mIsUpgradeInProcess:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mUpgradeResultInfo:Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mUpgradeConfig:Lcom/yxcorp/upgrade/UpgradeConfig;

    iget-object p1, p1, Lcom/yxcorp/upgrade/UpgradeConfig;->mDownloadDirectory:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/yxcorp/upgrade/impl/UpgradePackageHelper;->setPackageDownloadDirector(Ljava/lang/String;)V

    :cond_2
    return p2
.end method

.method public final isAppInstalledLongTimeAgo()Z
    .locals 11

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mUpgradeResultInfo:Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    iget-wide v0, v0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mUpgradeNeedStartupTime:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const/4 v5, 0x1

    if-gez v4, :cond_0

    return v5

    :cond_0
    if-nez v4, :cond_1

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mUpgradeConfig:Lcom/yxcorp/upgrade/UpgradeConfig;

    iget-wide v0, v0, Lcom/yxcorp/upgrade/UpgradeConfig;->mUpgradeNeedStartupTime:J

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v4, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mUpgradeConfig:Lcom/yxcorp/upgrade/UpgradeConfig;

    iget-wide v8, v4, Lcom/yxcorp/upgrade/UpgradeConfig;->mAppFirstInstallTime:J

    cmp-long v4, v8, v2

    const-string v10, "first_install_time"

    if-nez v4, :cond_2

    iget-object v4, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mPreference:Landroid/content/SharedPreferences;

    invoke-interface {v4, v10, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    :cond_2
    cmp-long v4, v8, v2

    if-nez v4, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v4, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mPreference:Landroid/content/SharedPreferences;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, v10, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    cmp-long v2, v0, v2

    if-gtz v2, :cond_4

    return v5

    :cond_4
    sub-long/2addr v6, v8

    cmp-long v0, v6, v0

    if-lez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v5, 0x0

    :goto_0
    return v5
.end method

.method public final isLastShowUpgradeLongTimeAgo()Z
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mPreference:Landroid/content/SharedPreferences;

    const-string v1, "last_show_upgrade_time"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mUpgradeConfig:Lcom/yxcorp/upgrade/UpgradeConfig;

    iget-wide v0, v0, Lcom/yxcorp/upgrade/UpgradeConfig;->mShowUpgradeDialogInterval:J

    cmp-long v0, v2, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isWifiConnected()Z
    .locals 3

    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradeGlobalHolder;->getUpgradeDelegate()Lcom/yxcorp/upgrade/UpgradeDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradeGlobalHolder;->getUpgradeDelegate()Lcom/yxcorp/upgrade/UpgradeDelegate;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/upgrade/UpgradeDelegate;->isWifiConnected()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradeGlobalHolder;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_2

    move v1, v2

    :catch_0
    :cond_2
    return v1
.end method

.method public final needDownloadMediaResource()Z
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mUpgradeResultInfo:Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    iget v1, v0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mUpgradeMediaType:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    :cond_0
    iget-object v0, v0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mUpgradeMediaUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public final notifyUpgradeFinished(I)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mUpgradeConfig:Lcom/yxcorp/upgrade/UpgradeConfig;

    iget-boolean v0, v0, Lcom/yxcorp/upgrade/UpgradeConfig;->mShowLoadingDialog:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradeLoadingDialog;->dismissDialog()V

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->notifyUpgradeFinishedListener()V

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mUpgradeProcessListener:Lcom/yxcorp/upgrade/UpgradeProcessListener;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mMainThreadHandler:Landroid/os/Handler;

    new-instance v1, Lwuo;

    invoke-direct {v1, p0, p1}, Lwuo;-><init>(Lcom/yxcorp/upgrade/impl/UpgradeHandler;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final notifyUpgradeFinishedListener()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mUpgradeFinishedListener:Lcom/yxcorp/upgrade/impl/UpgradeFinishedListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mMainThreadHandler:Landroid/os/Handler;

    new-instance v1, Lvuo;

    invoke-direct {v1, p0}, Lvuo;-><init>(Lcom/yxcorp/upgrade/impl/UpgradeHandler;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onCheckUpgradeResult(Lcom/yxcorp/upgrade/model/UpgradeResultInfo;Ljava/lang/Throwable;)V
    .locals 0
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->continueUpgradeAfterGetUpgradeResult(Lcom/yxcorp/upgrade/model/UpgradeResultInfo;Z)V

    return-void
.end method

.method public final rebuildUpgradeInfoWithMediaLocalPath(Ljava/lang/String;)V
    .locals 5

    new-instance v0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;

    invoke-direct {v0}, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mUpgradeResultInfo:Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    iget-boolean v1, v1, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mCanUpgrade:Z

    invoke-virtual {v0, v1}, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->setCanUpgrade(Z)Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mUpgradeResultInfo:Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    iget-boolean v2, v2, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mForceUpgrade:Z

    invoke-virtual {v1, v2}, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->setForceUpgrade(Z)Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mUpgradeResultInfo:Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    iget-object v3, v2, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mUpgradeTitle:Ljava/lang/String;

    iget-object v2, v2, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mUpgradeContent:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->setUpgradeTitleAndContent(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mUpgradeResultInfo:Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    iget-object v3, v2, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mDownloadUrl:Ljava/lang/String;

    iget-object v4, v2, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mNewVersionName:Ljava/lang/String;

    iget v2, v2, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mNewVersionCode:I

    invoke-virtual {v1, v3, v4, v2}, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->setNewVersionInfo(Ljava/lang/String;Ljava/lang/String;I)Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mUpgradeResultInfo:Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    iget-object v2, v2, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mx64DownloadUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->setx64DownloadUrl(Ljava/lang/String;)Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mUpgradeResultInfo:Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    iget-object v3, v2, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mUpgradeMediaUrl:Ljava/lang/String;

    iget v2, v2, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mUpgradeMediaType:I

    invoke-virtual {v1, v3, v2}, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->setMediaResource(Ljava/lang/String;I)Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->setUpgradeMediaLocalPath(Ljava/lang/String;)Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;

    invoke-virtual {v0}, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->build()Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mUpgradeResultInfo:Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    return-void
.end method

.method public final showDialog()V
    .locals 10

    iget-boolean v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mIsUpgradeInProcess:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mUpgradeConfig:Lcom/yxcorp/upgrade/UpgradeConfig;

    iget-boolean v0, v0, Lcom/yxcorp/upgrade/UpgradeConfig;->mShowLoadingDialog:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradeLoadingDialog;->dismissDialog()V

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mUpgradeResultInfo:Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    iget-boolean v0, v0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mForceUpgrade:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->checkActivityCanShowDialog()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mActivityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    if-nez v0, :cond_2

    new-instance v0, Lcom/yxcorp/upgrade/impl/UpgradeHandler$2;

    invoke-direct {v0, p0}, Lcom/yxcorp/upgrade/impl/UpgradeHandler$2;-><init>(Lcom/yxcorp/upgrade/impl/UpgradeHandler;)V

    iput-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mActivityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradeGlobalHolder;->getApplication()Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mActivityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mActivityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradeGlobalHolder;->getApplication()Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mActivityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mActivityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    :cond_4
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mPreference:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "last_show_upgrade_time"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v4, Lcom/yxcorp/upgrade/impl/UpgradeDialog;

    invoke-direct {v4}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;-><init>()V

    iput-object v4, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mUpgradeDialog:Lcom/yxcorp/upgrade/impl/UpgradeDialog;

    iget-object v5, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mUpgradeResultInfo:Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    iget-object v6, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mUpgradeProcessListener:Lcom/yxcorp/upgrade/UpgradeProcessListener;

    iget-object v7, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mUpgradeViewProvider:Lcom/yxcorp/upgrade/UpgradeViewProvider;

    iget-object v8, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mUpgradeFinishedListener:Lcom/yxcorp/upgrade/impl/UpgradeFinishedListener;

    iget-object v9, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mUpgradeConfig:Lcom/yxcorp/upgrade/UpgradeConfig;

    invoke-virtual/range {v4 .. v9}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->showDialog(Lcom/yxcorp/upgrade/model/UpgradeResultInfo;Lcom/yxcorp/upgrade/UpgradeProcessListener;Lcom/yxcorp/upgrade/UpgradeViewProvider;Lcom/yxcorp/upgrade/impl/UpgradeFinishedListener;Lcom/yxcorp/upgrade/UpgradeConfig;)V

    return-void
.end method

.method public final showUpgradeDialog()V
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mIsCustomizedContentView:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->needDownloadMediaResource()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->downloadMediaResource()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->showDialog()V

    :goto_0
    return-void
.end method

.method public showUpgradeDialog(Lcom/yxcorp/upgrade/model/UpgradeResultInfo;Lcom/yxcorp/upgrade/UpgradeConfig;Lcom/yxcorp/upgrade/UpgradeProcessListener;Lcom/yxcorp/upgrade/UpgradeViewProvider;Lcom/yxcorp/upgrade/impl/UpgradeFinishedListener;)V
    .locals 0
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->initUpgrade(Lcom/yxcorp/upgrade/UpgradeConfig;Lcom/yxcorp/upgrade/UpgradeProcessListener;Lcom/yxcorp/upgrade/UpgradeViewProvider;Lcom/yxcorp/upgrade/impl/UpgradeFinishedListener;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->continueUpgradeAfterGetUpgradeResult(Lcom/yxcorp/upgrade/model/UpgradeResultInfo;Z)V

    return-void
.end method

.method public startWholeUpgradeProcess(Lcom/yxcorp/upgrade/UpgradeConfig;Lcom/yxcorp/upgrade/UpgradeProcessListener;Lcom/yxcorp/upgrade/UpgradeViewProvider;Lcom/yxcorp/upgrade/impl/UpgradeFinishedListener;Z)V
    .locals 0
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->initUpgrade(Lcom/yxcorp/upgrade/UpgradeConfig;Lcom/yxcorp/upgrade/UpgradeProcessListener;Lcom/yxcorp/upgrade/UpgradeViewProvider;Lcom/yxcorp/upgrade/impl/UpgradeFinishedListener;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-boolean p1, p1, Lcom/yxcorp/upgrade/UpgradeConfig;->mUseHttps:Z

    invoke-static {p0, p5, p1}, Lcom/yxcorp/upgrade/impl/UpgradeRequester;->request(Lcom/yxcorp/upgrade/CheckUpgradeResultListener;ZZ)V

    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->mUpgradeConfig:Lcom/yxcorp/upgrade/UpgradeConfig;

    iget-boolean p1, p1, Lcom/yxcorp/upgrade/UpgradeConfig;->mShowLoadingDialog:Z

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradeLoadingDialog;->showDialog()V

    :cond_1
    return-void
.end method
