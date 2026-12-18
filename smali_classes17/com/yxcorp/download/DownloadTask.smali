.class public Lcom/yxcorp/download/DownloadTask;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/download/DownloadTask$TagType;,
        Lcom/yxcorp/download/DownloadTask$DownloadRequest;,
        Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;,
        Lcom/yxcorp/download/DownloadTask$SchedStat;,
        Lcom/yxcorp/download/DownloadTask$DownloadTaskType;
    }
.end annotation


# static fields
.field public static HODOR_ERROR_CODE_NETWORK:I = -0x777

.field public static final TAG:Ljava/lang/String; = "DownloadManager:DownloadTask"

.field public static sUIHandler:Landroid/os/Handler; = null

.field public static final serialVersionUID:J = -0x626e39a66abd7944L


# instance fields
.field public isSyncCallback:Z

.field public limitSpeedByFactor:Z

.field public mAllowedNetworkTypes:I

.field public mBizExtra:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

.field public mBizFT:Ljava/lang/String;

.field public mBizType:Ljava/lang/String;

.field public mCompleteTime:J

.field public mConnectTimeout:I

.field public mCustomExtension:Ljava/lang/String;

.field public mDestinationDir:Ljava/lang/String;

.field public mDestinationFileName:Ljava/lang/String;

.field public final mDownloadDispatcher:Lcom/yxcorp/download/DownloadDispatcher;

.field public transient mDownloadListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/download/DownloadListener;",
            ">;"
        }
    .end annotation
.end field

.field public mEnqueueTime:J

.field public mExtraMessage:Ljava/lang/String;

.field public transient mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

.field public mHodorId:I

.field public mHostType:I

.field public transient mInstallCallListener:Lcom/yxcorp/download/InstallCallListener;

.field public mIsContinue:Z

.field public mIsNotForceReDownload:Z

.field public mMaxSpeedKbps:I

.field public mNeedCDNReport:Z

.field public mNotificationVisibility:I

.field public mPreDownloadPriority:I

.field public mPriority:I

.field public mProgressCallbackIntervalMs:I

.field public mReadTimeout:I

.field public mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

.field public mRequestHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mResourceType:I

.field public mRetries:I

.field public mStartTime:J

.field public mTagMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation
.end field

.field public mTaskQosClass:I

.field public mTaskType:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

.field public mUpdatePriorityIfExist:Z

.field public mUrl:Ljava/lang/String;

