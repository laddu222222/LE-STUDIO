.class public abstract Lcom/kwai/video/player/AbstractMediaPlayer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer;


# static fields
.field public static final TAG:Ljava/lang/String; = "AbstractMediaPlayer"


# instance fields
.field public mExtraQosInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mIsMute:Z

.field public mMuteGlobalWhiteOne:Z

.field public mMuteOnBackground:Z

.field public mMutePriority:I

.field public final mMuteTokenSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mOnBufferingUpdateListener:Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;

.field public mOnCompletionListener:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

.field public mOnDecodeFirstFrameListener:Lcom/kwai/video/player/IMediaPlayer$OnDecodeFirstFrameListener;

.field public mOnErrorListener:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

.field public mOnEveFeaturesListener:Lcom/kwai/video/player/IMediaPlayer$OnEveFeaturesListener;

.field public mOnEveHlsMulFeaturesListener:Lcom/kwai/video/player/IMediaPlayer$OnEveHlsMulFeaturesListener;

.field public mOnFftDataCaptureListener:Lcom/kwai/video/player/IMediaPlayer$OnFftDataCaptureListener;

.field public mOnFirstFrameRenderingStartListener:Lcom/kwai/video/player/IMediaPlayer$OnFirstFrameRenderingStartListener;

.field public mOnInfoExtraListener:Lcom/kwai/video/player/IMediaPlayer$OnInfoExtraListener;

.field public mOnInfoListener:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public mOnKflvRepListener:Lcom/kwai/video/player/IMediaPlayer$OnKflvRepresentationListener;

.field public mOnLogEventListener:Lcom/kwai/video/player/IMediaPlayer$OnLogEventListener;

.field public final mOnMuteStateChangeListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/video/player/IMediaPlayer$OnMuteStateChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mOnPlayerStateChangeListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/video/player/IMediaPlayer$OnPlayerStateChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public mOnPreparedListener:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

.field public mOnRenderingStartListener:Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;

.field public mOnSeekCompleteListener:Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;

.field public mOnVideoSizeChangedListener:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

.field public mPlayerId:J

