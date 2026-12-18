.class public Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/aegon/nethandle/NetworkHandleManager$InitHandleThread;
    }
.end annotation


# static fields
.field public static volatile INSTANCE:Lcom/kuaishou/aegon/nethandle/NetworkHandleManager; = null

.field public static final INVALID_NETWORK_HANDLE:I = -0x1

.field public static final TAG:Ljava/lang/String; = "NetworkHandleManager"


# instance fields
.field public handler:Landroid/os/Handler;

.field public final handlerThread:Landroid/os/HandlerThread;

.field public mConnectivityManager:Landroid/net/ConnectivityManager;

.field public mHandlerThread:Landroid/os/HandlerThread;

.field public final mIsMobileAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mIsWifiAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;->mIsWifiAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;->mIsMobileAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lnjk;

    const-string v1, "aegon.network.handle"

    const-string v2, "\u200bcom.kuaishou.aegon.nethandle.NetworkHandleManager"

    invoke-direct {v0, v1, v2}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;->handlerThread:Landroid/os/HandlerThread;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;->mHandlerThread:Landroid/os/HandlerThread;

    return-void
.end method

.method public static synthetic access$000(Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;)Landroid/net/ConnectivityManager;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;->mConnectivityManager:Landroid/net/ConnectivityManager;

    return-object p0
.end method

.method public static synthetic access$002(Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;Landroid/net/ConnectivityManager;)Landroid/net/ConnectivityManager;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;->mConnectivityManager:Landroid/net/ConnectivityManager;

    return-object p1
.end method

.method public static synthetic access$100(Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;->startNetworkHandleListening()V

    return-void
.end method

.method public static synthetic access$200(Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;->mIsMobileAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;->mIsWifiAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static getInstance()Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;
    .locals 2

    sget-object v0, Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;->INSTANCE:Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;->INSTANCE:Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;

    invoke-direct {v1}, Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;-><init>()V

    sput-object v1, Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;->INSTANCE:Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;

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
    sget-object v0, Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;->INSTANCE:Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;

    return-object v0
.end method


# virtual methods
.method public init(Landroid/content/Context;)V
    .locals 3

    const-string v0, "NetworkHandleManager"

    if-nez p1, :cond_0

    :try_start_0
    const-string p1, "context is null, return"

    invoke-static {v0, p1}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;->mHandlerThread:Landroid/os/HandlerThread;

    if-nez v1, :cond_1

    new-instance v1, Lcom/kuaishou/aegon/nethandle/NetworkHandleManager$InitHandleThread;

    const-string v2, "aegon.network.handle"

    invoke-direct {v1, p0, v2, p1}, Lcom/kuaishou/aegon/nethandle/NetworkHandleManager$InitHandleThread;-><init>(Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;Ljava/lang/String;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;->mHandlerThread:Landroid/os/HandlerThread;

    const-string p1, "\u200bcom.kuaishou.aegon.nethandle.NetworkHandleManager"

    invoke-static {v1, p1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "init error, e = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public isMobileAvailable()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;->mIsMobileAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public isWifiAvailable()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;->mIsWifiAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public oldInitLogistic(Landroid/content/Context;)V
    .locals 3

    const-string v0, "NetworkHandleManager"

    if-nez p1, :cond_0

    :try_start_0
    const-string p1, "context is null, return"

    invoke-static {v0, p1}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "connectivity"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;->mConnectivityManager:Landroid/net/ConnectivityManager;

    if-nez p1, :cond_1

    const-string p1, "mConnectivityManager is null, return"

    invoke-static {v0, p1}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p1, 0x1

    invoke-static {p1}, Lcom/kuaishou/aegon/Aegon;->setNetworkListenerStarted(Z)V

    iget-object p1, p0, Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;->handlerThread:Landroid/os/HandlerThread;

    const-string v1, "\u200bcom.kuaishou.aegon.nethandle.NetworkHandleManager"

    invoke-static {p1, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance p1, Landroid/os/Handler;

    iget-object v1, p0, Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;->handlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/kuaishou/aegon/nethandle/NetworkHandleManager$1;

    invoke-direct {v1, p0}, Lcom/kuaishou/aegon/nethandle/NetworkHandleManager$1;-><init>(Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "init error, e = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final startNetworkHandleListening()V
    .locals 5

    const-string v0, "NetworkHandleManager"

    :try_start_0
    const-string v1, "startNetworkHandleListening"

    invoke-static {v0, v1}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;->mConnectivityManager:Landroid/net/ConnectivityManager;

    new-instance v2, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v2}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v2

    const/16 v3, 0xc

    invoke-virtual {v2, v3}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v2

    new-instance v4, Lcom/kuaishou/aegon/nethandle/NetworkHandleManager$2;

    invoke-direct {v4, p0}, Lcom/kuaishou/aegon/nethandle/NetworkHandleManager$2;-><init>(Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;)V

    invoke-virtual {v1, v2, v4}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    iget-object v1, p0, Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;->mConnectivityManager:Landroid/net/ConnectivityManager;

    new-instance v2, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v2}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v2

    new-instance v3, Lcom/kuaishou/aegon/nethandle/NetworkHandleManager$3;

    invoke-direct {v3, p0}, Lcom/kuaishou/aegon/nethandle/NetworkHandleManager$3;-><init>(Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;)V

    invoke-virtual {v1, v2, v3}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sdk version not support, current Build.VERSION.SDK_INT = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startNetworkHandleListening error, e = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
