.class public final synthetic Lcom/kwai/performance/overhead/battery/monitor/model/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic a:Lcom/kwai/performance/overhead/battery/monitor/model/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/model/a;

    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/model/a;-><init>()V

    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/model/a;->a:Lcom/kwai/performance/overhead/battery/monitor/model/a;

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

    check-cast p1, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;

    check-cast p2, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;

    invoke-static {p1, p2}, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->a(Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;)I

    move-result p1

    return p1
.end method
