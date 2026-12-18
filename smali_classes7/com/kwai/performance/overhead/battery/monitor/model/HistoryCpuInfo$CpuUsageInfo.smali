.class public Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$CpuUsageInfo;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CpuUsageInfo"
.end annotation


# instance fields
.field public appUsage:F

.field public duration:J

.field public sysUsage:F

.field public time:J


# direct methods
.method public constructor <init>(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->e0:Ljava/lang/Long;

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    iput-wide v3, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$CpuUsageInfo;->time:J

    iget-object v0, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->g0:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_1
    iput-wide v1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$CpuUsageInfo;->duration:J

    iget v0, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->j:F

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$CpuUsageInfo;->appUsage:F

    iget p1, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->t:F

    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$CpuUsageInfo;->sysUsage:F

    return-void
.end method

.method public constructor <init>(Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->startSamplingTime:J

    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$CpuUsageInfo;->time:J

    iget-wide v0, p1, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->samplingDuration:J

    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$CpuUsageInfo;->duration:J

    iget v0, p1, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->cpuUsageAvg:F

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$CpuUsageInfo;->appUsage:F

    iget p1, p1, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->sysCpuUsageAvg:F

    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$CpuUsageInfo;->sysUsage:F

    return-void
.end method
