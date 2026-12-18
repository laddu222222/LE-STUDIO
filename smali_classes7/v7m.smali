.class public Lv7m;
.super Lqzg;


# instance fields
.field public final d:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

.field public final e:Lcom/kwai/performance/stability/crash/monitor/anr/a;

.field public final f:Landroid/os/MessageQueue;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V
    .locals 1

    invoke-direct {p0}, Lqzg;-><init>()V

    iput-object p1, p0, Lv7m;->d:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->m()Lcom/kwai/performance/stability/crash/monitor/anr/a;

    move-result-object p1

    iput-object p1, p0, Lv7m;->e:Lcom/kwai/performance/stability/crash/monitor/anr/a;

    invoke-virtual {p1}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->r()Landroid/os/MessageQueue;

    move-result-object p1

    iput-object p1, p0, Lv7m;->f:Landroid/os/MessageQueue;

    const-string p1, "AnrBarrierFound"

    const-string v0, "\u200bcom.kwai.performance.stability.crash.monitor.anr.task.SyncBarrierDetectThread"

    invoke-static {p1, v0}, Lsjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()J
    .locals 2

    iget-object v0, p0, Lv7m;->d:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    iget v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierDetectInterval:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public d(JJ)V
    .locals 0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x17

    if-lt p1, p2, :cond_0

    iget-object p1, p0, Lv7m;->f:Landroid/os/MessageQueue;

    invoke-virtual {p1}, Landroid/os/MessageQueue;->isIdle()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lv7m;->e:Lcom/kwai/performance/stability/crash/monitor/anr/a;

    invoke-virtual {p1}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->p()Landroid/os/Message;

    move-result-object p1

    iget-object p2, p0, Lv7m;->d:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    invoke-static {p1, p2}, Lcom/kwai/performance/stability/crash/monitor/anr/d;->a(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    return-void
.end method
