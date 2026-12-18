.class public Lorg/wysaid/utils/CGEMediaCodecPlayer;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/wysaid/nativePort/CGEMediaPlayerInterface;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x15
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;
    }
.end annotation


# static fields
.field public static final AUDIO_DECODE_THREAD:Ljava/lang/String; = "AudioDecodeThread"

.field public static final COLOR_FORMAT_I420:I = 0x1

.field public static final COLOR_FORMAT_NV12:I = 0x3

.field public static final COLOR_FORMAT_NV21:I = 0x2

.field public static final INITIAL_TIME:J = 0xac619bL

.field public static final MSG_PAUSE:I = 0x3

.field public static final MSG_PREPARE:I = 0x1

.field public static final MSG_RESUME:I = 0x4

.field public static final MSG_SEEK:I = 0x5

.field public static final MSG_START:I = 0x2

.field public static final MSG_STOP:I = 0x6

.field public static final PROCESS_CONTROL_THREAD:Ljava/lang/String; = "ProcessControlThread"

.field public static final STATE_COMPLETE:I = 0x4

.field public static final STATE_PAUSED:I = 0x3

.field public static final STATE_PLAYING:I = 0x2

.field public static final STATE_PREPARED:I = 0x1

.field public static final STATE_STOP:I = 0x0

.field public static final TAG:Ljava/lang/String; = "CGEMediaCodecPlayer"

.field public static final VIDEO_DECODE_THREAD:Ljava/lang/String; = "VideoDecodeThread"


