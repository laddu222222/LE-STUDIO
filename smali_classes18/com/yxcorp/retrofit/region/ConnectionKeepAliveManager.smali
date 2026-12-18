.class public final Lcom/yxcorp/retrofit/region/ConnectionKeepAliveManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/retrofit/region/ConnectionKeepAliveManager$Holder;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "ConnectionKeepAliveManager"

.field public static final schedulerExecutor:Ljava/util/concurrent/ScheduledExecutorService;


# instance fields
.field public mConfig:Lcom/yxcorp/retrofit/region/config/ConnReuse;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final mInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mRouter:Lcom/yxcorp/retrofit/idc/Router;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "\u200bcom.yxcorp.retrofit.region.ConnectionKeepAliveManager"

    invoke-static {v0}, Lcom/didiglobal/booster/instrument/b;->j(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/retrofit/region/ConnectionKeepAliveManager;->schedulerExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yxcorp/retrofit/region/ConnectionKeepAliveManager;->mInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/retrofit/region/ConnectionKeepAliveManager$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/retrofit/region/ConnectionKeepAliveManager;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/retrofit/region/ConnectionKeepAliveManager;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/region/ConnectionKeepAliveManager;->doTaskSafely()V

    return-void
.end method

.method public static getInstance()Lcom/yxcorp/retrofit/region/ConnectionKeepAliveManager;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {}, Lcom/yxcorp/retrofit/region/ConnectionKeepAliveManager$Holder;->access$100()Lcom/yxcorp/retrofit/region/ConnectionKeepAliveManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public doTask()V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/retrofit/region/ConnectionKeepAliveManager;->mInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "ConnectionKeepAliveManager"

    if-nez v0, :cond_0

    const-string v0, "doTask called before initOnce"

    invoke-static {v1, v0}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/retrofit/region/ConnectionKeepAliveManager;->mRouter:Lcom/yxcorp/retrofit/idc/Router;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yxcorp/retrofit/region/ConnectionKeepAliveManager;->mConfig:Lcom/yxcorp/retrofit/region/config/ConnReuse;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "doTask called"

    invoke-static {v1, v0}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/retrofit/region/ConnectionKeepAliveManager;->mConfig:Lcom/yxcorp/retrofit/region/config/ConnReuse;

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/region/config/ConnReuse;->getApiGroup()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/yxcorp/retrofit/region/ConnectionKeepAliveManager;->mConfig:Lcom/yxcorp/retrofit/region/config/ConnReuse;

    invoke-virtual {v2}, Lcom/yxcorp/retrofit/region/config/ConnReuse;->getReuseMode()Lcom/yxcorp/retrofit/region/config/ConnReuse$ReuseMode;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/yxcorp/retrofit/region/ConnectionKeepAliveManager;->preconnectToHostsByAegon(Ljava/lang/String;Lcom/yxcorp/retrofit/region/config/ConnReuse$ReuseMode;)V

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_1
    const-string v0, "doTask: router/config is null"

    invoke-static {v1, v0}, Lcom/yxcorp/retrofit/log/NetworkLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final doTaskSafely()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/region/ConnectionKeepAliveManager;->doTask()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doTaskSafely error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConnectionKeepAliveManager"

    invoke-static {v1, v0}, Lcom/yxcorp/retrofit/log/NetworkLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public initOnce(Lcom/yxcorp/retrofit/idc/Router;Lcom/yxcorp/retrofit/region/config/ConnReuse;)V
    .locals 9
    .param p1    # Lcom/yxcorp/retrofit/idc/Router;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/retrofit/region/config/ConnReuse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/retrofit/region/ConnectionKeepAliveManager;->mInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string v1, "ConnectionKeepAliveManager"

    if-nez v0, :cond_0

    const-string p1, "initOnce already called, ignore"

    invoke-static {v1, p1}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/yxcorp/retrofit/region/ConnectionKeepAliveManager;->mRouter:Lcom/yxcorp/retrofit/idc/Router;

    iput-object p2, p0, Lcom/yxcorp/retrofit/region/ConnectionKeepAliveManager;->mConfig:Lcom/yxcorp/retrofit/region/config/ConnReuse;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "initOnce called, mConfig: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yxcorp/retrofit/region/ConnectionKeepAliveManager;->mConfig:Lcom/yxcorp/retrofit/region/config/ConnReuse;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/yxcorp/retrofit/region/ConnectionKeepAliveManager;->schedulerExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lsz3;

    invoke-direct {v3, p0}, Lsz3;-><init>(Lcom/yxcorp/retrofit/region/ConnectionKeepAliveManager;)V

    const-wide/16 v4, 0x0

    iget-object p1, p0, Lcom/yxcorp/retrofit/region/ConnectionKeepAliveManager;->mConfig:Lcom/yxcorp/retrofit/region/config/ConnReuse;

    invoke-virtual {p1}, Lcom/yxcorp/retrofit/region/config/ConnReuse;->getIntervalMs()J

    move-result-wide v6

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public preconnectToHostsByAegon(Ljava/lang/String;Lcom/yxcorp/retrofit/region/config/ConnReuse$ReuseMode;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/retrofit/region/config/ConnReuse$ReuseMode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "ConnectionKeepAliveManager"

    if-eqz p1, :cond_a

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcom/yxcorp/retrofit/region/config/ConnReuse$ReuseMode;->ALL:Lcom/yxcorp/retrofit/region/config/ConnReuse$ReuseMode;

    if-ne p2, v2, :cond_1

    iget-object p2, p0, Lcom/yxcorp/retrofit/region/ConnectionKeepAliveManager;->mRouter:Lcom/yxcorp/retrofit/idc/Router;

    invoke-interface {p2, p1}, Lcom/yxcorp/retrofit/idc/Router;->getHosts(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/yxcorp/retrofit/region/config/ConnReuse$ReuseMode;->CURRENT:Lcom/yxcorp/retrofit/region/config/ConnReuse$ReuseMode;

    if-ne p2, v2, :cond_2

    iget-object p2, p0, Lcom/yxcorp/retrofit/region/ConnectionKeepAliveManager;->mRouter:Lcom/yxcorp/retrofit/idc/Router;

    const-string v2, ""

    invoke-interface {p2, p1, v2}, Lcom/yxcorp/retrofit/idc/Router;->getHost(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "all hosts for keepalive: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/retrofit/idc/models/Host;

    if-eqz v2, :cond_5

    iget-object v3, v2, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v4, v2, Lcom/yxcorp/retrofit/idc/models/Host;->mIsHttps:Z

    if-eqz v4, :cond_4

    const-string v4, "https://"

    goto :goto_2

    :cond_4
    const-string v4, "http://"

    :goto_2
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    :goto_3
    const-string p1, "preconnectToHostsByAegon, host is null or empty"

    invoke-static {v0, p1}, Lcom/yxcorp/retrofit/log/NetworkLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "preconnect, urls empty for routeType\uff1a "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {}, Lcom/yxcorp/retrofit/NetworkConfigManager;->getInstance()Lcom/yxcorp/retrofit/NetworkConfigManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/NetworkConfigManager;->enableMultiEngine()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/kuaishou/aegon/Aegon;->getNetworkContext(I)Lcom/kuaishou/aegon/NetworkContext;

    move-result-object v0

    if-eqz v0, :cond_9

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/aegon/NetworkContext;->setPreConnectUrls(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    new-array v0, v1, [Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/kuaishou/aegon/Aegon;->setPreconnectUrls(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_9
    :goto_4
    return-void

    :cond_a
    :goto_5
    const-string p1, "preconnectToHostsByAegon, routeType is null or empty"

    invoke-static {v0, p1}, Lcom/yxcorp/retrofit/log/NetworkLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
