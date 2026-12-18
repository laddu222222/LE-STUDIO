.class public Lorg/wysaid/utils/CGESoundPlayer;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/wysaid/nativePort/CGEMediaPlayerInterface;


# static fields
.field public static final MSG_COMPLETE:I = 0x5

.field public static final MSG_LOAD_SOUND:I = 0x1

.field public static final MSG_PAUSE:I = 0x3

.field public static final MSG_PLAY:I = 0x2

.field public static final MSG_RESUME:I = 0x4

.field public static final MSG_SET_RATE:I = 0x8

.field public static final MSG_SET_VOLUME:I = 0x7

.field public static final MSG_STOP:I = 0x6


# instance fields
.field public mCbComplete:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnCompleteCallback;

.field public mCbError:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnErrorCallback;

.field public mCbPrepared:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnPreparedCallback;

.field public mHandler:Landroid/os/Handler;

.field public mHandlerThread:Landroid/os/HandlerThread;

.field public volatile mHasLoad:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mLeftVolume:F

.field public final mLoadLock:Ljava/lang/Object;

.field public mPath:Ljava/lang/String;

.field public mPaused:Z

.field public mRate:F

.field public mRightVolume:F

.field public mSoundDuration:I

.field public mSoundId:I

.field public mSoundPool:Landroid/media/SoundPool;

.field public mStreamIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lorg/wysaid/utils/CGESoundPlayer;->mStreamIds:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lorg/wysaid/utils/CGESoundPlayer;->mHasLoad:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/wysaid/utils/CGESoundPlayer;->mLoadLock:Ljava/lang/Object;

    iput-boolean v1, p0, Lorg/wysaid/utils/CGESoundPlayer;->mPaused:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lorg/wysaid/utils/CGESoundPlayer;->mLeftVolume:F

    iput v0, p0, Lorg/wysaid/utils/CGESoundPlayer;->mRightVolume:F

    iput v0, p0, Lorg/wysaid/utils/CGESoundPlayer;->mRate:F

    iput-object p1, p0, Lorg/wysaid/utils/CGESoundPlayer;->mPath:Ljava/lang/String;

    return-void
.end method

