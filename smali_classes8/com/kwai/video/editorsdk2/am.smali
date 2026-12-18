.class public Lcom/kwai/video/editorsdk2/am;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/ExportTaskRenderStats;
.implements Lcom/kwai/video/editorsdk2/PreviewPlayerRenderStats;


# instance fields
.field public a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    return-void
.end method


# virtual methods
.method public final a(D)D
    .locals 2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v1, p2

    const-string p1, "%.4f"

    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->isInfinite()Z

    move-result p2

    if-eqz p2, :cond_0

    const-wide p1, 0x412e848200000000L    # 1000001.0

    return-wide p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Double;->isNaN()Z

    move-result p2

    if-eqz p2, :cond_1

    const-wide p1, 0x3fb9999b4718c345L    # 0.1000001

    return-wide p1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    return-wide p1
.end method

.method public getAE2CompositionAvgMs()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->ae2CompositionCost()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->ae2CompositionCost()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;->average()D

    move-result-wide v0

    return-wide v0
.end method

.method public getAE2CompositionPercentile50Ms()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->ae2CompositionCost()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->ae2CompositionCost()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;->percentile50()D

    move-result-wide v0

    return-wide v0
.end method

.method public getAE2CompositionPercentile5Ms()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->ae2CompositionCost()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->ae2CompositionCost()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;->percentile5()D

    move-result-wide v0

    return-wide v0
.end method

.method public getAE2CompositionPercentile95Ms()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->ae2CompositionCost()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->ae2CompositionCost()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;->percentile95()D

    move-result-wide v0

    return-wide v0
.end method

.method public getAE2FilterAvgMs()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->ae2EffectCost()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->ae2EffectCost()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;->average()D

    move-result-wide v0

    return-wide v0
.end method

.method public getAE2FilterPercentile50Ms()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->ae2EffectCost()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->ae2EffectCost()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;->percentile50()D

    move-result-wide v0

    return-wide v0
.end method

.method public getAE2FilterPercentile5Ms()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->ae2EffectCost()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->ae2EffectCost()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;->percentile5()D

    move-result-wide v0

    return-wide v0
.end method

.method public getAE2FilterPercentile95Ms()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->ae2EffectCost()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->ae2EffectCost()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;->percentile95()D

    move-result-wide v0

    return-wide v0
.end method

.method public getAe2CompBridgeTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->ae2CompBridgeTag()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAe2EffectBridgeTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->ae2EffectBridgeTag()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCutoutType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->cutoutType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDistinctFrameCountPerSec()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->distinctFrameCountPerSec()D

    move-result-wide v0

    return-wide v0
.end method

.method public getDroppedFrameCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->droppedFrameCount()I

    move-result v0

    return v0
.end method

.method public getEditorRgBuildCostAvgMs()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->editorRgBuildCost()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->editorRgBuildCost()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;->average()D

    move-result-wide v0

    return-wide v0
.end method

.method public getEditorRgBuildCostPercentile50Ms()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->editorRgBuildCost()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->editorRgBuildCost()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;->percentile50()D

    move-result-wide v0

    return-wide v0
.end method

.method public getEditorRgBuildCostPercentile5Ms()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->editorRgBuildCost()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->editorRgBuildCost()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;->percentile5()D

    move-result-wide v0

    return-wide v0
.end method

.method public getEditorRgBuildCostPercentile95Ms()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->editorRgBuildCost()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->editorRgBuildCost()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;->percentile95()D

    move-result-wide v0

    return-wide v0
.end method

.method public getFirstFrameRenderMs()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->firstFrameRenderMs()D

    move-result-wide v0

    return-wide v0
.end method

.method public getFirstLoadProjectMs()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->firstLoadProjectCostMs()I

    move-result v0

    return v0
.end method

.method public getGlFenceSyncEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->glFenceSyncEnabled()Z

    move-result v0

    return v0
.end method

.method public getIgnoreAvsyncAvgMs()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->ignoreAvsyncDurationAvgMs()I

    move-result v0

    return v0
