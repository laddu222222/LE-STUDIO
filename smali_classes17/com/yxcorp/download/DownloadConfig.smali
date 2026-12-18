.class public Lcom/yxcorp/download/DownloadConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/download/DownloadConfig$PeakTrafficConfigInvoker;,
        Lcom/yxcorp/download/DownloadConfig$Builder;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "DownloadManager:DownloadConfig"


# instance fields
.field public badNetworkStreamThreshold:I

.field public context:Landroid/content/Context;

.field public downloadDir:Ljava/io/File;

.field public forceImmediateTaskBizTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public initLiveSpeedFactor:F

.field public initParallelTimeout:I

.field public initPriorities:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;",
            ">;"
        }
    .end annotation
.end field

.field public initVodSpeedFactor:F

.field public isEnableDetailedSpeedLimit:Z

.field public isEnableGenerateIdUseWholeUrl:Z

.field public isEnableInitPriority:Z

.field public isEnableInitTaskParallel:Z

.field public isEnableTaskPriorityOptimization:Z

.field public isEnableTimerLogger:Z

.field public isEnableUploadLog:Z

.field public isForbidTaskNotificationRetry:Z

.field public isLowPhone:Z

.field public maxPreDownloadSpeed:I

.field public notificationPerformer:Lcom/yxcorp/download/notification/DownloadNotificationPerformer;

.field public pauseInitTaskIfBadNetwork:Z

.field public peakTrafficBizTypeWhiteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public peakTrafficConfigInvoker:Lcom/yxcorp/download/DownloadConfig$PeakTrafficConfigInvoker;

.field public preDownloadDispatcherTaskTypes:I

.field public preDownloadTaskIgnoreNetworkFocus:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/yxcorp/download/DownloadTask$DownloadTaskType;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public priorityListBlurUrlKey:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public priorityMapBizTypeKey:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public speedMapBizTypeKey:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public utilityLiveSpeedFactor:F

.field public utilityVodSpeedFactor:F


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4b0

    iput v0, p0, Lcom/yxcorp/download/DownloadConfig;->maxPreDownloadSpeed:I

    sget-object v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->PRE_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p0, Lcom/yxcorp/download/DownloadConfig;->preDownloadDispatcherTaskTypes:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/download/DownloadConfig;->isEnableUploadLog:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yxcorp/download/DownloadConfig;->isEnableGenerateIdUseWholeUrl:Z

    iput-boolean v1, p0, Lcom/yxcorp/download/DownloadConfig;->isEnableInitTaskParallel:Z

    iput-boolean v0, p0, Lcom/yxcorp/download/DownloadConfig;->isEnableTaskPriorityOptimization:Z

    iput-boolean v0, p0, Lcom/yxcorp/download/DownloadConfig;->isLowPhone:Z

    iput-boolean v1, p0, Lcom/yxcorp/download/DownloadConfig;->isEnableDetailedSpeedLimit:Z

    iput-boolean v0, p0, Lcom/yxcorp/download/DownloadConfig;->isEnableTimerLogger:Z

    iput-boolean v0, p0, Lcom/yxcorp/download/DownloadConfig;->isForbidTaskNotificationRetry:Z

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v2, p0, Lcom/yxcorp/download/DownloadConfig;->forceImmediateTaskBizTypes:Ljava/util/List;

    const/high16 v3, 0x7fc00000    # Float.NaN

    iput v3, p0, Lcom/yxcorp/download/DownloadConfig;->initVodSpeedFactor:F

    iput v3, p0, Lcom/yxcorp/download/DownloadConfig;->utilityVodSpeedFactor:F

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, p0, Lcom/yxcorp/download/DownloadConfig;->initLiveSpeedFactor:F

    iput v3, p0, Lcom/yxcorp/download/DownloadConfig;->utilityLiveSpeedFactor:F

    iput-boolean v0, p0, Lcom/yxcorp/download/DownloadConfig;->pauseInitTaskIfBadNetwork:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/download/DownloadConfig;->peakTrafficConfigInvoker:Lcom/yxcorp/download/DownloadConfig$PeakTrafficConfigInvoker;

    iput-object v2, p0, Lcom/yxcorp/download/DownloadConfig;->peakTrafficBizTypeWhiteList:Ljava/util/List;

    iput-object v2, p0, Lcom/yxcorp/download/DownloadConfig;->priorityListBlurUrlKey:Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, Lcom/yxcorp/download/DownloadConfig;->priorityMapBizTypeKey:Ljava/util/Map;

    iput-object v0, p0, Lcom/yxcorp/download/DownloadConfig;->speedMapBizTypeKey:Ljava/util/Map;

    const/16 v0, 0x1e

    iput v0, p0, Lcom/yxcorp/download/DownloadConfig;->initParallelTimeout:I

    iput-boolean v1, p0, Lcom/yxcorp/download/DownloadConfig;->isEnableInitPriority:Z

    const/16 v0, 0x5dc

    iput v0, p0, Lcom/yxcorp/download/DownloadConfig;->badNetworkStreamThreshold:I

    new-instance v0, Lcom/yxcorp/download/DownloadConfig$1;

    invoke-direct {v0, p0}, Lcom/yxcorp/download/DownloadConfig$1;-><init>(Lcom/yxcorp/download/DownloadConfig;)V

    iput-object v0, p0, Lcom/yxcorp/download/DownloadConfig;->preDownloadTaskIgnoreNetworkFocus:Ljava/util/HashMap;

    new-instance v0, Lcom/yxcorp/download/DownloadConfig$2;

    invoke-direct {v0, p0}, Lcom/yxcorp/download/DownloadConfig$2;-><init>(Lcom/yxcorp/download/DownloadConfig;)V

    iput-object v0, p0, Lcom/yxcorp/download/DownloadConfig;->initPriorities:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/download/DownloadConfig$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/download/DownloadConfig;-><init>()V

    return-void
.end method
