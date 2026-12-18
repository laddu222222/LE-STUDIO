.class public interface abstract Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$CommonFrameData;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoGopMsg;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MREffectStageOneParam;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEvaluateTaskOptions;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoQualityEvaluateEvent;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$DecodeAbility;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeAbilitiesArray;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeAbility;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewJankStats;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorSessionConfig;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterDataFormatConfigPrivate;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalAudioFilterRequest;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterRequest;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkExportMeta;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidHDRDecoderConfig;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$UploadDecisionParamsArray;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$UploadDecisionParams;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPasterInfo;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$BusinessInfo;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeModelParams;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeCodecModelParams;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportFileSizeDegradeOption;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportFileSizeDegradeConfig;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionConfig;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionLimit;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$KGPUOptions;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AdaptiveX264Config;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportVfrConfig;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MetricCenterStats;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$DiagnoseStats;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$CustomMetricViewStatsList;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$CustomMetricViewStats;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RealtimeStats;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateFileSizeDegradeInfo;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateCapeAnalyzeStatsUnit;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSetProjectStats;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PtsCheckInfo;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoBitrateChangeInfo;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoBitrateControlStats;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportSettings;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateThumbnailStats;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateThumbnailStatsUnit;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderDetailedStats;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderDetailedStats;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TVDDecodersStats;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateMediaCodecDecoderFrameCheckStats;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateHighFpsDegradationConfig;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderDetailedStats;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePerfData;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PerfEntry;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$GlobalTrackVolumeParam;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$SoLibraryReadyStatusMap;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$CorrectionConfig;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$FastSeekOption;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateProjectThumbnailOptions;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextSize;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextLayerParam;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$FillGradient;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$FillContent;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$DrawableBackground;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Shadow;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Stroke;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Mp4OverWriteDataInfo;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedByteStreamInfo;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$StuckInfo;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPlayerStats;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekDetailedStats;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MediaStreamFirstFrameEvent;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$NetworkStreamErrorEvent;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MediaStreamInfo;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPassedData;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetRenderData;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderPosDetail;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$KwaiMvParam;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RectF;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoColorProperties;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;,
        Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;
    }
.end annotation


# static fields
.field public static final ANIMATED_RENDER_TYPE_AE2_EFFECT:I = 0x5

.field public static final ANIMATED_RENDER_TYPE_AE2_STICKER:I = 0x6

.field public static final ANIMATED_RENDER_TYPE_DEFAULT:I = 0x0

.field public static final ANIMATED_RENDER_TYPE_EXTERNAL_CALLBACK:I = 0x1

.field public static final ANIMATED_RENDER_TYPE_MV_TEMPLATE:I = 0x2

.field public static final ANIMATED_RENDER_TYPE_STICKER:I = 0x3

.field public static final ANIMATED_RENDER_TYPE_WITH_AEEFFECT:I = 0x4

.field public static final ASSET_TYPE_ANIMATED_SUB:I = 0x3

.field public static final ASSET_TYPE_AUDIO:I = 0x2

.field public static final ASSET_TYPE_SUB:I = 0x1

.field public static final ASSET_TYPE_TRACK:I = 0x0

.field public static final AUDIO_DATA_RETRIEVER_FLAG_AMPLITUDE:I = 0x1

.field public static final AUDIO_DATA_RETRIEVER_FLAG_NONE:I = 0x0

.field public static final AUDIO_DATA_RETRIEVER_FLAG_PCM:I = 0x2

.field public static final AUDIO_ENCODER_TYPE_DEFAULT:I = 0x0

.field public static final AUDIO_ENCODER_TYPE_LIBFDK_AAC:I = 0x1

.field public static final AUDIO_FLAG_NONE:I = 0x0

.field public static final AUDIO_FLAG_TRACK_AUDIO:I = 0x1

.field public static final AUDIO_SAMPLE_FORMAT_DBL:I = 0x4

.field public static final AUDIO_SAMPLE_FORMAT_DBLP:I = 0x9

.field public static final AUDIO_SAMPLE_FORMAT_FLT:I = 0x3

.field public static final AUDIO_SAMPLE_FORMAT_FLTP:I = 0x8

.field public static final AUDIO_SAMPLE_FORMAT_S16:I = 0x1

.field public static final AUDIO_SAMPLE_FORMAT_S16P:I = 0x6

.field public static final AUDIO_SAMPLE_FORMAT_S32:I = 0x2

.field public static final AUDIO_SAMPLE_FORMAT_S32P:I = 0x7

.field public static final AUDIO_SAMPLE_FORMAT_U8:I = 0x0

.field public static final AUDIO_SAMPLE_FORMAT_U8P:I = 0x5

.field public static final AVC_LEVEL1:I = 0x1

.field public static final AVC_LEVEL11:I = 0x4

.field public static final AVC_LEVEL12:I = 0x8

.field public static final AVC_LEVEL13:I = 0x10

.field public static final AVC_LEVEL1b:I = 0x2

.field public static final AVC_LEVEL2:I = 0x20

.field public static final AVC_LEVEL21:I = 0x40

.field public static final AVC_LEVEL22:I = 0x80

.field public static final AVC_LEVEL3:I = 0x100

.field public static final AVC_LEVEL31:I = 0x200

.field public static final AVC_LEVEL32:I = 0x400

.field public static final AVC_LEVEL4:I = 0x800

.field public static final AVC_LEVEL41:I = 0x1000

