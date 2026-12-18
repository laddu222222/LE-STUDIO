.class public Lcom/kwai/performance/stability/crash/monitor/anr/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/crash/monitor/anr/c$d;,
        Lcom/kwai/performance/stability/crash/monitor/anr/c$a;,
        Lcom/kwai/performance/stability/crash/monitor/anr/c$b;,
        Lcom/kwai/performance/stability/crash/monitor/anr/c$c;
    }
.end annotation


# static fields
.field public static b:Lcom/kwai/performance/stability/crash/monitor/anr/c$a;


# instance fields
.field public final a:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->a:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    return-void
.end method

.method public static synthetic a()Lcom/kwai/performance/stability/crash/monitor/anr/c$a;
    .locals 1

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->b:Lcom/kwai/performance/stability/crash/monitor/anr/c$a;

    return-object v0
.end method

.method public static c()I
    .locals 1

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->b:Lcom/kwai/performance/stability/crash/monitor/anr/c$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/c$a;->b()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method


# virtual methods
.method public b(Ljava/lang/Thread;)Lcom/kwai/performance/stability/crash/monitor/anr/c$c;
    .locals 3

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;-><init>()V

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->a:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    iget-boolean v2, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableFastStack:Z

    if-eqz v2, :cond_4

    iget-boolean v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->unwindStackSafeMode:Z

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/c;->d(Ljava/lang/Thread;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->d(Lcom/kwai/performance/stability/crash/monitor/anr/c$c;[Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->e(Lcom/kwai/performance/stability/crash/monitor/anr/c$c;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->a:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    invoke-virtual {p1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->unwindInGetThread()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->g()[Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->a:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    invoke-virtual {p1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->unwindInNewThread()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->b(J)V

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/anr/c;->e()V

    :cond_3
    :goto_0
    return-object v0

    :cond_4
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->d(Lcom/kwai/performance/stability/crash/monitor/anr/c$c;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public final d(Ljava/lang/Thread;)Ljava/lang/String;
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->a:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    iget-boolean v3, v3, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableGetThreadLockInfo:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->a:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    iget-boolean v4, v4, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableGetNativeFrames:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {p1, v2, v3, v4}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->f(Ljava/lang/Thread;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->getQualityStatistics()Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {v2, p1, v3, v4}, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->updateGetTraceTime(Ljava/lang/String;J)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->getQualityStatistics()Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->updateGetTraceFailTimes()V

    return-object v0

    :cond_0
    const-string v1, "ERROR_SYSTEM_CALL"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "BacktraceUtil.getThreadFrameInfo fail:"

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->m()Lcom/kwai/performance/stability/crash/monitor/anr/a;

    move-result-object v1

    new-instance v3, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->l(Ljava/lang/Exception;)V

    return-object v0

    :cond_1
    const-string v1, "ERROR_THREAD_TIMEOUT"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->m()Lcom/kwai/performance/stability/crash/monitor/anr/a;

    move-result-object v1

    new-instance v3, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->l(Ljava/lang/Exception;)V

    return-object v0

    :cond_2
    return-object p1
.end method

.method public final e()V
    .locals 3

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->b:Lcom/kwai/performance/stability/crash/monitor/anr/c$a;

    if-nez v0, :cond_1

    const-class v0, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/anr/c;->b:Lcom/kwai/performance/stability/crash/monitor/anr/c$a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/performance/stability/crash/monitor/anr/c$a;

    invoke-direct {v1}, Lcom/kwai/performance/stability/crash/monitor/anr/c$a;-><init>()V

    sput-object v1, Lcom/kwai/performance/stability/crash/monitor/anr/c;->b:Lcom/kwai/performance/stability/crash/monitor/anr/c$a;

    const-string v2, "\u200bcom.kwai.performance.stability.crash.monitor.anr.StackTraceProviderMgr"

    invoke-static {v1, v2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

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
    return-void
.end method
