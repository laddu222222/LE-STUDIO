.class public Lcom/kwai/player/KwaiOnVideoRenderListenerBridge;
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

.method public static getListener(Ljava/lang/Object;)Lcom/kwai/video/player/IKwaiMediaPlayer$OnVideoRenderListener;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/player/IKwaiMediaPlayer$OnVideoRenderListener;

    return-object p0
.end method

.method public static onVideoFrameRender(Ljava/lang/Object;J)V
    .locals 0
    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    invoke-static {p0}, Lcom/kwai/player/KwaiOnVideoRenderListenerBridge;->getListener(Ljava/lang/Object;)Lcom/kwai/video/player/IKwaiMediaPlayer$OnVideoRenderListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/kwai/video/player/IKwaiMediaPlayer$OnVideoRenderListener;->onVideoFrameRender(J)V

    :cond_0
    return-void
.end method
