.class public Lcom/smile/gifmaker/thread/task/ElasticTask;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/smile/gifmaker/thread/task/ElasticTask$a;,
        Lcom/smile/gifmaker/thread/task/ElasticTask$Status;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Runnable;

.field public b:Lcom/smile/gifmaker/thread/task/ElasticTask$a;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:J

.field public g:J

.field public h:J

.field public i:Lcom/smile/gifmaker/thread/task/ElasticTask$Status;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Ljava/lang/String;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p3, Lcom/smile/gifmaker/thread/task/ElasticTask$Status;->WAITING:Lcom/smile/gifmaker/thread/task/ElasticTask$Status;

    iput-object p3, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->i:Lcom/smile/gifmaker/thread/task/ElasticTask$Status;

    iput-object p1, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->c:Ljava/lang/String;

    iput p5, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->e:I

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->d:Ljava/lang/String;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->c:Ljava/lang/String;

    return-object v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->e:I

    return v0
.end method

.method public declared-synchronized d()J
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->i:Lcom/smile/gifmaker/thread/task/ElasticTask$Status;

    sget-object v1, Lcom/smile/gifmaker/thread/task/ElasticTask$Status;->WAITING:Lcom/smile/gifmaker/thread/task/ElasticTask$Status;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x0

    if-ne v0, v1, :cond_0

    monitor-exit p0

    return-wide v2

    :cond_0
    :try_start_1
    sget-object v1, Lcom/smile/gifmaker/thread/task/ElasticTask$Status;->RUNNING:Lcom/smile/gifmaker/thread/task/ElasticTask$Status;

    if-ne v0, v1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->h:J

    :goto_0
    iget-wide v4, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->g:J

    sub-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public e()Lcom/smile/gifmaker/thread/task/ElasticTask$Status;
    .locals 1

    iget-object v0, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->i:Lcom/smile/gifmaker/thread/task/ElasticTask$Status;

    return-object v0
.end method

.method public f()J
    .locals 2

    iget-wide v0, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->h:J

    return-wide v0
.end method

.method public g()J
    .locals 2

    iget-wide v0, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->g:J

    return-wide v0
.end method

.method public h()J
    .locals 2

    iget-wide v0, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->f:J

    return-wide v0
.end method

.method public declared-synchronized i()J
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->f:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    monitor-exit p0

    return-wide v2

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->i:Lcom/smile/gifmaker/thread/task/ElasticTask$Status;

    sget-object v1, Lcom/smile/gifmaker/thread/task/ElasticTask$Status;->WAITING:Lcom/smile/gifmaker/thread/task/ElasticTask$Status;

    if-ne v0, v1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->g:J

    :goto_0
    iget-wide v4, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->f:J

    sub-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized j(JJ)J
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->i:Lcom/smile/gifmaker/thread/task/ElasticTask$Status;

    sget-object v1, Lcom/smile/gifmaker/thread/task/ElasticTask$Status;->WAITING:Lcom/smile/gifmaker/thread/task/ElasticTask$Status;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x0

    if-ne v0, v1, :cond_0

    monitor-exit p0

    return-wide v2

    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->g:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iget-object v0, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->i:Lcom/smile/gifmaker/thread/task/ElasticTask$Status;

    sget-object v1, Lcom/smile/gifmaker/thread/task/ElasticTask$Status;->RUNNING:Lcom/smile/gifmaker/thread/task/ElasticTask$Status;

    if-ne v0, v1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->h:J

    :goto_0
    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p3

    sub-long/2addr p3, p1

    invoke-static {v2, v3, p3, p4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-wide p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized k()V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/smile/gifmaker/thread/task/ElasticTask$Status;->COMPLETE:Lcom/smile/gifmaker/thread/task/ElasticTask$Status;

    iput-object v0, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->i:Lcom/smile/gifmaker/thread/task/ElasticTask$Status;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->h:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized l()V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/smile/gifmaker/thread/task/ElasticTask$Status;->WAITING:Lcom/smile/gifmaker/thread/task/ElasticTask$Status;

    iput-object v0, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->i:Lcom/smile/gifmaker/thread/task/ElasticTask$Status;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->f:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized m()V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/smile/gifmaker/thread/task/ElasticTask$Status;->RUNNING:Lcom/smile/gifmaker/thread/task/ElasticTask$Status;

    iput-object v0, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->i:Lcom/smile/gifmaker/thread/task/ElasticTask$Status;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->g:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public n(Lcom/smile/gifmaker/thread/task/ElasticTask$a;)V
    .locals 0

    iput-object p1, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->b:Lcom/smile/gifmaker/thread/task/ElasticTask$a;

    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->d:Ljava/lang/String;

    return-void
.end method

.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->b:Lcom/smile/gifmaker/thread/task/ElasticTask$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/smile/gifmaker/thread/task/ElasticTask$a;->b()V

    :cond_0
    iget-object v0, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->b:Lcom/smile/gifmaker/thread/task/ElasticTask$a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/smile/gifmaker/thread/task/ElasticTask$a;->a()V

    :cond_1
    return-void
.end method
