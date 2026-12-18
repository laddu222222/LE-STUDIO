.class public Lcom/kwai/player/KwaiSubtitleListenerBridge;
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

.method public static getListener(Ljava/lang/Object;)Lcom/kwai/video/player/IKwaiSubtitleListener;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/player/IKwaiSubtitleListener;

    return-object p0
.end method

.method public static onSelectedSubtitleStatusChange(Ljava/lang/Object;II)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/player/KwaiSubtitleListenerBridge;->getListener(Ljava/lang/Object;)Lcom/kwai/video/player/IKwaiSubtitleListener;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/kwai/video/player/IKwaiSubtitleListener;->onSelectedSubtitleStatusChange(II)V

    return-void
.end method

.method public static onSubtitleCues(Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/player/KwaiSubtitleListenerBridge;->getListener(Ljava/lang/Object;)Lcom/kwai/video/player/IKwaiSubtitleListener;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lcom/kwai/video/player/IKwaiSubtitleListener;->onSubtitleCues(Ljava/util/List;)V

    return-void
.end method

.method public static onSubtitleUpdate(Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/player/KwaiSubtitleListenerBridge;->getListener(Ljava/lang/Object;)Lcom/kwai/video/player/IKwaiSubtitleListener;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lcom/kwai/video/player/IKwaiSubtitleListener;->onSubtitleUpdate(Ljava/util/List;)V

    return-void
.end method
