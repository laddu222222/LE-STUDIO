.class public interface abstract Lcom/kwai/video/editorsdk2/PreviewPlayerRealtimeStatsInfo;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepInterface;
.end annotation


# virtual methods
.method public abstract cutoutType()Ljava/lang/String;
.end method

.method public abstract getAllocatedMemoryStats()[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;
.end method

.method public abstract getAudioBufferedDataSizeKB()I
.end method

.method public abstract getBigJankCount()I
.end method

.method public abstract getConfigTvdType()Ljava/lang/String;
.end method

.method public abstract getCurrentDecoderTick()D
.end method

.method public abstract getCurrentTrackFps()D
.end method

.method public abstract getCurrentTrackRFrameRate()D
.end method

.method public abstract getDropFrameRate()D
.end method

.method public abstract getDroppedFrameCount()I
.end method

.method public abstract getExtraKeyValue()Ljava/util/Map;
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

.method public abstract getJankCount()I
.end method

.method public abstract getMaxDecodingCount()I
.end method

.method public abstract getMaxDecodingPixel()I
.end method

.method public abstract getPlayFps()D
.end method

.method public abstract getPlayingDuration()D
.end method

.method public abstract getProcessCpuUsage()I
.end method

.method public abstract getProcessMemorySize()I
.end method

.method public abstract getProjectBrief()Ljava/lang/String;
.end method

.method public abstract getRenderFps()D
.end method

.method public abstract getSeekCount()I
.end method

.method public abstract getStutterCount()I
.end method

.method public abstract getStutterPositions()Ljava/lang/String;
.end method

.method public abstract getStutterTimeMs()J
.end method

.method public abstract getSystemCpuUsage()I
.end method

.method public abstract getTargetRenderFps()D
.end method

.method public abstract getVideoBufferedFrameCount()I
.end method

.method public abstract insertKeyValueIntoRealtimeStats(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract isContinuePlaying()Z
.end method

.method public abstract isPlayerPaused()Z
.end method

.method public abstract isRenderPaused()Z
.end method

.method public abstract isServerAlbumOrignVideo()Z
.end method

.method public abstract passCallCount()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract projectHasVESharpenFilter()Z
.end method

.method public abstract projectHasWesterosBeautyFilterParam()Z
.end method

.method public abstract projectHasWesterosBodySlimmingParam()Z
.end method

.method public abstract projectHasWesterosFaceMagicParam()Z
.end method

.method public abstract projectHasWesterosMakeUpParam()Z
.end method

.method public abstract projectHasWesterosParam()Z
.end method

.method public abstract renderUseAe()Z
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

.method public abstract simpleRender()Z
.end method

.method public abstract timelineContainNestedStack()Z
.end method

.method public abstract veSharpenFilterDevicePerformance()I
.end method
