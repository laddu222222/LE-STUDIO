.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PrivateDecoderStats"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_averageDqInputBufferCostMs(J)D
.end method

.method public static native native_averageIdrInterval(J)I
.end method

.method public static native native_averageMs(J)D
.end method

.method public static native native_averageReadFrameCostMs(J)D
.end method

.method public static native native_averageSeekCostMs(J)D
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;
.end method

.method public static native native_codecName(J)Ljava/lang/String;
.end method

.method public static native native_configTvdType(J)Ljava/lang/String;
.end method

.method public static native native_count(J)I
.end method

.method public static native native_decoderConfig(J)Ljava/lang/String;
.end method

.method public static native native_decoderFrameInvalidData(J)Z
.end method

.method public static native native_decoderPacketInvalidData(J)Z
.end method

.method public static native native_decoderReusedTimes(J)I
.end method

.method public static native native_decoderTryAgainExceedMaxCount(J)Z
.end method

.method public static native native_decoderType(J)Ljava/lang/String;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_dqInputBufferCostMs5(J)D
.end method

.method public static native native_dqInputBufferCostMs50(J)D
.end method

.method public static native native_dqInputBufferCostMs95(J)D
.end method

.method public static native native_dqInputBufferCount(J)I
.end method

.method public static native native_editorOpenDecoderReuse(J)Z
.end method

.method public static native native_editorSeekOptimizationSpeedThreshold(J)I
.end method

.method public static native native_enableAsyncDecode(J)Z
.end method

.method public static native native_enableMediacodecRepeatIframe(J)Z
.end method

.method public static native native_enableMediaservedMemoryReduce(J)Z
.end method

.method public static native native_enableThreadDecode(J)Z
.end method

.method public static native native_errorAfterFrameDecoded(J)Z
.end method

.method public static native native_exportDecodeStuckTimes(J)I
.end method

.method public static native native_finalTvdType(J)Ljava/lang/String;
.end method

.method public static native native_firstDecodedFrameCostMs(J)D
.end method

.method public static native native_frameRate(J)D
.end method

.method public static native native_hasNoVideoStreamResource(J)Z
.end method

.method public static native native_height(J)I
.end method

.method public static native native_isFieldContent(J)Z
.end method

.method public static native native_isNetworkStream(J)Z
.end method

.method public static native native_maxDecodingCount(J)I
.end method

.method public static native native_maxDecodingPixel(J)I
.end method

.method public static native native_mcbbErrorCode(J)I
.end method

.method public static native native_mcsErrorCode(J)I
.end method

