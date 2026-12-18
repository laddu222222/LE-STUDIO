.class public Lcom/kwai/chat/kwailink/client/internal/ClientLinkEventCallback;
.super Lcom/kwai/chat/kwailink/ILinkEventCallback$Stub;


# static fields
.field public static final TAG:Ljava/lang/String; = "ClientLinkEventCallback"

.field public static volatile executor:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/chat/kwailink/ILinkEventCallback$Stub;-><init>()V

    return-void
.end method

.method public static getExecutor()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 3

    sget-object v0, Lcom/kwai/chat/kwailink/client/internal/ClientLinkEventCallback;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_1

    const-class v0, Lcom/kwai/chat/kwailink/client/internal/ClientLinkEventCallback;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/chat/kwailink/client/internal/ClientLinkEventCallback;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/chat/kwailink/thread/CustomThreadFactory;

    const-string v2, "ClientLinkEventCallback"

    invoke-direct {v1, v2}, Lcom/kwai/chat/kwailink/thread/CustomThreadFactory;-><init>(Ljava/lang/String;)V

    const-string v2, "\u200bcom.kwai.chat.kwailink.client.internal.ClientLinkEventCallback"

    invoke-static {v1, v2}, Lcom/didiglobal/booster/instrument/b;->k(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    sput-object v1, Lcom/kwai/chat/kwailink/client/internal/ClientLinkEventCallback;->executor:Ljava/util/concurrent/ScheduledExecutorService;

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
    sget-object v0, Lcom/kwai/chat/kwailink/client/internal/ClientLinkEventCallback;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method

.method public static synthetic lambda$onLinkEventConnectStateChanged$0(II)V
    .locals 1

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->getServiceConnector()Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->getServiceConnector()Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;->getRemoteService()Lcom/kwai/chat/kwailink/IService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/chat/kwailink/IService;->getKwaiLinkConnectState()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-static {p1, p0}, Lcom/kwai/chat/kwailink/client/LinkEventRouter;->onLinkEventConnectStateChanged(II)V

    return-void
.end method

.method public static synthetic q0(II)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/chat/kwailink/client/internal/ClientLinkEventCallback;->lambda$onLinkEventConnectStateChanged$0(II)V

    return-void
.end method


# virtual methods
.method public onLinkEventAppIdUpdated(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {p1}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->setAppId(I)V

    invoke-static {p1}, Lcom/kwai/chat/kwailink/client/LinkEventRouter;->onLinkEventAppIdUpdated(I)V

    return-void
.end method

.method public onLinkEventConnectStateChanged(II)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Lcom/kwai/chat/kwailink/client/internal/ClientLinkEventCallback;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Ld73;

    invoke-direct {v1, p2, p1}, Ld73;-><init>(II)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onLinkEventGetServiceToken()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Lcom/kwai/chat/kwailink/client/LinkEventRouter;->onLinkEventGetServiceToken()V

    return-void
.end method

.method public onLinkEventIgnoreActionDueToLogoff()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Lcom/kwai/chat/kwailink/client/LinkEventRouter;->onLinkEventIgnoreActionDueToLogoff()V

    return-void
.end method

.method public onLinkEventInvalidPacket()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Lcom/kwai/chat/kwailink/client/LinkEventRouter;->onLinkEventInvalidPacket()V

    return-void
.end method

.method public onLinkEventInvalidServiceToken()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Lcom/kwai/chat/kwailink/client/LinkEventRouter;->onLinkEventInvalidServiceToken()V

    return-void
.end method

.method public onLinkEventLogoff()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Lcom/kwai/chat/kwailink/client/LinkEventRouter;->onLinkEventLogoff()V

    return-void
.end method

.method public onLinkEventRelogin(ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {p1, p2}, Lcom/kwai/chat/kwailink/client/LinkEventRouter;->onLinkEventRelogin(ILjava/lang/String;)V

    return-void
.end method
