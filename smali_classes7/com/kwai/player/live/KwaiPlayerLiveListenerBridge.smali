.class public Lcom/kwai/player/live/KwaiPlayerLiveListenerBridge;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getExtraListener(Ljava/lang/Object;)Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;

    return-object p0
.end method

.method public static getListener(Ljava/lang/Object;)Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;

    return-object p0
.end method

.method public static onLiveTypeChangeExtra(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    invoke-static {p0}, Lcom/kwai/player/live/KwaiPlayerLiveListenerBridge;->getExtraListener(Ljava/lang/Object;)Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;->onLiveTypeChangeExtra(I)V

    :cond_0
    return-void
.end method

.method public static onParseAdSei(Ljava/lang/Object;JILjava/lang/String;)V
    .locals 0
    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    invoke-static {p0}, Lcom/kwai/player/live/KwaiPlayerLiveListenerBridge;->getListener(Ljava/lang/Object;)Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;->onParseAdSei(JILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static onSeiInfo(Ljava/lang/Object;[BII)V
    .locals 0
    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2, p3}, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;->onSeiInfo([BII)V

    :cond_1
    return-void
.end method

.method public static onSrvTsptInfo(Ljava/lang/Object;[BI)V
    .locals 0
    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSrvTsptInfoListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSrvTsptInfoListener;->onSrvTsptInfo([BI)V

    :cond_1
    return-void
.end method

.method public static onTsptInfo(Ljava/lang/Object;[BI)V
    .locals 0
    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    invoke-static {p0}, Lcom/kwai/player/live/KwaiPlayerLiveListenerBridge;->getListener(Ljava/lang/Object;)Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;->onTsptInfo([BI)V

    :cond_0
    return-void
.end method

.method public static onVideoFrameRender(Ljava/lang/Object;J)V
    .locals 0
    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    invoke-static {p0}, Lcom/kwai/player/live/KwaiPlayerLiveListenerBridge;->getListener(Ljava/lang/Object;)Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;->onVideoFrameRender(J)V

    :cond_0
    return-void
.end method

.method public static onVideoSizeChangeExtra(Ljava/lang/Object;II)V
    .locals 0
    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    invoke-static {p0}, Lcom/kwai/player/live/KwaiPlayerLiveListenerBridge;->getExtraListener(Ljava/lang/Object;)Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;->onVideoSizeChangeExtra(II)V

    :cond_0
    return-void
.end method