.field public static final AVC_LEVEL42:I = 0x2000

.field public static final AVC_LEVEL5:I = 0x4000

.field public static final AVC_LEVEL51:I = 0x8000

.field public static final AVC_LEVEL52:I = 0x10000

.field public static final AVC_NONE:I = 0x0

.field public static final AVC_PROFILE_BASELINE:I = 0x1

.field public static final AVC_PROFILE_CONSTRAINED_BASELINE:I = 0x10000

.field public static final AVC_PROFILE_CONSTRAINED_HIGH:I = 0x80000

.field public static final AVC_PROFILE_EXTENDED:I = 0x4

.field public static final AVC_PROFILE_HIGH:I = 0x8

.field public static final AVC_PROFILE_HIGH10:I = 0x10

.field public static final AVC_PROFILE_HIGH422:I = 0x20

.field public static final AVC_PROFILE_HIGH444:I = 0x40

.field public static final AVC_PROFILE_MAIN:I = 0x2

.field public static final AVC_PROFILE_NONE:I = 0x0

.field public static final CONDITION_TYPE_HAS_PHOTO_MOVIE_TRANSITION:I = 0x4

.field public static final CONDITION_TYPE_HD_UPLOAD:I = 0x1

.field public static final CONDITION_TYPE_NONE:I = 0x0

.field public static final CONDITION_TYPE_PIPELINE:I = 0x3

.field public static final CONDITION_TYPE_PREVIEWING_SAVE:I = 0x6

.field public static final CONDITION_TYPE_PREVIEWING_SHARE:I = 0x7

.field public static final CONDITION_TYPE_SINGLE_PICTURE:I = 0x5

.field public static final CONDITION_TYPE_TRANSCODE_DEGRADE:I = 0x2

.field public static final CONFIG_TYPE_EXPORT:I = 0x1

.field public static final CONFIG_TYPE_IMPORT:I = 0x2

.field public static final CONFIG_TYPE_LOCAL_EXPORT:I = 0x3

.field public static final CONFIG_TYPE_NONE:I = 0x0

.field public static final CPU_DATA_FORMAT_I420:I = 0x4

.field public static final CPU_DATA_FORMAT_NONE:I = 0x0

.field public static final CPU_DATA_FORMAT_NV12:I = 0x2

.field public static final CPU_DATA_FORMAT_NV21:I = 0x3

.field public static final CPU_DATA_FORMAT_RGBA:I = 0x1

.field public static final CPU_DATA_FORMAT_VIDEOTOOLBOX:I = 0x5

.field public static final DEFALUT_ENCODE:I = 0x0

.field public static final ENCODE_DOLBY:I = 0x3

.field public static final ENCODE_HDR10:I = 0x2

.field public static final ENCODE_HLG10:I = 0x1

.field public static final ENCODE_HLG8:I = 0x0

.field public static final ERROR_COMMAND_LINE_TOOLS_INVALID_CONFIG:I = -0x9c41

.field public static final ERROR_COMMAND_LINE_TOOLS_NO_ERROR:I = 0x0

.field public static final ERROR_COMMON_CODE_STUCK:I = -0x11170

.field public static final ERROR_DECODER_DECODE_STUCK:I = -0x11173

.field public static final ERROR_DECODER_INIT_STUCK:I = -0x11172

.field public static final ERROR_DECODER_STOP_STUCK:I = -0x11174

.field public static final ERROR_EDITOR_AUDIO_PLAYER_INIT_FAILED:I = -0x4e27

.field public static final ERROR_EDITOR_AUDIO_PLAYER_RELEASE_FAILED:I = -0x4e28

.field public static final ERROR_EDITOR_AUDIO_PLAYER_WRITE_DATA_FAILED:I = -0x4e29

.field public static final ERROR_EDITOR_AlREADY_STOPPED_ERROR:I = -0x4e2a

.field public static final ERROR_EDITOR_DATA_EXCHANGE:I = -0x4e34

.field public static final ERROR_EDITOR_DECODER_INIT_ERROR:I = -0x4e3a

.field public static final ERROR_EDITOR_EXCEPTION:I = -0x4e32

.field public static final ERROR_EDITOR_EXPORT_DIRTY_FILE_ERROR:I = -0x4e2b

.field public static final ERROR_EDITOR_EXPORT_FILE_NOT_EXIST:I = -0x4e2f

.field public static final ERROR_EDITOR_EXPORT_GREEN_FRAMES:I = -0x4e30

.field public static final ERROR_EDITOR_EXPORT_LOAD_CONTROL_ERROR:I = -0x4e3b

.field public static final ERROR_EDITOR_EXPORT_NO_VIDEO_CODEC_ENABLED_ERROR:I = -0x4e36

.field public static final ERROR_EDITOR_EXPORT_PROCESS_DIED:I = -0x4e31

.field public static final ERROR_EDITOR_FILE_OPEN_ERROR:I = -0x4e22

.field public static final ERROR_EDITOR_FILE_RENAME_ERROR:I = -0x4e3c

.field public static final ERROR_EDITOR_INVALID_CALL:I = -0x4e2e

.field public static final ERROR_EDITOR_INVALID_PARAM:I = -0x4e2d

.field public static final ERROR_EDITOR_IO:I = -0x4e33

.field public static final ERROR_EDITOR_IOS_DECODING_HEV1_ERROR:I = -0x4e37

.field public static final ERROR_EDITOR_NOT_SUPPORTED_ERROR:I = -0x4e26

