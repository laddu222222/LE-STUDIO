.class public interface abstract Lcom/kwai/video/player/PlayerSettingConstants;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/player/PlayerSettingConstants$BrightnessType;,
        Lcom/kwai/video/player/PlayerSettingConstants$KswitchConfigPlayerType;,
        Lcom/kwai/video/player/PlayerSettingConstants$SoftwareDecodeLimitMode;,
        Lcom/kwai/video/player/PlayerSettingConstants$PlayerNoAemonReason;,
        Lcom/kwai/video/player/PlayerSettingConstants$HlsP2spMode;,
        Lcom/kwai/video/player/PlayerSettingConstants$ExtOptType;,
        Lcom/kwai/video/player/PlayerSettingConstants$PlayerType;,
        Lcom/kwai/video/player/PlayerSettingConstants$VideoPostProcessHardwareFlag;,
        Lcom/kwai/video/player/PlayerSettingConstants$AudioMonoType;,
        Lcom/kwai/video/player/PlayerSettingConstants$SpbStrategy;,
        Lcom/kwai/video/player/PlayerSettingConstants$MaxBufferStrategy;,
        Lcom/kwai/video/player/PlayerSettingConstants$DeviceOut;,
        Lcom/kwai/video/player/PlayerSettingConstants$KFlvSwitchMode;,
        Lcom/kwai/video/player/PlayerSettingConstants$AdaptiveMode;,
        Lcom/kwai/video/player/PlayerSettingConstants$ScalingMode;,
        Lcom/kwai/video/player/PlayerSettingConstants$UseHardwareDecoderFlag;,
        Lcom/kwai/video/player/PlayerSettingConstants$MediaCodecOesCompatType;,
        Lcom/kwai/video/player/PlayerSettingConstants$KwaivppBits;,
        Lcom/kwai/video/player/PlayerSettingConstants$OverlayFormat;,
        Lcom/kwai/video/player/PlayerSettingConstants$OptionType;,
        Lcom/kwai/video/player/PlayerSettingConstants$LogLevel;
    }
.end annotation


# static fields
.field public static final ADAPTIVE_MODE_ADSERIALFREE:I = 0xa

.field public static final ADAPTIVE_MODE_ADSERIALPAY:I = 0x8

.field public static final ADAPTIVE_MODE_AGGRESSIVE:I = 0x1

.field public static final ADAPTIVE_MODE_AWARDVIDEO:I = 0x4

.field public static final ADAPTIVE_MODE_COMMON_CLARITY_REP:I = 0x6

.field public static final ADAPTIVE_MODE_GMV_VIP_REP:I = 0x5

.field public static final ADAPTIVE_MODE_LIGHTKS:I = 0x9

.field public static final ADAPTIVE_MODE_LOCAL_LIFE_REP:I = 0x7

.field public static final ADAPTIVE_MODE_MERCHANT_RECORD:I = 0xb

.field public static final ADAPTIVE_MODE_NORMAL:I = 0x0

.field public static final ADAPTIVE_MODE_VIPREP:I = 0x2

.field public static final AUDIO_STR_DEFAULT:Ljava/lang/String; = "0"

.field public static final AudioMonoType_Left:I = 0x1

.field public static final AudioMonoType_None:I = 0x0

.field public static final AudioMonoType_Right:I = 0x2

.field public static final DEVICE_OUT_SPEAKER:I = 0x1

.field public static final DEVICE_OUT_UNKNOWN:I = 0x0

.field public static final ENV_BRIGHTNESS:I = 0x2

.field public static final EXT_OPT_TYPE_NETWORK_RETRY_SCENE:I = 0x5

.field public static final EXT_OPT_TYPE_NO_AEMON_REASON:I = 0x4

.field public static final EXT_OPT_TYPE_SPECIAL_BUFFER_INIT_MS:I = 0x1

.field public static final EXT_OPT_TYPE_VIEWPORT_HEIGHT:I = 0x3

.field public static final EXT_OPT_TYPE_VIEWPORT_WIDTH:I = 0x2

.field public static final EXT_OPT_TYPE_VIEW_PIXEL_RATIO:I = 0x6

.field public static final FLAG_KWAI_USE_MEDIACODEC_ALL:I = 0x1000

.field public static final FLAG_KWAI_USE_MEDIACODEC_H264:I = 0x1

.field public static final FLAG_KWAI_USE_MEDIACODEC_H265:I = 0x2

.field public static final FLAG_VPP_DISABLE:I = 0x0

.field public static final FLAG_VPP_HW_OPPO_OSIE:I = 0x10

.field public static final FLAG_VPP_HW_OPPO_SR:I = 0x8

.field public static final FLAG_VPP_HW_VIVO:I = 0x2

.field public static final FLAG_VPP_HW_VIVO_HIGH:I = 0x4

.field public static final FLAG_VPP_SW:I = 0x1

.field public static final Hls_P2SP_MODE_ALL:I = 0x2

.field public static final Hls_P2SP_MODE_DISABLE:I = 0x0

.field public static final Hls_P2SP_MODE_ONLY_HOT_FEATURE:I = 0x1

.field public static final KSWITCH_CONFIG_PLAYER_LIVE:I = 0x1

.field public static final KSWITCH_CONFIG_PLAYER_VOD:I = 0x0

.field public static final KS_LOG_DEBUG:I = 0x3

.field public static final KS_LOG_DEFAULT:I = 0x1

.field public static final KS_LOG_ERROR:I = 0x6

