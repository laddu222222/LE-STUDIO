.class public Lb31;
.super Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;


# direct methods
.method public constructor <init>(I)V
    .locals 8

    invoke-direct {p0, p1}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;-><init>(I)V

    new-instance v7, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-wide v3, Lof6;->l:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    move-object v0, v7

    move v1, p1

    move v2, p1

    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v7, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifmaker/thread/task/ElasticTask;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->h()I

    move-result p1

    iget v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->b:I

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "ArteryElasticExecutorCell"

    return-object v0
.end method

.method public declared-synchronized l(Lcom/smile/gifmaker/thread/task/ElasticTask;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->l(Lcom/smile/gifmaker/thread/task/ElasticTask;)V

    invoke-static {}, Lwf6;->s()Lwf6;

    move-result-object p1

    invoke-virtual {p1}, Lwf6;->x()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
