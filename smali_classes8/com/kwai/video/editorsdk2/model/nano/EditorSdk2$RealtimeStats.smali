.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RealtimeStats"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_allocatedMemoryStats(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_allocatedMemoryStats_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;
.end method

.method public static native native_allocatedMemoryStats_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;)V
.end method

.method public static native native_allocatedMemoryStats_size(J)I
.end method

.method public static native native_audioBufferedDataSize(J)I
.end method

.method public static native native_bigJankCount(J)I
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;
.end method

.method public static native native_configTvdType(J)Ljava/lang/String;
.end method

.method public static native native_currentDecoderTick(J)D
.end method

.method public static native native_currentTrackFps(J)D
.end method

.method public static native native_currentTrackRFrameRate(J)D
.end method

.method public static native native_cutoutType(J)Ljava/lang/String;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_dropFrameRate(J)D
.end method

.method public static native native_droppedFrameCount(J)I
.end method

.method public static native native_enableMultiThread(J)Z
.end method

.method public static native native_enableMultiThreadFence(J)Z
.end method

.method public static native native_enableMultiThreadScheduleOpt(J)Z
.end method

.method public static native native_isContinuePlaying(J)Z
.end method

.method public static native native_isPlayerPaused(J)Z
.end method

.method public static native native_isRenderPaused(J)Z
.end method

.method public static native native_isServerAlbumOrignVideo(J)Z
.end method

.method public static native native_jankCount(J)I
.end method

.method public static native native_lowMemoryMode(J)Z
.end method

.method public static native native_maxDecodingCount(J)I
.end method

.method public static native native_maxDecodingPixel(J)I
.end method

.method public static native native_passCallCount(J)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_passCallCount_contains(JLjava/lang/String;)Z
.end method

.method public static native native_passCallCount_get(JLjava/lang/String;)I
.end method

.method public static native native_passCallCount_put(JLjava/lang/String;I)I
.end method

.method public static native native_passCallCount_size(J)I
.end method

.method public static native native_playFps(J)D
.end method

.method public static native native_playingDuration(J)D
.end method

.method public static native native_processCpuUsage(J)I
.end method

.method public static native native_processMemorySizeKb(J)I
.end method

.method public static native native_projectBrief(J)Ljava/lang/String;
.end method

.method public static native native_projectHasVeSharpenFilter(J)Z
.end method

.method public static native native_projectHasWesterosBeautyFilterParam(J)Z
.end method

.method public static native native_projectHasWesterosBodySlimmingParam(J)Z
.end method

.method public static native native_projectHasWesterosFaceMagicParam(J)Z
.end method

.method public static native native_projectHasWesterosMakeUpParam(J)Z
.end method

.method public static native native_projectHasWesterosParam(J)Z
.end method

.method public static native native_realtimeStutterTimeMs(J)J
.end method

.method public static native native_renderFps(J)D
.end method

.method public static native native_renderUseAe(J)Z
.end method

.method public static native native_seekCount(J)I
.end method

