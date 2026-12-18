.class public Lcom/kwai/chat/kwailink/tag/TagManager;
.super Ljava/lang/Object;


# static fields
.field public static final CHECK_INTERVAL:J = 0x1388L

.field public static final TAG:Ljava/lang/String; = "TagManager"

.field public static final allRequests:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/chat/kwailink/tag/TagSyncRequest;",
            ">;"
        }
    .end annotation
.end field

.field public static final checkAndSync:Ljava/lang/Runnable;

.field public static currentState:I

.field public static volatile executor:Ljava/util/concurrent/ScheduledExecutorService;

.field public static future:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public static paused:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/tag/TagManager;->allRequests:Ljava/util/Map;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/chat/kwailink/tag/TagManager;->paused:Z

    const/4 v0, -0x1

    sput v0, Lcom/kwai/chat/kwailink/tag/TagManager;->currentState:I

    sget-object v0, Lcom/kwai/chat/kwailink/tag/a;->a:Lcom/kwai/chat/kwailink/tag/a;

    sput-object v0, Lcom/kwai/chat/kwailink/tag/TagManager;->checkAndSync:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/kwai/chat/kwailink/tag/TagManager;->lambda$static$1()V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/kwai/chat/kwailink/tag/TagManager;->stopTimer()V

    return-void
.end method

.method public static synthetic c(Ljava/lang/String;Ljava/util/Set;Lcom/kwai/chat/kwailink/tag/TagListener;Lcom/kwai/chat/kwailink/client/KwaiLinkClient;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/chat/kwailink/tag/TagManager;->lambda$tagSync$0(Ljava/lang/String;Ljava/util/Set;Lcom/kwai/chat/kwailink/tag/TagListener;Lcom/kwai/chat/kwailink/client/KwaiLinkClient;)V

    return-void
.end method

.method public static synthetic d(I)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/chat/kwailink/tag/TagManager;->lambda$onLinkEventConnectStateChanged$2(I)V

    return-void
.end method

.method public static getExecutor()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 3

    sget-object v0, Lcom/kwai/chat/kwailink/tag/TagManager;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_1

    const-class v0, Lcom/kwai/chat/kwailink/tag/TagManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/chat/kwailink/tag/TagManager;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/chat/kwailink/thread/CustomThreadFactory;

    const-string v2, "TagManager"

    invoke-direct {v1, v2}, Lcom/kwai/chat/kwailink/thread/CustomThreadFactory;-><init>(Ljava/lang/String;)V

    const-string v2, "\u200bcom.kwai.chat.kwailink.tag.TagManager"

    invoke-static {v1, v2}, Lcom/didiglobal/booster/instrument/b;->k(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    sput-object v1, Lcom/kwai/chat/kwailink/tag/TagManager;->executor:Ljava/util/concurrent/ScheduledExecutorService;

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
    sget-object v0, Lcom/kwai/chat/kwailink/tag/TagManager;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method

.method public static synthetic lambda$onLinkEventConnectStateChanged$2(I)V
    .locals 3

    sget v0, Lcom/kwai/chat/kwailink/tag/TagManager;->currentState:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    sput p0, Lcom/kwai/chat/kwailink/tag/TagManager;->currentState:I

    sget-object p0, Lcom/kwai/chat/kwailink/tag/TagManager;->allRequests:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget v0, Lcom/kwai/chat/kwailink/tag/TagManager;->currentState:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    invoke-static {}, Lcom/kwai/chat/kwailink/tag/TagManager;->stopTimer()V

    return-void

    :cond_2
    const-string v0, "TagManager"

    const-string v1, "onLinkEventConnectStateChanged, sync all requests"

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/chat/kwailink/tag/TagSyncRequest;

    invoke-virtual {v2, v0, v1}, Lcom/kwai/chat/kwailink/tag/TagSyncRequest;->tagSync(J)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/kwai/chat/kwailink/tag/TagManager;->startTimer()V

    return-void
.end method

.method public static synthetic lambda$static$1()V
    .locals 6

    sget-object v0, Lcom/kwai/chat/kwailink/tag/TagManager;->allRequests:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    sget-boolean v1, Lcom/kwai/chat/kwailink/tag/TagManager;->paused:Z

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/chat/kwailink/tag/TagSyncRequest;

    sget-boolean v5, Lcom/kwai/chat/kwailink/tag/TagManager;->paused:Z

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v1, v2}, Lcom/kwai/chat/kwailink/tag/TagSyncRequest;->tryResync(J)V

    invoke-virtual {v4}, Lcom/kwai/chat/kwailink/tag/TagSyncRequest;->isRemovable()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lcom/kwai/chat/kwailink/tag/TagSyncRequest;->getBizId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/kwai/chat/kwailink/tag/TagManager;->allRequests:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/kwai/chat/kwailink/tag/TagManager;->stopTimer()V

    sget-object v0, Lcom/kwai/chat/kwailink/tag/TagManager;->allRequests:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/kwai/chat/kwailink/tag/TagManager;->startTimer()V

    :cond_5
    :goto_3
    return-void
.end method

.method public static synthetic lambda$tagSync$0(Ljava/lang/String;Ljava/util/Set;Lcom/kwai/chat/kwailink/tag/TagListener;Lcom/kwai/chat/kwailink/client/KwaiLinkClient;)V
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "tagSync, bizId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tagListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TagManager"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v9, Lcom/kwai/chat/kwailink/tag/TagSyncRequest;

    move-object v2, v9

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-wide v7, v0

    invoke-direct/range {v2 .. v8}, Lcom/kwai/chat/kwailink/tag/TagSyncRequest;-><init>(Ljava/lang/String;Ljava/util/Set;Lcom/kwai/chat/kwailink/tag/TagListener;Lcom/kwai/chat/kwailink/client/KwaiLinkClient;J)V

    sget-object p0, Lcom/kwai/chat/kwailink/tag/TagManager;->allRequests:Ljava/util/Map;

    invoke-virtual {v9}, Lcom/kwai/chat/kwailink/tag/TagSyncRequest;->getBizId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v0, v1}, Lcom/kwai/chat/kwailink/tag/TagSyncRequest;->tagSync(J)V

    invoke-static {}, Lcom/kwai/chat/kwailink/tag/TagManager;->startTimer()V

    return-void