.end method

.method public getIgnoreAvsyncCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->ignoreAvsyncCount()I

    move-result v0

    return v0
.end method

.method public getIgnoreAvsyncMaxMs()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->ignoreAvsyncDurationMaxMs()I

    move-result v0

    return v0
.end method

.method public getMaxLoadProjectMs()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->maxLoadProjectCostMs()I

    move-result v0

    return v0
.end method

.method public getMvFilterAvgMs()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->mvCost()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->mvCost()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;->average()D

    move-result-wide v0

    return-wide v0
.end method

.method public getMvFilterPercentile50Ms()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->mvCost()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->mvCost()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;->percentile50()D

    move-result-wide v0

    return-wide v0
.end method

.method public getMvFilterPercentile5Ms()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->mvCost()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->mvCost()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;->percentile5()D

    move-result-wide v0

    return-wide v0
.end method

.method public getMvFilterPercentile95Ms()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->mvCost()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->mvCost()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;->percentile95()D

    move-result-wide v0

    return-wide v0
.end method

.method public getProjectHasVESharpenFilter()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->projectHasVeSharpenFilter()Z

    move-result v0

    return v0
.end method

.method public getProjectHasWesterosBeautyFilterParam()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->projectHasWesterosBeautyFilterParam()Z

    move-result v0

    return v0
.end method

.method public getProjectHasWesterosBodySlimmingParam()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->projectHasWesterosBodySlimmingParam()Z

    move-result v0

    return v0
.end method

.method public getProjectHasWesterosFaceMagicParam()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->projectHasWesterosFaceMagicParam()Z

    move-result v0

    return v0
.end method

.method public getProjectHasWesterosMakeUpParam()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->projectHasWesterosMakeUpParam()Z

    move-result v0

    return v0
.end method

.method public getProjectHasWesterosParam()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->projectHasWesterosParam()Z

    move-result v0

    return v0
.end method

.method public getProjectType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->projectType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getProjectUseAlgoRenderOpt()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->projectUseAlgoRenderOpt()Z

    move-result v0

    return v0
.end method

.method public getProtobufStats()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    return-object v0
.end method

.method public getRenderAvgMs()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->totalAverageMs()D

    move-result-wide v0

    return-wide v0
.end method

.method public getRenderFrameCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->renderFrameCount()I

    move-result v0

    return v0
.end method

.method public getRenderHeight()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->renderHeight()I

    move-result v0

    return v0
.end method

.method public getRenderModuleFlags()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->renderModuleFlags()I

    move-result v0

    return v0
.end method

.method public getRenderPercentile50Ms()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->percentile50()D

    move-result-wide v0

    return-wide v0
.end method

.method public getRenderPercentile5Ms()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->percentile5()D

    move-result-wide v0

    return-wide v0
.end method

.method public getRenderPercentile95Ms()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->percentile95()D

    move-result-wide v0

    return-wide v0
.end method

.method public getRenderUmlGraph()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->renderUmlGraph()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRenderUseAE()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->renderUseAe()Z

    move-result v0

    return v0
.end method

.method public getRenderWidth()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->renderWidth()I

    move-result v0

    return v0
.end method

.method public getRgBackendName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->rgBackendName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSeekCacheHit()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->seekCacheHit()I

    move-result v0

    return v0
.end method

.method public getSeekCacheMiss()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->seekCacheMiss()I

    move-result v0

    return v0
.end method

.method public getSimpleRender()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->simpleRender()Z

    move-result v0

    return v0
.end method

.method public getStatsDurationMs()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->statsDurationMs()D

    move-result-wide v0

    return-wide v0
.end method

.method public getTimelineContainNestedStack()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->timelineContainNestedStack()Z

    move-result v0

    return v0
.end method

.method public getTimelineHasLyric()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->timelineHasLyric()Z

    move-result v0

    return v0
.end method

.method public getVESharpenFilterDevicePerformance()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->veSharpenFilterDevicePerformance()I

    move-result v0

    return v0
.end method

