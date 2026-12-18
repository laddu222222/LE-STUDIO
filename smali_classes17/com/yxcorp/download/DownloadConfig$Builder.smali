.class public Lcom/yxcorp/download/DownloadConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/download/DownloadConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public mDownloadConfig:Lcom/yxcorp/download/DownloadConfig;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yxcorp/download/DownloadConfig;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/download/DownloadConfig;-><init>(Lcom/yxcorp/download/DownloadConfig$1;)V

    iput-object v0, p0, Lcom/yxcorp/download/DownloadConfig$Builder;->mDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    return-void
.end method


# virtual methods
.method public build()Lcom/yxcorp/download/DownloadConfig;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadConfig$Builder;->mDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    return-object v0
.end method

.method public setBadNetworkStreamThreshold(I)Lcom/yxcorp/download/DownloadConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadConfig$Builder;->mDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    iput p1, v0, Lcom/yxcorp/download/DownloadConfig;->badNetworkStreamThreshold:I

    return-object p0
.end method

.method public setContext(Landroid/content/Context;)Lcom/yxcorp/download/DownloadConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadConfig$Builder;->mDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    iput-object p1, v0, Lcom/yxcorp/download/DownloadConfig;->context:Landroid/content/Context;

    return-object p0
.end method

.method public setDownloadDir(Ljava/io/File;)Lcom/yxcorp/download/DownloadConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadConfig$Builder;->mDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    iput-object p1, v0, Lcom/yxcorp/download/DownloadConfig;->downloadDir:Ljava/io/File;

    return-object p0
.end method

.method public setEnableDetailedSpeedLimit(Z)Lcom/yxcorp/download/DownloadConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadConfig$Builder;->mDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    iput-boolean p1, v0, Lcom/yxcorp/download/DownloadConfig;->isEnableDetailedSpeedLimit:Z

    return-object p0
.end method

.method public setEnableGenerateIdUseWholeUrl(Ljava/lang/Boolean;)Lcom/yxcorp/download/DownloadConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadConfig$Builder;->mDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lcom/yxcorp/download/DownloadConfig;->isEnableGenerateIdUseWholeUrl:Z

    return-object p0
.end method

.method public setEnableInitPriority(Z)Lcom/yxcorp/download/DownloadConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadConfig$Builder;->mDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    iput-boolean p1, v0, Lcom/yxcorp/download/DownloadConfig;->isEnableInitPriority:Z

    return-object p0
.end method

.method public setEnableInitTaskParallel(Ljava/lang/Boolean;)Lcom/yxcorp/download/DownloadConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadConfig$Builder;->mDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lcom/yxcorp/download/DownloadConfig;->isEnableInitTaskParallel:Z

    return-object p0
.end method

.method public setEnableTaskPriorityOptimization(Z)Lcom/yxcorp/download/DownloadConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadConfig$Builder;->mDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    iput-boolean p1, v0, Lcom/yxcorp/download/DownloadConfig;->isEnableTaskPriorityOptimization:Z

    return-object p0
.end method

.method public setEnableTimerLogger(Z)Lcom/yxcorp/download/DownloadConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadConfig$Builder;->mDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    iput-boolean p1, v0, Lcom/yxcorp/download/DownloadConfig;->isEnableTimerLogger:Z

    return-object p0
.end method

.method public setEnableUploadLog(Ljava/lang/Boolean;)Lcom/yxcorp/download/DownloadConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadConfig$Builder;->mDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lcom/yxcorp/download/DownloadConfig;->isEnableUploadLog:Z

    return-object p0
.end method

.method public setForbidTaskNotificationRetry(Z)Lcom/yxcorp/download/DownloadConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadConfig$Builder;->mDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    iput-boolean p1, v0, Lcom/yxcorp/download/DownloadConfig;->isForbidTaskNotificationRetry:Z

    return-object p0
.end method

.method public setForceImmediateTask(Ljava/lang/String;)Lcom/yxcorp/download/DownloadConfig$Builder;
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/download/DownloadConfig$Builder$1;

    invoke-direct {v1, p0}, Lcom/yxcorp/download/DownloadConfig$Builder$1;-><init>(Lcom/yxcorp/download/DownloadConfig$Builder;)V

    invoke-virtual {v1}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    if-nez p1, :cond_1

    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/download/DownloadConfig$Builder;->mDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    iput-object p1, v0, Lcom/yxcorp/download/DownloadConfig;->forceImmediateTaskBizTypes:Ljava/util/List;

    return-object p0
.end method

.method public setInitLiveSpeedFactor(F)Lcom/yxcorp/download/DownloadConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadConfig$Builder;->mDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    iput p1, v0, Lcom/yxcorp/download/DownloadConfig;->initLiveSpeedFactor:F

    return-object p0
.end method

.method public setInitParallelTimeout(I)Lcom/yxcorp/download/DownloadConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadConfig$Builder;->mDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    iput p1, v0, Lcom/yxcorp/download/DownloadConfig;->initParallelTimeout:I

    return-object p0
.end method

.method public setInitPriority(Ljava/util/ArrayList;)Lcom/yxcorp/download/DownloadConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;",
            ">;)",
            "Lcom/yxcorp/download/DownloadConfig$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/download/DownloadConfig$Builder;->mDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    iput-object p1, v0, Lcom/yxcorp/download/DownloadConfig;->initPriorities:Ljava/util/ArrayList;

    return-object p0
.end method

.method public setInitVodSpeedFactor(F)Lcom/yxcorp/download/DownloadConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadConfig$Builder;->mDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    iput p1, v0, Lcom/yxcorp/download/DownloadConfig;->initVodSpeedFactor:F

    return-object p0
.end method

