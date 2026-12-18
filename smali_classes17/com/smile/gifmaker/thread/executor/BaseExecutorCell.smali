.class public abstract Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/smile/gifmaker/thread/statistic/recorders/Recordable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$ExecutorType;
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/smile/gifmaker/thread/task/ElasticTask;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:Ljava/util/concurrent/ThreadPoolExecutor;

.field public d:J

.field public e:I

.field public f:J

.field public g:J

.field public h:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->a:Ljava/util/List;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->f:J

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->g:J

    sget-object v0, Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;->UNINITIATED:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    iput-object v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->h:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    iput p1, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->b:I

    return-void
.end method

.method public static b(ILcom/smile/gifmaker/thread/executor/BaseExecutorCell$ExecutorType;)Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;
    .locals 1

    sget-object v0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    new-instance p1, Luf7;

    invoke-direct {p1, p0}, Luf7;-><init>(I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lzek;

    invoke-direct {p1, p0}, Lzek;-><init>(I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lon5;

    invoke-direct {p1, p0}, Lon5;-><init>(I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lnn5;

    invoke-direct {p1, p0}, Lnn5;-><init>(I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lqn5;

    invoke-direct {p1, p0}, Lqn5;-><init>(I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lb31;

    invoke-direct {p1, p0}, Lb31;-><init>(I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public abstract a(Lcom/smile/gifmaker/thread/task/ElasticTask;)Z
.end method

.method public declared-synchronized c(Lcom/smile/gifmaker/thread/task/ElasticTask;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->a(Lcom/smile/gifmaker/thread/task/ElasticTask;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    monitor-exit p0

    return p1

    :cond_0
    :try_start_1
    new-instance v0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$a;

    invoke-direct {v0, p0, p1}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$a;-><init>(Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;Lcom/smile/gifmaker/thread/task/ElasticTask;)V

    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/thread/task/ElasticTask;->n(Lcom/smile/gifmaker/thread/task/ElasticTask$a;)V

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->m(Lcom/smile/gifmaker/thread/task/ElasticTask;)V

    iget-object v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x1

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized d()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->b:I

    return v0
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public declared-synchronized g()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized h()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized i()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->f:J

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->g:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->d:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->e:I

    sget-object v0, Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;->RECORDING:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    iput-object v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->h:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized j()V
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->g:J

    iget-object v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/smile/gifmaker/thread/task/ElasticTask;

    iget-wide v2, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->d:J

    iget-wide v4, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->f:J

    iget-wide v6, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->g:J

    invoke-virtual {v1, v4, v5, v6, v7}, Lcom/smile/gifmaker/thread/task/ElasticTask;->j(JJ)J

    move-result-wide v4

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->d:J

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;->RECORD_END:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    iput-object v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->h:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized k(Lcom/smile/gifmaker/thread/task/ElasticTask;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lcom/smile/gifmaker/thread/task/ElasticTask;->m()V

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->n(Lcom/smile/gifmaker/thread/task/ElasticTask;)V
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
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lcom/smile/gifmaker/thread/task/ElasticTask;->k()V

    invoke-static {p1}, Lcrm;->b(Lcom/smile/gifmaker/thread/task/ElasticTask;)V

    iget-object v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->h:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    sget-object v1, Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;->RECORDING:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->d:J

    iget-wide v2, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->f:J

    iget-wide v4, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->g:J

    invoke-virtual {p1, v2, v3, v4, v5}, Lcom/smile/gifmaker/thread/task/ElasticTask;->j(JJ)J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->d:J

    iget p1, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized m(Lcom/smile/gifmaker/thread/task/ElasticTask;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final n(Lcom/smile/gifmaker/thread/task/ElasticTask;)V
    .locals 3

    invoke-virtual {p1}, Lcom/smile/gifmaker/thread/task/ElasticTask;->c()I

    move-result v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-nez v0, :cond_0

    sget v0, Lof6;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setPriority(I)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    sget v0, Lof6;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setPriority(I)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    sget v0, Lof6;->i:I

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setPriority(I)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    sget v0, Lof6;->j:I

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setPriority(I)V

    goto :goto_0

    :cond_3
    const/16 v2, 0x3e7

    if-ne v0, v2, :cond_4

    sget v0, Lof6;->k:I

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setPriority(I)V

    :cond_4
    :goto_0
    invoke-virtual {p1}, Lcom/smile/gifmaker/thread/task/ElasticTask;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method
