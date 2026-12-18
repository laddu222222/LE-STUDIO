.class public Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$SimpleCpuException;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SimpleCpuException"
.end annotation


# instance fields
.field public cpuUsage:Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$CpuUsageInfo;

.field public uuid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$CpuUsageInfo;

    invoke-direct {v0, p1}, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$CpuUsageInfo;-><init>(Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;)V

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$SimpleCpuException;->cpuUsage:Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$CpuUsageInfo;

    iget-object p1, p1, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;->mLogUUID:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$SimpleCpuException;->uuid:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$SimpleCpuException;->uuid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$SimpleCpuException;->cpuUsage:Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$CpuUsageInfo;

    iget v3, v3, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$CpuUsageInfo;->appUsage:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "%.2f%%"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
