.class public Lcom/kwai/video/aemonplayer/AudioTrackHelper;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/annotation/RequiresApi;
    value = 0x18
.end annotation


# static fields
.field public static final AUDIOTRACK_OPTION_AUDIOTRACK_ID_FOR_INIT_ASYNC:I = 0x9

.field public static final AUDIOTRACK_OPTION_BUFFER_SIZE_MODE:I = 0x1

.field public static final AUDIOTRACK_OPTION_DISABLE_UPDATE_LATENCY_AT_OPEN:I = 0x5

.field public static final AUDIOTRACK_OPTION_DISABLE_UPDATE_TIMESTAMP:I = 0x2

.field public static final AUDIOTRACK_OPTION_ENABLE_INIT_ASYNC:I = 0x8

.field public static final AUDIOTRACK_OPTION_ENABLE_REUSE_AUDIO_TRACK:I = 0x7

.field public static final AUDIOTRACK_OPTION_ENABLE_SHARED_HANDLER_THREAD:I = 0x3

.field public static final AUDIOTRACK_OPTION_ENABLE_UPDATE_LATENCY_AT_LISTENER:I = 0x6

.field public static final AUDIOTRACK_OPTION_ENABLE_WEITE_SILENCE_DATA_BEFORE_PLAY:I = 0xa

.field public static final AUDIOTRACK_OPTION_MIN_BUFFER_SIZE_IN_BYTES:I = 0x4

.field public static final AUDIOTRACK_OPTION_PERFORMANCE_MODE:I = 0x0

.field public static mTag:Ljava/lang/String; = "AudioTrackHelper"

.field public static sHandler:Landroid/os/Handler;

.field public static sHandlerThread:Landroid/os/HandlerThread;

.field public static sRefCount:I


# instance fields
.field public audioTimestamp:Lcom/kwai/video/aemonplayer/AudioTimestampV19;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public bufferLatencyUs:I

.field public deviceLatencyUs:I

.field public getLatencyMethod:Ljava/lang/reflect/Method;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public hasAdvancingTimestamp:Z

.field public initAudioDeviceInfo:Landroid/media/AudioDeviceInfo;

.field public isReleased:Z

.field public lastAudioDeviceInfo:Landroid/media/AudioDeviceInfo;

.field public lastLatencySampleTimeUs:J

.field public lastUpdateUnderrunTimeUs:J

.field public final lock:Ljava/lang/Object;

.field public final mAudioFormat:I

.field public mAudioTrack:Landroid/media/AudioTrack;

.field public mAudioTrackIdForInitAsync:I

.field public mBufferCapacityInFrames:I

.field public mBufferSizeInFrames:I

.field public mBufferSizeMode:I

.field public final mChannelConfig:I

.field public mDisableUpdateLatencyAtOpen:Z

.field public mDisableUpdateTimestamp:Z

.field public mEnableInitAsync:Z

.field public mEnableReuseAudioTrack:Z

.field public mEnableSharedHandlerThread:Z

.field public mEnableUpdateLatencyAtListener:Z

.field public mEnableWriteSilenceDataBeforePlay:Z

.field public final mInitBufferSizeInBytes:I

.field public mLastUpdatedLatencyUs:I

.field public mMinBufferSizeInBytes:I

.field public mMinBufferSizeInFrames:I

.field public final mMode:I

.field public final mNativeAudioTrackPointer:J

.field public mPerformanceMode:I

.field public mRoutingChangedListener:Landroid/media/AudioRouting$OnRoutingChangedListener;

.field public final mSampleRateInHz:I

.field public final mStreamType:I

.field public needUpdateUnderrun:Z

.field public rawLatencyUs:I

.field public timestampPositionInFrames:J

.field public timestampSystemTimeUs:J

