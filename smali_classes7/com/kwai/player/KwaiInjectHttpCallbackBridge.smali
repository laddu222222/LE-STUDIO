.class public Lcom/kwai/player/KwaiInjectHttpCallbackBridge;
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

.method public static getListener(Ljava/lang/Object;)Lcom/kwai/video/player/IKwaiInjectHttpCallback;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/player/IKwaiInjectHttpCallback;

    return-object p0
.end method

.method public static onError(Ljava/lang/Object;I)Z
    .locals 0
    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    invoke-static {p0}, Lcom/kwai/player/KwaiInjectHttpCallbackBridge;->getListener(Ljava/lang/Object;)Lcom/kwai/video/player/IKwaiInjectHttpCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/kwai/video/player/IKwaiInjectHttpCallback;->onError(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