.method public static LogError(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static LogInfo(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static synthetic access$000(Lorg/wysaid/utils/CGESoundPlayer;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lorg/wysaid/utils/CGESoundPlayer;->mLoadLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$100(Lorg/wysaid/utils/CGESoundPlayer;)I
    .locals 0

    iget p0, p0, Lorg/wysaid/utils/CGESoundPlayer;->mSoundDuration:I

    return p0
.end method

.method public static synthetic access$1000(Lorg/wysaid/utils/CGESoundPlayer;)Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnCompleteCallback;
    .locals 0

    iget-object p0, p0, Lorg/wysaid/utils/CGESoundPlayer;->mCbComplete:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnCompleteCallback;

    return-object p0
.end method

.method public static synthetic access$102(Lorg/wysaid/utils/CGESoundPlayer;I)I
    .locals 0

    iput p1, p0, Lorg/wysaid/utils/CGESoundPlayer;->mSoundDuration:I

    return p1
.end method

.method public static synthetic access$1100(Lorg/wysaid/utils/CGESoundPlayer;)F
    .locals 0

    iget p0, p0, Lorg/wysaid/utils/CGESoundPlayer;->mRate:F

    return p0
.end method

.method public static synthetic access$1102(Lorg/wysaid/utils/CGESoundPlayer;F)F
    .locals 0

    iput p1, p0, Lorg/wysaid/utils/CGESoundPlayer;->mRate:F

    return p1
.end method

.method public static synthetic access$200(Lorg/wysaid/utils/CGESoundPlayer;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lorg/wysaid/utils/CGESoundPlayer;->mHasLoad:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic access$300(Lorg/wysaid/utils/CGESoundPlayer;)Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnPreparedCallback;
    .locals 0

    iget-object p0, p0, Lorg/wysaid/utils/CGESoundPlayer;->mCbPrepared:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnPreparedCallback;

    return-object p0
.end method

.method public static synthetic access$400(Lorg/wysaid/utils/CGESoundPlayer;)I
    .locals 0

    iget p0, p0, Lorg/wysaid/utils/CGESoundPlayer;->mSoundId:I

    return p0
.end method

.method public static synthetic access$402(Lorg/wysaid/utils/CGESoundPlayer;I)I
    .locals 0

    iput p1, p0, Lorg/wysaid/utils/CGESoundPlayer;->mSoundId:I

    return p1
.end method

.method public static synthetic access$500(Lorg/wysaid/utils/CGESoundPlayer;)F
    .locals 0

    iget p0, p0, Lorg/wysaid/utils/CGESoundPlayer;->mLeftVolume:F

    return p0
.end method

.method public static synthetic access$502(Lorg/wysaid/utils/CGESoundPlayer;F)F
    .locals 0

    iput p1, p0, Lorg/wysaid/utils/CGESoundPlayer;->mLeftVolume:F

    return p1
.end method

.method public static synthetic access$600(Lorg/wysaid/utils/CGESoundPlayer;)F
    .locals 0

    iget p0, p0, Lorg/wysaid/utils/CGESoundPlayer;->mRightVolume:F

    return p0
.end method

.method public static synthetic access$602(Lorg/wysaid/utils/CGESoundPlayer;F)F
    .locals 0

    iput p1, p0, Lorg/wysaid/utils/CGESoundPlayer;->mRightVolume:F

    return p1
.end method

.method public static synthetic access$700(Lorg/wysaid/utils/CGESoundPlayer;)Landroid/media/SoundPool;
    .locals 0

    iget-object p0, p0, Lorg/wysaid/utils/CGESoundPlayer;->mSoundPool:Landroid/media/SoundPool;

    return-object p0
.end method

.method public static synthetic access$800(Lorg/wysaid/utils/CGESoundPlayer;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lorg/wysaid/utils/CGESoundPlayer;->mStreamIds:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic access$900(Lorg/wysaid/utils/CGESoundPlayer;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lorg/wysaid/utils/CGESoundPlayer;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static getSoundDuration(Ljava/lang/String;)I
    .locals 2

    :try_start_0
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :try_start_1
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {v0, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 p0, 0x9

    invoke-virtual {v0, p0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public getAssetDuration()F
    .locals 1

    invoke-virtual {p0}, Lorg/wysaid/utils/CGESoundPlayer;->getDuration()F

    move-result v0

    return v0
.end method

.method public getCurrentPosition()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getDuration()F
    .locals 1

    iget v0, p0, Lorg/wysaid/utils/CGESoundPlayer;->mSoundDuration:I

    int-to-float v0, v0

    return v0
.end method

.method public getFirstVideoFrame()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getVideoFrame()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getVideoSize()[I
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public synthetic getYUVBuffer()Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;
    .locals 1

    invoke-static {p0}, Lpk2;->b(Lorg/wysaid/nativePort/CGEMediaPlayerInterface;)Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;

    move-result-object v0

    return-object v0
.end method

.method public hasFirstVideoFrameArrived()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public init()Z
    .locals 5

    new-instance v0, Lnjk;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "@"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u200borg.wysaid.utils.CGESoundPlayer"

    invoke-direct {v0, v1, v2}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/wysaid/utils/CGESoundPlayer;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-static {v0, v2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Lorg/wysaid/utils/CGESoundPlayer$1;

    iget-object v1, p0, Lorg/wysaid/utils/CGESoundPlayer;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lorg/wysaid/utils/CGESoundPlayer$1;-><init>(Lorg/wysaid/utils/CGESoundPlayer;Landroid/os/Looper;)V

    iput-object v0, p0, Lorg/wysaid/utils/CGESoundPlayer;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lorg/wysaid/utils/CGESoundPlayer;->mPath:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v2, v3, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    new-instance v0, Landroid/media/SoundPool;

    const/16 v1, 0x14

    const/4 v2, 0x3

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v4}, Landroid/media/SoundPool;-><init>(III)V

    iput-object v0, p0, Lorg/wysaid/utils/CGESoundPlayer;->mSoundPool:Landroid/media/SoundPool;

    new-instance v1, Lorg/wysaid/utils/CGESoundPlayer$2;

    invoke-direct {v1, p0}, Lorg/wysaid/utils/CGESoundPlayer$2;-><init>(Lorg/wysaid/utils/CGESoundPlayer;)V

    invoke-virtual {v0, v1}, Landroid/media/SoundPool;->setOnLoadCompleteListener(Landroid/media/SoundPool$OnLoadCompleteListener;)V

    iget-object v0, p0, Lorg/wysaid/utils/CGESoundPlayer;->mPath:Ljava/lang/String;

    invoke-static {v0}, Lorg/wysaid/nativePort/CGENativeLibrary;->isAndroidAsset(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/wysaid/nativePort/CGENativeLibraryLoader;->appContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lorg/wysaid/utils/CGESoundPlayer;->mPath:Ljava/lang/String;

    invoke-static {v1}, Lorg/wysaid/nativePort/CGENativeLibrary;->unwrapPathWithAndroidAsset(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    iget-object v1, p0, Lorg/wysaid/utils/CGESoundPlayer;->mSoundPool:Landroid/media/SoundPool;

    invoke-virtual {v1, v0, v3}, Landroid/media/SoundPool;->load(Landroid/content/res/AssetFileDescriptor;I)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    return v4

    :cond_0
    iget-object v0, p0, Lorg/wysaid/utils/CGESoundPlayer;->mSoundPool:Landroid/media/SoundPool;

    iget-object v1, p0, Lorg/wysaid/utils/CGESoundPlayer;->mPath:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Landroid/media/SoundPool;->load(Ljava/lang/String;I)I

    :goto_0
    return v3
.end method

.method public isLooping()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isPlaying()Z
    .locals 1

    iget-object v0, p0, Lorg/wysaid/utils/CGESoundPlayer;->mStreamIds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public pause()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/wysaid/utils/CGESoundPlayer;->mPaused:Z

    iget-object v0, p0, Lorg/wysaid/utils/CGESoundPlayer;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public play()V
    .locals 2

    iget-boolean v0, p0, Lorg/wysaid/utils/CGESoundPlayer;->mPaused:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/wysaid/utils/CGESoundPlayer;->mPaused:Z

    iget-object v0, p0, Lorg/wysaid/utils/CGESoundPlayer;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    iget-object v0, p0, Lorg/wysaid/utils/CGESoundPlayer;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lorg/wysaid/utils/CGESoundPlayer;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lorg/wysaid/utils/CGESoundPlayer;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iget-object v0, p0, Lorg/wysaid/utils/CGESoundPlayer;->mSoundPool:Landroid/media/SoundPool;

    invoke-virtual {v0}, Landroid/media/SoundPool;->release()V

    return-void
.end method

.method public render()V
    .locals 0

    return-void
.end method

.method public resume()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/wysaid/utils/CGESoundPlayer;->mPaused:Z

    iget-object v0, p0, Lorg/wysaid/utils/CGESoundPlayer;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public seekTo(F)V
    .locals 0

    return-void
.end method

.method public seekTo0AndFlush()V
    .locals 0

    return-void
.end method

.method public setLooping(Z)V
    .locals 0

    return-void
.end method

.method public setMuted(Z)V
    .locals 0

    return-void
.end method

.method public setNeedFirstFrame(Z)V
    .locals 0

    return-void
.end method

.method public setOnCompleteCallback(J)V
    .locals 0

    return-void
.end method

.method public setOnCompleteCallback(Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnCompleteCallback;)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/utils/CGESoundPlayer;->mLoadLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lorg/wysaid/utils/CGESoundPlayer;->mCbComplete:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnCompleteCallback;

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

    iget-object v0, p0, Lorg/wysaid/utils/CGESoundPlayer;->mLoadLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lorg/wysaid/utils/CGESoundPlayer;->mCbError:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnErrorCallback;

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

    iget-object v0, p0, Lorg/wysaid/utils/CGESoundPlayer;->mLoadLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lorg/wysaid/utils/CGESoundPlayer;->mCbPrepared:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnPreparedCallback;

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
    .locals 3

    iget-object v0, p0, Lorg/wysaid/utils/CGESoundPlayer;->mHandler:Landroid/os/Handler;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-static {v1, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public synthetic setSurface(Landroid/view/Surface;)V
    .locals 0

    invoke-static {p0, p1}, Lpk2;->g(Lorg/wysaid/nativePort/CGEMediaPlayerInterface;Landroid/view/Surface;)V

    return-void
.end method

.method public setVolume(FF)V
    .locals 3

    iget-object v0, p0, Lorg/wysaid/utils/CGESoundPlayer;->mHandler:Landroid/os/Handler;

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr p1, v1

    float-to-int p1, p1

    mul-float/2addr p2, v1

    float-to-int p2, p2

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v1, v2, p1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public synthetic updateVideoContent()V
    .locals 0

    invoke-static {p0}, Lpk2;->h(Lorg/wysaid/nativePort/CGEMediaPlayerInterface;)V

    return-void
.end method