.field public underrunCount:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JIIIIII)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mPerformanceMode:I

    iput v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mBufferSizeMode:I

    iput-boolean v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mDisableUpdateTimestamp:Z

    iput-boolean v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mEnableSharedHandlerThread:Z

    iput v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mMinBufferSizeInBytes:I

    iput-boolean v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mDisableUpdateLatencyAtOpen:Z

    iput-boolean v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mEnableUpdateLatencyAtListener:Z

    iput-boolean v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mEnableReuseAudioTrack:Z

    iput-boolean v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mEnableInitAsync:Z

    iput v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrackIdForInitAsync:I

    iput-boolean v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mEnableWriteSilenceDataBeforePlay:Z

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->lock:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->initAudioDeviceInfo:Landroid/media/AudioDeviceInfo;

    iput-object v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->lastAudioDeviceInfo:Landroid/media/AudioDeviceInfo;

    iput v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mLastUpdatedLatencyUs:I

    iput-boolean v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->hasAdvancingTimestamp:Z

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->timestampPositionInFrames:J

    iput-wide v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->timestampSystemTimeUs:J

    iput v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->rawLatencyUs:I

    iput v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->bufferLatencyUs:I

    iput v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->deviceLatencyUs:I

    iput v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->underrunCount:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->needUpdateUnderrun:Z

    iput-boolean v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->isReleased:Z

    iput-wide p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mNativeAudioTrackPointer:J

    iput p3, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mStreamType:I

    iput p4, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mSampleRateInHz:I

    iput p5, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mChannelConfig:I

    iput p6, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioFormat:I

    iput p7, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mInitBufferSizeInBytes:I

    iput p8, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mMode:I

    return-void
.end method

