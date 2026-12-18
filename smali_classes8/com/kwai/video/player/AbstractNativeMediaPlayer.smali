.class public abstract Lcom/kwai/video/player/AbstractNativeMediaPlayer;
.super Lcom/kwai/video/player/AbstractMediaPlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/player/AbstractNativeMediaPlayer$DefaultMediaCodecSelector;,
        Lcom/kwai/video/player/AbstractNativeMediaPlayer$OnMediaCodecSelectListener;,
        Lcom/kwai/video/player/AbstractNativeMediaPlayer$EventHandler;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "com.kwai.video.player.AbstractNativeMediaPlayer"


# instance fields
.field public mContext:Landroid/content/Context;

.field public mDummySurface:Landroid/view/Surface;
    .annotation build Lcom/kwai/video/player/annotations/AccessedByNative;
    .end annotation
.end field

.field public mDummySurfaceTexture:Lcom/kwai/video/player/surface/DummySurfaceTexture;
    .annotation build Lcom/kwai/video/player/annotations/AccessedByNative;
    .end annotation
.end field

.field public mEventHandler:Lcom/kwai/video/player/AbstractNativeMediaPlayer$EventHandler;

.field public mGpuContext:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;
    .annotation build Lcom/kwai/video/player/annotations/AccessedByNative;
    .end annotation
.end field

.field public mListenerContext:I
    .annotation build Lcom/kwai/video/player/annotations/AccessedByNative;
    .end annotation
.end field

.field public mNativeMediaDataSource:J
    .annotation build Lcom/kwai/video/player/annotations/AccessedByNative;
    .end annotation
.end field

.field public mNativeMediaPlayer:J
    .annotation build Lcom/kwai/video/player/annotations/AccessedByNative;
    .end annotation
.end field

.field public mNativeSurfaceTexture:I
    .annotation build Lcom/kwai/video/player/annotations/AccessedByNative;
    .end annotation
.end field

.field public mOnAudioProcessPCMListener:Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;

.field public mOnLiveEventListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;

.field public mOnMediaCodecSelectListener:Lcom/kwai/video/player/AbstractNativeMediaPlayer$OnMediaCodecSelectListener;

.field public mOnVideoRawDataListener:Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;

.field public stForAudioFistFrame:J

.field public stForVideoFistFrame:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mOnLiveEventListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;

    iput-object v0, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mOnAudioProcessPCMListener:Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;

    iput-object v0, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mOnVideoRawDataListener:Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/video/player/AbstractNativeMediaPlayer;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->stForAudioFistFrame:J

    return-wide v0
.end method