.field public static final ERROR_EDITOR_NO_ERROR:I = 0x0

.field public static final ERROR_EDITOR_OOM:I = -0x4e2c

.field public static final ERROR_EDITOR_PIXEL_DATA_TO_THUMBNAIL_ERROR:I = -0x4e39

.field public static final ERROR_EDITOR_PROJECT_INVALID_ERROR:I = -0x4e21

.field public static final ERROR_EDITOR_REACHED_PROJECT_END_ERROR:I = -0x4e25

.field public static final ERROR_EDITOR_REACHED_TIME_LIMIT_ERROR:I = -0x4e24

.field public static final ERROR_EDITOR_STUCK_ERROR:I = -0x4e38

.field public static final ERROR_EDITOR_UNKNOWN:I = -0x4e35

.field public static final ERROR_EDITOR_USER_CANCELLED_ERROR:I = -0x4e23

.field public static final ERROR_ENCODER_ENCODE_STUCK:I = -0x11176

.field public static final ERROR_ENCODER_INIT_STUCK:I = -0x11175

.field public static final ERROR_ENCODER_STOP_STUCK:I = -0x11177

.field public static final ERROR_IO_STUCK:I = -0x11171

.field public static final ERROR_MEDIACODEC_DECODE_AWAIT_NEW_IMAGE:I = -0x2b06

.field public static final ERROR_MEDIACODEC_DECODE_DEQUEUE_INPUT_BUFFER:I = -0x2b02

.field public static final ERROR_MEDIACODEC_DECODE_DEQUEUE_OUTPUT_BUFFER:I = -0x2b05

.field public static final ERROR_MEDIACODEC_DECODE_INPUT_RETRY_REACH_MAX:I = -0x2b08

.field public static final ERROR_MEDIACODEC_DECODE_NO_ERROR:I = 0x0

.field public static final ERROR_MEDIACODEC_DECODE_OOM:I = -0x2af9

.field public static final ERROR_MEDIACODEC_DECODE_OUTPUT_RETRY_REACH_MAX:I = -0x2b09

.field public static final ERROR_MEDIACODEC_DECODE_PTS_CHECK_FRAME_LOST_ERROR:I = -0x2b0a

.field public static final ERROR_MEDIACODEC_DECODE_QUEUE_INPUT_BUFFER:I = -0x2b04

.field public static final ERROR_MEDIACODEC_DECODE_REFLECT_GET_PLANES:I = -0x2afc

.field public static final ERROR_MEDIACODEC_DECODE_REFLECT_GET_PLANE_0:I = -0x2afd

.field public static final ERROR_MEDIACODEC_DECODE_REFLECT_GET_PLANE_1:I = -0x2afe

.field public static final ERROR_MEDIACODEC_DECODE_REFLECT_GET_PLANE_2:I = -0x2aff

.field public static final ERROR_MEDIACODEC_DECODE_REFLECT_RETRIEVE_IMAGE:I = -0x2afb

.field public static final ERROR_MEDIACODEC_DECODE_RELEASE_OUTPUT_BUFFER:I = -0x2b07

.field public static final ERROR_MEDIACODEC_DECODE_SETUP:I = -0x2b01

.field public static final ERROR_MEDIACODEC_DECODE_SET_INPUT_DATA:I = -0x2b03

.field public static final ERROR_MEDIACODEC_DECODE_UNEXPECTED_EXCEPTION:I = -0x2b00

.field public static final ERROR_MEDIACODEC_DECODE_UNSUPPORT_COLOR_FORMAT:I = -0x2afa

.field public static final ERROR_MEDIACODEC_ENCODE_COLOR_CHECK_ERROR:I = -0x2720

.field public static final ERROR_MEDIACODEC_ENCODE_FFMPEG_ERROR:I = -0x271c

.field public static final ERROR_MEDIACODEC_ENCODE_GET_BUFFER_INDEX_ERROR:I = -0x271a

.field public static final ERROR_MEDIACODEC_ENCODE_GET_BYTEBUFFER_ERROR:I = -0x271d

.field public static final ERROR_MEDIACODEC_ENCODE_INIT_CODEC_EXTRA_ERROR:I = -0x2717

.field public static final ERROR_MEDIACODEC_ENCODE_INIT_ERROR:I = -0x2712

.field public static final ERROR_MEDIACODEC_ENCODE_INNER_BUG_ERROR:I = -0x2719

.field public static final ERROR_MEDIACODEC_ENCODE_MAKE_CURRENT_ERROR:I = -0x2713

.field public static final ERROR_MEDIACODEC_ENCODE_NO_ERROR:I = 0x0

.field public static final ERROR_MEDIACODEC_ENCODE_OUTPUT_BUFFER_INDEX_ERROR:I = -0x271e

.field public static final ERROR_MEDIACODEC_ENCODE_OUT_OF_MEMORY_ERROR:I = -0x271b

.field public static final ERROR_MEDIACODEC_ENCODE_PTS_CHECK_BLURRED_ERROR:I = -0x271f

.field public static final ERROR_MEDIACODEC_ENCODE_RELEASE_BUFFER_ERROR:I = -0x2718

.field public static final ERROR_MEDIACODEC_ENCODE_SAVE_CODEC_CONFIG_ERROR:I = -0x2716

.field public static final ERROR_MEDIACODEC_ENCODE_SETTING_ERROR:I = -0x2711

.field public static final ERROR_MEDIACODEC_ENCODE_SET_TIME_ERROR:I = -0x2714

