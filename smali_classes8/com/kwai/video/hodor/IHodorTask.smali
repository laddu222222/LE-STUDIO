.class public interface abstract Lcom/kwai/video/hodor/IHodorTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/hodor/IHodorTask$PreloadStepParams;,
        Lcom/kwai/video/hodor/IHodorTask$HodorErrorCode;,
        Lcom/kwai/video/hodor/IHodorTask$HodorPreloadDownloadType;,
        Lcom/kwai/video/hodor/IHodorTask$HodorPreloadSegCnt;,
        Lcom/kwai/video/hodor/IHodorTask$HodorPreloadBytes;,
        Lcom/kwai/video/hodor/IHodorTask$HodorTaskState;,
        Lcom/kwai/video/hodor/IHodorTask$TaskQosClass;,
        Lcom/kwai/video/hodor/IHodorTask$NetworkFocusType;,
        Lcom/kwai/video/hodor/IHodorTask$TaskPreemptionType;,
        Lcom/kwai/video/hodor/IHodorTask$PreloadTaskMode;,
        Lcom/kwai/video/hodor/IHodorTask$MediaDirEvictStrategy;
    }
.end annotation


# static fields
.field public static final EvictStrategy_KeepPreloadBytesForCacheGroup:I = 0x3

.field public static final EvictStrategy_KeepPreloadBytesUntilPlayed:I = 0x2

.field public static final EvictStrategy_LRU:I = 0x1

.field public static final EvictStrategy_NEVER:I = 0x4

.field public static final HodorErrorCode_DownloadTrafficGreaterLimit:I = -0xc61

.field public static final HodorErrorCode_HttpForbidden:I = -0x963

.field public static final HodorErrorCode_KeepUntilPlayedOverflow:I = -0xc60

.field public static final HodorErrorCode_P2spInnerErrorMax:I = -0x1f40

.field public static final HodorErrorCode_P2spInnerErrorMin:I = -0x2328

.field public static final HodorPreloadBytes_ALL:J = 0x0L

.field public static final HodorPreloadDownloadType_Internal:I = 0x0

.field public static final HodorPreloadDownloadType_OnlyCdn:I = 0x1

.field public static final HodorPreloadDownloadType_OnlyP2p:I = 0x3

.field public static final HodorPreloadDownloadType_OnlyPcdn:I = 0x2

.field public static final HodorPreloadSegCnt_ALL:I = 0x0

.field public static final HodorPreloadSegCnt_Internal:I = -0x1

.field public static final HodorTaskState_Cancelled:I = 0x2

.field public static final HodorTaskState_Failed:I = 0x3

.field public static final HodorTaskState_Finished:I = 0x1

.field public static final HodorTaskState_Paused:I = 0x4

.field public static final HodorTaskState_Running:I = 0x0

.field public static final HodorTaskState_Unknown:I = -0x1

.field public static final HodorTaskState_Waiting:I = 0x5

.field public static final NetworkFocus_Launch:I = 0x1

.field public static final NetworkFocus_Live_Play:I = 0x2

.field public static final NetworkFocus_None:I = 0x0

.field public static final NetworkFocus_Res_Download:I = 0x8

.field public static final NetworkFocus_Vod_Play:I = 0x4

.field public static final PreloadTaskMode_Aggressive:I = 0x1

.field public static final PreloadTaskMode_Moderate:I = 0x0

.field public static final Priority_HIGH:I = 0xbb8

.field public static final Priority_LOW:I = 0x3e8

.field public static final Priority_MEDIUM:I = 0x7d0

.field public static final TaskPreemptionType_None:I = 0x0

.field public static final TaskPreemptionType_OnlyPriorityLower:I = 0x1

.field public static final TaskQosClass_Background:I = 0x0

.field public static final TaskQosClass_InnerUsage_Network_Probe:I = 0x10

.field public static final TaskQosClass_None:I = -0x1

.field public static final TaskQosClass_User_Init:I = 0x4

.field public static final TaskQosClass_User_Interactive:I = 0x8

.field public static final TaskQosClass_Utility:I = 0x1


# virtual methods
.method public abstract cancel()V
.end method

.method public abstract pause()V
.end method

.method public abstract resume()V
.end method

.method public abstract setAwesomeCacheCallback(Lcom/kwai/video/cache/AwesomeCacheCallback;)V
.end method

.method public abstract setBizType(Ljava/lang/String;)V
.end method

.method public abstract setGroupName(Ljava/lang/String;)V
.end method

.method public abstract setPriority(I)V
.end method

.method public abstract setTaskQosClass(I)V
    .param p1    # I
        .annotation build Lcom/kwai/video/hodor/IHodorTask$TaskQosClass;
        .end annotation
    .end param
.end method

.method public abstract submit()V
.end method

.method public abstract submit(Z)V
.end method
