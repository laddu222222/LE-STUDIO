.class public final Lcom/oplus/ocs/base/common/api/try;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/oplus/ocs/base/common/api/OplusApiClient;


# instance fields
.field public a:Ljava/util/concurrent/locks/ReentrantLock;

.field public b:Lcom/oplus/ocs/base/common/api/Api;

.field public c:Lcom/oplus/ocs/base/common/api/Api$Client;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/common/api/Api$ApiOptions;Lcom/oplus/ocs/base/internal/ClientSettings;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/oplus/ocs/base/common/api/try;->a:Ljava/util/concurrent/locks/ReentrantLock;

    iput-object p2, p0, Lcom/oplus/ocs/base/common/api/try;->b:Lcom/oplus/ocs/base/common/api/Api;

    invoke-virtual {p2}, Lcom/oplus/ocs/base/common/api/Api;->getClientBuilder()Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;

    move-result-object p2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {p2, p3, p1, v0, p4}, Lcom/oplus/ocs/base/common/api/try;->a(Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;Ljava/lang/Object;Landroid/content/Context;Landroid/os/Looper;Lcom/oplus/ocs/base/internal/ClientSettings;)Lcom/oplus/ocs/base/common/api/Api$Client;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/try;->c:Lcom/oplus/ocs/base/common/api/Api$Client;

    return-void
.end method

.method public static a(Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;Ljava/lang/Object;Landroid/content/Context;Landroid/os/Looper;Lcom/oplus/ocs/base/internal/ClientSettings;)Lcom/oplus/ocs/base/common/api/Api$Client;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Lcom/oplus/ocs/base/common/api/Api$Client;",
            "O:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder<",
            "TC;TO;>;TO;",
            "Landroid/content/Context;",
            "Landroid/os/Looper;",
            "Lcom/oplus/ocs/base/internal/ClientSettings;",
            ")TC;"
        }
    .end annotation

    invoke-virtual {p0, p2, p3, p4, p1}, Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;->buildClient(Landroid/content/Context;Landroid/os/Looper;Lcom/oplus/ocs/base/internal/ClientSettings;Ljava/lang/Object;)Lcom/oplus/ocs/base/common/api/Api$Client;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final addQueue(Lcom/oplus/ocs/base/common/api/TaskListenerHolder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/ocs/base/common/api/TaskListenerHolder<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/try;->c:Lcom/oplus/ocs/base/common/api/Api$Client;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/oplus/ocs/base/common/api/Api$Client;->addQueue(Lcom/oplus/ocs/base/common/api/TaskListenerHolder;)V

    :cond_0
    return-void
.end method

.method public final connect()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/try;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/try;->c:Lcom/oplus/ocs/base/common/api/Api$Client;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/Api$Client;->connect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    nop
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/try;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    iget-object v1, p0, Lcom/oplus/ocs/base/common/api/try;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final disconnect()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/try;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/try;->c:Lcom/oplus/ocs/base/common/api/Api$Client;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/Api$Client;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/try;->c:Lcom/oplus/ocs/base/common/api/Api$Client;

    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/Api$Client;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    nop
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/try;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    iget-object v1, p0, Lcom/oplus/ocs/base/common/api/try;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final getApi()Lcom/oplus/ocs/base/common/api/Api;
    .locals 1

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/try;->b:Lcom/oplus/ocs/base/common/api/Api;

    return-object v0
.end method

.method public final getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;
    .locals 1

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/try;->c:Lcom/oplus/ocs/base/common/api/Api$Client;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/Api$Client;->getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLooper()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/try;->c:Lcom/oplus/ocs/base/common/api/Api$Client;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/Api$Client;->getLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRemoteService()Landroid/os/IBinder;
    .locals 1

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/try;->c:Lcom/oplus/ocs/base/common/api/Api$Client;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/Api$Client;->getRemoteService()Landroid/os/IBinder;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRemoteVersion()I
    .locals 1

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/try;->c:Lcom/oplus/ocs/base/common/api/Api$Client;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/Api$Client;->getMinApkVersion()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isConnected()Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/try;->c:Lcom/oplus/ocs/base/common/api/Api$Client;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/Api$Client;->isConnected()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isConnecting()Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/try;->c:Lcom/oplus/ocs/base/common/api/Api$Client;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/Api$Client;->isConnecting()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final setOnCapabilityAuthListener(Lcom/oplus/ocs/base/common/api/if;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/try;->c:Lcom/oplus/ocs/base/common/api/Api$Client;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/oplus/ocs/base/common/api/Api$Client;->setOnCapabilityAuthListener(Lcom/oplus/ocs/base/common/api/if;)V

    :cond_0
    return-void
.end method

.method public final setOnClearListener(Lcom/oplus/ocs/base/common/api/for;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/try;->c:Lcom/oplus/ocs/base/common/api/Api$Client;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/oplus/ocs/base/common/api/Api$Client;->setOnClearListener(Lcom/oplus/ocs/base/common/api/for;)V

    :cond_0
    return-void
.end method

.method public final setOnConnectionFailedListener(Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;Landroid/os/Handler;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/try;->c:Lcom/oplus/ocs/base/common/api/Api$Client;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/oplus/ocs/base/common/api/Api$Client;->setOnConnectionFailedListener(Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;Landroid/os/Handler;)V

    :cond_0
    return-void
.end method

.method public final setOnConnectionSucceedListener(Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;Landroid/os/Handler;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/try;->c:Lcom/oplus/ocs/base/common/api/Api$Client;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/oplus/ocs/base/common/api/Api$Client;->setOnConnectionSucceedListener(Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;Landroid/os/Handler;)V

    :cond_0
    return-void
.end method