.method public static synthetic access$100(Lcom/kwai/video/player/AbstractNativeMediaPlayer;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->stForVideoFistFrame:J

    return-wide v0
.end method

.method public static synthetic access$200()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static getDummySurface(Ljava/lang/Object;)Landroid/view/Surface;
    .locals 2
    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    check-cast p0, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    invoke-static {v0, v1, v0, v1}, Lcom/kwai/video/player/surface/DummySurface;->newInstanceV17(Landroid/content/Context;ZLandroid/opengl/EGLContext;I)Lcom/kwai/video/player/surface/DummySurface;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mDummySurface:Landroid/view/Surface;

    :cond_0
    return-object v0
.end method

.method public static getOESSurfaceTexture(Ljava/lang/Object;)Lcom/kwai/video/player/surface/DummySurfaceTexture;
    .locals 4
    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    check-cast p0, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;

    if-eqz p0, :cond_1

    invoke-direct {p0}, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->setupGpuContextInternal()Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;->getContext()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x11

    if-lt v2, v3, :cond_1

    check-cast v1, Landroid/opengl/EGLContext;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->newInstanceV17(ZLandroid/opengl/EGLContext;I)Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mDummySurfaceTexture:Lcom/kwai/video/player/surface/DummySurfaceTexture;

    :cond_1
    return-object v0
.end method

.method public static getSharedGpuContext(Ljava/lang/Object;)J
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    check-cast p0, Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;

    if-eqz p0, :cond_0

    invoke-direct {p0}, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->setupGpuContextInternal()Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;->getContextHandler()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static onAudioProcessPCMReady(Ljava/lang/Object;Ljava/nio/ByteBuffer;JIIID)V
    .locals 11
    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    move-object v0, p0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/kwai/video/player/AbstractNativeMediaPlayer;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mOnAudioProcessPCMListener:Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;

    if-eqz v1, :cond_0

    move-object v3, p1

    move-wide v4, p2

    move/from16 v6, p5

    move v7, p4

    move/from16 v8, p6

    move-wide/from16 v9, p7

    invoke-interface/range {v1 .. v10}, Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;->onAudioProcessPCMAvailable(Lcom/kwai/video/player/IMediaPlayer;Ljava/nio/ByteBuffer;JIIID)V

    :cond_0
    return-void
.end method

.method public static onLiveEventCallback(Ljava/lang/Object;[B)V
    .locals 0
    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    check-cast p0, Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mOnLiveEventListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;->onLiveEventChange([B)V

    :cond_0
    return-void
.end method

.method public static onSelectCodec(Ljava/lang/Object;Ljava/lang/String;II)Ljava/lang/String;
    .locals 2
    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    instance-of v1, p0, Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mOnMediaCodecSelectListener:Lcom/kwai/video/player/AbstractNativeMediaPlayer$OnMediaCodecSelectListener;

    if-nez v0, :cond_2

    sget-object v0, Lcom/kwai/video/player/AbstractNativeMediaPlayer$DefaultMediaCodecSelector;->sInstance:Lcom/kwai/video/player/AbstractNativeMediaPlayer$DefaultMediaCodecSelector;

    :cond_2
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/kwai/video/player/AbstractNativeMediaPlayer$OnMediaCodecSelectListener;->onMediaCodecSelect(Lcom/kwai/video/player/IMediaPlayer;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    return-object v0
.end method

.method public static onVideoRawDataReady(Ljava/lang/Object;[BIIII)V
    .locals 7
    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    check-cast p0, Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/kwai/video/player/AbstractNativeMediaPlayer;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mOnVideoRawDataListener:Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;

    if-eqz v0, :cond_0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-interface/range {v0 .. v6}, Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;->onVideoRawDataAvailable(Lcom/kwai/video/player/IMediaPlayer;[BIIII)V

    :cond_0
    return-void
.end method

.method public static onVideoRawDataSize(Ljava/lang/Object;IIII)V
    .locals 6
    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    check-cast p0, Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/kwai/video/player/AbstractNativeMediaPlayer;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mOnVideoRawDataListener:Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;

    if-eqz v0, :cond_0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-interface/range {v0 .. v5}, Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;->onVideoRawDataSize(Lcom/kwai/video/player/IMediaPlayer;IIII)V

    :cond_0
    return-void
.end method

.method public static postEventFromNative(Ljava/lang/Object;IIILjava/lang/Object;)V
    .locals 6
    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;

    if-nez p0, :cond_1

    return-void

    :cond_1
    const/16 v0, 0xc8

    if-ne p1, v0, :cond_2

    const/4 v1, 0x2

    if-ne p2, v1, :cond_2

    invoke-interface {p0}, Lcom/kwai/video/player/IMediaPlayer;->start()V

    :cond_2
    const/16 v1, 0x2713

    const/16 v2, 0x2712

    const/4 v3, 0x3

    if-ne p1, v0, :cond_4

    if-eq p2, v3, :cond_3

    if-eq p2, v1, :cond_3

    if-eq p2, v2, :cond_3

    const/16 v4, 0x2714

    if-ne p2, v4, :cond_4

    :cond_3
    invoke-virtual {p0, p2, p3}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnRenderingStart(II)V

    :cond_4
    if-ne p1, v0, :cond_5

    const/16 v0, 0x277f

    if-ne p2, v0, :cond_5

    invoke-virtual {p0, p2, p3}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnDecodeFirstFrame(II)V

    :cond_5
    if-ne p2, v2, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->stForAudioFistFrame:J

    :cond_6
    if-ne p2, v3, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->stForVideoFistFrame:J

    :cond_7
    iget-object v0, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mEventHandler:Lcom/kwai/video/player/AbstractNativeMediaPlayer$EventHandler;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    if-eq p2, v3, :cond_9

    if-ne p2, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-object p0, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mEventHandler:Lcom/kwai/video/player/AbstractNativeMediaPlayer$EventHandler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_1

    :cond_9
    :goto_0
    iget-object p0, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mEventHandler:Lcom/kwai/video/player/AbstractNativeMediaPlayer$EventHandler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    :cond_a
    :goto_1
    return-void
.end method

.method public static postFftDataNative(Ljava/lang/Object;[F)V
    .locals 0
    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    check-cast p0, Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnFftDataCapture([F)V

    :cond_0
    return-void
.end method

.method public static releaseDummySurface(Ljava/lang/Object;)V
    .locals 1
    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    check-cast p0, Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mDummySurface:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mDummySurface:Landroid/view/Surface;

    :cond_0
    return-void
.end method

.method public static releaseOESSurfaceTexture(Ljava/lang/Object;)V
    .locals 1
    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    check-cast p0, Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mDummySurfaceTexture:Lcom/kwai/video/player/surface/DummySurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/player/surface/DummySurfaceTexture;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mDummySurfaceTexture:Lcom/kwai/video/player/surface/DummySurfaceTexture;

    :cond_0
    return-void
.end method

.method private setupGpuContextInternal()Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mGpuContext:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mGpuContext:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextFactory;->createEGL14(Z)Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mGpuContext:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mGpuContext:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public abstract enableVideoRawDataCallback(Z)V
.end method

.method public getSharedContext()Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;
    .locals 1

    invoke-direct {p0}, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->setupGpuContextInternal()Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    move-result-object v0

    return-object v0
.end method

.method public initPlayer()V
    .locals 2

    new-instance v0, Lcom/kwai/video/player/AbstractNativeMediaPlayer$EventHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/kwai/video/player/AbstractNativeMediaPlayer$EventHandler;-><init>(Lcom/kwai/video/player/AbstractNativeMediaPlayer;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mEventHandler:Lcom/kwai/video/player/AbstractNativeMediaPlayer$EventHandler;

    return-void
.end method

.method public abstract initProcessPCMBuffer()V
.end method

.method public notifyOnInfoInHandler(II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "notifyOnInfoInHandler what"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " extra "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mEventHandler:Lcom/kwai/video/player/AbstractNativeMediaPlayer$EventHandler;

    if-eqz v0, :cond_0

    const/16 v1, 0xc8

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mEventHandler:Lcom/kwai/video/player/AbstractNativeMediaPlayer$EventHandler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public abstract onReceivePostEvent(Landroid/os/Message;)V
.end method

.method public reset()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mEventHandler:Lcom/kwai/video/player/AbstractNativeMediaPlayer$EventHandler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public resetListeners()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;->resetListeners()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mOnLiveEventListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;

    iput-object v0, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mOnAudioProcessPCMListener:Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;

    iput-object v0, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mOnVideoRawDataListener:Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;

    iput-object v0, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mOnMediaCodecSelectListener:Lcom/kwai/video/player/AbstractNativeMediaPlayer$OnMediaCodecSelectListener;

    return-void
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mContext:Landroid/content/Context;

    return-void
.end method

.method public setOnAudioProcessPCMAvailableListener(Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mOnAudioProcessPCMListener:Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->initProcessPCMBuffer()V

    :cond_0
    return-void
.end method

.method public setOnLiveEventListener(Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mOnLiveEventListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;

    return-void
.end method

.method public setOnMediaCodecSelectListener(Lcom/kwai/video/player/AbstractNativeMediaPlayer$OnMediaCodecSelectListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mOnMediaCodecSelectListener:Lcom/kwai/video/player/AbstractNativeMediaPlayer$OnMediaCodecSelectListener;

    return-void
.end method

.method public setVideoRawDataListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mOnVideoRawDataListener:Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->enableVideoRawDataCallback(Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->enableVideoRawDataCallback(Z)V

    :goto_0
    return-void
.end method

.method public setupGpuContext()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->setupGpuContextInternal()Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    return-void
.end method

.method public final unInitPlayer()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mGpuContext:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;->release()V

    :cond_0
    return-void
.end method