.method public getWaitingCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->waitingCount()I

    move-result v0

    return v0
.end method

.method public getWaitingDurationMs()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->waitingDurationMs()D

    move-result-wide v0

    return-wide v0
.end method

.method public getWesterosFilterAvgMs()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->westerosFilterCost()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->westerosFilterCost()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;->average()D

    move-result-wide v0

    return-wide v0
.end method

.method public getWesterosFilterPercentile50Ms()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->westerosFilterCost()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->westerosFilterCost()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;->percentile50()D

    move-result-wide v0

    return-wide v0
.end method

.method public getWesterosFilterPercentile5Ms()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->westerosFilterCost()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->westerosFilterCost()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;->percentile5()D

    move-result-wide v0

    return-wide v0
.end method

.method public getWesterosFilterPercentile95Ms()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->westerosFilterCost()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->westerosFilterCost()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;->percentile95()D

    move-result-wide v0

    return-wide v0
.end method

.method public getWindowHeight()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->windowHeight()I

    move-result v0

    return v0
.end method

.method public getWindowWidth()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/am;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;->windowWidth()I

    move-result v0

    return v0
.end method

.method public serializeToMap()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "render_avg_ms"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/am;->getRenderAvgMs()D

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/kwai/video/editorsdk2/am;->a(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "first_frame_render_ms"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/am;->getFirstFrameRenderMs()D

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/kwai/video/editorsdk2/am;->a(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "render_percentile_5_ms"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/am;->getRenderPercentile5Ms()D

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/kwai/video/editorsdk2/am;->a(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "render_percentile_50_ms"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/am;->getRenderPercentile50Ms()D

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/kwai/video/editorsdk2/am;->a(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "render_percentile_95_ms"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/am;->getRenderPercentile95Ms()D

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/kwai/video/editorsdk2/am;->a(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "render_width"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/am;->getRenderWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "render_height"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/am;->getRenderHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "window_width"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/am;->getWindowWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "window_height"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/am;->getWindowHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "render_module_flags"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/am;->getRenderModuleFlags()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "render_frame_count"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/am;->getRenderFrameCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "dropped_frame_count"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/am;->getDroppedFrameCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "distinct_frame_count_per_sec"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/am;->getDistinctFrameCountPerSec()D

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/kwai/video/editorsdk2/am;->a(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "seek_cache_hit"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/am;->getSeekCacheHit()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "seek_cache_miss"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/am;->getSeekCacheMiss()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "waiting_count"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/am;->getWaitingCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "waiting_duration_ms"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/am;->getWaitingDurationMs()D

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/kwai/video/editorsdk2/am;->a(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "stats_duration_ms"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/am;->getStatsDurationMs()D

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/kwai/video/editorsdk2/am;->a(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "project_type"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/am;->getProjectType()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "render_graph_backend"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/am;->getRgBackendName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ae2_effect_bridge_tag"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/am;->getAe2EffectBridgeTag()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ae2_comp_bridge_tag"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/am;->getAe2CompBridgeTag()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "first_load_project_ms"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/am;->getFirstLoadProjectMs()I

    move-result v2

    int-to-double v2, v2

    invoke-virtual {p0, v2, v3}, Lcom/kwai/video/editorsdk2/am;->a(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "max_load_project_ms"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/am;->getMaxLoadProjectMs()I

    move-result v2

    int-to-double v2, v2

    invoke-virtual {p0, v2, v3}, Lcom/kwai/video/editorsdk2/am;->a(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ignore_avsync_count"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/am;->getIgnoreAvsyncCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ignore_avsync_avg_ms"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/am;->getIgnoreAvsyncAvgMs()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ignore_avsync_max_ms"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/am;->getIgnoreAvsyncMaxMs()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "gl_fence_enabled"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/am;->getGlFenceSyncEnabled()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "render_uml_graph"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/am;->getRenderUmlGraph()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/am;->getMvFilterAvgMs()D

    move-result-wide v1

    const-wide v3, 0x3fb999999999999aL    # 0.1

    cmpl-double v1, v1, v3

    if-lez v1, :cond_0

    const-string/jumbo v1, "mv_filter_avg_ms"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/am;->getMvFilterAvgMs()D

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Lcom/kwai/video/editorsdk2/am;->a(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "mv_filter_p5_ms"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/am;->getMvFilterPercentile5Ms()D

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Lcom/kwai/video/editorsdk2/am;->a(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "mv_filter_p50_ms"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/am;->getMvFilterPercentile50Ms()D

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Lcom/kwai/video/editorsdk2/am;->a(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "mv_filter_p95_ms"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/am;->getMvFilterPercentile95Ms()D

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Lcom/kwai/video/editorsdk2/am;->a(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/am;->getAE2FilterAvgMs()D

    move-result-wide v1

    cmpl-double v1, v1, v3

    if-lez v1, :cond_1

    const-string v1, "ae2_filter_avg_ms"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/am;->getAE2FilterAvgMs()D

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Lcom/kwai/video/editorsdk2/am;->a(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ae2_filter_p5_ms"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/am;->getAE2FilterPercentile5Ms()D

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Lcom/kwai/video/editorsdk2/am;->a(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ae2_filter_p50_ms"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/am;->getAE2FilterPercentile50Ms()D

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Lcom/kwai/video/editorsdk2/am;->a(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ae2_filter_p95_ms"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/am;->getAE2FilterPercentile95Ms()D

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Lcom/kwai/video/editorsdk2/am;->a(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/am;->getAE2CompositionAvgMs()D

    move-result-wide v1

    cmpl-double v1, v1, v3

    if-lez v1, :cond_2

    const-string v1, "ae2_composition_avg_ms"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/am;->getAE2CompositionAvgMs()D

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Lcom/kwai/video/editorsdk2/am;->a(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ae2_composition_p5_ms"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/am;->getAE2CompositionPercentile5Ms()D

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Lcom/kwai/video/editorsdk2/am;->a(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ae2_composition_p50_ms"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/am;->getAE2CompositionPercentile50Ms()D

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Lcom/kwai/video/editorsdk2/am;->a(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ae2_composition_p95_ms"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/am;->getAE2CompositionPercentile95Ms()D

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Lcom/kwai/video/editorsdk2/am;->a(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/am;->getWesterosFilterAvgMs()D

    move-result-wide v1

    cmpl-double v1, v1, v3

    if-lez v1, :cond_3

    const-string/jumbo v1, "westeros_filter_avg_ms"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/am;->getWesterosFilterAvgMs()D

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Lcom/kwai/video/editorsdk2/am;->a(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "westeros_filter_p5_ms"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/am;->getWesterosFilterPercentile5Ms()D

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Lcom/kwai/video/editorsdk2/am;->a(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "westeros_filter_p50_ms"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/am;->getWesterosFilterPercentile50Ms()D

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Lcom/kwai/video/editorsdk2/am;->a(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "westeros_filter_p95_ms"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/am;->getWesterosFilterPercentile95Ms()D

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Lcom/kwai/video/editorsdk2/am;->a(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/am;->getEditorRgBuildCostAvgMs()D

    move-result-wide v1

    cmpl-double v1, v1, v3

    if-lez v1, :cond_4

    const-string v1, "editor_rg_build_cost_avg_ms"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/am;->getEditorRgBuildCostAvgMs()D

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/kwai/video/editorsdk2/am;->a(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "editor_rg_build_cost_p5_ms"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/am;->getEditorRgBuildCostPercentile5Ms()D

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/kwai/video/editorsdk2/am;->a(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "editor_rg_build_cost_p50_ms"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/am;->getEditorRgBuildCostPercentile50Ms()D

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/kwai/video/editorsdk2/am;->a(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "editor_rg_build_cost_p95_ms"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/am;->getEditorRgBuildCostPercentile95Ms()D

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/kwai/video/editorsdk2/am;->a(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "EditorSdk2"

    const-string v2, "RenderStats Exception in serializeToMap"

    invoke-static {v1, v2, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