.field public qosString:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mMutePriority:I

    iput-boolean v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mMuteGlobalWhiteOne:Z

    iput-boolean v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mMuteOnBackground:Z

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mPlayerId:J

    iput-boolean v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mIsMute:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mExtraQosInfo:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mMuteTokenSet:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnPlayerStateChangeListeners:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnMuteStateChangeListeners:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public addOnMuteStateChangeListener(Lcom/kwai/video/player/IMediaPlayer$OnMuteStateChangeListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnMuteStateChangeListeners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addOnPlayerStateChangeListener(Lcom/kwai/video/player/IMediaPlayer$OnPlayerStateChangeListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnPlayerStateChangeListeners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public appendQosString(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->qosString:Ljava/lang/String;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->qosString:Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->qosString:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->qosString:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public enableHWDecoder(Z)V
    .locals 0

    return-void
.end method

.method public getAbstractPlayerQosString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->qosString:Ljava/lang/String;

    return-object v0
.end method

.method public getKernalCPlayerId()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getMutePriority()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mMutePriority:I

    return v0
.end method

.method public getMuteTokenSet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mMuteTokenSet:Ljava/util/Set;

    return-object v0
.end method

.method public getPlayerId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mPlayerId:J

    return-wide v0
.end method

.method public hasKernalCPlayer()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;->getKernalCPlayerId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mPlayerId:J

    invoke-static {}, Lcom/kwai/video/player/AppLifecycleListener;->isAppInForeground()Z

    move-result v0

    const-string v1, "AbstractMediaPlayer"

    const-string v2, "KwaiMuteBack"

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mMuteOnBackground:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/kwai/video/player/AbstractMediaPlayer;->muteWithToken(Ljava/lang/String;)Z

    const-string v0, "Player create mute on background"

    invoke-static {v1, v0}, Lcom/kwai/video/player/pragma/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Lcom/kwai/video/player/AbstractMediaPlayer;->unmuteWithToken(Ljava/lang/String;)Z

    const-string v0, "Player create unmute on forceground"

    invoke-static {v1, v0}, Lcom/kwai/video/player/pragma/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Lcom/kwai/video/player/AbstractMediaPlayerManager;->getInstance()Lcom/kwai/video/player/AbstractMediaPlayerManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/video/player/AbstractMediaPlayerManager;->addPlayer(Lcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method

.method public isMute()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mIsMute:Z

    return v0
.end method

.method public isMuteOnBackground()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mMuteOnBackground:Z

    return v0
.end method

.method public muteWithToken(Ljava/lang/String;)Z
    .locals 5

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-wide v2, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mPlayerId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const-string v4, "[%d] muteWithToken token: %s"

    invoke-static {v0, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "AbstractMediaPlayer"

    invoke-static {v4, v1}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v3

    :cond_0
    const-string v1, "KwaiMuteGlobal"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mMuteGlobalWhiteOne:Z

    if-eqz v1, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    iget-wide v1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mPlayerId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, p1, v3

    const-string v1, "[%d] not muteGlobal! is white one"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mExtraQosInfo:Ljava/util/Map;

    const-string/jumbo v1, "muteGlobal"

    const-string v3, "1"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mMuteTokenSet:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v2}, Lcom/kwai/video/player/AbstractMediaPlayer;->setPlayerMuteReal(Z)V

    invoke-virtual {p0, v2}, Lcom/kwai/video/player/AbstractMediaPlayer;->playerMuteStateChange(Z)V

    return v2
.end method

.method public final notifyOnBufferingUpdate(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnBufferingUpdateListener:Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;->onBufferingUpdate(Lcom/kwai/video/player/IMediaPlayer;I)V

    :cond_0
    return-void
.end method

.method public final notifyOnCompletion()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnCompletionListener:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;->onCompletion(Lcom/kwai/video/player/IMediaPlayer;)V

    :cond_0
    return-void
.end method

.method public final notifyOnDecodeFirstFrame(II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "notifyOnDecodeFirstFrame var1:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " var2: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AbstractMediaPlayer"

    invoke-static {v1, v0}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnDecodeFirstFrameListener:Lcom/kwai/video/player/IMediaPlayer$OnDecodeFirstFrameListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lcom/kwai/video/player/IMediaPlayer$OnDecodeFirstFrameListener;->onDecodeFirstFrame(Lcom/kwai/video/player/IMediaPlayer;II)V

    :cond_0
    return-void
.end method

.method public final notifyOnError(II)Z
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string/jumbo v1, "notifyOnError, what:%d, extra:%d"

    invoke-static {v1, v0}, Lcom/kwai/video/hodor/util/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnErrorListener:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;->onError(Lcom/kwai/video/player/IMediaPlayer;II)Z

    move-result p1

    if-eqz p1, :cond_0

    move v2, v3

    :cond_0
    return v2
.end method

.method public final notifyOnEveFeatures(JJJJJJF)V
    .locals 17

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "notifyOnEveFeatures bitrate:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v4, p1

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " dur: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v6, p3

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " cached_bytes_on_open:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v8, p5

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " predicted_dur_ms:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v10, p7

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " input_type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v12, p9

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AbstractMediaPlayer"

    invoke-static {v1, v0}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnEveFeaturesListener:Lcom/kwai/video/player/IMediaPlayer$OnEveFeaturesListener;

    if-eqz v2, :cond_0

    move-object/from16 v3, p0

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    move-wide/from16 v8, p5

    move-wide/from16 v10, p7

    move-wide/from16 v12, p9

    move-wide/from16 v14, p11

    move/from16 v16, p13

    invoke-interface/range {v2 .. v16}, Lcom/kwai/video/player/IMediaPlayer$OnEveFeaturesListener;->onEveFeatures(Lcom/kwai/video/player/IMediaPlayer;JJJJJJF)V

    :cond_0
    return-void
.end method

.method public final notifyOnEveHlsMulFeatures(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "AbstractMediaPlayer"

    const-string/jumbo v1, "onEveHlsMulFeatures"

    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnEveHlsMulFeaturesListener:Lcom/kwai/video/player/IMediaPlayer$OnEveHlsMulFeaturesListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/kwai/video/player/IMediaPlayer$OnEveHlsMulFeaturesListener;->onEveHlsMulFeatures(Lcom/kwai/video/player/IMediaPlayer;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final notifyOnFftDataCapture([F)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnFftDataCaptureListener:Lcom/kwai/video/player/IMediaPlayer$OnFftDataCaptureListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/video/player/IMediaPlayer$OnFftDataCaptureListener;->onFftDataCapture([F)V

    :cond_0
    return-void
.end method

.method public final notifyOnInfo(II)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "notifyOnInfo var1:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " var2: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AbstractMediaPlayer"

    invoke-static {v1, v0}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/16 v0, 0x2713

    if-eq p1, v0, :cond_0

    const/16 v0, 0x2712

    if-eq p1, v0, :cond_0

    const/16 v0, 0x2714

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnFirstFrameRenderingStartListener:Lcom/kwai/video/player/IMediaPlayer$OnFirstFrameRenderingStartListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1, p2}, Lcom/kwai/video/player/IMediaPlayer$OnFirstFrameRenderingStartListener;->onFirstFrameRenderingStart(Lcom/kwai/video/player/IMediaPlayer;II)V

    :cond_1
    const/16 v0, 0x2777

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnPlayerStateChangeListeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/player/IMediaPlayer$OnPlayerStateChangeListener;

    invoke-interface {v1, p2}, Lcom/kwai/video/player/IMediaPlayer$OnPlayerStateChangeListener;->onPlayerStateChange(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnInfoListener:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0, p1, p2}, Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;->onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public final notifyOnInfoExtra(ILcom/kwai/video/player/OnInfoExtra;)Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnInfoExtraListener:Lcom/kwai/video/player/IMediaPlayer$OnInfoExtraListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lcom/kwai/video/player/IMediaPlayer$OnInfoExtraListener;->OnInfoExtra(Lcom/kwai/video/player/IMediaPlayer;ILcom/kwai/video/player/OnInfoExtra;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final notifyOnLogEvent(Ljava/lang/String;)V
    .locals 1

    return-void
.end method

.method public final notifyOnPrepared()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnPreparedListener:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;->onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V

    :cond_0
    return-void
.end method

.method public final notifyOnRenderingStart(II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "notifyOnRenderingStart var1:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " var2: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AbstractMediaPlayer"

    invoke-static {v1, v0}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnRenderingStartListener:Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;->onRenderingStart(Lcom/kwai/video/player/IMediaPlayer;II)V

    :cond_0
    return-void
.end method

.method public final notifyOnRepHasChanged(II)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnKflvRepListener:Lcom/kwai/video/player/IMediaPlayer$OnKflvRepresentationListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lcom/kwai/video/player/IMediaPlayer$OnKflvRepresentationListener;->onRepHasChanged(Lcom/kwai/video/player/IMediaPlayer;II)V

    :cond_0
    return-void
.end method

.method public final notifyOnSeekComplete()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnSeekCompleteListener:Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;->onSeekComplete(Lcom/kwai/video/player/IMediaPlayer;)V

    :cond_0
    return-void
.end method

.method public final notifyOnVideoSizeChanged(IIII)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnVideoSizeChangedListener:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    if-eqz v0, :cond_0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-interface/range {v0 .. v5}, Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;->onVideoSizeChanged(Lcom/kwai/video/player/IMediaPlayer;IIII)V

    :cond_0
    return-void
.end method

.method public final playerMuteStateChange(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mIsMute:Z

    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnMuteStateChangeListeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/player/IMediaPlayer$OnMuteStateChangeListener;

    invoke-interface {v1, p1}, Lcom/kwai/video/player/IMediaPlayer$OnMuteStateChangeListener;->onMuteStateChange(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public releaseKernalCPlayer()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnPlayerStateChangeListeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnMuteStateChangeListeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {}, Lcom/kwai/video/player/AbstractMediaPlayerManager;->getInstance()Lcom/kwai/video/player/AbstractMediaPlayerManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/video/player/AbstractMediaPlayerManager;->removePlayer(Lcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method

.method public removeOnMuteStateChangeListener(Lcom/kwai/video/player/IMediaPlayer$OnMuteStateChangeListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnMuteStateChangeListeners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeOnPlayerStateChangeListener(Lcom/kwai/video/player/IMediaPlayer$OnPlayerStateChangeListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnPlayerStateChangeListeners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public resetListeners()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnPreparedListener:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    iput-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnBufferingUpdateListener:Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;

    iput-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnCompletionListener:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    iput-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnSeekCompleteListener:Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;

    iput-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnVideoSizeChangedListener:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    iput-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnErrorListener:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    iput-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnInfoListener:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    iput-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnFirstFrameRenderingStartListener:Lcom/kwai/video/player/IMediaPlayer$OnFirstFrameRenderingStartListener;

    iput-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnRenderingStartListener:Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;

    iput-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnDecodeFirstFrameListener:Lcom/kwai/video/player/IMediaPlayer$OnDecodeFirstFrameListener;

    iput-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnLogEventListener:Lcom/kwai/video/player/IMediaPlayer$OnLogEventListener;

    iput-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnFftDataCaptureListener:Lcom/kwai/video/player/IMediaPlayer$OnFftDataCaptureListener;

    iput-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnKflvRepListener:Lcom/kwai/video/player/IMediaPlayer$OnKflvRepresentationListener;

    return-void
.end method

.method public setDataSource(Lcom/kwai/video/player/misc/IMediaDataSource;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public setIsDebug(Z)V
    .locals 0

    return-void
.end method

.method public setMuteGlobalWhiteOne(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mMuteGlobalWhiteOne:Z

    return-void
.end method

.method public setMuteOnBackground(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mMuteOnBackground:Z

    return-void
.end method

.method public setMutePriority(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setMutePriority"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mMutePriority:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AbstractMediaPlayer"

    invoke-static {v1, v0}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mMutePriority:I

    return-void
.end method

.method public final setOnBufferingUpdateListener(Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnBufferingUpdateListener:Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;

    return-void
.end method

.method public final setOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnCompletionListener:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    return-void
.end method

.method public final setOnDecodeFirstFrameListener(Lcom/kwai/video/player/IMediaPlayer$OnDecodeFirstFrameListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnDecodeFirstFrameListener:Lcom/kwai/video/player/IMediaPlayer$OnDecodeFirstFrameListener;

    return-void
.end method

.method public final setOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnErrorListener:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    return-void
.end method

.method public final setOnEveFeaturesListener(Lcom/kwai/video/player/IMediaPlayer$OnEveFeaturesListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnEveFeaturesListener:Lcom/kwai/video/player/IMediaPlayer$OnEveFeaturesListener;

    return-void
.end method

.method public final setOnEveHlsMulFeaturesListener(Lcom/kwai/video/player/IMediaPlayer$OnEveHlsMulFeaturesListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnEveHlsMulFeaturesListener:Lcom/kwai/video/player/IMediaPlayer$OnEveHlsMulFeaturesListener;

    return-void
.end method

.method public final setOnFftDataCaptureListener(Lcom/kwai/video/player/IMediaPlayer$OnFftDataCaptureListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnFftDataCaptureListener:Lcom/kwai/video/player/IMediaPlayer$OnFftDataCaptureListener;

    return-void
.end method

.method public final setOnFirstFrameRenderingStartListener(Lcom/kwai/video/player/IMediaPlayer$OnFirstFrameRenderingStartListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnFirstFrameRenderingStartListener:Lcom/kwai/video/player/IMediaPlayer$OnFirstFrameRenderingStartListener;

    return-void
.end method

.method public final setOnInfoExtraListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoExtraListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnInfoExtraListener:Lcom/kwai/video/player/IMediaPlayer$OnInfoExtraListener;

    return-void
.end method

.method public final setOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnInfoListener:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    return-void
.end method

.method public final setOnKflvRepresentationListener(Lcom/kwai/video/player/IMediaPlayer$OnKflvRepresentationListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnKflvRepListener:Lcom/kwai/video/player/IMediaPlayer$OnKflvRepresentationListener;

    return-void
.end method

.method public final setOnLogEventListener(Lcom/kwai/video/player/IMediaPlayer$OnLogEventListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnLogEventListener:Lcom/kwai/video/player/IMediaPlayer$OnLogEventListener;

    return-void
.end method

.method public final setOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnPreparedListener:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    return-void
.end method

.method public final setOnRenderingStartListener(Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnRenderingStartListener:Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;

    return-void
.end method

.method public final setOnSeekCompleteListener(Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnSeekCompleteListener:Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;

    return-void
.end method

.method public final setOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mOnVideoSizeChangedListener:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    return-void
.end method

.method public setPlayerMuteReal(Z)V
    .locals 0

    return-void
.end method

.method public unmuteWithToken(Ljava/lang/String;)Z
    .locals 9

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    iget-wide v3, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mPlayerId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const-string v5, "[%d] unmuteWithToken token: %s"

    invoke-static {v0, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "AbstractMediaPlayer"

    invoke-static {v5, v2}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v4

    :cond_0
    iget-object v2, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mMuteTokenSet:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const-string v6, "-"

    if-nez v2, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    iget-wide v1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mPlayerId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, p1, v4

    iget-object v1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mMuteTokenSet:Ljava/util/Set;

    invoke-static {v6, v1}, Lh0s;->a(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v3

    const-string v1, "[%d] unmuteWithToken unmute invalidate, muteList: %s"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_1
    iget-object v2, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mMuteTokenSet:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    iget-wide v7, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mPlayerId:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v2, v4

    aput-object p1, v2, v3

    iget-object v3, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mMuteTokenSet:Ljava/util/Set;

    invoke-static {v6, v3}, Lh0s;->a(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "[%d] unmuteWithToken unmute reduced: %s muteList: %s"

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "KwaiMuteGlobal"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mExtraQosInfo:Ljava/util/Map;

    const-string/jumbo v0, "muteGlobal"

    const-string v1, "0"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mMuteTokenSet:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, v4}, Lcom/kwai/video/player/AbstractMediaPlayer;->setPlayerMuteReal(Z)V

    invoke-virtual {p0, v4}, Lcom/kwai/video/player/AbstractMediaPlayer;->playerMuteStateChange(Z)V

    :cond_3
    return p1
.end method
