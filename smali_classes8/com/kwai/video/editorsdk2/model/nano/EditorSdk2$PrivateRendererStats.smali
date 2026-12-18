.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PrivateRendererStats"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_ae2CompBridgeTag(J)Ljava/lang/String;
.end method

.method public static native native_ae2CompositionCost(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;
.end method

.method public static native native_ae2EffectBridgeTag(J)Ljava/lang/String;
.end method

.method public static native native_ae2EffectCost(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;
.end method

.method public static native native_cutoutType(J)Ljava/lang/String;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_distinctFrameCountPerSec(J)D
.end method

.method public static native native_droppedFrameCount(J)I
.end method

.method public static native native_editorRgBuildCost(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;
.end method

.method public static native native_enableMultiThread(J)Z
.end method

.method public static native native_enableMultiThreadFence(J)Z
.end method

.method public static native native_enableMultiThreadScheduleOpt(J)Z
.end method

.method public static native native_firstFrameCreateProgramCostMs(J)D
.end method

.method public static native native_firstFrameRenderMs(J)D
.end method

.method public static native native_firstLoadProjectCostMs(J)I
.end method

.method public static native native_glFenceSyncEnabled(J)Z
.end method

.method public static native native_ignoreAvsyncCount(J)I
.end method

.method public static native native_ignoreAvsyncDurationAvgMs(J)I
.end method

.method public static native native_ignoreAvsyncDurationMaxMs(J)I
.end method

.method public static native native_maxLoadProjectCostMs(J)I
.end method

.method public static native native_mvCost(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;
.end method

.method public static native native_percentile5(J)D
.end method

.method public static native native_percentile50(J)D
.end method

.method public static native native_percentile95(J)D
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

.method public static native native_projectType(J)Ljava/lang/String;
.end method

.method public static native native_projectUseAlgoRenderOpt(J)Z
.end method

.method public static native native_renderFrameCount(J)I
.end method

.method public static native native_renderHeight(J)I
.end method

.method public static native native_renderModuleFlags(J)I
.end method

.method public static native native_renderUmlGraph(J)Ljava/lang/String;
.end method

.method public static native native_renderUseAe(J)Z
.end method

.method public static native native_renderWidth(J)I
.end method

.method public static native native_rgBackendName(J)Ljava/lang/String;
.end method

.method public static native native_seekCacheHit(J)I
.end method

.method public static native native_seekCacheMiss(J)I
.end method

.method public static native native_setAe2CompBridgeTag(JLjava/lang/String;)V
.end method

.method public static native native_setAe2CompositionCost(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;)V
.end method

.method public static native native_setAe2EffectBridgeTag(JLjava/lang/String;)V
.end method

.method public static native native_setAe2EffectCost(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;)V
.end method

.method public static native native_setCutoutType(JLjava/lang/String;)V
.end method

.method public static native native_setDistinctFrameCountPerSec(JD)V
.end method

.method public static native native_setDroppedFrameCount(JI)V
.end method

.method public static native native_setEditorRgBuildCost(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;)V
.end method

.method public static native native_setEnableMultiThread(JZ)V
.end method

.method public static native native_setEnableMultiThreadFence(JZ)V
.end method

.method public static native native_setEnableMultiThreadScheduleOpt(JZ)V
.end method

.method public static native native_setFirstFrameCreateProgramCostMs(JD)V
.end method

.method public static native native_setFirstFrameRenderMs(JD)V
.end method

.method public static native native_setFirstLoadProjectCostMs(JI)V
.end method

.method public static native native_setGlFenceSyncEnabled(JZ)V
.end method

.method public static native native_setIgnoreAvsyncCount(JI)V
.end method

.method public static native native_setIgnoreAvsyncDurationAvgMs(JI)V
.end method

.method public static native native_setIgnoreAvsyncDurationMaxMs(JI)V
.end method

.method public static native native_setMaxLoadProjectCostMs(JI)V
.end method

.method public static native native_setMvCost(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;)V
.end method

.method public static native native_setPercentile5(JD)V
.end method

.method public static native native_setPercentile50(JD)V
.end method

.method public static native native_setPercentile95(JD)V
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

.method public static native native_setProjectType(JLjava/lang/String;)V
.end method

.method public static native native_setProjectUseAlgoRenderOpt(JZ)V
.end method

.method public static native native_setRenderFrameCount(JI)V
.end method

.method public static native native_setRenderHeight(JI)V
.end method

.method public static native native_setRenderModuleFlags(JI)V
.end method

.method public static native native_setRenderUmlGraph(JLjava/lang/String;)V
.end method

.method public static native native_setRenderUseAe(JZ)V
.end method

.method public static native native_setRenderWidth(JI)V
.end method

.method public static native native_setRgBackendName(JLjava/lang/String;)V
.end method

.method public static native native_setSeekCacheHit(JI)V
.end method

.method public static native native_setSeekCacheMiss(JI)V
.end method

.method public static native native_setSimpleRender(JZ)V
.end method

.method public static native native_setStatsDurationMs(JD)V
.end method

.method public static native native_setTimelineContainNestedStack(JZ)V
.end method

.method public static native native_setTimelineHasLyric(JZ)V
.end method

.method public static native native_setTotalAverageMs(JD)V
.end method

.method public static native native_setVeSharpenFilterDevicePerformance(JI)V
.end method

.method public static native native_setWaitingCount(JI)V
.end method

.method public static native native_setWaitingDurationMs(JD)V
.end method

.method public static native native_setWesterosFilterCost(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;)V
.end method

.method public static native native_setWindowHeight(JI)V
.end method

.method public static native native_setWindowWidth(JI)V
.end method

.method public static native native_simpleRender(J)Z
.end method

.method public static native native_statsDurationMs(J)D
.end method

.method public static native native_timelineContainNestedStack(J)Z
.end method

.method public static native native_timelineHasLyric(J)Z
.end method

.method public static native native_totalAverageMs(J)D
.end method

.method public static native native_veSharpenFilterDevicePerformance(J)I
.end method

.method public static native native_waitingCount(J)I
.end method

.method public static native native_waitingDurationMs(J)D
.end method

.method public static native native_westerosFilterCost(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;
.end method

.method public static native native_windowHeight(J)I
.end method

.method public static native native_windowWidth(J)I
.end method


# virtual methods
.method public ae2CompBridgeTag()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_ae2CompBridgeTag(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ae2CompositionCost()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_ae2CompositionCost(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v0

    return-object v0
.end method

.method public ae2EffectBridgeTag()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_ae2EffectBridgeTag(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ae2EffectCost()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_ae2EffectCost(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v0

    return-object v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    move-result-object v0

    return-object v0
.end method

.method public cutoutType()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_cutoutType(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public distinctFrameCountPerSec()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_distinctFrameCountPerSec(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public droppedFrameCount()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_droppedFrameCount(J)I

    move-result v0

    return v0
.end method

.method public editorRgBuildCost()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_editorRgBuildCost(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v0

    return-object v0
.end method

.method public enableMultiThread()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_enableMultiThread(J)Z

    move-result v0

    return v0
.end method

.method public enableMultiThreadFence()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_enableMultiThreadFence(J)Z

    move-result v0

    return v0
.end method

.method public enableMultiThreadScheduleOpt()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_enableMultiThreadScheduleOpt(J)Z

    move-result v0

    return v0
.end method

.method public firstFrameCreateProgramCostMs()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_firstFrameCreateProgramCostMs(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public firstFrameRenderMs()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_firstFrameRenderMs(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public firstLoadProjectCostMs()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_firstLoadProjectCostMs(J)I

    move-result v0

    return v0
.end method

.method public glFenceSyncEnabled()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_glFenceSyncEnabled(J)Z

    move-result v0

    return v0
.end method

.method public ignoreAvsyncCount()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_ignoreAvsyncCount(J)I

    move-result v0

    return v0
.end method

.method public ignoreAvsyncDurationAvgMs()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_ignoreAvsyncDurationAvgMs(J)I

    move-result v0

    return v0
.end method

.method public ignoreAvsyncDurationMaxMs()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_ignoreAvsyncDurationMaxMs(J)I

    move-result v0

    return v0
.end method

.method public maxLoadProjectCostMs()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_maxLoadProjectCostMs(J)I

    move-result v0

    return v0
.end method

.method public mvCost()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_mvCost(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public percentile5()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_percentile5(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public percentile50()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_percentile50(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public percentile95()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_percentile95(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public projectHasVeSharpenFilter()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_projectHasVeSharpenFilter(J)Z

    move-result v0

    return v0
.end method

.method public projectHasWesterosBeautyFilterParam()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_projectHasWesterosBeautyFilterParam(J)Z

    move-result v0

    return v0
.end method

.method public projectHasWesterosBodySlimmingParam()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_projectHasWesterosBodySlimmingParam(J)Z

    move-result v0

    return v0
.end method

.method public projectHasWesterosFaceMagicParam()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_projectHasWesterosFaceMagicParam(J)Z

    move-result v0

    return v0
.end method

.method public projectHasWesterosMakeUpParam()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_projectHasWesterosMakeUpParam(J)Z

    move-result v0

    return v0
.end method

.method public projectHasWesterosParam()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_projectHasWesterosParam(J)Z

    move-result v0

    return v0
.end method

.method public projectType()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_projectType(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public projectUseAlgoRenderOpt()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_projectUseAlgoRenderOpt(J)Z

    move-result v0

    return v0
.end method

.method public renderFrameCount()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_renderFrameCount(J)I

    move-result v0

    return v0
.end method

.method public renderHeight()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_renderHeight(J)I

    move-result v0

    return v0
.end method

.method public renderModuleFlags()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_renderModuleFlags(J)I

    move-result v0

    return v0
.end method

.method public renderUmlGraph()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_renderUmlGraph(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public renderUseAe()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_renderUseAe(J)Z

    move-result v0

    return v0
.end method

.method public renderWidth()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_renderWidth(J)I

    move-result v0

    return v0
.end method

.method public rgBackendName()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_rgBackendName(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public seekCacheHit()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_seekCacheHit(J)I

    move-result v0

    return v0
.end method

.method public seekCacheMiss()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_seekCacheMiss(J)I

    move-result v0

    return v0
.end method

.method public setAe2CompBridgeTag(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_setAe2CompBridgeTag(JLjava/lang/String;)V

    return-void
.end method

.method public setAe2CompositionCost(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_setAe2CompositionCost(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;)V

    return-void
.end method

.method public setAe2EffectBridgeTag(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_setAe2EffectBridgeTag(JLjava/lang/String;)V

    return-void
.end method

.method public setAe2EffectCost(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_setAe2EffectCost(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;)V

    return-void
.end method

.method public setCutoutType(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_setCutoutType(JLjava/lang/String;)V

    return-void
.end method

.method public setDistinctFrameCountPerSec(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_setDistinctFrameCountPerSec(JD)V

    return-void
.end method

.method public setDroppedFrameCount(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_setDroppedFrameCount(JI)V

    return-void
.end method

.method public setEditorRgBuildCost(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_setEditorRgBuildCost(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;)V

    return-void
.end method

.method public setEnableMultiThread(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_setEnableMultiThread(JZ)V

    return-void
.end method

.method public setEnableMultiThreadFence(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_setEnableMultiThreadFence(JZ)V

    return-void
.end method

.method public setEnableMultiThreadScheduleOpt(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_setEnableMultiThreadScheduleOpt(JZ)V

    return-void
.end method

.method public setFirstFrameCreateProgramCostMs(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_setFirstFrameCreateProgramCostMs(JD)V

    return-void
.end method

.method public setFirstFrameRenderMs(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_setFirstFrameRenderMs(JD)V

    return-void
.end method

.method public setFirstLoadProjectCostMs(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_setFirstLoadProjectCostMs(JI)V

    return-void
.end method

.method public setGlFenceSyncEnabled(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_setGlFenceSyncEnabled(JZ)V

    return-void
.end method

.method public setIgnoreAvsyncCount(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_setIgnoreAvsyncCount(JI)V

    return-void
.end method

.method public setIgnoreAvsyncDurationAvgMs(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_setIgnoreAvsyncDurationAvgMs(JI)V

    return-void
.end method

.method public setIgnoreAvsyncDurationMaxMs(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_setIgnoreAvsyncDurationMaxMs(JI)V

    return-void
.end method

.method public setMaxLoadProjectCostMs(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_setMaxLoadProjectCostMs(JI)V

    return-void
.end method

.method public setMvCost(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_setMvCost(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;)V

    return-void
.end method

.method public setPercentile5(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_setPercentile5(JD)V

    return-void
.end method

.method public setPercentile50(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_setPercentile50(JD)V

    return-void
.end method

.method public setPercentile95(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_setPercentile95(JD)V

    return-void
.end method

.method public setProjectHasVeSharpenFilter(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_setProjectHasVeSharpenFilter(JZ)V

    return-void
.end method

.method public setProjectHasWesterosBeautyFilterParam(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_setProjectHasWesterosBeautyFilterParam(JZ)V

    return-void
.end method

.method public setProjectHasWesterosBodySlimmingParam(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_setProjectHasWesterosBodySlimmingParam(JZ)V

    return-void
.end method

.method public setProjectHasWesterosFaceMagicParam(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_setProjectHasWesterosFaceMagicParam(JZ)V

    return-void
.end method

.method public setProjectHasWesterosMakeUpParam(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_setProjectHasWesterosMakeUpParam(JZ)V

    return-void
.end method

.method public setProjectHasWesterosParam(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_setProjectHasWesterosParam(JZ)V

    return-void
.end method

.method public setProjectType(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_setProjectType(JLjava/lang/String;)V

    return-void
.end method

.method public setProjectUseAlgoRenderOpt(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_setProjectUseAlgoRenderOpt(JZ)V

    return-void
.end method

.method public setRenderFrameCount(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_setRenderFrameCount(JI)V

    return-void
.end method

.method public setRenderHeight(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_setRenderHeight(JI)V

    return-void
.end method

.method public setRenderModuleFlags(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_setRenderModuleFlags(JI)V

    return-void
.end method

.method public setRenderUmlGraph(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_setRenderUmlGraph(JLjava/lang/String;)V

    return-void
.end method

.method public setRenderUseAe(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_setRenderUseAe(JZ)V

    return-void
.end method

.method public setRenderWidth(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_setRenderWidth(JI)V

    return-void
.end method

.method public setRgBackendName(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_setRgBackendName(JLjava/lang/String;)V

    return-void
.end method

.method public setSeekCacheHit(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_setSeekCacheHit(JI)V

    return-void
.end method

.method public setSeekCacheMiss(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_setSeekCacheMiss(JI)V

    return-void
.end method

.method public setSimpleRender(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_setSimpleRender(JZ)V

    return-void
.end method

.method public setStatsDurationMs(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_setStatsDurationMs(JD)V

    return-void
.end method

.method public setTimelineContainNestedStack(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_setTimelineContainNestedStack(JZ)V

    return-void
.end method

.method public setTimelineHasLyric(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_setTimelineHasLyric(JZ)V

    return-void
.end method

.method public setTotalAverageMs(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_setTotalAverageMs(JD)V

    return-void
.end method

.method public setVeSharpenFilterDevicePerformance(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_setVeSharpenFilterDevicePerformance(JI)V

    return-void
.end method

.method public setWaitingCount(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_setWaitingCount(JI)V

    return-void
.end method

.method public setWaitingDurationMs(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_setWaitingDurationMs(JD)V

    return-void
.end method

.method public setWesterosFilterCost(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_setWesterosFilterCost(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;)V

    return-void
.end method

.method public setWindowHeight(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_setWindowHeight(JI)V

    return-void
.end method

.method public setWindowWidth(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_setWindowWidth(JI)V

    return-void
.end method

.method public simpleRender()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_simpleRender(J)Z

    move-result v0

    return v0
.end method

.method public statsDurationMs()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_statsDurationMs(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public timelineContainNestedStack()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_timelineContainNestedStack(J)Z

    move-result v0

    return v0
.end method

.method public timelineHasLyric()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_timelineHasLyric(J)Z

    move-result v0

    return v0
.end method

.method public totalAverageMs()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_totalAverageMs(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public veSharpenFilterDevicePerformance()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_veSharpenFilterDevicePerformance(J)I

    move-result v0

    return v0
.end method

.method public waitingCount()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_waitingCount(J)I

    move-result v0

    return v0
.end method

.method public waitingDurationMs()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_waitingDurationMs(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public westerosFilterCost()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_westerosFilterCost(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v0

    return-object v0
.end method

.method public windowHeight()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_windowHeight(J)I

    move-result v0

    return v0
.end method

.method public windowWidth()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->native_windowWidth(J)I

    move-result v0

    return v0
.end method
