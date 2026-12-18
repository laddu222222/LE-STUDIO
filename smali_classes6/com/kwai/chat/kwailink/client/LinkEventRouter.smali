.class public Lcom/kwai/chat/kwailink/client/LinkEventRouter;
.super Ljava/lang/Object;


# static fields
.field public static final listeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/chat/kwailink/client/LinkEventListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/client/LinkEventRouter;->listeners:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static onLinkEventAppIdUpdated(I)V
    .locals 2

    sget-object v0, Lcom/kwai/chat/kwailink/client/LinkEventRouter;->listeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/chat/kwailink/client/LinkEventListener;

    invoke-interface {v1, p0}, Lcom/kwai/chat/kwailink/client/LinkEventListener;->onLinkEventAppIdUpdated(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static onLinkEventConnectStateChanged(II)V
    .locals 2

    sget-object v0, Lcom/kwai/chat/kwailink/client/LinkEventRouter;->listeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/chat/kwailink/client/LinkEventListener;

    invoke-interface {v1, p0, p1}, Lcom/kwai/chat/kwailink/client/LinkEventListener;->onLinkEventConnectStateChanged(II)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->onLinkEventConnectStateChanged(II)V

    invoke-static {p0, p1}, Lcom/kwai/chat/kwailink/tag/TagManager;->onLinkEventConnectStateChanged(II)V

    return-void
.end method

.method public static onLinkEventGetServiceToken()V
    .locals 1

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->getInstance()Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->onLinkEventGetServiceToken()V

    return-void
.end method

.method public static onLinkEventIgnoreActionDueToLogoff()V
    .locals 2

    sget-object v0, Lcom/kwai/chat/kwailink/client/LinkEventRouter;->listeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/chat/kwailink/client/LinkEventListener;

    invoke-interface {v1}, Lcom/kwai/chat/kwailink/client/LinkEventListener;->onLinkEventIgnoreActionDueToLogoff()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static onLinkEventInvalidPacket()V
    .locals 2

    sget-object v0, Lcom/kwai/chat/kwailink/client/LinkEventRouter;->listeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/chat/kwailink/client/LinkEventListener;

    invoke-interface {v1}, Lcom/kwai/chat/kwailink/client/LinkEventListener;->onLinkEventInvalidPacket()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static onLinkEventInvalidServiceToken()V
    .locals 2

    sget-object v0, Lcom/kwai/chat/kwailink/client/LinkEventRouter;->listeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/chat/kwailink/client/LinkEventListener;

    invoke-interface {v1}, Lcom/kwai/chat/kwailink/client/LinkEventListener;->onLinkEventInvalidServiceToken()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static onLinkEventLogoff()V
    .locals 2

    sget-object v0, Lcom/kwai/chat/kwailink/client/LinkEventRouter;->listeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/chat/kwailink/client/LinkEventListener;

    invoke-interface {v1}, Lcom/kwai/chat/kwailink/client/LinkEventListener;->onLinkEventLogoff()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static onLinkEventRelogin(ILjava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/kwai/chat/kwailink/client/LinkEventRouter;->listeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/chat/kwailink/client/LinkEventListener;

    invoke-interface {v1, p0, p1}, Lcom/kwai/chat/kwailink/client/LinkEventListener;->onLinkEventRelogin(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static setLinkEventListener(Lcom/kwai/chat/kwailink/client/LinkEventListener;)V
    .locals 1
    .param p0    # Lcom/kwai/chat/kwailink/client/LinkEventListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/chat/kwailink/client/LinkEventRouter;->listeners:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static unsetLinkEventListener(Lcom/kwai/chat/kwailink/client/LinkEventListener;)V
    .locals 1
    .param p0    # Lcom/kwai/chat/kwailink/client/LinkEventListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/chat/kwailink/client/LinkEventRouter;->listeners:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
