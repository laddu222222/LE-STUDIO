.class public Lzek;
.super Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;


# static fields
.field public static final i:Ljava/lang/Long;

.field public static final j:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lzek;->i:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0xa

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lzek;->j:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 9

    invoke-direct {p0, p1}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;-><init>(I)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lzek;->f()Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "You are creating a SerialExecutorCell with maxThreadNum "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ". For SerialExecutorCell, maxThreadNum must be 1. So it will be forced to set to 1."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->b:I

    :cond_0
    new-instance p1, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v3, 0x1

    const/4 v4, 0x1

    sget-wide v5, Lof6;->l:J

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    move-object v2, p1

    invoke-direct/range {v2 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object p1, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifmaker/thread/task/ElasticTask;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->h()I

    move-result p1

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "SerialElasticExecutorCell"

    return-object v0
.end method

.method public declared-synchronized k(Lcom/smile/gifmaker/thread/task/ElasticTask;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->k(Lcom/smile/gifmaker/thread/task/ElasticTask;)V

    invoke-static {}, Lwf6;->s()Lwf6;

    move-result-object p1

    sget-object v0, Lzek;->j:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lwf6;->D(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized l(Lcom/smile/gifmaker/thread/task/ElasticTask;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->l(Lcom/smile/gifmaker/thread/task/ElasticTask;)V

    invoke-static {}, Lwf6;->s()Lwf6;

    move-result-object p1

    invoke-virtual {p1}, Lwf6;->E()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
