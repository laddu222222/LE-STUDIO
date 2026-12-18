.class public Lcom/kwai/video/player/AbstractMediaPlayerManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/player/AbstractMediaPlayerManager$MuteOthers;,
        Lcom/kwai/video/player/AbstractMediaPlayerManager$OnPlayerCreatedListener;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "AbstractMediaPlayerManager"

.field public static final kKwaiPlayerMuteBackGroundToken:Ljava/lang/String; = "KwaiMuteBack"

.field public static final kKwaiPlayerMuteGlobalToken:Ljava/lang/String; = "KwaiMuteGlobal"

.field public static final kKwaiPlayerMuteOthersToken:Ljava/lang/String; = "KwaiMuteOthers"

.field public static final mInstance:Lcom/kwai/video/player/AbstractMediaPlayerManager;


# instance fields
.field public mIsMuteGlobal:Z

.field public final mOnPlayerCreatedListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/video/player/AbstractMediaPlayerManager$OnPlayerCreatedListener;",
            ">;"
        }
    .end annotation
.end field

.field public mPlayers:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/video/player/IMediaPlayer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final muteOthersMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/video/player/AbstractMediaPlayerManager$MuteOthers;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/video/player/AbstractMediaPlayerManager;

    invoke-direct {v0}, Lcom/kwai/video/player/AbstractMediaPlayerManager;-><init>()V

    sput-object v0, Lcom/kwai/video/player/AbstractMediaPlayerManager;->mInstance:Lcom/kwai/video/player/AbstractMediaPlayerManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager;->muteOthersMap:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager;->mOnPlayerCreatedListeners:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager;->mPlayers:Ljava/util/Set;

    return-void
.end method

.method public static getInstance()Lcom/kwai/video/player/AbstractMediaPlayerManager;
    .locals 1

    sget-object v0, Lcom/kwai/video/player/AbstractMediaPlayerManager;->mInstance:Lcom/kwai/video/player/AbstractMediaPlayerManager;

    return-object v0
.end method

