.class public final Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector$cpuMonitor$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector;-><init>(Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuMonitorConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorExport;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0006\n\u0002\u0018\u0002\n\u0000\u0010\u0001\u001a\u00020\u0000H\n"
    }
    d2 = {
        "Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorExport;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector$cpuMonitor$2;->this$0:Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorExport;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector$cpuMonitor$2;->this$0:Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector;

    invoke-static {v0}, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector;->g(Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector;)Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuMonitorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuMonitorConfig;->getCpuUsageInterval()J

    move-result-wide v0

    long-to-int v0, v0

    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector$cpuMonitor$2;->this$0:Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector;

    invoke-static {v1}, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector;->g(Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector;)Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuMonitorConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuMonitorConfig;->getDeviceCpuUsageInterval()J

    move-result-wide v1

    long-to-int v1, v1

    const-string v2, "FpsMonitor"

    invoke-static {v2, v0, v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorExport;->get(Ljava/lang/String;II)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorExport;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector$cpuMonitor$2;->invoke()Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorExport;

    move-result-object v0

    return-object v0
.end method