.end method

.method public static onLinkEventConnectStateChanged(II)V
    .locals 1

    invoke-static {}, Lcom/kwai/chat/kwailink/tag/TagManager;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    new-instance v0, Lnnm;

    invoke-direct {v0, p1}, Lnnm;-><init>(I)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static onLogoff()V
    .locals 2

    invoke-static {}, Lcom/kwai/chat/kwailink/tag/TagManager;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sget-object v1, Lcom/kwai/chat/kwailink/tag/b;->a:Lcom/kwai/chat/kwailink/tag/b;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static startTimer()V
    .locals 5

    sget-boolean v0, Lcom/kwai/chat/kwailink/tag/TagManager;->paused:Z

    if-eqz v0, :cond_1

    sget v0, Lcom/kwai/chat/kwailink/tag/TagManager;->currentState:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/kwai/chat/kwailink/tag/TagManager;->paused:Z

    sget-object v1, Lcom/kwai/chat/kwailink/tag/TagManager;->future:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    invoke-static {}, Lcom/kwai/chat/kwailink/tag/TagManager;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sget-object v1, Lcom/kwai/chat/kwailink/tag/TagManager;->checkAndSync:Ljava/lang/Runnable;

    const-wide/16 v2, 0x1388

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    sput-object v0, Lcom/kwai/chat/kwailink/tag/TagManager;->future:Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    return-void
.end method

.method public static stopTimer()V
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/chat/kwailink/tag/TagManager;->paused:Z

    sget-object v0, Lcom/kwai/chat/kwailink/tag/TagManager;->future:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public static tagSync(Ljava/lang/String;Ljava/util/Set;Lcom/kwai/chat/kwailink/tag/TagListener;Lcom/kwai/chat/kwailink/client/KwaiLinkClient;)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/chat/kwailink/tag/TagListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/chat/kwailink/client/KwaiLinkClient;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/chat/kwailink/tag/TagListener;",
            "Lcom/kwai/chat/kwailink/client/KwaiLinkClient;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/chat/kwailink/tag/TagManager;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lonm;

    invoke-direct {v1, p0, p1, p2, p3}, Lonm;-><init>(Ljava/lang/String;Ljava/util/Set;Lcom/kwai/chat/kwailink/tag/TagListener;Lcom/kwai/chat/kwailink/client/KwaiLinkClient;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