.field public static final ERROR_MEDIACODEC_ENCODE_SWAP_BUFFERS_ERROR:I = -0x2715

.field public static final ERROR_MV_PROJECT_CREATE_FAILED:I = -0xc353

.field public static final ERROR_MV_PROJECT_INITILIZED_FAILED:I = -0xc354

.field public static final ERROR_MV_PROJECT_INVALID_JSON:I = -0xc352

.field public static final ERROR_MV_PROJECT_INVALID_PARAM:I = -0xc351

.field public static final ERROR_MV_PROJECT_NO_ERROR:I = 0x0

.field public static final ERROR_NETWORK_STREAM_EXPIRED_URL:I = -0x168f3

.field public static final ERROR_NETWORK_STREAM_MAX_CODE:I = -0x1869f

.field public static final ERROR_NETWORK_STREAM_NO_ERROR:I = 0x0

.field public static final ERROR_NETWORK_STREAM_PREFIX:I = -0x15f90

.field public static final ERROR_PLAYER_DUMP_CACHE_DIR_NOT_EXIST:I = -0x15f94

.field public static final ERROR_PLAYER_DUMP_CACHE_DIR_NOT_SET:I = -0x15f93

.field public static final ERROR_PLAYER_DUMP_CONVERT_TO_UIIMAGE:I = -0x15f97

.field public static final ERROR_PLAYER_DUMP_INVALID_PROJECT:I = -0x15f96

.field public static final ERROR_PLAYER_DUMP_INVALID_SIZE:I = -0x15f98

.field public static final ERROR_PLAYER_DUMP_NO_ERROR:I = 0x0

.field public static final ERROR_PLAYER_DUMP_SAVE_IMAGE:I = -0x15f95

.field public static final ERROR_PLAYER_DUMP_SOURCE_IMAGE_NOT_EXIST:I = -0x15f92

.field public static final ERROR_PLAYER_DUMP_TIMEOUT:I = -0x15f91

.field public static final ERROR_REMUXER_H264_PPS_CHANGE:I = -0xea62

.field public static final ERROR_REMUXER_H264_SPS_CHANGE:I = -0xea61

.field public static final ERROR_REMUXER_NO_ERROR:I = 0x0

.field public static final ERROR_STUCK_DEFAULT:I = 0x0

.field public static final ERROR_TURBOJPEG_FILE_IS_NOT_IMAGE:I = -0x7532

.field public static final ERROR_TURBOJPEG_FILE_OPEN_FAILED:I = -0x7536

.field public static final ERROR_TURBOJPEG_FILE_WRITE_FAILED:I = -0x7537

.field public static final ERROR_TURBOJPEG_IMAGE_IS_DAMAGED:I = -0x7533

.field public static final ERROR_TURBOJPEG_IMAGE_IS_TOO_LONG:I = -0x7534

.field public static final ERROR_TURBOJPEG_INTERNAL_ERROR:I = -0x7535

.field public static final ERROR_TURBOJPEG_NO_ERROR:I = 0x0

.field public static final ERROR_TURBOJPEG_OUT_OF_MEMORY:I = -0x7531

.field public static final ERROR_TURBOJPEG_USER_CANCELLED:I = -0x7538

.field public static final ERROR_TYPE_BUG:I = 0x4

.field public static final ERROR_TYPE_COMMAND_LINE:I = 0x8

.field public static final ERROR_TYPE_EDITOR:I = 0x7

.field public static final ERROR_TYPE_FFMPEG:I = 0x1

.field public static final ERROR_TYPE_GLES:I = 0x2

.field public static final ERROR_TYPE_GL_ENV:I = 0xc

.field public static final ERROR_TYPE_KGPU:I = 0xb

.field public static final ERROR_TYPE_LOAD_NETWORK_STREAM_IN_MAIN_THREAD:I = 0xe

.field public static final ERROR_TYPE_MEDIACODEC:I = 0x5

.field public static final ERROR_TYPE_MV_PROJECT:I = 0x9

.field public static final ERROR_TYPE_NETWORK:I = 0xf

.field public static final ERROR_TYPE_NO_ERROR:I = 0x0

.field public static final ERROR_TYPE_NO_SPACE_LEFT_ON_DEVICE:I = -0x1c

.field public static final ERROR_TYPE_OS:I = 0x3

.field public static final ERROR_TYPE_REMUXER:I = 0xa

.field public static final ERROR_TYPE_TURBOJPEG:I = 0x6

.field public static final ERROR_TYPE_VIDEOTOOLBOX:I = 0xd

.field public static final ERROR_VIDEOTOOLBOX_ENCODE_BFRAME_GENERATE_DTS_FAILED:I = -0x2ee8

.field public static final ERROR_VIDEOTOOLBOX_ENCODE_CALLBACK_ERROR:I = -0x2ee2

.field public static final ERROR_VIDEOTOOLBOX_ENCODE_COMPELETE_FAILED:I = -0x2ee6

.field public static final ERROR_VIDEOTOOLBOX_ENCODE_CREATE_FAILED:I = -0x2ee1

.field public static final ERROR_VIDEOTOOLBOX_ENCODE_FRAME_FAILED:I = -0x2ee5

.field public static final ERROR_VIDEOTOOLBOX_ENCODE_FRAME_SIZE_INVALID:I = -0x2ee3

.field public static final ERROR_VIDEOTOOLBOX_ENCODE_INIT_FAILED:I = -0x2ee7

