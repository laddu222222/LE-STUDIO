.class public Lorg/wysaid/nativePort/CGECustomMediaPlayerFactory;
.super Ljava/lang/Object;


# static fields
.field public static instance:Lorg/wysaid/nativePort/CGECustomMediaPlayerFactory;


# instance fields
.field public m_audioPlayerCreator:Lorg/wysaid/nativePort/CGECreateMediaPlayerInterface;

.field public m_soundPlayerCreator:Lorg/wysaid/nativePort/CGECreateMediaPlayerInterface;

.field public m_videoPlayerCreator:Lorg/wysaid/nativePort/CGECreateMediaPlayerInterface;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/wysaid/nativePort/CGECustomMediaPlayerFactory;->m_videoPlayerCreator:Lorg/wysaid/nativePort/CGECreateMediaPlayerInterface;

    iput-object v0, p0, Lorg/wysaid/nativePort/CGECustomMediaPlayerFactory;->m_audioPlayerCreator:Lorg/wysaid/nativePort/CGECreateMediaPlayerInterface;

    iput-object v0, p0, Lorg/wysaid/nativePort/CGECustomMediaPlayerFactory;->m_soundPlayerCreator:Lorg/wysaid/nativePort/CGECreateMediaPlayerInterface;

    return-void
.end method

.method public static instance()Lorg/wysaid/nativePort/CGECustomMediaPlayerFactory;
    .locals 2

    sget-object v0, Lorg/wysaid/nativePort/CGECustomMediaPlayerFactory;->instance:Lorg/wysaid/nativePort/CGECustomMediaPlayerFactory;

    if-nez v0, :cond_1

    const-class v0, Lorg/wysaid/nativePort/CGECustomMediaPlayerFactory;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lorg/wysaid/nativePort/CGECustomMediaPlayerFactory;->instance:Lorg/wysaid/nativePort/CGECustomMediaPlayerFactory;

    if-nez v1, :cond_0

    new-instance v1, Lorg/wysaid/nativePort/CGECustomMediaPlayerFactory;

    invoke-direct {v1}, Lorg/wysaid/nativePort/CGECustomMediaPlayerFactory;-><init>()V

    sput-object v1, Lorg/wysaid/nativePort/CGECustomMediaPlayerFactory;->instance:Lorg/wysaid/nativePort/CGECustomMediaPlayerFactory;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lorg/wysaid/nativePort/CGECustomMediaPlayerFactory;->instance:Lorg/wysaid/nativePort/CGECustomMediaPlayerFactory;

    return-object v0
.end method


# virtual methods
.method public getCustomMediaPlayer(ILjava/lang/String;)Lorg/wysaid/nativePort/CGEMediaPlayerInterface;
    .locals 3

    const-class v0, Lorg/wysaid/nativePort/CGECustomMediaPlayerFactory;

    monitor-enter v0

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object p1, p0, Lorg/wysaid/nativePort/CGECustomMediaPlayerFactory;->m_soundPlayerCreator:Lorg/wysaid/nativePort/CGECreateMediaPlayerInterface;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1, p2}, Lorg/wysaid/nativePort/CGECreateMediaPlayerInterface;->create(Ljava/lang/String;)Lorg/wysaid/nativePort/CGEMediaPlayerInterface;

    move-result-object p1

    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lorg/wysaid/nativePort/CGECustomMediaPlayerFactory;->m_audioPlayerCreator:Lorg/wysaid/nativePort/CGECreateMediaPlayerInterface;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p1, p2}, Lorg/wysaid/nativePort/CGECreateMediaPlayerInterface;->create(Ljava/lang/String;)Lorg/wysaid/nativePort/CGEMediaPlayerInterface;

    move-result-object p1

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lorg/wysaid/nativePort/CGECustomMediaPlayerFactory;->m_videoPlayerCreator:Lorg/wysaid/nativePort/CGECreateMediaPlayerInterface;

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {p1, p2}, Lorg/wysaid/nativePort/CGECreateMediaPlayerInterface;->create(Ljava/lang/String;)Lorg/wysaid/nativePort/CGEMediaPlayerInterface;

    move-result-object p1

    goto :goto_0

    :goto_1
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public hasCreator(I)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_4

    if-eq p1, v1, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    return v0

    :cond_0
    iget-object p1, p0, Lorg/wysaid/nativePort/CGECustomMediaPlayerFactory;->m_soundPlayerCreator:Lorg/wysaid/nativePort/CGECreateMediaPlayerInterface;

    if-eqz p1, :cond_1

    move v0, v1

    :cond_1
    return v0

    :cond_2
    iget-object p1, p0, Lorg/wysaid/nativePort/CGECustomMediaPlayerFactory;->m_audioPlayerCreator:Lorg/wysaid/nativePort/CGECreateMediaPlayerInterface;

    if-eqz p1, :cond_3

    move v0, v1

    :cond_3
    return v0

    :cond_4
    iget-object p1, p0, Lorg/wysaid/nativePort/CGECustomMediaPlayerFactory;->m_videoPlayerCreator:Lorg/wysaid/nativePort/CGECreateMediaPlayerInterface;

    if-eqz p1, :cond_5

    move v0, v1

    :cond_5
    return v0
.end method

.method public setCustomMediaPlayer(ILorg/wysaid/nativePort/CGECreateMediaPlayerInterface;)V
    .locals 2

    const-class v0, Lorg/wysaid/nativePort/CGECustomMediaPlayerFactory;

    monitor-enter v0

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iput-object p2, p0, Lorg/wysaid/nativePort/CGECustomMediaPlayerFactory;->m_audioPlayerCreator:Lorg/wysaid/nativePort/CGECreateMediaPlayerInterface;

    iput-object p2, p0, Lorg/wysaid/nativePort/CGECustomMediaPlayerFactory;->m_soundPlayerCreator:Lorg/wysaid/nativePort/CGECreateMediaPlayerInterface;

    iput-object p2, p0, Lorg/wysaid/nativePort/CGECustomMediaPlayerFactory;->m_videoPlayerCreator:Lorg/wysaid/nativePort/CGECreateMediaPlayerInterface;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lorg/wysaid/nativePort/CGECustomMediaPlayerFactory;->m_soundPlayerCreator:Lorg/wysaid/nativePort/CGECreateMediaPlayerInterface;

    goto :goto_0

    :cond_2
    iput-object p2, p0, Lorg/wysaid/nativePort/CGECustomMediaPlayerFactory;->m_audioPlayerCreator:Lorg/wysaid/nativePort/CGECreateMediaPlayerInterface;

    goto :goto_0

    :cond_3
    iput-object p2, p0, Lorg/wysaid/nativePort/CGECustomMediaPlayerFactory;->m_videoPlayerCreator:Lorg/wysaid/nativePort/CGECreateMediaPlayerInterface;

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
