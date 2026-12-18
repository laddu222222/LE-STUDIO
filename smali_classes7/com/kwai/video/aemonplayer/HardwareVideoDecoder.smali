.class public Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;
    }
.end annotation


# static fields
.field public static final DEQUEUE_INPUT_TIMEOUT_US:I = 0x7a120

.field public static final DEQUEUE_OUTPUT_BUFFER_TIMEOUT_US:I = 0x3e8

.field public static final KEY_MEDIACODEC_OPTION_CODEC_INFO:I = 0x3

.field public static final KEY_MEDIACODEC_OPTION_ENABLE_FIX_NDK_SURFACE_NULL:I = 0x7

.field public static final KEY_MEDIACODEC_OPTION_ENABLE_FIX_dec_format_diff:I = 0x8

.field public static final KEY_MEDIACODEC_OPTION_ENABLE_LOW_LATENCY:I = 0x4

.field public static final KEY_MEDIACODEC_OPTION_ENABLE_NDK_NATIVE_WIN_JUDEG:I = 0x9

.field public static final KEY_MEDIACODEC_OPTION_ENABLE_SPEC_LOW_LATENCY:I = 0x6

.field public static final KEY_MEDIACODEC_OPTION_ENABLE_USE_BUFFER:I = 0x2

.field public static final KEY_MEDIACODEC_OPTION_ENABLE_USE_OPERATING_RATE:I = 0xa

.field public static final KEY_MEDIACODEC_OPTION_SESSION_ID:I = 0x1

.field public static final KEY_MEDIACODEC_OPTION_SET_DOLBY_PROFILE:I = 0x5

.field public static final MEDIA_CODEC_RELEASE_TIMEOUT_MS:I = 0x1388

.field public static final MEDIA_FORMAT_KEY_CROP_BOTTOM:Ljava/lang/String; = "crop-bottom"

.field public static final MEDIA_FORMAT_KEY_CROP_LEFT:Ljava/lang/String; = "crop-left"

.field public static final MEDIA_FORMAT_KEY_CROP_RIGHT:Ljava/lang/String; = "crop-right"

.field public static final MEDIA_FORMAT_KEY_CROP_TOP:Ljava/lang/String; = "crop-top"

.field public static final MEDIA_FORMAT_KEY_SLICE_HEIGHT:Ljava/lang/String; = "slice-height"

.field public static final MEDIA_FORMAT_KEY_STRIDE:Ljava/lang/String; = "stride"

.field public static final TAG:Ljava/lang/String; = "HardwareVideoDecoder"

.field public static final qualcommDecoderPrefixes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LowLatencyOptionSpecSoc:I

.field public final LowLatencyOptionSpecSocAll:I

.field public asyncCallback:Landroid/media/MediaCodec$Callback;

.field public final dimensionLock:Ljava/lang/Object;

.field public kInitConfigFail:I

.field public kInitConfigSurfaceFail:I

.field public kInitCreateFail:I

.field public kInitOK:I

.field public kInitParamUnsupport:I

.field public kInitUnknowError:I

.field public kInputBusyErr:I

.field public kInputDataErr:I

.field public kInputNoConfig:I

.field public kInputOK:I

.field public kInputQueueErr:I

.field public kInputSplit:I

.field public kInputStateErr:I

.field public kInputSurfaceInvalid:I

.field public kOutputBufferErr:I

.field public kOutputBufferNoDataErr:I

.field public kOutputBufferNotSupportErr:I

.field public kOutputBufferOK:I

.field public kOutputBuffersChanged:I

.field public kOutputFormatChanged:I

.field public kOutputOK:I

.field public kOutputStateErr:I

.field public kOutputSurfaceInvalid:I

.field public kOutputTryAgain:I

.field public kSurfaceNeedReconfig:I

.field public kSurfaceSameOjb:I

.field public kSurfaceSetFailed:I

.field public kSurfaceSetOK:I

.field public mAdaptive:I

.field public mAsyncCallbackThread:Landroid/os/HandlerThread;

.field public mAsyncCallbackThreadHandle:Landroid/os/Handler;

.field public final mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field public mByteBufferMode:Z

.field public mCodec:Landroid/media/MediaCodec;

.field public mCodecInfo:Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;

.field public mCodecName:Ljava/lang/String;

.field public mCodecType:Ljava/lang/String;

.field public mColorFormat:I

.field public mColorFormatSet:I

.field public mColorRange:I

.field public mColorStandard:I

.field public mColorTransfer:I

.field public final mDecodeLock:Ljava/lang/Object;

.field public mEnableCodecColorCheck:Z

.field public mExtraData:Ljava/nio/ByteBuffer;

.field public mHasSetColorInfo:Z

.field public mIsAsyncDecode:Z

.field public mIsConfiged:Z

.field public mJniInstallMode:I

.field public mKeyLowLatency:I

.field public mKeySpecLowLatencyOption:I

.field public mKeyUseOperatingRate:I

.field public mNewHeight:I

.field public mNewRotation:I

.field public mNewWidth:I

.field public mOesSurface:Lcom/kwai/video/aemonplayer/surface/OesSurface;

.field public mPendingCount:J

.field public mRotationForCodec:I

.field public mSessionTag:Ljava/lang/String;

.field public mSliceHeight:I

.field public mStride:I

.field public mSurface:Landroid/view/Surface;

.field public mUseBuffer:I

.field public mUserData:J

.field public mVideoProfile:I

.field public m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

.field public mjniAdress:J