.field public static final ERROR_VIDEOTOOLBOX_ENCODE_NO_ERROR:I = 0x0

.field public static final ERROR_VIDEOTOOLBOX_ENCODE_SESSION_INVALID:I = -0x2ee4

.field public static final ERROR_VIDEOTOOLBOX_ENCODE_UPDATE_BITRATE_ERROR:I = -0x2ee9

.field public static final ERROR_VQE_CONVERT_FRAME_ERROR:I = -0x13883

.field public static final ERROR_VQE_DECODE_ERROR:I = -0x13885

.field public static final ERROR_VQE_ENCODE_ERROR:I = -0x13884

.field public static final ERROR_VQE_INVALIDE_PRAMA:I = -0x13882

.field public static final ERROR_VQE_NO_ERROR:I = 0x0

.field public static final ERROR_VQE_NO_NEED_TO_RUN:I = -0x13881

.field public static final ERROR_VQE_SDK_ERROR:I = -0x13886

.field public static final EXPORT_BUSINESS:I = 0x2

.field public static final EXPORT_EVENT_CANCELLED:I = 0x2

.field public static final EXPORT_EVENT_ENCODED_BYTE_STREAM:I = 0x7

.field public static final EXPORT_EVENT_ENCODED_ONE_SEGMENT:I = 0x4

.field public static final EXPORT_EVENT_ERROR:I = 0x3

.field public static final EXPORT_EVENT_EXPORT_FILE_CREATED:I = 0x5

.field public static final EXPORT_EVENT_FINISHED:I = 0x0

.field public static final EXPORT_EVENT_MP4_OVER_WRITE_DATA:I = 0x8

.field public static final EXPORT_EVENT_NEW_FRAME:I = 0x9

.field public static final EXPORT_EVENT_PIPELINE_TEMP_FILE_PARSED:I = 0x6

.field public static final EXPORT_EVENT_PROGRESS:I = 0x1

.field public static final EXPORT_EVENT_RETRY:I = 0xb

.field public static final EXPORT_EVENT_START:I = 0xc

.field public static final EXPORT_EVENT_STUCK:I = 0xa

.field public static final EXPORT_INSERT_FRAME_TYPE_BLEND:I = 0x0

.field public static final EXPORT_INSERT_FRAME_TYPE_JELLY:I = 0x2

.field public static final EXPORT_INSERT_FRAME_TYPE_MOTION_COMPENSATION:I = 0x1

.field public static final EXPORT_RUN_FLAG_ALL:I = 0x3

.field public static final EXPORT_RUN_FLAG_NONE:I = 0x0

.field public static final EXPORT_RUN_FLAG_ONLY_STRATEGY:I = 0x1

.field public static final EXPORT_RUN_FLAG_ONLY_TASK:I = 0x2

.field public static final FORMAT_DEFAULT:I = 0x0

.field public static final FORMAT_FRAGMENTED_M3U8:I = 0x3

.field public static final FORMAT_FRAGMENTED_MP4:I = 0x2

.field public static final FORMAT_MP4:I = 0x1

.field public static final HDR_DECODE_NOT_SUPPORT:I = 0x2

.field public static final HDR_DECODE_SUPPORT:I = 0x1

.field public static final HDR_DECODE_UNKNOWN:I = 0x0

.field public static final IMAGE_BUSINESS:I = 0x3

.field public static final INPUT_FILE_LOAD_FLAG_CHECK_INDEX_ENTRIES_EXISTENCE:I = 0x1

.field public static final INPUT_FILE_LOAD_FLAG_NONE:I = 0x0

.field public static final INPUT_FILE_LOAD_FLAG_NOT_CHECK_INDEX_ENTRIES_INTEGRITY:I = 0x2

.field public static final JPEGTURBO_ENCODE:I = 0x4

.field public static final JPEG_ENCODE:I = 0x2

.field public static final KUAISHAN_SUB_TEMPLATE_TYPE_ASYNC_TEMPALTE:I = 0x1

.field public static final KUAISHAN_SUB_TEMPLATE_TYPE_DEFAULT:I = 0x0

.field public static final MODE_10BIT_ADJUST_COLOR:I = 0x2

.field public static final MODE_8BIT_ADJUST_COLOR:I = 0x0

.field public static final MODE_8BIT_NOT_ADJUST_COLOR:I = 0x1

.field public static final MODE_CFR:I = 0x1

.field public static final MODE_DEFAULT:I = 0x0

.field public static final MODE_VFR1000:I = 0x2

.field public static final MP4_REMUXER_FLAG_CHECK_SPSPPS:I = 0x4

.field public static final MP4_REMUXER_FLAG_CONCAT:I = 0x8

.field public static final MP4_REMUXER_FLAG_NONE:I = 0x0

.field public static final MP4_REMUXER_FLAG_NO_ALIGN_PTS:I = 0x2

.field public static final MP4_REMUXER_FLAG_NO_EMPTY_AUDIO_PACKET:I = 0x10

.field public static final MP4_REMUXER_FLAG_NO_FASTSTART:I = 0x1

.field public static final NETWORK_STREAM_ERROR_MEDIA_ERROR:I = 0x2

.field public static final NETWORK_STREAM_ERROR_NETWORK_ERROR:I = 0x1

.field public static final NETWORK_STREAM_ERROR_STUTTER:I = 0x0

.field public static final OPERATING_RATE_CURRENT_FALLBACK:I = 0x2

.field public static final OPERATING_RATE_ENABLE:I = 0x0