.method public setLowPhone(Z)Lcom/yxcorp/download/DownloadConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadConfig$Builder;->mDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    iput-boolean p1, v0, Lcom/yxcorp/download/DownloadConfig;->isLowPhone:Z

    return-object p0
.end method

.method public setMaxPreDownloadSpeed(I)Lcom/yxcorp/download/DownloadConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadConfig$Builder;->mDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    iput p1, v0, Lcom/yxcorp/download/DownloadConfig;->maxPreDownloadSpeed:I

    return-object p0
.end method

.method public setNotificationPerformer(Lcom/yxcorp/download/notification/DownloadNotificationPerformer;)Lcom/yxcorp/download/DownloadConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadConfig$Builder;->mDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    iput-object p1, v0, Lcom/yxcorp/download/DownloadConfig;->notificationPerformer:Lcom/yxcorp/download/notification/DownloadNotificationPerformer;

    return-object p0
.end method

.method public setPauseInitTaskIfBadNetwork(Z)Lcom/yxcorp/download/DownloadConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadConfig$Builder;->mDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    iput-boolean p1, v0, Lcom/yxcorp/download/DownloadConfig;->pauseInitTaskIfBadNetwork:Z

    return-object p0
.end method

.method public setPeakTrafficBizTypeWhiteList(Ljava/util/List;)Lcom/yxcorp/download/DownloadConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yxcorp/download/DownloadConfig$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/download/DownloadConfig$Builder;->mDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    iput-object p1, v0, Lcom/yxcorp/download/DownloadConfig;->peakTrafficBizTypeWhiteList:Ljava/util/List;

    return-object p0
.end method

.method public setPeakTrafficConfigInvoker(Lcom/yxcorp/download/DownloadConfig$PeakTrafficConfigInvoker;)Lcom/yxcorp/download/DownloadConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadConfig$Builder;->mDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    iput-object p1, v0, Lcom/yxcorp/download/DownloadConfig;->peakTrafficConfigInvoker:Lcom/yxcorp/download/DownloadConfig$PeakTrafficConfigInvoker;

    return-object p0
.end method

.method public setPreDownloadDispatcherTaskTypes(I)Lcom/yxcorp/download/DownloadConfig$Builder;
    .locals 2

    sget-object v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-lt p1, v0, :cond_1

    sget-object v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->INIT_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->ENQUEUE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    or-int/2addr v0, v1

    sget-object v1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->PRE_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    or-int/2addr v0, v1

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadConfig$Builder;->mDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    iput p1, v0, Lcom/yxcorp/download/DownloadConfig;->preDownloadDispatcherTaskTypes:I

    :cond_1
    :goto_0
    return-object p0
.end method

.method public setPreDownloadIgnoreNetworkFocus(Ljava/lang/String;)Lcom/yxcorp/download/DownloadConfig$Builder;
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/download/DownloadConfig$Builder$2;

    invoke-direct {v1, p0}, Lcom/yxcorp/download/DownloadConfig$Builder$2;-><init>(Lcom/yxcorp/download/DownloadConfig$Builder;)V

    invoke-virtual {v1}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    if-nez p1, :cond_1

    return-object p0

    :cond_1
    const-string v0, "Init"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yxcorp/download/DownloadConfig$Builder;->mDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    iget-object v1, v1, Lcom/yxcorp/download/DownloadConfig;->preDownloadTaskIgnoreNetworkFocus:Ljava/util/HashMap;

    sget-object v2, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->INIT_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "ENQUEUE"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yxcorp/download/DownloadConfig$Builder;->mDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    iget-object v1, v1, Lcom/yxcorp/download/DownloadConfig;->preDownloadTaskIgnoreNetworkFocus:Ljava/util/HashMap;

    sget-object v2, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->ENQUEUE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v0, "Pre"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/yxcorp/download/DownloadConfig$Builder;->mDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    iget-object v0, v0, Lcom/yxcorp/download/DownloadConfig;->preDownloadTaskIgnoreNetworkFocus:Ljava/util/HashMap;

    sget-object v1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->PRE_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object p0
.end method

.method public setPriorityListBlurUrlKey(Ljava/util/List;)Lcom/yxcorp/download/DownloadConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Lcom/yxcorp/download/DownloadConfig$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/download/DownloadConfig$Builder;->mDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    iput-object p1, v0, Lcom/yxcorp/download/DownloadConfig;->priorityListBlurUrlKey:Ljava/util/List;

    return-object p0
.end method

.method public setPriorityMapBizTypeKey(Ljava/util/Map;)Lcom/yxcorp/download/DownloadConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/yxcorp/download/DownloadConfig$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/download/DownloadConfig$Builder;->mDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    iput-object p1, v0, Lcom/yxcorp/download/DownloadConfig;->priorityMapBizTypeKey:Ljava/util/Map;

    return-object p0
.end method

.method public setSpeedMapBizTypeKey(Ljava/util/Map;)Lcom/yxcorp/download/DownloadConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/yxcorp/download/DownloadConfig$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/download/DownloadConfig$Builder;->mDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    iput-object p1, v0, Lcom/yxcorp/download/DownloadConfig;->speedMapBizTypeKey:Ljava/util/Map;

    return-object p0
.end method

.method public setUtilityLiveSpeedFactor(F)Lcom/yxcorp/download/DownloadConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadConfig$Builder;->mDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    iput p1, v0, Lcom/yxcorp/download/DownloadConfig;->utilityLiveSpeedFactor:F

    return-object p0
.end method

.method public setUtilityVodSpeedFactor(F)Lcom/yxcorp/download/DownloadConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadConfig$Builder;->mDownloadConfig:Lcom/yxcorp/download/DownloadConfig;

    iput p1, v0, Lcom/yxcorp/download/DownloadConfig;->utilityVodSpeedFactor:F

    return-object p0
.end method
