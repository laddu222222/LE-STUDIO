.class public interface abstract Lcom/kwai/video/editorsdk2/PreviewPlayerRenderStats;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepInterface;
.end annotation


# virtual methods
.method public abstract getAE2CompositionAvgMs()D
.end method

.method public abstract getAE2CompositionPercentile50Ms()D
.end method

.method public abstract getAE2CompositionPercentile5Ms()D
.end method

.method public abstract getAE2CompositionPercentile95Ms()D
.end method

.method public abstract getAE2FilterAvgMs()D
.end method

.method public abstract getAE2FilterPercentile50Ms()D
.end method

.method public abstract getAE2FilterPercentile5Ms()D
.end method

.method public abstract getAE2FilterPercentile95Ms()D
.end method

.method public abstract getAe2CompBridgeTag()Ljava/lang/String;
.end method

.method public abstract getAe2EffectBridgeTag()Ljava/lang/String;
.end method

.method public abstract getCutoutType()Ljava/lang/String;
.end method

.method public abstract getDistinctFrameCountPerSec()D
.end method

.method public abstract getDroppedFrameCount()I
.end method

.method public abstract getEditorRgBuildCostAvgMs()D
.end method

.method public abstract getEditorRgBuildCostPercentile50Ms()D
.end method

.method public abstract getEditorRgBuildCostPercentile5Ms()D
.end method

.method public abstract getEditorRgBuildCostPercentile95Ms()D
.end method

.method public abstract getFirstFrameRenderMs()D
.end method

.method public abstract getFirstLoadProjectMs()I
.end method

.method public abstract getIgnoreAvsyncAvgMs()I
.end method

.method public abstract getIgnoreAvsyncCount()I
.end method

.method public abstract getIgnoreAvsyncMaxMs()I
.end method

.method public abstract getMaxLoadProjectMs()I
.end method

.method public abstract getMvFilterAvgMs()D
.end method

.method public abstract getMvFilterPercentile50Ms()D
.end method

.method public abstract getMvFilterPercentile5Ms()D
.end method

.method public abstract getMvFilterPercentile95Ms()D
.end method

.method public abstract getProjectHasVESharpenFilter()Z
.end method

.method public abstract getProjectHasWesterosBeautyFilterParam()Z
.end method

.method public abstract getProjectHasWesterosBodySlimmingParam()Z
.end method

.method public abstract getProjectHasWesterosFaceMagicParam()Z
.end method

.method public abstract getProjectHasWesterosMakeUpParam()Z
.end method

.method public abstract getProjectHasWesterosParam()Z
.end method

.method public abstract getProjectType()Ljava/lang/String;
.end method

.method public abstract getProjectUseAlgoRenderOpt()Z
.end method

.method public abstract getProtobufStats()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;
.end method

.method public abstract getRenderAvgMs()D
.end method

.method public abstract getRenderFrameCount()I
.end method

.method public abstract getRenderHeight()I
.end method

.method public abstract getRenderModuleFlags()I
.end method

.method public abstract getRenderPercentile50Ms()D
.end method

.method public abstract getRenderPercentile5Ms()D
.end method

.method public abstract getRenderPercentile95Ms()D
.end method

.method public abstract getRenderUmlGraph()Ljava/lang/String;
.end method

.method public abstract getRenderUseAE()Z
.end method

.method public abstract getRenderWidth()I
.end method

.method public abstract getRgBackendName()Ljava/lang/String;
.end method

.method public abstract getSeekCacheHit()I
.end method

.method public abstract getSeekCacheMiss()I
.end method

.method public abstract getSimpleRender()Z
.end method

.method public abstract getStatsDurationMs()D
.end method

.method public abstract getTimelineContainNestedStack()Z
.end method

.method public abstract getTimelineHasLyric()Z
.end method

.method public abstract getVESharpenFilterDevicePerformance()I
.end method

.method public abstract getWaitingCount()I
.end method

.method public abstract getWaitingDurationMs()D
.end method

.method public abstract getWesterosFilterAvgMs()D
.end method

.method public abstract getWesterosFilterPercentile50Ms()D
.end method

.method public abstract getWesterosFilterPercentile5Ms()D
.end method

.method public abstract getWesterosFilterPercentile95Ms()D
.end method

.method public abstract getWindowHeight()I
.end method

.method public abstract getWindowWidth()I
.end method

.method public abstract serializeToMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method
