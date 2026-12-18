.class public abstract Lzs1;
.super Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;


# instance fields
.field public i:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public j:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public k:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public l:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;-><init>(I)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lzs1;->i:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lzs1;->j:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifmaker/thread/task/ElasticTask;)Z
    .locals 2

    iget-boolean p1, p0, Lzs1;->j:Z

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->h()I

    move-result p1

    iget v1, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->b:I

    if-ge p1, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public i()V
    .locals 4

    invoke-super {p0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->i()V

    const/4 v0, 0x0

    iput v0, p0, Lzs1;->k:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lzs1;->l:J

    iget-boolean v2, p0, Lzs1;->j:Z

    if-eqz v2, :cond_0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lzs1;->l:J

    :cond_0
    return-void
.end method

.method public j()V
    .locals 8

    invoke-super {p0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->j()V

    iget-boolean v0, p0, Lzs1;->j:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lzs1;->l:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->f:J

    iget-wide v6, p0, Lzs1;->i:J

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    sub-long/2addr v2, v4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lzs1;->l:J

    :cond_0
    return-void
.end method

.method public l(Lcom/smile/gifmaker/thread/task/ElasticTask;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->l(Lcom/smile/gifmaker/thread/task/ElasticTask;)V

    iget-boolean p1, p0, Lzs1;->j:Z

    if-eqz p1, :cond_0

    invoke-static {}, Lwf6;->s()Lwf6;

    move-result-object p1

    invoke-virtual {p1}, Lwf6;->x()V

    :cond_0
    return-void
.end method

.method public o()Z
    .locals 1

    iget-boolean v0, p0, Lzs1;->j:Z

    return v0
.end method

.method public p()V
    .locals 4

    iget-boolean v0, p0, Lzs1;->j:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->f()Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lzs1;->j:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lzs1;->i:J

    iget-object v1, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->h:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    sget-object v2, Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;->RECORDING:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    if-ne v1, v2, :cond_1

    iget v1, p0, Lzs1;->k:I

    add-int/2addr v1, v0

    iput v1, p0, Lzs1;->k:I

    :cond_1
    iget-object v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    const-wide/16 v1, 0x1388

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->setKeepAliveTime(JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method