.field public static final OPERATING_RATE_PREVIOUS_FAILURE:I = 0x1

.field public static final OPERATING_RATE_SPEED_CHECK_FAIL:I = 0x4

.field public static final OPERATING_RATE_SWITCH_CHECK_FAIL:I = 0x3

.field public static final PIXEL_FORMAT_BGRA:I = 0x4

.field public static final PIXEL_FORMAT_NV12:I = 0x2

.field public static final PIXEL_FORMAT_NV21:I = 0x1

.field public static final PIXEL_FORMAT_RGBA:I = 0x3

.field public static final PIXEL_FORMAT_YUV420P:I = 0x0

.field public static final PLAYBACK_MODE_DEFAULT:I = 0x0

.field public static final PLAYBACK_MODE_MULTI_IMAGE:I = 0x1

.field public static final PREVIEW_BUSINESS:I = 0x0

.field public static final PREVIEW_EVENT_ANIMATED_SUB_ASSET_RENDER:I = 0xf

.field public static final PREVIEW_EVENT_ATTACHED:I = 0x12

.field public static final PREVIEW_EVENT_DETACHED:I = 0xe

.field public static final PREVIEW_EVENT_ENDED:I = 0xa

.field public static final PREVIEW_EVENT_END_NO_FACE_WARNING:I = 0x11

.field public static final PREVIEW_EVENT_ENHANCE_PARAM_READY:I = 0xc

.field public static final PREVIEW_EVENT_ERROR:I = 0x8

.field public static final PREVIEW_EVENT_FETCH_PIXEL_COLOR:I = 0x14

.field public static final PREVIEW_EVENT_FRAME_RENDER:I = 0x4

.field public static final PREVIEW_EVENT_HAS_NO_FACE_WARNING:I = 0x10

.field public static final PREVIEW_EVENT_LOADED_DATA:I = 0x9

.field public static final PREVIEW_EVENT_MV_SERVICE_DID_INITIALIZED:I = 0xd

.field public static final PREVIEW_EVENT_NETWORK_STREAM_ERROR:I = 0x18

.field public static final PREVIEW_EVENT_NETWORK_STREAM_FIRST_FRAME:I = 0x19

.field public static final PREVIEW_EVENT_PASSED_DATA:I = 0x13

.field public static final PREVIEW_EVENT_PAUSE:I = 0x6

.field public static final PREVIEW_EVENT_PLAY:I = 0x5

.field public static final PREVIEW_EVENT_PLAYING:I = 0x0

.field public static final PREVIEW_EVENT_SEEKED:I = 0x3

.field public static final PREVIEW_EVENT_SEEKING:I = 0x1

.field public static final PREVIEW_EVENT_SET_CUTOUT_TEMPLATE:I = 0x15

.field public static final PREVIEW_EVENT_SET_TIMELINE:I = 0x1a

.field public static final PREVIEW_EVENT_TIMELINE_FRAME_DUMPED:I = 0x17

.field public static final PREVIEW_EVENT_TIMELINE_UPDATE:I = 0x16

.field public static final PREVIEW_EVENT_TIME_UPDATE:I = 0x2

.field public static final PREVIEW_EVENT_WAITING:I = 0x7

.field public static final PRIVATE_ERROR_TYPE_SIGNAL:I = 0x2711

.field public static final PROBED_CODEC_ID_AAC:I = 0x3

.field public static final PROBED_CODEC_ID_H264:I = 0x1

.field public static final PROBED_CODEC_ID_HEVC:I = 0x2

.field public static final PROBED_CODEC_ID_MP3:I = 0x4

.field public static final PROBED_CODEC_ID_UNKNOWN:I = 0x0

.field public static final PROBED_FILE_FORMAT_MP4:I = 0x1

.field public static final PROBED_FILE_FORMAT_UNKNOWN:I = 0x0

.field public static final RENDER_FLAG_BLUR_PADDING_AREA:I = 0x80

.field public static final RENDER_FLAG_CENTER:I = 0x800

.field public static final RENDER_FLAG_FILL:I = 0x10

.field public static final RENDER_FLAG_FIT:I = 0x20

.field public static final RENDER_FLAG_FLIP_VERTICAL:I = 0x200

.field public static final RENDER_FLAG_FORCE_TRACK_ASSET_FILL:I = 0x400

.field public static final RENDER_FLAG_IS_PREVIEW:I = 0x4

.field public static final RENDER_FLAG_IS_SW_ENCODER:I = 0x400000

.field public static final RENDER_FLAG_IS_THUMBNAIL:I = 0x100000

.field public static final RENDER_FLAG_MARGIN_AREA_USE_STRETCH:I = 0x40

.field public static final RENDER_FLAG_NONE:I = 0x0

.field public static final RENDER_FLAG_NOT_USE_MIPMAP:I = 0x100

.field public static final RENDER_FLAG_NO_AE_EFFECT:I = 0x40000

.field public static final RENDER_FLAG_NO_AI_DYEING_HAIR_EFFECT:I = 0x1000000

.field public static final RENDER_FLAG_NO_AI_RELIGHT_EFFECT:I = 0x800000

.field public static final RENDER_FLAG_NO_BEAUTY:I = 0x2000

.field public static final RENDER_FLAG_NO_BODYSLIMMING:I = 0x4000

.field public static final RENDER_FLAG_NO_COLOR_FILTER:I = 0x8

.field public static final RENDER_FLAG_NO_FACEMAGIC:I = 0x10000

