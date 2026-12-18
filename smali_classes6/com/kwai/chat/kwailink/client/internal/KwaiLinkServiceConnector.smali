.class public Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# static fields
.field public static final TAG:Ljava/lang/String; = "KwaiLinkServiceConnector"


# instance fields
.field public final context:Landroid/content/Context;

.field public volatile remoteService:Lcom/kwai/chat/kwailink/IService;

.field public final serviceConnectLock:Ljava/lang/Object;

.field public final serviceConnectedListener:Lcom/kwai/chat/kwailink/client/KwaiLinkServiceConnectedListener;

.field public final serviceDiedListener:Lcom/kwai/chat/kwailink/client/KwaiLinkServiceDiedListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/chat/kwailink/client/KwaiLinkServiceConnectedListener;Lcom/kwai/chat/kwailink/client/KwaiLinkServiceDiedListener;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/chat/kwailink/client/KwaiLinkServiceConnectedListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/chat/kwailink/client/KwaiLinkServiceDiedListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;->serviceConnectLock:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;->serviceConnectedListener:Lcom/kwai/chat/kwailink/client/KwaiLinkServiceConnectedListener;

    iput-object p3, p0, Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;->serviceDiedListener:Lcom/kwai/chat/kwailink/client/KwaiLinkServiceDiedListener;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;->lambda$onServiceConnected$0()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;->lambda$onServiceConnected$2()V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;->lambda$onServiceConnected$1()V

    return-void
.end method

.method private synthetic lambda$onServiceConnected$0()V
    .locals 1

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->onServiceDown()V

    iget-object v0, p0, Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;->serviceDiedListener:Lcom/kwai/chat/kwailink/client/KwaiLinkServiceDiedListener;

    invoke-interface {v0}, Lcom/kwai/chat/kwailink/client/KwaiLinkServiceDiedListener;->onKwaiLinkServiceDied()V

    return-void
.end method

.method private synthetic lambda$onServiceConnected$1()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "binderDied, tid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiLinkServiceConnector"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/chat/kwailink/client/internal/ClientLinkEventCallback;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lqyb;

    invoke-direct {v1, p0}, Lqyb;-><init>(Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$onServiceConnected$2()V
    .locals 4

    const-string v0, "KwaiLinkServiceConnector"

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;->isServiceAvailable()Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onServiceConnected, got an available binder servicePid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;->remoteService:Lcom/kwai/chat/kwailink/IService;

    invoke-interface {v2}, Lcom/kwai/chat/kwailink/IService;->getPid()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lpyb;

    invoke-direct {v1, p0}, Lpyb;-><init>(Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;)V

    iget-object v2, p0, Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;->remoteService:Lcom/kwai/chat/kwailink/IService;

    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v1, v3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onServiceConnected, linkToDeath deathRecipient="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lhcd;->a()Lhcd;

    move-result-object v0

    invoke-virtual {v0}, Lhcd;->b()V

    iget-object v0, p0, Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;->serviceConnectedListener:Lcom/kwai/chat/kwailink/client/KwaiLinkServiceConnectedListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/chat/kwailink/client/KwaiLinkServiceConnectedListener;->onKwaiLinkServiceConnected()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final bindService()Z
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bindService start, tid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiLinkServiceConnector"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v2, Landroid/content/ComponentName;

    iget-object v3, p0, Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;->context:Landroid/content/Context;

    const-string v4, "com.kwai.chat.kwailink.service.NewKwaiLinkService"

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v2, p0, Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;->context:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-virtual {v2, v0, p0, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "bindServcie exception!! e="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    const-string v2, "bindService success!!"

    invoke-static {v1, v2}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v2, "bindService failed!!"

    invoke-static {v1, v2}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return v0
.end method

.method public getRemoteService()Lcom/kwai/chat/kwailink/IService;
    .locals 6

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->isInit()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "KwaiLinkServiceConnector"

    const-string v2, "getRemoteService, KwaiLinkGlobal not inited!!!"

    invoke-static {v0, v2}, Lcom/kwai/chat/kwailink/log/KLogKlink;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;->isServiceAvailable()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getBindServiceRetryThreshold()I

    move-result v2

    if-ge v0, v2, :cond_4

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;->startService()V

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;->bindService()Z

    move-result v2

    const-wide/16 v3, 0x3e8

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;->serviceConnectLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;->isServiceAvailable()Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v5, p0, Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;->serviceConnectLock:Ljava/lang/Object;

    invoke-virtual {v5, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    :cond_2
    :goto_1
    :try_start_1
    monitor-exit v2

    goto :goto_0

    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;->isServiceAvailable()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v3, v4}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;->isServiceAvailable()Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "KwaiLinkServiceConnector"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getRemoteService failed, bindService count="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_5
    iget-object v0, p0, Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;->remoteService:Lcom/kwai/chat/kwailink/IService;

    return-object v0
.end method

.method public final isServiceAvailable()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;->remoteService:Lcom/kwai/chat/kwailink/IService;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;->remoteService:Lcom/kwai/chat/kwailink/IService;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;->remoteService:Lcom/kwai/chat/kwailink/IService;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;->isServiceAvailable()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p2}, Lcom/kwai/chat/kwailink/IService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/kwai/chat/kwailink/IService;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;->remoteService:Lcom/kwai/chat/kwailink/IService;

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;->isServiceAvailable()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;->serviceConnectLock:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p2, p0, Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;->serviceConnectLock:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;->isServiceAvailable()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/kwai/chat/kwailink/client/internal/ClientLinkEventCallback;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    new-instance p2, Lryb;

    invoke-direct {p2, p0}, Lryb;-><init>(Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string p1, "KwaiLinkServiceConnector"

    const-string v0, "onServiceDisconnected"

    invoke-static {p1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final startService()V
    .locals 0

    return-void
.end method
