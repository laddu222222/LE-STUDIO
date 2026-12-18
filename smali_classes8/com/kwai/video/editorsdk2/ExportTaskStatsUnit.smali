.class public interface abstract Lcom/kwai/video/editorsdk2/ExportTaskStatsUnit;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepInterface;
.end annotation


# virtual methods
.method public abstract DisableOperatingRateReason()I
.end method

.method public abstract MinMediacodecDisableOperatingRatePixelCount()I
.end method

.method public abstract colorCheckErrorCode()I
.end method

.method public abstract errorCode()I
.end method

.method public abstract errorMessage()Ljava/lang/String;
.end method

.method public abstract errorType()I
.end method

.method public abstract getAe2PassCallCount()Lcom/kwai/video/editorsdk2/model/ImmutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAllCostSec()D
.end method

.method public abstract getCapeAnalyzeStats()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;
.end method

.method public abstract getCleanupCostSec()D
.end method

.method public abstract getDecodeCostSec()D
.end method

.method public abstract getDecoderWaitingCostSec()D
.end method

.method public abstract getDeliverEncoderType()Ljava/lang/String;
.end method

.method public abstract getDownGrade()I
.end method

.method public abstract getDroppedFrameCount()I
.end method

.method public abstract getEditPassCallCount()Ljava/util/Map;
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

.method public abstract getEnableMergeWesterosGraph()Z
.end method

.method public abstract getEnableWesterosTetris()Z
.end method

.method public abstract getEnableWesterosTetrisThread()Z
.end method

.method public abstract getEncodeCostSec()D
.end method

.method public abstract getEncoderCodec()Ljava/lang/String;
.end method

.method public abstract getEncoderCodecBeforeChanged()Ljava/lang/String;
.end method

.method public abstract getEncoderMediaCodecBframeFixType()I
.end method

.method public abstract getEncoderType()Ljava/lang/String;
.end method

.method public abstract getEncoderTypeBeforeChanged()Ljava/lang/String;
.end method

.method public abstract getEncoderWaitingCostSec()D
.end method

.method public abstract getExportAudioCostSec()D
.end method

.method public abstract getExportCalculateCrcCostMs()D
.end method

.method public abstract getExportCalculateCrcIsMainThread()Z
.end method

.method public abstract getExportDurationSec()D
.end method

.method public abstract getExportFormat()Ljava/lang/String;
.end method

.method public abstract getExportFps()D
.end method

.method public abstract getExportHeight()I
.end method

.method public abstract getExportSettingsChangedTimes()I
.end method

.method public abstract getExportVideoBitrate()D
.end method

.method public abstract getExportVideoFileSize()D
.end method

.method public abstract getExportWidth()I
.end method

.method public abstract getExtParam()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getExtraInfo()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFenceWaitCostSec()D
.end method

.method public abstract getFmp4FragType()Ljava/lang/String;
.end method

.method public abstract getFmp4ResumeEncode()Z
.end method

.method public abstract getFrameNums()J
.end method

.method public abstract getIsProjectMustBeRendered()Z
.end method

.method public abstract getKgpuCpuCost()D
.end method

.method public abstract getKgpuGpuCost()D
.end method

.method public abstract getMediaCodecEncoderMaxPendingCount()I
.end method

.method public abstract getProcessCpuUsageAvg()D
.end method

.method public abstract getProcessCpuUsageP5()D
.end method

.method public abstract getProcessCpuUsageP50()D
.end method

.method public abstract getProcessCpuUsageP95()D
.end method

.method public abstract getProcessMemorySizeKbAvg()D
.end method

.method public abstract getProcessMemorySizeKbP5()D
.end method

.method public abstract getProcessMemorySizeKbP50()D
.end method

.method public abstract getProcessMemorySizeKbP95()D
.end method

.method public abstract getRegularFramePts()Ljava/lang/String;
.end method

.method public abstract getRegularRenderPts()Ljava/lang/String;
.end method

.method public abstract getRemainSize()J
.end method

.method public abstract getRenderCostSec()D
.end method

.method public abstract getRenderLoopCostSec()D
.end method

.method public abstract getRerunHwErrorCode()I
.end method

.method public abstract getRerunHwMaxDecoder()I
.end method

.method public abstract getRerunHwMaxEncoder()I
.end method

.method public abstract getShaderCallCount()Lcom/kwai/video/editorsdk2/model/ImmutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSkipTranscodeNoCopy()Z
.end method

.method public abstract getSuspendCount()I
.end method

.method public abstract getSystemCpuUsageAvg()D
.end method

.method public abstract getSystemCpuUsageP5()D
.end method

.method public abstract getSystemCpuUsageP50()D
.end method

.method public abstract getSystemCpuUsageP95()D
.end method

.method public abstract getTemplateScore()D
.end method

.method public abstract getTemplateScoreVersion()D
.end method

.method public abstract getTemplateSubType()I
.end method

.method public abstract getTotalCostSec()D
.end method

.method public abstract getTranscodeReason()I
.end method

.method public abstract getTranscodeReasonMsg()Ljava/lang/String;
.end method

.method public abstract getTranscodeResult()I
.end method

.method public abstract getTvdDroppedFramePts()Ljava/lang/String;
.end method

.method public abstract getVideoBitrate()J
.end method

.method public abstract getVideoGopSize()I
.end method

.method public abstract getX264Params()Ljava/lang/String;
.end method

.method public abstract isCanceled()Z
.end method

.method public abstract isEnableKgpu()Z
.end method

.method public abstract isEnableMp4ByteStreamUpload()Z
.end method

.method public abstract isEnableRenderGraph()Z
.end method

.method public abstract isExportEnableCgeCore()Z
.end method

.method public abstract isExportHDR()Z
.end method

.method public abstract isExportUseCgeCore()Z
.end method

.method public abstract isExportUseTetris()Z
.end method

.method public abstract isKwaiPhotoMovie()Z
.end method

.method public abstract isRenderPassthrough()Z
.end method

.method public abstract isRerunDisableMediaCodec()Z
.end method

.method public abstract isRerunDisableMediaCodecHevc()Z
.end method

.method public abstract isServerAlbumOrignVideo()Z
.end method

.method public abstract isSkipTranscode()Z
.end method

.method public abstract isSuspended()Z
.end method

.method public abstract isUseKgpu()Z
.end method

.method public abstract isUseRenderGraph()Z
.end method

.method public abstract rerunTimes()I
.end method

.method public abstract serializeCapeAnalyzeStatsToMap(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract serializeChangedSettingsStatsToMap()Ljava/util/Map;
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

.method public abstract serializeExportResModifyInfoStatsToMap(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract serializeFileSizeDegradeInfoToMap(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateFileSizeDegradeInfo;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateFileSizeDegradeInfo;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract serializeSegmentStatsToMap()Ljava/util/Map;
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

.method public abstract serializeSmartControlStatsToMap()Ljava/util/Map;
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

.method public abstract serializeUploadDecisionStatsToMap()Ljava/util/Map;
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

.method public abstract skipRenderFrames()I
.end method
