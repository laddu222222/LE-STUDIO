.class public Lcom/kwai/chat/kwailink/net/NetworkChangeReceiver;
.super Landroid/content/BroadcastReceiver;


# static fields
.field public static final TAG:Ljava/lang/String; = "NetworkChangeReceiver"

.field public static volatile executor:Ljava/util/concurrent/ScheduledExecutorService;

.field public static volatile sInstance:Lcom/kwai/chat/kwailink/net/NetworkChangeReceiver;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/chat/kwailink/net/NetworkChangeReceiver;->lambda$onReceive$0(Landroid/content/Intent;)V

    return-void
.end method

.method public static getExecutor()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 3

    sget-object v0, Lcom/kwai/chat/kwailink/net/NetworkChangeReceiver;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_1

    const-class v0, Lcom/kwai/chat/kwailink/net/NetworkChangeReceiver;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/chat/kwailink/net/NetworkChangeReceiver;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/chat/kwailink/thread/CustomThreadFactory;

    const-string v2, "NetworkChangeReceiver"

    invoke-direct {v1, v2}, Lcom/kwai/chat/kwailink/thread/CustomThreadFactory;-><init>(Ljava/lang/String;)V

    const-string v2, "\u200bcom.kwai.chat.kwailink.net.NetworkChangeReceiver"

    invoke-static {v1, v2}, Lcom/didiglobal/booster/instrument/b;->k(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    sput-object v1, Lcom/kwai/chat/kwailink/net/NetworkChangeReceiver;->executor:Ljava/util/concurrent/ScheduledExecutorService;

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
    sget-object v0, Lcom/kwai/chat/kwailink/net/NetworkChangeReceiver;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method

.method public static getInstance()Lcom/kwai/chat/kwailink/net/NetworkChangeReceiver;
    .locals 2

    sget-object v0, Lcom/kwai/chat/kwailink/net/NetworkChangeReceiver;->sInstance:Lcom/kwai/chat/kwailink/net/NetworkChangeReceiver;

    if-nez v0, :cond_1

    const-class v0, Lcom/kwai/chat/kwailink/net/NetworkChangeReceiver;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/chat/kwailink/net/NetworkChangeReceiver;->sInstance:Lcom/kwai/chat/kwailink/net/NetworkChangeReceiver;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/chat/kwailink/net/NetworkChangeReceiver;

    invoke-direct {v1}, Lcom/kwai/chat/kwailink/net/NetworkChangeReceiver;-><init>()V

    sput-object v1, Lcom/kwai/chat/kwailink/net/NetworkChangeReceiver;->sInstance:Lcom/kwai/chat/kwailink/net/NetworkChangeReceiver;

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
    sget-object v0, Lcom/kwai/chat/kwailink/net/NetworkChangeReceiver;->sInstance:Lcom/kwai/chat/kwailink/net/NetworkChangeReceiver;

    return-object v0
.end method

.method public static synthetic lambda$onReceive$0(Landroid/content/Intent;)V
    .locals 1

    invoke-static {p0}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->isMainProcess()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->onNetworkChanged()V

    :cond_1
    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->isMessageSdkProcess()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getInstance()Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->notifyNetworkChanged()V

    :cond_2
    return-void
.end method

.method public static register()V
    .locals 4

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/kwai/chat/kwailink/net/NetworkChangeReceiver;->getInstance()Lcom/kwai/chat/kwailink/net/NetworkChangeReceiver;

    move-result-object v1

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/chat/kwailink/utils/AndroidUtils;->registerReceiverWithoutException(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;)Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/kwai/chat/kwailink/net/NetworkChangeReceiver;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    new-instance v0, Lfof;

    invoke-direct {v0, p2}, Lfof;-><init>(Landroid/content/Intent;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
