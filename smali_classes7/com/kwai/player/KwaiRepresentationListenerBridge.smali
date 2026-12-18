.class public Lcom/kwai/player/KwaiRepresentationListenerBridge;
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

.method public static getListener(Ljava/lang/Object;)Lcom/kwai/video/player/IKwaiRepresentationListener;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/player/IKwaiRepresentationListener;

    return-object p0
.end method

.method public static onRepresentationSelected(Ljava/lang/Object;IZ)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/player/KwaiRepresentationListenerBridge;->getListener(Ljava/lang/Object;)Lcom/kwai/video/player/IKwaiRepresentationListener;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/kwai/video/player/IKwaiRepresentationListener;->onRepresentationSelected(IZ)V

    return-void
.end method

.method public static onSelectRepresentation(Ljava/lang/Object;Ljava/util/ArrayList;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/player/KwaiRepresentationListenerBridge;->getListener(Ljava/lang/Object;)Lcom/kwai/video/player/IKwaiRepresentationListener;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0, p1}, Lcom/kwai/video/player/IKwaiRepresentationListener;->onSelectRepresentation(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public static representationChangeEnd(Ljava/lang/Object;IZ)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/player/KwaiRepresentationListenerBridge;->getListener(Ljava/lang/Object;)Lcom/kwai/video/player/IKwaiRepresentationListener;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/kwai/video/player/IKwaiRepresentationListener;->representationChangeEnd(IZ)V

    return-void
.end method

.method public static representationChangeStart(Ljava/lang/Object;II)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/player/KwaiRepresentationListenerBridge;->getListener(Ljava/lang/Object;)Lcom/kwai/video/player/IKwaiRepresentationListener;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/kwai/video/player/IKwaiRepresentationListener;->representationChangeStart(II)V

    return-void
.end method
