.class public abstract Lcom/kwai/video/player/KsMediaPlayer;
.super Lcom/kwai/video/player/AbstractNativeMediaPlayer;

# interfaces
.implements Lyz0;
.implements Lcom/kwai/player/debuginfo/KwaiPlayerDebugInfoProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;,
        Lcom/kwai/video/player/KsMediaPlayer$OnVideoTextureListener;,
        Lcom/kwai/video/player/KsMediaPlayer$OnNativeInvokeListener;,
        Lcom/kwai/video/player/KsMediaPlayer$OnControlMessageListener;,
        Lcom/kwai/video/player/KsMediaPlayer$Builder;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "KsMediaPlayer"

.field public static gLastPlayerCore:Lcom/kwai/video/player/KsPlayerCore;


# instance fields
.field public mContext:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getKsCoreBuiltIn()Lcom/kwai/video/player/KsPlayerCore;

    move-result-object v0

    sput-object v0, Lcom/kwai/video/player/KsMediaPlayer;->gLastPlayerCore:Lcom/kwai/video/player/KsPlayerCore;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/player/KsMediaPlayer$Builder;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/player/AbstractNativeMediaPlayer;-><init>()V

    iget-object p1, p1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mContext:Landroid/content/Context;

    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayer;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static synthetic access$002(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/player/KsPlayerCore;
    .locals 0

    sput-object p0, Lcom/kwai/video/player/KsMediaPlayer;->gLastPlayerCore:Lcom/kwai/video/player/KsPlayerCore;

    return-object p0
.end method

.method public static getColorFormatName(I)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/kwai/video/player/KsMediaPlayer;->gLastPlayerCore:Lcom/kwai/video/player/KsPlayerCore;

    invoke-static {v0}, Lcom/kwai/video/player/KsPlayerCore;->isKindOfAemon(Lcom/kwai/video/player/KsPlayerCore;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->getColorFormatName(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getColorFormatName(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/kwai/video/player/KsMediaPlayer;->gLastPlayerCore:Lcom/kwai/video/player/KsPlayerCore;

    invoke-static {v0}, Lcom/kwai/video/player/KsPlayerCore;->isKindOfAemon(Lcom/kwai/video/player/KsPlayerCore;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->getVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getVersionExt()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/kwai/video/player/KsMediaPlayer;->gLastPlayerCore:Lcom/kwai/video/player/KsPlayerCore;

    invoke-static {v0}, Lcom/kwai/video/player/KsPlayerCore;->isKindOfAemon(Lcom/kwai/video/player/KsPlayerCore;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->getVersionExt()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getVersionExt()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static native_init()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->isKwaiplayerLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_native_init()V

    :cond_0
    return-void
.end method

.method public static native_profileBegin(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/kwai/video/player/KsMediaPlayer;->gLastPlayerCore:Lcom/kwai/video/player/KsPlayerCore;

    invoke-static {v0}, Lcom/kwai/video/player/KsPlayerCore;->isKindOfAemon(Lcom/kwai/video/player/KsPlayerCore;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_native_profileBegin(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static native_profileEnd()V
    .locals 1

    sget-object v0, Lcom/kwai/video/player/KsMediaPlayer;->gLastPlayerCore:Lcom/kwai/video/player/KsPlayerCore;

    invoke-static {v0}, Lcom/kwai/video/player/KsPlayerCore;->isKindOfAemon(Lcom/kwai/video/player/KsPlayerCore;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_native_profileEnd()V

    :goto_0
    return-void
.end method

.method public static native_setKwaiLogLevel(I)V
    .locals 2

    sget-object v0, Lcom/kwai/video/player/KsMediaPlayer;->gLastPlayerCore:Lcom/kwai/video/player/KsPlayerCore;

    invoke-static {v0}, Lcom/kwai/video/player/KsPlayerCore;->isKindOfAemon(Lcom/kwai/video/player/KsPlayerCore;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->native_setKwaiLogLevel(I)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_native_setKwaiLogLevel(I)V

    :goto_0
    return-void
.end method

.method public static native_setLogLevel(I)V
    .locals 2

    sget-object v0, Lcom/kwai/video/player/KsMediaPlayer;->gLastPlayerCore:Lcom/kwai/video/player/KsPlayerCore;

    invoke-static {v0}, Lcom/kwai/video/player/KsPlayerCore;->isKindOfAemon(Lcom/kwai/video/player/KsPlayerCore;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->native_setLogLevel(I)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_native_setLogLevel(I)V

    :goto_0
    return-void
.end method

.method public static onNativeInvoke(Ljava/lang/Object;ILandroid/os/Bundle;)Z
    .locals 3
    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "KsMediaPlayer"

    const-string/jumbo v2, "onNativeInvoke %d"

    invoke-static {v1, v2, v0}, Lcom/kwai/video/player/pragma/DebugLog;->ifmt(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_1

    instance-of v0, p0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/player/KsMediaPlayer;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/KsMediaPlayer;->onNativeInvokeInternal(ILandroid/os/Bundle;)Z

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "<null weakPlayer>.onNativeInvoke()"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "<null weakThiz>.onNativeInvoke()"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static setKlogParam(Lcom/kwai/video/player/KlogObserver$KlogParam;)V
    .locals 2

    sget-object v0, Lcom/kwai/video/player/KsMediaPlayer;->gLastPlayerCore:Lcom/kwai/video/player/KsPlayerCore;

    invoke-static {v0}, Lcom/kwai/video/player/KsPlayerCore;->isKindOfAemon(Lcom/kwai/video/player/KsPlayerCore;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->native_setKlogParam(Lcom/kwai/video/player/KlogObserver$KlogParam;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setKlogParam(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public abstract abortNativeCacheIO()V
.end method

.method public abstract addVideoRawBuffer([B)V
.end method

.method public abstract audioOnly(Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public bufferEmptyCount()I
    .locals 3

    const/16 v0, 0x7535

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    long-to-int v0, v0

    return v0
.end method

.method public abstract bufferEmptyCountOld()I
.end method

.method public bufferEmptyDuration()J
    .locals 3

    const/16 v0, 0x7534

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract bufferEmptyDurationOld()J
.end method

.method public abstract deselectTrack(I)V
.end method

.method public abstract disableSoftVideoDecode(Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract enableMediacodecDummy(Z)V
.end method

.method public abstract enableVideoRawDataCallback(Z)V
.end method

.method public abstract getAdaptiveQosTimerStarted()Z
.end method

.method public abstract getAppLiveAdaptiveRealtimeInfo()Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;
.end method

.method public abstract getAppLiveQosDebugInfo()Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfo;
.end method

.method public getAudioCachedBytes()J
    .locals 3

    const/16 v0, 0x4e28

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getAudioCachedDuration()J
    .locals 3

    const/16 v0, 0x4e26

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getAudioCachedPackets()J
    .locals 3

    const/16 v0, 0x4e2a

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getAudioRawLatencySeconds()F
    .locals 2

    const/16 v0, 0x7547

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyFloat(IF)F

    move-result v0

    return v0
.end method

.method public abstract getAudioSessionId()I
.end method

.method public getAverageDisplayFps()F
    .locals 2

    const/16 v0, 0x7544

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyFloat(IF)F

    move-result v0

    return v0
.end method

.method public getBitrate()J
    .locals 3

    const/16 v0, 0x4e84

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getBufferTimeMax()F
    .locals 2

    const/16 v0, 0x753d

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyFloat(IF)F

    move-result v0

    return v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayer;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public getCpuUsage()J
    .locals 3

    const/16 v0, 0x7532

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getCurAbsTime()J
    .locals 3

    const/16 v0, 0x753a

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getCurPlayingId()I
    .locals 3

    const/16 v0, 0x75f9

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    long-to-int v0, v0

    return v0
.end method

.method public getCurPlayingUrl()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x7599

    invoke-virtual {p0, v0}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract getCurrentPosition()J
.end method

.method public abstract getDataSource()Ljava/lang/String;
.end method

.method public abstract getDebugInfo()Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;
.end method

.method public getDecodeVideoFrameCount()J
    .locals 3

    const/16 v0, 0x7542

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getDecodedDataSize()J
    .locals 3

    const/16 v0, 0x753b

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getDecodedVideoHeight()J
    .locals 3

    const/16 v0, 0x7538

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getDecodedVideoWidth()J
    .locals 3

    const/16 v0, 0x7537

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getDisplayFrameCount()J
    .locals 3

    const/16 v0, 0x7543

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getDownloadDataSize()J
    .locals 3

    const/16 v0, 0x753c

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getDroppedDuration()J
    .locals 3

    const/16 v0, 0x7541

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getDtsDuration()J
    .locals 3

    const/16 v0, 0x753f

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract getDuration()J
.end method

.method public abstract getEnableLiveAdaptiveQos()Z
.end method

.method public getKflvVideoPlayingUrl()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayer;->getCurPlayingUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract getKwaiLiveVoiceComment(J)Ljava/lang/String;
.end method

.method public abstract getKwaiSign()Ljava/lang/String;
.end method

.method public abstract getKwaivppFilters()Ljava/lang/String;
.end method

.method public abstract getLiveAdaptiveTickDuration()J
.end method

.method public abstract getLiveRealTimeQosJson(IIJJJ)Ljava/lang/String;
.end method

.method public abstract getMediaInfo()Lcom/kwai/video/player/MediaInfo;
.end method

.method public abstract getMediaMeta()Landroid/os/Bundle;
.end method

.method public getMemorySize()J
    .locals 3

    const/16 v0, 0x7533

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract getOnLiveVoiceCommentListener()Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;
.end method

.method public getPlayerProductContext()Lcom/kwai/video/player/kwai_player/ProductContext;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract getProbeFps()F
.end method

.method public abstract getPropertyFloat(IF)F
.end method

.method public abstract getPropertyLong(IJ)J
.end method

.method public abstract getPropertyString(I)Ljava/lang/String;
.end method

.method public abstract getQosTimerStarted()Z
.end method

.method public getReadVideoFrameCount()J
    .locals 3

    const/16 v0, 0x7545

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract getScreenShot()Landroid/graphics/Bitmap;
.end method

.method public abstract getSelectedTrack(I)I
.end method

.method public getServerAddress()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x7594

    invoke-virtual {p0, v0}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSourceDeviceType()J
    .locals 3

    const/16 v0, 0x7546

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getSpeed(F)F
    .locals 1

    const/16 p1, 0x2713

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyFloat(IF)F

    move-result p1

    return p1
.end method

.method public abstract getStatJson()Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public getStreamId()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x7596

    invoke-virtual {p0, v0}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract getStreamQosInfo()Lcom/kwai/player/qos/KwaiQosInfo;
.end method

.method public abstract getSurface()Landroid/view/Surface;
.end method

.method public abstract getTickDuration()J
.end method

.method public bridge synthetic getTrackInfo()[Lcom/kwai/video/player/misc/ITrackInfo;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayer;->getTrackInfo()[Lcom/kwai/video/player/misc/KsTrackInfo;

    move-result-object v0

    return-object v0
.end method

.method public abstract getTrackInfo()[Lcom/kwai/video/player/misc/KsTrackInfo;
.end method

.method public getVideoAvgFps()F
    .locals 2

    const/16 v0, 0x7536

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyFloat(IF)F

    move-result v0

    return v0
.end method

.method public getVideoCachedBytes()J
    .locals 3

    const/16 v0, 0x4e27

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getVideoCachedDuration()J
    .locals 3

    const/16 v0, 0x4e25

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getVideoCachedPackets()J
    .locals 3

    const/16 v0, 0x4e29

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getVideoDecErrorCount()J
    .locals 3

    const/16 v0, 0x7540

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getVideoDecodeFramesPerSecond()F
    .locals 2

    const/16 v0, 0x2711

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyFloat(IF)F

    move-result v0

    return v0
.end method

.method public getVideoDecoder()I
    .locals 3

    const/16 v0, 0x4e23

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    long-to-int v0, v0

    return v0
.end method

.method public abstract getVideoHeight()I
.end method

.method public getVideoOutputFramesPerSecond()F
    .locals 2

    const/16 v0, 0x2712

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyFloat(IF)F

    move-result v0

    return v0
.end method

.method public abstract getVideoSarDen()I
.end method

.method public abstract getVideoSarNum()I
.end method

.method public abstract getVideoStatJson()Ljava/lang/String;
.end method

.method public abstract getVideoWidth()I
.end method

.method public abstract getVodAdaptiveCacheKey()Ljava/lang/String;
.end method

.method public abstract getVodAdaptiveHdrType()Ljava/lang/String;
.end method

.method public abstract getVodAdaptiveHostName()Ljava/lang/String;
.end method

.method public getVodAdaptiveRepID()I
    .locals 3

    const/16 v0, 0x75f8

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    long-to-int v0, v0

    return v0
.end method

.method public abstract getVodAdaptiveUrl()Ljava/lang/String;
.end method

.method public abstract getXksCache()Ljava/lang/String;
.end method

.method public hasNativeCdnRetry()J
    .locals 3

    const/16 v0, 0x7549

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final initPlayer()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->initPlayer()V

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayer;->initPlayerInternal()V

    return-void
.end method

.method public abstract initPlayerInternal()V
.end method

.method public abstract initProcessPCMBuffer()V
.end method

.method public abstract isCacheEnabled()Z
.end method

.method public abstract isLiveManifest()Z
.end method

.method public abstract isLooping()Z
.end method

.method public abstract isMediaPlayerValid()Z
.end method

.method public isPlayable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract onNativeInvokeInternal(ILandroid/os/Bundle;)Z
.end method

.method public abstract onReceivePostEvent(Landroid/os/Message;)V
.end method

.method public abstract pause()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract prepareAsync()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public final release()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;->releaseKernalCPlayer()V

    invoke-virtual {p0}, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->unInitPlayer()V

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayer;->unInitPlayerInternal()V

    return-void
.end method

.method public abstract reload(Ljava/lang/String;Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public reset()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayer;->resetInternal()V

    invoke-super {p0}, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->reset()V

    return-void
.end method

.method public abstract resetInternal()V
.end method

.method public final resetListeners()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->resetListeners()V

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayer;->resetListenersInternal()V

    return-void
.end method

.method public abstract resetListenersInternal()V
.end method

.method public abstract seekTo(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract selectTrack(I)V
.end method

.method public setAegonMTRequestDelayTime(I)V
    .locals 3

    if-gez p1, :cond_0

    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_0
    int-to-long v0, p1

    :goto_0
    const/4 p1, 0x1

    const-string v2, "mt_request_delay_ms"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setAsyncCacheByteRangeSize(I)V
    .locals 3

    int-to-long v0, p1

    const/4 p1, 0x1

    const-string v2, "byte-range-size"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setAsyncCacheFirstByteRangeSize(I)V
    .locals 3

    int-to-long v0, p1

    const/4 p1, 0x1

    const-string v2, "first-byte-range-size"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setAudioStreamType(I)V
    .locals 0

    return-void
.end method

.method public setBizExtra(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const-string v1, "biz-extra"

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setBizFt(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const-string v1, "biz-ft"

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setBufferTimeMax(F)V
    .locals 1

    const/16 v0, 0x753d

    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/player/KsMediaPlayer;->setPropertyFloat(IF)V

    return-void
.end method

.method public setBufferedDataSourceSizeKB(I)V
    .locals 3

    int-to-long v0, p1

    const/4 p1, 0x1

    const-string v2, "buffered-datasource-size-kb"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setBufferedDataSourceType(I)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    int-to-long v0, p1

    const/4 p1, 0x1

    const-string v2, "buffered-datasource-type"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setCacheDownloadConnectTimeoutMs(I)V
    .locals 3

    int-to-long v0, p1

    const/4 p1, 0x1

    const-string v2, "cache-connect-timeout-ms"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setCacheDownloadReadTimeoutMs(I)V
    .locals 3

    int-to-long v0, p1

    const/4 p1, 0x1

    const-string v2, "cache-read-timeout-ms"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setCacheHttpConnectRetryCount(I)V
    .locals 3

    int-to-long v0, p1

    const/4 p1, 0x1

    const-string v2, "cache-http-connect-retry-cnt"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setCacheKey(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x4

    const-string v1, "cache-key"

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCacheMode(I)V
    .locals 3

    int-to-long v0, p1

    const/4 p1, 0x1

    const-string v2, "cache-mode"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setCacheProgressIntervalMs(I)V
    .locals 3

    int-to-long v0, p1

    const/4 p1, 0x1

    const-string/jumbo v2, "progress_cb_interval_ms"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setCacheSocketBufferSizeKb(I)V
    .locals 3

    int-to-long v0, p1

    const/4 p1, 0x1

    const-string v2, "cache-socket-buf-size-kb"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setCacheUpstreamType(I)V
    .locals 3

    int-to-long v0, p1

    const/4 p1, 0x1

    const-string v2, "cache-upstream-type"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public abstract setCodecFlag(I)V
.end method

.method public abstract setConfig(Lcom/kwai/player/KwaiPlayerConfig;)V
.end method

.method public abstract setConfigJson(Ljava/lang/String;)V
.end method

.method public setCurlBufferSizeKb(I)V
    .locals 3

    int-to-long v0, p1

    const/4 p1, 0x1

    const-string v2, "curl-buffer-size-kb"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public abstract setDataReadTimeout(I)V
.end method

.method public setDataSource(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/video/player/KsMediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    return-void
.end method

.method public abstract setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract setDataSource(Lcom/kwai/video/player/misc/IMediaDataSource;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract setDataSource(Ljava/io/FileDescriptor;)V
    .annotation build Landroid/annotation/TargetApi;
        value = 0xd
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract setDataSource(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract setDataSource(Ljava/lang/String;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public setDataSourceSeekReopenThresholdKB(I)V
    .locals 3

    int-to-long v0, p1

    const/4 p1, 0x1

    const-string v2, "datasource-seek-reopen-threshold-kb"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public final setDccAlgMBTh_10(I)V
    .locals 3

    int-to-long v0, p1

    const/4 p1, 0x4

    const-string v2, "dcc-alg.config_mark_bitrate_th_10"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public final setDccAlgPreReadMs(I)V
    .locals 3

    int-to-long v0, p1

    const/4 p1, 0x4

    const-string v2, "dcc-alg.config_dcc_pre_read_ms"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public final setDccAlgorithm(Z)V
    .locals 3

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    const/4 p1, 0x4

    const-string v2, "dcc-alg.config_enabled"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setDisableHodorCache(Z)V
    .locals 3

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    const/4 p1, 0x1

    const-string v2, "disable_hodor_cache"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public abstract setDisplay(Landroid/view/SurfaceHolder;)V
.end method

.method public setEnableAudioSpectrum(Z)V
    .locals 3

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    const/4 p1, 0x4

    const-string v2, "enable-audio-spectrum"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setEnableHodorDownloadDebug(Z)V
    .locals 3

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    const/4 p1, 0x1

    const-string v2, "enable_hodor_download_debug"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setEnablePlayAudioGain(ZLjava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    const/4 v2, 0x4

    const-string v3, "audio-gain.enable"

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    if-eqz p1, :cond_1

    const-string p1, "audio-gain.audio_str"

    invoke-virtual {p0, v2, p1, p2}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public abstract setEnableQosStat(Z)V
.end method

.method public abstract setHeaders(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setHevcCodecName(Ljava/lang/String;)V
.end method

.method public abstract setHlsMultipleInferResult(F)V
.end method

.method public setHodorCdnLogExtraMsg(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    const-string v1, "extra_msg"

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setHodorTaskRetryType(I)V
    .locals 3

    int-to-long v0, p1

    const/4 p1, 0x1

    const-string v2, "hodor_task_retry_type"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public abstract setIsLive(Z)V
.end method

.method public setKeepInBackground(Z)V
    .locals 0

    return-void
.end method

.method public abstract setKwaivppExt2Json(ILjava/lang/String;)V
.end method

.method public abstract setKwaivppExtJson(ILjava/lang/String;)V
.end method

.method public abstract setKwaivppFilters(ILjava/lang/String;)V
.end method

.method public abstract setKwaivppKswitchJson(ILjava/lang/String;)V
.end method

.method public abstract setLiveManifestSwitchMode(I)V
.end method

.method public abstract setLooping(Z)V
.end method

.method public abstract setNetWorkConnectionTimeout(I)V
.end method

.method public abstract setOnControlMessageListener(Lcom/kwai/video/player/KsMediaPlayer$OnControlMessageListener;)V
.end method

.method public abstract setOnLiveVoiceCommentListener(Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;)V
.end method

.method public abstract setOnNativeInvokeListener(Lcom/kwai/video/player/KsMediaPlayer$OnNativeInvokeListener;)V
.end method

.method public abstract setOnPeriodicalLiveAdaptiveQosStatListener(Lcom/kwai/video/player/IMediaPlayer$OnLiveAdaptiveQosStatListener;)V
.end method

.method public abstract setOnPeriodicalQosStatListener(Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;)V
.end method

.method public abstract setOnVideoTextureListener(Lcom/kwai/video/player/KsMediaPlayer$OnVideoTextureListener;)V
.end method

.method public abstract setOption(ILjava/lang/String;J)V
.end method

.method public abstract setOption(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setOptionBatchFromSwitch(ILcom/kwai/player/KwaiSwitchProvider;)V
.end method

.method public abstract setPlayerMute(I)V
.end method

.method public abstract setPredictedBlockScore(FZZ)V
.end method

.method public abstract setPredictedPlayDurMs(D)V
.end method

.method public setProductContext(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    const-string/jumbo v1, "product-context"

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public abstract setPropertyFloat(IF)V
.end method

.method public setPropertyInt(II)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public abstract setQosTickDuration(I)V
.end method

.method public abstract setRotateDegree(I)Z
.end method

.method public abstract setScreenOnWhilePlaying(Z)V
.end method

.method public abstract setSpeed(F)V
.end method

.method public abstract setStartPlayBlockBufferMs(II)V
.end method

.method public abstract setSurface(Landroid/view/Surface;)V
.end method

.method public abstract setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
.end method

.method public setTag1(I)V
    .locals 3

    int-to-long v0, p1

    const/4 p1, 0x4

    const-string/jumbo v2, "tag1"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public abstract setTone(I)V
.end method

.method public abstract setVideoScalingMode(I)V
.end method

.method public setVodP2spCdnRequestInitialSize(I)V
    .locals 3

    int-to-long v0, p1

    const/4 p1, 0x1

    const-string/jumbo v2, "vod-p2sp-cdn-request-initial-size"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setVodP2spCdnRequestMaxSize(I)V
    .locals 3

    int-to-long v0, p1

    const/4 p1, 0x1

    const-string/jumbo v2, "vod-p2sp-cdn-request-max-size"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setVodP2spDisable()V
    .locals 3

    const/4 v0, 0x1

    const-string/jumbo v1, "vod-p2sp-disable"

    const-string v2, "1"

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setVodP2spHoleIgnoreSpeedcal(Z)V
    .locals 3

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    const/4 p1, 0x1

    const-string/jumbo v2, "vod-p2sp-hole-ignore-speedcal"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setVodP2spOffThreshold(I)V
    .locals 3

    int-to-long v0, p1

    const/4 p1, 0x1

    const-string/jumbo v2, "vod-p2sp-off-threshold"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setVodP2spOnThreshold(I)V
    .locals 3

    int-to-long v0, p1

    const/4 p1, 0x1

    const-string/jumbo v2, "vod-p2sp-on-threshold"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setVodP2spParams(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    const-string/jumbo v1, "vod-p2sp-params"

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setVodP2spPolicy(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    const-string/jumbo v1, "vod-p2sp-policy"

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setVodP2spTaskMaxSize(I)V
    .locals 3

    int-to-long v0, p1

    const/4 p1, 0x1

    const-string/jumbo v2, "vod-p2sp-task-max-size"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setVodP2spTaskVersion(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    const-string/jumbo v1, "vod-p2sp-task-version"

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public abstract setVolume(FF)V
.end method

.method public abstract setWakeMode(Landroid/content/Context;I)V
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Wakelock"
        }
    .end annotation
.end method

.method public abstract shutdownWaitStop()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract start()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract step_frame()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract stop()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract stopStatTimer()V
.end method

.method public abstract unInitPlayerInternal()V
.end method

.method public abstract updateCurrentMaxWallClockOffset(J)V
.end method

.method public abstract updateCurrentWallClock(J)V
.end method

.method public abstract updateDataSource(Ljava/lang/String;II)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method
