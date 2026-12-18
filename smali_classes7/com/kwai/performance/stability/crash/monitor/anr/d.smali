.class public Lcom/kwai/performance/stability/crash/monitor/anr/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/crash/monitor/anr/d$a;,
        Lcom/kwai/performance/stability/crash/monitor/anr/d$b;
    }
.end annotation


# static fields
.field public static a:Lcom/kwai/performance/stability/crash/monitor/anr/d$b;

.field public static b:Lcom/kwai/performance/stability/crash/monitor/anr/d$a;

.field public static c:Landroid/os/Message;

.field public static d:J


# direct methods
.method public static a(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/d;->c:Landroid/os/Message;

    if-ne v0, p0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lcom/kwai/performance/stability/crash/monitor/anr/d;->d:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1388

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p0, p1}, Llw0;->i(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->reportRemoveSyncBarrier:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_4

    const/4 v0, -0x1

    invoke-static {p0, v0}, Llw0;->b(Landroid/os/Message;I)Ljava/util/Map;

    move-result-object v1

    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/anr/d;->b:Lcom/kwai/performance/stability/crash/monitor/anr/d$a;

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v2}, Lcom/kwai/performance/stability/crash/monitor/anr/d$a;->b(Lcom/kwai/performance/stability/crash/monitor/anr/d$a;)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "barrier.checkCount"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lxie;->a:Lxie;

    sget-object v2, Ldn6;->i:Lcom/google/gson/Gson;

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "anr_sync_barrier_check"

    invoke-virtual {v0, v3, v1, v2}, Lxie;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/d;->b:Lcom/kwai/performance/stability/crash/monitor/anr/d$a;

    if-nez v0, :cond_5

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/anr/d$a;

    invoke-direct {v0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/d$a;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/d;->b:Lcom/kwai/performance/stability/crash/monitor/anr/d$a;

    const-string p1, "\u200bcom.kwai.performance.stability.crash.monitor.anr.SyncBarrierDetect"

    invoke-static {v0, p1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :cond_5
    sget-object p1, Lcom/kwai/performance/stability/crash/monitor/anr/d;->b:Lcom/kwai/performance/stability/crash/monitor/anr/d$a;

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/d;->a:Lcom/kwai/performance/stability/crash/monitor/anr/d$b;

    invoke-virtual {p1, p0, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/d$a;->g(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/d$b;)V

    sput-object p0, Lcom/kwai/performance/stability/crash/monitor/anr/d;->c:Landroid/os/Message;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    sput-wide p0, Lcom/kwai/performance/stability/crash/monitor/anr/d;->d:J

    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/d;->b:Lcom/kwai/performance/stability/crash/monitor/anr/d$a;

    if-nez v0, :cond_0

    const-string v0, "DetectChecker is null (CheckCount = 0)"

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LastBarrierToken = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/anr/d;->b:Lcom/kwai/performance/stability/crash/monitor/anr/d$a;

    invoke-static {v1}, Lcom/kwai/performance/stability/crash/monitor/anr/d$a;->a(Lcom/kwai/performance/stability/crash/monitor/anr/d$a;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", CheckCount = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/anr/d;->b:Lcom/kwai/performance/stability/crash/monitor/anr/d$a;

    invoke-static {v1}, Lcom/kwai/performance/stability/crash/monitor/anr/d$a;->b(Lcom/kwai/performance/stability/crash/monitor/anr/d$a;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static c(Lcom/kwai/performance/stability/crash/monitor/anr/d$b;)V
    .locals 0

    sput-object p0, Lcom/kwai/performance/stability/crash/monitor/anr/d;->a:Lcom/kwai/performance/stability/crash/monitor/anr/d$b;

    return-void
.end method
