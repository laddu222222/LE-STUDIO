.class public Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReportThreadCpuInfo"
.end annotation


# instance fields
.field public alive:Z

.field public costPercent:F

.field public cpuExchange:I

.field public cpuTime:J

.field public cpuUsage:F

.field public javaName:Ljava/lang/String;

.field public linuxName:Ljava/lang/String;

.field public mapName:Ljava/lang/String;

.field public stm:J

.field public tid:I

.field public utm:J


# direct methods
.method public constructor <init>(Lhvn;FJZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->B0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->l()I

    move-result v0

    int-to-long v0, v0

    iget v2, p1, Lhvn;->a:I

    iput v2, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;->tid:I

    iput-boolean p5, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;->alive:Z

    iget-object p5, p1, Lhvn;->f:Livn;

    const-string v2, "Unknown"

    if-eqz p5, :cond_0

    iget-object p5, p5, Livn;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p5, v2

    :goto_0
    iput-object p5, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;->linuxName:Ljava/lang/String;

    iget-object p5, p1, Lhvn;->b:Ljava/lang/Thread;

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    :cond_1
    iput-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;->javaName:Ljava/lang/String;

    iget-wide v2, p1, Lhvn;->h:J

    mul-long/2addr v2, v0

    iput-wide v2, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;->stm:J

    iget-wide v2, p1, Lhvn;->i:J

    mul-long/2addr v2, v0

    iput-wide v2, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;->utm:J

    iget-wide v2, p1, Lhvn;->g:J

    mul-long/2addr v2, v0

    iput-wide v2, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;->cpuTime:J

    iget p1, p1, Lhvn;->m:I

    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;->cpuExchange:I

    const-wide/16 v0, 0x0

    cmp-long p1, p3, v0

    if-eqz p1, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    long-to-float p5, v2

    mul-float/2addr p5, p1

    long-to-float p1, p3

    div-float/2addr p5, p1

    goto :goto_1

    :cond_2
    const/high16 p5, -0x40800000    # -1.0f

    :goto_1
    iput p5, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;->costPercent:F

    mul-float/2addr p2, p5

    iput p2, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;->cpuUsage:F

    return-void
.end method