.field public static final RENDER_FLAG_NO_LANCZOS:I = 0x200000

.field public static final RENDER_FLAG_NO_LUT_AND_ADJUST:I = 0x2000000

.field public static final RENDER_FLAG_NO_MAKEUP:I = 0x8000

.field public static final RENDER_FLAG_NO_MOSAIC_FILTER:I = 0x4000000

.field public static final RENDER_FLAG_NO_VISUAL_EFFECT:I = 0x2

.field public static final RENDER_FLAG_NO_WESTEROS:I = 0x1e000

.field public static final RENDER_FLAG_ONLY_BACKGROUND_PADDING:I = 0x20000

.field public static final RENDER_FLAG_PADDING_AREA_USE_STRETCH:I = 0x1

.field public static final RENDER_FLAG_RENDER_WHEN_DIRTY:I = 0x80000

.field public static final RENDER_FLAG_REPEAT:I = 0x1000

.field public static final RENDER_GRAPH_BACKEND_CGE_CORE:I = 0x4

.field public static final RENDER_GRAPH_BACKEND_DEFAULT:I = 0x0

.field public static final RENDER_GRAPH_BACKEND_KGPU:I = 0x2

.field public static final RENDER_GRAPH_BACKEND_OFF:I = 0x1

.field public static final RENDER_GRAPH_BACKEND_OPENGL:I = 0x3

.field public static final RENDER_STAGE_ORIGINAL_FRAME:I = 0x0

.field public static final RENDER_STAGE_PROCESSED_FRAME:I = 0x1

.field public static final REQUEST_TYPE_NONE:I = 0x0

.field public static final REQUEST_TYPE_ORIGINAL_FRAME_CONFIG:I = 0x1

.field public static final REQUEST_TYPE_ORIGINAL_FRAME_DATA:I = 0x2

.field public static final REQUEST_TYPE_PROCESSED_FRAME_CONFIG:I = 0x3

.field public static final REQUEST_TYPE_PROCESSED_FRAME_DATA:I = 0x4

.field public static final SCENERY_TYPE_ANDROID_ABS_PHOTO:I = 0xc

.field public static final SCENERY_TYPE_ANDROID_ASSET_EXPORT:I = 0x9

.field public static final SCENERY_TYPE_ANDROID_CLIPKIT_AICUT:I = 0xe

.field public static final SCENERY_TYPE_ANDROID_CLIPKIT_TEMPLATE_IMPORT:I = 0xd

.field public static final SCENERY_TYPE_ANDROID_IM_MESSAGE:I = 0x8

.field public static final SCENERY_TYPE_ANDROID_LIVE_AVATAR:I = 0x2

.field public static final SCENERY_TYPE_ANDROID_LIVE_PHOTO_COMMENT:I = 0xf

.field public static final SCENERY_TYPE_ANDROID_MAIN:I = 0x1

.field public static final SCENERY_TYPE_ANDROID_NONE:I = 0x0

.field public static final SCENERY_TYPE_ANDROID_PHOTO_DOWNLOAD:I = 0x7

.field public static final SCENERY_TYPE_ANDROID_PHOTO_MOVIE:I = 0x5

.field public static final SCENERY_TYPE_ANDROID_RXSDK_EXPORT:I = 0x6

.field public static final SCENERY_TYPE_ANDROID_SHARE_NORMAL:I = 0x4

.field public static final SCENERY_TYPE_ANDROID_TEMPLATE_IMPORT:I = 0x3

.field public static final SCENERY_TYPE_ANDROID_USER_MOOD:I = 0xa

.field public static final SCENERY_TYPE_ANDROID_WATERMARK:I = 0xb

.field public static final SCENERY_TYPE_IOS_DRAFT_LOCAL:I = 0x3

.field public static final SCENERY_TYPE_IOS_IMAGE_LOCAL_VIDEO:I = 0x8

.field public static final SCENERY_TYPE_IOS_IM_VIDEO_SHARE:I = 0x5

.field public static final SCENERY_TYPE_IOS_LIVE_PHOTO:I = 0x7

.field public static final SCENERY_TYPE_IOS_MAIN:I = 0x1

.field public static final SCENERY_TYPE_IOS_MOOD_SHARE:I = 0x6

.field public static final SCENERY_TYPE_IOS_MOVIE_PHOTO_LOCAL:I = 0x2

.field public static final SCENERY_TYPE_IOS_NONE:I = 0x0

.field public static final SCENERY_TYPE_IOS_TEMPLATE_IMPORT:I = 0x9

.field public static final SCENERY_TYPE_IOS_WATERMARK_LOCAL:I = 0x4

.field public static final SEEK_DIRECTION_BACKWARD:I = 0x2

.field public static final SEEK_DIRECTION_FORWARD:I = 0x1

.field public static final SEEK_DIRECTION_NO_MOVE:I = 0x0

.field public static final SEEK_TYPE_CONTINUOUS:I = 0x1

.field public static final SEEK_TYPE_INTERNAL:I = 0x2

.field public static final SEEK_TYPE_NORMAL:I = 0x0

.field public static final SKIP_ENCODE:I = 0x1

.field public static final THUMBNAIL_BUSINESS:I = 0x1

.field public static final TYPE_HW_ENCODE:I = 0x1

.field public static final TYPE_HW_HEVC_ENCODE:I = 0x3

.field public static final TYPE_SKIP_TRANSCODE:I = 0x2