.field public playing_err:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->qualcommDecoderPrefixes:Ljava/util/List;

    const-string v1, "omx.qcom"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "c2.qti"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInitOK:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInitCreateFail:I

    const/4 v2, -0x2

    iput v2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInitConfigFail:I

    const/4 v3, -0x3

    iput v3, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInitParamUnsupport:I

    const/4 v4, -0x4

    iput v4, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInitConfigSurfaceFail:I

    const/16 v5, -0x3e8

    iput v5, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInitUnknowError:I

    iput v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInputOK:I

    iput v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInputDataErr:I

    iput v2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInputBusyErr:I

    iput v3, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInputNoConfig:I

    iput v4, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInputQueueErr:I

    const/4 v5, -0x5

    iput v5, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInputStateErr:I

    const/4 v6, -0x6

    iput v6, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInputSplit:I

    const/4 v6, -0x7

    iput v6, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInputSurfaceInvalid:I

    iput v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kOutputOK:I

    iput v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kOutputFormatChanged:I

    iput v2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kOutputBuffersChanged:I

    iput v3, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kOutputTryAgain:I

    iput v4, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kOutputSurfaceInvalid:I

    iput v5, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kOutputStateErr:I

    iput v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kOutputBufferOK:I

    iput v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kOutputBufferNotSupportErr:I

    iput v2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kOutputBufferNoDataErr:I

    iput v3, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kOutputBufferErr:I

    iput v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kSurfaceSetOK:I

    iput v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kSurfaceNeedReconfig:I

    iput v2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kSurfaceSameOjb:I

    iput v3, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kSurfaceSetFailed:I

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mExtraData:Ljava/nio/ByteBuffer;

    new-instance v3, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v3, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->dimensionLock:Ljava/lang/Object;

    iput v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mUseBuffer:I

    iput-object v2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    iput v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mAdaptive:I

    iput-boolean v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mHasSetColorInfo:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mUserData:J

    iput-boolean v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mIsAsyncDecode:Z

    iput-wide v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mjniAdress:J

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mDecodeLock:Ljava/lang/Object;

    iput-wide v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mPendingCount:J

    iput v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mKeyLowLatency:I

    iput v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mVideoProfile:I

    iput v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mKeySpecLowLatencyOption:I

    const/4 v1, 0x4

    iput v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->LowLatencyOptionSpecSoc:I

    const/4 v1, 0x5

    iput v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->LowLatencyOptionSpecSocAll:I

    iput v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mKeyUseOperatingRate:I

    iput v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->playing_err:I

    iput-boolean v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mEnableCodecColorCheck:Z

    iput p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mJniInstallMode:I

    iput-boolean p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mByteBufferMode:Z

    return-void
.end method

.method public static synthetic access$100(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mDecodeLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)I
    .locals 0

    iget p0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mColorTransfer:I

    return p0
.end method

