.class public Lcom/kwai/performance/overhead/battery/monitor/d$g;
.super Lcom/kwai/performance/overhead/battery/monitor/d$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/overhead/battery/monitor/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;)V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/performance/overhead/battery/monitor/d$f;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d$g;->d:Ljava/util/Map;

    iget v0, p1, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tid:I

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d$f;->b:I

    iget-object v0, p1, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->threadId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    iget-object v0, p1, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->threadName:Ljava/lang/String;

    :cond_0
    iget-wide v0, p1, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->cpuTime:J

    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d$f;->c:J

    return-void
.end method

.method public static synthetic a(Lcom/kwai/performance/overhead/battery/monitor/d$g;)Ljava/util/Map;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/d$g;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d$g;->d:Ljava/util/Map;

    return-object v0
.end method