.method public static GetTag()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mTag:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic access$000(Lcom/kwai/video/aemonplayer/AudioTrackHelper;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->lock:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/kwai/video/aemonplayer/AudioTrackHelper;)Landroid/media/AudioTrack;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/kwai/video/aemonplayer/AudioTrackHelper;Landroid/media/AudioTrack;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->isAudioTrackValid(Landroid/media/AudioTrack;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$300()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->GetTag()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic access$400(Lcom/kwai/video/aemonplayer/AudioTrackHelper;Landroid/media/AudioTrack;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->updateLatency(Landroid/media/AudioTrack;)V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/video/aemonplayer/AudioTrackHelper;Landroid/media/AudioTrack;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->updateTimestampPosition(Landroid/media/AudioTrack;Z)V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/video/aemonplayer/AudioTrackHelper;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mEnableUpdateLatencyAtListener:Z

    return p0
.end method

.method public static synthetic access$700(Lcom/kwai/video/aemonplayer/AudioTrackHelper;Landroid/media/AudioTrack;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->updateLatencyV2(Landroid/media/AudioTrack;)V

    return-void
.end method

.method public static getAudioTrackForPrepareAsync(IIIIII)I
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/video/aemonplayer/AudioTrackPool;->getAudioTrackForPrepareAsync(IIIIII)I

    move-result p0

    return p0
.end method

.method public static getMinBufferSize(III)I
    .locals 0

    invoke-static {p0, p1, p2}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result p0

    return p0
.end method

.method public static declared-synchronized getSharedHandler()Landroid/os/Handler;
    .locals 6

    const-class v0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->sHandlerThread:Landroid/os/HandlerThread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :try_start_1
    new-instance v2, Lnjk;

    const-string v3, "AemonAudioTrackCallbackLooper"

    const-string v4, "\u200bcom.kwai.video.aemonplayer.AudioTrackHelper"

    invoke-direct {v2, v3, v4}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->sHandlerThread:Landroid/os/HandlerThread;

    const-string v3, "\u200bcom.kwai.video.aemonplayer.AudioTrackHelper"

    invoke-static {v2, v3}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v2, Landroid/os/Handler;

    sget-object v3, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->sHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v2, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->sHandler:Landroid/os/Handler;

    sget-object v2, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->sHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v3, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->sHandler:Landroid/os/Handler;

    goto :goto_0

    :cond_0
    const-string v2, "AudioTrackHelper"

    const-string v3, "Looper initialization failed"

    invoke-static {v2, v3}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v1

    :catch_0
    move-exception v2

    :try_start_2
    const-string v3, "AudioTrackHelper"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Unexpected error: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object v1

    :cond_1
    :goto_0
    :try_start_3
    sget v1, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->sRefCount:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->sRefCount:I

    sget-object v1, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->sHandler:Landroid/os/Handler;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static prepareAsync(I)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/aemonplayer/AudioTrackPool;->prepareAsync(I)I

    move-result p0

    return p0
.end method

.method public static releaseAudioTrackByPrepareAsync(I)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/aemonplayer/AudioTrackPool;->releaseAudioTrackByPrepareAsync(I)I

    move-result p0

    return p0
.end method

.method public static declared-synchronized releaseSharedHandler()V
    .locals 4

    const-class v0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    monitor-enter v0

    :try_start_0
    sget v1, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->sRefCount:I

    add-int/lit8 v1, v1, -0x1

    sput v1, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->sRefCount:I

    if-gtz v1, :cond_1

    sget-object v1, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->sHandlerThread:Landroid/os/HandlerThread;

    if-eqz v1, :cond_1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x12

    if-lt v2, v3, :cond_0

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_0
    const/4 v1, 0x0

    sput-object v1, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->sHandlerThread:Landroid/os/HandlerThread;

    sput-object v1, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->sHandler:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public final native _native_updateLatency(JIIII)I
.end method

.method public final native _native_updateTimestampPosition(JZJJ)I
.end method

.method public flush()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    :cond_0
    return-void
.end method

.method public final frameCntToDurationUs(I)I
    .locals 4

    int-to-long v0, p1

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    iget p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mSampleRateInHz:I

    int-to-long v2, p1

    div-long/2addr v0, v2

    long-to-int p1, v0

    return p1
.end method

.method public getAudioSessionId()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {p0, v1}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->isAudioTrackValid(Landroid/media/AudioTrack;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v1

    monitor-exit v0

    return v1

    :cond_0
    monitor-exit v0

    const/4 v0, -0x1

    return v0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final getFrameSizeInBytes()I
    .locals 5

    iget v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioFormat:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget v3, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mChannelConfig:I

    const/16 v4, 0xc

    if-ne v3, v4, :cond_1

    move v1, v2

    :cond_1
    mul-int/2addr v0, v1

    return v0
.end method

.method public getPlayState()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isAudioTrackValid(Landroid/media/AudioTrack;)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-boolean v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->isReleased:Z

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getState()I

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public openDevice()I
    .locals 11

    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mEnableReuseAudioTrack:Z

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mEnableInitAsync:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->GetTag()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "openDevice mEnableInitAsync:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mEnableInitAsync:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", audioTrackIdForInitAsync:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrackIdForInitAsync:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v4, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mStreamType:I

    iget v5, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mSampleRateInHz:I

    iget v6, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mChannelConfig:I

    iget v7, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioFormat:I

    iget v8, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mInitBufferSizeInBytes:I

    iget v9, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mMode:I

    invoke-static/range {v4 .. v9}, Lcom/kwai/video/aemonplayer/AudioTrackPool;->generateKey(IIIIII)Ljava/lang/String;

    move-result-object v0

    iget v3, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrackIdForInitAsync:I

    invoke-static {v3}, Lcom/kwai/video/aemonplayer/AudioTrackPool;->getAudioTrackKeyFromPreparePool(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrackIdForInitAsync:I

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AudioTrackPool;->getAudioTrackFromPreparePool(I)Landroid/media/AudioTrack;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {p0, v0}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->isAudioTrackValid(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->GetTag()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Use InitAsync audioTrack failed. Actually need key:["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], keyForInitAsync:["

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget v4, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mStreamType:I

    iget v5, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mSampleRateInHz:I

    iget v6, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mChannelConfig:I

    iget v7, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioFormat:I

    iget v8, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mInitBufferSizeInBytes:I

    iget v9, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mMode:I

    move-object v10, v3

    invoke-static/range {v4 .. v10}, Lcom/kwai/video/aemonplayer/AudioTrackPool;->getAudioTrack(IIIIIILjava/util/concurrent/atomic/AtomicBoolean;)Landroid/media/AudioTrack;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    :cond_2
    move v2, v0

    goto :goto_1

    :cond_3
    new-instance v0, Landroid/media/AudioTrack;

    iget v4, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mStreamType:I

    iget v5, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mSampleRateInHz:I

    iget v6, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mChannelConfig:I

    iget v7, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioFormat:I

    iget v8, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mInitBufferSizeInBytes:I

    iget v9, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mMode:I

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    :goto_1
    invoke-static {}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->GetTag()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "] reuse: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " state:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getState()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " playState:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {p0, v0}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->isAudioTrackValid(Landroid/media/AudioTrack;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, -0x1

    return v0

    :cond_4
    iget v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mInitBufferSizeInBytes:I

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->getFrameSizeInBytes()I

    move-result v3

    div-int/2addr v0, v3

    iput v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mBufferSizeInFrames:I

    new-instance v0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;

    iget-object v3, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-direct {v0, v3}, Lcom/kwai/video/aemonplayer/AudioTimestampV19;-><init>(Landroid/media/AudioTrack;)V

    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->audioTimestamp:Lcom/kwai/video/aemonplayer/AudioTimestampV19;

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->initAudioDeviceInfo:Landroid/media/AudioDeviceInfo;

    if-eqz v0, :cond_5

    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->lastAudioDeviceInfo:Landroid/media/AudioDeviceInfo;

    invoke-static {}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->GetTag()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initAudioDeviceInfo["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->initAudioDeviceInfo:Landroid/media/AudioDeviceInfo;

    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "] Name:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->initAudioDeviceInfo:Landroid/media/AudioDeviceInfo;

    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mDisableUpdateLatencyAtOpen:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {p0, v0}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->updateLatencyV2(Landroid/media/AudioTrack;)V

    :cond_5
    const/4 v0, 0x0

    iget-boolean v3, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mEnableSharedHandlerThread:Z

    if-eqz v3, :cond_6

    invoke-static {}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->getSharedHandler()Landroid/os/Handler;

    move-result-object v0

    :cond_6
    iget-object v3, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    iget v4, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mSampleRateInHz:I

    div-int/2addr v4, v1

    invoke-virtual {v3, v4}, Landroid/media/AudioTrack;->setPositionNotificationPeriod(I)I

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    new-instance v3, Lcom/kwai/video/aemonplayer/AudioTrackHelper$4;

    invoke-direct {v3, p0}, Lcom/kwai/video/aemonplayer/AudioTrackHelper$4;-><init>(Lcom/kwai/video/aemonplayer/AudioTrackHelper;)V

    invoke-virtual {v1, v3, v0}, Landroid/media/AudioTrack;->setPlaybackPositionUpdateListener(Landroid/media/AudioTrack$OnPlaybackPositionUpdateListener;Landroid/os/Handler;)V

    iget-boolean v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mEnableUpdateLatencyAtListener:Z

    if-eqz v1, :cond_7

    new-instance v1, Lcom/kwai/video/aemonplayer/AudioTrackHelper$5;

    invoke-direct {v1, p0}, Lcom/kwai/video/aemonplayer/AudioTrackHelper$5;-><init>(Lcom/kwai/video/aemonplayer/AudioTrackHelper;)V

    iput-object v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mRoutingChangedListener:Landroid/media/AudioRouting$OnRoutingChangedListener;

    iget-object v3, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v3, v1, v0}, Landroid/media/AudioTrack;->addOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V

    :cond_7
    return v2
.end method

.method public openDevice(IIZZ)I
    .locals 10

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/16 v3, 0x1a

    if-lt v0, v3, :cond_0

    new-instance v3, Landroid/media/AudioTrack$Builder;

    invoke-direct {v3}, Landroid/media/AudioTrack$Builder;-><init>()V

    new-instance v4, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v4}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v4, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object v3

    new-instance v4, Landroid/media/AudioFormat$Builder;

    invoke-direct {v4}, Landroid/media/AudioFormat$Builder;-><init>()V

    iget v5, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mSampleRateInHz:I

    invoke-virtual {v4, v5}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v4

    iget v5, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mChannelConfig:I

    invoke-virtual {v4, v5}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v4

    iget v5, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioFormat:I

    invoke-virtual {v4, v5}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object v3

    iget v4, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mInitBufferSizeInBytes:I

    invoke-virtual {v3, v4}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/media/AudioTrack$Builder;->setPerformanceMode(I)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/media/AudioTrack;

    iget v4, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mStreamType:I

    iget v5, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mSampleRateInHz:I

    iget v6, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mChannelConfig:I

    iget v7, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioFormat:I

    iget v8, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mInitBufferSizeInBytes:I

    iget v9, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mMode:I

    move-object v3, p1

    invoke-direct/range {v3 .. v9}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    :goto_0
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->isAudioTrackValid(Landroid/media/AudioTrack;)Z

    move-result p1

    const/4 v3, -0x1

    if-nez p1, :cond_1

    return v3

    :cond_1
    iget p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mSampleRateInHz:I

    iget v4, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mChannelConfig:I

    iget v5, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioFormat:I

    invoke-static {p1, v4, v5}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->getFrameSizeInBytes()I

    move-result v4

    div-int/2addr p1, v4

    iput p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mMinBufferSizeInFrames:I

    const/16 p1, 0x18

    if-lt v0, p1, :cond_5

    iget-object v4, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getBufferCapacityInFrames()I

    move-result v4

    iput v4, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mBufferCapacityInFrames:I

    if-lez p2, :cond_6

    if-ne p2, v1, :cond_2

    iget p2, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mMinBufferSizeInFrames:I

    mul-int/lit8 v4, p2, 0x2

    goto :goto_1

    :cond_2
    if-ne p2, v2, :cond_3

    iget v4, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mMinBufferSizeInFrames:I

    goto :goto_1

    :cond_3
    const/4 v1, 0x3

    if-ne p2, v1, :cond_4

    iget p2, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mMinBufferSizeInFrames:I

    div-int/lit8 v4, p2, 0x2

    :cond_4
    :goto_1
    iget-object p2, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {p2, v4}, Landroid/media/AudioTrack;->setBufferSizeInFrames(I)I

    iget-object p2, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {p2}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    move-result p2

    iput p2, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mBufferSizeInFrames:I

    goto :goto_2

    :cond_5
    iget p2, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mInitBufferSizeInBytes:I

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->getFrameSizeInBytes()I

    move-result v1

    div-int/2addr p2, v1

    iput p2, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mBufferCapacityInFrames:I

    iput p2, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mBufferSizeInFrames:I

    :cond_6
    :goto_2
    const/16 p2, 0x13

    const/4 v1, 0x0

    if-lt v0, p2, :cond_7

    new-instance p2, Lcom/kwai/video/aemonplayer/AudioTimestampV19;

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-direct {p2, v0}, Lcom/kwai/video/aemonplayer/AudioTimestampV19;-><init>(Landroid/media/AudioTrack;)V

    iput-object p2, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->audioTimestamp:Lcom/kwai/video/aemonplayer/AudioTimestampV19;

    goto :goto_3

    :cond_7
    iput-object v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->audioTimestamp:Lcom/kwai/video/aemonplayer/AudioTimestampV19;

    :goto_3
    :try_start_0
    const-class p2, Landroid/media/AudioTrack;

    const-string v0, "getLatency"

    invoke-virtual {p2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->getLatencyMethod:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    iput-object v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->getLatencyMethod:Ljava/lang/reflect/Method;

    :goto_4
    iget-object p2, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {p0, p2}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->updateLatency(Landroid/media/AudioTrack;)V

    iput-boolean p4, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mEnableSharedHandlerThread:Z

    if-eqz p4, :cond_a

    invoke-static {}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->getSharedHandler()Landroid/os/Handler;

    move-result-object p2

    if-nez p2, :cond_8

    invoke-static {}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->GetTag()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Looper initialization failed"

    invoke-static {p1, p2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_8
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p4, p1, :cond_9

    new-instance p1, Lcom/kwai/video/aemonplayer/AudioTrackHelper$1;

    invoke-direct {p1, p0}, Lcom/kwai/video/aemonplayer/AudioTrackHelper$1;-><init>(Lcom/kwai/video/aemonplayer/AudioTrackHelper;)V

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mRoutingChangedListener:Landroid/media/AudioRouting$OnRoutingChangedListener;

    iget-object p4, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {p4, p1, p2}, Landroid/media/AudioTrack;->addOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V

    :cond_9
    iput-boolean p3, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mDisableUpdateTimestamp:Z

    if-nez p3, :cond_b

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    iget p3, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mSampleRateInHz:I

    div-int/2addr p3, v2

    invoke-virtual {p1, p3}, Landroid/media/AudioTrack;->setPositionNotificationPeriod(I)I

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    new-instance p3, Lcom/kwai/video/aemonplayer/AudioTrackHelper$2;

    invoke-direct {p3, p0}, Lcom/kwai/video/aemonplayer/AudioTrackHelper$2;-><init>(Lcom/kwai/video/aemonplayer/AudioTrackHelper;)V

    invoke-virtual {p1, p3, p2}, Landroid/media/AudioTrack;->setPlaybackPositionUpdateListener(Landroid/media/AudioTrack$OnPlaybackPositionUpdateListener;Landroid/os/Handler;)V

    goto :goto_5

    :cond_a
    iput-boolean p3, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mDisableUpdateTimestamp:Z

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    iget p2, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mSampleRateInHz:I

    div-int/2addr p2, v2

    invoke-virtual {p1, p2}, Landroid/media/AudioTrack;->setPositionNotificationPeriod(I)I

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    new-instance p2, Lcom/kwai/video/aemonplayer/AudioTrackHelper$3;

    invoke-direct {p2, p0}, Lcom/kwai/video/aemonplayer/AudioTrackHelper$3;-><init>(Lcom/kwai/video/aemonplayer/AudioTrackHelper;)V

    invoke-virtual {p1, p2}, Landroid/media/AudioTrack;->setPlaybackPositionUpdateListener(Landroid/media/AudioTrack$OnPlaybackPositionUpdateListener;)V

    :cond_b
    :goto_5
    const/4 p1, 0x0

    return p1
.end method

.method public pause()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_0
    return-void
.end method

.method public play()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->audioTimestamp:Lcom/kwai/video/aemonplayer/AudioTimestampV19;

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x13

    if-lt v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->reset()V

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->updateTimestampPosition(Landroid/media/AudioTrack;Z)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    :cond_1
    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mDisableUpdateLatencyAtOpen:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {p0, v0}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->updateLatencyV2(Landroid/media/AudioTrack;)V

    :cond_2
    return-void
.end method

.method public release()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/media/AudioTrack;->setPlaybackPositionUpdateListener(Landroid/media/AudioTrack$OnPlaybackPositionUpdateListener;)V

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/media/AudioTrack;->setPositionNotificationPeriod(I)I

    iget-boolean v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mEnableSharedHandlerThread:Z

    if-eqz v1, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v1, v3, :cond_0

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    iget-object v3, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mRoutingChangedListener:Landroid/media/AudioRouting$OnRoutingChangedListener;

    invoke-virtual {v1, v3}, Landroid/media/AudioTrack;->removeOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    :cond_0
    invoke-static {}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->releaseSharedHandler()V

    :cond_1
    iget-boolean v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mEnableReuseAudioTrack:Z

    if-eqz v1, :cond_2

    iget v3, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mStreamType:I

    iget v4, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mSampleRateInHz:I

    iget v5, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mChannelConfig:I

    iget v6, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioFormat:I

    iget v7, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mInitBufferSizeInBytes:I

    iget v8, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mMode:I

    invoke-static/range {v3 .. v8}, Lcom/kwai/video/aemonplayer/AudioTrackPool;->generateKey(IIIIII)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-static {v1, v3}, Lcom/kwai/video/aemonplayer/AudioTrackPool;->addAudioTrack(Ljava/lang/String;Landroid/media/AudioTrack;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->isReleased:Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V

    :goto_0
    iput-object v2, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public setOptionInt(II)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    goto :goto_7

    :pswitch_0
    if-lez p2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mEnableWriteSilenceDataBeforePlay:Z

    goto :goto_7

    :pswitch_1
    iput p2, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrackIdForInitAsync:I

    goto :goto_7

    :pswitch_2
    if-lez p2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mEnableInitAsync:Z

    goto :goto_7

    :pswitch_3
    if-lez p2, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    iput-boolean v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mEnableReuseAudioTrack:Z

    goto :goto_7

    :pswitch_4
    if-lez p2, :cond_3

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    iput-boolean v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mEnableUpdateLatencyAtListener:Z

    goto :goto_7

    :pswitch_5
    if-lez p2, :cond_4

    goto :goto_4

    :cond_4
    move v0, v1

    :goto_4
    iput-boolean v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mDisableUpdateLatencyAtOpen:Z

    goto :goto_7

    :pswitch_6
    iput p2, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mMinBufferSizeInBytes:I

    goto :goto_7

    :pswitch_7
    if-lez p2, :cond_5

    goto :goto_5

    :cond_5
    move v0, v1

    :goto_5
    iput-boolean v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mEnableSharedHandlerThread:Z

    goto :goto_7

    :pswitch_8
    if-lez p2, :cond_6

    goto :goto_6

    :cond_6
    move v0, v1

    :goto_6
    iput-boolean v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mDisableUpdateTimestamp:Z

    goto :goto_7

    :pswitch_9
    iput p2, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mBufferSizeMode:I

    goto :goto_7

    :pswitch_a
    iput p2, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mPerformanceMode:I

    :goto_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setPlaybackRate(F)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {p1, v0}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V

    :cond_0
    return-void
.end method

.method public setStereoVolume(FF)I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public stop()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    :cond_0
    return-void
.end method

.method public final updateLatency(Landroid/media/AudioTrack;)V
    .locals 14

    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->isAudioTrackValid(Landroid/media/AudioTrack;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    iget-wide v2, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->lastLatencySampleTimeUs:J

    sub-long v2, v0, v2

    const-wide/32 v4, 0x16e360

    cmp-long v2, v2, v4

    if-ltz v2, :cond_9

    iget v2, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mBufferSizeInFrames:I

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x18

    if-lt v3, v4, :cond_1

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    move-result v2

    :cond_1
    invoke-virtual {p0, v2}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->frameCntToDurationUs(I)I

    move-result v3

    iget v4, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->bufferLatencyUs:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v4, v3, :cond_2

    iput v3, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->bufferLatencyUs:I

    move v4, v5

    goto :goto_0

    :cond_2
    move v4, v6

    :goto_0
    iget v7, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mBufferCapacityInFrames:I

    if-eq v2, v7, :cond_3

    sub-int/2addr v7, v2

    invoke-virtual {p0, v7}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->frameCntToDurationUs(I)I

    move-result v2

    move v12, v2

    goto :goto_1

    :cond_3
    move v12, v6

    :goto_1
    const/4 v2, -0x1

    iget-object v7, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->getLatencyMethod:Ljava/lang/reflect/Method;

    if-eqz v7, :cond_4

    :try_start_0
    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v7, p1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    mul-int/lit16 v2, p1, 0x3e8

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    :goto_2
    if-gez v2, :cond_5

    iget p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mMinBufferSizeInFrames:I

    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->frameCntToDurationUs(I)I

    move-result p1

    add-int/2addr v3, p1

    goto :goto_3

    :cond_5
    sub-int v3, v2, v12

    :goto_3
    iget p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->rawLatencyUs:I

    if-eq p1, v3, :cond_6

    iput v3, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->rawLatencyUs:I

    move v4, v5

    :cond_6
    iget v10, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->rawLatencyUs:I

    iget v11, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->bufferLatencyUs:I

    sub-int p1, v10, v11

    iget v2, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->deviceLatencyUs:I

    if-eq v2, p1, :cond_7

    iput p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->deviceLatencyUs:I

    goto :goto_4

    :cond_7
    move v5, v4

    :goto_4
    if-eqz v5, :cond_8

    iget-wide v8, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mNativeAudioTrackPointer:J

    iget v13, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->deviceLatencyUs:I

    move-object v7, p0

    invoke-virtual/range {v7 .. v13}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->_native_updateLatency(JIIII)I

    :cond_8
    iput-wide v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->lastLatencySampleTimeUs:J

    :cond_9
    return-void
.end method

.method public final updateLatencyV2(Landroid/media/AudioTrack;)V
    .locals 10

    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->isAudioTrackValid(Landroid/media/AudioTrack;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    iget-wide v2, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->lastLatencySampleTimeUs:J

    sub-long v2, v0, v2

    const-wide/32 v4, 0x16e360

    cmp-long v2, v2, v4

    if-ltz v2, :cond_2

    invoke-static {p1}, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->getLatencyByApi(Landroid/media/AudioTrack;)I

    move-result v6

    invoke-static {}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->GetTag()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateLatencyV2:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v6, :cond_1

    iget p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mLastUpdatedLatencyUs:I

    if-eq p1, v6, :cond_1

    iput v6, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mLastUpdatedLatencyUs:I

    iget p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mBufferSizeInFrames:I

    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->frameCntToDurationUs(I)I

    move-result v7

    sub-int v9, v6, v7

    iget-wide v4, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mNativeAudioTrackPointer:J

    const/4 v8, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v9}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->_native_updateLatency(JIIII)I

    :cond_1
    iput-wide v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->lastLatencySampleTimeUs:J

    :cond_2
    return-void
.end method

.method public final updateTimestampPosition(Landroid/media/AudioTrack;Z)V
    .locals 9

    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mDisableUpdateTimestamp:Z

    if-nez v0, :cond_4

    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->isAudioTrackValid(Landroid/media/AudioTrack;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x13

    if-lt p1, v2, :cond_4

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->audioTimestamp:Lcom/kwai/video/aemonplayer/AudioTimestampV19;

    if-eqz p1, :cond_4

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->maybeUpdateTimestamp(J)Z

    :cond_1
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->audioTimestamp:Lcom/kwai/video/aemonplayer/AudioTimestampV19;

    invoke-virtual {p1}, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->hasAdvancingTimestamp()Z

    move-result p1

    iget-boolean p2, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->hasAdvancingTimestamp:Z

    const/4 v0, 0x1

    if-eq p2, p1, :cond_2

    iput-boolean p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->hasAdvancingTimestamp:Z

    move v2, v0

    :cond_2
    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->audioTimestamp:Lcom/kwai/video/aemonplayer/AudioTimestampV19;

    invoke-virtual {p1}, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->getTimestampPositionFrames()J

    move-result-wide p1

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->audioTimestamp:Lcom/kwai/video/aemonplayer/AudioTimestampV19;

    invoke-virtual {v1}, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->getTimestampSystemTimeUs()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->timestampPositionInFrames:J

    cmp-long v1, v5, p1

    if-eqz v1, :cond_3

    iget-wide v5, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->timestampSystemTimeUs:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_3

    iput-wide p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->timestampPositionInFrames:J

    iput-wide v3, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->timestampSystemTimeUs:J

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_0
    if-eqz v0, :cond_4

    iget-wide v2, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mNativeAudioTrackPointer:J

    iget-boolean v4, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->hasAdvancingTimestamp:Z

    iget-wide v5, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->timestampPositionInFrames:J

    iget-wide v7, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->timestampSystemTimeUs:J

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->_native_updateTimestampPosition(JZJJ)I

    :cond_4
    :goto_1
    return-void
.end method

.method public final updateUnderrun(Landroid/media/AudioTrack;)V
    .locals 7

    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->isAudioTrackValid(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->needUpdateUnderrun:Z

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v2, v3, :cond_3

    iget-wide v2, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->lastUpdateUnderrunTimeUs:J

    sub-long v2, v0, v2

    const-wide/32 v4, 0x2dc6c0

    cmp-long v2, v2, v4

    if-ltz v2, :cond_3

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    move-result v2

    iget v3, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mBufferCapacityInFrames:I

    if-lt v2, v3, :cond_1

    invoke-static {}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->GetTag()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Don\'t need update underrun, currentBufferSizeInFrames: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mBufferCapacityInFrames: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mBufferCapacityInFrames:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->needUpdateUnderrun:Z

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getUnderrunCount()I

    move-result v3

    iget v4, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->underrunCount:I

    if-le v3, v4, :cond_2

    iput v3, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->underrunCount:I

    iget v4, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mMinBufferSizeInFrames:I

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v2

    iget v5, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mBufferCapacityInFrames:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/media/AudioTrack;->setBufferSizeInFrames(I)I

    invoke-static {}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->GetTag()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "has underrun "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " times, increase buffer size from "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    move-result p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iput-wide v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->lastUpdateUnderrunTimeUs:J

    :cond_3
    :goto_0
    return-void
.end method

.method public write([BII)I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroid/media/AudioTrack;->write([BII)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
