.class public Lcom/yxcorp/download/DownloadManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/download/DownloadManager$WifiMonitorReceiver;
    }
.end annotation


# static fields
.field public static final INIT_DONE_CHECK_TIME_MS:I = 0x5

.field public static final INSTANCE:Lcom/yxcorp/download/DownloadManager;

.field public static final NONE_TASK_ID:I = -0x80000000

.field public static final TAG:Ljava/lang/String; = "DownloadManager"

.field public static final reportedBizTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final reportedId:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static sDownloadConfig:Lcom/yxcorp/download/DownloadConfig;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field public mDownloadManagerListener:Lcom/yxcorp/download/DownloadListener;

.field public final mTaskMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/download/DownloadTask;",
            ">;"
        }
    .end annotation
.end field

.field public final mTaskUrlMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mWifiMonitorReceiver:Lcom/yxcorp/download/DownloadManager$WifiMonitorReceiver;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/yxcorp/download/DownloadManager;->reportedBizTypes:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/yxcorp/download/DownloadManager;->reportedId:Ljava/util/Set;

    new-instance v0, Lcom/yxcorp/download/DownloadManager;

    invoke-direct {v0}, Lcom/yxcorp/download/DownloadManager;-><init>()V

    sput-object v0, Lcom/yxcorp/download/DownloadManager;->INSTANCE:Lcom/yxcorp/download/DownloadManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/download/DownloadManager;->mTaskMap:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/download/DownloadManager;->mTaskUrlMap:Ljava/util/Map;

    new-instance v0, Lcom/yxcorp/download/DownloadManager$1;

    invoke-direct {v0, p0}, Lcom/yxcorp/download/DownloadManager$1;-><init>(Lcom/yxcorp/download/DownloadManager;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadListener;->setLifecycleListener(Z)Lcom/yxcorp/download/DownloadListener;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/download/DownloadManager;->mDownloadManagerListener:Lcom/yxcorp/download/DownloadListener;

    return-void
.end method

.method public static synthetic access$000(Lcom/yxcorp/download/DownloadManager;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/download/DownloadManager;->mTaskMap:Ljava/util/Map;

    return-object p0
.end method

.method public static getConfigIgnoreNetworkFocus(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)I
    .locals 1

    sget-object v0, Lcom/yxcorp/download/DownloadManager;->sDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    iget-object v0, v0, Lcom/yxcorp/download/DownloadConfig;->preDownloadTaskIgnoreNetworkFocus:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static getContext()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/yxcorp/download/DownloadManager;->sDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    iget-object v0, v0, Lcom/yxcorp/download/DownloadConfig;->context:Landroid/content/Context;

    return-object v0
.end method

.method public static getDownloadConfig()Lcom/yxcorp/download/DownloadConfig;
    .locals 1

    sget-object v0, Lcom/yxcorp/download/DownloadManager;->sDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    return-object v0
.end method

.method public static getDownloadDir()Ljava/io/File;
    .locals 1

    sget-object v0, Lcom/yxcorp/download/DownloadManager;->sDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    iget-object v0, v0, Lcom/yxcorp/download/DownloadConfig;->downloadDir:Ljava/io/File;

    return-object v0
.end method

.method public static getInstance()Lcom/yxcorp/download/DownloadManager;
    .locals 1

    sget-object v0, Lcom/yxcorp/download/DownloadManager;->INSTANCE:Lcom/yxcorp/download/DownloadManager;

    return-object v0
.end method

.method public static getMaxPreDownloadSpeed()I
    .locals 1

    sget-object v0, Lcom/yxcorp/download/DownloadManager;->sDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    iget v0, v0, Lcom/yxcorp/download/DownloadConfig;->maxPreDownloadSpeed:I

    return v0
.end method

.method public static getPriorityListBlurUrlKey()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/yxcorp/download/DownloadManager;->sDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    iget-object v0, v0, Lcom/yxcorp/download/DownloadConfig;->priorityListBlurUrlKey:Ljava/util/List;

    return-object v0
.end method

.method public static getPriorityMapBizTypeKey()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yxcorp/download/DownloadManager;->sDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    iget-object v0, v0, Lcom/yxcorp/download/DownloadConfig;->priorityMapBizTypeKey:Ljava/util/Map;

    return-object v0
.end method

.method public static getSpeedMapBizTypeKey()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yxcorp/download/DownloadManager;->sDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    iget-object v0, v0, Lcom/yxcorp/download/DownloadConfig;->speedMapBizTypeKey:Ljava/util/Map;

    return-object v0
.end method

.method public static init(Lcom/yxcorp/download/DownloadConfig;)V
    .locals 2

    sput-object p0, Lcom/yxcorp/download/DownloadManager;->sDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    invoke-static {}, Lcom/yxcorp/download/notification/DownloadNotificationManager;->getInstance()Lcom/yxcorp/download/notification/DownloadNotificationManager;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/download/DownloadConfig;->notificationPerformer:Lcom/yxcorp/download/notification/DownloadNotificationPerformer;

    invoke-virtual {v0, v1}, Lcom/yxcorp/download/notification/DownloadNotificationManager;->setNotificationPerformer(Lcom/yxcorp/download/notification/DownloadNotificationPerformer;)V

    invoke-static {}, Lcom/yxcorp/download/NetworkFocusManager;->getInstance()Lcom/yxcorp/download/NetworkFocusManager;

    move-result-object v0

    invoke-static {}, Lcom/yxcorp/download/DownloadDispatchers;->getPreDownloadDispatcher()Lcom/yxcorp/download/PreDownloadDispatcher;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/download/NetworkFocusManager;->addFocusChangeListener(Lcom/yxcorp/download/NetworkFocusManager$FocusChangeListener;)V

    invoke-static {}, Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;->getInstance()Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;->init(Lcom/yxcorp/download/DownloadConfig;)V

    return-void
.end method

.method public static isEnableDetailedSpeedLimit()Z
    .locals 1

    sget-object v0, Lcom/yxcorp/download/DownloadManager;->sDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    iget-boolean v0, v0, Lcom/yxcorp/download/DownloadConfig;->isEnableDetailedSpeedLimit:Z

    return v0
.end method

.method public static isEnableGenerateIdUseWholeUrl()Z
    .locals 1

    sget-object v0, Lcom/yxcorp/download/DownloadManager;->sDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    iget-boolean v0, v0, Lcom/yxcorp/download/DownloadConfig;->isEnableGenerateIdUseWholeUrl:Z

    return v0
.end method

.method public static isEnableInitTaskParallel()Z
    .locals 1

    sget-object v0, Lcom/yxcorp/download/DownloadManager;->sDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    iget-boolean v0, v0, Lcom/yxcorp/download/DownloadConfig;->isEnableInitTaskParallel:Z

    return v0
.end method

.method public static isEnableTaskPriorityOptimization()Z
    .locals 1

    sget-object v0, Lcom/yxcorp/download/DownloadManager;->sDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    iget-boolean v0, v0, Lcom/yxcorp/download/DownloadConfig;->isEnableTaskPriorityOptimization:Z

    return v0
.end method

.method public static isEnableTimerLogger()Z
    .locals 1

    sget-object v0, Lcom/yxcorp/download/DownloadManager;->sDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    iget-boolean v0, v0, Lcom/yxcorp/download/DownloadConfig;->isEnableTimerLogger:Z

    return v0
.end method

.method public static isEnableUploadLog()Z
    .locals 1

    sget-object v0, Lcom/yxcorp/download/DownloadManager;->sDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    iget-boolean v0, v0, Lcom/yxcorp/download/DownloadConfig;->isEnableUploadLog:Z

    return v0
.end method

.method public static isForbidTaskNotificationRetry()Z
    .locals 1

    sget-object v0, Lcom/yxcorp/download/DownloadManager;->sDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    iget-boolean v0, v0, Lcom/yxcorp/download/DownloadConfig;->isForbidTaskNotificationRetry:Z

    return v0
.end method

.method public static isInitialized()Z
    .locals 1

    invoke-static {}, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->isInitialized()Z

    move-result v0

    return v0
.end method

.method public static isLowPhone()Z
    .locals 1

    sget-object v0, Lcom/yxcorp/download/DownloadManager;->sDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    iget-boolean v0, v0, Lcom/yxcorp/download/DownloadConfig;->isLowPhone:Z

    return v0
.end method

.method public static isTaskForceImmediateDownload(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/yxcorp/download/DownloadManager;->sDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    iget-object v0, v0, Lcom/yxcorp/download/DownloadConfig;->forceImmediateTaskBizTypes:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static preDownloadTaskTypes()I
    .locals 2

    sget-object v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->PRE_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Lcom/yxcorp/download/DownloadManager;->sDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    iget v1, v1, Lcom/yxcorp/download/DownloadConfig;->preDownloadDispatcherTaskTypes:I

    or-int/2addr v0, v1

    return v0
.end method

.method public static reportUsage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "http"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "https"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_0
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v3, :cond_2

    :try_start_1
    invoke-virtual {v1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    :cond_1
    move-object v0, v2

    :catch_1
    :cond_2
    :goto_0
    invoke-static {p0, v0}, Lcom/yxcorp/download/DownloadLoggerUtils;->logResourceUsage(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/yxcorp/download/DownloadManager;->reportedBizTypes:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0, p1}, Lcom/yxcorp/download/DownloadLoggerUtils;->logResourceUsage(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    sget-object v0, Lcom/yxcorp/download/DownloadManager;->reportedId:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object p1, Lcom/yxcorp/download/DownloadManager;->reportedBizTypes:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static waitInitDone()V
    .locals 2

    :goto_0
    invoke-static {}, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x5

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final addDownloadManagerListener(Lcom/yxcorp/download/DownloadTask;)V
    .locals 1
    .param p1    # Lcom/yxcorp/download/DownloadTask;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/download/DownloadManager;->mDownloadManagerListener:Lcom/yxcorp/download/DownloadListener;

    invoke-virtual {p1, v0}, Lcom/yxcorp/download/DownloadTask;->addListener(Lcom/yxcorp/download/DownloadListener;)V

    return-void
.end method

.method public varargs addListener(I[Lcom/yxcorp/download/DownloadListener;)V
    .locals 4

    invoke-virtual {p0, p1}, Lcom/yxcorp/download/DownloadManager;->getDownloadTask(I)Lcom/yxcorp/download/DownloadTask;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p2, v2

    if-eqz v3, :cond_0

    invoke-virtual {v3, p1}, Lcom/yxcorp/download/DownloadListener;->setId(I)V

    invoke-virtual {v0, v3}, Lcom/yxcorp/download/DownloadTask;->addListener(Lcom/yxcorp/download/DownloadListener;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public cancel(I)V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/download/DownloadManager;->mTaskMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/download/DownloadTask;

    const-string v1, "DownloadManager"

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cancel bizType: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getBizType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " url: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->cancel()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cancel. didn\'t find a task with id "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public cancel(IZ)V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/download/DownloadManager;->mTaskMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/download/DownloadTask;

    const-string v1, "DownloadManager"

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cancel bizType: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getBizType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " url: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " foreDeleteCache: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yxcorp/download/DownloadTask;->cancel(Z)V

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "cancel. didn\'t find a task with id "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public changeDownloadTaskType(ILcom/yxcorp/download/DownloadTask$DownloadTaskType;)Z
    .locals 5

    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->isEnableTaskPriorityOptimization()Z

    move-result v0

    const-string v1, "DownloadManager"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "changeTaskQosClass fail! for isEnableTaskPriorityOptimization is false with task id "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadManager;->mTaskMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/download/DownloadTask;

    if-eqz v0, :cond_7

    sget-object v3, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    if-eq p2, v3, :cond_6

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    move-result-object v4

    if-ne v4, v3, :cond_1

    goto :goto_1

    :cond_1
    sget-object v3, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->INIT_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    if-eq p2, v3, :cond_5

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    move-result-object v4

    if-ne v4, v3, :cond_2

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "changeTaskQosClass with task id "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getDownloadDispatcher()Lcom/yxcorp/download/DownloadDispatcher;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object v1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->ENQUEUE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    if-ne p2, v1, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-virtual {p1, v0, v2}, Lcom/yxcorp/download/DownloadDispatcher;->changeTaskQosClass(Lcom/yxcorp/download/DownloadTask;I)Z

    move-result p1

    return p1

    :cond_4
    return v2

    :cond_5
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "changeTaskQosClass fail! for init qos class with task id "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_6
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "changeTaskQosClass fail! for ui qos class with task id "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "changeTaskQosClass fail! didn\'t find a task with id "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public clearDownloadTaskMap(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2
    .param p1    # Lcom/yxcorp/download/DownloadTask;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "clearDownloadTaskMap : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ## "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DownloadManager"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/download/DownloadManager;->mTaskMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yxcorp/download/DownloadManager;->mTaskUrlMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public clearListener(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/download/DownloadManager;->getDownloadTask(I)Lcom/yxcorp/download/DownloadTask;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->clearListener()V

    :cond_0
    return-void
.end method

.method public deleteCache(I)V
    .locals 2

    const-string v0, "DownloadManager"

    const-string v1, "deleteCache"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/kwai/video/hodor/Hodor;->deleteCacheByKey(Ljava/lang/String;I)V

    return-void
.end method

.method public final getDownloadDispatcher(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)Lcom/yxcorp/download/DownloadDispatcher;
    .locals 0

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/download/DownloadDispatchers;->getDownloadDispatcherByTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadDispatcher;

    move-result-object p1

    return-object p1
.end method

.method public getDownloadTask(I)Lcom/yxcorp/download/DownloadTask;
    .locals 2

    const-string v0, "DownloadManager"

    const-string v1, "getDownloadTask"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/download/DownloadManager;->mTaskMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/download/DownloadTask;

    return-object p1
.end method

.method public getDownloadTaskProgress(I)Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yxcorp/download/DownloadManager;->getDownloadTask(I)Lcom/yxcorp/download/DownloadTask;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p1, Landroid/util/Pair;

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getSoFarBytes()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getTotalBytes()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->getCachedBytes(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/hodor/ResourceDownloadTask;->getTotalBytes(Ljava/lang/String;)J

    move-result-wide v2

    new-instance p1, Landroid/util/Pair;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public getTaskId(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    const-string v0, "DownloadManager"

    const-string v1, "getTaskId"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/download/DownloadManager;->mTaskUrlMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    return-object p1
.end method

.method public varargs initialize(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/DownloadListener;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initialize bizType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getBizType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " url: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDownloadUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DownloadManager"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/download/DownloadTask;

    invoke-virtual {p0, p1}, Lcom/yxcorp/download/DownloadManager;->getDownloadDispatcher(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)Lcom/yxcorp/download/DownloadDispatcher;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/yxcorp/download/DownloadTask;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadRequest;Lcom/yxcorp/download/DownloadDispatcher;)V

    iget-object p1, p0, Lcom/yxcorp/download/DownloadManager;->mTaskMap:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yxcorp/download/DownloadManager;->mTaskUrlMap:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getId()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yxcorp/download/DownloadManager;->clearListener(I)V

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getId()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/download/DownloadManager;->addListener(I[Lcom/yxcorp/download/DownloadListener;)V

    invoke-virtual {p0, v0}, Lcom/yxcorp/download/DownloadManager;->addDownloadManagerListener(Lcom/yxcorp/download/DownloadTask;)V

    return-void
.end method

.method public isPaused(I)Z
    .locals 2

    const-string v0, "DownloadManager"

    const-string v1, "isPaused"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/download/DownloadManager;->mTaskMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/download/DownloadTask;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->isPaused()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isRunning(I)Z
    .locals 2

    const-string v0, "DownloadManager"

    const-string v1, "isRunning"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/download/DownloadManager;->mTaskMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/download/DownloadTask;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isWaiting(I)Z
    .locals 2

    const-string v0, "DownloadManager"

    const-string v1, "isWaiting"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/download/DownloadManager;->mTaskMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/download/DownloadTask;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->isWaiting()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public limitTaskDownloadSpeed(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public limitTaskDownloadSpeed(III)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
            to = 0x3L
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public pause(I)V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/download/DownloadManager;->mTaskMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/download/DownloadTask;

    const-string v1, "DownloadManager"

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pause bizType: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getBizType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " url: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->pause()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pause. didn\'t find a task with id "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public registerWifiMonitorReceiver(Landroid/content/Context;)V
    .locals 2

    iget-object p1, p0, Lcom/yxcorp/download/DownloadManager;->mWifiMonitorReceiver:Lcom/yxcorp/download/DownloadManager$WifiMonitorReceiver;

    if-nez p1, :cond_0

    new-instance p1, Lcom/yxcorp/download/DownloadManager$WifiMonitorReceiver;

    invoke-direct {p1, p0}, Lcom/yxcorp/download/DownloadManager$WifiMonitorReceiver;-><init>(Lcom/yxcorp/download/DownloadManager;)V

    iput-object p1, p0, Lcom/yxcorp/download/DownloadManager;->mWifiMonitorReceiver:Lcom/yxcorp/download/DownloadManager$WifiMonitorReceiver;

    :cond_0
    new-instance p1, Landroid/content/IntentFilter;

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/download/DownloadManager;->mWifiMonitorReceiver:Lcom/yxcorp/download/DownloadManager$WifiMonitorReceiver;

    invoke-static {v0, v1, p1}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public removeListener(ILcom/yxcorp/download/DownloadListener;)V
    .locals 0
    .param p2    # Lcom/yxcorp/download/DownloadListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/yxcorp/download/DownloadManager;->getDownloadTask(I)Lcom/yxcorp/download/DownloadTask;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/yxcorp/download/DownloadTask;->removeListener(Lcom/yxcorp/download/DownloadListener;)V

    :cond_0
    return-void
.end method

.method public resume(I)V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/download/DownloadManager;->mTaskMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/download/DownloadTask;

    const-string v1, "DownloadManager"

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "resume bizType: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getBizType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " url: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->resume()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "resume. didn\'t find a task with id "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public resumeTaskDownloadSpeed(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setBandwidthLimitLevel(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x3L
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setInitPriority(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;",
            ">;)V"
        }
    .end annotation

    const-string v0, "DownloadManager"

    if-nez p1, :cond_0

    const-string p1, "setInitPriority. should not be null"

    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setInitPriority: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, Lcom/yxcorp/download/DownloadManager;->sDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    iput-object p1, v0, Lcom/yxcorp/download/DownloadConfig;->initPriorities:Ljava/util/ArrayList;

    invoke-static {}, Lcom/yxcorp/download/DownloadDispatchers;->getPreDownloadDispatcher()Lcom/yxcorp/download/PreDownloadDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/download/PreDownloadDispatcher;->updateInitPriority()V

    :cond_1
    return-void
.end method

.method public varargs start(Lcom/yxcorp/download/DownloadTask$DownloadRequest;Lcom/yxcorp/download/DownloadDispatcher;[Lcom/yxcorp/download/DownloadListener;)I
    .locals 6
    .param p1    # Lcom/yxcorp/download/DownloadTask$DownloadRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getBizType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/download/DownloadManager;->isTaskForceImmediateDownload(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    invoke-virtual {p1, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p0, p1}, Lcom/yxcorp/download/DownloadManager;->getDownloadDispatcher(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)Lcom/yxcorp/download/DownloadDispatcher;

    move-result-object p2

    :cond_1
    new-instance v0, Lcom/yxcorp/download/DownloadTask;

    invoke-direct {v0, p1, p2}, Lcom/yxcorp/download/DownloadTask;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadRequest;Lcom/yxcorp/download/DownloadDispatcher;)V

    iget-object p2, p0, Lcom/yxcorp/download/DownloadManager;->mTaskMap:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/download/DownloadTask;

    const-string v1, " url: "

    const-string v2, " bizType: "

    const-string v3, "DownloadManager"

    if-eqz p2, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "start an old task : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getId()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getBizType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDownloadUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yxcorp/download/DownloadTask;->clearListener()V

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getId()I

    move-result v1

    invoke-virtual {p0, v1, p3}, Lcom/yxcorp/download/DownloadManager;->addListener(I[Lcom/yxcorp/download/DownloadListener;)V

    invoke-virtual {p2, p1}, Lcom/yxcorp/download/DownloadTask;->syncRequestParams(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)V

    invoke-virtual {p2}, Lcom/yxcorp/download/DownloadTask;->updateTask()V

    invoke-virtual {p2}, Lcom/yxcorp/download/DownloadTask;->resume()V

    goto :goto_0

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "start a new task : "

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getId()I

    move-result v4

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getBizType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDownloadUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yxcorp/download/DownloadManager;->mTaskMap:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getId()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yxcorp/download/DownloadManager;->mTaskUrlMap:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getId()I

    move-result p1

    invoke-virtual {p0, p1, p3}, Lcom/yxcorp/download/DownloadManager;->addListener(I[Lcom/yxcorp/download/DownloadListener;)V

    invoke-virtual {p0, v0}, Lcom/yxcorp/download/DownloadManager;->addDownloadManagerListener(Lcom/yxcorp/download/DownloadTask;)V

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->schedule()V

    :goto_0
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getId()I

    move-result p1

    return p1
.end method

.method public varargs start(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/DownloadListener;)I
    .locals 1
    .param p1    # Lcom/yxcorp/download/DownloadTask$DownloadRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/yxcorp/download/DownloadManager;->start(Lcom/yxcorp/download/DownloadTask$DownloadRequest;Lcom/yxcorp/download/DownloadDispatcher;[Lcom/yxcorp/download/DownloadListener;)I

    move-result p1

    return p1
.end method

.method public startImmediately(I)V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/download/DownloadManager;->mTaskMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/download/DownloadTask;

    const-string v1, "DownloadManager"

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startImmediately bizType: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getBizType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " url: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getRequest()Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    move-result-object p1

    sget-object v1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    invoke-virtual {p1, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->updateTask()V

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->resume()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startImmediately. didn\'t find a task with id "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public unRegisterWifiMonitorReceiver()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/download/DownloadManager;->mWifiMonitorReceiver:Lcom/yxcorp/download/DownloadManager$WifiMonitorReceiver;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/download/DownloadManager;->mWifiMonitorReceiver:Lcom/yxcorp/download/DownloadManager$WifiMonitorReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
