.class public Lona;
.super Ljava/lang/Object;

# interfaces
.implements Lf89;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lona$d;,
        Lona$b;,
        Lona$e;,
        Lona$c;
    }
.end annotation


# instance fields
.field public a:Lpna;

.field public b:Landroid/content/Context;

.field public c:Lona$d;

.field public d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lsyh;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lew1;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lew1;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/concurrent/Semaphore;

.field public j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public k:Ljava/lang/Thread;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lona;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/Semaphore;

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v0, p0, Lona;->i:Ljava/util/concurrent/Semaphore;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lona;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Lona;->t()Lpna;

    move-result-object v0

    iput-object v0, p0, Lona;->a:Lpna;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0xc8

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, p0, Lona;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lona;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lona;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lona;->g:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static synthetic b(Lona;Lcom/kwai/video/hodor/AbstractHodorPreloadTask;Lew1;)I
    .locals 0

    invoke-virtual {p0, p1, p2}, Lona;->E(Lcom/kwai/video/hodor/AbstractHodorPreloadTask;Lew1;)I

    move-result p0

    return p0
.end method

.method public static synthetic c(Lona;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lona;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic d(Lona;)Ljava/util/concurrent/Semaphore;
    .locals 0

    iget-object p0, p0, Lona;->i:Ljava/util/concurrent/Semaphore;

    return-object p0
.end method

.method public static synthetic e(Lona;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iget-object p0, p0, Lona;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public static synthetic f(Lona;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iget-object p0, p0, Lona;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public static synthetic g(Lona;Lew1;)V
    .locals 0

    invoke-virtual {p0, p1}, Lona;->C(Lew1;)V

    return-void
.end method

.method public static synthetic h(Lona;Lew1;Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lona;->p(Lew1;Lcom/kwai/video/cache/AcCallBackInfo;)V

    return-void
.end method

.method public static synthetic i(Lona;Lcom/kwai/video/cache/AcCallBackInfo;Lew1;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lona;->z(Lcom/kwai/video/cache/AcCallBackInfo;Lew1;)V

    return-void
.end method

.method public static synthetic j(Lona;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lona;->b:Landroid/content/Context;

    return-object p0
.end method

.method public static s()Lona;
    .locals 1

    invoke-static {}, Lona$c;->a()Lona;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A()V
    .locals 2

    const-string v0, "KSVodPrefetcher"

    const-string/jumbo v1, "pause all tasks"

    invoke-static {v0, v1}, Let4;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    move-result-object v0

    const-string v1, "KSDownloaderKit"

    invoke-virtual {v0, v1}, Lcom/kwai/video/hodor/Hodor;->pauseAllTasksOfGroupName(Ljava/lang/String;)V

    return-void
.end method

.method public B()V
    .locals 5

    const-string v0, "KSVodPrefetcher"

    const-string/jumbo v1, "prepare remove all task"

    invoke-static {v0, v1}, Let4;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    move-result-object v1

    const-string v2, "KSDownloaderKit"

    invoke-virtual {v1, v2}, Lcom/kwai/video/hodor/Hodor;->cancelAllTasksOfGroupName(Ljava/lang/String;)V

    iget-object v1, p0, Lona;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lona;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lona;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lew1;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "remove task videoId = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lew1;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Let4;->b(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lona;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_1
    iget-object v1, p0, Lona;->g:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_2
    iget-object v1, p0, Lona;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_3
    const-string v1, "end remove all task"

    invoke-static {v0, v1}, Let4;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final C(Lew1;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lona;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lew1;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lona;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public D()V
    .locals 2

    const-string v0, "KSVodPrefetcher"

    const-string/jumbo v1, "resume all tasks"

    invoke-static {v0, v1}, Let4;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    move-result-object v0

    const-string v1, "KSDownloaderKit"

    invoke-virtual {v0, v1}, Lcom/kwai/video/hodor/Hodor;->resumeAllTasksOfGroupName(Ljava/lang/String;)V

    return-void
.end method

.method public final E(Lcom/kwai/video/hodor/AbstractHodorPreloadTask;Lew1;)I
    .locals 10

    invoke-virtual {p0}, Lona;->t()Lpna;

    move-result-object v0

    iput-object v0, p0, Lona;->a:Lpna;

    const/4 v0, -0x1

    if-eqz p1, :cond_9

    instance-of v1, p1, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;

    const-string v2, "Invalid preload durationMs, not submit task"

    const-string/jumbo v3, "submit - set preloadDurationMs = "

    const-string v4, " is sencond round preload = "

    const-wide/16 v5, 0x0

    const-string v7, "KSVodPrefetcher"

    if-eqz v1, :cond_1

    iget-boolean v8, p2, Lew1;->i:Z

    invoke-virtual {p0, v8}, Lona;->v(Z)J

    move-result-wide v8

    cmp-long v5, v8, v5

    if-gtz v5, :cond_0

    invoke-static {v7, v2}, Let4;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p2, Lew1;->i:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Let4;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;

    invoke-virtual {v0, v8, v9}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->setPreloadDurationMs(J)V

    goto :goto_0

    :cond_1
    instance-of v8, p1, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;

    if-eqz v8, :cond_3

    iget-boolean v2, p2, Lew1;->i:Z

    invoke-virtual {p0, v2}, Lona;->u(Z)J

    move-result-wide v2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "submit - set preloadBytes = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p2, Lew1;->i:Z

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Let4;->b(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v4, v2, v5

    if-gtz v4, :cond_2

    const-string p1, "Invalid preload size, not submit task"

    invoke-static {v7, p1}, Let4;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_2
    move-object v0, p1

    check-cast v0, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;

    invoke-virtual {v0, v2, v3}, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->setPreloadBytes(J)V

    goto :goto_0

    :cond_3
    instance-of v8, p1, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;

    if-eqz v8, :cond_5

    iget-boolean v8, p2, Lew1;->i:Z

    invoke-virtual {p0, v8}, Lona;->v(Z)J

    move-result-wide v8

    cmp-long v5, v8, v5

    if-gtz v5, :cond_4

    invoke-static {v7, v2}, Let4;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p2, Lew1;->i:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Let4;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;

    invoke-virtual {v0, v8, v9}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->setPreloadDurationMs(J)V

    :cond_5
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "submit task\uff1a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p2, Lew1;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", priority\uff1a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lew1;->d()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", isSecondRoundPreload\uff1a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p2, Lew1;->i:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Let4;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lona$b;

    invoke-direct {v0, p0, p2}, Lona$b;-><init>(Lona;Lew1;)V

    invoke-virtual {p2}, Lew1;->b()Lcom/kwai/video/cache/AwesomeCacheCallback;

    move-result-object v2

    invoke-virtual {v0, v2}, Lona$b;->a(Lcom/kwai/video/cache/AwesomeCacheCallback;)V

    invoke-interface {p1, v0}, Lcom/kwai/video/hodor/IHodorTask;->setAwesomeCacheCallback(Lcom/kwai/video/cache/AwesomeCacheCallback;)V

    invoke-virtual {p2}, Lew1;->d()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/hodor/AbstractHodorTask;->setPriority(I)V

    iget-object v0, p0, Lona;->a:Lpna;

    iget v0, v0, Lpna;->maxSpeedKbps:I

    invoke-virtual {p1, v0}, Lcom/kwai/video/hodor/AbstractHodorTask;->setMaxSpeedKbps(I)V

    iget-object v0, p0, Lona;->a:Lpna;

    iget v0, v0, Lpna;->speedKbpsThreshold:I

    invoke-virtual {p1, v0}, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->setOnlyPreloadUnderSpeedKbps(I)V

    invoke-virtual {p1, v7}, Lcom/kwai/video/hodor/AbstractHodorTask;->setBizType(Ljava/lang/String;)V

    const-string v0, "KSDownloaderKit"

    invoke-virtual {p1, v0}, Lcom/kwai/video/hodor/AbstractHodorTask;->setGroupName(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/kwai/video/hodor/IHodorTask;->submit()V

    if-eqz v1, :cond_6

    check-cast p1, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;

    invoke-virtual {p1}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->getCacheKey()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_6
    instance-of v0, p1, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;

    iget-object p1, p1, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->mCacheKey:Ljava/lang/String;

    goto :goto_1

    :cond_7
    instance-of v0, p1, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;

    if-eqz v0, :cond_8

    check-cast p1, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;

    invoke-virtual {p1}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->getCacheKey()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_8
    const-string p1, ""

    :goto_1
    iput-object p1, p2, Lew1;->f:Ljava/lang/String;

    const/4 p1, 0x0

    return p1

    :cond_9
    return v0
.end method

.method public final F()Z
    .locals 1

    invoke-static {}, Lxoa;->t()Lxoa;

    move-result-object v0

    invoke-virtual {v0}, Lxoa;->V()Z

    move-result v0

    return v0
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lona;->w(Ljava/lang/String;)Lsyh;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lna8;->a:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public final k(Lcom/kwai/video/cache/AcCallBackInfo;Lew1;)V
    .locals 12

    invoke-virtual {p0}, Lona;->t()Lpna;

    move-result-object v0

    iput-object v0, p0, Lona;->a:Lpna;

    if-eqz p1, :cond_9

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lew1;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-boolean v0, p2, Lew1;->i:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget v3, p1, Lcom/kwai/video/cache/AcCallBackInfo;->stopReason:I

    if-eq v3, v2, :cond_2

    iget v3, p1, Lcom/kwai/video/cache/AcCallBackInfo;->taskState:I

    if-eq v3, v2, :cond_2

    iget-wide v3, p1, Lcom/kwai/video/cache/AcCallBackInfo;->progressPosition:J

    iget-wide v5, p1, Lcom/kwai/video/cache/AcCallBackInfo;->contentLength:J

    cmp-long v3, v3, v5

    if-ltz v3, :cond_1

    goto :goto_0

    :cond_1
    move v5, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v5, v2

    :goto_1
    if-eqz v0, :cond_3

    iget v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->stopReason:I

    if-eq v0, v2, :cond_5

    :cond_3
    iget v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->taskState:I

    if-eq v0, v2, :cond_5

    iget-wide v3, p1, Lcom/kwai/video/cache/AcCallBackInfo;->progressPosition:J

    iget-wide v6, p1, Lcom/kwai/video/cache/AcCallBackInfo;->contentLength:J

    cmp-long v0, v3, v6

    if-ltz v0, :cond_4

    goto :goto_2

    :cond_4
    move v6, v1

    goto :goto_3

    :cond_5
    :goto_2
    move v6, v2

    :goto_3
    new-instance v0, Lsyh;

    iget-object v7, p1, Lcom/kwai/video/cache/AcCallBackInfo;->currentUri:Ljava/lang/String;

    iget-wide v8, p1, Lcom/kwai/video/cache/AcCallBackInfo;->progressPosition:J

    iget-wide v10, p1, Lcom/kwai/video/cache/AcCallBackInfo;->contentLength:J

    move-object v4, v0

    invoke-direct/range {v4 .. v11}, Lsyh;-><init>(ZZLjava/lang/String;JJ)V

    invoke-virtual {p0, p2}, Lona;->C(Lew1;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "task had complete, remove from running queue, videoId = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lew1;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "max running queue limit "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lona;->a:Lpna;

    invoke-virtual {v4}, Lpna;->a()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "current length = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lona;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "KSVodPrefetcher"

    invoke-static {v4, v3}, Let4;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lona;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v3

    iget-object v5, p0, Lona;->a:Lpna;

    invoke-virtual {v5}, Lpna;->b()I

    move-result v5

    if-lt v3, v5, :cond_8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "out of completed task limit, prepare remove some task,max limit = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lona;->a:Lpna;

    invoke-virtual {v5}, Lpna;->b()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "current queue length\uff1a"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lona;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Let4;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lona;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    add-int/2addr v1, v2

    const/16 v6, 0x14

    if-lt v1, v6, :cond_6

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "out of completed task limit, end remove some task,max limit = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lona;->a:Lpna;

    invoke-virtual {v2}, Lpna;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lona;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Let4;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p0, Lona;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Lew1;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p2, p1}, Lona;->o(Lew1;Lcom/kwai/video/cache/AcCallBackInfo;)V

    :cond_9
    :goto_4
    return-void
.end method

.method public l(Lew1;)I
    .locals 6

    instance-of v0, p1, Liv;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Liv;

    iget-object v1, p0, Lona;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Liv;->j(Landroid/content/Context;)V

    :cond_0
    const/4 v0, -0x1

    if-nez p1, :cond_1

    return v0

    :cond_1
    invoke-static {}, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->g()Z

    move-result v1

    const-string v2, "KSVodPrefetcher"

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mediaPlayer so not had load "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lew1;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_2
    invoke-virtual {p1}, Lew1;->f()Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Lona;->E(Lcom/kwai/video/hodor/AbstractHodorPreloadTask;Lew1;)I

    move-result v1

    iget-object v3, p1, Lew1;->f:Ljava/lang/String;

    const-string v4, ", isSecondRoundPreload\uff1a"

    if-nez v1, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, p0, Lona;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "had same task  task, videoID = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lew1;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Let4;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_3
    invoke-virtual {p0}, Lona;->n()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "add hodor task, videoID = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lew1;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p1, Lew1;->i:Z

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Let4;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lona;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lona;->g:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "add hodor task error, videoID = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lew1;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p1, Lew1;->i:Z

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v1
.end method

.method public final m()V
    .locals 1

    iget-object v0, p0, Lona;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lona;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lona;->i:Ljava/util/concurrent/Semaphore;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    :cond_0
    return-void
.end method

.method public n()V
    .locals 5

    invoke-virtual {p0}, Lona;->t()Lpna;

    move-result-object v0

    iput-object v0, p0, Lona;->a:Lpna;

    iget-object v0, p0, Lona;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lona;->a:Lpna;

    iget v1, v1, Lpna;->queueLimit:I

    add-int/lit8 v1, v1, -0x1

    if-le v0, v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "out of running task limit, prepare remove some task,max limit = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lona;->a:Lpna;

    iget v1, v1, Lpna;->queueLimit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " current running queue length\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lona;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "KSVodPrefetcher"

    invoke-static {v2, v0}, Let4;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lona;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Lona$a;

    invoke-direct {v3, p0}, Lona$a;-><init>(Lona;)V

    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, Lona;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    iget-object v3, p0, Lona;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lew1;

    invoke-virtual {v0}, Lew1;->f()Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    move-result-object v3

    invoke-interface {v3}, Lcom/kwai/video/hodor/IHodorTask;->cancel()V

    invoke-virtual {p0, v0}, Lona;->C(Lew1;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "out of running task limit, remove task, videoId = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lew1;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Let4;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "out of running task limit, end remove some task,max limit = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lona;->a:Lpna;

    invoke-virtual {v3}, Lpna;->a()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lona;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Let4;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final o(Lew1;Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 2

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    iget p2, p2, Lcom/kwai/video/cache/AcCallBackInfo;->stopReason:I

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    if-eq p2, v1, :cond_0

    const/16 v0, 0x8

    if-ne p2, v0, :cond_1

    :cond_0
    iget-boolean p2, p1, Lew1;->i:Z

    if-nez p2, :cond_1

    iget p2, p1, Lew1;->h:I

    if-nez p2, :cond_1

    iput-boolean v1, p1, Lew1;->i:Z

    iget-object p2, p0, Lona;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lona;->q()V

    :cond_1
    invoke-virtual {p0}, Lona;->m()V

    return-void
.end method

.method public final p(Lew1;Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 1

    if-nez p1, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    iget p2, p2, Lcom/kwai/video/cache/AcCallBackInfo;->taskState:I

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iget-boolean p2, p1, Lew1;->i:Z

    if-nez p2, :cond_1

    iget p2, p1, Lew1;->h:I

    if-nez p2, :cond_1

    iput-boolean v0, p1, Lew1;->i:Z

    iget-object p2, p0, Lona;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lona;->q()V

    :cond_1
    invoke-virtual {p0}, Lona;->m()V

    return-void
.end method

.method public final q()V
    .locals 3

    iget-object v0, p0, Lona;->k:Ljava/lang/Thread;

    if-nez v0, :cond_0

    new-instance v0, Lona$e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lona$e;-><init>(Lona;Lona$a;)V

    iput-object v0, p0, Lona;->k:Ljava/lang/Thread;

    const-string v1, "KSVodPlayerSecondPreloadThread"

    const-string/jumbo v2, "\u200bcom.kwai.video.wayne.extend.prefetcher.KSPrefetcher"

    invoke-static {v1, v2}, Lsjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iget-object v0, p0, Lona;->k:Ljava/lang/Thread;

    invoke-static {v0, v2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method

.method public r()I
    .locals 7

    iget-object v0, p0, Lona;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtils;->isWifiConnected(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lona;->b:Landroid/content/Context;

    invoke-static {v0}, Li3i;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const/4 v2, -0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    sparse-switch v3, :sswitch_data_0

    :goto_0
    move v1, v2

    goto :goto_1

    :sswitch_0
    const-string v1, "5g"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v4

    goto :goto_1

    :sswitch_1
    const-string v1, "4g"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move v1, v5

    goto :goto_1

    :sswitch_2
    const-string v3, "3g"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_3
    const-string v1, "2g"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move v1, v6

    :cond_4
    :goto_1
    packed-switch v1, :pswitch_data_0

    return v6

    :pswitch_0
    const/4 v0, 0x5

    return v0

    :pswitch_1
    return v5

    :pswitch_2
    return v4

    :pswitch_3
    const/4 v0, 0x4

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x675 -> :sswitch_3
        0x694 -> :sswitch_2
        0x6b3 -> :sswitch_1
        0x6d2 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t()Lpna;
    .locals 1

    invoke-static {}, Lxoa;->t()Lxoa;

    move-result-object v0

    invoke-virtual {v0}, Lxoa;->H()Lpna;

    move-result-object v0

    return-object v0
.end method

.method public final u(Z)J
    .locals 7

    invoke-virtual {p0}, Lona;->t()Lpna;

    move-result-object v0

    iput-object v0, p0, Lona;->a:Lpna;

    invoke-virtual {p0}, Lona;->r()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getPreloadBytes - current network type = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KSVodPrefetcher"

    invoke-static {v2, v1}, Let4;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, -0x1

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_3

    if-eqz p1, :cond_2

    iget-object p1, p0, Lona;->a:Lpna;

    iget-wide v5, p1, Lpna;->secondPreloadBytesWifi:J

    cmp-long v0, v5, v3

    if-lez v0, :cond_1

    iget-wide v3, p1, Lpna;->preloadBytesWifi:J

    cmp-long p1, v5, v3

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    return-wide v5

    :cond_1
    :goto_0
    return-wide v1

    :cond_2
    iget-object p1, p0, Lona;->a:Lpna;

    iget-wide v0, p1, Lpna;->preloadBytesWifi:J

    return-wide v0

    :cond_3
    if-eqz p1, :cond_6

    iget-object p1, p0, Lona;->a:Lpna;

    iget-wide v5, p1, Lpna;->secondPreloadBytes4G:J

    cmp-long v0, v5, v3

    if-lez v0, :cond_5

    iget-wide v3, p1, Lpna;->preloadBytes4G:J

    cmp-long p1, v5, v3

    if-gtz p1, :cond_4

    goto :goto_1

    :cond_4
    return-wide v5

    :cond_5
    :goto_1
    return-wide v1

    :cond_6
    iget-object p1, p0, Lona;->a:Lpna;

    iget-wide v0, p1, Lpna;->preloadBytes4G:J

    return-wide v0
.end method

.method public final v(Z)J
    .locals 4

    invoke-virtual {p0}, Lona;->t()Lpna;

    move-result-object v0

    iput-object v0, p0, Lona;->a:Lpna;

    invoke-virtual {p0}, Lona;->r()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getPreloadDurationMs - current network type = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KSVodPrefetcher"

    invoke-static {v2, v1}, Let4;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, -0x1

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    if-eqz p1, :cond_2

    iget-object p1, p0, Lona;->a:Lpna;

    iget v0, p1, Lpna;->secondPreloadMsWifi:I

    if-lez v0, :cond_1

    iget p1, p1, Lpna;->preloadMsWifi:I

    if-gt v0, p1, :cond_0

    goto :goto_0

    :cond_0
    int-to-long v0, v0

    return-wide v0

    :cond_1
    :goto_0
    return-wide v1

    :cond_2
    iget-object p1, p0, Lona;->a:Lpna;

    iget p1, p1, Lpna;->preloadMsWifi:I

    :goto_1
    int-to-long v0, p1

    return-wide v0

    :cond_3
    if-eqz p1, :cond_6

    iget-object p1, p0, Lona;->a:Lpna;

    iget v0, p1, Lpna;->secondPreloadMs4G:I

    if-lez v0, :cond_5

    iget p1, p1, Lpna;->preloadMs4G:I

    if-gt v0, p1, :cond_4

    goto :goto_2

    :cond_4
    int-to-long v0, v0

    return-wide v0

    :cond_5
    :goto_2
    return-wide v1

    :cond_6
    iget-object p1, p0, Lona;->a:Lpna;

    iget p1, p1, Lpna;->preloadMs4G:I

    goto :goto_1
.end method

.method public w(Ljava/lang/String;)Lsyh;
    .locals 2

    new-instance v0, Lsyh;

    invoke-direct {v0}, Lsyh;-><init>()V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lona;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lona;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lsyh;

    :cond_0
    return-object v0
.end method

.method public x(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p0}, Lona;->t()Lpna;

    move-result-object v0

    iput-object v0, p0, Lona;->a:Lpna;

    iget-object v0, p0, Lona;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lona;->b:Landroid/content/Context;

    invoke-virtual {p0}, Lona;->F()Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setPreloadStrategy(I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/kwai/video/hodor/HodorConfig;->setPreloadStrategy(I)V

    :goto_0
    iget-object p1, p0, Lona;->a:Lpna;

    iget-wide v2, p1, Lpna;->vodBufferLowRatio:D

    invoke-static {v2, v3}, Lcom/kwai/video/hodor/HodorConfig;->setPreloadV3VodBufferLowRatio(D)V

    iget-object p1, p0, Lona;->a:Lpna;

    iget p1, p1, Lpna;->vodPausePreloadMaxCount:I

    invoke-static {p1}, Lcom/kwai/video/hodor/HodorConfig;->setPreloadV3VodPausePreloadMaxCountDueToBufferLow(I)V

    iget-object p1, p0, Lona;->a:Lpna;

    iget p1, p1, Lpna;->vodBufferReachMsThreshold:I

    invoke-static {p1}, Lcom/kwai/video/hodor/HodorConfig;->setPreloadV3VodBufferReachMsThreshold(I)V

    iget-object p1, p0, Lona;->a:Lpna;

    iget p1, p1, Lpna;->vodCacheMsThresholdMs:I

    if-lez p1, :cond_2

    invoke-static {v1}, Lcom/kwai/video/hodor/HodorConfig;->enablePreloadV3VodCacheMsWhenPrepare(Z)V

    iget-object p1, p0, Lona;->a:Lpna;

    iget p1, p1, Lpna;->vodCacheMsThresholdMs:I

    invoke-static {p1}, Lcom/kwai/video/hodor/HodorConfig;->setPreloadV3VodCacheMsThresholdWhenPrepare(I)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->enablePreloadV3VodCacheMsWhenPrepare(Z)V

    iget-object p1, p0, Lona;->a:Lpna;

    iget p1, p1, Lpna;->vodCacheKbThresholdKb:I

    invoke-static {p1}, Lcom/kwai/video/hodor/HodorConfig;->setPreloadV3VodCacheKbThresholdWhenPrepare(I)V

    :goto_1
    iget-object p1, p0, Lona;->b:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lona;->y(Landroid/content/Context;)V

    iget-object p1, p0, Lona;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final y(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lona$d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lona$d;-><init>(Lona;Lona$a;)V

    iput-object v0, p0, Lona;->c:Lona$d;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lona;->c:Lona$d;

    invoke-static {p1, v1, v0}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public final z(Lcom/kwai/video/cache/AcCallBackInfo;Lew1;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->cdnStatJson:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lona;->k(Lcom/kwai/video/cache/AcCallBackInfo;Lew1;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "qos"

    iget-object p1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->cdnStatJson:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "rank"

    invoke-virtual {p2}, Lew1;->e()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "video_id"

    invoke-virtual {p2}, Lew1;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "resource_type"

    const-string v2, "PREFETCH_VIDEO"

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "page_name"

    invoke-virtual {p2}, Lew1;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p2, "stats"

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljwc;->a()Ljwc;

    move-result-object p1

    invoke-virtual {p1}, Ljwc;->b()Lgy8;

    move-result-object p1

    sget-object p2, Lcom/kwai/video/wayne/player/a;->a:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    const-string v1, "VP_CDN_RESOURCE"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {p1, p2, v1, v0, v2}, Lgy8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method
