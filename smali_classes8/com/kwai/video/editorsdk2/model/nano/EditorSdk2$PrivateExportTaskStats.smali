.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PrivateExportTaskStats"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_ae2PassCallCount(J)Ljava/util/Map;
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

.method public static native native_ae2PassCallCount_contains(JLjava/lang/String;)Z
.end method

.method public static native native_ae2PassCallCount_get(JLjava/lang/String;)I
.end method

.method public static native native_ae2PassCallCount_put(JLjava/lang/String;I)I
.end method

.method public static native native_ae2PassCallCount_size(J)I
.end method

.method public static native native_algorithmStats(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;
.end method

.method public static native native_allCostSec(J)D
.end method

.method public static native native_appEnterBackgroundCount(J)I
.end method

.method public static native native_audioTranscodeFlag(J)Z
.end method

.method public static native native_capeAnalyzeStats(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;
.end method

.method public static native native_capeAndroidHevcAnalyzeStats(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;
.end method

.method public static native native_cleanupCostSec(J)D
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;
.end method

.method public static native native_colorCheckErrorCode(J)I
.end method

.method public static native native_decodeCostSec(J)D
.end method

.method public static native native_decoderStats(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_decoderStats_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;
.end method

.method public static native native_decoderStats_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;)V
.end method

.method public static native native_decoderStats_size(J)I
.end method

.method public static native native_decoderWaitingCostSec(J)D
.end method

.method public static native native_deletedSegmentsInfo(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_deletedSegmentsInfo_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;
.end method

.method public static native native_deletedSegmentsInfo_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;)V
.end method

.method public static native native_deletedSegmentsInfo_size(J)I
.end method

.method public static native native_deliverEncoderType(J)Ljava/lang/String;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_disableOperatingRateReason(J)I
.end method

.method public static native native_droppedFrameCount(J)I
.end method

.method public static native native_editPassCallCount(J)Ljava/util/Map;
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

.method public static native native_editPassCallCount_contains(JLjava/lang/String;)Z
.end method

.method public static native native_editPassCallCount_get(JLjava/lang/String;)I
.end method

.method public static native native_editPassCallCount_put(JLjava/lang/String;I)I
.end method

.method public static native native_editPassCallCount_size(J)I
.end method

.method public static native native_enableCapeHevcModel(J)Z
.end method

.method public static native native_enableKgpu(J)Z
.end method

.method public static native native_enableMergeWesterosGraph(J)Z
.end method

.method public static native native_enableMp4ByteStreamUpload(J)Z
.end method

.method public static native native_enableRealtimeEncoding(J)Z
.end method

.method public static native native_enableRenderGraph(J)Z
.end method

.method public static native native_enableWesterosTetris(J)Z
.end method

.method public static native native_encodeBitDepth(J)I
.end method

.method public static native native_encodeCostSec(J)D
.end method

.method public static native native_encodeOneFrameMaxCostSec(J)D
.end method

.method public static native native_encodePreAnalyze(J)Z
.end method

.method public static native native_encoderCodec(J)Ljava/lang/String;
.end method

.method public static native native_encoderCodecBeforeChanged(J)Ljava/lang/String;
.end method

.method public static native native_encoderMediaCodecBframeFixType(J)I
.end method

.method public static native native_encoderType(J)Ljava/lang/String;
.end method

.method public static native native_encoderTypeBeforeChanged(J)Ljava/lang/String;
.end method

.method public static native native_encoderWaitingCostSec(J)D
.end method

.method public static native native_endRenderingCostSec(J)D
.end method

.method public static native native_error(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;
.end method

.method public static native native_errorType(J)I
.end method

.method public static native native_exportAudioCostSec(J)D
.end method

.method public static native native_exportCalculateCrcCostMs(J)J
.end method

.method public static native native_exportCalculateCrcIsMainThread(J)Z
.end method

.method public static native native_exportCostSec(J)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_exportCostSec_contains(JLjava/lang/String;)Z
.end method

.method public static native native_exportCostSec_get(JLjava/lang/String;)D
.end method

.method public static native native_exportCostSec_put(JLjava/lang/String;D)D
.end method

.method public static native native_exportCostSec_size(J)I
.end method

.method public static native native_exportDolbyVision(J)Z
.end method

.method public static native native_exportDurationSec(J)D
.end method

.method public static native native_exportEnableCgeCore(J)Z
.end method

.method public static native native_exportEnableCgeMetal(J)Z
.end method

.method public static native native_exportFormat(J)Ljava/lang/String;
.end method

.method public static native native_exportFps(J)D
.end method

.method public static native native_exportHdr(J)Z
.end method

.method public static native native_exportHeight(J)I
.end method

.method public static native native_exportOptionStats(J)Ljava/util/Map;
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

.method public static native native_exportOptionStats_contains(JLjava/lang/String;)Z
.end method

.method public static native native_exportOptionStats_get(JLjava/lang/String;)I
.end method

.method public static native native_exportOptionStats_put(JLjava/lang/String;I)I
.end method

.method public static native native_exportOptionStats_size(J)I
.end method

.method public static native native_exportResModifyInfo(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;
.end method

.method public static native native_exportStuckInfo(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$StuckInfo;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_exportStuckInfo_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$StuckInfo;
.end method

.method public static native native_exportStuckInfo_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$StuckInfo;)V
.end method

.method public static native native_exportStuckInfo_size(J)I
.end method

.method public static native native_exportUseCgeCore(J)Z
.end method

.method public static native native_exportUseCgeMetal(J)Z
.end method

.method public static native native_exportUseTetris(J)Z
.end method

.method public static native native_exportVideoBitrate(J)I
.end method

.method public static native native_exportVideoFileSize(J)D
.end method

.method public static native native_exportWidth(J)I
.end method

.method public static native native_extParam(J)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_extParam_contains(JLjava/lang/String;)Z
.end method

.method public static native native_extParam_get(JLjava/lang/String;)Ljava/lang/String;
.end method

.method public static native native_extParam_put(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native native_extParam_size(J)I
.end method

.method public static native native_extraInfo(J)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_extraInfo_contains(JLjava/lang/String;)Z
.end method

.method public static native native_extraInfo_get(JLjava/lang/String;)Ljava/lang/String;
.end method

.method public static native native_extraInfo_put(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native native_extraInfo_size(J)I
.end method

.method public static native native_fastRenderSkipFrames(J)I
.end method

.method public static native native_fileSizeDegradeInfo(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateFileSizeDegradeInfo;
.end method

.method public static native native_fmp4FragType(J)Ljava/lang/String;
.end method

.method public static native native_fmp4ResumeEncode(J)Z
.end method

.method public static native native_frameNums(J)J
.end method

.method public static native native_isCanceled(J)Z
.end method

.method public static native native_isKwaiPhotoMovie(J)Z
.end method

.method public static native native_isProjectMustBeRendered(J)Z
.end method

.method public static native native_isServerAlbumOrignVideo(J)Z
.end method

.method public static native native_isSuspended(J)Z
.end method

.method public static native native_kgpuCloseReason(J)Ljava/lang/String;
.end method

.method public static native native_kgpuCpuCost(J)D
.end method

.method public static native native_kgpuGpuCost(J)D
.end method

.method public static native native_loadFinal(J)I
.end method

.method public static native native_loadFrames(J)J
.end method

.method public static native native_loadRatio(J)D
.end method

.method public static native native_loadReason(J)I
.end method

.method public static native native_lowDiskEncodeDownGrade(J)I
.end method

.method public static native native_lowDiskRemainSize(J)J
.end method

.method public static native native_lowMemoryMode(J)Z
.end method

.method public static native native_mediaCodecEncodeColorProperties(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoColorProperties;
.end method

.method public static native native_mediaCodecEncoderMaxPendingCount(J)I
.end method

.method public static native native_minMediacodecDisableOperatingRatePixelCount(J)I
.end method

.method public static native native_multithreadRenderFallback(J)Z
.end method

.method public static native native_processCpuUsage(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;
.end method

.method public static native native_processMemorySizeKb(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;
.end method

.method public static native native_projectSupportsWgpu(J)Z
.end method

.method public static native native_ptsCheckInfo(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PtsCheckInfo;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_ptsCheckInfo_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PtsCheckInfo;
.end method

.method public static native native_ptsCheckInfo_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PtsCheckInfo;)V
.end method

.method public static native native_ptsCheckInfo_size(J)I
.end method

.method public static native native_regularFramePts(J)Ljava/lang/String;
.end method

.method public static native native_regularRenderPts(J)Ljava/lang/String;
.end method

.method public static native native_remuxErrorCode(J)I
.end method

.method public static native native_remuxHasVideoPtsLessZero(J)Z
.end method

.method public static native native_remuxToMp4CostSec(J)D
.end method

.method public static native native_renderCostSec(J)D
.end method

.method public static native native_renderLoopCostSec(J)D
.end method

.method public static native native_renderPassThrough(J)Z
.end method

.method public static native native_renderStats(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_renderStats_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;
.end method

.method public static native native_renderStats_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;)V
.end method

.method public static native native_renderStats_size(J)I
.end method

.method public static native native_rerunDisableBFrame(J)Z
.end method

.method public static native native_rerunDisableMediacodec(J)Z
.end method

.method public static native native_rerunDisableMediacodecHevc(J)Z
.end method

.method public static native native_rerunDisableVtEncoder(J)Z
.end method

.method public static native native_rerunHwErrorCode(J)I
.end method

.method public static native native_rerunMaxHwDecoder(J)I
.end method

.method public static native native_rerunMaxHwEncoder(J)I
.end method

.method public static native native_rerunTimes(J)I
.end method

.method public static native native_segmentsInfo(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_segmentsInfo_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;
.end method

.method public static native native_segmentsInfo_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;)V
.end method

.method public static native native_segmentsInfo_size(J)I
.end method

.method public static native native_setAe2PassCallCount(JLjava/util/Map;)V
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

.method public static native native_setAlgorithmStats(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;)V
.end method

.method public static native native_setAllCostSec(JD)V
.end method

.method public static native native_setAppEnterBackgroundCount(JI)V
.end method

.method public static native native_setAudioTranscodeFlag(JZ)V
.end method

.method public static native native_setCapeAnalyzeStats(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;)V
.end method

.method public static native native_setCapeAndroidHevcAnalyzeStats(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;)V
.end method

.method public static native native_setCleanupCostSec(JD)V
.end method

.method public static native native_setColorCheckErrorCode(JI)V
.end method

.method public static native native_setDecodeCostSec(JD)V
.end method

.method public static native native_setDecoderStats(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setDecoderWaitingCostSec(JD)V
.end method

.method public static native native_setDeletedSegmentsInfo(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setDeliverEncoderType(JLjava/lang/String;)V
.end method

.method public static native native_setDisableOperatingRateReason(JI)V
.end method

.method public static native native_setDroppedFrameCount(JI)V
.end method

.method public static native native_setEditPassCallCount(JLjava/util/Map;)V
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

.method public static native native_setEnableCapeHevcModel(JZ)V
.end method

.method public static native native_setEnableKgpu(JZ)V
.end method

.method public static native native_setEnableMergeWesterosGraph(JZ)V
.end method

.method public static native native_setEnableMp4ByteStreamUpload(JZ)V
.end method

.method public static native native_setEnableRealtimeEncoding(JZ)V
.end method

.method public static native native_setEnableRenderGraph(JZ)V
.end method

.method public static native native_setEnableWesterosTetris(JZ)V
.end method

.method public static native native_setEncodeBitDepth(JI)V
.end method

.method public static native native_setEncodeCostSec(JD)V
.end method

.method public static native native_setEncodeOneFrameMaxCostSec(JD)V
.end method

.method public static native native_setEncodePreAnalyze(JZ)V
.end method

.method public static native native_setEncoderCodec(JLjava/lang/String;)V
.end method

.method public static native native_setEncoderCodecBeforeChanged(JLjava/lang/String;)V
.end method

.method public static native native_setEncoderMediaCodecBframeFixType(JI)V
.end method

.method public static native native_setEncoderType(JLjava/lang/String;)V
.end method

.method public static native native_setEncoderTypeBeforeChanged(JLjava/lang/String;)V
.end method

.method public static native native_setEncoderWaitingCostSec(JD)V
.end method

.method public static native native_setEndRenderingCostSec(JD)V
.end method

.method public static native native_setError(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V
.end method

.method public static native native_setErrorType(JI)V
.end method

.method public static native native_setExportAudioCostSec(JD)V
.end method

.method public static native native_setExportCalculateCrcCostMs(JJ)V
.end method

.method public static native native_setExportCalculateCrcIsMainThread(JZ)V
.end method

.method public static native native_setExportCostSec(JLjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setExportDolbyVision(JZ)V
.end method

.method public static native native_setExportDurationSec(JD)V
.end method

.method public static native native_setExportEnableCgeCore(JZ)V
.end method

.method public static native native_setExportEnableCgeMetal(JZ)V
.end method

.method public static native native_setExportFormat(JLjava/lang/String;)V
.end method

.method public static native native_setExportFps(JD)V
.end method

.method public static native native_setExportHdr(JZ)V
.end method

.method public static native native_setExportHeight(JI)V
.end method

.method public static native native_setExportOptionStats(JLjava/util/Map;)V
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

.method public static native native_setExportResModifyInfo(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;)V
.end method

.method public static native native_setExportStuckInfo(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$StuckInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setExportUseCgeCore(JZ)V
.end method

.method public static native native_setExportUseCgeMetal(JZ)V
.end method

.method public static native native_setExportUseTetris(JZ)V
.end method

.method public static native native_setExportVideoBitrate(JI)V
.end method

.method public static native native_setExportVideoFileSize(JD)V
.end method

.method public static native native_setExportWidth(JI)V
.end method

.method public static native native_setExtParam(JLjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setExtraInfo(JLjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setFastRenderSkipFrames(JI)V
.end method

.method public static native native_setFileSizeDegradeInfo(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateFileSizeDegradeInfo;)V
.end method

.method public static native native_setFmp4FragType(JLjava/lang/String;)V
.end method

.method public static native native_setFmp4ResumeEncode(JZ)V
.end method

.method public static native native_setFrameNums(JJ)V
.end method

.method public static native native_setIsCanceled(JZ)V
.end method

.method public static native native_setIsKwaiPhotoMovie(JZ)V
.end method

.method public static native native_setIsProjectMustBeRendered(JZ)V
.end method

.method public static native native_setIsServerAlbumOrignVideo(JZ)V
.end method

.method public static native native_setIsSuspended(JZ)V
.end method

.method public static native native_setKgpuCloseReason(JLjava/lang/String;)V
.end method

.method public static native native_setKgpuCpuCost(JD)V
.end method

.method public static native native_setKgpuGpuCost(JD)V
.end method

.method public static native native_setLoadFinal(JI)V
.end method

.method public static native native_setLoadFrames(JJ)V
.end method

.method public static native native_setLoadRatio(JD)V
.end method

.method public static native native_setLoadReason(JI)V
.end method

.method public static native native_setLowDiskEncodeDownGrade(JI)V
.end method

.method public static native native_setLowDiskRemainSize(JJ)V
.end method

.method public static native native_setLowMemoryMode(JZ)V
.end method

.method public static native native_setMediaCodecEncodeColorProperties(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoColorProperties;)V
.end method

.method public static native native_setMediaCodecEncoderMaxPendingCount(JI)V
.end method

.method public static native native_setMinMediacodecDisableOperatingRatePixelCount(JI)V
.end method

.method public static native native_setMultithreadRenderFallback(JZ)V
.end method

.method public static native native_setProcessCpuUsage(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;)V
.end method

.method public static native native_setProcessMemorySizeKb(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;)V
.end method

.method public static native native_setProjectSupportsWgpu(JZ)V
.end method

.method public static native native_setPtsCheckInfo(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PtsCheckInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setRegularFramePts(JLjava/lang/String;)V
.end method

.method public static native native_setRegularRenderPts(JLjava/lang/String;)V
.end method

.method public static native native_setRemuxErrorCode(JI)V
.end method

.method public static native native_setRemuxHasVideoPtsLessZero(JZ)V
.end method

.method public static native native_setRemuxToMp4CostSec(JD)V
.end method

.method public static native native_setRenderCostSec(JD)V
.end method

.method public static native native_setRenderLoopCostSec(JD)V
.end method

.method public static native native_setRenderPassThrough(JZ)V
.end method

.method public static native native_setRenderStats(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setRerunDisableBFrame(JZ)V
.end method

.method public static native native_setRerunDisableMediacodec(JZ)V
.end method

.method public static native native_setRerunDisableMediacodecHevc(JZ)V
.end method

.method public static native native_setRerunDisableVtEncoder(JZ)V
.end method

.method public static native native_setRerunHwErrorCode(JI)V
.end method

.method public static native native_setRerunMaxHwDecoder(JI)V
.end method

.method public static native native_setRerunMaxHwEncoder(JI)V
.end method

.method public static native native_setRerunTimes(JI)V
.end method

.method public static native native_setSegmentsInfo(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setSettingsBeforeChanged(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportSettings;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setShaderCallCount(JLjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setSkipRenderFrames(JI)V
.end method

.method public static native native_setSkipTranscode(JZ)V
.end method

.method public static native native_setSkipTranscodeNoCopy(JZ)V
.end method

.method public static native native_setSmartControlStats(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;)V
.end method

.method public static native native_setStackRenderStats(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;)V
.end method

.method public static native native_setSuspendCount(JI)V
.end method

.method public static native native_setSystemCpuUsage(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;)V
.end method

.method public static native native_setTemplateScore(JD)V
.end method

.method public static native native_setTemplateScoreVersion(JD)V
.end method

.method public static native native_setTemplateSubType(JI)V
.end method

.method public static native native_setTotalCostSec(JD)V
.end method

.method public static native native_setTotalShaderCallCount(JJ)V
.end method

.method public static native native_setTranscodeReason(JI)V
.end method

.method public static native native_setTranscodeReasonMsg(JLjava/lang/String;)V
.end method

.method public static native native_setTranscodeResult(JI)V
.end method

.method public static native native_setTvdDroppedFramePts(JLjava/lang/String;)V
.end method

.method public static native native_setUploadDecisionStats(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;)V
.end method

.method public static native native_setUseKgpu(JZ)V
.end method

.method public static native native_setUseLoadCtr(JZ)V
.end method

.method public static native native_setUseRenderGraph(JZ)V
.end method

.method public static native native_setVideoBitrate(JJ)V
.end method

.method public static native native_setVideoBitrateControlStats(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;)V
.end method

.method public static native native_setVideoGopSize(JI)V
.end method

.method public static native native_setVtbEncodeBFrames(JZ)V
.end method

.method public static native native_setVtbEncodeRealtimeType(JI)V
.end method

.method public static native native_setWaitFenceCostSec(JD)V
.end method

.method public static native native_setWesterosTetrisThread(JZ)V
.end method

.method public static native native_setX264Params(JLjava/lang/String;)V
.end method

.method public static native native_settingsBeforeChanged(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportSettings;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_settingsBeforeChanged_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportSettings;
.end method

.method public static native native_settingsBeforeChanged_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportSettings;)V
.end method

.method public static native native_settingsBeforeChanged_size(J)I
.end method

.method public static native native_shaderCallCount(J)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_shaderCallCount_contains(JLjava/lang/String;)Z
.end method

.method public static native native_shaderCallCount_get(JLjava/lang/String;)J
.end method

.method public static native native_shaderCallCount_put(JLjava/lang/String;J)J
.end method

.method public static native native_shaderCallCount_size(J)I
.end method

.method public static native native_skipRenderFrames(J)I
.end method

.method public static native native_skipTranscode(J)Z
.end method

.method public static native native_skipTranscodeNoCopy(J)Z
.end method

.method public static native native_smartControlStats(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;
.end method

.method public static native native_stackRenderStats(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;
.end method

.method public static native native_suspendCount(J)I
.end method

.method public static native native_systemCpuUsage(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;
.end method

.method public static native native_templateScore(J)D
.end method

.method public static native native_templateScoreVersion(J)D
.end method

.method public static native native_templateSubType(J)I
.end method

.method public static native native_totalCostSec(J)D
.end method

.method public static native native_totalShaderCallCount(J)J
.end method

.method public static native native_transcodeReason(J)I
.end method

.method public static native native_transcodeReasonMsg(J)Ljava/lang/String;
.end method

.method public static native native_transcodeResult(J)I
.end method

.method public static native native_tvdDroppedFramePts(J)Ljava/lang/String;
.end method

.method public static native native_uploadDecisionStats(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;
.end method

.method public static native native_useKgpu(J)Z
.end method

.method public static native native_useLoadCtr(J)Z
.end method

.method public static native native_useRenderGraph(J)Z
.end method

.method public static native native_videoBitrate(J)J
.end method

.method public static native native_videoBitrateControlStats(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;
.end method

.method public static native native_videoGopSize(J)I
.end method

.method public static native native_vtbEncodeBFrames(J)Z
.end method

.method public static native native_vtbEncodeRealtimeType(J)I
.end method

.method public static native native_waitFenceCostSec(J)D
.end method

.method public static native native_westerosTetrisThread(J)Z
.end method

.method public static native native_x264Params(J)Ljava/lang/String;
.end method


# virtual methods
.method public ae2PassCallCount()Lcom/kwai/video/editorsdk2/model/ImmutableMap;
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

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_ae2PassCallCount(J)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public ae2PassCallCountContains(Ljava/lang/String;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_ae2PassCallCount_contains(JLjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public ae2PassCallCountGet(Ljava/lang/String;)I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_ae2PassCallCount_get(JLjava/lang/String;)I

    move-result p1

    return p1
.end method

.method public ae2PassCallCountPut(Ljava/lang/String;I)I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_ae2PassCallCount_put(JLjava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public ae2PassCallCountSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_ae2PassCallCount_size(J)I

    move-result v0

    return v0
.end method

.method public algorithmStats()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_algorithmStats(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;

    move-result-object v0

    return-object v0
.end method

.method public allCostSec()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_allCostSec(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public appEnterBackgroundCount()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_appEnterBackgroundCount(J)I

    move-result v0

    return v0
.end method

.method public audioTranscodeFlag()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_audioTranscodeFlag(J)Z

    move-result v0

    return v0
.end method

.method public capeAnalyzeStats()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_capeAnalyzeStats(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;

    move-result-object v0

    return-object v0
.end method

.method public capeAndroidHevcAnalyzeStats()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_capeAndroidHevcAnalyzeStats(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;

    move-result-object v0

    return-object v0
.end method

.method public cleanupCostSec()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_cleanupCostSec(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;

    move-result-object v0

    return-object v0
.end method

.method public colorCheckErrorCode()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_colorCheckErrorCode(J)I

    move-result v0

    return v0
.end method

.method public decodeCostSec()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_decodeCostSec(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public decoderStats()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_decoderStats(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public decoderStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_decoderStats_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;

    move-result-object p1

    return-object p1
.end method

.method public decoderStatsSetItem(ILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_decoderStats_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;)V

    return-void
.end method

.method public decoderStatsSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_decoderStats_size(J)I

    move-result v0

    return v0
.end method

.method public decoderWaitingCostSec()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_decoderWaitingCostSec(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public deletedSegmentsInfo()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_deletedSegmentsInfo(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public deletedSegmentsInfo(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_deletedSegmentsInfo_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;

    move-result-object p1

    return-object p1
.end method

.method public deletedSegmentsInfoSetItem(ILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_deletedSegmentsInfo_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;)V

    return-void
.end method

.method public deletedSegmentsInfoSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_deletedSegmentsInfo_size(J)I

    move-result v0

    return v0
.end method

.method public deliverEncoderType()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_deliverEncoderType(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public disableOperatingRateReason()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_disableOperatingRateReason(J)I

    move-result v0

    return v0
.end method

.method public droppedFrameCount()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_droppedFrameCount(J)I

    move-result v0

    return v0
.end method

.method public editPassCallCount()Lcom/kwai/video/editorsdk2/model/ImmutableMap;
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

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_editPassCallCount(J)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public editPassCallCountContains(Ljava/lang/String;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_editPassCallCount_contains(JLjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public editPassCallCountGet(Ljava/lang/String;)I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_editPassCallCount_get(JLjava/lang/String;)I

    move-result p1

    return p1
.end method

.method public editPassCallCountPut(Ljava/lang/String;I)I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_editPassCallCount_put(JLjava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public editPassCallCountSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_editPassCallCount_size(J)I

    move-result v0

    return v0
.end method

.method public enableCapeHevcModel()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_enableCapeHevcModel(J)Z

    move-result v0

    return v0
.end method

.method public enableKgpu()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_enableKgpu(J)Z

    move-result v0

    return v0
.end method

.method public enableMergeWesterosGraph()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_enableMergeWesterosGraph(J)Z

    move-result v0

    return v0
.end method

.method public enableMp4ByteStreamUpload()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_enableMp4ByteStreamUpload(J)Z

    move-result v0

    return v0
.end method

.method public enableRealtimeEncoding()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_enableRealtimeEncoding(J)Z

    move-result v0

    return v0
.end method

.method public enableRenderGraph()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_enableRenderGraph(J)Z

    move-result v0

    return v0
.end method

.method public enableWesterosTetris()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_enableWesterosTetris(J)Z

    move-result v0

    return v0
.end method

.method public encodeBitDepth()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_encodeBitDepth(J)I

    move-result v0

    return v0
.end method

.method public encodeCostSec()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_encodeCostSec(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public encodeOneFrameMaxCostSec()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_encodeOneFrameMaxCostSec(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public encodePreAnalyze()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_encodePreAnalyze(J)Z

    move-result v0

    return v0
.end method

.method public encoderCodec()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_encoderCodec(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public encoderCodecBeforeChanged()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_encoderCodecBeforeChanged(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public encoderMediaCodecBframeFixType()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_encoderMediaCodecBframeFixType(J)I

    move-result v0

    return v0
.end method

.method public encoderType()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_encoderType(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public encoderTypeBeforeChanged()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_encoderTypeBeforeChanged(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public encoderWaitingCostSec()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_encoderWaitingCostSec(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public endRenderingCostSec()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_endRenderingCostSec(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public error()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_error(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object v0

    return-object v0
.end method

.method public errorType()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_errorType(J)I

    move-result v0

    return v0
.end method

.method public exportAudioCostSec()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_exportAudioCostSec(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public exportCalculateCrcCostMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_exportCalculateCrcCostMs(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public exportCalculateCrcIsMainThread()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_exportCalculateCrcIsMainThread(J)Z

    move-result v0

    return v0
.end method

.method public exportCostSec()Lcom/kwai/video/editorsdk2/model/ImmutableMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_exportCostSec(J)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public exportCostSecContains(Ljava/lang/String;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_exportCostSec_contains(JLjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public exportCostSecGet(Ljava/lang/String;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_exportCostSec_get(JLjava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public exportCostSecPut(Ljava/lang/String;D)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_exportCostSec_put(JLjava/lang/String;D)D

    move-result-wide p1

    return-wide p1
.end method

.method public exportCostSecSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_exportCostSec_size(J)I

    move-result v0

    return v0
.end method

.method public exportDolbyVision()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_exportDolbyVision(J)Z

    move-result v0

    return v0
.end method

.method public exportDurationSec()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_exportDurationSec(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public exportEnableCgeCore()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_exportEnableCgeCore(J)Z

    move-result v0

    return v0
.end method

.method public exportEnableCgeMetal()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_exportEnableCgeMetal(J)Z

    move-result v0

    return v0
.end method

.method public exportFormat()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_exportFormat(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public exportFps()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_exportFps(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public exportHdr()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_exportHdr(J)Z

    move-result v0

    return v0
.end method

.method public exportHeight()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_exportHeight(J)I

    move-result v0

    return v0
.end method

.method public exportOptionStats()Lcom/kwai/video/editorsdk2/model/ImmutableMap;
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

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_exportOptionStats(J)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public exportOptionStatsContains(Ljava/lang/String;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_exportOptionStats_contains(JLjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public exportOptionStatsGet(Ljava/lang/String;)I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_exportOptionStats_get(JLjava/lang/String;)I

    move-result p1

    return p1
.end method

.method public exportOptionStatsPut(Ljava/lang/String;I)I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_exportOptionStats_put(JLjava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public exportOptionStatsSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_exportOptionStats_size(J)I

    move-result v0

    return v0
.end method

.method public exportResModifyInfo()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_exportResModifyInfo(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;

    move-result-object v0

    return-object v0
.end method

.method public exportStuckInfo()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$StuckInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_exportStuckInfo(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$StuckInfo;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public exportStuckInfo(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$StuckInfo;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_exportStuckInfo_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$StuckInfo;

    move-result-object p1

    return-object p1
.end method

.method public exportStuckInfoSetItem(ILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$StuckInfo;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_exportStuckInfo_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$StuckInfo;)V

    return-void
.end method

.method public exportStuckInfoSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_exportStuckInfo_size(J)I

    move-result v0

    return v0
.end method

.method public exportUseCgeCore()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_exportUseCgeCore(J)Z

    move-result v0

    return v0
.end method

.method public exportUseCgeMetal()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_exportUseCgeMetal(J)Z

    move-result v0

    return v0
.end method

.method public exportUseTetris()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_exportUseTetris(J)Z

    move-result v0

    return v0
.end method

.method public exportVideoBitrate()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_exportVideoBitrate(J)I

    move-result v0

    return v0
.end method

.method public exportVideoFileSize()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_exportVideoFileSize(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public exportWidth()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_exportWidth(J)I

    move-result v0

    return v0
.end method

.method public extParam()Lcom/kwai/video/editorsdk2/model/ImmutableMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_extParam(J)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public extParamContains(Ljava/lang/String;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_extParam_contains(JLjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public extParamGet(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_extParam_get(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public extParamPut(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_extParam_put(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public extParamSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_extParam_size(J)I

    move-result v0

    return v0
.end method

.method public extraInfo()Lcom/kwai/video/editorsdk2/model/ImmutableMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_extraInfo(J)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public extraInfoContains(Ljava/lang/String;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_extraInfo_contains(JLjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public extraInfoGet(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_extraInfo_get(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public extraInfoPut(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_extraInfo_put(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public extraInfoSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_extraInfo_size(J)I

    move-result v0

    return v0
.end method

.method public fastRenderSkipFrames()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_fastRenderSkipFrames(J)I

    move-result v0

    return v0
.end method

.method public fileSizeDegradeInfo()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateFileSizeDegradeInfo;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_fileSizeDegradeInfo(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateFileSizeDegradeInfo;

    move-result-object v0

    return-object v0
.end method

.method public fmp4FragType()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_fmp4FragType(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public fmp4ResumeEncode()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_fmp4ResumeEncode(J)Z

    move-result v0

    return v0
.end method

.method public frameNums()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_frameNums(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public isCanceled()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_isCanceled(J)Z

    move-result v0

    return v0
.end method

.method public isKwaiPhotoMovie()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_isKwaiPhotoMovie(J)Z

    move-result v0

    return v0
.end method

.method public isProjectMustBeRendered()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_isProjectMustBeRendered(J)Z

    move-result v0

    return v0
.end method

.method public isServerAlbumOrignVideo()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_isServerAlbumOrignVideo(J)Z

    move-result v0

    return v0
.end method

.method public isSuspended()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_isSuspended(J)Z

    move-result v0

    return v0
.end method

.method public kgpuCloseReason()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_kgpuCloseReason(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public kgpuCpuCost()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_kgpuCpuCost(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public kgpuGpuCost()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_kgpuGpuCost(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public loadFinal()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_loadFinal(J)I

    move-result v0

    return v0
.end method

.method public loadFrames()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_loadFrames(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public loadRatio()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_loadRatio(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public loadReason()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_loadReason(J)I

    move-result v0

    return v0
.end method

.method public lowDiskEncodeDownGrade()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_lowDiskEncodeDownGrade(J)I

    move-result v0

    return v0
.end method

.method public lowDiskRemainSize()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_lowDiskRemainSize(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public lowMemoryMode()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_lowMemoryMode(J)Z

    move-result v0

    return v0
.end method

.method public mediaCodecEncodeColorProperties()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoColorProperties;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_mediaCodecEncodeColorProperties(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoColorProperties;

    move-result-object v0

    return-object v0
.end method

.method public mediaCodecEncoderMaxPendingCount()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_mediaCodecEncoderMaxPendingCount(J)I

    move-result v0

    return v0
.end method

.method public minMediacodecDisableOperatingRatePixelCount()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_minMediacodecDisableOperatingRatePixelCount(J)I

    move-result v0

    return v0
.end method

.method public multithreadRenderFallback()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_multithreadRenderFallback(J)Z

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public processCpuUsage()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_processCpuUsage(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v0

    return-object v0
.end method

.method public processMemorySizeKb()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_processMemorySizeKb(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v0

    return-object v0
.end method

.method public projectSupportsWgpu()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_projectSupportsWgpu(J)Z

    move-result v0

    return v0
.end method

.method public ptsCheckInfo()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PtsCheckInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_ptsCheckInfo(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PtsCheckInfo;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public ptsCheckInfo(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PtsCheckInfo;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_ptsCheckInfo_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PtsCheckInfo;

    move-result-object p1

    return-object p1
.end method

.method public ptsCheckInfoSetItem(ILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PtsCheckInfo;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_ptsCheckInfo_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PtsCheckInfo;)V

    return-void
.end method

.method public ptsCheckInfoSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_ptsCheckInfo_size(J)I

    move-result v0

    return v0
.end method

.method public regularFramePts()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_regularFramePts(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public regularRenderPts()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_regularRenderPts(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public remuxErrorCode()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_remuxErrorCode(J)I

    move-result v0

    return v0
.end method

.method public remuxHasVideoPtsLessZero()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_remuxHasVideoPtsLessZero(J)Z

    move-result v0

    return v0
.end method

.method public remuxToMp4CostSec()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_remuxToMp4CostSec(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public renderCostSec()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_renderCostSec(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public renderLoopCostSec()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_renderLoopCostSec(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public renderPassThrough()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_renderPassThrough(J)Z

    move-result v0

    return v0
.end method

.method public renderStats()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_renderStats(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public renderStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_renderStats_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    move-result-object p1

    return-object p1
.end method

.method public renderStatsSetItem(ILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_renderStats_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;)V

    return-void
.end method

.method public renderStatsSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_renderStats_size(J)I

    move-result v0

    return v0
.end method

.method public rerunDisableBFrame()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_rerunDisableBFrame(J)Z

    move-result v0

    return v0
.end method

.method public rerunDisableMediacodec()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_rerunDisableMediacodec(J)Z

    move-result v0

    return v0
.end method

.method public rerunDisableMediacodecHevc()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_rerunDisableMediacodecHevc(J)Z

    move-result v0

    return v0
.end method

.method public rerunDisableVtEncoder()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_rerunDisableVtEncoder(J)Z

    move-result v0

    return v0
.end method

.method public rerunHwErrorCode()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_rerunHwErrorCode(J)I

    move-result v0

    return v0
.end method

.method public rerunMaxHwDecoder()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_rerunMaxHwDecoder(J)I

    move-result v0

    return v0
.end method

.method public rerunMaxHwEncoder()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_rerunMaxHwEncoder(J)I

    move-result v0

    return v0
.end method

.method public rerunTimes()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_rerunTimes(J)I

    move-result v0

    return v0
.end method

.method public segmentsInfo()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_segmentsInfo(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public segmentsInfo(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_segmentsInfo_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;

    move-result-object p1

    return-object p1
.end method

.method public segmentsInfoSetItem(ILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_segmentsInfo_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;)V

    return-void
.end method

.method public segmentsInfoSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_segmentsInfo_size(J)I

    move-result v0

    return v0
.end method

.method public setAe2PassCallCount(Lcom/kwai/video/editorsdk2/model/ImmutableMap;)V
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

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;->getMap()Ljava/util/Map;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setAe2PassCallCount(JLjava/util/Map;)V

    return-void
.end method

.method public setAlgorithmStats(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setAlgorithmStats(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;)V

    return-void
.end method

.method public setAllCostSec(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setAllCostSec(JD)V

    return-void
.end method

.method public setAppEnterBackgroundCount(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setAppEnterBackgroundCount(JI)V

    return-void
.end method

.method public setAudioTranscodeFlag(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setAudioTranscodeFlag(JZ)V

    return-void
.end method

.method public setCapeAnalyzeStats(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setCapeAnalyzeStats(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;)V

    return-void
.end method

.method public setCapeAndroidHevcAnalyzeStats(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setCapeAndroidHevcAnalyzeStats(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;)V

    return-void
.end method

.method public setCleanupCostSec(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setCleanupCostSec(JD)V

    return-void
.end method

.method public setColorCheckErrorCode(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setColorCheckErrorCode(JI)V

    return-void
.end method

.method public setDecodeCostSec(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setDecodeCostSec(JD)V

    return-void
.end method

.method public setDecoderStats(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setDecoderStats(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setDecoderStats([Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setDecoderStats(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setDecoderWaitingCostSec(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setDecoderWaitingCostSec(JD)V

    return-void
.end method

.method public setDeletedSegmentsInfo(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setDeletedSegmentsInfo(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setDeletedSegmentsInfo([Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setDeletedSegmentsInfo(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setDeliverEncoderType(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setDeliverEncoderType(JLjava/lang/String;)V

    return-void
.end method

.method public setDisableOperatingRateReason(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setDisableOperatingRateReason(JI)V

    return-void
.end method

.method public setDroppedFrameCount(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setDroppedFrameCount(JI)V

    return-void
.end method

.method public setEditPassCallCount(Lcom/kwai/video/editorsdk2/model/ImmutableMap;)V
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

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;->getMap()Ljava/util/Map;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setEditPassCallCount(JLjava/util/Map;)V

    return-void
.end method

.method public setEnableCapeHevcModel(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setEnableCapeHevcModel(JZ)V

    return-void
.end method

.method public setEnableKgpu(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setEnableKgpu(JZ)V

    return-void
.end method

.method public setEnableMergeWesterosGraph(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setEnableMergeWesterosGraph(JZ)V

    return-void
.end method

.method public setEnableMp4ByteStreamUpload(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setEnableMp4ByteStreamUpload(JZ)V

    return-void
.end method

.method public setEnableRealtimeEncoding(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setEnableRealtimeEncoding(JZ)V

    return-void
.end method

.method public setEnableRenderGraph(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setEnableRenderGraph(JZ)V

    return-void
.end method

.method public setEnableWesterosTetris(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setEnableWesterosTetris(JZ)V

    return-void
.end method

.method public setEncodeBitDepth(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setEncodeBitDepth(JI)V

    return-void
.end method

.method public setEncodeCostSec(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setEncodeCostSec(JD)V

    return-void
.end method

.method public setEncodeOneFrameMaxCostSec(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setEncodeOneFrameMaxCostSec(JD)V

    return-void
.end method

.method public setEncodePreAnalyze(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setEncodePreAnalyze(JZ)V

    return-void
.end method

.method public setEncoderCodec(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setEncoderCodec(JLjava/lang/String;)V

    return-void
.end method

.method public setEncoderCodecBeforeChanged(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setEncoderCodecBeforeChanged(JLjava/lang/String;)V

    return-void
.end method

.method public setEncoderMediaCodecBframeFixType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setEncoderMediaCodecBframeFixType(JI)V

    return-void
.end method

.method public setEncoderType(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setEncoderType(JLjava/lang/String;)V

    return-void
.end method

.method public setEncoderTypeBeforeChanged(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setEncoderTypeBeforeChanged(JLjava/lang/String;)V

    return-void
.end method

.method public setEncoderWaitingCostSec(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setEncoderWaitingCostSec(JD)V

    return-void
.end method

.method public setEndRenderingCostSec(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setEndRenderingCostSec(JD)V

    return-void
.end method

.method public setError(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setError(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V

    return-void
.end method

.method public setErrorType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setErrorType(JI)V

    return-void
.end method

.method public setExportAudioCostSec(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setExportAudioCostSec(JD)V

    return-void
.end method

.method public setExportCalculateCrcCostMs(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setExportCalculateCrcCostMs(JJ)V

    return-void
.end method

.method public setExportCalculateCrcIsMainThread(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setExportCalculateCrcIsMainThread(JZ)V

    return-void
.end method

.method public setExportCostSec(Lcom/kwai/video/editorsdk2/model/ImmutableMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;->getMap()Ljava/util/Map;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setExportCostSec(JLjava/util/Map;)V

    return-void
.end method

.method public setExportDolbyVision(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setExportDolbyVision(JZ)V

    return-void
.end method

.method public setExportDurationSec(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setExportDurationSec(JD)V

    return-void
.end method

.method public setExportEnableCgeCore(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setExportEnableCgeCore(JZ)V

    return-void
.end method

.method public setExportEnableCgeMetal(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setExportEnableCgeMetal(JZ)V

    return-void
.end method

.method public setExportFormat(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setExportFormat(JLjava/lang/String;)V

    return-void
.end method

.method public setExportFps(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setExportFps(JD)V

    return-void
.end method

.method public setExportHdr(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setExportHdr(JZ)V

    return-void
.end method

.method public setExportHeight(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setExportHeight(JI)V

    return-void
.end method

.method public setExportOptionStats(Lcom/kwai/video/editorsdk2/model/ImmutableMap;)V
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

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;->getMap()Ljava/util/Map;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setExportOptionStats(JLjava/util/Map;)V

    return-void
.end method

.method public setExportResModifyInfo(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setExportResModifyInfo(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;)V

    return-void
.end method

.method public setExportStuckInfo(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$StuckInfo;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setExportStuckInfo(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setExportStuckInfo([Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$StuckInfo;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setExportStuckInfo(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setExportUseCgeCore(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setExportUseCgeCore(JZ)V

    return-void
.end method

.method public setExportUseCgeMetal(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setExportUseCgeMetal(JZ)V

    return-void
.end method

.method public setExportUseTetris(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setExportUseTetris(JZ)V

    return-void
.end method

.method public setExportVideoBitrate(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setExportVideoBitrate(JI)V

    return-void
.end method

.method public setExportVideoFileSize(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setExportVideoFileSize(JD)V

    return-void
.end method

.method public setExportWidth(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setExportWidth(JI)V

    return-void
.end method

.method public setExtParam(Lcom/kwai/video/editorsdk2/model/ImmutableMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;->getMap()Ljava/util/Map;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setExtParam(JLjava/util/Map;)V

    return-void
.end method

.method public setExtraInfo(Lcom/kwai/video/editorsdk2/model/ImmutableMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;->getMap()Ljava/util/Map;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setExtraInfo(JLjava/util/Map;)V

    return-void
.end method

.method public setFastRenderSkipFrames(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setFastRenderSkipFrames(JI)V

    return-void
.end method

.method public setFileSizeDegradeInfo(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateFileSizeDegradeInfo;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setFileSizeDegradeInfo(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateFileSizeDegradeInfo;)V

    return-void
.end method

.method public setFmp4FragType(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setFmp4FragType(JLjava/lang/String;)V

    return-void
.end method

.method public setFmp4ResumeEncode(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setFmp4ResumeEncode(JZ)V

    return-void
.end method

.method public setFrameNums(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setFrameNums(JJ)V

    return-void
.end method

.method public setIsCanceled(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setIsCanceled(JZ)V

    return-void
.end method

.method public setIsKwaiPhotoMovie(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setIsKwaiPhotoMovie(JZ)V

    return-void
.end method

.method public setIsProjectMustBeRendered(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setIsProjectMustBeRendered(JZ)V

    return-void
.end method

.method public setIsServerAlbumOrignVideo(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setIsServerAlbumOrignVideo(JZ)V

    return-void
.end method

.method public setIsSuspended(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setIsSuspended(JZ)V

    return-void
.end method

.method public setKgpuCloseReason(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setKgpuCloseReason(JLjava/lang/String;)V

    return-void
.end method

.method public setKgpuCpuCost(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setKgpuCpuCost(JD)V

    return-void
.end method

.method public setKgpuGpuCost(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setKgpuGpuCost(JD)V

    return-void
.end method

.method public setLoadFinal(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setLoadFinal(JI)V

    return-void
.end method

.method public setLoadFrames(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setLoadFrames(JJ)V

    return-void
.end method

.method public setLoadRatio(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setLoadRatio(JD)V

    return-void
.end method

.method public setLoadReason(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setLoadReason(JI)V

    return-void
.end method

.method public setLowDiskEncodeDownGrade(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setLowDiskEncodeDownGrade(JI)V

    return-void
.end method

.method public setLowDiskRemainSize(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setLowDiskRemainSize(JJ)V

    return-void
.end method

.method public setLowMemoryMode(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setLowMemoryMode(JZ)V

    return-void
.end method

.method public setMediaCodecEncodeColorProperties(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoColorProperties;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setMediaCodecEncodeColorProperties(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoColorProperties;)V

    return-void
.end method

.method public setMediaCodecEncoderMaxPendingCount(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setMediaCodecEncoderMaxPendingCount(JI)V

    return-void
.end method

.method public setMinMediacodecDisableOperatingRatePixelCount(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setMinMediacodecDisableOperatingRatePixelCount(JI)V

    return-void
.end method

.method public setMultithreadRenderFallback(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setMultithreadRenderFallback(JZ)V

    return-void
.end method

.method public setProcessCpuUsage(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setProcessCpuUsage(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;)V

    return-void
.end method

.method public setProcessMemorySizeKb(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setProcessMemorySizeKb(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;)V

    return-void
.end method

.method public setProjectSupportsWgpu(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setProjectSupportsWgpu(JZ)V

    return-void
.end method

.method public setPtsCheckInfo(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PtsCheckInfo;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setPtsCheckInfo(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setPtsCheckInfo([Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PtsCheckInfo;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setPtsCheckInfo(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setRegularFramePts(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setRegularFramePts(JLjava/lang/String;)V

    return-void
.end method

.method public setRegularRenderPts(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setRegularRenderPts(JLjava/lang/String;)V

    return-void
.end method

.method public setRemuxErrorCode(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setRemuxErrorCode(JI)V

    return-void
.end method

.method public setRemuxHasVideoPtsLessZero(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setRemuxHasVideoPtsLessZero(JZ)V

    return-void
.end method

.method public setRemuxToMp4CostSec(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setRemuxToMp4CostSec(JD)V

    return-void
.end method

.method public setRenderCostSec(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setRenderCostSec(JD)V

    return-void
.end method

.method public setRenderLoopCostSec(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setRenderLoopCostSec(JD)V

    return-void
.end method

.method public setRenderPassThrough(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setRenderPassThrough(JZ)V

    return-void
.end method

.method public setRenderStats(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setRenderStats(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setRenderStats([Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setRenderStats(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setRerunDisableBFrame(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setRerunDisableBFrame(JZ)V

    return-void
.end method

.method public setRerunDisableMediacodec(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setRerunDisableMediacodec(JZ)V

    return-void
.end method

.method public setRerunDisableMediacodecHevc(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setRerunDisableMediacodecHevc(JZ)V

    return-void
.end method

.method public setRerunDisableVtEncoder(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setRerunDisableVtEncoder(JZ)V

    return-void
.end method

.method public setRerunHwErrorCode(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setRerunHwErrorCode(JI)V

    return-void
.end method

.method public setRerunMaxHwDecoder(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setRerunMaxHwDecoder(JI)V

    return-void
.end method

.method public setRerunMaxHwEncoder(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setRerunMaxHwEncoder(JI)V

    return-void
.end method

.method public setRerunTimes(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setRerunTimes(JI)V

    return-void
.end method

.method public setSegmentsInfo(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setSegmentsInfo(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setSegmentsInfo([Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setSegmentsInfo(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setSettingsBeforeChanged(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportSettings;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setSettingsBeforeChanged(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setSettingsBeforeChanged([Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportSettings;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setSettingsBeforeChanged(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setShaderCallCount(Lcom/kwai/video/editorsdk2/model/ImmutableMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;->getMap()Ljava/util/Map;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setShaderCallCount(JLjava/util/Map;)V

    return-void
.end method

.method public setSkipRenderFrames(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setSkipRenderFrames(JI)V

    return-void
.end method

.method public setSkipTranscode(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setSkipTranscode(JZ)V

    return-void
.end method

.method public setSkipTranscodeNoCopy(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setSkipTranscodeNoCopy(JZ)V

    return-void
.end method

.method public setSmartControlStats(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setSmartControlStats(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;)V

    return-void
.end method

.method public setStackRenderStats(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setStackRenderStats(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;)V

    return-void
.end method

.method public setSuspendCount(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setSuspendCount(JI)V

    return-void
.end method

.method public setSystemCpuUsage(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setSystemCpuUsage(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;)V

    return-void
.end method

.method public setTemplateScore(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setTemplateScore(JD)V

    return-void
.end method

.method public setTemplateScoreVersion(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setTemplateScoreVersion(JD)V

    return-void
.end method

.method public setTemplateSubType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setTemplateSubType(JI)V

    return-void
.end method

.method public setTotalCostSec(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setTotalCostSec(JD)V

    return-void
.end method

.method public setTotalShaderCallCount(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setTotalShaderCallCount(JJ)V

    return-void
.end method

.method public setTranscodeReason(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setTranscodeReason(JI)V

    return-void
.end method

.method public setTranscodeReasonMsg(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setTranscodeReasonMsg(JLjava/lang/String;)V

    return-void
.end method

.method public setTranscodeResult(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setTranscodeResult(JI)V

    return-void
.end method

.method public setTvdDroppedFramePts(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setTvdDroppedFramePts(JLjava/lang/String;)V

    return-void
.end method

.method public setUploadDecisionStats(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setUploadDecisionStats(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;)V

    return-void
.end method

.method public setUseKgpu(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setUseKgpu(JZ)V

    return-void
.end method

.method public setUseLoadCtr(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setUseLoadCtr(JZ)V

    return-void
.end method

.method public setUseRenderGraph(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setUseRenderGraph(JZ)V

    return-void
.end method

.method public setVideoBitrate(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setVideoBitrate(JJ)V

    return-void
.end method

.method public setVideoBitrateControlStats(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setVideoBitrateControlStats(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;)V

    return-void
.end method

.method public setVideoGopSize(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setVideoGopSize(JI)V

    return-void
.end method

.method public setVtbEncodeBFrames(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setVtbEncodeBFrames(JZ)V

    return-void
.end method

.method public setVtbEncodeRealtimeType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setVtbEncodeRealtimeType(JI)V

    return-void
.end method

.method public setWaitFenceCostSec(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setWaitFenceCostSec(JD)V

    return-void
.end method

.method public setWesterosTetrisThread(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setWesterosTetrisThread(JZ)V

    return-void
.end method

.method public setX264Params(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_setX264Params(JLjava/lang/String;)V

    return-void
.end method

.method public settingsBeforeChanged()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportSettings;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_settingsBeforeChanged(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportSettings;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public settingsBeforeChanged(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportSettings;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_settingsBeforeChanged_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportSettings;

    move-result-object p1

    return-object p1
.end method

.method public settingsBeforeChangedSetItem(ILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportSettings;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_settingsBeforeChanged_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportSettings;)V

    return-void
.end method

.method public settingsBeforeChangedSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_settingsBeforeChanged_size(J)I

    move-result v0

    return v0
.end method

.method public shaderCallCount()Lcom/kwai/video/editorsdk2/model/ImmutableMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_shaderCallCount(J)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public shaderCallCountContains(Ljava/lang/String;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_shaderCallCount_contains(JLjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public shaderCallCountGet(Ljava/lang/String;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_shaderCallCount_get(JLjava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public shaderCallCountPut(Ljava/lang/String;J)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_shaderCallCount_put(JLjava/lang/String;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public shaderCallCountSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_shaderCallCount_size(J)I

    move-result v0

    return v0
.end method

.method public skipRenderFrames()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_skipRenderFrames(J)I

    move-result v0

    return v0
.end method

.method public skipTranscode()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_skipTranscode(J)Z

    move-result v0

    return v0
.end method

.method public skipTranscodeNoCopy()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_skipTranscodeNoCopy(J)Z

    move-result v0

    return v0
.end method

.method public smartControlStats()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_smartControlStats(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;

    move-result-object v0

    return-object v0
.end method

.method public stackRenderStats()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_stackRenderStats(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;

    move-result-object v0

    return-object v0
.end method

.method public suspendCount()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_suspendCount(J)I

    move-result v0

    return v0
.end method

.method public systemCpuUsage()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_systemCpuUsage(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;

    move-result-object v0

    return-object v0
.end method

.method public templateScore()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_templateScore(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public templateScoreVersion()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_templateScoreVersion(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public templateSubType()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_templateSubType(J)I

    move-result v0

    return v0
.end method

.method public totalCostSec()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_totalCostSec(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public totalShaderCallCount()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_totalShaderCallCount(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public transcodeReason()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_transcodeReason(J)I

    move-result v0

    return v0
.end method

.method public transcodeReasonMsg()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_transcodeReasonMsg(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public transcodeResult()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_transcodeResult(J)I

    move-result v0

    return v0
.end method

.method public tvdDroppedFramePts()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_tvdDroppedFramePts(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public uploadDecisionStats()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_uploadDecisionStats(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;

    move-result-object v0

    return-object v0
.end method

.method public useKgpu()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_useKgpu(J)Z

    move-result v0

    return v0
.end method

.method public useLoadCtr()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_useLoadCtr(J)Z

    move-result v0

    return v0
.end method

.method public useRenderGraph()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_useRenderGraph(J)Z

    move-result v0

    return v0
.end method

.method public videoBitrate()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_videoBitrate(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public videoBitrateControlStats()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_videoBitrateControlStats(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;

    move-result-object v0

    return-object v0
.end method

.method public videoGopSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_videoGopSize(J)I

    move-result v0

    return v0
.end method

.method public vtbEncodeBFrames()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_vtbEncodeBFrames(J)Z

    move-result v0

    return v0
.end method

.method public vtbEncodeRealtimeType()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_vtbEncodeRealtimeType(J)I

    move-result v0

    return v0
.end method

.method public waitFenceCostSec()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_waitFenceCostSec(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public westerosTetrisThread()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_westerosTetrisThread(J)Z

    move-result v0

    return v0
.end method

.method public x264Params()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->native_x264Params(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