.field public static final KS_LOG_FATAL:I = 0x7

.field public static final KS_LOG_INFO:I = 0x4

.field public static final KS_LOG_SILENT:I = 0x8

.field public static final KS_LOG_UNKNOWN:I = 0x0

.field public static final KS_LOG_VERBOSE:I = 0x2

.field public static final KS_LOG_WARN:I = 0x5

.field public static final LAUNCH_OPT_FIRST_SOFT:I = 0x1

.field public static final LAUNCH_OPT_OPTION_MINIMAL:I = 0x2

.field public static final LAUNCH_OPT_PRE_CREATE_KWAIPLAYER:I = 0x4

.field public static final LIVE_MANIFEST_AUTO:I = -0x1

.field public static final LIVE_MANIFEST_REP_INDEX_1:I = 0x0

.field public static final LIVE_MANIFEST_REP_INDEX_2:I = 0x1

.field public static final LIVE_MANIFEST_REP_INDEX_3:I = 0x2

.field public static final LIVE_MANIFEST_REP_INDEX_4:I = 0x3

.field public static final LIVE_MANIFEST_REP_INDEX_5:I = 0x4

.field public static final LIVE_MANIFEST_REP_INDEX_6:I = 0x5

.field public static final MaxBufStrategy_BeforeStartPlayControl:I = 0x1

.field public static final MaxBufStrategy_CtlByAbr:I = 0x3

.field public static final MaxBufStrategy_None:I = 0x0

.field public static final MaxBufStrategy_ProgressToMax:I = 0x2

.field public static final OES_COMPAT_TYPE_MTK:I = 0x2

.field public static final OES_COMPAT_TYPE_NORMAL:I = 0x1

.field public static final OES_COMPAT_TYPE_UNSET:I = 0x0

.field public static final OPT_CATEGORY_CODEC:I = 0x2

.field public static final OPT_CATEGORY_FORMAT:I = 0x1

.field public static final OPT_CATEGORY_PLAYER:I = 0x4

.field public static final OPT_CATEGORY_SWS:I = 0x3

.field public static final PLAYER_NO_AEMON_REASON_BIZ_UNSUPPPORT:I = 0x3

.field public static final PLAYER_NO_AEMON_REASON_ERROR:I = 0x5

.field public static final PLAYER_NO_AEMON_REASON_KSWITCH_OFF:I = 0x2

.field public static final PLAYER_NO_AEMON_REASON_OK:I = 0x0

.field public static final PLAYER_NO_AEMON_REASON_SO_NOT_LOAD:I = 0x1

.field public static final PLAYER_NO_AEMON_REASON_UNKNOWN:I = 0x64

.field public static final PLAYER_NO_AEMON_REASON_VERSION_NOT_MATCH:I = 0x4

.field public static final PLAYER_TYPE_KWAI:I = 0x1

.field public static final PLAYER_TYPE_SYSTEM:I = 0x2

.field public static final PRE_DEMUX_VER_1:I = 0x1

.field public static final PRE_DEMUX_VER_2:I = 0x2

.field public static final SCREEN_BRIGHTNESS:I = 0x1

.field public static final SDL_FCC_I420:I = 0x30323449

.field public static final SDL_FCC_NV21:I = 0x3132564e

.field public static final SDL_FCC_RV16:I = 0x36315652

.field public static final SDL_FCC_RV32:I = 0x32335652

.field public static final SDL_FCC_YV12:I = 0x32315659

.field public static final SDL_FCC__GLES2:I = 0x3253455f

.field public static final SOFTWARE_DECODE_LIMIT_MODE_ALL:I = 0x2

.field public static final SOFTWARE_DECODE_LIMIT_MODE_DISABLE:I = 0x0

.field public static final SOFTWARE_DECODE_LIMIT_MODE_ONLY_NOT_PRELOAD:I = 0x1

.field public static final SpbStrategy_ControlByAbr:I = 0x2

.field public static final SpbStrategy_ControlByTime:I = 0x1

.field public static final SpbStrategy_None:I = 0x0

.field public static final VIDEO_PICTURE_QUEUE_SIZE_MAX:I = 0x10

.field public static final VIDEO_PICTURE_QUEUE_SIZE_MIN:I = 0x3

.field public static final VIDEO_SCALING_MODE_SCALE_TO_FIT:I = 0x1

.field public static final VIDEO_SCALING_MODE_SCALE_TO_FIT_WITH_CROPPING:I = 0x2

.field public static final VPP_BIT_ALPHA:I = 0x1000

.field public static final VPP_BIT_CRAYON:I = 0x20000

.field public static final VPP_BIT_DIRECT:I = 0x1

.field public static final VPP_BIT_DISABLE:I = 0x0

.field public static final VPP_BIT_ENHANCE:I = 0x40000

.field public static final VPP_BIT_GRAY:I = 0x2

.field public static final VPP_BIT_KUWAHARA:I = 0x10000

.field public static final VPP_BIT_LANCZOS:I = 0x20

.field public static final VPP_BIT_LANCZOS128:I = 0x8

.field public static final VPP_BIT_LANCZOS64:I = 0x4

.field public static final VPP_BIT_LANCZOS_STEP2:I = 0x10

.field public static final VPP_BIT_LANCZOS_V2:I = 0x40

.field public static final VPP_BIT_LIVE_PK:I = 0x8000

.field public static final VPP_BIT_PIXELWORKS:I = 0x4000

.field public static final VPP_BIT_SR:I = 0x2000
