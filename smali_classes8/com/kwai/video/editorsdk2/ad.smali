.class public Lcom/kwai/video/editorsdk2/ad;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/PreviewPlayerRealtimeStatsInfo;


# instance fields
.field public a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

.field public b:J

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/ad;->b:J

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

.method public cutoutType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->cutoutType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAllocatedMemoryStats()[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->allocatedMemoryStats()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->toNormalArray()[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;

    return-object v0
.end method

.method public getAudioBufferedDataSizeKB()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->audioBufferedDataSize()I

    move-result v0

    return v0
.end method

.method public getBigJankCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->bigJankCount()I

    move-result v0

    return v0
.end method

.method public getConfigTvdType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->configTvdType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->configTvdType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentDecoderTick()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->currentDecoderTick()D

    move-result-wide v0

    return-wide v0
.end method

.method public getCurrentTrackFps()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->currentTrackFps()D

    move-result-wide v0

    return-wide v0
.end method

.method public getCurrentTrackRFrameRate()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->currentTrackRFrameRate()D

    move-result-wide v0

    return-wide v0
.end method

.method public getDropFrameRate()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->dropFrameRate()D

    move-result-wide v0

    return-wide v0
.end method

.method public getDroppedFrameCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->droppedFrameCount()I

    move-result v0

    return v0
.end method

.method public getExtraKeyValue()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ad;->c:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_0
    return-object v0
.end method

.method public getJankCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->jankCount()I

    move-result v0

    return v0
.end method

.method public getMaxDecodingCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->maxDecodingCount()I

    move-result v0

    return v0
.end method

.method public getMaxDecodingPixel()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->maxDecodingPixel()I

    move-result v0

    return v0
.end method

.method public getPlayFps()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->playFps()D

    move-result-wide v0

    return-wide v0
.end method

.method public getPlayingDuration()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->playingDuration()D

    move-result-wide v0

    return-wide v0
.end method

.method public getProcessCpuUsage()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->processCpuUsage()I

    move-result v0

    return v0
.end method

.method public getProcessMemorySize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->processMemorySizeKb()I

    move-result v0

    return v0
.end method

.method public getProjectBrief()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->projectBrief()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->projectBrief()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRenderFps()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->renderFps()D

    move-result-wide v0

    return-wide v0
.end method

.method public getSeekCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->seekCount()I

    move-result v0

    return v0
.end method

.method public getStutterCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->stutterCount()I

    move-result v0

    return v0
.end method

.method public getStutterPositions()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->stutterPositions()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->stutterPositions()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getStutterTimeMs()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->realtimeStutterTimeMs()J

    move-result-wide v0

    return-wide v0
.end method

.method public getSystemCpuUsage()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->systemCpuUsage()I

    move-result v0

    return v0
.end method

.method public getTargetRenderFps()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->targetRenderFps()D

    move-result-wide v0

    return-wide v0
.end method

.method public getVideoBufferedFrameCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->videoBufferedFrameCount()I

    move-result v0

    return v0
.end method

.method public insertKeyValueIntoRealtimeStats(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ad;->c:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/ad;->c:Ljava/util/Map;

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ad;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public isContinuePlaying()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->isContinuePlaying()Z

    move-result v0

    return v0
.end method

.method public isPlayerPaused()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->isPlayerPaused()Z

    move-result v0

    return v0
.end method

.method public isRenderPaused()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->isRenderPaused()Z

    move-result v0

    return v0
.end method

.method public isServerAlbumOrignVideo()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->isServerAlbumOrignVideo()Z

    move-result v0

    return v0
.end method

.method public passCallCount()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->passCallCount()Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->passCallCount()Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;->getMap()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public projectHasVESharpenFilter()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->projectHasVeSharpenFilter()Z

    move-result v0

    return v0
.end method

.method public projectHasWesterosBeautyFilterParam()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->projectHasWesterosBeautyFilterParam()Z

    move-result v0

    return v0
.end method

.method public projectHasWesterosBodySlimmingParam()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->projectHasWesterosBodySlimmingParam()Z

    move-result v0

    return v0
.end method

.method public projectHasWesterosFaceMagicParam()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->projectHasWesterosFaceMagicParam()Z

    move-result v0

    return v0
.end method

.method public projectHasWesterosMakeUpParam()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->projectHasWesterosMakeUpParam()Z

    move-result v0

    return v0
.end method

.method public projectHasWesterosParam()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->projectHasWesterosParam()Z

    move-result v0

    return v0
.end method

.method public renderUseAe()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->renderUseAe()Z

    move-result v0

    return v0
.end method

.method public serializeToMap()Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "system_cpu_usage"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ad;->getSystemCpuUsage()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "process_cpu_usage"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ad;->getProcessCpuUsage()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "process_memory_size_KB"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ad;->getProcessMemorySize()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "render_fps"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ad;->getRenderFps()D

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/kwai/video/editorsdk2/ad;->a(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "play_fps"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ad;->getPlayFps()D

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/kwai/video/editorsdk2/ad;->a(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "current_track_fps"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ad;->getCurrentTrackFps()D

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/kwai/video/editorsdk2/ad;->a(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "current_track_r_frame_rate"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ad;->getCurrentTrackRFrameRate()D

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/kwai/video/editorsdk2/ad;->a(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "current_decoder_tick"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ad;->getCurrentDecoderTick()D

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/kwai/video/editorsdk2/ad;->a(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "video_buffered_frame_count"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ad;->getVideoBufferedFrameCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "audio_buffered_data_KB"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ad;->getAudioBufferedDataSizeKB()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_player_paused"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ad;->isPlayerPaused()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_render_paused"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ad;->isRenderPaused()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "dropped_frame_count"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ad;->getDroppedFrameCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "seek_count"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ad;->getSeekCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "playing_duration"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ad;->getPlayingDuration()D

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/kwai/video/editorsdk2/ad;->a(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "log_time"

    iget-wide v2, p0, Lcom/kwai/video/editorsdk2/ad;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "stutter_count"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ad;->getStutterCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "stutter_time_ms"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ad;->getStutterTimeMs()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "config_tvd_type"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ad;->getConfigTvdType()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "low_memory_mode"

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->lowMemoryMode()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "editor_memory_stretch"

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableMemoryStretch()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "jank_count"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ad;->getJankCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "big_jank_count"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ad;->getBigJankCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "target_render_fps"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ad;->getTargetRenderFps()D

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/kwai/video/editorsdk2/ad;->a(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "drop_frame_rate"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ad;->getDropFrameRate()D

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/kwai/video/editorsdk2/ad;->a(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "max_decoding_count"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ad;->getMaxDecodingCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "max_decoding_pixel"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ad;->getMaxDecodingPixel()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_continue_playing"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ad;->isContinuePlaying()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "project_has_ve_sharpen_filter"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ad;->projectHasVESharpenFilter()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "ve_sharpen_filter_device_performance"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ad;->veSharpenFilterDevicePerformance()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "project_has_westeros_param"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ad;->projectHasWesterosParam()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "project_has_westeros_beauty_filter_param"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ad;->projectHasWesterosBeautyFilterParam()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "project_has_westeros_make_up_param"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ad;->projectHasWesterosMakeUpParam()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "project_has_westeros_body_slimming_param"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ad;->projectHasWesterosBodySlimmingParam()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "project_has_westeros_face_magic_param"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ad;->projectHasWesterosFaceMagicParam()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "timeline_contain_nested_stack"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ad;->timelineContainNestedStack()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "render_use_ae"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ad;->renderUseAe()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "simple_render"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ad;->simpleRender()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cpu_board"

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getBoardPlatform()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "device_model"

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "editor_sdk_version"

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getSDKVersion()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cutout_type"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ad;->cutoutType()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_server_album_orign_video"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ad;->isServerAlbumOrignVideo()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enable_multi_thread"

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->enableMultiThread()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enable_multi_thread_fence"

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->enableMultiThreadFence()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enable_multi_thread_schedule_opt"

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->enableMultiThreadScheduleOpt()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->allocatedMemoryStatsSize()I

    move-result v1

    if-lez v1, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->allocatedMemoryStatsSize()I

    move-result v4

    if-ge v2, v4, :cond_3

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v5, "tag"

    iget-object v6, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v6, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->allocatedMemoryStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;->tag()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "module_type"

    iget-object v6, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v6, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->allocatedMemoryStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;->moduleType()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "cpu_mem_byte"

    iget-object v6, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v6, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->allocatedMemoryStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;->cpuMemoryInBytes()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "gpu_mem_byte"

    iget-object v6, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v6, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->allocatedMemoryStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;->gpuMemoryInBytes()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v5, "total_mem_byte"

    iget-object v6, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v6, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->allocatedMemoryStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;->gpuMemoryInBytes()I

    move-result v6

    iget-object v7, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v7, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->allocatedMemoryStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;->cpuMemoryInBytes()I

    move-result v7

    add-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v5, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->allocatedMemoryStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;->taskId()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-eqz v5, :cond_1

    const-string/jumbo v5, "task_id"

    iget-object v6, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v6, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->allocatedMemoryStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;->taskId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v5, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v5, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->allocatedMemoryStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;->assetWidth()I

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v5, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->allocatedMemoryStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;->assetHeight()I

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "asset_width"

    iget-object v6, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v6, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->allocatedMemoryStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;->assetWidth()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "asset_height"

    iget-object v6, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v6, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->allocatedMemoryStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;->assetHeight()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v4, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->allocatedMemoryStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;->gpuMemoryInBytes()I

    move-result v4

    iget-object v5, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v5, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->allocatedMemoryStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;->cpuMemoryInBytes()I

    move-result v5

    add-int/2addr v4, v5

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_3
    const-string v2, "memory_stats"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "allocated_frames_total_mem_bytes"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ad;->c:Ljava/util/Map;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    const-string/jumbo v1, "pass_call_count_stats"

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ad;->passCallCount()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v2, "preview_player_realtime"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    const-string v1, "EditorSdk2"

    const-string v2, "RealtimeStats Exception in serializeToMap"

    invoke-static {v1, v2, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public simpleRender()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->simpleRender()Z

    move-result v0

    return v0
.end method

.method public timelineContainNestedStack()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->timelineContainNestedStack()Z

    move-result v0

    return v0
.end method

.method public veSharpenFilterDevicePerformance()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ad;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;->veSharpenFilterDevicePerformance()I

    move-result v0

    return v0
.end method