.method public static native native_mediacodecDecoderFrameCheckStats(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateMediaCodecDecoderFrameCheckStats;
.end method

.method public static native native_module(J)Ljava/lang/String;
.end method

.method public static native native_networkStreamStats(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;
.end method

.method public static native native_percentile5(J)D
.end method

.method public static native native_percentile50(J)D
.end method

.method public static native native_percentile95(J)D
.end method

.method public static native native_preferMcbbForCpuData(J)Z
.end method

.method public static native native_readFrameCostMs5(J)D
.end method

.method public static native native_readFrameCostMs50(J)D
.end method

.method public static native native_readFrameCostMs95(J)D
.end method

.method public static native native_readFrameCount(J)I
.end method

.method public static native native_refactorTvdType(J)Ljava/lang/String;
.end method

.method public static native native_seekCostMs5(J)D
.end method

.method public static native native_seekCostMs50(J)D
.end method

.method public static native native_seekCostMs95(J)D
.end method

.method public static native native_seekCount(J)I
.end method

.method public static native native_setAverageDqInputBufferCostMs(JD)V
.end method

.method public static native native_setAverageIdrInterval(JI)V
.end method

.method public static native native_setAverageMs(JD)V
.end method

.method public static native native_setAverageReadFrameCostMs(JD)V
.end method

.method public static native native_setAverageSeekCostMs(JD)V
.end method

.method public static native native_setCodecName(JLjava/lang/String;)V
.end method

.method public static native native_setConfigTvdType(JLjava/lang/String;)V
.end method

.method public static native native_setCount(JI)V
.end method

.method public static native native_setDecoderConfig(JLjava/lang/String;)V
.end method

.method public static native native_setDecoderFrameInvalidData(JZ)V
.end method

.method public static native native_setDecoderPacketInvalidData(JZ)V
.end method

.method public static native native_setDecoderReusedTimes(JI)V
.end method

.method public static native native_setDecoderTryAgainExceedMaxCount(JZ)V
.end method

.method public static native native_setDecoderType(JLjava/lang/String;)V
.end method

.method public static native native_setDqInputBufferCostMs5(JD)V
.end method

.method public static native native_setDqInputBufferCostMs50(JD)V
.end method

.method public static native native_setDqInputBufferCostMs95(JD)V
.end method

.method public static native native_setDqInputBufferCount(JI)V
.end method

.method public static native native_setEditorOpenDecoderReuse(JZ)V
.end method

.method public static native native_setEditorSeekOptimizationSpeedThreshold(JI)V
.end method

.method public static native native_setEnableAsyncDecode(JZ)V
.end method

.method public static native native_setEnableMediacodecRepeatIframe(JZ)V
.end method

.method public static native native_setEnableMediaservedMemoryReduce(JZ)V
.end method

.method public static native native_setEnableThreadDecode(JZ)V
.end method

.method public static native native_setErrorAfterFrameDecoded(JZ)V
.end method

.method public static native native_setExportDecodeStuckTimes(JI)V
.end method

.method public static native native_setFinalTvdType(JLjava/lang/String;)V
.end method

.method public static native native_setFirstDecodedFrameCostMs(JD)V
.end method

.method public static native native_setFrameRate(JD)V
.end method

.method public static native native_setHasNoVideoStreamResource(JZ)V
.end method

.method public static native native_setHeight(JI)V
.end method

.method public static native native_setIsFieldContent(JZ)V
.end method

.method public static native native_setIsNetworkStream(JZ)V
.end method

.method public static native native_setMaxDecodingCount(JI)V
.end method

.method public static native native_setMaxDecodingPixel(JI)V
.end method

.method public static native native_setMcbbErrorCode(JI)V
.end method

.method public static native native_setMcsErrorCode(JI)V
.end method

.method public static native native_setMediacodecDecoderFrameCheckStats(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateMediaCodecDecoderFrameCheckStats;)V
.end method

.method public static native native_setModule(JLjava/lang/String;)V
.end method

.method public static native native_setNetworkStreamStats(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;)V
.end method

.method public static native native_setPercentile5(JD)V
.end method

.method public static native native_setPercentile50(JD)V
.end method

.method public static native native_setPercentile95(JD)V
.end method

.method public static native native_setPreferMcbbForCpuData(JZ)V
.end method

.method public static native native_setReadFrameCostMs5(JD)V
.end method

.method public static native native_setReadFrameCostMs50(JD)V
.end method

.method public static native native_setReadFrameCostMs95(JD)V
.end method

.method public static native native_setReadFrameCount(JI)V
.end method

.method public static native native_setRefactorTvdType(JLjava/lang/String;)V
.end method

.method public static native native_setSeekCostMs5(JD)V
.end method

.method public static native native_setSeekCostMs50(JD)V
.end method

.method public static native native_setSeekCostMs95(JD)V
.end method

.method public static native native_setSeekCount(JI)V
.end method

.method public static native native_setTimeIndex(JI)V
.end method

.method public static native native_setWidth(JI)V
.end method

.method public static native native_timeIndex(J)I
.end method

.method public static native native_width(J)I
.end method


# virtual methods
.method public averageDqInputBufferCostMs()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_averageDqInputBufferCostMs(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public averageIdrInterval()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_averageIdrInterval(J)I

    move-result v0

    return v0
.end method

.method public averageMs()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_averageMs(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public averageReadFrameCostMs()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_averageReadFrameCostMs(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public averageSeekCostMs()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_averageSeekCostMs(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;

    move-result-object v0

    return-object v0
.end method

.method public codecName()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_codecName(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public configTvdType()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_configTvdType(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public count()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_count(J)I

    move-result v0

    return v0
.end method

.method public decoderConfig()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_decoderConfig(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public decoderFrameInvalidData()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_decoderFrameInvalidData(J)Z

    move-result v0

    return v0
.end method

.method public decoderPacketInvalidData()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_decoderPacketInvalidData(J)Z

    move-result v0

    return v0
.end method

.method public decoderReusedTimes()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_decoderReusedTimes(J)I

    move-result v0

    return v0
.end method

.method public decoderTryAgainExceedMaxCount()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_decoderTryAgainExceedMaxCount(J)Z

    move-result v0

    return v0
.end method

.method public decoderType()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_decoderType(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public dqInputBufferCostMs5()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_dqInputBufferCostMs5(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public dqInputBufferCostMs50()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_dqInputBufferCostMs50(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public dqInputBufferCostMs95()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_dqInputBufferCostMs95(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public dqInputBufferCount()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_dqInputBufferCount(J)I

    move-result v0

    return v0
.end method

.method public editorOpenDecoderReuse()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_editorOpenDecoderReuse(J)Z

    move-result v0

    return v0
.end method

.method public editorSeekOptimizationSpeedThreshold()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_editorSeekOptimizationSpeedThreshold(J)I

    move-result v0

    return v0
.end method

.method public enableAsyncDecode()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_enableAsyncDecode(J)Z

    move-result v0

    return v0
.end method

.method public enableMediacodecRepeatIframe()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_enableMediacodecRepeatIframe(J)Z

    move-result v0

    return v0
.end method

.method public enableMediaservedMemoryReduce()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_enableMediaservedMemoryReduce(J)Z

    move-result v0

    return v0
.end method

.method public enableThreadDecode()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_enableThreadDecode(J)Z

    move-result v0

    return v0
.end method

.method public errorAfterFrameDecoded()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_errorAfterFrameDecoded(J)Z

    move-result v0

    return v0
.end method

.method public exportDecodeStuckTimes()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_exportDecodeStuckTimes(J)I

    move-result v0

    return v0
.end method

.method public finalTvdType()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_finalTvdType(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public firstDecodedFrameCostMs()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_firstDecodedFrameCostMs(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public frameRate()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_frameRate(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public hasNoVideoStreamResource()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_hasNoVideoStreamResource(J)Z

    move-result v0

    return v0
.end method

.method public height()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_height(J)I

    move-result v0

    return v0
.end method

.method public isFieldContent()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_isFieldContent(J)Z

    move-result v0

    return v0
.end method

.method public isNetworkStream()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_isNetworkStream(J)Z

    move-result v0

    return v0
.end method

.method public maxDecodingCount()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_maxDecodingCount(J)I

    move-result v0

    return v0
.end method

.method public maxDecodingPixel()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_maxDecodingPixel(J)I

    move-result v0

    return v0
.end method

.method public mcbbErrorCode()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_mcbbErrorCode(J)I

    move-result v0

    return v0
.end method

.method public mcsErrorCode()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_mcsErrorCode(J)I

    move-result v0

    return v0
.end method

.method public mediacodecDecoderFrameCheckStats()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateMediaCodecDecoderFrameCheckStats;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_mediacodecDecoderFrameCheckStats(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateMediaCodecDecoderFrameCheckStats;

    move-result-object v0

    return-object v0
.end method

.method public module()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_module(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public networkStreamStats()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_networkStreamStats(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;

    move-result-object v0

    return-object v0
.end method

.method public percentile5()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_percentile5(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public percentile50()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_percentile50(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public percentile95()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_percentile95(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public preferMcbbForCpuData()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_preferMcbbForCpuData(J)Z

    move-result v0

    return v0
.end method

.method public readFrameCostMs5()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_readFrameCostMs5(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public readFrameCostMs50()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_readFrameCostMs50(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public readFrameCostMs95()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_readFrameCostMs95(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public readFrameCount()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_readFrameCount(J)I

    move-result v0

    return v0
.end method

.method public refactorTvdType()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_refactorTvdType(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public seekCostMs5()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_seekCostMs5(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public seekCostMs50()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_seekCostMs50(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public seekCostMs95()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_seekCostMs95(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public seekCount()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_seekCount(J)I

    move-result v0

    return v0
.end method

.method public setAverageDqInputBufferCostMs(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_setAverageDqInputBufferCostMs(JD)V

    return-void
.end method

.method public setAverageIdrInterval(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_setAverageIdrInterval(JI)V

    return-void
.end method

.method public setAverageMs(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_setAverageMs(JD)V

    return-void
.end method

.method public setAverageReadFrameCostMs(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_setAverageReadFrameCostMs(JD)V

    return-void
.end method

.method public setAverageSeekCostMs(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_setAverageSeekCostMs(JD)V

    return-void
.end method

.method public setCodecName(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_setCodecName(JLjava/lang/String;)V

    return-void
.end method

.method public setConfigTvdType(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_setConfigTvdType(JLjava/lang/String;)V

    return-void
.end method

.method public setCount(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_setCount(JI)V

    return-void
.end method

.method public setDecoderConfig(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_setDecoderConfig(JLjava/lang/String;)V

    return-void
.end method

.method public setDecoderFrameInvalidData(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_setDecoderFrameInvalidData(JZ)V

    return-void
.end method

.method public setDecoderPacketInvalidData(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_setDecoderPacketInvalidData(JZ)V

    return-void
.end method

.method public setDecoderReusedTimes(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_setDecoderReusedTimes(JI)V

    return-void
.end method

.method public setDecoderTryAgainExceedMaxCount(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_setDecoderTryAgainExceedMaxCount(JZ)V

    return-void
.end method

.method public setDecoderType(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_setDecoderType(JLjava/lang/String;)V

    return-void
.end method

.method public setDqInputBufferCostMs5(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_setDqInputBufferCostMs5(JD)V

    return-void
.end method

.method public setDqInputBufferCostMs50(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_setDqInputBufferCostMs50(JD)V

    return-void
.end method

.method public setDqInputBufferCostMs95(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_setDqInputBufferCostMs95(JD)V

    return-void
.end method

.method public setDqInputBufferCount(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_setDqInputBufferCount(JI)V

    return-void
.end method

.method public setEditorOpenDecoderReuse(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_setEditorOpenDecoderReuse(JZ)V

    return-void
.end method

.method public setEditorSeekOptimizationSpeedThreshold(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_setEditorSeekOptimizationSpeedThreshold(JI)V

    return-void
.end method

.method public setEnableAsyncDecode(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_setEnableAsyncDecode(JZ)V

    return-void
.end method

.method public setEnableMediacodecRepeatIframe(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_setEnableMediacodecRepeatIframe(JZ)V

    return-void
.end method

.method public setEnableMediaservedMemoryReduce(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_setEnableMediaservedMemoryReduce(JZ)V

    return-void
.end method

.method public setEnableThreadDecode(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_setEnableThreadDecode(JZ)V

    return-void
.end method

.method public setErrorAfterFrameDecoded(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_setErrorAfterFrameDecoded(JZ)V

    return-void
.end method

.method public setExportDecodeStuckTimes(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_setExportDecodeStuckTimes(JI)V

    return-void
.end method

.method public setFinalTvdType(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_setFinalTvdType(JLjava/lang/String;)V

    return-void
.end method

.method public setFirstDecodedFrameCostMs(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_setFirstDecodedFrameCostMs(JD)V

    return-void
.end method

.method public setFrameRate(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_setFrameRate(JD)V

    return-void
.end method

.method public setHasNoVideoStreamResource(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_setHasNoVideoStreamResource(JZ)V

    return-void
.end method

.method public setHeight(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_setHeight(JI)V

    return-void
.end method

.method public setIsFieldContent(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_setIsFieldContent(JZ)V

    return-void
.end method

.method public setIsNetworkStream(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_setIsNetworkStream(JZ)V

    return-void
.end method

.method public setMaxDecodingCount(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_setMaxDecodingCount(JI)V

    return-void
.end method

.method public setMaxDecodingPixel(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_setMaxDecodingPixel(JI)V

    return-void
.end method

.method public setMcbbErrorCode(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_setMcbbErrorCode(JI)V

    return-void
.end method

.method public setMcsErrorCode(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_setMcsErrorCode(JI)V

    return-void
.end method

.method public setMediacodecDecoderFrameCheckStats(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateMediaCodecDecoderFrameCheckStats;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_setMediacodecDecoderFrameCheckStats(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateMediaCodecDecoderFrameCheckStats;)V

    return-void
.end method

.method public setModule(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_setModule(JLjava/lang/String;)V

    return-void
.end method

.method public setNetworkStreamStats(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_setNetworkStreamStats(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;)V

    return-void
.end method

.method public setPercentile5(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_setPercentile5(JD)V

    return-void
.end method

.method public setPercentile50(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_setPercentile50(JD)V

    return-void
.end method

.method public setPercentile95(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_setPercentile95(JD)V

    return-void
.end method

.method public setPreferMcbbForCpuData(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_setPreferMcbbForCpuData(JZ)V

    return-void
.end method

.method public setReadFrameCostMs5(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_setReadFrameCostMs5(JD)V

    return-void
.end method

.method public setReadFrameCostMs50(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_setReadFrameCostMs50(JD)V

    return-void
.end method

.method public setReadFrameCostMs95(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_setReadFrameCostMs95(JD)V

    return-void
.end method

.method public setReadFrameCount(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_setReadFrameCount(JI)V

    return-void
.end method

.method public setRefactorTvdType(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_setRefactorTvdType(JLjava/lang/String;)V

    return-void
.end method

.method public setSeekCostMs5(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_setSeekCostMs5(JD)V

    return-void
.end method

.method public setSeekCostMs50(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_setSeekCostMs50(JD)V

    return-void
.end method

.method public setSeekCostMs95(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_setSeekCostMs95(JD)V

    return-void
.end method

.method public setSeekCount(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_setSeekCount(JI)V

    return-void
.end method

.method public setTimeIndex(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_setTimeIndex(JI)V

    return-void
.end method

.method public setWidth(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_setWidth(JI)V

    return-void
.end method

.method public timeIndex()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_timeIndex(J)I

    move-result v0

    return v0
.end method

.method public width()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;->native_width(J)I

    move-result v0

    return v0
.end method