.field public static final TYPE_SW_ENCODE:I = 0x0

.field public static final UNKNOWN_BUSINESS:I = 0x4

.field public static final VIDEO_ENCODER_TYPE_DEFAULT:I = 0x0

.field public static final VIDEO_ENCODER_TYPE_FFMPEG_C264ENC:I = 0x4

.field public static final VIDEO_ENCODER_TYPE_FFMPEG_MJPEG:I = 0x3

.field public static final VIDEO_ENCODER_TYPE_MEDIACODEC:I = 0x5

.field public static final VIDEO_ENCODER_TYPE_MEDIACODEC_HEVC:I = 0x7

.field public static final VIDEO_ENCODER_TYPE_VIDEOTOOLBOX:I = 0x2

.field public static final VIDEO_ENCODER_TYPE_VIDEOTOOLBOX_HEVC:I = 0x6

.field public static final VIDEO_ENCODER_TYPE_X264:I = 0x1

.field public static final VIDEO_TYPE_AICUT:I = 0xb

.field public static final VIDEO_TYPE_ALBUM_MOVIE:I = 0x11

.field public static final VIDEO_TYPE_ANNUAL_ALBUM:I = 0x1c

.field public static final VIDEO_TYPE_ATLAS_PICTURE:I = 0x1e

.field public static final VIDEO_TYPE_CAMERA:I = 0x4

.field public static final VIDEO_TYPE_CAMERA_IMAGE:I = 0x6

.field public static final VIDEO_TYPE_CUT_OUT:I = 0x8

.field public static final VIDEO_TYPE_DRAFT_POST:I = 0x17

.field public static final VIDEO_TYPE_DRAFT_SAVE_LOACL:I = 0x29

.field public static final VIDEO_TYPE_GIF:I = 0x9

.field public static final VIDEO_TYPE_IMAGE_STATUS:I = 0x7

.field public static final VIDEO_TYPE_IMPORT:I = 0x1

.field public static final VIDEO_TYPE_IM_VIDEO_MESSAGE:I = 0x1b

.field public static final VIDEO_TYPE_KTV_MV:I = 0xe

.field public static final VIDEO_TYPE_KTV_SONG:I = 0xf

.field public static final VIDEO_TYPE_KTV_SONG_SINGLE_PICTURE:I = 0x12

.field public static final VIDEO_TYPE_LIVE_AVATAR:I = 0x28

.field public static final VIDEO_TYPE_LIVE_PHOTO:I = 0x1f

.field public static final VIDEO_TYPE_LIVE_PHOTO_COMMENT:I = 0x26

.field public static final VIDEO_TYPE_LOCAL_ATLAS_ANIM:I = 0x24

.field public static final VIDEO_TYPE_LOCAL_ATLAS_KADIAN:I = 0x23

.field public static final VIDEO_TYPE_LOCAL_LIVE_PHOTO:I = 0x22

.field public static final VIDEO_TYPE_LOCAL_LONG_PICTURE:I = 0x25

.field public static final VIDEO_TYPE_LOCAL_PICTURE:I = 0x21

.field public static final VIDEO_TYPE_LONG_PICTURE:I = 0x1d

.field public static final VIDEO_TYPE_LONG_VIDEO:I = 0x10

.field public static final VIDEO_TYPE_MUSIC_RECREATION:I = 0x18

.field public static final VIDEO_TYPE_MV:I = 0x5

.field public static final VIDEO_TYPE_NONE:I = 0x0

.field public static final VIDEO_TYPE_NORMAL:I = 0x13

.field public static final VIDEO_TYPE_PERSONAL_BAG:I = 0xc

.field public static final VIDEO_TYPE_PHOTO_MOVIE:I = 0x3

.field public static final VIDEO_TYPE_PICTURE_RECREATION:I = 0x15

.field public static final VIDEO_TYPE_PUZZLE_HAS_LIVEP:I = 0x2b

.field public static final VIDEO_TYPE_PUZZLE_ONLY_IMAGE:I = 0x2a

.field public static final VIDEO_TYPE_RECREATION:I = 0x14

.field public static final VIDEO_TYPE_REEDIT:I = 0x16

.field public static final VIDEO_TYPE_SAY_STH:I = 0xd

.field public static final VIDEO_TYPE_SINGLE_PICTURE:I = 0x2

.field public static final VIDEO_TYPE_SPARK_PICTURE_TEMPLATE:I = 0x2c

.field public static final VIDEO_TYPE_STORY_MOOD_PICTURE:I = 0x19

.field public static final VIDEO_TYPE_STORY_MOOD_VIDEO:I = 0x1a

.field public static final VIDEO_TYPE_TEXT_TAB_PICTURE_WITH_BG:I = 0x27

.field public static final VIDEO_TYPE_USER_MOOD:I = 0x20

.field public static final VIDEO_TYPE_WATERMARK:I = 0xa

.field public static final VQE_EVENT_CANCELED:I = 0x1

.field public static final VQE_EVENT_ERROR:I = 0x2

.field public static final VQE_EVENT_SUCCESS:I = 0x0

.field public static final VQE_EVENT_UPDATE_PROGRESS:I = 0x3

.field public static final VQE_TASK_CAMERA:I = 0x3

.field public static final VQE_TASK_FEED_BACK:I = 0x2

.field public static final VQE_TASK_PREVIEW:I = 0x1

.field public static final VQE_TASK_TRANSCODE:I = 0x0

.field public static final WEBP_ENCODE:I = 0x3
