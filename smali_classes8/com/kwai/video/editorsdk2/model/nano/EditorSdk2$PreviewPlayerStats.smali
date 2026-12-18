.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PreviewPlayerStats"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;
.end method

.method public static native native_decoderType(J)Ljava/lang/String;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_enableCgeProgramCache(J)Z
.end method

.method public static native native_enableDynamicPartialUpdateProject(J)Z
.end method

.method public static native native_enableEffectParserOpt(J)Z
.end method

.method public static native native_enableMergeWesterosGraph(J)Z
.end method

.method public static native native_enableUpdateProjectPerfOpt(J)Z
.end method

.method public static native native_enableWesterosTetris(J)Z
.end method

.method public static native native_fpsStats(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PerfEntry;
.end method

.method public static native native_isServerAlbumOrignVideo(J)Z
.end method

.method public static native native_lowMemoryMode(J)Z
.end method

.method public static native native_maxVideoDecoderTrackCount(J)I
.end method

.method public static native native_newPlayerMaxTrackCountOnDynamicMode(J)I
.end method

.method public static native native_playbackMode(J)I
.end method

.method public static native native_previewEnableCgeCore(J)Z
.end method

.method public static native native_previewEnableTetris(J)Z
.end method

.method public static native native_previewLimitLongEdge(J)I
.end method

.method public static native native_previewLimitShortEdge(J)I
.end method

.method public static native native_previewSizeLimitation(J)I
.end method

.method public static native native_processCpuAvgUsage(J)J
.end method

.method public static native native_processMemoryAvgSizeKb(J)J
.end method

.method public static native native_setDecoderType(JLjava/lang/String;)V
.end method

.method public static native native_setEnableCgeProgramCache(JZ)V
.end method

.method public static native native_setEnableDynamicPartialUpdateProject(JZ)V
.end method

.method public static native native_setEnableEffectParserOpt(JZ)V
.end method

.method public static native native_setEnableMergeWesterosGraph(JZ)V
.end method

.method public static native native_setEnableUpdateProjectPerfOpt(JZ)V
.end method

.method public static native native_setEnableWesterosTetris(JZ)V
.end method

.method public static native native_setFpsStats(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PerfEntry;)V
.end method

.method public static native native_setIsServerAlbumOrignVideo(JZ)V
.end method

.method public static native native_setLowMemoryMode(JZ)V
.end method

.method public static native native_setMaxVideoDecoderTrackCount(JI)V
.end method

.method public static native native_setNewPlayerMaxTrackCountOnDynamicMode(JI)V
.end method

.method public static native native_setPlaybackMode(JI)V
.end method

.method public static native native_setPreviewEnableCgeCore(JZ)V
.end method

.method public static native native_setPreviewEnableTetris(JZ)V
.end method

.method public static native native_setPreviewLimitLongEdge(JI)V
.end method

.method public static native native_setPreviewLimitShortEdge(JI)V
.end method

.method public static native native_setPreviewSizeLimitation(JI)V
.end method

.method public static native native_setProcessCpuAvgUsage(JJ)V
.end method

.method public static native native_setProcessMemoryAvgSizeKb(JJ)V
.end method

.method public static native native_setSmartCoverAnalyzeCost(JD)V
.end method

.method public static native native_setSmartCoverDumpCost(JD)V
.end method

.method public static native native_setSmartCoverFinish(JZ)V
.end method

.method public static native native_setStackRenderStats(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;)V
.end method

.method public static native native_setStartPlayingTimeSec(JD)V
.end method

.method public static native native_setTemplateSubType(JI)V
.end method

.method public static native native_setTimelineCount(JI)V
.end method

.method public static native native_setTimelineMutableFps(JF)V
.end method

.method public static native native_setTimelineSingleFps(JF)V
.end method

.method public static native native_setUseCvTextureCache(JI)V
.end method

.method public static native native_setWesterosTetrisThread(JZ)V
.end method

.method public static native native_smartCoverAnalyzeCost(J)D
.end method

.method public static native native_smartCoverDumpCost(J)D
.end method

.method public static native native_smartCoverFinish(J)Z
.end method

.method public static native native_stackRenderStats(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;
.end method

.method public static native native_startPlayingTimeSec(J)D
.end method

.method public static native native_templateSubType(J)I
.end method

.method public static native native_timelineCount(J)I
.end method

.method public static native native_timelineMutableFps(J)F
.end method

.method public static native native_timelineSingleFps(J)F
.end method

.method public static native native_useCvTextureCache(J)I
.end method

.method public static native native_westerosTetrisThread(J)Z
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;

    move-result-object v0

    return-object v0
.end method

.method public decoderType()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_decoderType(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public enableCgeProgramCache()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_enableCgeProgramCache(J)Z

    move-result v0

    return v0
.end method

.method public enableDynamicPartialUpdateProject()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_enableDynamicPartialUpdateProject(J)Z

    move-result v0

    return v0
.end method

.method public enableEffectParserOpt()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_enableEffectParserOpt(J)Z

    move-result v0

    return v0
.end method

.method public enableMergeWesterosGraph()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_enableMergeWesterosGraph(J)Z

    move-result v0

    return v0
.end method

.method public enableUpdateProjectPerfOpt()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_enableUpdateProjectPerfOpt(J)Z

    move-result v0

    return v0
.end method

.method public enableWesterosTetris()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_enableWesterosTetris(J)Z

    move-result v0

    return v0
.end method

.method public fpsStats()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PerfEntry;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_fpsStats(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PerfEntry;

    move-result-object v0

    return-object v0
.end method

.method public isServerAlbumOrignVideo()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_isServerAlbumOrignVideo(J)Z

    move-result v0

    return v0
.end method

.method public lowMemoryMode()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_lowMemoryMode(J)Z

    move-result v0

    return v0
.end method

.method public maxVideoDecoderTrackCount()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_maxVideoDecoderTrackCount(J)I

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public newPlayerMaxTrackCountOnDynamicMode()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_newPlayerMaxTrackCountOnDynamicMode(J)I

    move-result v0

    return v0
.end method

.method public playbackMode()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_playbackMode(J)I

    move-result v0

    return v0
.end method

.method public previewEnableCgeCore()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_previewEnableCgeCore(J)Z

    move-result v0

    return v0
.end method

.method public previewEnableTetris()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_previewEnableTetris(J)Z

    move-result v0

    return v0
.end method

.method public previewLimitLongEdge()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_previewLimitLongEdge(J)I

    move-result v0

    return v0
.end method

.method public previewLimitShortEdge()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_previewLimitShortEdge(J)I

    move-result v0

    return v0
.end method

.method public previewSizeLimitation()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_previewSizeLimitation(J)I

    move-result v0

    return v0
.end method

.method public processCpuAvgUsage()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_processCpuAvgUsage(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public processMemoryAvgSizeKb()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_processMemoryAvgSizeKb(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public setDecoderType(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_setDecoderType(JLjava/lang/String;)V

    return-void
.end method

.method public setEnableCgeProgramCache(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_setEnableCgeProgramCache(JZ)V

    return-void
.end method

.method public setEnableDynamicPartialUpdateProject(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_setEnableDynamicPartialUpdateProject(JZ)V

    return-void
.end method

.method public setEnableEffectParserOpt(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_setEnableEffectParserOpt(JZ)V

    return-void
.end method

.method public setEnableMergeWesterosGraph(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_setEnableMergeWesterosGraph(JZ)V

    return-void
.end method

.method public setEnableUpdateProjectPerfOpt(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_setEnableUpdateProjectPerfOpt(JZ)V

    return-void
.end method

.method public setEnableWesterosTetris(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_setEnableWesterosTetris(JZ)V

    return-void
.end method

.method public setFpsStats(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PerfEntry;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_setFpsStats(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PerfEntry;)V

    return-void
.end method

.method public setIsServerAlbumOrignVideo(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_setIsServerAlbumOrignVideo(JZ)V

    return-void
.end method

.method public setLowMemoryMode(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_setLowMemoryMode(JZ)V

    return-void
.end method

.method public setMaxVideoDecoderTrackCount(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_setMaxVideoDecoderTrackCount(JI)V

    return-void
.end method

.method public setNewPlayerMaxTrackCountOnDynamicMode(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_setNewPlayerMaxTrackCountOnDynamicMode(JI)V

    return-void
.end method

.method public setPlaybackMode(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_setPlaybackMode(JI)V

    return-void
.end method

.method public setPreviewEnableCgeCore(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_setPreviewEnableCgeCore(JZ)V

    return-void
.end method

.method public setPreviewEnableTetris(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_setPreviewEnableTetris(JZ)V

    return-void
.end method

.method public setPreviewLimitLongEdge(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_setPreviewLimitLongEdge(JI)V

    return-void
.end method

.method public setPreviewLimitShortEdge(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_setPreviewLimitShortEdge(JI)V

    return-void
.end method

.method public setPreviewSizeLimitation(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_setPreviewSizeLimitation(JI)V

    return-void
.end method

.method public setProcessCpuAvgUsage(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_setProcessCpuAvgUsage(JJ)V

    return-void
.end method

.method public setProcessMemoryAvgSizeKb(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_setProcessMemoryAvgSizeKb(JJ)V

    return-void
.end method

.method public setSmartCoverAnalyzeCost(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_setSmartCoverAnalyzeCost(JD)V

    return-void
.end method

.method public setSmartCoverDumpCost(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_setSmartCoverDumpCost(JD)V

    return-void
.end method

.method public setSmartCoverFinish(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_setSmartCoverFinish(JZ)V

    return-void
.end method

.method public setStackRenderStats(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_setStackRenderStats(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;)V

    return-void
.end method

.method public setStartPlayingTimeSec(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_setStartPlayingTimeSec(JD)V

    return-void
.end method

.method public setTemplateSubType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_setTemplateSubType(JI)V

    return-void
.end method

.method public setTimelineCount(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_setTimelineCount(JI)V

    return-void
.end method

.method public setTimelineMutableFps(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_setTimelineMutableFps(JF)V

    return-void
.end method

.method public setTimelineSingleFps(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_setTimelineSingleFps(JF)V

    return-void
.end method

.method public setUseCvTextureCache(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_setUseCvTextureCache(JI)V

    return-void
.end method

.method public setWesterosTetrisThread(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_setWesterosTetrisThread(JZ)V

    return-void
.end method

.method public smartCoverAnalyzeCost()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_smartCoverAnalyzeCost(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public smartCoverDumpCost()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_smartCoverDumpCost(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public smartCoverFinish()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_smartCoverFinish(J)Z

    move-result v0

    return v0
.end method

.method public stackRenderStats()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_stackRenderStats(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;

    move-result-object v0

    return-object v0
.end method

.method public startPlayingTimeSec()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_startPlayingTimeSec(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public templateSubType()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_templateSubType(J)I

    move-result v0

    return v0
.end method

.method public timelineCount()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_timelineCount(J)I

    move-result v0

    return v0
.end method

.method public timelineMutableFps()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_timelineMutableFps(J)F

    move-result v0

    return v0
.end method

.method public timelineSingleFps()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_timelineSingleFps(J)F

    move-result v0

    return v0
.end method

.method public useCvTextureCache()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_useCvTextureCache(J)I

    move-result v0

    return v0
.end method

.method public westerosTetrisThread()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;->native_westerosTetrisThread(J)Z

    move-result v0

    return v0
.end method
