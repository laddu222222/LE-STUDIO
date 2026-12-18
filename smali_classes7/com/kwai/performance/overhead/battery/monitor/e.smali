.class public final synthetic Lcom/kwai/performance/overhead/battery/monitor/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic a:Lcom/kwai/performance/overhead/battery/monitor/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/e;

    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/e;-><init>()V

    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/e;->a:Lcom/kwai/performance/overhead/battery/monitor/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;

    check-cast p2, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;

    invoke-static {p1, p2}, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->a(Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;)I

    move-result p1

    return p1
.end method
