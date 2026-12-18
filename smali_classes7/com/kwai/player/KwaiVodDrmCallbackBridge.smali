.class public Lcom/kwai/player/KwaiVodDrmCallbackBridge;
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

.method public static getCallback(Ljava/lang/Object;)Lcom/kwai/video/player/IKwaiVodDrmCallback;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/player/IKwaiVodDrmCallback;

    return-object p0
.end method

.method public static onGetDrmMainKey(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/player/KwaiVodDrmCallbackBridge;->getCallback(Ljava/lang/Object;)Lcom/kwai/video/player/IKwaiVodDrmCallback;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/kwai/video/player/IKwaiVodDrmCallback;->onGetDrmMainKey(Ljava/lang/String;I)V

    return-void
.end method
