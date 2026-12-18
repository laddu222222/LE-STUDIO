.class public Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final DEFAULT_VALUE:Z


# instance fields
.field public enableBgLockResMgrSchedule:Z

.field public enableConfChangeSchedule:Z

.field public enableDoubleQueue:Z

.field public enableHeadMsgCheck:Z

.field public enableLowMemorySchedule:Z

.field public enableMessageQueueLog:Z

.field public enableReceiverSchedule:Z

.field public enableServiceSchedule:Z

.field public enableTrimMemorySchedule:Z

.field public excludedException:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public forceSchedForReceiver:Z

.field public forceSchedReceiverAction:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public forceSchedReceiverCmp:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public receiverBlackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public receiverClassBlackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public receiverWhiteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public recentSchedCount:I

.field public serviceBlackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public serviceWhatList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public tempCatchRegistryRecycleException:Z

.field public tempCheckDelayTime:I

.field public tempEnable113Schedule:Z

.field public tempEnableDelayMapCheck:Z

.field public tempEnableDumpSchedQueue:Z

.field public tempEnableLooperHook:Z

.field public tempEnableWhat114Wait:Z

.field public tempReceiverErrorToMain:Z

.field public tempReportForDebug:Z

.field public tempTryScheduleOnFound:Z

.field public whatConfChange:I

.field public whatCreateService:I

.field public whatLowMemory:I

.field public whatReceiver:I

.field public whatServiceArgs:I

.field public whatStopService:I

.field public whatTrimMemory:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableServiceSchedule:Z

    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableReceiverSchedule:Z

    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableDoubleQueue:Z

    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableHeadMsgCheck:Z

    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableTrimMemorySchedule:Z

    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableLowMemorySchedule:Z

    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableConfChangeSchedule:Z

    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableBgLockResMgrSchedule:Z

    const/4 v1, 0x4

    iput v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->recentSchedCount:I

    const/16 v1, 0x71

    iput v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatReceiver:I

    const/16 v1, 0x72

    iput v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatCreateService:I

    const/16 v1, 0x73

    iput v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatServiceArgs:I

    const/16 v1, 0x74

    iput v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatStopService:I

    const/16 v1, 0x8c

    iput v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatTrimMemory:I

    const/16 v1, 0x7c

    iput v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatLowMemory:I

    const/16 v1, 0x76

    iput v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatConfChange:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempCatchRegistryRecycleException:Z

    iput-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempReceiverErrorToMain:Z

    iput-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempEnable113Schedule:Z

    iput-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempEnableWhat114Wait:Z

    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempEnableDelayMapCheck:Z

    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempTryScheduleOnFound:Z

    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempEnableLooperHook:Z

    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempEnableDumpSchedQueue:Z

    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempReportForDebug:Z

    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->forceSchedForReceiver:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempCheckDelayTime:I

    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableMessageQueueLog:Z

    return-void
.end method

.method public static createDefaultConfig()Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;
    .locals 3

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableServiceSchedule:Z

    iput-boolean v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableReceiverSchedule:Z

    iput-boolean v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableTrimMemorySchedule:Z

    iput-boolean v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableBgLockResMgrSchedule:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "com.mini.app.service.MiniAppServiceM"

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "com.kuaishou.live.core.show.screenrecord.LiveScreenRecordForegroundService"

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "com.kwai.component.misc.wallpaper.VideoWallpaperService"

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->serviceBlackList:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public isDefault()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableServiceSchedule:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableReceiverSchedule:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
