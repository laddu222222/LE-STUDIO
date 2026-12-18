.class public Lrw0;
.super Ljyj;


# instance fields
.field public final l:Ljava/lang/Thread;

.field public final m:Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

.field public n:Lcom/kwai/performance/stability/crash/monitor/anr/c;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/b;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Ljyj;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/b;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iput-object p1, p0, Lrw0;->l:Ljava/lang/Thread;

    new-instance p2, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;-><init>(Ljava/lang/Thread;Z)V

    iput-object p2, p0, Lrw0;->m:Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

    const-string p1, "AnrStackSample"

    const-string p2, "\u200bcom.kwai.performance.stability.crash.monitor.anr.task.AnrStackSampling"

    invoke-static {p1, p2}, Lsjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/anr/c;

    iget-object v1, p0, Ljyj;->e:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    iget-object v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->mAdvConfig:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/c;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;)V

    iput-object v0, p0, Lrw0;->n:Lcom/kwai/performance/stability/crash/monitor/anr/c;

    return-void
.end method

.method public l(JJJ)V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lrw0;->n:Lcom/kwai/performance/stability/crash/monitor/anr/c;

    iget-object v5, p0, Lrw0;->l:Ljava/lang/Thread;

    invoke-virtual {v4, v5}, Lcom/kwai/performance/stability/crash/monitor/anr/c;->b(Ljava/lang/Thread;)Lcom/kwai/performance/stability/crash/monitor/anr/c$c;

    move-result-object v4

    iget-object v5, p0, Lrw0;->m:Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

    iput-object v5, v4, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->f:Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

    iput-wide p1, v4, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->i:J

    iput-wide p3, v4, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->l:J

    iput-wide p5, v4, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->m:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    sub-long/2addr p1, v0

    iput-wide p1, v4, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->j:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide p1

    sub-long/2addr p1, v2

    iput-wide p1, v4, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->k:J

    iget-object p1, p0, Ljyj;->d:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    invoke-virtual {p1, v4}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j(Lcom/kwai/performance/stability/crash/monitor/anr/c$c;)V

    return-void
.end method

.method public m(JJJ)Z
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lrw0;->n:Lcom/kwai/performance/stability/crash/monitor/anr/c;

    iget-object v5, p0, Lrw0;->l:Ljava/lang/Thread;

    invoke-virtual {v4, v5}, Lcom/kwai/performance/stability/crash/monitor/anr/c;->b(Ljava/lang/Thread;)Lcom/kwai/performance/stability/crash/monitor/anr/c$c;

    move-result-object v4

    iget-object v5, p0, Lrw0;->m:Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

    iput-object v5, v4, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->f:Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

    iput-wide p1, v4, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->i:J

    iput-wide p3, v4, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->l:J

    iput-wide p5, v4, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->m:J

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->getStackTraceCrashOccured()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "getStackTrace crashed"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string p2, "anr_sampling_exception"

    invoke-static {p2, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->J(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    sub-long/2addr p1, v0

    iput-wide p1, v4, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->j:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide p1

    sub-long/2addr p1, v2

    iput-wide p1, v4, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->k:J

    invoke-virtual {v4}, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->m()Lcom/kwai/performance/stability/crash/monitor/anr/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->p()Landroid/os/Message;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    iput-object p2, v4, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->h:Landroid/os/Message;

    iput-boolean p1, v4, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->g:Z

    iget-object p2, p0, Ljyj;->d:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    invoke-virtual {p2, v4}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->k(Lcom/kwai/performance/stability/crash/monitor/anr/c$c;)V

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public n()Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;
    .locals 1

    iget-object v0, p0, Lrw0;->m:Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

    return-object v0
.end method