.method public static native native_setAllocatedMemoryStats(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setAudioBufferedDataSize(JI)V
.end method

.method public static native native_setBigJankCount(JI)V
.end method

.method public static native native_setConfigTvdType(JLjava/lang/String;)V
.end method

.method public static native native_setCurrentDecoderTick(JD)V
.end method

.method public static native native_setCurrentTrackFps(JD)V
.end method

.method public static native native_setCurrentTrackRFrameRate(JD)V
.end method

.method public static native native_setCutoutType(JLjava/lang/String;)V
.end method

.method public static native native_setDropFrameRate(JD)V
.end method

.method public static native native_setDroppedFrameCount(JI)V
.end method

.method public static native native_setEnableMultiThread(JZ)V
.end method

.method public static native native_setEnableMultiThreadFence(JZ)V
.end method

.method public static native native_setEnableMultiThreadScheduleOpt(JZ)V
.end method

.method public static native native_setIsContinuePlaying(JZ)V
.end method

.method public static native native_setIsPlayerPaused(JZ)V
.end method

.method public static native native_setIsRenderPaused(JZ)V
.end method

.method public static native native_setIsServerAlbumOrignVideo(JZ)V
.end method

.method public static native native_setJankCount(JI)V
.end method

.method public static native native_setLowMemoryMode(JZ)V
.end method

.method public static native native_setMaxDecodingCount(JI)V
.end method

.method public static native native_setMaxDecodingPixel(JI)V
.end method

.method public static native native_setPassCallCount(JLjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setPlayFps(JD)V
.end method

.method public static native native_setPlayingDuration(JD)V
.end method

.method public static native native_setProcessCpuUsage(JI)V
.end method

.method public static native native_setProcessMemorySizeKb(JI)V
.end method

.method public static native native_setProjectBrief(JLjava/lang/String;)V
.end method

.method public static native native_setProjectHasVeSharpenFilter(JZ)V
.end method

.method public static native native_setProjectHasWesterosBeautyFilterParam(JZ)V
.end method

.method public static native native_setProjectHasWesterosBodySlimmingParam(JZ)V
.end method

.method public static native native_setProjectHasWesterosFaceMagicParam(JZ)V
.end method

.method public static native native_setProjectHasWesterosMakeUpParam(JZ)V
.end method

.method public static native native_setProjectHasWesterosParam(JZ)V
.end method

.method public static native native_setRealtimeStutterTimeMs(JJ)V
.end method

.method public static native native_setRenderFps(JD)V
.end method

.method public static native native_setRenderUseAe(JZ)V
.end method

.method public static native native_setSeekCount(JI)V
.end method

.method public static native native_setSimpleRender(JZ)V
.end method

.method public static native native_setStutterCount(JI)V
.end method

.method public static native native_setStutterPositions(JLjava/lang/String;)V
.end method

.method public static native native_setSystemCpuUsage(JI)V
.end method

.method public static native native_setTargetRenderFps(JD)V
.end method

.method public static native native_setTimelineContainNestedStack(JZ)V
.end method

.method public static native native_setTimelineHasLyric(JZ)V
.end method

.method public static native native_setVeSharpenFilterDevicePerformance(JI)V
.end method

.method public static native native_setVideoBufferedFrameCount(JI)V
.end method

.method public static native native_simpleRender(J)Z
.end method

.method public static native native_stutterCount(J)I
.end method

.method public static native native_stutterPositions(J)Ljava/lang/String;
.end method

.method public static native native_systemCpuUsage(J)I
.end method

.method public static native native_targetRenderFps(J)D
.end method

.method public static native native_timelineContainNestedStack(J)Z
.end method

.method public static native native_timelineHasLyric(J)Z
.end method

.method public static native native_veSharpenFilterDevicePerformance(J)I
.end method

.method public static native native_videoBufferedFrameCount(J)I
.end method


# virtual methods
.method public allocatedMemoryStats()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_allocatedMemoryStats(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public allocatedMemoryStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_allocatedMemoryStats_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;

    move-result-object p1

    return-object p1
.end method

.method public allocatedMemoryStatsSetItem(ILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_allocatedMemoryStats_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;)V

    return-void
.end method

.method public allocatedMemoryStatsSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_allocatedMemoryStats_size(J)I

    move-result v0

    return v0
.end method

.method public audioBufferedDataSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_audioBufferedDataSize(J)I

    move-result v0

    return v0
.end method

.method public bigJankCount()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_bigJankCount(J)I

    move-result v0

    return v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    move-result-object v0

    return-object v0
.end method

.method public configTvdType()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_configTvdType(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public currentDecoderTick()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_currentDecoderTick(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public currentTrackFps()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_currentTrackFps(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public currentTrackRFrameRate()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_currentTrackRFrameRate(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public cutoutType()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_cutoutType(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public dropFrameRate()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_dropFrameRate(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public droppedFrameCount()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_droppedFrameCount(J)I

    move-result v0

    return v0
.end method

.method public enableMultiThread()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_enableMultiThread(J)Z

    move-result v0

    return v0
.end method

.method public enableMultiThreadFence()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_enableMultiThreadFence(J)Z

    move-result v0

    return v0
.end method

.method public enableMultiThreadScheduleOpt()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_enableMultiThreadScheduleOpt(J)Z

    move-result v0

    return v0
.end method

.method public isContinuePlaying()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_isContinuePlaying(J)Z

    move-result v0

    return v0
.end method

.method public isPlayerPaused()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_isPlayerPaused(J)Z

    move-result v0

    return v0
.end method

.method public isRenderPaused()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_isRenderPaused(J)Z

    move-result v0

    return v0
.end method

.method public isServerAlbumOrignVideo()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_isServerAlbumOrignVideo(J)Z

    move-result v0

    return v0
.end method

.method public jankCount()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_jankCount(J)I

    move-result v0

    return v0
.end method

.method public lowMemoryMode()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_lowMemoryMode(J)Z

    move-result v0

    return v0
.end method

.method public maxDecodingCount()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_maxDecodingCount(J)I

    move-result v0

    return v0
.end method

.method public maxDecodingPixel()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_maxDecodingPixel(J)I

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public passCallCount()Lcom/kwai/video/editorsdk2/model/ImmutableMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_passCallCount(J)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public passCallCountContains(Ljava/lang/String;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_passCallCount_contains(JLjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public passCallCountGet(Ljava/lang/String;)I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_passCallCount_get(JLjava/lang/String;)I

    move-result p1

    return p1
.end method

.method public passCallCountPut(Ljava/lang/String;I)I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_passCallCount_put(JLjava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public passCallCountSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_passCallCount_size(J)I

    move-result v0

    return v0
.end method

.method public playFps()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_playFps(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public playingDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_playingDuration(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public processCpuUsage()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_processCpuUsage(J)I

    move-result v0

    return v0
.end method

.method public processMemorySizeKb()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_processMemorySizeKb(J)I

    move-result v0

    return v0
.end method

.method public projectBrief()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_projectBrief(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public projectHasVeSharpenFilter()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_projectHasVeSharpenFilter(J)Z

    move-result v0

    return v0
.end method

.method public projectHasWesterosBeautyFilterParam()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_projectHasWesterosBeautyFilterParam(J)Z

    move-result v0

    return v0
.end method

.method public projectHasWesterosBodySlimmingParam()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_projectHasWesterosBodySlimmingParam(J)Z

    move-result v0

    return v0
.end method

.method public projectHasWesterosFaceMagicParam()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_projectHasWesterosFaceMagicParam(J)Z

    move-result v0

    return v0
.end method

.method public projectHasWesterosMakeUpParam()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_projectHasWesterosMakeUpParam(J)Z

    move-result v0

    return v0
.end method

.method public projectHasWesterosParam()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_projectHasWesterosParam(J)Z

    move-result v0

    return v0
.end method

.method public realtimeStutterTimeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_realtimeStutterTimeMs(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public renderFps()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_renderFps(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public renderUseAe()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_renderUseAe(J)Z

    move-result v0

    return v0
.end method

.method public seekCount()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_seekCount(J)I

    move-result v0

    return v0
.end method

.method public setAllocatedMemoryStats(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_setAllocatedMemoryStats(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setAllocatedMemoryStats([Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_setAllocatedMemoryStats(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setAudioBufferedDataSize(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_setAudioBufferedDataSize(JI)V

    return-void
.end method

.method public setBigJankCount(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_setBigJankCount(JI)V

    return-void
.end method

.method public setConfigTvdType(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_setConfigTvdType(JLjava/lang/String;)V

    return-void
.end method

.method public setCurrentDecoderTick(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_setCurrentDecoderTick(JD)V

    return-void
.end method

.method public setCurrentTrackFps(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_setCurrentTrackFps(JD)V

    return-void
.end method

.method public setCurrentTrackRFrameRate(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_setCurrentTrackRFrameRate(JD)V

    return-void
.end method

.method public setCutoutType(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_setCutoutType(JLjava/lang/String;)V

    return-void
.end method

.method public setDropFrameRate(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_setDropFrameRate(JD)V

    return-void
.end method

.method public setDroppedFrameCount(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_setDroppedFrameCount(JI)V

    return-void
.end method

.method public setEnableMultiThread(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_setEnableMultiThread(JZ)V

    return-void
.end method

.method public setEnableMultiThreadFence(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_setEnableMultiThreadFence(JZ)V

    return-void
.end method

.method public setEnableMultiThreadScheduleOpt(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_setEnableMultiThreadScheduleOpt(JZ)V

    return-void
.end method

.method public setIsContinuePlaying(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_setIsContinuePlaying(JZ)V

    return-void
.end method

.method public setIsPlayerPaused(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_setIsPlayerPaused(JZ)V

    return-void
.end method

.method public setIsRenderPaused(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_setIsRenderPaused(JZ)V

    return-void
.end method

.method public setIsServerAlbumOrignVideo(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_setIsServerAlbumOrignVideo(JZ)V

    return-void
.end method

.method public setJankCount(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_setJankCount(JI)V

    return-void
.end method

.method public setLowMemoryMode(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_setLowMemoryMode(JZ)V

    return-void
.end method

.method public setMaxDecodingCount(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_setMaxDecodingCount(JI)V

    return-void
.end method

.method public setMaxDecodingPixel(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_setMaxDecodingPixel(JI)V

    return-void
.end method

.method public setPassCallCount(Lcom/kwai/video/editorsdk2/model/ImmutableMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;->getMap()Ljava/util/Map;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_setPassCallCount(JLjava/util/Map;)V

    return-void
.end method

.method public setPlayFps(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_setPlayFps(JD)V

    return-void
.end method

.method public setPlayingDuration(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_setPlayingDuration(JD)V

    return-void
.end method

.method public setProcessCpuUsage(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_setProcessCpuUsage(JI)V

    return-void
.end method

.method public setProcessMemorySizeKb(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_setProcessMemorySizeKb(JI)V

    return-void
.end method

.method public setProjectBrief(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_setProjectBrief(JLjava/lang/String;)V

    return-void
.end method

.method public setProjectHasVeSharpenFilter(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_setProjectHasVeSharpenFilter(JZ)V

    return-void
.end method

.method public setProjectHasWesterosBeautyFilterParam(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_setProjectHasWesterosBeautyFilterParam(JZ)V

    return-void
.end method

.method public setProjectHasWesterosBodySlimmingParam(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_setProjectHasWesterosBodySlimmingParam(JZ)V

    return-void
.end method

.method public setProjectHasWesterosFaceMagicParam(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_setProjectHasWesterosFaceMagicParam(JZ)V

    return-void
.end method

.method public setProjectHasWesterosMakeUpParam(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_setProjectHasWesterosMakeUpParam(JZ)V

    return-void
.end method

.method public setProjectHasWesterosParam(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_setProjectHasWesterosParam(JZ)V

    return-void
.end method

.method public setRealtimeStutterTimeMs(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_setRealtimeStutterTimeMs(JJ)V

    return-void
.end method

.method public setRenderFps(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_setRenderFps(JD)V

    return-void
.end method

.method public setRenderUseAe(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_setRenderUseAe(JZ)V

    return-void
.end method

.method public setSeekCount(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_setSeekCount(JI)V

    return-void
.end method

.method public setSimpleRender(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_setSimpleRender(JZ)V

    return-void
.end method

.method public setStutterCount(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_setStutterCount(JI)V

    return-void
.end method

.method public setStutterPositions(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_setStutterPositions(JLjava/lang/String;)V

    return-void
.end method

.method public setSystemCpuUsage(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_setSystemCpuUsage(JI)V

    return-void
.end method

.method public setTargetRenderFps(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_setTargetRenderFps(JD)V

    return-void
.end method

.method public setTimelineContainNestedStack(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_setTimelineContainNestedStack(JZ)V

    return-void
.end method

.method public setTimelineHasLyric(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_setTimelineHasLyric(JZ)V

    return-void
.end method

.method public setVeSharpenFilterDevicePerformance(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_setVeSharpenFilterDevicePerformance(JI)V

    return-void
.end method

.method public setVideoBufferedFrameCount(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_setVideoBufferedFrameCount(JI)V

    return-void
.end method

.method public simpleRender()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_simpleRender(J)Z

    move-result v0

    return v0
.end method

.method public stutterCount()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_stutterCount(J)I

    move-result v0

    return v0
.end method

.method public stutterPositions()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_stutterPositions(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public systemCpuUsage()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_systemCpuUsage(J)I

    move-result v0

    return v0
.end method

.method public targetRenderFps()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_targetRenderFps(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public timelineContainNestedStack()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_timelineContainNestedStack(J)Z

    move-result v0

    return v0
.end method

.method public timelineHasLyric()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_timelineHasLyric(J)Z

    move-result v0

    return v0
.end method

.method public veSharpenFilterDevicePerformance()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_veSharpenFilterDevicePerformance(J)I

    move-result v0

    return v0
.end method

.method public videoBufferedFrameCount()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->native_videoBufferedFrameCount(J)I

    move-result v0

    return v0
.end method
