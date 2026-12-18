.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExportOptions"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_adaptiveX264Config(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AdaptiveX264Config;
.end method

.method public static native native_aigcInfo(J)Ljava/lang/String;
.end method

.method public static native native_allowAndroidExportHdr(J)Z
.end method

.method public static native native_androidExportTryEnablePbo(J)Z
.end method

.method public static native native_audioBitrate(J)J
.end method

.method public static native native_audioChannelLayout(J)J
.end method

.method public static native native_audioCutoff(J)I
.end method

.method public static native native_audioEncoderType(J)I
.end method

.method public static native native_audioProfile(J)Ljava/lang/String;
.end method

.method public static native native_audioSampleFmt(J)I
.end method

.method public static native native_audioSampleRate(J)I
.end method

.method public static native native_avcLevel(J)I
.end method

.method public static native native_avcProfile(J)I
.end method

.method public static native native_businessInfo(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$BusinessInfo;
.end method

.method public static native native_capeFrameRateDeltaThreshold(J)I
.end method

.method public static native native_capeModelParams(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeModelParams;
.end method

.method public static native native_capeSwBitrateAdjustRatio(J)D
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;
.end method

.method public static native native_comment(J)Ljava/lang/String;
.end method

.method public static native native_darkwatermarkEncryptAsync(J)Z
.end method

.method public static native native_darkwatermarkEncryptInterval(J)I
.end method

.method public static native native_darkwatermarkId(J)J
.end method

.method public static native native_darkwatermarkStrength(J)D
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_disableCgeMetal(J)Z
.end method

.method public static native native_disableCheckGreenFrames(J)Z
.end method

.method public static native native_disableExportHdr(J)Z
.end method

.method public static native native_disableFastRender(J)Z
.end method

.method public static native native_disableGlflush(J)Z
.end method

.method public static native native_disableHdrBitrateAdjust(J)Z
.end method

.method public static native native_disableKgpu(J)Z
.end method

.method public static native native_disableOptimizeParams(J)Z
.end method

.method public static native native_disableVtRealtimeEncoding(J)Z
.end method

.method public static native native_discardAudioTrackInMediaFile(J)Z
.end method

.method public static native native_discardVideoTrackInMediaFile(J)Z
.end method

.method public static native native_dontCheck60FpsWithVtRealtimeEncoding(J)Z
.end method

.method public static native native_enableAdaptiveX264Params(J)Z
.end method

.method public static native native_enableCapeHevcModel(J)Z
.end method

.method public static native native_enableCheckMp4Completeness(J)Z
.end method

.method public static native native_enableFallbackToLowResolution(J)Z
.end method

.method public static native native_enableIosVtbBitrateControl(J)Z
.end method

.method public static native native_enableLanczos(J)Z
.end method

.method public static native native_enableMp4ByteStreamUpload(J)Z
.end method

.method public static native native_enableOpenLinuxFd(J)Z
.end method

.method public static native native_enableTvdV2(J)Z
.end method

.method public static native native_export60FpsOptimize(J)Z
.end method

.method public static native native_export60FpsOptimizeParams(J)Ljava/lang/String;
.end method

.method public static native native_exportMaxDecodeWaitTime(J)I
.end method

.method public static native native_exportResModifyInfo(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;
.end method

.method public static native native_exportThreadOptLevel(J)I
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

.method public static native native_fileSizeDegradeOption(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportFileSizeDegradeOption;
.end method

.method public static native native_fmp4IncreasingFragStr(J)Ljava/lang/String;
.end method

.method public static native native_force601(J)Z
.end method

.method public static native native_forceColorRange(J)I
.end method

.method public static native native_forceExportHdr(J)Z
.end method

.method public static native native_forceMediacodecBaseline(J)Z
.end method

.method public static native native_frameRateMode(J)I
.end method

.method public static native native_gifQuality(J)I
.end method

.method public static native native_hdExport(J)Z
.end method

.method public static native native_hdExportParams(J)Ljava/lang/String;
.end method

.method public static native native_height(J)I
.end method

.method public static native native_hevcProfile(J)I
.end method

.method public static native native_hiddenUserInfo(J)[B
.end method

.method public static native native_insertFrameStep(J)I
.end method

.method public static native native_insetFrameType(J)I
.end method

.method public static native native_isImport(J)Z
.end method

.method public static native native_kgpuOptions(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$KGPUOptions;
.end method

.method public static native native_lowDiskRemainSize(J)J
.end method

.method public static native native_mediaCodecEncoderMaxPendingCount(J)I
.end method

.method public static native native_mediaCodecFormatParams(J)Ljava/util/Map;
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

.method public static native native_mediaCodecFormatParams_contains(JLjava/lang/String;)Z
.end method

.method public static native native_mediaCodecFormatParams_get(JLjava/lang/String;)I
.end method

.method public static native native_mediaCodecFormatParams_put(JLjava/lang/String;I)I
.end method

.method public static native native_mediaCodecFormatParams_size(J)I
.end method

.method public static native native_metadataLocation(J)Ljava/lang/String;
.end method

.method public static native native_metalLibPath(J)Ljava/lang/String;
.end method

.method public static native native_miniTraceFile(J)Ljava/lang/String;
.end method

.method public static native native_mp4ByteStreamUploadSizeKb(J)I
.end method

.method public static native native_mp4CompletenessFailedRerunTimes(J)I
.end method

.method public static native native_mp4SupportResumeEncode(J)Z
.end method

.method public static native native_mp4SupportResumeTempFmp4Path(J)Ljava/lang/String;
.end method

.method public static native native_noFastStart(J)Z
.end method

.method public static native native_openEncodeAnalyze(J)Z
.end method

.method public static native native_openUploadDecision(J)Z
.end method

.method public static native native_outputFormat(J)I
.end method

.method public static native native_parseFrom(J[B)Z
.end method

.method public static native native_pasterInfo(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPasterInfo;
.end method

.method public static native native_preferHardwareDecoder(J)Z
.end method

.method public static native native_progressCallbackFrequency(J)F
.end method

.method public static native native_rangeExportDuration(J)D
.end method

.method public static native native_rangeExportPrerenderTime(J)D
.end method

.method public static native native_rangeExportStartpos(J)D
.end method

.method public static native native_separateAudioTrack(J)Z
.end method

.method public static native native_separateAudioTrackPath(J)Ljava/lang/String;
.end method

.method public static native native_setAdaptiveX264Config(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AdaptiveX264Config;)V
.end method

.method public static native native_setAigcInfo(JLjava/lang/String;)V
.end method

.method public static native native_setAllowAndroidExportHdr(JZ)V
.end method

.method public static native native_setAndroidExportTryEnablePbo(JZ)V
.end method

.method public static native native_setAudioBitrate(JJ)V
.end method

.method public static native native_setAudioChannelLayout(JJ)V
.end method

.method public static native native_setAudioCutoff(JI)V
.end method

.method public static native native_setAudioEncoderType(JI)V
.end method

.method public static native native_setAudioProfile(JLjava/lang/String;)V
.end method

.method public static native native_setAudioSampleFmt(JI)V
.end method

.method public static native native_setAudioSampleRate(JI)V
.end method

.method public static native native_setAvcLevel(JI)V
.end method

.method public static native native_setAvcProfile(JI)V
.end method

.method public static native native_setBusinessInfo(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$BusinessInfo;)V
.end method

.method public static native native_setCapeFrameRateDeltaThreshold(JI)V
.end method

.method public static native native_setCapeModelParams(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeModelParams;)V
.end method

.method public static native native_setCapeSwBitrateAdjustRatio(JD)V
.end method

.method public static native native_setComment(JLjava/lang/String;)V
.end method

.method public static native native_setDarkwatermarkEncryptAsync(JZ)V
.end method

.method public static native native_setDarkwatermarkEncryptInterval(JI)V
.end method

.method public static native native_setDarkwatermarkId(JJ)V
.end method

.method public static native native_setDarkwatermarkStrength(JD)V
.end method

.method public static native native_setDisableCgeMetal(JZ)V
.end method

.method public static native native_setDisableCheckGreenFrames(JZ)V
.end method

.method public static native native_setDisableExportHdr(JZ)V
.end method

.method public static native native_setDisableFastRender(JZ)V
.end method

.method public static native native_setDisableGlflush(JZ)V
.end method

.method public static native native_setDisableHdrBitrateAdjust(JZ)V
.end method

.method public static native native_setDisableKgpu(JZ)V
.end method

.method public static native native_setDisableOptimizeParams(JZ)V
.end method

.method public static native native_setDisableVtRealtimeEncoding(JZ)V
.end method

.method public static native native_setDiscardAudioTrackInMediaFile(JZ)V
.end method

.method public static native native_setDiscardVideoTrackInMediaFile(JZ)V
.end method

.method public static native native_setDontCheck60FpsWithVtRealtimeEncoding(JZ)V
.end method

.method public static native native_setEnableAdaptiveX264Params(JZ)V
.end method

.method public static native native_setEnableCapeHevcModel(JZ)V
.end method

.method public static native native_setEnableCheckMp4Completeness(JZ)V
.end method

.method public static native native_setEnableFallbackToLowResolution(JZ)V
.end method

.method public static native native_setEnableIosVtbBitrateControl(JZ)V
.end method

.method public static native native_setEnableLanczos(JZ)V
.end method

.method public static native native_setEnableMp4ByteStreamUpload(JZ)V
.end method

.method public static native native_setEnableOpenLinuxFd(JZ)V
.end method

.method public static native native_setEnableTvdV2(JZ)V
.end method

.method public static native native_setExport60FpsOptimize(JZ)V
.end method

.method public static native native_setExport60FpsOptimizeParams(JLjava/lang/String;)V
.end method

.method public static native native_setExportMaxDecodeWaitTime(JI)V
.end method

.method public static native native_setExportResModifyInfo(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;)V
.end method

.method public static native native_setExportThreadOptLevel(JI)V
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

.method public static native native_setFileSizeDegradeOption(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportFileSizeDegradeOption;)V
.end method

.method public static native native_setFmp4IncreasingFragStr(JLjava/lang/String;)V
.end method

.method public static native native_setForce601(JZ)V
.end method

.method public static native native_setForceColorRange(JI)V
.end method

.method public static native native_setForceExportHdr(JZ)V
.end method

.method public static native native_setForceMediacodecBaseline(JZ)V
.end method

.method public static native native_setFrameRateMode(JI)V
.end method

.method public static native native_setGifQuality(JI)V
.end method

.method public static native native_setHdExport(JZ)V
.end method

.method public static native native_setHdExportParams(JLjava/lang/String;)V
.end method

.method public static native native_setHeight(JI)V
.end method

.method public static native native_setHevcProfile(JI)V
.end method

.method public static native native_setHiddenUserInfo(J[B)V
.end method

.method public static native native_setInsertFrameStep(JI)V
.end method

.method public static native native_setInsetFrameType(JI)V
.end method

.method public static native native_setIsImport(JZ)V
.end method

.method public static native native_setKgpuOptions(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$KGPUOptions;)V
.end method

.method public static native native_setLowDiskRemainSize(JJ)V
.end method

.method public static native native_setMediaCodecEncoderMaxPendingCount(JI)V
.end method

.method public static native native_setMediaCodecFormatParams(JLjava/util/Map;)V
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

.method public static native native_setMetadataLocation(JLjava/lang/String;)V
.end method

.method public static native native_setMetalLibPath(JLjava/lang/String;)V
.end method

.method public static native native_setMiniTraceFile(JLjava/lang/String;)V
.end method

.method public static native native_setMp4ByteStreamUploadSizeKb(JI)V
.end method

.method public static native native_setMp4CompletenessFailedRerunTimes(JI)V
.end method

.method public static native native_setMp4SupportResumeEncode(JZ)V
.end method

.method public static native native_setMp4SupportResumeTempFmp4Path(JLjava/lang/String;)V
.end method

.method public static native native_setNoFastStart(JZ)V
.end method

.method public static native native_setOpenEncodeAnalyze(JZ)V
.end method

.method public static native native_setOpenUploadDecision(JZ)V
.end method

.method public static native native_setOutputFormat(JI)V
.end method

.method public static native native_setPasterInfo(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPasterInfo;)V
.end method

.method public static native native_setPreferHardwareDecoder(JZ)V
.end method

.method public static native native_setProgressCallbackFrequency(JF)V
.end method

.method public static native native_setRangeExportDuration(JD)V
.end method

.method public static native native_setRangeExportPrerenderTime(JD)V
.end method

.method public static native native_setRangeExportStartpos(JD)V
.end method

.method public static native native_setSeparateAudioTrack(JZ)V
.end method

.method public static native native_setSeparateAudioTrackPath(JLjava/lang/String;)V
.end method

.method public static native native_setSingleImageQuality(JI)V
.end method

.method public static native native_setSkipTranscodeConfig(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;)V
.end method

.method public static native native_setSpecifiedVideoMetaRotation(JLjava/lang/String;)V
.end method

.method public static native native_setTemporaryFilesDirectory(JLjava/lang/String;)V
.end method

.method public static native native_setVfrConfig(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportVfrConfig;)V
.end method

.method public static native native_setVideoBitrate(JJ)V
.end method

.method public static native native_setVideoEncoderType(JI)V
.end method

.method public static native native_setVideoFrameRate(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;)V
.end method

.method public static native native_setVideoGopSize(JI)V
.end method

.method public static native native_setVideoType(JI)V
.end method

.method public static native native_setVideotoolboxEncodeBFrames(JZ)V
.end method

.method public static native native_setVtbBframesBitrateAdjustRatio(JD)V
.end method

.method public static native native_setWidth(JI)V
.end method

.method public static native native_setX264Params(JLjava/lang/String;)V
.end method

.method public static native native_setX264Preset(JLjava/lang/String;)V
.end method

.method public static native native_singleImageQuality(J)I
.end method

.method public static native native_skipTranscodeConfig(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;
.end method

.method public static native native_specifiedVideoMetaRotation(J)Ljava/lang/String;
.end method

.method public static native native_temporaryFilesDirectory(J)Ljava/lang/String;
.end method

.method public static native native_toByteArray(J)[B
.end method

.method public static native native_vfrConfig(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportVfrConfig;
.end method

.method public static native native_videoBitrate(J)J
.end method

.method public static native native_videoEncoderType(J)I
.end method

.method public static native native_videoFrameRate(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;
.end method

.method public static native native_videoGopSize(J)I
.end method

.method public static native native_videoType(J)I
.end method

.method public static native native_videotoolboxEncodeBFrames(J)Z
.end method

.method public static native native_vtbBframesBitrateAdjustRatio(J)D
.end method

.method public static native native_width(J)I
.end method

.method public static native native_x264Params(J)Ljava/lang/String;
.end method

.method public static native native_x264Preset(J)Ljava/lang/String;
.end method

.method public static parseFrom([B)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/video/editorsdk2/model/InvalidModelDataException;
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;-><init>()V

    iget-wide v1, v0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v1, v2, p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_parseFrom(J[B)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    new-instance p0, Lcom/kwai/video/editorsdk2/model/InvalidModelDataException;

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/InvalidModelDataException;-><init>()V

    throw p0
.end method


# virtual methods
.method public adaptiveX264Config()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AdaptiveX264Config;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_adaptiveX264Config(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AdaptiveX264Config;

    move-result-object v0

    return-object v0
.end method

.method public aigcInfo()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_aigcInfo(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public allowAndroidExportHdr()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_allowAndroidExportHdr(J)Z

    move-result v0

    return v0
.end method

.method public androidExportTryEnablePbo()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_androidExportTryEnablePbo(J)Z

    move-result v0

    return v0
.end method

.method public audioBitrate()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_audioBitrate(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public audioChannelLayout()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_audioChannelLayout(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public audioCutoff()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_audioCutoff(J)I

    move-result v0

    return v0
.end method

.method public audioEncoderType()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_audioEncoderType(J)I

    move-result v0

    return v0
.end method

.method public audioProfile()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_audioProfile(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public audioSampleFmt()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_audioSampleFmt(J)I

    move-result v0

    return v0
.end method

.method public audioSampleRate()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_audioSampleRate(J)I

    move-result v0

    return v0
.end method

.method public avcLevel()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_avcLevel(J)I

    move-result v0

    return v0
.end method

.method public avcProfile()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_avcProfile(J)I

    move-result v0

    return v0
.end method

.method public businessInfo()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$BusinessInfo;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_businessInfo(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$BusinessInfo;

    move-result-object v0

    return-object v0
.end method

.method public capeFrameRateDeltaThreshold()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_capeFrameRateDeltaThreshold(J)I

    move-result v0

    return v0
.end method

.method public capeModelParams()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeModelParams;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_capeModelParams(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeModelParams;

    move-result-object v0

    return-object v0
.end method

.method public capeSwBitrateAdjustRatio()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_capeSwBitrateAdjustRatio(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object v0

    return-object v0
.end method

.method public comment()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_comment(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public darkwatermarkEncryptAsync()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_darkwatermarkEncryptAsync(J)Z

    move-result v0

    return v0
.end method

.method public darkwatermarkEncryptInterval()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_darkwatermarkEncryptInterval(J)I

    move-result v0

    return v0
.end method

.method public darkwatermarkId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_darkwatermarkId(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public darkwatermarkStrength()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_darkwatermarkStrength(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public disableCgeMetal()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_disableCgeMetal(J)Z

    move-result v0

    return v0
.end method

.method public disableCheckGreenFrames()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_disableCheckGreenFrames(J)Z

    move-result v0

    return v0
.end method

.method public disableExportHdr()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_disableExportHdr(J)Z

    move-result v0

    return v0
.end method

.method public disableFastRender()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_disableFastRender(J)Z

    move-result v0

    return v0
.end method

.method public disableGlflush()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_disableGlflush(J)Z

    move-result v0

    return v0
.end method

.method public disableHdrBitrateAdjust()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_disableHdrBitrateAdjust(J)Z

    move-result v0

    return v0
.end method

.method public disableKgpu()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_disableKgpu(J)Z

    move-result v0

    return v0
.end method

.method public disableOptimizeParams()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_disableOptimizeParams(J)Z

    move-result v0

    return v0
.end method

.method public disableVtRealtimeEncoding()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_disableVtRealtimeEncoding(J)Z

    move-result v0

    return v0
.end method

.method public discardAudioTrackInMediaFile()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_discardAudioTrackInMediaFile(J)Z

    move-result v0

    return v0
.end method

.method public discardVideoTrackInMediaFile()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_discardVideoTrackInMediaFile(J)Z

    move-result v0

    return v0
.end method

.method public dontCheck60FpsWithVtRealtimeEncoding()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_dontCheck60FpsWithVtRealtimeEncoding(J)Z

    move-result v0

    return v0
.end method

.method public enableAdaptiveX264Params()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_enableAdaptiveX264Params(J)Z

    move-result v0

    return v0
.end method

.method public enableCapeHevcModel()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_enableCapeHevcModel(J)Z

    move-result v0

    return v0
.end method

.method public enableCheckMp4Completeness()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_enableCheckMp4Completeness(J)Z

    move-result v0

    return v0
.end method

.method public enableFallbackToLowResolution()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_enableFallbackToLowResolution(J)Z

    move-result v0

    return v0
.end method

.method public enableIosVtbBitrateControl()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_enableIosVtbBitrateControl(J)Z

    move-result v0

    return v0
.end method

.method public enableLanczos()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_enableLanczos(J)Z

    move-result v0

    return v0
.end method

.method public enableMp4ByteStreamUpload()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_enableMp4ByteStreamUpload(J)Z

    move-result v0

    return v0
.end method

.method public enableOpenLinuxFd()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_enableOpenLinuxFd(J)Z

    move-result v0

    return v0
.end method

.method public enableTvdV2()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_enableTvdV2(J)Z

    move-result v0

    return v0
.end method

.method public export60FpsOptimize()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_export60FpsOptimize(J)Z

    move-result v0

    return v0
.end method

.method public export60FpsOptimizeParams()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_export60FpsOptimizeParams(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public exportMaxDecodeWaitTime()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_exportMaxDecodeWaitTime(J)I

    move-result v0

    return v0
.end method

.method public exportResModifyInfo()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_exportResModifyInfo(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;

    move-result-object v0

    return-object v0
.end method

.method public exportThreadOptLevel()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_exportThreadOptLevel(J)I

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

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_extParam(J)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public extParamContains(Ljava/lang/String;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_extParam_contains(JLjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public extParamGet(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_extParam_get(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public extParamPut(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_extParam_put(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public extParamSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_extParam_size(J)I

    move-result v0

    return v0
.end method

.method public fileSizeDegradeOption()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportFileSizeDegradeOption;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_fileSizeDegradeOption(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportFileSizeDegradeOption;

    move-result-object v0

    return-object v0
.end method

.method public fmp4IncreasingFragStr()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_fmp4IncreasingFragStr(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public force601()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_force601(J)Z

    move-result v0

    return v0
.end method

.method public forceColorRange()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_forceColorRange(J)I

    move-result v0

    return v0
.end method

.method public forceExportHdr()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_forceExportHdr(J)Z

    move-result v0

    return v0
.end method

.method public forceMediacodecBaseline()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_forceMediacodecBaseline(J)Z

    move-result v0

    return v0
.end method

.method public frameRateMode()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_frameRateMode(J)I

    move-result v0

    return v0
.end method

.method public gifQuality()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_gifQuality(J)I

    move-result v0

    return v0
.end method

.method public hdExport()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_hdExport(J)Z

    move-result v0

    return v0
.end method

.method public hdExportParams()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_hdExportParams(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public height()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_height(J)I

    move-result v0

    return v0
.end method

.method public hevcProfile()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_hevcProfile(J)I

    move-result v0

    return v0
.end method

.method public hiddenUserInfo()[B
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_hiddenUserInfo(J)[B

    move-result-object v0

    return-object v0
.end method

.method public insertFrameStep()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_insertFrameStep(J)I

    move-result v0

    return v0
.end method

.method public insetFrameType()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_insetFrameType(J)I

    move-result v0

    return v0
.end method

.method public isImport()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_isImport(J)Z

    move-result v0

    return v0
.end method

.method public kgpuOptions()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$KGPUOptions;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_kgpuOptions(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$KGPUOptions;

    move-result-object v0

    return-object v0
.end method

.method public lowDiskRemainSize()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_lowDiskRemainSize(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public mediaCodecEncoderMaxPendingCount()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_mediaCodecEncoderMaxPendingCount(J)I

    move-result v0

    return v0
.end method

.method public mediaCodecFormatParams()Lcom/kwai/video/editorsdk2/model/ImmutableMap;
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

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_mediaCodecFormatParams(J)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public mediaCodecFormatParamsContains(Ljava/lang/String;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_mediaCodecFormatParams_contains(JLjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public mediaCodecFormatParamsGet(Ljava/lang/String;)I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_mediaCodecFormatParams_get(JLjava/lang/String;)I

    move-result p1

    return p1
.end method

.method public mediaCodecFormatParamsPut(Ljava/lang/String;I)I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_mediaCodecFormatParams_put(JLjava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public mediaCodecFormatParamsSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_mediaCodecFormatParams_size(J)I

    move-result v0

    return v0
.end method

.method public metadataLocation()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_metadataLocation(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public metalLibPath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_metalLibPath(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public miniTraceFile()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_miniTraceFile(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public mp4ByteStreamUploadSizeKb()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_mp4ByteStreamUploadSizeKb(J)I

    move-result v0

    return v0
.end method

.method public mp4CompletenessFailedRerunTimes()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_mp4CompletenessFailedRerunTimes(J)I

    move-result v0

    return v0
.end method

.method public mp4SupportResumeEncode()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_mp4SupportResumeEncode(J)Z

    move-result v0

    return v0
.end method

.method public mp4SupportResumeTempFmp4Path()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_mp4SupportResumeTempFmp4Path(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public noFastStart()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_noFastStart(J)Z

    move-result v0

    return v0
.end method

.method public openEncodeAnalyze()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_openEncodeAnalyze(J)Z

    move-result v0

    return v0
.end method

.method public openUploadDecision()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_openUploadDecision(J)Z

    move-result v0

    return v0
.end method

.method public outputFormat()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_outputFormat(J)I

    move-result v0

    return v0
.end method

.method public pasterInfo()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPasterInfo;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_pasterInfo(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPasterInfo;

    move-result-object v0

    return-object v0
.end method

.method public preferHardwareDecoder()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_preferHardwareDecoder(J)Z

    move-result v0

    return v0
.end method

.method public progressCallbackFrequency()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_progressCallbackFrequency(J)F

    move-result v0

    return v0
.end method

.method public rangeExportDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_rangeExportDuration(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public rangeExportPrerenderTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_rangeExportPrerenderTime(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public rangeExportStartpos()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_rangeExportStartpos(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public separateAudioTrack()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_separateAudioTrack(J)Z

    move-result v0

    return v0
.end method

.method public separateAudioTrackPath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_separateAudioTrackPath(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setAdaptiveX264Config(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AdaptiveX264Config;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setAdaptiveX264Config(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AdaptiveX264Config;)V

    return-void
.end method

.method public setAigcInfo(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setAigcInfo(JLjava/lang/String;)V

    return-void
.end method

.method public setAllowAndroidExportHdr(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setAllowAndroidExportHdr(JZ)V

    return-void
.end method

.method public setAndroidExportTryEnablePbo(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setAndroidExportTryEnablePbo(JZ)V

    return-void
.end method

.method public setAudioBitrate(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setAudioBitrate(JJ)V

    return-void
.end method

.method public setAudioChannelLayout(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setAudioChannelLayout(JJ)V

    return-void
.end method

.method public setAudioCutoff(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setAudioCutoff(JI)V

    return-void
.end method

.method public setAudioEncoderType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setAudioEncoderType(JI)V

    return-void
.end method

.method public setAudioProfile(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setAudioProfile(JLjava/lang/String;)V

    return-void
.end method

.method public setAudioSampleFmt(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setAudioSampleFmt(JI)V

    return-void
.end method

.method public setAudioSampleRate(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setAudioSampleRate(JI)V

    return-void
.end method

.method public setAvcLevel(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setAvcLevel(JI)V

    return-void
.end method

.method public setAvcProfile(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setAvcProfile(JI)V

    return-void
.end method

.method public setBusinessInfo(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$BusinessInfo;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setBusinessInfo(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$BusinessInfo;)V

    return-void
.end method

.method public setCapeFrameRateDeltaThreshold(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setCapeFrameRateDeltaThreshold(JI)V

    return-void
.end method

.method public setCapeModelParams(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeModelParams;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setCapeModelParams(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeModelParams;)V

    return-void
.end method

.method public setCapeSwBitrateAdjustRatio(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setCapeSwBitrateAdjustRatio(JD)V

    return-void
.end method

.method public setComment(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setComment(JLjava/lang/String;)V

    return-void
.end method

.method public setDarkwatermarkEncryptAsync(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setDarkwatermarkEncryptAsync(JZ)V

    return-void
.end method

.method public setDarkwatermarkEncryptInterval(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setDarkwatermarkEncryptInterval(JI)V

    return-void
.end method

.method public setDarkwatermarkId(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setDarkwatermarkId(JJ)V

    return-void
.end method

.method public setDarkwatermarkStrength(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setDarkwatermarkStrength(JD)V

    return-void
.end method

.method public setDisableCgeMetal(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setDisableCgeMetal(JZ)V

    return-void
.end method

.method public setDisableCheckGreenFrames(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setDisableCheckGreenFrames(JZ)V

    return-void
.end method

.method public setDisableExportHdr(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setDisableExportHdr(JZ)V

    return-void
.end method

.method public setDisableFastRender(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setDisableFastRender(JZ)V

    return-void
.end method

.method public setDisableGlflush(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setDisableGlflush(JZ)V

    return-void
.end method

.method public setDisableHdrBitrateAdjust(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setDisableHdrBitrateAdjust(JZ)V

    return-void
.end method

.method public setDisableKgpu(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setDisableKgpu(JZ)V

    return-void
.end method

.method public setDisableOptimizeParams(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setDisableOptimizeParams(JZ)V

    return-void
.end method

.method public setDisableVtRealtimeEncoding(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setDisableVtRealtimeEncoding(JZ)V

    return-void
.end method

.method public setDiscardAudioTrackInMediaFile(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setDiscardAudioTrackInMediaFile(JZ)V

    return-void
.end method

.method public setDiscardVideoTrackInMediaFile(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setDiscardVideoTrackInMediaFile(JZ)V

    return-void
.end method

.method public setDontCheck60FpsWithVtRealtimeEncoding(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setDontCheck60FpsWithVtRealtimeEncoding(JZ)V

    return-void
.end method

.method public setEnableAdaptiveX264Params(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setEnableAdaptiveX264Params(JZ)V

    return-void
.end method

.method public setEnableCapeHevcModel(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setEnableCapeHevcModel(JZ)V

    return-void
.end method

.method public setEnableCheckMp4Completeness(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setEnableCheckMp4Completeness(JZ)V

    return-void
.end method

.method public setEnableFallbackToLowResolution(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setEnableFallbackToLowResolution(JZ)V

    return-void
.end method

.method public setEnableIosVtbBitrateControl(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setEnableIosVtbBitrateControl(JZ)V

    return-void
.end method

.method public setEnableLanczos(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setEnableLanczos(JZ)V

    return-void
.end method

.method public setEnableMp4ByteStreamUpload(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setEnableMp4ByteStreamUpload(JZ)V

    return-void
.end method

.method public setEnableOpenLinuxFd(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setEnableOpenLinuxFd(JZ)V

    return-void
.end method

.method public setEnableTvdV2(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setEnableTvdV2(JZ)V

    return-void
.end method

.method public setExport60FpsOptimize(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setExport60FpsOptimize(JZ)V

    return-void
.end method

.method public setExport60FpsOptimizeParams(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setExport60FpsOptimizeParams(JLjava/lang/String;)V

    return-void
.end method

.method public setExportMaxDecodeWaitTime(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setExportMaxDecodeWaitTime(JI)V

    return-void
.end method

.method public setExportResModifyInfo(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setExportResModifyInfo(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;)V

    return-void
.end method

.method public setExportThreadOptLevel(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setExportThreadOptLevel(JI)V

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

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;->getMap()Ljava/util/Map;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setExtParam(JLjava/util/Map;)V

    return-void
.end method

.method public setFileSizeDegradeOption(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportFileSizeDegradeOption;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setFileSizeDegradeOption(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportFileSizeDegradeOption;)V

    return-void
.end method

.method public setFmp4IncreasingFragStr(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setFmp4IncreasingFragStr(JLjava/lang/String;)V

    return-void
.end method

.method public setForce601(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setForce601(JZ)V

    return-void
.end method

.method public setForceColorRange(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setForceColorRange(JI)V

    return-void
.end method

.method public setForceExportHdr(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setForceExportHdr(JZ)V

    return-void
.end method

.method public setForceMediacodecBaseline(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setForceMediacodecBaseline(JZ)V

    return-void
.end method

.method public setFrameRateMode(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setFrameRateMode(JI)V

    return-void
.end method

.method public setGifQuality(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setGifQuality(JI)V

    return-void
.end method

.method public setHdExport(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setHdExport(JZ)V

    return-void
.end method

.method public setHdExportParams(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setHdExportParams(JLjava/lang/String;)V

    return-void
.end method

.method public setHeight(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setHeight(JI)V

    return-void
.end method

.method public setHevcProfile(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setHevcProfile(JI)V

    return-void
.end method

.method public setHiddenUserInfo([B)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setHiddenUserInfo(J[B)V

    return-void
.end method

.method public setInsertFrameStep(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setInsertFrameStep(JI)V

    return-void
.end method

.method public setInsetFrameType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setInsetFrameType(JI)V

    return-void
.end method

.method public setIsImport(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setIsImport(JZ)V

    return-void
.end method

.method public setKgpuOptions(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$KGPUOptions;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setKgpuOptions(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$KGPUOptions;)V

    return-void
.end method

.method public setLowDiskRemainSize(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setLowDiskRemainSize(JJ)V

    return-void
.end method

.method public setMediaCodecEncoderMaxPendingCount(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setMediaCodecEncoderMaxPendingCount(JI)V

    return-void
.end method

.method public setMediaCodecFormatParams(Lcom/kwai/video/editorsdk2/model/ImmutableMap;)V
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

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;->getMap()Ljava/util/Map;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setMediaCodecFormatParams(JLjava/util/Map;)V

    return-void
.end method

.method public setMetadataLocation(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setMetadataLocation(JLjava/lang/String;)V

    return-void
.end method

.method public setMetalLibPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setMetalLibPath(JLjava/lang/String;)V

    return-void
.end method

.method public setMiniTraceFile(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setMiniTraceFile(JLjava/lang/String;)V

    return-void
.end method

.method public setMp4ByteStreamUploadSizeKb(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setMp4ByteStreamUploadSizeKb(JI)V

    return-void
.end method

.method public setMp4CompletenessFailedRerunTimes(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setMp4CompletenessFailedRerunTimes(JI)V

    return-void
.end method

.method public setMp4SupportResumeEncode(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setMp4SupportResumeEncode(JZ)V

    return-void
.end method

.method public setMp4SupportResumeTempFmp4Path(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setMp4SupportResumeTempFmp4Path(JLjava/lang/String;)V

    return-void
.end method

.method public setNoFastStart(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setNoFastStart(JZ)V

    return-void
.end method

.method public setOpenEncodeAnalyze(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setOpenEncodeAnalyze(JZ)V

    return-void
.end method

.method public setOpenUploadDecision(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setOpenUploadDecision(JZ)V

    return-void
.end method

.method public setOutputFormat(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setOutputFormat(JI)V

    return-void
.end method

.method public setPasterInfo(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPasterInfo;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setPasterInfo(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPasterInfo;)V

    return-void
.end method

.method public setPreferHardwareDecoder(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setPreferHardwareDecoder(JZ)V

    return-void
.end method

.method public setProgressCallbackFrequency(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setProgressCallbackFrequency(JF)V

    return-void
.end method

.method public setRangeExportDuration(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setRangeExportDuration(JD)V

    return-void
.end method

.method public setRangeExportPrerenderTime(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setRangeExportPrerenderTime(JD)V

    return-void
.end method

.method public setRangeExportStartpos(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setRangeExportStartpos(JD)V

    return-void
.end method

.method public setSeparateAudioTrack(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setSeparateAudioTrack(JZ)V

    return-void
.end method

.method public setSeparateAudioTrackPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setSeparateAudioTrackPath(JLjava/lang/String;)V

    return-void
.end method

.method public setSingleImageQuality(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setSingleImageQuality(JI)V

    return-void
.end method

.method public setSkipTranscodeConfig(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setSkipTranscodeConfig(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;)V

    return-void
.end method

.method public setSpecifiedVideoMetaRotation(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setSpecifiedVideoMetaRotation(JLjava/lang/String;)V

    return-void
.end method

.method public setTemporaryFilesDirectory(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setTemporaryFilesDirectory(JLjava/lang/String;)V

    return-void
.end method

.method public setVfrConfig(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportVfrConfig;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setVfrConfig(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportVfrConfig;)V

    return-void
.end method

.method public setVideoBitrate(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setVideoBitrate(JJ)V

    return-void
.end method

.method public setVideoEncoderType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setVideoEncoderType(JI)V

    return-void
.end method

.method public setVideoFrameRate(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setVideoFrameRate(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;)V

    return-void
.end method

.method public setVideoGopSize(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setVideoGopSize(JI)V

    return-void
.end method

.method public setVideoType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setVideoType(JI)V

    return-void
.end method

.method public setVideotoolboxEncodeBFrames(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setVideotoolboxEncodeBFrames(JZ)V

    return-void
.end method

.method public setVtbBframesBitrateAdjustRatio(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setVtbBframesBitrateAdjustRatio(JD)V

    return-void
.end method

.method public setWidth(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setWidth(JI)V

    return-void
.end method

.method public setX264Params(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setX264Params(JLjava/lang/String;)V

    return-void
.end method

.method public setX264Preset(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_setX264Preset(JLjava/lang/String;)V

    return-void
.end method

.method public singleImageQuality()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_singleImageQuality(J)I

    move-result v0

    return v0
.end method

.method public skipTranscodeConfig()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_skipTranscodeConfig(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;

    move-result-object v0

    return-object v0
.end method

.method public specifiedVideoMetaRotation()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_specifiedVideoMetaRotation(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public temporaryFilesDirectory()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_temporaryFilesDirectory(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toByteArray()[B
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_toByteArray(J)[B

    move-result-object v0

    return-object v0
.end method

.method public vfrConfig()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportVfrConfig;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_vfrConfig(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportVfrConfig;

    move-result-object v0

    return-object v0
.end method

.method public videoBitrate()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_videoBitrate(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public videoEncoderType()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_videoEncoderType(J)I

    move-result v0

    return v0
.end method

.method public videoFrameRate()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_videoFrameRate(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v0

    return-object v0
.end method

.method public videoGopSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_videoGopSize(J)I

    move-result v0

    return v0
.end method

.method public videoType()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_videoType(J)I

    move-result v0

    return v0
.end method

.method public videotoolboxEncodeBFrames()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_videotoolboxEncodeBFrames(J)Z

    move-result v0

    return v0
.end method

.method public vtbBframesBitrateAdjustRatio()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_vtbBframesBitrateAdjustRatio(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public width()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_width(J)I

    move-result v0

    return v0
.end method

.method public x264Params()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_x264Params(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x264Preset()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->native_x264Preset(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