.field public mWakeInstallApk:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/yxcorp/download/DownloadTask;->sUIHandler:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/download/DownloadTask$DownloadRequest;Lcom/yxcorp/download/DownloadDispatcher;)V
    .locals 4
    .param p1    # Lcom/yxcorp/download/DownloadTask$DownloadRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/download/DownloadDispatcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mDownloadListeners:Ljava/util/List;

    const/4 v0, 0x3

    iput v0, p0, Lcom/yxcorp/download/DownloadTask;->mRetries:I

    sget-object v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->PRE_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    iput-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mTaskType:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yxcorp/download/DownloadTask;->mTaskQosClass:I

    const/16 v1, 0x7d0

    iput v1, p0, Lcom/yxcorp/download/DownloadTask;->mPriority:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/yxcorp/download/DownloadTask;->mMaxSpeedKbps:I

    iput-boolean v0, p0, Lcom/yxcorp/download/DownloadTask;->mUpdatePriorityIfExist:Z

    const-wide v2, 0x7fffffffffffffffL

    iput-wide v2, p0, Lcom/yxcorp/download/DownloadTask;->mEnqueueTime:J

    iput v0, p0, Lcom/yxcorp/download/DownloadTask;->mHostType:I

    iput v1, p0, Lcom/yxcorp/download/DownloadTask;->mConnectTimeout:I

    iput v1, p0, Lcom/yxcorp/download/DownloadTask;->mReadTimeout:I

    iput v1, p0, Lcom/yxcorp/download/DownloadTask;->mProgressCallbackIntervalMs:I

    iput-boolean v0, p0, Lcom/yxcorp/download/DownloadTask;->limitSpeedByFactor:Z

    const/16 v1, 0x25

    iput v1, p0, Lcom/yxcorp/download/DownloadTask;->mResourceType:I

    iput-boolean v0, p0, Lcom/yxcorp/download/DownloadTask;->mNeedCDNReport:Z

    iput-boolean v0, p0, Lcom/yxcorp/download/DownloadTask;->mIsContinue:Z

    iput-boolean v0, p0, Lcom/yxcorp/download/DownloadTask;->isSyncCallback:Z

    iput-object p2, p0, Lcom/yxcorp/download/DownloadTask;->mDownloadDispatcher:Lcom/yxcorp/download/DownloadDispatcher;

    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    invoke-virtual {p0, p1}, Lcom/yxcorp/download/DownloadTask;->initDownloadRequestParams(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/download/DownloadTask;->instantiateHodorDownloadTask(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)V

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/download/DownloadTask;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/download/DownloadTask;->lambda$resume$0()V

    return-void
.end method

.method public static synthetic access$2100(Lcom/yxcorp/download/DownloadTask;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yxcorp/download/DownloadTask;->mIsContinue:Z

    return p0
.end method

.method public static synthetic access$2102(Lcom/yxcorp/download/DownloadTask;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/download/DownloadTask;->mIsContinue:Z

    return p1
.end method

.method public static synthetic access$2200(Lcom/yxcorp/download/DownloadTask;)J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/download/DownloadTask;->mCompleteTime:J

    return-wide v0
.end method

.method public static synthetic access$2202(Lcom/yxcorp/download/DownloadTask;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/download/DownloadTask;->mCompleteTime:J

    return-wide p1
.end method

.method public static synthetic access$2300(Lcom/yxcorp/download/DownloadTask;)J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/download/DownloadTask;->mStartTime:J

    return-wide v0
.end method

.method public static synthetic access$2302(Lcom/yxcorp/download/DownloadTask;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/download/DownloadTask;->mStartTime:J

    return-wide p1
.end method

.method public static synthetic access$2400(Lcom/yxcorp/download/DownloadTask;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yxcorp/download/DownloadTask;->isSyncCallback:Z

    return p0
.end method

.method public static synthetic access$2500(Lcom/yxcorp/download/DownloadTask;ILjava/lang/String;ZJJ)V
    .locals 0

    invoke-virtual/range {p0 .. p7}, Lcom/yxcorp/download/DownloadTask;->onConnected(ILjava/lang/String;ZJJ)V

    return-void
.end method

.method public static synthetic access$2600()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/yxcorp/download/DownloadTask;->sUIHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public static synthetic access$2700(Lcom/yxcorp/download/DownloadTask;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->onBlockCompleted()V

    return-void
.end method

.method public static synthetic access$2800(Lcom/yxcorp/download/DownloadTask;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->onCompleted()V

    return-void
.end method

.method public static synthetic access$2900(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/download/DownloadTask;->onPending(JJ)V

    return-void
.end method

.method public static synthetic access$3000(Lcom/yxcorp/download/DownloadTask;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->onStarted()V

    return-void
.end method

.method public static synthetic access$3100(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/download/DownloadTask;->onProgress(JJ)V

    return-void
.end method

.method public static synthetic access$3200(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/download/DownloadTask;->onPause(JJ)V

    return-void
.end method

.method public static synthetic access$3300(Lcom/yxcorp/download/DownloadTask;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->onCancel()V

    return-void
.end method

.method public static synthetic access$3400(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/download/DownloadTask;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic access$3500(Lcom/yxcorp/download/DownloadTask;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/download/DownloadTask;->mDownloadListeners:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$3600(Lcom/yxcorp/download/DownloadTask;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yxcorp/download/DownloadTask;->mNeedCDNReport:Z

    return p0
.end method

.method public static synthetic access$3700(Lcom/yxcorp/download/DownloadTask;)I
    .locals 0

    iget p0, p0, Lcom/yxcorp/download/DownloadTask;->mResourceType:I

    return p0
.end method

.method public static synthetic access$3800(Lcom/yxcorp/download/DownloadTask;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/download/DownloadTask;->mExtraMessage:Ljava/lang/String;

    return-object p0
.end method

.method public static fromFile(Ljava/io/File;)Landroid/net/Uri;
    .locals 3

    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".fileprovider"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$resume$0()V
    .locals 5

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-virtual {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->getTaskInfo()Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/hodor/BaseTaskInfo;->getProgressBytes()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/kwai/video/hodor/BaseTaskInfo;->getTotalBytes()J

    move-result-wide v3

    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/yxcorp/download/DownloadTask;->onResume(JJ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized addListener(Lcom/yxcorp/download/DownloadListener;)V
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mDownloadListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mDownloadListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-virtual {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->abandon()V

    return-void
.end method

.method public cancel(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-virtual {p1}, Lcom/kwai/video/hodor/ResourceDownloadTask;->abandon()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-virtual {p1}, Lcom/kwai/video/hodor/ResourceDownloadTask;->cancel()V

    :goto_0
    return-void
.end method

.method public declared-synchronized clearListener()V
    .locals 4

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/download/DownloadTask;->mDownloadListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/download/DownloadListener;

    invoke-virtual {v2}, Lcom/yxcorp/download/DownloadListener;->isLifecycleListener()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yxcorp/download/DownloadTask;->mDownloadListeners:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getAllowedNetworkTypes()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/download/DownloadTask;->mAllowedNetworkTypes:I

    return v0
.end method

.method public getBizExtra()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mBizExtra:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    return-object v0
.end method

.method public getBizFT()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mBizFT:Ljava/lang/String;

    return-object v0
.end method

.method public getBizType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mBizType:Ljava/lang/String;

    return-object v0
.end method

.method public getCostTime()J
    .locals 6

    iget-wide v0, p0, Lcom/yxcorp/download/DownloadTask;->mStartTime:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-wide v4, p0, Lcom/yxcorp/download/DownloadTask;->mCompleteTime:J

    cmp-long v2, v4, v2

    if-lez v2, :cond_0

    cmp-long v2, v4, v0

    if-lez v2, :cond_0

    iget-boolean v2, p0, Lcom/yxcorp/download/DownloadTask;->mIsContinue:Z

    if-nez v2, :cond_0

    sub-long/2addr v4, v0

    return-wide v4

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getDebugLogInfo()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " ## task bizType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getBizType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " taskType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " url: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/download/DownloadTask;->mTaskType:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    sget-object v2, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->INIT_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/yxcorp/download/DownloadTask;->mBizExtra:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " lauchBizFt: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yxcorp/download/DownloadTask;->mBizExtra:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    invoke-virtual {v2}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->getPluginLaunchBizFt()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " initPriority: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yxcorp/download/DownloadTask;->mBizExtra:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    invoke-virtual {v2}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->getInitPriority()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDestinationDir()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mDestinationDir:Ljava/lang/String;

    return-object v0
.end method

.method public getDownloadDispatcher()Lcom/yxcorp/download/DownloadDispatcher;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mDownloadDispatcher:Lcom/yxcorp/download/DownloadDispatcher;

    return-object v0
.end method

.method public getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mTaskType:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    return-object v0
.end method

.method public getEnqueueTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/download/DownloadTask;->mEnqueueTime:J

    return-wide v0
.end method

.method public getFilename()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mDestinationFileName:Ljava/lang/String;

    return-object v0
.end method

.method public getHostType()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/download/DownloadTask;->mHostType:I

    return v0
.end method

.method public getId()I
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-virtual {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->getCacheKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Hodor cache key is not an integer which shouldn\'t happen! Hodor cache key : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-virtual {v1}, Lcom/kwai/video/hodor/ResourceDownloadTask;->getCacheKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DownloadManager:DownloadTask"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorId:I

    return v0
.end method

.method public getInitPriority()I
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    invoke-static {v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->access$000(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    invoke-static {v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->access$000(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->access$100(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)I

    move-result v0

    return v0

    :cond_0
    const v0, 0x7fffffff

    return v0
.end method

.method public final getKwaiDownloadTaskStatus()I
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-virtual {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->getTaskInfo()Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/hodor/BaseTaskInfo;->getTaskState()I

    move-result v0

    invoke-static {v0}, Lcom/yxcorp/download/KwaiDownloadTaskStatus;->mapHodorStatusCode(I)I

    move-result v0

    return v0
.end method

.method public getNotificationVisibility()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/download/DownloadTask;->mNotificationVisibility:I

    return v0
.end method

.method public getPreDownloadPriority()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/download/DownloadTask;->mPreDownloadPriority:I

    return v0
.end method

.method public getRequest()Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    return-object v0
.end method

.method public getResourceType()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/download/DownloadTask;->mResourceType:I

    return v0
.end method

.method public getSoFarBytes()J
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-virtual {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->getTaskInfo()Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/hodor/BaseTaskInfo;->getProgressBytes()J

    move-result-wide v0

    return-wide v0
.end method

.method public getSpeed()J
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-virtual {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->getCurrentDownloadSpeed()J

    move-result-wide v0

    return-wide v0
.end method

.method public getStatus()I
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-virtual {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->getTaskState()I

    move-result v0

    invoke-static {v0}, Lcom/yxcorp/download/KwaiDownloadTaskStatus;->mapHodorStatusCode(I)I

    move-result v0

    return v0
.end method

.method public getTag()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    sget-object v1, Lcom/yxcorp/download/DownloadTask$TagType;->TAG_DEFAULT:Lcom/yxcorp/download/DownloadTask$TagType;

    iget v1, v1, Lcom/yxcorp/download/DownloadTask$TagType;->type:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/hodor/ResourceDownloadTask;->getTag(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getTag(Lcom/yxcorp/download/DownloadTask$TagType;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    iget p1, p1, Lcom/yxcorp/download/DownloadTask$TagType;->type:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/hodor/ResourceDownloadTask;->getTag(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getTargetFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-virtual {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->getTargetFilePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTaskInfo()Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-virtual {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->getTaskInfo()Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    move-result-object v0

    return-object v0
.end method

.method public getTaskQosClass()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/download/DownloadTask;->mTaskQosClass:I

    return v0
.end method

.method public getTotalBytes()J
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-virtual {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->getTotalBytes()J

    move-result-wide v0

    return-wide v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final initDownloadRequestParams(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)V
    .locals 2

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getIsNotForceReDownload()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yxcorp/download/DownloadTask;->mIsNotForceReDownload:Z

    invoke-static {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->access$200(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yxcorp/download/DownloadTask;->mWakeInstallApk:Z

    invoke-static {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->access$900(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mUrl:Ljava/lang/String;

    invoke-static {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->access$1000(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)I

    move-result v0

    iput v0, p0, Lcom/yxcorp/download/DownloadTask;->mAllowedNetworkTypes:I

    invoke-static {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->access$300(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)I

    move-result v0

    iput v0, p0, Lcom/yxcorp/download/DownloadTask;->mNotificationVisibility:I

    invoke-static {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->access$1100(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mCustomExtension:Ljava/lang/String;

    invoke-static {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->access$1200(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mExtraMessage:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->generateId()I

    move-result v0

    iput v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorId:I

    invoke-static {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->access$1300(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mDestinationDir:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->getDownloadDir()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->getDownloadDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mDestinationDir:Ljava/lang/String;

    :cond_0
    invoke-static {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->access$1400(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mDestinationFileName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/download/DownloadTask;->mCustomExtension:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yxcorp/download/KwaiFileDownloadUtils;->generateFileName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mDestinationFileName:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "generateFileName : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/download/DownloadTask;->mDestinationFileName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DownloadManager:DownloadTask"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->isSyncCallback()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yxcorp/download/DownloadTask;->isSyncCallback:Z

    invoke-static {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->access$1500(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequestHeaders:Ljava/util/Map;

    invoke-static {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->access$1600(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mTagMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getInstallCallListener()Lcom/yxcorp/download/InstallCallListener;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mInstallCallListener:Lcom/yxcorp/download/InstallCallListener;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getRetryTimes()I

    move-result v0

    iput v0, p0, Lcom/yxcorp/download/DownloadTask;->mRetries:I

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getConnectTimeout()I

    move-result v0

    iput v0, p0, Lcom/yxcorp/download/DownloadTask;->mConnectTimeout:I

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getReadTimeout()I

    move-result v0

    iput v0, p0, Lcom/yxcorp/download/DownloadTask;->mReadTimeout:I

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getBizFT()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mBizFT:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getBizType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mBizType:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getBizExtra()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mBizExtra:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mBizFT:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "unknown"

    iput-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mBizFT:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mBizType:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Default"

    iput-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mBizType:Ljava/lang/String;

    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getResourceType()I

    move-result v0

    iput v0, p0, Lcom/yxcorp/download/DownloadTask;->mResourceType:I

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->isNeedCDNReport()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yxcorp/download/DownloadTask;->mNeedCDNReport:Z

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mTaskType:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    sget-object v1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->PRE_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    if-ne v0, v1, :cond_4

    invoke-static {p0}, Lcom/yxcorp/download/PreDownloadPriorityManager;->setPreDownloadPriority(Lcom/yxcorp/download/DownloadTask;)V

    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getTaskQosClass()I

    move-result v0

    iput v0, p0, Lcom/yxcorp/download/DownloadTask;->mTaskQosClass:I

    invoke-static {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->access$700(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)I

    move-result v0

    iput v0, p0, Lcom/yxcorp/download/DownloadTask;->mPriority:I

    invoke-static {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->access$800(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)I

    move-result v0

    iput v0, p0, Lcom/yxcorp/download/DownloadTask;->mMaxSpeedKbps:I

    invoke-static {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->access$500(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yxcorp/download/DownloadTask;->mUpdatePriorityIfExist:Z

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getProgressCallbackIntervalMs()I

    move-result v0

    iput v0, p0, Lcom/yxcorp/download/DownloadTask;->mProgressCallbackIntervalMs:I

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDownloadHostType()I

    move-result p1

    iput p1, p0, Lcom/yxcorp/download/DownloadTask;->mHostType:I

    return-void
.end method

.method public final instantiateHodorDownloadTask(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)V
    .locals 6

    new-instance v0, Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDownloadUrls()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget v4, p0, Lcom/yxcorp/download/DownloadTask;->mHodorId:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v1, v3, v4}, Lcom/kwai/video/hodor/ResourceDownloadTask;-><init>([Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-static {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->access$1700(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setDisableForceRangeRequest(Z)V

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-static {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->access$1800(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setP2spPolicy(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-static {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->access$1900(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setEvictStrategy(I)V

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-static {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->access$2000(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setDeleteCacheOnCancel(Z)V

    iget-object p1, p0, Lcom/yxcorp/download/DownloadTask;->mBizFT:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mBizFT:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/kwai/video/hodor/AbstractHodorTask;->setBizFt(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/download/DownloadTask;->mBizType:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mBizType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/kwai/video/hodor/AbstractHodorTask;->setBizType(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/yxcorp/download/DownloadTask;->mBizExtra:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    if-eqz p1, :cond_3

    new-instance p1, Lcom/google/gson/GsonBuilder;

    invoke-direct {p1}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object p1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mBizExtra:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/kwai/video/hodor/AbstractHodorTask;->setBizExtra(Ljava/lang/String;)V

    :cond_3
    iget-object p1, p0, Lcom/yxcorp/download/DownloadTask;->mDestinationDir:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/yxcorp/download/DownloadTask;->mDestinationFileName:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mDestinationDir:Ljava/lang/String;

    iget-object v1, p0, Lcom/yxcorp/download/DownloadTask;->mDestinationFileName:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yxcorp/download/KwaiFileDownloadUtils;->generateFilePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setExpectSavePath(Ljava/lang/String;)V

    :cond_4
    iget-object p1, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    iget v0, p0, Lcom/yxcorp/download/DownloadTask;->mTaskQosClass:I

    invoke-virtual {p1, v0}, Lcom/kwai/video/hodor/AbstractHodorTask;->setTaskQosClass(I)V

    iget-object p1, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    iget v0, p0, Lcom/yxcorp/download/DownloadTask;->mPriority:I

    invoke-virtual {p1, v0}, Lcom/kwai/video/hodor/AbstractHodorTask;->setPriority(I)V

    iget-object p1, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    iget-boolean v0, p0, Lcom/yxcorp/download/DownloadTask;->mUpdatePriorityIfExist:Z

    invoke-virtual {p1, v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setUpdatePriorityIfExist(Z)V

    iget-object p1, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    iget v0, p0, Lcom/yxcorp/download/DownloadTask;->mMaxSpeedKbps:I

    invoke-virtual {p1, v0}, Lcom/kwai/video/hodor/AbstractHodorTask;->setMaxSpeedKbps(I)V

    iget-object p1, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    iget-boolean v0, p0, Lcom/yxcorp/download/DownloadTask;->mIsNotForceReDownload:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setForceReDownload(Z)V

    iget-object p1, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    iget v0, p0, Lcom/yxcorp/download/DownloadTask;->mRetries:I

    invoke-virtual {p1, v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setTaskMaxRetryCount(I)V

    iget p1, p0, Lcom/yxcorp/download/DownloadTask;->mProgressCallbackIntervalMs:I

    if-lez p1, :cond_5

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-virtual {v0, p1}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setProgressCallbackIntervalMs(I)V

    :cond_5
    iget-object p1, p0, Lcom/yxcorp/download/DownloadTask;->mTagMap:Ljava/util/Map;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iget-object v3, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/yxcorp/download/DownloadTask;->mTagMap:Ljava/util/Map;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    iget v0, p0, Lcom/yxcorp/download/DownloadTask;->mAllowedNetworkTypes:I

    xor-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_7

    move v2, v1

    :cond_7
    invoke-virtual {p1, v2}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setOnlyDownloadUnderWifi(Z)V

    iget p1, p0, Lcom/yxcorp/download/DownloadTask;->mConnectTimeout:I

    if-lez p1, :cond_8

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    mul-int/lit16 p1, p1, 0x3e8

    invoke-virtual {v0, p1}, Lcom/kwai/video/hodor/AbstractHodorTask;->setConnectTimeoutMs(I)V

    :cond_8
    iget p1, p0, Lcom/yxcorp/download/DownloadTask;->mReadTimeout:I

    if-lez p1, :cond_9

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-virtual {v0, p1}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setReadTimeout(I)V

    :cond_9
    iget-object p1, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequestHeaders:Ljava/util/Map;

    invoke-virtual {p1, v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->addHeader(Ljava/util/Map;)V

    iget-object p1, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    new-instance v0, Lcom/yxcorp/download/DownloadTask$1;

    invoke-direct {v0, p0}, Lcom/yxcorp/download/DownloadTask$1;-><init>(Lcom/yxcorp/download/DownloadTask;)V

    invoke-virtual {p1, v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setResourceDownloadCallback(Lcom/kwai/video/hodor/ResourceDownloadTask$ResourceDownloadCallback;)V

    return-void
.end method

.method public isCompleted()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getKwaiDownloadTaskStatus()I

    move-result v0

    const/4 v1, -0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isError()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getKwaiDownloadTaskStatus()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isErrorBecauseWifiRequired()Z
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-virtual {v0}, Lcom/kwai/video/hodor/AbstractHodorTask;->isOnlyDownloadUnderWifi()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->isError()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-virtual {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->getTaskInfo()Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/hodor/BaseTaskInfo;->getErrorCode()I

    move-result v0

    sget v1, Lcom/yxcorp/download/DownloadTask;->HODOR_ERROR_CODE_NETWORK:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isInvalid()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getKwaiDownloadTaskStatus()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isNeedWakeInstallApk()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/download/DownloadTask;->mWakeInstallApk:Z

    return v0
.end method

.method public isPaused()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getKwaiDownloadTaskStatus()I

    move-result v0

    const/4 v1, -0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isRunning()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getKwaiDownloadTaskStatus()I

    move-result v0

    invoke-static {v0}, Lcom/yxcorp/download/KwaiDownloadTaskStatus;->isRunning(I)Z

    move-result v0

    return v0
.end method

.method public isSyncCallback()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/download/DownloadTask;->isSyncCallback:Z

    return v0
.end method

.method public isWaiting()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mDownloadDispatcher:Lcom/yxcorp/download/DownloadDispatcher;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/yxcorp/download/DownloadDispatcher;->isWaiting(Lcom/yxcorp/download/DownloadTask;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public needUpdatePriorityIfExist()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/download/DownloadTask;->mUpdatePriorityIfExist:Z

    return v0
.end method

.method public final notifyDownloadCompleted()V
    .locals 1

    iget v0, p0, Lcom/yxcorp/download/DownloadTask;->mNotificationVisibility:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yxcorp/download/notification/DownloadNotificationManager;->getInstance()Lcom/yxcorp/download/notification/DownloadNotificationManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yxcorp/download/notification/DownloadNotificationManager;->notifyDownloadCompleted(Lcom/yxcorp/download/DownloadTask;)V

    :cond_0
    return-void
.end method

.method public final notifyDownloadPending()V
    .locals 1

    iget v0, p0, Lcom/yxcorp/download/DownloadTask;->mNotificationVisibility:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yxcorp/download/notification/DownloadNotificationManager;->getInstance()Lcom/yxcorp/download/notification/DownloadNotificationManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yxcorp/download/notification/DownloadNotificationManager;->notifyDownloadPending(Lcom/yxcorp/download/DownloadTask;)V

    :cond_0
    return-void
.end method

.method public final notifyDownloadProgress(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getTotalBytes()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getSoFarBytes()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getFilename()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget v0, p0, Lcom/yxcorp/download/DownloadTask;->mNotificationVisibility:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yxcorp/download/notification/DownloadNotificationManager;->getInstance()Lcom/yxcorp/download/notification/DownloadNotificationManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/yxcorp/download/notification/DownloadNotificationManager;->notifyDownloadProgress(Lcom/yxcorp/download/DownloadTask;Z)V

    :cond_2
    return-void
.end method

.method public final onBlockCompleted()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onBlockCompleted "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getDebugLogInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ## tid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DownloadManager:DownloadTask"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mDownloadListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/download/DownloadListener;

    invoke-virtual {v1, p0}, Lcom/yxcorp/download/DownloadListener;->blockComplete(Lcom/yxcorp/download/DownloadTask;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    nop

    :cond_0
    return-void
.end method

.method public final onCancel()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCancel "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getDebugLogInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DownloadManager:DownloadTask"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mDownloadListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/download/DownloadListener;

    invoke-virtual {v1, p0}, Lcom/yxcorp/download/DownloadListener;->canceled(Lcom/yxcorp/download/DownloadTask;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yxcorp/download/notification/DownloadNotificationManager;->getInstance()Lcom/yxcorp/download/notification/DownloadNotificationManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/download/notification/DownloadNotificationManager;->cancelNotify(I)V

    return-void
.end method

.method public final onCompleted()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCompleted "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getDebugLogInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ## task path:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ## tid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DownloadManager:DownloadTask"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mDownloadListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/download/DownloadListener;

    invoke-virtual {v1, p0}, Lcom/yxcorp/download/DownloadListener;->completed(Lcom/yxcorp/download/DownloadTask;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->notifyDownloadCompleted()V

    iget-boolean v0, p0, Lcom/yxcorp/download/DownloadTask;->mWakeInstallApk:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yxcorp/download/DownloadTask;->mInstallCallListener:Lcom/yxcorp/download/InstallCallListener;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Lcom/yxcorp/download/InstallCallListener;->onInstallCall(Lcom/yxcorp/download/DownloadTask;)Z

    move-result v0

    :cond_1
    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getFilename()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/io/FileUtils;->isApkFile(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->wakeInstallApk()V

    :cond_2
    return-void
.end method

.method public final onConnected(ILjava/lang/String;ZJJ)V
    .locals 15

    move-object v9, p0

    move-wide/from16 v10, p6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onConnected "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getDebugLogInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ## progressBytes:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v12, p4

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ## totalBytes:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "## isContinue:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v14, p3

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DownloadManager:DownloadTask"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/io/File;

    iget-object v1, v9, Lcom/yxcorp/download/DownloadTask;->mDestinationDir:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, Lcom/yxcorp/download/DownloadTask;->mDestinationDir:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/io/FileUtils;->availableBytes(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->i()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/io/FileUtils;->availableBytes(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    cmp-long v0, v0, v10

    if-gez v0, :cond_1

    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->getContext()Landroid/content/Context;

    move-result-object v0

    move/from16 v1, p1

    invoke-static {v0, v1}, Lcom/yxcorp/download/DownloadReceiver;->buildCancelIntent(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->onLowStorage()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-boolean v1, Lcom/yxcorp/utility/GlobalConfig;->DEBUG:Z

    if-nez v1, :cond_3

    :cond_1
    iget-object v0, v9, Lcom/yxcorp/download/DownloadTask;->mDownloadListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/download/DownloadListener;

    move-object v2, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    invoke-virtual/range {v1 .. v8}, Lcom/yxcorp/download/DownloadListener;->connected(Lcom/yxcorp/download/DownloadTask;Ljava/lang/String;ZJJ)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yxcorp/download/DownloadTask;->notifyDownloadProgress(Z)V

    return-void

    :cond_3
    throw v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onError "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getDebugLogInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ## error:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DownloadManager:DownloadTask"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mDownloadListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/download/DownloadListener;

    invoke-virtual {v1, p0, p1}, Lcom/yxcorp/download/DownloadListener;->error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yxcorp/download/DownloadTask;->notifyDownloadProgress(Z)V

    return-void
.end method

.method public final onLowStorage()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onLowStorage "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getDebugLogInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DownloadManager:DownloadTask"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mDownloadListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/download/DownloadListener;

    invoke-virtual {v1, p0}, Lcom/yxcorp/download/DownloadListener;->lowStorage(Lcom/yxcorp/download/DownloadTask;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onPause(JJ)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPause "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getDebugLogInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ## soFarBytes:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ## totalBytes:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DownloadManager:DownloadTask"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mDownloadListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yxcorp/download/DownloadListener;

    move-object v3, p0

    move-wide v4, p1

    move-wide v6, p3

    invoke-virtual/range {v2 .. v7}, Lcom/yxcorp/download/DownloadListener;->paused(Lcom/yxcorp/download/DownloadTask;JJ)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yxcorp/download/DownloadTask;->notifyDownloadProgress(Z)V

    return-void
.end method

.method public final onPending(JJ)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPending "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getDebugLogInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DownloadManager:DownloadTask"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mDownloadListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yxcorp/download/DownloadListener;

    move-object v3, p0

    move-wide v4, p1

    move-wide v6, p3

    invoke-virtual/range {v2 .. v7}, Lcom/yxcorp/download/DownloadListener;->pending(Lcom/yxcorp/download/DownloadTask;JJ)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->notifyDownloadPending()V

    return-void
.end method

.method public final onProgress(JJ)V
    .locals 8

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mDownloadListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yxcorp/download/DownloadListener;

    move-object v3, p0

    move-wide v4, p1

    move-wide v6, p3

    invoke-virtual/range {v2 .. v7}, Lcom/yxcorp/download/DownloadListener;->progress(Lcom/yxcorp/download/DownloadTask;JJ)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yxcorp/download/DownloadTask;->notifyDownloadProgress(Z)V

    return-void
.end method

.method public final onResume(JJ)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onResume "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getDebugLogInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ## soFarBytes:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ## totalBytes:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DownloadManager:DownloadTask"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mDownloadListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yxcorp/download/DownloadListener;

    move-object v3, p0

    move-wide v4, p1

    move-wide v6, p3

    invoke-virtual/range {v2 .. v7}, Lcom/yxcorp/download/DownloadListener;->resumed(Lcom/yxcorp/download/DownloadTask;JJ)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yxcorp/download/DownloadTask;->notifyDownloadProgress(Z)V

    return-void
.end method

.method public final onStarted()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onStarted "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getDebugLogInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ## task path:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DownloadManager:DownloadTask"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mDownloadListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/download/DownloadListener;

    invoke-virtual {v1, p0}, Lcom/yxcorp/download/DownloadListener;->started(Lcom/yxcorp/download/DownloadTask;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onWarn()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onWarn "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getDebugLogInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DownloadManager:DownloadTask"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mDownloadListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/download/DownloadListener;

    invoke-virtual {v1, p0}, Lcom/yxcorp/download/DownloadListener;->warn(Lcom/yxcorp/download/DownloadTask;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public pause()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pause "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getDebugLogInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DownloadManager:DownloadTask"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-virtual {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->pause()V

    return-void
.end method

.method public declared-synchronized removeListener(Lcom/yxcorp/download/DownloadListener;)V
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadListener;->isLifecycleListener()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mDownloadListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public final resetHodorDownloadRequestParams(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)V
    .locals 1

    invoke-static {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->access$200(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yxcorp/download/DownloadTask;->mWakeInstallApk:Z

    invoke-static {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->access$300(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)I

    move-result v0

    iput v0, p0, Lcom/yxcorp/download/DownloadTask;->mNotificationVisibility:I

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getInstallCallListener()Lcom/yxcorp/download/InstallCallListener;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mInstallCallListener:Lcom/yxcorp/download/InstallCallListener;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDownloadHostType()I

    move-result v0

    iput v0, p0, Lcom/yxcorp/download/DownloadTask;->mHostType:I

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mTaskType:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getBizFT()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mBizFT:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getBizType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mBizType:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getBizExtra()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mBizExtra:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    invoke-static {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->access$600(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)I

    move-result v0

    iput v0, p0, Lcom/yxcorp/download/DownloadTask;->mTaskQosClass:I

    invoke-static {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->access$700(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)I

    move-result v0

    iput v0, p0, Lcom/yxcorp/download/DownloadTask;->mPriority:I

    invoke-static {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->access$500(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yxcorp/download/DownloadTask;->mUpdatePriorityIfExist:Z

    invoke-static {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->access$800(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)I

    move-result p1

    iput p1, p0, Lcom/yxcorp/download/DownloadTask;->mMaxSpeedKbps:I

    iget-object p1, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/yxcorp/download/DownloadTask;->mTaskQosClass:I

    invoke-virtual {p1, v0}, Lcom/kwai/video/hodor/AbstractHodorTask;->setTaskQosClass(I)V

    iget-object p1, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    iget v0, p0, Lcom/yxcorp/download/DownloadTask;->mPriority:I

    invoke-virtual {p1, v0}, Lcom/kwai/video/hodor/AbstractHodorTask;->setPriority(I)V

    iget-object p1, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    iget-boolean v0, p0, Lcom/yxcorp/download/DownloadTask;->mUpdatePriorityIfExist:Z

    invoke-virtual {p1, v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setUpdatePriorityIfExist(Z)V

    iget-object p1, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    iget v0, p0, Lcom/yxcorp/download/DownloadTask;->mMaxSpeedKbps:I

    invoke-virtual {p1, v0}, Lcom/kwai/video/hodor/AbstractHodorTask;->setMaxSpeedKbps(I)V

    iget-object p1, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    iget v0, p0, Lcom/yxcorp/download/DownloadTask;->mTaskQosClass:I

    invoke-virtual {p1, v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->updateTaskQosClass(I)V

    iget-object p1, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    iget v0, p0, Lcom/yxcorp/download/DownloadTask;->mMaxSpeedKbps:I

    invoke-virtual {p1, v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->updateMaxSpeedKbps(I)V

    :cond_0
    return-void
.end method

.method public resume()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "resume "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getDebugLogInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DownloadManager:DownloadTask"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->schedule()V

    iget-boolean v0, p0, Lcom/yxcorp/download/DownloadTask;->isSyncCallback:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-virtual {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->getTaskInfo()Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/hodor/BaseTaskInfo;->getProgressBytes()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/kwai/video/hodor/BaseTaskInfo;->getTotalBytes()J

    move-result-wide v3

    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/yxcorp/download/DownloadTask;->onResume(JJ)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yxcorp/download/DownloadTask;->sUIHandler:Landroid/os/Handler;

    new-instance v1, Lue5;

    invoke-direct {v1, p0}, Lue5;-><init>(Lcom/yxcorp/download/DownloadTask;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public schedule()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "schedule "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getDebugLogInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DownloadManager:DownloadTask"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mTaskType:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    sget-object v1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->ENQUEUE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->PRE_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->INIT_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mDownloadDispatcher:Lcom/yxcorp/download/DownloadDispatcher;

    invoke-virtual {v0, p0}, Lcom/yxcorp/download/DownloadDispatcher;->executeImmediately(Lcom/yxcorp/download/DownloadTask;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mDownloadDispatcher:Lcom/yxcorp/download/DownloadDispatcher;

    invoke-virtual {v0, p0}, Lcom/yxcorp/download/DownloadDispatcher;->enqueue(Lcom/yxcorp/download/DownloadTask;)V

    :goto_1
    return-void
.end method

.method public setAllowedNetworkTypes(I)V
    .locals 1

    iput p1, p0, Lcom/yxcorp/download/DownloadTask;->mAllowedNetworkTypes:I

    xor-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-virtual {v0, p1}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setOnlyDownloadUnderWifi(Z)V

    return-void
.end method

.method public setEnqueueTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/download/DownloadTask;->mEnqueueTime:J

    return-void
.end method

.method public setHostType(I)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadHostType(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    iput p1, p0, Lcom/yxcorp/download/DownloadTask;->mHostType:I

    return-void
.end method

.method public setInstallCallListener(Lcom/yxcorp/download/InstallCallListener;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setInstallCallListener(Lcom/yxcorp/download/InstallCallListener;)V

    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask;->mInstallCallListener:Lcom/yxcorp/download/InstallCallListener;

    return-void
.end method

.method public setMaxSpeedKbps(I)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setMaxSpeedKbps(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-virtual {v0, p1}, Lcom/kwai/video/hodor/AbstractHodorTask;->setMaxSpeedKbps(I)V

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-virtual {v0, p1}, Lcom/kwai/video/hodor/ResourceDownloadTask;->updateMaxSpeedKbps(I)V

    return-void
.end method

.method public setPreDownloadPriority(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/download/DownloadTask;->mPreDownloadPriority:I

    return-void
.end method

.method public setProgressCallbackIntervalMs(I)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-virtual {v0, p1}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setProgressCallbackIntervalMs(I)V

    return-void
.end method

.method public setSyncCallback(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/download/DownloadTask;->isSyncCallback:Z

    return-void
.end method

.method public setTaskQosClass(I)V
    .locals 1
    .param p1    # I
        .annotation build Lcom/kwai/video/hodor/IHodorTask$TaskQosClass;
        .end annotation
    .end param

    iput p1, p0, Lcom/yxcorp/download/DownloadTask;->mTaskQosClass:I

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setTaskQosClass(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mTaskType:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-virtual {v0, p1}, Lcom/kwai/video/hodor/AbstractHodorTask;->setTaskQosClass(I)V

    return-void
.end method

.method public submit()V
    .locals 6

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-virtual {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->getTaskState()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "warning warning warning, submit already finished task, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getDebugLogInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DownloadManager:DownloadTask"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-virtual {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->getTaskState()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-virtual {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->getTaskState()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-virtual {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->getTaskState()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-virtual {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->resume()V

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getEnqueueTime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getEnqueueTime()J

    move-result-wide v4

    sub-long/2addr v0, v4

    const-wide/32 v4, 0xf4240

    div-long/2addr v0, v4

    goto :goto_0

    :cond_2
    const-wide/16 v0, -0x1

    :goto_0
    iget-object v4, p0, Lcom/yxcorp/download/DownloadTask;->mTaskType:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    sget-object v5, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    if-ne v4, v5, :cond_3

    goto :goto_1

    :cond_3
    move-wide v2, v0

    :goto_1
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-virtual {v0, v2, v3}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setBeforeSubmitWaitCost(J)V

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-virtual {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->submitIfNotInQueue()V

    :goto_2
    return-void
.end method

.method public syncRequestParams(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    invoke-static {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->access$200(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)Z

    move-result v1

    invoke-static {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->access$202(Lcom/yxcorp/download/DownloadTask$DownloadRequest;Z)Z

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    invoke-static {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->access$300(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->access$302(Lcom/yxcorp/download/DownloadTask$DownloadRequest;I)I

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getInstallCallListener()Lcom/yxcorp/download/InstallCallListener;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->access$402(Lcom/yxcorp/download/DownloadTask$DownloadRequest;Lcom/yxcorp/download/InstallCallListener;)Lcom/yxcorp/download/InstallCallListener;

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getBizFT()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizFT(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getBizType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizType(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getBizExtra()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizExtra(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getPriority()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setPriority(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    invoke-static {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->access$500(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setUpdatePriorityIfExist(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getMaxSpeedKbps()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setMaxSpeedKbps(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    return-void
.end method

.method public updateTask()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    invoke-virtual {p0, v0}, Lcom/yxcorp/download/DownloadTask;->resetHodorDownloadRequestParams(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)V

    return-void
.end method

.method public updateTaskQosClass(I)V
    .locals 1
    .param p1    # I
        .annotation build Lcom/kwai/video/hodor/IHodorTask$TaskQosClass;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-virtual {v0, p1}, Lcom/kwai/video/hodor/ResourceDownloadTask;->updateTaskQosClass(I)V

    return-void
.end method

.method public final wakeInstallApk()V
    .locals 6

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yxcorp/download/DownloadUtil;->getUriForFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getFilename()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->getMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/high16 v5, 0x10000

    invoke-virtual {v4, v0, v5}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v5, v2, v1}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
