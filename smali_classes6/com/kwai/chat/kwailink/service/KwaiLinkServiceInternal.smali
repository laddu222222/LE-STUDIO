.class public Lcom/kwai/chat/kwailink/service/KwaiLinkServiceInternal;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String; = "KwaiLinkServiceInternal"


# instance fields
.field public final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceInternal;->context:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceInternal;->lambda$onBind$2()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/chat/kwailink/service/KwaiLinkServiceInternal;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceInternal;->lambda$onRebind$1(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic c()V
    .locals 0

    invoke-static {}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceInternal;->lambda$onCreate$0()V

    return-void
.end method

.method public static synthetic lambda$onBind$2()V
    .locals 2

    const-string v0, "KwaiLinkServiceInternal"

    const-string v1, "KwaiLinkService onBind"

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$onCreate$0()V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "KwaiLinkService onCreate start, startTime="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "KwaiLinkServiceInternal"

    invoke-static {v3, v2}, Lcom/kwai/chat/kwailink/log/KLogKlink;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->isMessageSdkProcess()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->isEnablePreloadResourceClear()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/kwai/chat/kwailink/utils/PreloadResourceClearUtils;->clearResources()V

    :cond_0
    invoke-static {}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getInstance()Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    const-string v2, "AlarmReceiver is disabled"

    invoke-static {v3, v2}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/chat/kwailink/net/NetworkChangeReceiver;->register()V

    invoke-static {}, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->getInstance()Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;

    invoke-static {}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->callbackServiceCreated()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "KwaiLinkService onCreate end, cost="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$onRebind$1(Landroid/content/Intent;)V
    .locals 2

    const-string v0, "KwaiLinkServiceInternal"

    const-string v1, "KwaiLinkService onRebind"

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceInternal;->onBind(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)V
    .locals 1

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    sget-object v0, Lcom/kwai/chat/kwailink/service/a;->a:Lcom/kwai/chat/kwailink/service/a;

    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onCreate()V
    .locals 2

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->isInit()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceInternal;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->setContext(Landroid/content/Context;)V

    :cond_1
    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sget-object v1, Lcom/kwai/chat/kwailink/service/b;->a:Lcom/kwai/chat/kwailink/service/b;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const-string v0, "KwaiLinkServiceInternal"

    const-string v1, "KwaiLinkService onDestroy"

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onRebind(Landroid/content/Intent;)V
    .locals 2

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lsyb;

    invoke-direct {v1, p0, p1}, Lsyb;-><init>(Lcom/kwai/chat/kwailink/service/KwaiLinkServiceInternal;Landroid/content/Intent;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)V
    .locals 1

    const-string p1, "KwaiLinkServiceInternal"

    const-string v0, "KwaiLinkService onUnbind"

    invoke-static {p1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
