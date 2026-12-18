.class public Lhw0;
.super Lqzg;


# instance fields
.field public final d:Lcom/kwai/performance/stability/crash/monitor/anr/b;

.field public final e:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/b;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V
    .locals 0

    invoke-direct {p0}, Lqzg;-><init>()V

    iput-object p1, p0, Lhw0;->d:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    iput-object p2, p0, Lhw0;->e:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    const-string p1, "AnrCheckTime"

    const-string p2, "\u200bcom.kwai.performance.stability.crash.monitor.anr.task.AnrCheckTimeThread"

    invoke-static {p1, p2}, Lsjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    iget-object v0, p0, Lhw0;->e:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    iget v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->checkTimeInterval:I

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

    const-wide/16 p3, -0x1

    cmp-long p3, p1, p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lhw0;->d:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    invoke-virtual {p3, p1, p2}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->i(J)V

    :cond_0
    return-void
.end method