.method public static setSwitchProvider(Lcom/kwai/player/KwaiSwitchProvider;)V
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "AbstractMediaPlayerManager"

    const-string v0, "Exception! setSwitchProvider is null!"

    invoke-static {p0, v0}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public addOnPlayerCreatedListener(Lcom/kwai/video/player/AbstractMediaPlayerManager$OnPlayerCreatedListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager;->mOnPlayerCreatedListeners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public declared-synchronized addPlayer(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 7

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager;->mPlayers:Ljava/util/Set;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager;->mOnPlayerCreatedListeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/player/AbstractMediaPlayerManager$OnPlayerCreatedListener;

    invoke-interface {v1, p1}, Lcom/kwai/video/player/AbstractMediaPlayerManager$OnPlayerCreatedListener;->onPlayerCreated(Lcom/kwai/video/player/IMediaPlayer;)V

    goto :goto_0

    :cond_1
    const-string v0, "AbstractMediaPlayerManager"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "mPlayers addPlayer sessionId: %d"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getPlayerId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager;->mIsMuteGlobal:Z

    if-eqz v0, :cond_2

    const-string v0, "KwaiMuteGlobal"

    invoke-interface {p1, v0}, Lcom/kwai/video/player/IMediaPlayer;->muteWithToken(Ljava/lang/String;)Z

    :cond_2
    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager;->muteOthersMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/player/AbstractMediaPlayerManager$MuteOthers;

    iget v2, v1, Lcom/kwai/video/player/AbstractMediaPlayerManager$MuteOthers;->priority:I

    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getMutePriority()I

    move-result v3

    if-le v2, v3, :cond_3

    const-string v2, "AbstractMediaPlayerManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "addPlayer then mute playerid:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getPlayerId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/kwai/video/player/AbstractMediaPlayerManager$MuteOthers;->mutetoken:Ljava/lang/String;

    invoke-interface {p1, v1}, Lcom/kwai/video/player/IMediaPlayer;->muteWithToken(Ljava/lang/String;)Z

    goto :goto_1

    :cond_3
    const-string v1, "AbstractMediaPlayerManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "addPlayer mute no priority break  playerid: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getPlayerId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public compressAudioGlobal(Z)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "compressAudioGlobal enable: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AbstractMediaPlayerManager"

    invoke-static {v1, v0}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/player/AbstractMediaPlayerManager;->getAllPlayers()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/player/IMediaPlayer;

    instance-of v2, v1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    const/4 v2, 0x4

    if-eqz p1, :cond_1

    const-wide/16 v3, 0x1

    goto :goto_1

    :cond_1
    const-wide/16 v3, 0x0

    :goto_1
    const-string v5, "audio-compress.enable"

    invoke-virtual {v1, v2, v5, v3, v4}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public declared-synchronized getAllPlayers()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/video/player/IMediaPlayer;",
            ">;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager;->mPlayers:Ljava/util/Set;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public hasPlayerInPlaying()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/player/AbstractMediaPlayerManager;->getAllPlayers()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/player/IMediaPlayer;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/kwai/video/player/IMediaPlayer;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public isMuteGlobal()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager;->mIsMuteGlobal:Z

    return v0
.end method

.method public declared-synchronized muteGlobal()V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "AbstractMediaPlayerManager"

    const-string/jumbo v1, "muteGlobal"

    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager;->mIsMuteGlobal:Z

    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager;->mPlayers:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/player/IMediaPlayer;

    if-eqz v1, :cond_0

    const-string v2, "KwaiMuteGlobal"

    invoke-interface {v1, v2}, Lcom/kwai/video/player/IMediaPlayer;->muteWithToken(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized muteOnBackGround()V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "AbstractMediaPlayerManager"

    const-string/jumbo v1, "muteOnBackGround"

    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager;->mPlayers:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/player/IMediaPlayer;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/kwai/video/player/IMediaPlayer;->isMuteOnBackground()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "KwaiMuteBack"

    invoke-interface {v1, v2}, Lcom/kwai/video/player/IMediaPlayer;->muteWithToken(Ljava/lang/String;)Z

    const-string v2, "back"

    invoke-interface {v1, v2}, Lcom/kwai/video/player/IMediaPlayer;->appendQosString(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized muteOthers(Ljava/lang/String;IZLcom/kwai/video/player/IMediaPlayer;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v0, "AbstractMediaPlayerManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "muteOthers mutetoken: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " player sessionId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p4}, Lcom/kwai/video/player/IMediaPlayer;->getPlayerId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    new-instance v0, Lcom/kwai/video/player/AbstractMediaPlayerManager$MuteOthers;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/kwai/video/player/AbstractMediaPlayerManager$MuteOthers;-><init>(Lcom/kwai/video/player/AbstractMediaPlayerManager;Ljava/lang/String;IZ)V

    iget-object p3, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager;->muteOthersMap:Ljava/util/Map;

    invoke-interface {p3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p3, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager;->mPlayers:Ljava/util/Set;

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/player/IMediaPlayer;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getPlayerId()J

    move-result-wide v1

    invoke-interface {p4}, Lcom/kwai/video/player/IMediaPlayer;->getPlayerId()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_2

    const-string v0, "AbstractMediaPlayerManager"

    const-string/jumbo v1, "muteOthers mutetoken current player break"

    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getMutePriority()I

    move-result v1

    if-le p2, v1, :cond_3

    const-string v1, "AbstractMediaPlayerManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "muteOthers playerid:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getPlayerId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4, p1}, Lcom/kwai/video/player/IMediaPlayer;->muteWithToken(Ljava/lang/String;)Z

    goto :goto_0

    :cond_3
    const-string v0, "AbstractMediaPlayerManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "muteOthers no priority break  playerid: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p4}, Lcom/kwai/video/player/IMediaPlayer;->getPlayerId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public removeOnPlayerCreatedListener(Lcom/kwai/video/player/AbstractMediaPlayerManager$OnPlayerCreatedListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager;->mOnPlayerCreatedListeners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public declared-synchronized removePlayer(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 9

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager;->mPlayers:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/player/IMediaPlayer;

    if-eq v1, p1, :cond_2

    if-nez v1, :cond_1

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const-string v2, "AbstractMediaPlayerManager"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "mPlayers remove player sessionId: %d"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    if-nez v1, :cond_3

    const-wide/16 v7, -0x1

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Lcom/kwai/video/player/IMediaPlayer;->getPlayerId()J

    move-result-wide v7

    :goto_1
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v5, v6

    invoke-static {v3, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized resumeOthersMuteState(Ljava/lang/String;Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    const-string v0, "AbstractMediaPlayerManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "resumeOthersMuteState mutetoken: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " player sessionId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lcom/kwai/video/player/IMediaPlayer;->getPlayerId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager;->muteOthersMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager;->muteOthersMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager;->mPlayers:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/player/IMediaPlayer;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/kwai/video/player/IMediaPlayer;->getPlayerId()J

    move-result-wide v2

    invoke-interface {p2}, Lcom/kwai/video/player/IMediaPlayer;->getPlayerId()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    const-string v1, "AbstractMediaPlayerManager"

    const-string/jumbo v2, "resumeOthersMuteState  current player break"

    invoke-static {v1, v2}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v2, "AbstractMediaPlayerManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "resumeOthersMuteState  playerid:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lcom/kwai/video/player/IMediaPlayer;->getPlayerId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, p1}, Lcom/kwai/video/player/IMediaPlayer;->unmuteWithToken(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized unMuteOnBackGround()V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "AbstractMediaPlayerManager"

    const-string/jumbo v1, "umMuteOnBackGround"

    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager;->mPlayers:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/player/IMediaPlayer;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/kwai/video/player/IMediaPlayer;->isMuteOnBackground()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "KwaiMuteBack"

    invoke-interface {v1, v2}, Lcom/kwai/video/player/IMediaPlayer;->unmuteWithToken(Ljava/lang/String;)Z

    const-string v2, "force"

    invoke-interface {v1, v2}, Lcom/kwai/video/player/IMediaPlayer;->appendQosString(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized unmuteGlobal()V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "AbstractMediaPlayerManager"

    const-string/jumbo v1, "unmuteGlobal"

    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager;->mIsMuteGlobal:Z

    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager;->mPlayers:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/player/IMediaPlayer;

    if-eqz v1, :cond_0

    const-string v2, "KwaiMuteGlobal"

    invoke-interface {v1, v2}, Lcom/kwai/video/player/IMediaPlayer;->unmuteWithToken(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