# instance fields
.field public final currentFrameBuffer:[I

.field public final currentViewport:[I

.field public mAudioComplete:Z

.field public mAudioDecodeHandler:Landroid/os/Handler;

.field public mAudioDecodeHandlerThread:Landroid/os/HandlerThread;

.field public volatile mAudioInputDone:Z

.field public mAudioMediaCodec:Landroid/media/MediaCodec;

.field public mAudioMediaExtractor:Landroid/media/MediaExtractor;

.field public mAudioOutTempBuf:[B

.field public volatile mAudioOutputDone:Z

.field public mAudioStartTime:J

.field public final mAudioSync:Ljava/lang/Object;

.field public mAudioTrack:Landroid/media/AudioTrack;

.field public volatile mAudioTrackIndex:I

.field public mCbComplete:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnCompleteCallback;

.field public mCbError:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnErrorCallback;

.field public mCbPrepared:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnPreparedCallback;

.field public volatile mCurrentPosition:J

.field public mDirectRenderToSurface:Z

.field public volatile mDuration:J

.field public mFirstFrameFBO:Lorg/wysaid/common/FrameBufferObject;

.field public mFirstFramePresentationTime:J

.field public mFirstFrameTex:I

.field public final mFlushSync:Ljava/lang/Object;

.field public mFrameDataManager:Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;

.field public volatile mHasFirstVideoFrameArrived:Z

.field public final mInputVideoSize:[I

.field public volatile mLooping:Z

.field public mMuted:Z

.field public mNeedFirstFrame:Z

.field public mOnlyAudio:Z

.field public mOutputSurface:Landroid/view/Surface;

.field public mParamsHelper:Ljava/nio/IntBuffer;

.field public mPath:Ljava/lang/String;

.field public final mPaused:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mProcessControlHandler:Landroid/os/Handler;

.field public mProcessControlHandlerThread:Landroid/os/HandlerThread;

.field public mQueueHelper:Lorg/wysaid/utils/SimpleQueueHelper;

.field public final mRenderingVideoSize:[I

.field public mRequestTime:J

.field public mResultFBO:Lorg/wysaid/common/FrameBufferObject;

.field public mResultTex:I

.field public mSeekTo0AndFlush:Z

.field public mShouldFlushAudioCodec:Z

.field public mShouldFlushVideoCodec:Z

.field public mState:I

.field public final mStopSync:Ljava/lang/Object;

.field public final mSync:Ljava/lang/Object;

.field public mTextureDrawer:Lorg/wysaid/common/TextureDrawer;

.field public mTextureUV:I

.field public mTextureY:I

.field public mUpdateAudioStartTime:Z

.field public mUpdateVideoStartTime:Z

.field public mVideoComplete:Z

.field public mVideoDecodeHandler:Landroid/os/Handler;

.field public mVideoDecodeHandlerThread:Landroid/os/HandlerThread;

.field public volatile mVideoInputDone:Z

.field public mVideoMediaCodec:Landroid/media/MediaCodec;

.field public mVideoMediaExtractor:Landroid/media/MediaExtractor;

.field public volatile mVideoOutputDone:Z

.field public mVideoStartTime:J

.field public final mVideoSync:Ljava/lang/Object;

.field public volatile mVideoTrackIndex:I

.field public mYUVDrawer:Lorg/wysaid/gpuCodec/TextureDrawerBt601VideoRangeNV12ToRGB;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/wysaid/utils/SimpleQueueHelper;

    invoke-direct {v0}, Lorg/wysaid/utils/SimpleQueueHelper;-><init>()V

    iput-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mQueueHelper:Lorg/wysaid/utils/SimpleQueueHelper;

    const/4 v0, 0x2

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mRenderingVideoSize:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mInputVideoSize:[I

    const/4 v0, 0x0

    iput v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mResultTex:I

    iput v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mFirstFrameTex:I

    iput-boolean v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mNeedFirstFrame:Z

    iput-boolean v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mSeekTo0AndFlush:Z

    iput-boolean v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mDirectRenderToSurface:Z

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mStopSync:Ljava/lang/Object;

    const/4 v1, 0x4

    new-array v1, v1, [I

    iput-object v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->currentViewport:[I

    const/4 v1, 0x1

    new-array v2, v1, [I

    iput-object v2, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->currentFrameBuffer:[I

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mSync:Ljava/lang/Object;

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mRequestTime:J

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mPaused:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoComplete:Z

    iput-boolean v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioComplete:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoSync:Ljava/lang/Object;

    iput-boolean v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoInputDone:Z

    iput-boolean v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoOutputDone:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioSync:Ljava/lang/Object;

    iput-boolean v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioInputDone:Z

    iput-boolean v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioOutputDone:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mProcessControlHandlerThread:Landroid/os/HandlerThread;

    iput-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mProcessControlHandler:Landroid/os/Handler;

    iput-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoDecodeHandlerThread:Landroid/os/HandlerThread;

    iput-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoDecodeHandler:Landroid/os/Handler;

    iput-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioDecodeHandlerThread:Landroid/os/HandlerThread;

    iput-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioDecodeHandler:Landroid/os/Handler;

    const-wide/32 v0, 0xac619b

    iput-wide v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mFirstFramePresentationTime:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mFlushSync:Ljava/lang/Object;

    iput-object p1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mPath:Ljava/lang/String;

    iput-boolean p2, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mOnlyAudio:Z

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public static synthetic a(Lorg/wysaid/utils/CGEMediaCodecPlayer;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->lambda$handleSeek$8(J)V

    return-void
.end method

.method public static synthetic access$000(Lorg/wysaid/utils/CGEMediaCodecPlayer;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mSync:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$100(Lorg/wysaid/utils/CGEMediaCodecPlayer;)I
    .locals 0

    iget p0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mState:I

    return p0
.end method

.method public static synthetic access$1000(Lorg/wysaid/utils/CGEMediaCodecPlayer;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioOutputDone:Z

    return p0
.end method

.method public static synthetic access$1002(Lorg/wysaid/utils/CGEMediaCodecPlayer;Z)Z
    .locals 0

    iput-boolean p1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioOutputDone:Z

    return p1
.end method

.method public static synthetic access$102(Lorg/wysaid/utils/CGEMediaCodecPlayer;I)I
    .locals 0

    iput p1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mState:I

    return p1
.end method

.method public static synthetic access$1100(Lorg/wysaid/utils/CGEMediaCodecPlayer;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mFlushSync:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$1200(Lorg/wysaid/utils/CGEMediaCodecPlayer;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mPaused:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic access$1300(Lorg/wysaid/utils/CGEMediaCodecPlayer;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoSync:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$1400(Lorg/wysaid/utils/CGEMediaCodecPlayer;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mUpdateVideoStartTime:Z

    return p0
.end method

.method public static synthetic access$1402(Lorg/wysaid/utils/CGEMediaCodecPlayer;Z)Z
    .locals 0

    iput-boolean p1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mUpdateVideoStartTime:Z

    return p1
.end method

.method public static synthetic access$1500(Lorg/wysaid/utils/CGEMediaCodecPlayer;)J
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mFirstFramePresentationTime:J

    return-wide v0
.end method

.method public static synthetic access$1502(Lorg/wysaid/utils/CGEMediaCodecPlayer;J)J
    .locals 0

    iput-wide p1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mFirstFramePresentationTime:J

    return-wide p1
.end method

.method public static synthetic access$1600(Lorg/wysaid/utils/CGEMediaCodecPlayer;)J
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mCurrentPosition:J

    return-wide v0
.end method

.method public static synthetic access$1602(Lorg/wysaid/utils/CGEMediaCodecPlayer;J)J
    .locals 0

    iput-wide p1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mCurrentPosition:J

    return-wide p1
.end method

.method public static synthetic access$1700(Lorg/wysaid/utils/CGEMediaCodecPlayer;)J
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoStartTime:J

    return-wide v0
.end method

.method public static synthetic access$1702(Lorg/wysaid/utils/CGEMediaCodecPlayer;J)J
    .locals 0

    iput-wide p1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoStartTime:J

    return-wide p1
.end method

.method public static synthetic access$1800(Lorg/wysaid/utils/CGEMediaCodecPlayer;)Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mOutputSurface:Landroid/view/Surface;

    return-object p0
.end method

.method public static synthetic access$1900(Lorg/wysaid/utils/CGEMediaCodecPlayer;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mLooping:Z

    return p0
.end method

.method public static synthetic access$200(Lorg/wysaid/utils/CGEMediaCodecPlayer;Landroid/os/Message;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->processStop(Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic access$2000(Lorg/wysaid/utils/CGEMediaCodecPlayer;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoComplete:Z

    return p0
.end method

.method public static synthetic access$2002(Lorg/wysaid/utils/CGEMediaCodecPlayer;Z)Z
    .locals 0

    iput-boolean p1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoComplete:Z

    return p1
.end method

.method public static synthetic access$2100(Lorg/wysaid/utils/CGEMediaCodecPlayer;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioComplete:Z

    return p0
.end method

.method public static synthetic access$2102(Lorg/wysaid/utils/CGEMediaCodecPlayer;Z)Z
    .locals 0

    iput-boolean p1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioComplete:Z

    return p1
.end method

.method public static synthetic access$2200(Lorg/wysaid/utils/CGEMediaCodecPlayer;)V
    .locals 0

    invoke-virtual {p0}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->onCompletion()V

    return-void
.end method

.method public static synthetic access$2300(Lorg/wysaid/utils/CGEMediaCodecPlayer;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->onErrorOccurs(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic access$2400(Lorg/wysaid/utils/CGEMediaCodecPlayer;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mShouldFlushAudioCodec:Z

    return p0
.end method

.method public static synthetic access$2502(Lorg/wysaid/utils/CGEMediaCodecPlayer;Z)Z
    .locals 0

    iput-boolean p1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioInputDone:Z

    return p1
.end method

.method public static synthetic access$2600(Lorg/wysaid/utils/CGEMediaCodecPlayer;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioSync:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$2700(Lorg/wysaid/utils/CGEMediaCodecPlayer;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mUpdateAudioStartTime:Z

    return p0
.end method

.method public static synthetic access$2702(Lorg/wysaid/utils/CGEMediaCodecPlayer;Z)Z
    .locals 0

    iput-boolean p1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mUpdateAudioStartTime:Z

    return p1
.end method

.method public static synthetic access$2800(Lorg/wysaid/utils/CGEMediaCodecPlayer;)J
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioStartTime:J

    return-wide v0
.end method

.method public static synthetic access$2802(Lorg/wysaid/utils/CGEMediaCodecPlayer;J)J
    .locals 0

    iput-wide p1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioStartTime:J

    return-wide p1
.end method

.method public static synthetic access$2900(Lorg/wysaid/utils/CGEMediaCodecPlayer;Ljava/nio/ByteBuffer;IJ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->internalProcessAudio(Ljava/nio/ByteBuffer;IJ)V

    return-void
.end method

.method public static synthetic access$300(Lorg/wysaid/utils/CGEMediaCodecPlayer;Landroid/os/Message;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->processPrepared(Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic access$3000(Ljava/nio/ByteBuffer;IIB)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->fill(Ljava/nio/ByteBuffer;IIB)V

    return-void
.end method

.method public static synthetic access$400(Lorg/wysaid/utils/CGEMediaCodecPlayer;Landroid/os/Message;)V
    .locals 0

    invoke-virtual {p0, p1}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->processPlaying(Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic access$500(Lorg/wysaid/utils/CGEMediaCodecPlayer;Landroid/os/Message;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->processPaused(Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic access$600(Lorg/wysaid/utils/CGEMediaCodecPlayer;Landroid/os/Message;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->processComplete(Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic access$700(Lorg/wysaid/utils/CGEMediaCodecPlayer;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mShouldFlushVideoCodec:Z

    return p0
.end method

.method public static synthetic access$802(Lorg/wysaid/utils/CGEMediaCodecPlayer;Z)Z
    .locals 0

    iput-boolean p1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoInputDone:Z

    return p1
.end method

.method public static synthetic access$900(Lorg/wysaid/utils/CGEMediaCodecPlayer;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoOutputDone:Z

    return p0
.end method

.method public static synthetic access$902(Lorg/wysaid/utils/CGEMediaCodecPlayer;Z)Z
    .locals 0

    iput-boolean p1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoOutputDone:Z

    return p1
.end method

.method public static synthetic b(Lorg/wysaid/utils/CGEMediaCodecPlayer;)V
    .locals 0

    invoke-direct {p0}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->lambda$seekTo0AndFlush$0()V

    return-void
.end method

.method public static synthetic c(Lorg/wysaid/utils/CGEMediaCodecPlayer;)V
    .locals 0

    invoke-direct {p0}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->lambda$handleStop$3()V

    return-void
.end method

.method public static synthetic d(Lorg/wysaid/utils/CGEMediaCodecPlayer;)V
    .locals 0

    invoke-direct {p0}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->lambda$handleCompleteResume$2()V

    return-void
.end method

.method public static synthetic e(Lorg/wysaid/utils/CGEMediaCodecPlayer;)V
    .locals 0

    invoke-direct {p0}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->lambda$handleCompleteResume$1()V

    return-void
.end method

.method public static synthetic f(Lorg/wysaid/utils/CGEMediaCodecPlayer;)V
    .locals 0

    invoke-direct {p0}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->lambda$handleSeek$5()V

    return-void
.end method

.method public static fill(Ljava/nio/ByteBuffer;IIB)V
    .locals 0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :goto_0
    add-int/lit8 p2, p2, -0x1

    if-ltz p2, :cond_0

    invoke-virtual {p0, p3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic g(Lorg/wysaid/utils/CGEMediaCodecPlayer;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->lambda$handleSeek$7(J)V

    return-void
.end method

.method public static synthetic h(Lorg/wysaid/utils/CGEMediaCodecPlayer;)V
    .locals 0

    invoke-direct {p0}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->lambda$handleStop$4()V

    return-void
.end method

.method public static synthetic i(Lorg/wysaid/utils/CGEMediaCodecPlayer;)V
    .locals 0

    invoke-direct {p0}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->lambda$handleSeek$6()V

    return-void
.end method

.method private synthetic lambda$handleCompleteResume$1()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mUpdateVideoStartTime:Z

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoMediaExtractor:Landroid/media/MediaExtractor;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/media/MediaExtractor;->seekTo(JI)V

    :try_start_0
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoMediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoMediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private synthetic lambda$handleCompleteResume$2()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mUpdateAudioStartTime:Z

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioMediaExtractor:Landroid/media/MediaExtractor;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/media/MediaExtractor;->seekTo(JI)V

    :try_start_0
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioMediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioMediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private synthetic lambda$handleSeek$5()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mShouldFlushVideoCodec:Z

    return-void
.end method

.method private synthetic lambda$handleSeek$6()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mShouldFlushAudioCodec:Z

    return-void
.end method

.method private synthetic lambda$handleSeek$7(J)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mShouldFlushVideoCodec:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mUpdateVideoStartTime:Z

    iput-boolean v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoOutputDone:Z

    iput-boolean v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoInputDone:Z

    iget-object v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoMediaExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {v1, p1, p2, v0}, Landroid/media/MediaExtractor;->seekTo(JI)V

    :try_start_0
    iget-object p1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoMediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->flush()V

    iget-object p1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoMediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/IllegalStateException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private synthetic lambda$handleSeek$8(J)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mShouldFlushAudioCodec:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mUpdateAudioStartTime:Z

    iput-boolean v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioOutputDone:Z

    iput-boolean v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioInputDone:Z

    iget-object v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioMediaExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {v1, p1, p2, v0}, Landroid/media/MediaExtractor;->seekTo(JI)V

    :try_start_0
    iget-object p1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioMediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->flush()V

    iget-object p1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioMediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/IllegalStateException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private synthetic lambda$handleStop$3()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mShouldFlushVideoCodec:Z

    return-void
.end method

.method private synthetic lambda$handleStop$4()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mShouldFlushAudioCodec:Z

    return-void
.end method

.method private synthetic lambda$seekTo0AndFlush$0()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mSeekTo0AndFlush:Z

    return-void
.end method

.method public static put(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;II)V
    .locals 2

    add-int v0, p2, p3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v1

    if-gt v0, v1, :cond_1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    if-le p3, v1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    if-ge p2, v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result p3

    invoke-virtual {p1, p2, p3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/IndexOutOfBoundsException;->printStackTrace()V

    :cond_1
    :goto_1
    return-void
.end method

.method public static selectTrack(Landroid/media/MediaExtractor;Ljava/lang/String;)I
    .locals 4

    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v2

    const-string v3, "mime"

    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public adjustPresentationTime(Ljava/lang/Object;JJ)J
    .locals 9

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    const-wide/16 v3, 0x3e8

    if-nez v2, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    div-long/2addr p1, v3

    return-wide p1

    :cond_0
    cmp-long v2, p2, v0

    if-lez v2, :cond_2

    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    div-long/2addr v5, v3

    sub-long/2addr v5, p2

    sub-long v5, p4, v5

    cmp-long v2, v5, v0

    if-lez v2, :cond_1

    monitor-enter p1

    :try_start_0
    div-long v7, v5, v3

    rem-long/2addr v5, v3

    mul-long/2addr v5, v3

    long-to-int v2, v5

    invoke-virtual {p1, v7, v8, v2}, Ljava/lang/Object;->wait(JI)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :catch_0
    move-exception v2

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_1
    monitor-exit p1

    goto :goto_0

    :goto_2
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2

    :cond_1
    return-wide p2

    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    div-long/2addr p1, v3

    return-wide p1
.end method

.method public getAssetDuration()F
    .locals 2

    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    iget-object v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    return v1
.end method

.method public declared-synchronized getCurrentPosition()F
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mProcessControlHandler:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    monitor-exit p0

    return v0

    :cond_0
    :try_start_1
    iget-wide v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mCurrentPosition:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    long-to-float v0, v0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized getDuration()F
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mProcessControlHandler:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    monitor-exit p0

    return v0

    :cond_0
    :try_start_1
    iget-wide v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mDuration:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    long-to-float v0, v0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getFirstVideoFrame()I
    .locals 1

    iget v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mFirstFrameTex:I

    return v0
.end method

.method public getVideoFrame()I
    .locals 3

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mProcessControlHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mInputVideoSize:[I

    aget v2, v0, v1

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    aget v0, v0, v2

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mOnlyAudio:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mFrameDataManager:Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;->isFirstFrameDidSave()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mHasFirstVideoFrameArrived:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mSeekTo0AndFlush:Z

    if-eqz v0, :cond_3

    iput-boolean v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mSeekTo0AndFlush:Z

    iget v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mFirstFrameTex:I

    return v0

    :cond_3
    iget v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mResultTex:I

    return v0

    :cond_4
    :goto_0
    return v1
.end method

.method public getVideoSize()[I
    .locals 1

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mInputVideoSize:[I

    return-object v0
.end method

.method public getYUVBuffer()Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;
    .locals 4

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mSync:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mState:I

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    monitor-exit v0

    return-object v3

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mProcessControlHandler:Landroid/os/Handler;

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    iget-boolean v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mOnlyAudio:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mFrameDataManager:Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;->isFirstFrameDidSave()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mHasFirstVideoFrameArrived:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mFrameDataManager:Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;

    invoke-virtual {v0}, Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;->getLatestBuffer()Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;

    move-result-object v0

    return-object v0

    :cond_3
    :goto_0
    return-object v3

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final handleCompleteResume()V
    .locals 2

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoDecodeHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Ljk2;

    invoke-direct {v1, p0}, Ljk2;-><init>(Lorg/wysaid/utils/CGEMediaCodecPlayer;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioDecodeHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    new-instance v1, Lik2;

    invoke-direct {v1, p0}, Lik2;-><init>(Lorg/wysaid/utils/CGEMediaCodecPlayer;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mSync:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x2

    :try_start_0
    iput v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mState:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final handlePause()V
    .locals 2

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mPaused:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mSync:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x3

    :try_start_0
    iput v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mState:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final handlePrepare()V
    .locals 4

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mSync:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mState:I

    if-nez v1, :cond_4

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, -0x1

    iput v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioTrackIndex:I

    iput v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoTrackIndex:I

    iget-boolean v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mOnlyAudio:Z

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->internalPrepareVideo()I

    move-result v1

    iput v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoTrackIndex:I

    :cond_0
    iget v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoTrackIndex:I

    const/4 v2, 0x1

    if-ne v1, v0, :cond_1

    iput-boolean v2, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoOutputDone:Z

    iput-boolean v2, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoInputDone:Z

    iput-boolean v2, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoComplete:Z

    :cond_1
    invoke-virtual {p0}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->internalPrepareAudio()I

    move-result v1

    iput v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioTrackIndex:I

    iget v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioTrackIndex:I

    if-ne v1, v0, :cond_2

    iput-boolean v2, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioOutputDone:Z

    iput-boolean v2, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioInputDone:Z

    iput-boolean v2, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioComplete:Z

    :cond_2
    iget v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoTrackIndex:I

    if-gez v0, :cond_3

    iget v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioTrackIndex:I

    if-gez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handlePrepare: no video and audio track found in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mSync:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iput v2, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mState:I

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->onPrepared()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_4
    :try_start_3
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "invalid state:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mState:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method

.method public final handleResume()V
    .locals 4

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mPaused:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mPaused:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoSync:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoSync:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioSync:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioSync:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mSync:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x2

    :try_start_2
    iput v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mState:I

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-wide v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mRequestTime:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v0, v1}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->handleSeek(J)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v1
.end method

.method public final handleSeek(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoDecodeHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    new-instance v1, Lkk2;

    invoke-direct {v1, p0}, Lkk2;-><init>(Lorg/wysaid/utils/CGEMediaCodecPlayer;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioDecodeHandler:Landroid/os/Handler;

    if-eqz v0, :cond_2

    new-instance v1, Lmk2;

    invoke-direct {v1, p0}, Lmk2;-><init>(Lorg/wysaid/utils/CGEMediaCodecPlayer;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mFlushSync:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mFlushSync:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoDecodeHandler:Landroid/os/Handler;

    if-eqz v0, :cond_3

    new-instance v1, Lok2;

    invoke-direct {v1, p0, p1, p2}, Lok2;-><init>(Lorg/wysaid/utils/CGEMediaCodecPlayer;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioDecodeHandler:Landroid/os/Handler;

    if-eqz v0, :cond_4

    new-instance v1, Lnk2;

    invoke-direct {v1, p0, p1, p2}, Lnk2;-><init>(Lorg/wysaid/utils/CGEMediaCodecPlayer;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mRequestTime:J

    return-void

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final handleStart()V
    .locals 5
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mSync:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mState:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleStart: invalid state:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mState:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x2

    iput v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mState:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoOutputDone:Z

    iput-boolean v2, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoInputDone:Z

    iget v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoTrackIndex:I

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    iput-boolean v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoOutputDone:Z

    iput-boolean v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoInputDone:Z

    new-instance v0, Lnjk;

    const-string v3, "VideoDecodeThread"

    const-string v4, "\u200borg.wysaid.utils.CGEMediaCodecPlayer"

    invoke-direct {v0, v3, v4}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoDecodeHandlerThread:Landroid/os/HandlerThread;

    const-string v3, "\u200borg.wysaid.utils.CGEMediaCodecPlayer"

    invoke-static {v0, v3}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    iget-object v3, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoDecodeHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoDecodeHandler:Landroid/os/Handler;

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoMediaExtractor:Landroid/media/MediaExtractor;

    iget v3, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoTrackIndex:I

    invoke-virtual {p0, v0, v3}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->internalStartVideo(Landroid/media/MediaExtractor;I)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoMediaCodec:Landroid/media/MediaCodec;

    :cond_1
    iput-boolean v2, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioOutputDone:Z

    iput-boolean v2, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioInputDone:Z

    iget v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioTrackIndex:I

    if-ltz v0, :cond_2

    iput-boolean v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioOutputDone:Z

    iput-boolean v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioInputDone:Z

    new-instance v0, Lnjk;

    const-string v1, "AudioDecodeThread"

    const-string v2, "\u200borg.wysaid.utils.CGEMediaCodecPlayer"

    invoke-direct {v0, v1, v2}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioDecodeHandlerThread:Landroid/os/HandlerThread;

    const-string v1, "\u200borg.wysaid.utils.CGEMediaCodecPlayer"

    invoke-static {v0, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioDecodeHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioDecodeHandler:Landroid/os/Handler;

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioMediaExtractor:Landroid/media/MediaExtractor;

    iget v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioTrackIndex:I

    invoke-virtual {p0, v0, v1}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->internalStartAudio(Landroid/media/MediaExtractor;I)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioMediaCodec:Landroid/media/MediaCodec;

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final handleStop()V
    .locals 4

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoDecodeHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoOutputDone:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoDecodeHandler:Landroid/os/Handler;

    new-instance v1, Lhk2;

    invoke-direct {v1, p0}, Lhk2;-><init>(Lorg/wysaid/utils/CGEMediaCodecPlayer;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioDecodeHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioOutputDone:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioDecodeHandler:Landroid/os/Handler;

    new-instance v1, Llk2;

    invoke-direct {v1, p0}, Llk2;-><init>(Lorg/wysaid/utils/CGEMediaCodecPlayer;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mSync:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mState:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->handleResume()V

    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iget-boolean v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioOutputDone:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoOutputDone:Z

    if-nez v0, :cond_4

    :cond_3
    iget-object v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mFlushSync:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mFlushSync:Ljava/lang/Object;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoDecodeHandler:Landroid/os/Handler;

    const/4 v1, -0x1

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->internalStopVideo()V

    iput v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoTrackIndex:I

    :cond_5
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioDecodeHandler:Landroid/os/Handler;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->internalStopAudio()V

    iput v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioTrackIndex:I

    :cond_6
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoMediaCodec:Landroid/media/MediaCodec;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    :try_start_3
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoMediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iput-object v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoMediaCodec:Landroid/media/MediaCodec;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_7
    :goto_1
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioMediaCodec:Landroid/media/MediaCodec;

    if-eqz v0, :cond_8

    :try_start_4
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioMediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iput-object v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioMediaCodec:Landroid/media/MediaCodec;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_8
    :goto_2
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoMediaExtractor:Landroid/media/MediaExtractor;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    iput-object v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoMediaExtractor:Landroid/media/MediaExtractor;

    :cond_9
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioMediaExtractor:Landroid/media/MediaExtractor;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    iput-object v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioMediaExtractor:Landroid/media/MediaExtractor;

    :cond_a
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mSync:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_5
    iput v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mState:I

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mStopSync:Ljava/lang/Object;

    monitor-enter v1

    :try_start_6
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mStopSync:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :catchall_2
    move-exception v1

    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v1

    :goto_3
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0

    :catchall_3
    move-exception v1

    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v1
.end method

.method public hasFirstVideoFrameArrived()Z
    .locals 1

    iget-boolean v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mHasFirstVideoFrameArrived:Z

    return v0
.end method

.method public init()Z
    .locals 4

    invoke-static {}, Lorg/wysaid/nativePort/CGENativeLibraryLoader;->appContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mPath:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/wysaid/myUtils/FileUtil;->isFileExists(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "init: file("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mPath:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ") is not exist"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return v1

    :cond_0
    iget-boolean v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mOnlyAudio:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->initVideo()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    new-instance v0, Lnjk;

    const-string v2, "ProcessControlThread"

    const-string v3, "\u200borg.wysaid.utils.CGEMediaCodecPlayer"

    invoke-direct {v0, v2, v3}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mProcessControlHandlerThread:Landroid/os/HandlerThread;

    invoke-static {v0, v3}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Lorg/wysaid/utils/CGEMediaCodecPlayer$1;

    iget-object v2, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mProcessControlHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, p0, v2}, Lorg/wysaid/utils/CGEMediaCodecPlayer$1;-><init>(Lorg/wysaid/utils/CGEMediaCodecPlayer;Landroid/os/Looper;)V

    iput-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mProcessControlHandler:Landroid/os/Handler;

    iput v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mState:I

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return v1
.end method

.method public final initVideo()Z
    .locals 5

    iget-boolean v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mDirectRenderToSurface:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mOnlyAudio:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lorg/wysaid/gpuCodec/TextureDrawerBt601VideoRangeNV12ToRGB;->create()Lorg/wysaid/gpuCodec/TextureDrawerBt601VideoRangeNV12ToRGB;

    move-result-object v0

    iput-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mYUVDrawer:Lorg/wysaid/gpuCodec/TextureDrawerBt601VideoRangeNV12ToRGB;

    invoke-static {}, Lorg/wysaid/common/TextureDrawer;->create()Lorg/wysaid/common/TextureDrawer;

    move-result-object v0

    iput-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mTextureDrawer:Lorg/wysaid/common/TextureDrawer;

    iget-object v2, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mYUVDrawer:Lorg/wysaid/gpuCodec/TextureDrawerBt601VideoRangeNV12ToRGB;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v2, v0, v4}, Lorg/wysaid/common/TextureDrawer;->setFlipScale(FF)V

    const v0, 0x8892

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    return v1

    :cond_2
    :goto_0
    return v3

    :cond_3
    :goto_1
    return v1
.end method

.method public final internalPrepareAudio()I
    .locals 12

    new-instance v0, Landroid/media/MediaExtractor;

    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    iput-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioMediaExtractor:Landroid/media/MediaExtractor;

    const/4 v1, -0x1

    :try_start_0
    iget-object v2, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mPath:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioMediaExtractor:Landroid/media/MediaExtractor;

    const-string v2, "audio/"

    invoke-static {v0, v2}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->selectTrack(Landroid/media/MediaExtractor;Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_4

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioMediaExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {v0, v1}, Landroid/media/MediaExtractor;->selectTrack(I)V

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioMediaExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {v0, v1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v0

    const-string v2, "channel-count"

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    const-string v3, "sample-rate"

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    const/16 v3, 0xc

    const/4 v4, 0x1

    const/4 v5, 0x4

    if-ne v2, v4, :cond_0

    move v7, v5

    goto :goto_0

    :cond_0
    move v7, v3

    :goto_0
    const/4 v8, 0x2

    invoke-static {v6, v7, v8}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v7

    const-string v8, "max-input-size"

    invoke-virtual {v0, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v8

    if-lez v7, :cond_1

    mul-int/2addr v7, v5

    goto :goto_1

    :cond_1
    move v7, v8

    :goto_1
    if-le v7, v8, :cond_2

    goto :goto_2

    :cond_2
    move v8, v7

    :goto_2
    mul-int/lit8 v7, v2, 0x2

    div-int/2addr v8, v7

    mul-int v9, v8, v7

    monitor-enter p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v7, "durationUs"

    invoke-virtual {v0, v7}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    iget-wide v10, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mDuration:J

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iput-wide v7, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mDuration:J

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v0, Landroid/media/AudioTrack;

    const/4 v7, 0x3

    if-ne v2, v4, :cond_3

    move v3, v5

    :cond_3
    const/4 v8, 0x2

    const/4 v10, 0x1

    move-object v4, v0

    move v5, v7

    move v7, v3

    invoke-direct/range {v4 .. v10}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    iput-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioTrack:Landroid/media/AudioTrack;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->printStackTrace()V

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioTrack:Landroid/media/AudioTrack;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_4
    :goto_3
    return v1
.end method

.method public final internalPrepareVideo()I
    .locals 6

    new-instance v0, Landroid/media/MediaExtractor;

    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    iput-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoMediaExtractor:Landroid/media/MediaExtractor;

    const/4 v1, -0x1

    :try_start_0
    iget-object v2, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mPath:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoMediaExtractor:Landroid/media/MediaExtractor;

    const-string v2, "video/"

    invoke-static {v0, v2}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->selectTrack(Landroid/media/MediaExtractor;Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoMediaExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {v0, v1}, Landroid/media/MediaExtractor;->selectTrack(I)V

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoMediaExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {v0, v1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v0

    const-string v2, "width"

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    const-string v3, "height"

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    iget-object v4, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mInputVideoSize:[I

    const/4 v5, 0x0

    aget v5, v4, v5

    if-ne v2, v5, :cond_0

    const/4 v5, 0x1

    aget v4, v4, v5

    if-eq v3, v4, :cond_1

    :cond_0
    invoke-virtual {p0, v2, v3}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->onVideoSizeChanged(II)V

    :cond_1
    monitor-enter p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v2, "durationUs"

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-wide v4, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mDuration:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mDuration:J

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_2
    :goto_0
    return v1
.end method

.method public final internalProcessAudio(Ljava/nio/ByteBuffer;IJ)V
    .locals 0

    if-gtz p2, :cond_0

    return-void

    :cond_0
    iget-object p3, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioOutTempBuf:[B

    if-nez p3, :cond_1

    new-array p3, p2, [B

    iput-object p3, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioOutTempBuf:[B

    :cond_1
    iget-object p3, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioOutTempBuf:[B

    array-length p3, p3

    if-ge p3, p2, :cond_2

    new-array p3, p2, [B

    iput-object p3, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioOutTempBuf:[B

    :cond_2
    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p4, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioOutTempBuf:[B

    invoke-virtual {p1, p4, p3, p2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object p1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioTrack:Landroid/media/AudioTrack;

    if-eqz p1, :cond_3

    iget-object p4, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioOutTempBuf:[B

    invoke-virtual {p1, p4, p3, p2}, Landroid/media/AudioTrack;->write([BII)I

    :cond_3
    return-void
.end method

.method public internalProcessVideo(Landroid/media/Image;J)V
    .locals 9

    if-eqz p1, :cond_0

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mFrameDataManager:Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;

    invoke-virtual {v0}, Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;->getWriteBuffer()Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;

    move-result-object v3

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mInputVideoSize:[I

    const/4 v1, 0x0

    aget v4, v0, v1

    const/4 v8, 0x1

    aget v5, v0, v8

    move-object v1, p0

    move-object v2, p1

    move-wide v6, p2

    invoke-virtual/range {v1 .. v7}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mediaCodecBufferConvert(Landroid/media/Image;Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;IIJ)Z

    iget-object p1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mFrameDataManager:Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;

    invoke-virtual {p1}, Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;->swapReadAndWriteBuffer()V

    iput-boolean v8, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mHasFirstVideoFrameArrived:Z

    :cond_0
    return-void
.end method

.method public final internalStartAudio(Landroid/media/MediaExtractor;I)Landroid/media/MediaCodec;
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    const/4 v0, 0x0

    if-ltz p2, :cond_0

    invoke-virtual {p1, p2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object p2

    const-string v1, "mime"

    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, p2, v0, v0, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    new-instance p2, Lorg/wysaid/utils/CGEMediaCodecPlayer$3;

    invoke-direct {p2, p0, p1}, Lorg/wysaid/utils/CGEMediaCodecPlayer$3;-><init>(Lorg/wysaid/utils/CGEMediaCodecPlayer;Landroid/media/MediaExtractor;)V

    iget-object p1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioDecodeHandler:Landroid/os/Handler;

    invoke-virtual {v1, p2, p1}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_0
    :goto_0
    return-object v0
.end method

.method public final internalStartVideo(Landroid/media/MediaExtractor;I)Landroid/media/MediaCodec;
    .locals 4
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    const/4 v0, 0x0

    if-ltz p2, :cond_0

    invoke-virtual {p1, p2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object p2

    const-string v1, "mime"

    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f420888

    const-string v3, "color-format"

    invoke-virtual {p2, v3, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {v1}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v1

    iget-object v2, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mOutputSurface:Landroid/view/Surface;

    const/4 v3, 0x0

    invoke-virtual {v1, p2, v2, v0, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    new-instance p2, Lorg/wysaid/utils/CGEMediaCodecPlayer$2;

    invoke-direct {p2, p0, p1}, Lorg/wysaid/utils/CGEMediaCodecPlayer$2;-><init>(Lorg/wysaid/utils/CGEMediaCodecPlayer;Landroid/media/MediaExtractor;)V

    iget-object p1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoDecodeHandler:Landroid/os/Handler;

    invoke-virtual {v1, p2, p1}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_0
    :goto_0
    return-object v0
.end method

.method public final internalStopAudio()V
    .locals 2

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioTrack:Landroid/media/AudioTrack;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    :cond_0
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    iput-object v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioTrack:Landroid/media/AudioTrack;

    :cond_1
    iput-object v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioOutTempBuf:[B

    return-void
.end method

.method public final internalStopVideo()V
    .locals 0

    return-void
.end method

.method public isLooping()Z
    .locals 2

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mSync:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mLooping:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public isPlaying()Z
    .locals 3

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mSync:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mState:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final mediaCodecBufferConvert(Landroid/media/Image;Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;IIJ)Z
    .locals 5

    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-ge v1, v3, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Landroid/media/Image;->getCropRect()Landroid/graphics/Rect;

    move-result-object p1

    long-to-int p5, p5

    iput p5, p2, Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;->timeValue:I

    const p5, 0xf4240

    iput p5, p2, Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;->timeScale:I

    iput p3, p2, Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;->width:I

    iput p4, p2, Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;->height:I

    iput p3, p2, Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;->stride:I

    iput v2, p2, Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;->yuvFormat:I

    aget-object p5, v0, v2

    invoke-virtual {p5}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object p5

    const/4 p6, 0x1

    aget-object p6, v0, p6

    invoke-virtual {p6}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object p6

    const/4 v1, 0x2

    aget-object v1, v0, v1

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v3, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mParamsHelper:Ljava/nio/IntBuffer;

    if-nez v3, :cond_1

    const/16 v3, 0x50

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v3

    iput-object v3, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mParamsHelper:Ljava/nio/IntBuffer;

    :cond_1
    iget-object v3, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mParamsHelper:Ljava/nio/IntBuffer;

    invoke-virtual {v3, v2}, Ljava/nio/IntBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v3, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mParamsHelper:Ljava/nio/IntBuffer;

    invoke-virtual {v3, p3}, Ljava/nio/IntBuffer;->put(I)Ljava/nio/IntBuffer;

    iget-object p3, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mParamsHelper:Ljava/nio/IntBuffer;

    invoke-virtual {p3, p4}, Ljava/nio/IntBuffer;->put(I)Ljava/nio/IntBuffer;

    iget-object p3, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mParamsHelper:Ljava/nio/IntBuffer;

    iget p4, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p3, p4}, Ljava/nio/IntBuffer;->put(I)Ljava/nio/IntBuffer;

    iget-object p3, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mParamsHelper:Ljava/nio/IntBuffer;

    iget p1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p3, p1}, Ljava/nio/IntBuffer;->put(I)Ljava/nio/IntBuffer;

    array-length p1, v0

    move p3, v2

    :goto_0
    if-ge p3, p1, :cond_2

    aget-object p4, v0, p3

    iget-object v3, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mParamsHelper:Ljava/nio/IntBuffer;

    invoke-virtual {p4}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/nio/IntBuffer;->put(I)Ljava/nio/IntBuffer;

    iget-object v3, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mParamsHelper:Ljava/nio/IntBuffer;

    invoke-virtual {p4}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result p4

    invoke-virtual {v3, p4}, Ljava/nio/IntBuffer;->put(I)Ljava/nio/IntBuffer;

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mParamsHelper:Ljava/nio/IntBuffer;

    invoke-virtual {p1, v2}, Ljava/nio/IntBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object p1

    iget-object p2, p2, Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object p2

    invoke-static {p5, p6, v1, p1, p2}, Lorg/wysaid/nativePort/CGENativeUtilFunctions;->nativeMediaCodecBufferHelper(Ljava/nio/Buffer;Ljava/nio/Buffer;Ljava/nio/Buffer;Ljava/nio/Buffer;Ljava/nio/Buffer;)Z

    move-result p1

    return p1
.end method

.method public final onCompletion()V
    .locals 2

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mSync:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mHasFirstVideoFrameArrived:Z

    iget-object v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mCbComplete:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnCompleteCallback;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnCompleteCallback;->onComplete()V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final onErrorOccurs(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mSync:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mCbError:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnErrorCallback;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnErrorCallback;->onError(ILjava/lang/String;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final onPrepared()V
    .locals 2

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mSync:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mCbPrepared:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnPreparedCallback;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnPreparedCallback;->onPrepared()V

    :cond_0
    iget-object v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mQueueHelper:Lorg/wysaid/utils/SimpleQueueHelper;

    invoke-virtual {v1}, Lorg/wysaid/utils/SimpleQueueHelper;->consume()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final onSeekComplete()V
    .locals 0

    return-void
.end method

.method public final onVideoSizeChanged(II)V
    .locals 4

    if-lez p1, :cond_3

    if-gtz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mInputVideoSize:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    if-ne v2, p1, :cond_1

    aget v2, v0, v3

    if-ne v2, p2, :cond_1

    return-void

    :cond_1
    aput p1, v0, v1

    aput p2, v0, v3

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mFrameDataManager:Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;

    if-nez v0, :cond_2

    new-instance v0, Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;

    invoke-direct {v0}, Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;-><init>()V

    iput-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mFrameDataManager:Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;

    :cond_2
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mFrameDataManager:Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;

    invoke-virtual {v0, p1, p2}, Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;->prepareYUVBuffer(II)V

    :cond_3
    :goto_0
    return-void
.end method

.method public pause()V
    .locals 2

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mProcessControlHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mProcessControlHandler:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public play()V
    .locals 5

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mProcessControlHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mState:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mProcessControlHandler:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->getCurrentPosition()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mProcessControlHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    const/4 v2, 0x5

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v2, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    invoke-virtual {p0}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mProcessControlHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final prepareFrameBufferIfNeeded(II)V
    .locals 13

    if-eqz p1, :cond_9

    if-eqz p2, :cond_9

    iget-boolean v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mOnlyAudio:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mResultFBO:Lorg/wysaid/common/FrameBufferObject;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v3, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mResultTex:I

    if-eqz v3, :cond_1

    iget v3, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mTextureY:I

    if-eqz v3, :cond_1

    iget v3, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mTextureUV:I

    if-eqz v3, :cond_1

    iget-object v3, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mRenderingVideoSize:[I

    aget v4, v3, v2

    if-ne v4, p1, :cond_1

    aget v3, v3, v1

    if-ne v3, p2, :cond_1

    return-void

    :cond_1
    if-nez v0, :cond_2

    new-instance v0, Lorg/wysaid/common/FrameBufferObject;

    invoke-direct {v0}, Lorg/wysaid/common/FrameBufferObject;-><init>()V

    iput-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mResultFBO:Lorg/wysaid/common/FrameBufferObject;

    :cond_2
    iget v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mResultTex:I

    if-lez v0, :cond_3

    invoke-static {v0}, Lorg/wysaid/common/Common;->deleteTextureID(I)V

    iput v2, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mResultTex:I

    :cond_3
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mRenderingVideoSize:[I

    aput p1, v0, v2

    aput p2, v0, v1

    aget p1, v0, v2

    aget p2, v0, v1

    invoke-static {p1, p2}, Lorg/wysaid/common/Common;->genBlankTextureID(II)I

    move-result p1

    iput p1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mResultTex:I

    iget-object p2, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mResultFBO:Lorg/wysaid/common/FrameBufferObject;

    invoke-virtual {p2, p1}, Lorg/wysaid/common/FrameBufferObject;->bindTexture(I)V

    iget-boolean p1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mNeedFirstFrame:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mFirstFrameFBO:Lorg/wysaid/common/FrameBufferObject;

    if-nez p1, :cond_4

    new-instance p1, Lorg/wysaid/common/FrameBufferObject;

    invoke-direct {p1}, Lorg/wysaid/common/FrameBufferObject;-><init>()V

    iput-object p1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mFirstFrameFBO:Lorg/wysaid/common/FrameBufferObject;

    :cond_4
    iget p1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mFirstFrameTex:I

    if-lez p1, :cond_5

    invoke-static {p1}, Lorg/wysaid/common/Common;->deleteTextureID(I)V

    :cond_5
    iget-object p1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mRenderingVideoSize:[I

    aget p2, p1, v2

    aget p1, p1, v1

    invoke-static {p2, p1}, Lorg/wysaid/common/Common;->genBlankTextureID(II)I

    move-result p1

    iput p1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mFirstFrameTex:I

    iget-object p2, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mFirstFrameFBO:Lorg/wysaid/common/FrameBufferObject;

    invoke-virtual {p2, p1}, Lorg/wysaid/common/FrameBufferObject;->bindTexture(I)V

    :cond_6
    iget p1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mTextureY:I

    if-lez p1, :cond_7

    invoke-static {p1}, Lorg/wysaid/common/Common;->deleteTextureID(I)V

    iput v2, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mTextureY:I

    :cond_7
    iget p1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mTextureUV:I

    if-lez p1, :cond_8

    invoke-static {p1}, Lorg/wysaid/common/Common;->deleteTextureID(I)V

    iput v2, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mTextureUV:I

    :cond_8
    const/4 p1, 0x2

    new-array p2, p1, [I

    invoke-static {p1, p2, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, p2, v2

    iput v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mTextureY:I

    aget p2, p2, v1

    iput p2, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mTextureUV:I

    const/16 p2, 0xde1

    invoke-static {p2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v0, 0x2601

    const v3, 0x812f

    invoke-static {p2, v0, v3}, Lorg/wysaid/common/Common;->texParamHelper(III)V

    iget v4, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mTextureUV:I

    invoke-static {p2, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {p2, v0, v3}, Lorg/wysaid/common/Common;->texParamHelper(III)V

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mFrameDataManager:Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;

    invoke-virtual {v0}, Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;->getLatestBuffer()Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;

    move-result-object v0

    iget-object v0, v0, Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;->data:Ljava/nio/ByteBuffer;

    iget v3, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mTextureY:I

    invoke-static {p2, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v4, 0xde1

    const/4 v5, 0x0

    const/16 v6, 0x1909

    iget-object v3, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mRenderingVideoSize:[I

    aget v7, v3, v2

    aget v8, v3, v1

    const/4 v9, 0x0

    const/16 v10, 0x1909

    const/16 v11, 0x1401

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v12

    invoke-static/range {v4 .. v12}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    iget v3, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mTextureUV:I

    invoke-static {p2, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v6, 0x190a

    iget-object p2, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mRenderingVideoSize:[I

    aget v3, p2, v2

    div-int/lit8 v7, v3, 0x2

    aget v3, p2, v1

    div-int/lit8 v8, v3, 0x2

    const/16 v10, 0x190a

    aget p1, p2, v2

    aget p2, p2, v1

    mul-int/2addr p1, p2

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v12

    invoke-static/range {v4 .. v12}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    :cond_9
    :goto_0
    return-void
.end method

.method public final processComplete(Landroid/os/Message;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->handleStop()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->handleCompleteResume()V

    :goto_0
    return-void
.end method

.method public final processPaused(Landroid/os/Message;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 p1, 0x6

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->handleStop()V

    goto :goto_0

    :cond_1
    iget p1, p1, Landroid/os/Message;->arg1:I

    int-to-long v0, p1

    iput-wide v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mRequestTime:J

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->handleResume()V

    :goto_0
    return-void
.end method

.method public final processPlaying(Landroid/os/Message;)V
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 p1, 0x6

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->handleStop()V

    goto :goto_0

    :cond_1
    iget p1, p1, Landroid/os/Message;->arg1:I

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->handleSeek(J)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->handlePause()V

    :goto_0
    return-void
.end method

.method public final processPrepared(Landroid/os/Message;)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->handleStop()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->handleStart()V

    :goto_0
    return-void
.end method

.method public final processStop(Landroid/os/Message;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->handleStop()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->handlePrepare()V

    :goto_0
    return-void
.end method

.method public release()V
    .locals 5

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mProcessControlHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mStopSync:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mStopSync:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto/16 :goto_1

    :catch_0
    move-exception v1

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mProcessControlHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mProcessControlHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iput-object v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mProcessControlHandler:Landroid/os/Handler;

    iput-object v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mProcessControlHandlerThread:Landroid/os/HandlerThread;

    :cond_1
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoDecodeHandler:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoDecodeHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iput-object v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoDecodeHandler:Landroid/os/Handler;

    iput-object v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoDecodeHandlerThread:Landroid/os/HandlerThread;

    :cond_2
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioDecodeHandler:Landroid/os/Handler;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioDecodeHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iput-object v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioDecodeHandler:Landroid/os/Handler;

    iput-object v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mAudioDecodeHandlerThread:Landroid/os/HandlerThread;

    :cond_3
    iget-boolean v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mDirectRenderToSurface:Z

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-boolean v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mOnlyAudio:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mYUVDrawer:Lorg/wysaid/gpuCodec/TextureDrawerBt601VideoRangeNV12ToRGB;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lorg/wysaid/common/TextureDrawer;->release()V

    iput-object v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mYUVDrawer:Lorg/wysaid/gpuCodec/TextureDrawerBt601VideoRangeNV12ToRGB;

    :cond_6
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mTextureDrawer:Lorg/wysaid/common/TextureDrawer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lorg/wysaid/common/TextureDrawer;->release()V

    iput-object v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mTextureDrawer:Lorg/wysaid/common/TextureDrawer;

    :cond_7
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mResultFBO:Lorg/wysaid/common/FrameBufferObject;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lorg/wysaid/common/FrameBufferObject;->release()V

    iput-object v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mResultFBO:Lorg/wysaid/common/FrameBufferObject;

    :cond_8
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mFirstFrameFBO:Lorg/wysaid/common/FrameBufferObject;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lorg/wysaid/common/FrameBufferObject;->release()V

    iput-object v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mFirstFrameFBO:Lorg/wysaid/common/FrameBufferObject;

    :cond_9
    iget v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mFirstFrameTex:I

    const/4 v1, 0x0

    if-lez v0, :cond_a

    invoke-static {v0}, Lorg/wysaid/common/Common;->deleteTextureID(I)V

    iput v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mFirstFrameTex:I

    :cond_a
    iget v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mTextureY:I

    if-lez v0, :cond_b

    const/4 v2, 0x3

    new-array v3, v2, [I

    aput v0, v3, v1

    const/4 v0, 0x1

    iget v4, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mTextureUV:I

    aput v4, v3, v0

    const/4 v0, 0x2

    iget v4, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mResultTex:I

    aput v4, v3, v0

    invoke-static {v2, v3, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mResultTex:I

    iput v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mTextureUV:I

    iput v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mTextureY:I

    :cond_b
    return-void

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public render()V
    .locals 2

    iget-boolean v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mOnlyAudio:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->getVideoFrame()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mTextureDrawer:Lorg/wysaid/common/TextureDrawer;

    invoke-virtual {v1, v0}, Lorg/wysaid/common/TextureDrawer;->drawTexture(I)V

    return-void
.end method

.method public final restoreGLState()V
    .locals 5

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->currentFrameBuffer:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const v2, 0x8d40

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->currentViewport:[I

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v2, v0, v2

    const/4 v3, 0x2

    aget v3, v0, v3

    const/4 v4, 0x3

    aget v0, v0, v4

    invoke-static {v1, v2, v3, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    return-void
.end method

.method public resume()V
    .locals 2

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mProcessControlHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mProcessControlHandler:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final saveCurrentGLState()V
    .locals 3

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->currentFrameBuffer:[I

    const v1, 0x8ca6

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->currentViewport:[I

    const/16 v1, 0xba2

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    return-void
.end method

.method public seekTo(F)V
    .locals 2

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mProcessControlHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x5

    iput v1, v0, Landroid/os/Message;->what:I

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr p1, v1

    mul-float/2addr p1, v1

    float-to-int p1, p1

    iput p1, v0, Landroid/os/Message;->arg1:I

    iget-object p1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mProcessControlHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "seekTo: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void
.end method

.method public seekTo0AndFlush()V
    .locals 4

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mProcessControlHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x5

    iput v1, v0, Landroid/os/Message;->what:I

    const/4 v2, 0x0

    iput v2, v0, Landroid/os/Message;->arg1:I

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mProcessControlHandler:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoDecodeHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    new-instance v1, Lgk2;

    invoke-direct {v1, p0}, Lgk2;-><init>(Lorg/wysaid/utils/CGEMediaCodecPlayer;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public setLooping(Z)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mSync:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-boolean p1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mLooping:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setMuted(Z)V
    .locals 0

    return-void
.end method

.method public setNeedFirstFrame(Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mNeedFirstFrame:Z

    return-void
.end method

.method public setOnCompleteCallback(J)V
    .locals 0

    return-void
.end method

.method public setOnCompleteCallback(Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnCompleteCallback;)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mSync:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mCbComplete:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnCompleteCallback;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setOnErrorCallback(J)V
    .locals 0

    return-void
.end method

.method public setOnErrorCallback(Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnErrorCallback;)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mSync:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mCbError:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnErrorCallback;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setOnPreparedCallback(J)V
    .locals 0

    return-void
.end method

.method public setOnPreparedCallback(Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnPreparedCallback;)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mSync:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mCbPrepared:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnPreparedCallback;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setPlayrate(F)V
    .locals 0

    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 0

    iput-object p1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mOutputSurface:Landroid/view/Surface;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mDirectRenderToSurface:Z

    return-void
.end method

.method public setVolume(FF)V
    .locals 0

    return-void
.end method

.method public updateVideoContent()V
    .locals 4

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mFrameDataManager:Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mOnlyAudio:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mSync:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mState:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mResultFBO:Lorg/wysaid/common/FrameBufferObject;

    invoke-virtual {v1}, Lorg/wysaid/common/FrameBufferObject;->bind()V

    const/4 v1, 0x0

    invoke-static {v1, v1, v1, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v1, 0x4000

    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    monitor-exit v0

    return-void

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mHasFirstVideoFrameArrived:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->saveCurrentGLState()V

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mFrameDataManager:Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;

    invoke-virtual {v0}, Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;->swapReadAndLatestBuffer()V

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mInputVideoSize:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    aget v0, v0, v3

    invoke-virtual {p0, v2, v0}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->prepareFrameBufferIfNeeded(II)V

    invoke-virtual {p0, v1}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->updateYUVTextures(Z)V

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mResultFBO:Lorg/wysaid/common/FrameBufferObject;

    invoke-virtual {v0}, Lorg/wysaid/common/FrameBufferObject;->bind()V

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mInputVideoSize:[I

    aget v2, v0, v1

    aget v0, v0, v3

    invoke-static {v1, v1, v2, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mYUVDrawer:Lorg/wysaid/gpuCodec/TextureDrawerBt601VideoRangeNV12ToRGB;

    invoke-virtual {v0}, Lorg/wysaid/gpuCodec/TextureDrawerNV21ToRGB;->drawTextures()V

    iget-boolean v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mNeedFirstFrame:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mFrameDataManager:Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;

    invoke-virtual {v0}, Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;->isFirstFrameDidSave()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mNeedFirstFrame:Z

    invoke-virtual {p0, v3}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->updateYUVTextures(Z)V

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mFirstFrameFBO:Lorg/wysaid/common/FrameBufferObject;

    invoke-virtual {v0}, Lorg/wysaid/common/FrameBufferObject;->bind()V

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mInputVideoSize:[I

    aget v2, v0, v1

    aget v0, v0, v3

    invoke-static {v1, v1, v2, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mYUVDrawer:Lorg/wysaid/gpuCodec/TextureDrawerBt601VideoRangeNV12ToRGB;

    invoke-virtual {v0}, Lorg/wysaid/gpuCodec/TextureDrawerNV21ToRGB;->drawTextures()V

    :cond_3
    invoke-virtual {p0}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->restoreGLState()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_4
    :goto_0
    return-void
.end method

.method public updateYUVTextures(Z)V
    .locals 13

    iget-boolean v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mOnlyAudio:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mFrameDataManager:Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;

    invoke-virtual {p1}, Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;->getFirstBuffer()Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;

    move-result-object p1

    iget-object p1, p1, Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;->data:Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mFrameDataManager:Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;

    invoke-virtual {p1}, Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;->getLatestBuffer()Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;

    move-result-object p1

    iget-object p1, p1, Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;->data:Ljava/nio/ByteBuffer;

    :goto_0
    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mTextureY:I

    const/16 v1, 0xde1

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v2, 0xde1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mRenderingVideoSize:[I

    const/4 v11, 0x0

    aget v6, v0, v11

    const/4 v12, 0x1

    aget v7, v0, v12

    const/16 v8, 0x1909

    const/16 v9, 0x1401

    invoke-virtual {p1, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v10

    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    const v0, 0x84c1

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mTextureUV:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mRenderingVideoSize:[I

    aget v1, v0, v11

    div-int/lit8 v6, v1, 0x2

    aget v1, v0, v12

    div-int/lit8 v7, v1, 0x2

    const/16 v8, 0x190a

    aget v1, v0, v11

    aget v0, v0, v12

    mul-int/2addr v1, v0

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v10

    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    return-void
.end method
