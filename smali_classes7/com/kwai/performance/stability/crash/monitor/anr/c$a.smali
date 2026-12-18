.class public Lcom/kwai/performance/stability/crash/monitor/anr/c$a;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/anr/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/kwai/performance/stability/crash/monitor/anr/c$b;",
            ">;"
        }
    .end annotation
.end field

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v0, "\u200bcom.kwai.performance.stability.crash.monitor.anr.StackTraceProviderMgr$PrettyFrameInfoThread"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c$a;->b:J

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c$a;->a:Ljava/util/LinkedList;

    const-string v1, "AnrPrettyFrame"

    invoke-static {v1, v0}, Lsjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/performance/stability/crash/monitor/anr/c$b;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c$a;->a:Ljava/util/LinkedList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c$a;->a:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catch Ljava/lang/IllegalMonitorStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {p1}, Lcom/kwai/performance/stability/crash/monitor/anr/c$b;->b(Lcom/kwai/performance/stability/crash/monitor/anr/c$b;)Lcom/kwai/performance/stability/crash/monitor/anr/c$d;

    move-result-object v0

    invoke-static {p1}, Lcom/kwai/performance/stability/crash/monitor/anr/c$b;->a(Lcom/kwai/performance/stability/crash/monitor/anr/c$b;)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/anr/c$d;->b(J)V

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public b()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c$a;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    return v0
.end method

.method public final c(Lcom/kwai/performance/stability/crash/monitor/anr/c$b;)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    invoke-static {p1}, Lcom/kwai/performance/stability/crash/monitor/anr/c$b;->c(Lcom/kwai/performance/stability/crash/monitor/anr/c$b;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->o(Ljava/util/List;)Ljava/util/List;

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->getQualityStatistics()Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;

    move-result-object p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p1, v2, v3}, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->updateUnwindTaskTime(J)V

    return-void
.end method

.method public d(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c$a;->b:J

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    iput-wide p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c$a;->b:J

    :cond_0
    return-void
.end method

.method public run()V
    .locals 6

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c$a;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c$a;->a:Ljava/util/LinkedList;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/LinkedList;

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c$a;->a:Ljava/util/LinkedList;

    invoke-direct {v1, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c$a;->a:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    invoke-virtual {v1}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/stability/crash/monitor/anr/c$b;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/c$b;->a(Lcom/kwai/performance/stability/crash/monitor/anr/c$b;)J

    move-result-wide v2

    iget-wide v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c$a;->b:J

    cmp-long v2, v2, v4

    if-gez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/c$a;->c(Lcom/kwai/performance/stability/crash/monitor/anr/c$b;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_3
    monitor-enter p0

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :catch_0
    :goto_2
    :try_start_3
    monitor-exit p0

    goto :goto_0

    :goto_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