.method public static synthetic access$1100(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Landroid/media/MediaCodec;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    return-object p0
.end method

.method public static synthetic access$1200(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)I
    .locals 0

    iget p0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mUseBuffer:I

    return p0
.end method

.method public static synthetic access$1300(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)I
    .locals 0

    iget p0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInputStateErr:I

    return p0
.end method

.method public static synthetic access$1400(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mUserData:J

    return-wide v0
.end method

.method public static synthetic access$1500(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)I
    .locals 0

    iget p0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kOutputOK:I

    return p0
.end method

.method public static synthetic access$1600(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mByteBufferMode:Z

    return p0
.end method

.method public static synthetic access$1700(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)I
    .locals 0

    iget p0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kOutputStateErr:I

    return p0
.end method

.method public static synthetic access$1800(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;Landroid/media/MediaFormat;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->ReFormat(Landroid/media/MediaFormat;)V

    return-void
.end method

.method public static synthetic access$1900(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)I
    .locals 0

    iget p0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kOutputFormatChanged:I

    return p0
.end method

.method public static synthetic access$200(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->IsPending()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$2000(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)I
    .locals 0

    iget p0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mNewWidth:I

    return p0
.end method

.method public static synthetic access$2100(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)I
    .locals 0

    iget p0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mNewHeight:I

    return p0
.end method

.method public static synthetic access$2200(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)I
    .locals 0

    iget p0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mNewRotation:I

    return p0
.end method

.method public static synthetic access$2300(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)I
    .locals 0

    iget p0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mColorFormat:I

    return p0
.end method

.method public static synthetic access$2400(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)I
    .locals 0

    iget p0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mSliceHeight:I

    return p0
.end method

.method public static synthetic access$2500(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)I
    .locals 0

    iget p0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mStride:I

    return p0
.end method

.method public static synthetic access$300(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$400(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mjniAdress:J

    return-wide v0
.end method

.method public static synthetic access$500(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Lcom/kwai/video/aemonplayer/JavaAttrList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)I
    .locals 0

    iget p0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInputOK:I

    return p0
.end method

.method public static synthetic access$700(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mHasSetColorInfo:Z

    return p0
.end method

.method public static synthetic access$702(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mHasSetColorInfo:Z

    return p1
.end method

.method public static synthetic access$800(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)I
    .locals 0

    iget p0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mColorStandard:I

    return p0
.end method

.method public static synthetic access$900(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)I
    .locals 0

    iget p0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mColorRange:I

    return p0
.end method


# virtual methods
.method public final AsyncModeFlush()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mDecodeLock:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mPendingCount:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mPendingCount:J

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->flush()V

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mAsyncCallbackThreadHandle:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, Lmd8;

    invoke-direct {v2, p0}, Lmd8;-><init>(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mAsyncCallbackThreadHandle:Landroid/os/Handler;

    if-eqz v1, :cond_1

    new-instance v2, Lmd8;

    invoke-direct {v2, p0}, Lmd8;-><init>(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "async mode flush failed Exception or Error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final AsyncModeStop()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mDecodeLock:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mPendingCount:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mPendingCount:J

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mAsyncCallbackThreadHandle:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, Lmd8;

    invoke-direct {v2, p0}, Lmd8;-><init>(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mAsyncCallbackThreadHandle:Landroid/os/Handler;

    if-eqz v1, :cond_1

    new-instance v2, Lmd8;

    invoke-direct {v2, p0}, Lmd8;-><init>(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "async mode stop failed Exception or Error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public CanReuseCodec(Ljava/lang/String;Ljava/lang/String;III)I
    .locals 9

    new-instance v8, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;

    iget-boolean v6, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mByteBufferMode:Z

    iget v7, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mAdaptive:I

    move-object v0, v8

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v7}, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IIIZI)V

    invoke-virtual {p0, v8}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->SetColorInfoCheck(Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodecInfo:Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;

    invoke-virtual {p1, v8}, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->canReuseCodec(Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;)I

    move-result p1

    return p1
.end method

.method public DealCompleted()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mDecodeLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mPendingCount:J

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mPendingCount:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    cmp-long v1, v1, v3

    if-gez v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DealCompleted error !!! mPendingCount: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mPendingCount:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public DequeueInputBuffer(I)Lcom/kwai/video/aemonplayer/JavaAttrList;
    .locals 6

    const-string v0, "QueueInputBuffer dequeueInputBuffer failed:"

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mSurface:Landroid/view/Surface;

    const-string v2, "result"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    iget v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInputSurfaceInvalid:I

    invoke-virtual {p1, v2, v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object p1

    const-string v0, "QueueInputBuffer queueInputBuffer surface null:"

    invoke-static {p1, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    return-object p1

    :cond_0
    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mHasSetColorInfo:Z

    const/4 v3, 0x1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object v1

    const-string v4, "QueueInputBuffer Not set color info, final guard set once"

    invoke-static {v1, v4}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget v4, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mColorStandard:I

    if-eqz v4, :cond_1

    const-string v5, "color-standard"

    invoke-virtual {v1, v5, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    iget v4, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mColorRange:I

    if-eqz v4, :cond_2

    const-string v5, "color-range"

    invoke-virtual {v1, v5, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    iget v4, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mColorTransfer:I

    if-eqz v4, :cond_3

    const-string v5, "color-transfer"

    invoke-virtual {v1, v5, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    iput-boolean v3, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mHasSetColorInfo:Z

    iget-object v4, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v4, v1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    :cond_4
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    int-to-long v4, p1

    invoke-virtual {v1, v4, v5}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_2

    if-gez p1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "QueueInputBuffer dequeueInputBuffer2 index:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    iget v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInputBusyErr:I

    invoke-virtual {p1, v2, v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    return-object p1

    :cond_5
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_6

    iget v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mUseBuffer:I

    if-ne v0, v3, :cond_6

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    aget-object v0, v0, p1

    :goto_0
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    const-string v3, "buffer"

    invoke-virtual {v1, v3, v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetObjectValue(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mIsConfiged:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object p1

    const-string v0, "QueueInputBuffer noconfig failed."

    invoke-static {p1, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    iget v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInputNoConfig:I

    invoke-virtual {p1, v2, v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    return-object p1

    :cond_7
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    iget v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kOutputOK:I

    invoke-virtual {v0, v2, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    const-string v1, "index"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "QueueInputBuffer getInputBuffers failed Error:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    iget v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInputStateErr:I

    invoke-virtual {p1, v2, v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    return-object p1

    :catch_1
    move-exception p1

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "QueueInputBuffer getInputBuffers failed Exception:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    iget v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInputStateErr:I

    invoke-virtual {p1, v2, v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    return-object p1

    :catch_2
    move-exception p1

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    iget v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInputStateErr:I

    invoke-virtual {p1, v2, v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    return-object p1

    :catch_3
    move-exception p1

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    iget v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInputStateErr:I

    invoke-virtual {p1, v2, v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    return-object p1
.end method

.method public DequeueOutput(J)Lcom/kwai/video/aemonplayer/JavaAttrList;
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mSurface:Landroid/view/Surface;

    const-string v1, "result"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    iget p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kOutputSurfaceInvalid:I

    invoke-virtual {p1, v1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object p1

    const-string p2, "QueueInputBuffer DequeueOutput surface null:"

    invoke-static {p1, p2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    return-object p1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    iget-object v2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v0, v2, p1, p2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_2

    const/4 p2, -0x2

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->ReFormat(Landroid/media/MediaFormat;)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    iget p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kOutputFormatChanged:I

    invoke-virtual {p1, v1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    iget p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mNewWidth:I

    const-string v0, "newWidth"

    invoke-virtual {p1, v0, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    iget p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mNewHeight:I

    const-string v0, "newHeight"

    invoke-virtual {p1, v0, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    iget p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mNewRotation:I

    const-string v0, "newRotation"

    invoke-virtual {p1, v0, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget-boolean p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mByteBufferMode:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    iget p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mColorFormat:I

    const-string v0, "colorFormat"

    invoke-virtual {p1, v0, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    iget p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mSliceHeight:I

    const-string v0, "sliceHeight"

    invoke-virtual {p1, v0, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    iget p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mStride:I

    const-string v0, "stride"

    invoke-virtual {p1, v0, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "INFO_OUTPUT_FORMAT_CHANGED, newWidth:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mNewWidth:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", newHeight:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mNewHeight:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    const/4 p2, -0x3

    if-ne p1, p2, :cond_3

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object p1

    const-string p2, "INFO_OUTPUT_BUFFERS_CHANGED"

    invoke-static {p1, p2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    iget p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kOutputBuffersChanged:I

    invoke-virtual {p1, v1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_3
    const/4 p2, -0x1

    if-ne p1, p2, :cond_4

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object p1

    const-string p2, "INFO_TRY_AGAIN_LATER"

    invoke-static {p1, p2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    iget p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kOutputTryAgain:I

    invoke-virtual {p1, v1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_4
    if-ltz p1, :cond_6

    iget-object p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    const-string v0, "index"

    invoke-virtual {p2, v0, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget-object p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    iget v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kOutputOK:I

    invoke-virtual {p2, v1, v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget-object p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v2, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-string v0, "pts"

    invoke-virtual {p2, v0, v2, v3}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetLongValue(Ljava/lang/String;J)V

    iget-object p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const-string v2, "flags"

    invoke-virtual {p2, v2, v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget-boolean p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mByteBufferMode:Z

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const-string v2, "offset"

    invoke-virtual {p2, v2, v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget-object p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    const-string v2, "size"

    invoke-virtual {p2, v2, v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget-object p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget p2, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez p2, :cond_6

    :try_start_1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-lt p2, v0, :cond_5

    iget p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mUseBuffer:I

    const/4 v0, 0x1

    if-ne p2, v0, :cond_5

    iget-object p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {p2, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    goto :goto_0

    :cond_5
    iget-object p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {p2}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object p2

    aget-object p1, p2, p1

    :goto_0
    iget-object p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    const-string v0, "buffer"

    invoke-virtual {p2, v0, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetObjectValue(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dequeueOutputBuffer getOutputBuffers error:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    iget p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kOutputStateErr:I

    invoke-virtual {p1, v1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    return-object p1

    :catch_1
    move-exception p1

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dequeueOutputBuffer getOutputBuffers exception:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    iget p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kOutputStateErr:I

    invoke-virtual {p1, v1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    return-object p1

    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    return-object p1

    :catch_2
    move-exception p1

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dequeueOutputBuffer illegal error:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    iget p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kOutputStateErr:I

    invoke-virtual {p1, v1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    return-object p1

    :catch_3
    move-exception p1

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dequeueOutputBuffer illegal exception:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    iget p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kOutputStateErr:I

    invoke-virtual {p1, v1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    return-object p1
.end method

.method public Flush()V
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mIsAsyncDecode:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->AsyncModeFlush()V

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "flush failed Error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "flush failed Exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public GetAndroidApiLevel()I
    .locals 1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    return v0
.end method

.method public GetCodecInfo(Landroid/media/MediaCodecInfo;)V
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodecType:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodecType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object p1

    const-string v0, "adaptive-playback"

    invoke-virtual {p1, v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mAdaptive:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mAdaptive:I

    :goto_0
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeightsFor(I)Landroid/util/Range;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRatesFor(II)Landroid/util/Range;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "GetCodecInfo the range of device model supported video width: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,this resolution max rate: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " ,is Adaptive: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mAdaptive:I

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " GetCodecInfo illegal exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public GetIsAdaptivePlayback()I
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodecType:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mAdaptive:I

    return v0

    :cond_1
    :goto_0
    const/4 v0, -0x1

    return v0
.end method

.method public GetMediaCodecPoolStat()Lcom/kwai/video/aemonplayer/JavaAttrList;
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "GetMediaCodecPoolStat, pool_use_err:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    const-string v3, "pool_use_err"

    invoke-virtual {v2, v3}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    return-object v0
.end method

.method public final GetTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mSessionTag:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mSessionTag:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, "HardwareVideoDecoder"

    :goto_0
    return-object v0
.end method

.method public InitDecoder(Ljava/lang/String;Ljava/lang/String;IILandroid/view/Surface;ILjava/nio/ByteBuffer;)Lcom/kwai/video/aemonplayer/JavaAttrList;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move/from16 v10, p6

    const-string v11, "\u200bcom.kwai.video.aemonplayer.HardwareVideoDecoder"

    const-string v12, "createByCodecName Exception:"

    const-string v13, ")"

    const-string v14, ","

    iget-object v2, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    if-eqz v2, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object v2

    const-string v3, "InitDecoder, m_attr_list should be null!!!!!"

    invoke-static {v2, v3}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lcom/kwai/video/aemonplayer/JavaAttrList;

    iget v3, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mJniInstallMode:I

    invoke-direct {v2, v3}, Lcom/kwai/video/aemonplayer/JavaAttrList;-><init>(I)V

    iput-object v2, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x12

    const-string v9, "result"

    if-ge v15, v2, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "InitDecoder, sdk int :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " < Build.VERSION_CODES.JELLY_BEAN_MR2"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    iget v2, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInitCreateFail:I

    invoke-virtual {v0, v9, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget-object v0, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    return-object v0

    :cond_1
    iput-object v0, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodecType:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {v1, v0, v8, v8}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->getCodecName(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodecName:Ljava/lang/String;

    move-object/from16 v2, p5

    iput-object v2, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mSurface:Landroid/view/Surface;

    if-eqz p7, :cond_2

    invoke-virtual/range {p7 .. p7}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mExtraData:Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object v2

    const-string v3, "InitDecoder extra data is null !"

    invoke-static {v2, v3}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput v10, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mNewRotation:I

    iput v8, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mRotationForCodec:I

    new-instance v7, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;

    iget-boolean v6, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mByteBufferMode:Z

    iget v5, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mAdaptive:I

    move-object v2, v7

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v16, v5

    move/from16 v5, p3

    move/from16 v17, v6

    move/from16 v6, p4

    move-object/from16 v18, v14

    move-object v14, v7

    move/from16 v7, p6

    move-object/from16 v19, v12

    move v12, v8

    move/from16 v8, v17

    move-object/from16 v20, v9

    move/from16 v9, v16

    invoke-direct/range {v2 .. v9}, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IIIZI)V

    iput-object v14, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodecInfo:Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;

    invoke-virtual {v1, v14}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->SetColorInfoCheck(Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;)V

    iget-boolean v2, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mEnableCodecColorCheck:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object v2

    const-string v4, "need color check!"

    invoke-static {v2, v4}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodecInfo:Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;

    invoke-virtual {v2, v3, v3}, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->setSwitch(II)V

    :cond_3
    iput-boolean v12, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mIsConfiged:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v2, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodecName:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getCodecName failed, Cannot find codecName."

    invoke-static {v0, v2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    iget v2, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInitCreateFail:I

    move-object/from16 v4, v20

    invoke-virtual {v0, v4, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget-object v0, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    return-object v0

    :cond_4
    move-object/from16 v4, v20

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getCodecName success:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodecName:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    const/4 v8, -0x1

    const-string v9, "pool_use_err"

    invoke-virtual {v7, v9, v8}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    :try_start_0
    iget-object v7, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodecName:Ljava/lang/String;

    invoke-static {v7}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v7

    iput-object v7, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_8

    const-string v7, "[CodecCreate "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "ms]"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    if-eqz v6, :cond_5

    const-string v6, "[hash:"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "]"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "[alive:"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/video/aemonplayer/MediaCodecLimit;->Count()I

    move-result v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    :try_start_1
    iget-boolean v8, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mIsAsyncDecode:Z

    const/4 v9, 0x0

    if-eqz v8, :cond_7

    iget-object v8, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mAsyncCallbackThread:Landroid/os/HandlerThread;

    if-nez v8, :cond_6

    new-instance v8, Lnjk;

    const-string v14, "AsyncCallbackThread"

    invoke-direct {v8, v14, v11}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mAsyncCallbackThread:Landroid/os/HandlerThread;

    invoke-static {v8, v11}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Thread;->start()V

    new-instance v8, Landroid/os/Handler;

    iget-object v11, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mAsyncCallbackThread:Landroid/os/HandlerThread;

    invoke-virtual {v11}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v11

    invoke-direct {v8, v11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v8, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mAsyncCallbackThreadHandle:Landroid/os/Handler;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_5

    :cond_6
    move-object/from16 v20, v4

    const-wide/16 v3, 0x0

    :try_start_2
    iput-wide v3, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mPendingCount:J

    iget-object v3, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    new-instance v4, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;

    invoke-direct {v4, v1, v9}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;-><init>(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$1;)V

    iget-object v8, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mAsyncCallbackThreadHandle:Landroid/os/Handler;

    invoke-virtual {v3, v4, v8}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object v3

    const-string v4, "initDecode async decoder mode setcallback"

    invoke-static {v3, v4}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_0
    move-exception v0

    move-object/from16 v7, v18

    move-object/from16 v6, v19

    move-object/from16 v4, v20

    goto/16 :goto_5

    :catch_1
    move-exception v0

    move-object/from16 v7, v18

    move-object/from16 v4, v20

    goto/16 :goto_7

    :cond_7
    move-object/from16 v20, v4

    :goto_1
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "createByCodecName codec_type: "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " width: "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, p3

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " height: "

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, p4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p2 .. p4}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v0

    iget-boolean v3, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mByteBufferMode:Z
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_2

    if-eqz v3, :cond_8

    const/16 v3, 0x13

    :try_start_4
    iput v3, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mColorFormatSet:I

    const-string v4, "color-format"

    invoke-virtual {v0, v4, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "m_color_format_set:"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mColorFormatSet:I

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_2

    :cond_8
    :try_start_5
    iget-object v3, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mSurface:Landroid/view/Surface;
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_2

    if-eqz v3, :cond_9

    :try_start_6
    invoke-virtual {v3}, Landroid/view/Surface;->isValid()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object v3

    const-string v4, "surface is not Valid !!!"

    invoke-static {v3, v4}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_2

    :cond_9
    :try_start_7
    iget v3, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mKeyLowLatency:I
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Error; {:try_start_7 .. :try_end_7} :catch_2

    if-lez v3, :cond_a

    :try_start_8
    const-string v4, "low-latency"

    invoke-virtual {v0, v4, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object v3

    const-string v4, "mediacodec set low latency decoding mode"

    invoke-static {v3, v4}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_8} :catch_2

    :cond_a
    :try_start_9
    iget v3, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mVideoProfile:I
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Error; {:try_start_9 .. :try_end_9} :catch_2

    if-lez v3, :cond_b

    :try_start_a
    const-string v4, "profile"

    invoke-virtual {v0, v4, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catch Ljava/lang/Error; {:try_start_a .. :try_end_a} :catch_2

    :cond_b
    :try_start_b
    iget v3, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mKeySpecLowLatencyOption:I
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Error; {:try_start_b .. :try_end_b} :catch_2

    if-lez v3, :cond_c

    :try_start_c
    iget-object v4, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodecInfo:Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;

    invoke-virtual {v1, v0, v4, v3}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->setDecoderLowLatencyOptions(Landroid/media/MediaFormat;Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;I)Z

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "mediacodec set spec ow latency option for decode. codecName:"

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodecName:Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " option:"

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mKeySpecLowLatencyOption:I

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " ret:"

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catch Ljava/lang/Error; {:try_start_c .. :try_end_c} :catch_2

    :cond_c
    :try_start_d
    iget v3, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mKeyUseOperatingRate:I
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/Error; {:try_start_d .. :try_end_d} :catch_2

    if-lez v3, :cond_d

    :try_start_e
    const-string v4, "operating-rate"

    invoke-virtual {v0, v4, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_d
    if-eqz v10, :cond_e

    const/16 v3, 0x15

    if-lt v15, v3, :cond_e

    iget-boolean v3, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mByteBufferMode:Z

    if-nez v3, :cond_e

    iput v12, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mNewRotation:I

    iput v10, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mRotationForCodec:I

    const-string v3, "rotation-degrees"

    invoke-virtual {v0, v3, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_e
    const/16 v3, 0x18

    if-lt v15, v3, :cond_11

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "ColorStandard: "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mColorStandard:I

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " ColorRange: "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mColorRange:I

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " ColorTransfer: "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mColorTransfer:I

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mColorStandard:I

    if-eqz v3, :cond_f

    const/4 v4, 0x1

    iput-boolean v4, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mHasSetColorInfo:Z

    const-string v4, "color-standard"

    invoke-virtual {v0, v4, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_f
    iget v3, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mColorRange:I

    if-eqz v3, :cond_10

    const/4 v4, 0x1

    iput-boolean v4, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mHasSetColorInfo:Z

    const-string v4, "color-range"

    invoke-virtual {v0, v4, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_10
    iget v3, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mColorTransfer:I

    if-eqz v3, :cond_11

    const/4 v4, 0x1

    iput-boolean v4, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mHasSetColorInfo:Z

    const-string v4, "color-transfer"

    invoke-virtual {v0, v4, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V
    :try_end_e
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catch Ljava/lang/Error; {:try_start_e .. :try_end_e} :catch_2

    :cond_11
    :try_start_f
    iget-object v3, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mExtraData:Ljava/nio/ByteBuffer;
    :try_end_f
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/lang/Error; {:try_start_f .. :try_end_f} :catch_2

    if-eqz v3, :cond_12

    :try_start_10
    const-string v4, "csd-0"

    invoke-virtual {v0, v4, v3}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    :try_end_10
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0
    .catch Ljava/lang/Error; {:try_start_10 .. :try_end_10} :catch_2

    :cond_12
    :try_start_11
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "set csd-0 success !!! ("

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mExtraData:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    iget-boolean v4, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mByteBufferMode:Z

    if-eqz v4, :cond_13

    move-object v4, v9

    goto :goto_2

    :cond_13
    iget-object v4, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mSurface:Landroid/view/Surface;

    :goto_2
    invoke-virtual {v3, v0, v4, v9, v12}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object v0, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mIsConfiged:Z
    :try_end_11
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_4
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3
    .catch Ljava/lang/Error; {:try_start_11 .. :try_end_11} :catch_2

    const-string v0, "[CodecStart "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v6

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " byteBufferMode("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mByteBufferMode:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mColorStandard("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mColorStandard:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mColorRange("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mColorRange:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mColorTransfer("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mColorTransfer:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    iget-object v3, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodecName:Ljava/lang/String;

    const-string v4, "codecName"

    invoke-virtual {v0, v4, v3}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetStringValue(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    iget v3, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInitOK:I

    move-object/from16 v4, v20

    invoke-virtual {v0, v4, v3}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "configure & start codec success!!:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    return-object v0

    :catch_2
    move-exception v0

    move-object/from16 v4, v20

    goto :goto_3

    :catch_3
    move-exception v0

    move-object/from16 v4, v20

    goto :goto_4

    :catch_4
    move-exception v0

    move-object/from16 v4, v20

    goto :goto_6

    :catch_5
    move-exception v0

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v6, v19

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v18

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    iget v2, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInitUnknowError:I

    invoke-virtual {v0, v4, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget-object v0, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    return-object v0

    :catch_6
    move-exception v0

    :goto_4
    move-object/from16 v7, v18

    move-object/from16 v6, v19

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    iget v3, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInitUnknowError:I

    invoke-virtual {v2, v4, v3}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    iget-object v0, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    return-object v0

    :catch_7
    move-exception v0

    :goto_6
    move-object/from16 v7, v18

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "initDecode failed "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    iget v2, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInitConfigFail:I

    invoke-virtual {v0, v4, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget-object v0, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    return-object v0

    :catch_8
    move-exception v0

    move-object/from16 v7, v18

    iget-object v3, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    iget v5, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInitUnknowError:I

    invoke-virtual {v3, v4, v5}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "createByCodecName Error:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    return-object v0

    :catch_9
    move-exception v0

    move-object/from16 v7, v18

    move-object/from16 v6, v19

    iget-object v3, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    iget v5, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInitUnknowError:I

    invoke-virtual {v3, v4, v5}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    return-object v0

    :catch_a
    move-exception v0

    goto :goto_8

    :catch_b
    move-exception v0

    :goto_8
    move-object/from16 v7, v18

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Cannot create media decoder:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    iget v2, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInitCreateFail:I

    invoke-virtual {v0, v4, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget-object v0, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    return-object v0
.end method

.method public InitDecoder(Ljava/lang/String;Ljava/lang/String;IILandroid/view/Surface;Ljava/nio/ByteBuffer;)Lcom/kwai/video/aemonplayer/JavaAttrList;
    .locals 8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->InitDecoder(Ljava/lang/String;Ljava/lang/String;IILandroid/view/Surface;ILjava/nio/ByteBuffer;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object p1

    return-object p1
.end method

.method public final IsPending()Z
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mPendingCount:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public QueueInputBuffer(IIJI)I
    .locals 7

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    const/4 v2, 0x0

    move v1, p1

    move v3, p2

    move-wide v4, p3

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    iget p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInputOK:I

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "QueueInputBuffer queueInputBuffer failed Error:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInputStateErr:I

    return p1

    :catch_1
    move-exception p1

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "QueueInputBuffer queueInputBuffer failed Exception:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInputStateErr:I

    return p1
.end method

.method public final ReFormat(Landroid/media/MediaFormat;)V
    .locals 8

    const-string v0, "crop-left"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "crop-right"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "crop-bottom"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "crop-top"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "crop-left"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    const-string v2, "crop-top"

    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    const-string v3, "crop-right"

    invoke-virtual {p1, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    const-string v4, "crop-bottom"

    invoke-virtual {p1, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    add-int/lit8 v5, v3, 0x1

    sub-int/2addr v5, v0

    iput v5, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mNewWidth:I

    add-int/lit8 v5, v4, 0x1

    sub-int/2addr v5, v2

    iput v5, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mNewHeight:I

    goto :goto_0

    :cond_0
    const-string v0, "width"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mNewWidth:I

    const-string v0, "height"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mNewHeight:I

    move v0, v1

    move v2, v0

    move v3, v2

    move v4, v3

    :goto_0
    iget-boolean v5, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mByteBufferMode:Z

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->dimensionLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    const-string v6, "stride"

    invoke-virtual {p1, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "stride"

    invoke-virtual {p1, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    goto :goto_1

    :cond_1
    move v6, v1

    :goto_1
    const-string v7, "slice-height"

    invoke-virtual {p1, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v1, "slice-height"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    :cond_2
    const-string v7, "color-format"

    invoke-virtual {p1, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "color-format"

    invoke-virtual {p1, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mColorFormat:I

    :cond_3
    iget p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mNewWidth:I

    invoke-static {p1, v6}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mStride:I

    iget p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mNewHeight:I

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mSliceHeight:I

    monitor-exit v5

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_4
    :goto_2
    iget p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mRotationForCodec:I

    const/16 v1, 0x5a

    if-eq p1, v1, :cond_6

    const/16 v1, 0x10e

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "w:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mNewWidth:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", h:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mNewHeight:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", rotation:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mNewRotation:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", stride:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mStride:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", sliceHeight:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mSliceHeight:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", crop-l:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", crop-r:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", crop-t:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", crop-b:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    :goto_3
    iget p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mNewWidth:I

    iget v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mNewHeight:I

    iput v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mNewWidth:I

    iput p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mNewHeight:I

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "after rotation w:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mNewWidth:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", h:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mNewHeight:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", rotation:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mNewRotation:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", stride:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mStride:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", sliceHeight:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mSliceHeight:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", crop-l:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", crop-r:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", crop-t:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", crop-b:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void
.end method

.method public final ReInitDecoder(IILandroid/view/Surface;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    return-void
.end method

.method public Release()V
    .locals 5

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mIsAsyncDecode:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mDecodeLock:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v2, 0x0

    :try_start_1
    iput-wide v2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mjniAdress:J

    iget-object v2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mAsyncCallbackThreadHandle:Landroid/os/Handler;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mAsyncCallbackThreadHandle:Landroid/os/Handler;

    :cond_0
    iget-object v2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mAsyncCallbackThread:Landroid/os/HandlerThread;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/os/HandlerThread;->quit()Z

    iput-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mAsyncCallbackThread:Landroid/os/HandlerThread;

    :cond_1
    iget-object v2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "::Release Async mCodec done, [hash:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "][alive:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/video/aemonplayer/MediaCodecLimit;->Count()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "]"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    iput-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    :cond_2
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1

    :cond_3
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "::Release mCodec done, [hash:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "][alive:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/video/aemonplayer/MediaCodecLimit;->Count()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    iput-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Release failed Error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Release failed Exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public ReleaseOutputBuffer(IZ)I
    .locals 3

    const/4 v0, -0x1

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v1, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ReleaseOutputBuffer Error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :catch_1
    move-exception p1

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ReleaseOutputBuffer Exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public Reset()V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->reset()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "reset failed Error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "reset failed Exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public ReturnDecodedOutputBuffer(I)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ReturnDecodedOutputBuffer illegal error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception p1

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ReturnDecodedOutputBuffer illegal exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final SetColorInfoCheck(Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;)V
    .locals 1

    iget v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mColorStandard:I

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->setColorInfoStandard(I)V

    :cond_0
    iget v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mColorRange:I

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->setColorInfoRange(I)V

    :cond_1
    iget v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mColorTransfer:I

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->setColorInfoTransfer(I)V

    :cond_2
    return-void
.end method

.method public SetMediaCodecOption(II)V
    .locals 3

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unknown option:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", value:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    iput p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mKeySpecLowLatencyOption:I

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KEY_MEDIACODEC_OPTION_SET_DOLBY_PROFILE -> value:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mVideoProfile:I

    goto :goto_0

    :pswitch_2
    iput p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mKeyLowLatency:I

    goto :goto_0

    :pswitch_3
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mEnableCodecColorCheck:Z

    goto :goto_0

    :pswitch_4
    iput p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mUseBuffer:I

    goto :goto_0

    :pswitch_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "] "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "HardwareVideoDecoder"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mSessionTag:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mKeyUseOperatingRate:I

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public SetMediaFormatColorInfo(III)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mColorStandard:I

    iput p3, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mColorRange:I

    iput p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mColorTransfer:I

    return-void
.end method

.method public SetMediacodecAsync(JJZ)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SetMediacodecAsync:, mcAdress:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " isAsyncDecode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mUserData:J

    iput-boolean p5, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mIsAsyncDecode:Z

    iput-wide p3, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mjniAdress:J

    return-void
.end method

.method public SetOutputSurface(Landroid/view/Surface;)I
    .locals 3

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SetOutputSurface surface null"

    invoke-static {p1, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kSurfaceSetFailed:I

    return p1

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mByteBufferMode:Z

    if-eqz v0, :cond_1

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mSurface:Landroid/view/Surface;

    iget p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kSurfaceSetOK:I

    return p1

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mSurface:Landroid/view/Surface;

    iget p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kSurfaceSetOK:I

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setOutputSurface Error failed:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kSurfaceNeedReconfig:I

    return p1

    :catch_1
    move-exception p1

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setOutputSurface Exception failed:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kSurfaceNeedReconfig:I

    return p1

    :cond_2
    iget p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kSurfaceNeedReconfig:I

    return p1
.end method

.method public SetSessionId(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->SetMediaCodecOption(II)V

    return-void
.end method

.method public SetVideoScalingMode(I)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SetVideoScalingMode failed Error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception p1

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SetVideoScalingMode failed Exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public Start()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "stop failed Error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "stop failed Exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public Stop()V
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mIsAsyncDecode:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->AsyncModeStop()V

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "stop failed Error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "stop failed Exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public UpdateMediaCodecPoolStat(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UpdateMediaCodecPoolStat, playing_err:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->playing_err:I

    return-void
.end method

.method public getCodecName(Ljava/lang/String;II)Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x0

    const/16 v3, 0x10

    if-ge v1, v3, :cond_0

    return-object v2

    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mimeType is empty! return null"

    invoke-static {v0, v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    move-result v6

    const-string v7, "[CodecCount "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v4

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "ms]"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "[mimeType:"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "]"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v9, v6, :cond_8

    invoke-static {v9}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    move-result-object v10

    invoke-virtual {v10}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v11

    if-eqz v11, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v10}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    goto :goto_3

    :cond_3
    array-length v12, v11

    move v13, v8

    :goto_1
    if-ge v13, v12, :cond_7

    aget-object v14, v11, v13

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v14, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v10, v0}, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->setupCandidate(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Lcom/kwai/video/aemonplayer/AemonCodecInfo;

    move-result-object v14

    if-nez v14, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v0}, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->dumpProfileLevels(Ljava/lang/String;)V

    :goto_2
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_7
    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_8
    const-string v0, "[CodecInfo "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v4

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getCodecName find codecInfo end:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v2

    :cond_9
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/aemonplayer/AemonCodecInfo;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/video/aemonplayer/AemonCodecInfo;

    iget v4, v3, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->mRank:I

    iget v5, v0, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->mRank:I

    if-le v4, v5, :cond_a

    move-object v0, v3

    goto :goto_4

    :cond_b
    iget v1, v0, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->mRank:I

    const/16 v3, 0x258

    if-ge v1, v3, :cond_c

    return-object v2

    :cond_c
    iget-object v1, v0, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->mCodecInfo:Landroid/media/MediaCodecInfo;

    move-object/from16 v2, p0

    invoke-virtual {v2, v1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetCodecInfo(Landroid/media/MediaCodecInfo;)V

    iget-object v0, v0, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->mCodecInfo:Landroid/media/MediaCodecInfo;

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isDecoderInList(Ljava/util/List;Ljava/lang/String;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v2, v3, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public native native_onError(JJ)V
.end method

.method public native native_onInputBufferAvailable(JJILcom/kwai/video/aemonplayer/JavaAttrList;)V
.end method

.method public native native_onOutputBufferAvailable(JJILandroid/media/MediaCodec$BufferInfo;Landroid/media/MediaFormat;Lcom/kwai/video/aemonplayer/JavaAttrList;)V
.end method

.method public native native_onOutputFormatChanged(JJLcom/kwai/video/aemonplayer/JavaAttrList;)V
.end method

.method public final setDecoderLowLatencyOptions(Landroid/media/MediaFormat;Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;I)Z
    .locals 3

    const/4 p2, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x4

    if-lt p3, v1, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_3

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodecName:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodecName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, "omx.qcom"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "c2.qti"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object p2

    const-string v1, "qualcommDecoderPrefixes Low latency decoding mode"

    invoke-static {p2, v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "vendor.qti-ext-dec-picture-order.enable"

    invoke-virtual {p1, p2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/4 p2, 0x5

    if-ne p3, p2, :cond_2

    const-string p2, "vendor.qti-ext-dec-low-latency.enable"

    invoke-virtual {p1, p2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    move-result-object p1

    const-string p2, "setDecoderLowLatencyOptions set qti-ext-dec-low-latency.enable"

    invoke-static {p1, p2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move p2, v0

    nop

    :cond_3
    :goto_0
    return p2
.end method
