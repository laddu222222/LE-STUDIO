.class public Lcom/kwai/performance/overhead/battery/monitor/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/overhead/battery/monitor/d$g;,
        Lcom/kwai/performance/overhead/battery/monitor/d$f;,
        Lcom/kwai/performance/overhead/battery/monitor/d$e;,
        Lcom/kwai/performance/overhead/battery/monitor/d$c;,
        Lcom/kwai/performance/overhead/battery/monitor/d$d;
    }
.end annotation


# static fields
.field public static final C:Lcom/kwai/performance/overhead/battery/monitor/d;


# instance fields
.field public A:Lcom/kwai/performance/overhead/battery/monitor/d$e;

.field public B:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

.field public a:Lcom/google/gson/Gson;

.field public b:Landroid/os/Handler;

.field public c:Landroid/os/HandlerThread;

.field public d:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

.field public e:Lcom/kwai/performance/overhead/battery/monitor/d$d;

.field public f:I

.field public g:I

.field public h:Z

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:I

.field public p:I

.field public q:F

.field public r:F

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public final w:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Livn;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Thread;",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/StackTraceElement;",
            ">;>;"
        }
    .end annotation
.end field

.field public final z:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/kwai/performance/overhead/battery/monitor/d$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/d;

    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/d;-><init>()V

    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/d;->C:Lcom/kwai/performance/overhead/battery/monitor/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->f:I

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->g:I

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->o:I

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->p:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->q:F

    iput v1, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->r:F

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->s:I

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->t:I

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->u:I

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->v:I

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->w:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->x:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->y:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->z:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/performance/overhead/battery/monitor/d;Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/performance/overhead/battery/monitor/d;->l(Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/performance/overhead/battery/monitor/d$g;Lcom/kwai/performance/overhead/battery/monitor/d$g;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/performance/overhead/battery/monitor/d;->j(Lcom/kwai/performance/overhead/battery/monitor/d$g;Lcom/kwai/performance/overhead/battery/monitor/d$g;)I

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/kwai/performance/overhead/battery/monitor/d;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/performance/overhead/battery/monitor/d;->k(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)V

    return-void
.end method

.method public static g()Lcom/kwai/performance/overhead/battery/monitor/d;
    .locals 1

    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/d;->C:Lcom/kwai/performance/overhead/battery/monitor/d;

    return-object v0
.end method

.method public static synthetic j(Lcom/kwai/performance/overhead/battery/monitor/d$g;Lcom/kwai/performance/overhead/battery/monitor/d$g;)I
    .locals 2

    iget-wide v0, p1, Lcom/kwai/performance/overhead/battery/monitor/d$f;->c:J

    iget-wide p0, p0, Lcom/kwai/performance/overhead/battery/monitor/d$f;->c:J

    sub-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method

.method private synthetic k(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)V
    .locals 3

    const-string v0, "BatteryMonitor.Exception"

    const-string v1, "startStackSampling()"

    invoke-static {v0, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-wide v0, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->a:J

    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->k:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->l:J

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/d;->i()V

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->z:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->z:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/performance/overhead/battery/monitor/d$c;

    iget v2, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->i:F

    invoke-interface {v1, v2}, Lcom/kwai/performance/overhead/battery/monitor/d$c;->a(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private synthetic l(Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stopStackSampling() | window = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p1, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->isWindowFull:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", avg = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->cpuUsageAvg:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", windowAvg = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->windowCpuUsageAvg:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BatteryMonitor.Exception"

    invoke-static {v1, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1}, Lcom/kwai/performance/overhead/battery/monitor/d;->f(Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;)V

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->z:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p1, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->details:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;

    iget v4, v3, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tid:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/kwai/performance/overhead/battery/monitor/d$g;

    invoke-direct {v4, v3}, Lcom/kwai/performance/overhead/battery/monitor/d$g;-><init>(Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/kwai/performance/overhead/battery/monitor/c;->a:Lcom/kwai/performance/overhead/battery/monitor/c;

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/performance/overhead/battery/monitor/d$g;

    add-int/lit8 v2, v2, 0x1

    iput v2, v3, Lcom/kwai/performance/overhead/battery/monitor/d$f;->a:I

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->z:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/performance/overhead/battery/monitor/d$c;

    invoke-interface {v3, v0}, Lcom/kwai/performance/overhead/battery/monitor/d$c;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v4, p1, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->tagList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v2, p1, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->tagList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/performance/overhead/battery/monitor/d$g;

    iget v3, v2, Lcom/kwai/performance/overhead/battery/monitor/d$f;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/monitor/d$g;->a(Lcom/kwai/performance/overhead/battery/monitor/d$g;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, v3, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;->extra:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    iput-object v2, v3, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;->extra:Ljava/util/Map;

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->A:Lcom/kwai/performance/overhead/battery/monitor/d$e;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Lcom/kwai/performance/overhead/battery/monitor/d$e;->a(Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;)V

    :cond_7
    invoke-virtual {p0, p1}, Lcom/kwai/performance/overhead/battery/monitor/d;->o(Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;)V

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/d;->q()V

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->d:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->isHoldHistoryRecords()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;->get()Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;->update(Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;)V

    :cond_8
    return-void
.end method


# virtual methods
.method public d(J)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->w:Ljava/util/Set;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e()V
    .locals 2

    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->f:I

    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->d:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    iget v1, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->stackSampleInterval:I

    add-int/lit8 v1, v1, 0x1

    rem-int/2addr v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->b:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->f:I

    return-void
.end method

.method public final f(Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;)V
    .locals 7

    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->getConfigCommon()Lcom/kwai/performance/monitor/base/CommonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/CommonConfig;->a()Landroid/app/Application;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onCpuExceptionToReport() | Thread = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->x:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", Stack = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->y:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", Info = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->B:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BatteryMonitor.Exception"

    invoke-static {v2, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->x:Ljava/util/Set;

    iget-object v3, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->y:Ljava/util/Map;

    iget-object v4, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->B:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    invoke-static {p1, v1, v3, v4}, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->fill(Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->l:J

    sub-long/2addr v3, v5

    iput-wide v3, p1, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->samplingCpuCost:J

    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->d:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    iput-object v1, p1, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->config:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    iput v1, p1, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->pid:I

    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->processName:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->B:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    iput v0, p1, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->holderThreadCount:I

    sget-object v0, Lxb4;->f:Lxb4;

    invoke-virtual {v0}, Lxb4;->o()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->B:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->getLastThreadCount()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->fillBase(II)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCpuExceptionToReport | ThreadCount = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->details:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p1, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->details:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Thread: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->name:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tid:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    if-eqz v5, :cond_0

    iget-object v5, v5, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->threadId:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_1

    :cond_0
    const-wide/16 v5, -0x1

    :goto_1
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "), Cost = "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->cpuTime:J

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;->utm:J

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;->stm:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "), Sampling = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->samplingCount:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_1
    const/4 v0, -0x1

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    return-void
.end method

.method public h(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;)J
    .locals 2

    const-string v0, "BatteryMonitor.Exception"

    const-string v1, "CpuExceptionStrategy.init()"

    invoke-static {v0, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->d:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    new-instance p1, Lnjk;

    const-string v0, "CpuExceptionWorker"

    const-string v1, "\u200bcom.kwai.performance.overhead.battery.monitor.CpuExceptionStrategy"

    invoke-direct {p1, v0, v1}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->c:Landroid/os/HandlerThread;

    invoke-static {p1, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance p1, Lcom/kwai/performance/overhead/battery/monitor/d$a;

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->c:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/kwai/performance/overhead/battery/monitor/d$a;-><init>(Lcom/kwai/performance/overhead/battery/monitor/d;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->b:Landroid/os/Handler;

    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->w:Ljava/util/Set;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->w:Ljava/util/Set;

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->c:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/google/gson/GsonBuilder;

    invoke-direct {p1}, Lcom/google/gson/GsonBuilder;-><init>()V

    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/d$b;

    invoke-direct {v0, p0}, Lcom/kwai/performance/overhead/battery/monitor/d$b;-><init>(Lcom/kwai/performance/overhead/battery/monitor/d;)V

    invoke-virtual {p1, v0}, Lcom/google/gson/GsonBuilder;->addSerializationExclusionStrategy(Lcom/google/gson/ExclusionStrategy;)Lcom/google/gson/GsonBuilder;

    move-result-object p1

    const-class v0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    new-instance v1, Lcom/kwai/performance/overhead/battery/monitor/adapter/StackTreeAdapter;

    invoke-direct {v1}, Lcom/kwai/performance/overhead/battery/monitor/adapter/StackTreeAdapter;-><init>()V

    invoke-virtual {p1, v0, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->a:Lcom/google/gson/Gson;

    new-instance p1, Lcom/kwai/performance/overhead/battery/monitor/d$d;

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->d:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    invoke-direct {p1, v0}, Lcom/kwai/performance/overhead/battery/monitor/d$d;-><init>(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;)V

    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->e:Lcom/kwai/performance/overhead/battery/monitor/d$d;

    new-instance p1, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->d:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    invoke-direct {p1, v0}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;-><init>(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;)V

    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->B:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->c:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->B:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->reset()V

    return-void
.end method

.method public m(FFLcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)V
    .locals 4

    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->r:F

    iget-boolean p2, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->h:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_1

    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->d:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    iget v2, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->processCpuUsageThreshold:F

    cmpl-float v2, p1, v2

    if-ltz v2, :cond_0

    iget v2, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->g:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->g:I

    goto :goto_0

    :cond_0
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->g:I

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->d:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    iget v3, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->processCpuUsageThreshold:F

    cmpg-float v3, p1, v3

    if-gez v3, :cond_2

    iget v2, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->g:I

    sub-int/2addr v2, v1

    iput v2, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->g:I

    goto :goto_0

    :cond_2
    iget v2, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->overThresholdTimes:I

    iput v2, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->g:I

    :goto_0
    if-nez p2, :cond_3

    iget p2, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->g:I

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->d:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    iget v0, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->overThresholdTimes:I

    if-lt p2, v0, :cond_6

    iget-object p2, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->e:Lcom/kwai/performance/overhead/battery/monitor/d$d;

    invoke-virtual {p2, p1}, Lcom/kwai/performance/overhead/battery/monitor/d$d;->d(F)V

    invoke-virtual {p0, p3}, Lcom/kwai/performance/overhead/battery/monitor/d;->s(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)V

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->e:Lcom/kwai/performance/overhead/battery/monitor/d$d;

    invoke-virtual {p2, p1}, Lcom/kwai/performance/overhead/battery/monitor/d$d;->d(F)V

    iget p2, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->q:F

    add-float/2addr p2, p1

    iput p2, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->q:F

    iget p1, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->p:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->p:I

    iget p1, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->g:I

    if-gtz p1, :cond_4

    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/overhead/battery/monitor/d;->t(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;Z)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->e:Lcom/kwai/performance/overhead/battery/monitor/d$d;

    invoke-virtual {p1}, Lcom/kwai/performance/overhead/battery/monitor/d$d;->b()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0, p3, v1}, Lcom/kwai/performance/overhead/battery/monitor/d;->t(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;Z)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/d;->e()V

    :cond_6
    :goto_1
    return-void
.end method

.method public final n(ZJ)Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;
    .locals 3

    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;

    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;-><init>()V

    iput-boolean p1, v0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->isWindowFull:Z

    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->e:Lcom/kwai/performance/overhead/battery/monitor/d$d;

    invoke-virtual {p1}, Lcom/kwai/performance/overhead/battery/monitor/d$d;->a()[F

    move-result-object p1

    iput-object p1, v0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->windows:[F

    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->e:Lcom/kwai/performance/overhead/battery/monitor/d$d;

    invoke-virtual {p1}, Lcom/kwai/performance/overhead/battery/monitor/d$d;->e()F

    move-result p1

    iput p1, v0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->windowCpuUsageAvg:F

    iget p1, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->p:I

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->q:F

    int-to-float p1, p1

    div-float p1, v1, p1

    :goto_0
    iput p1, v0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->cpuUsageAvg:F

    iget-wide v1, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->i:J

    iput-wide v1, v0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->startSamplingTime:J

    iget-wide v1, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->j:J

    iput-wide v1, v0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->endSamplingTime:J

    iget p1, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->t:I

    iget v1, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->s:I

    sub-int/2addr p1, v1

    iput p1, v0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->batteryLevelCost:I

    iget p1, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->v:I

    iget v1, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->u:I

    sub-int/2addr p1, v1

    iput p1, v0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->batteryTemperatureCost:I

    iput-wide p2, v0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->processCpuCost:J

    iget p1, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->o:I

    iput p1, v0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->samplingCount:I

    iget-wide p1, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->m:J

    iput-wide p1, v0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->samplingPart1CpuCost:J

    iget-wide p1, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->n:J

    iput-wide p1, v0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->samplingPart2CpuCost:J

    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->d:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    invoke-virtual {p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->isEnableReportWithBatteryInfo()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->getBatteryJsonInfo()Landroid/util/Pair;

    move-result-object p1

    goto :goto_1

    :cond_1
    new-instance p1, Landroid/util/Pair;

    const/4 p2, 0x0

    const/16 p3, 0x400

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object p2, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->a:Lcom/google/gson/Gson;

    iget-object p3, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    const-class v1, Ljava/util/Map;

    invoke-virtual {p2, p3, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseCpuException;->batteryInfoJson:Ljava/lang/Object;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseCpuException;->batteryInfoCode:I

    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->getBatteryInfo()Landroid/util/Pair;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->fillByBatteryInfo(Landroid/util/Pair;)V

    return-object v0
.end method

.method public final o(Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;)V
    .locals 4

    :try_start_0
    sget-object v0, Lxie;->a:Lxie;

    const-string v1, "battery_monitor_cpu_exception"

    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->a:Lcom/google/gson/Gson;

    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lxie;->b(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0, p1}, Lcom/kwai/performance/overhead/battery/monitor/d;->p(Ljava/lang/StackOverflowError;Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;)V

    :goto_0
    return-void
.end method

.method public final p(Ljava/lang/StackOverflowError;Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;)V
    .locals 9

    const-string v0, "battery_monitor_exception"

    const-string v1, "prepareDataAndReport() | error by "

    const-string v2, "BatteryMonitor.Exception"

    const-string v3, "exception"

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "\n"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v4, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "threadCount"

    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v8

    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object p2, p2, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->details:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v7, v5

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;

    iget-object v8, v8, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    iget-object v8, v8, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->depth:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_0

    :cond_1
    const-string p2, "maxDepth"

    invoke-virtual {v4, p2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p2, Lxie;->a:Lxie;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v0, v4, v5}, Lxie;->b(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p2, Lxie;->a:Lxie;

    invoke-static {v3, p1}, Le32;->f(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1, v5}, Lxie;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1
    return-void
.end method

.method public final q()V
    .locals 3

    const-string v0, "BatteryMonitor.Exception"

    const-string v1, "resetSharedValueInSampleThread() start"

    invoke-static {v0, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->l:J

    iput-wide v1, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->m:J

    iput-wide v1, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->n:J

    const/4 v1, 0x0

    iput v1, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->o:I

    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->B:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->clear()V

    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->x:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->y:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    const-string v1, "resetSharedValueInSampleThread() finish"

    invoke-static {v0, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final r()V
    .locals 5

    const-string v0, "BatteryMonitor.Exception"

    const-string v1, "resetSharedValueInThresholdThread() start"

    invoke-static {v0, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    iput v1, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->q:F

    const/4 v2, 0x0

    iput v2, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->p:I

    iput v1, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->r:F

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->i:J

    iput-wide v3, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->j:J

    iput v2, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->s:I

    iput v2, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->t:I

    iput v2, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->u:I

    iput v2, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->v:I

    iput v2, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->g:I

    iput v2, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->f:I

    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->e:Lcom/kwai/performance/overhead/battery/monitor/d$d;

    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/d$d;->c()V

    const-string v1, "resetSharedValueInThresholdThread() finish"

    invoke-static {v0, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public run()V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->getConfigCommon()Lcom/kwai/performance/monitor/base/CommonConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/performance/monitor/base/CommonConfig;->a()Landroid/app/Application;

    move-result-object v2

    iget-wide v3, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->i:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->i:J

    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->j(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->s:I

    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->k()I

    move-result v3

    iput v3, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->u:I

    :cond_0
    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->j:J

    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->j(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->t:I

    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->k()I

    move-result v0

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->v:I

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/d;->u()V

    return-void
.end method

.method public final s(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->h:Z

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->b:Landroid/os/Handler;

    new-instance v1, Ltb4;

    invoke-direct {v1, p0, p1}, Ltb4;-><init>(Lcom/kwai/performance/overhead/battery/monitor/d;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/d;->e()V

    return-void
.end method

.method public final t(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;Z)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->h:Z

    if-nez p2, :cond_0

    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->d:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->isEnableNotWindowReport()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/d;->r()V

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/d;->q()V

    return-void

    :cond_2
    iget-wide v0, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->a:J

    iget-wide v2, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->k:J

    sub-long/2addr v0, v2

    invoke-virtual {p0, p2, v0, v1}, Lcom/kwai/performance/overhead/battery/monitor/d;->n(ZJ)Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/d;->r()V

    iget-object p2, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->b:Landroid/os/Handler;

    invoke-virtual {p2, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p2, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->b:Landroid/os/Handler;

    new-instance v0, Lub4;

    invoke-direct {v0, p0, p1}, Lub4;-><init>(Lcom/kwai/performance/overhead/battery/monitor/d;Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final u()V
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lcom/kwai/performance/overhead/battery/monitor/d;->o:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/d;->o:I

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lcom/kwai/performance/overhead/battery/monitor/d;->B:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    invoke-virtual {v3}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->update()V

    iget-object v3, v0, Lcom/kwai/performance/overhead/battery/monitor/d;->B:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    invoke-virtual {v3}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->getCostedOrderedThreadInfoList()Ljava/util/List;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v4

    iget-wide v6, v0, Lcom/kwai/performance/overhead/battery/monitor/d;->m:J

    sub-long v1, v4, v1

    add-long/2addr v6, v1

    iput-wide v6, v0, Lcom/kwai/performance/overhead/battery/monitor/d;->m:J

    iget-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/d;->z:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-wide/16 v6, 0x0

    if-eqz v1, :cond_0

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_0

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhvn;

    iget-wide v9, v9, Lhvn;->g:J

    add-long/2addr v6, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    const/4 v9, 0x0

    const/4 v15, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    if-ge v15, v10, :cond_c

    iget-object v10, v0, Lcom/kwai/performance/overhead/battery/monitor/d;->d:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    iget v10, v10, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->threadCpuTopN:I

    if-ge v15, v10, :cond_c

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Lhvn;

    iget-object v10, v0, Lcom/kwai/performance/overhead/battery/monitor/d;->d:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    invoke-virtual {v10}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->isEnableIgnoreNoDiffThread()Z

    move-result v10

    if-eqz v10, :cond_1

    iget v10, v14, Lhvn;->k:I

    const/4 v11, 0x2

    if-eq v10, v11, :cond_1

    move-object/from16 v17, v3

    move-wide/from16 v18, v4

    goto/16 :goto_6

    :cond_1
    iget-object v10, v0, Lcom/kwai/performance/overhead/battery/monitor/d;->x:Ljava/util/Set;

    iget-object v11, v14, Lhvn;->f:Livn;

    invoke-interface {v10, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v14, Lhvn;->b:Ljava/lang/Thread;

    if-eqz v11, :cond_2

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v11, v0, Lcom/kwai/performance/overhead/battery/monitor/d;->d:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    invoke-virtual {v11}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->isEnableMatchMultiThread()Z

    move-result v11

    if-eqz v11, :cond_3

    iget-object v11, v14, Lhvn;->c:Ljava/util/Set;

    if-eqz v11, :cond_3

    invoke-interface {v10, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Thread;

    iget-object v12, v0, Lcom/kwai/performance/overhead/battery/monitor/d;->w:Ljava/util/Set;

    invoke-virtual {v11}, Ljava/lang/Thread;->getId()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v11}, Ljava/lang/Thread;->getId()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v8, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_2

    :cond_5
    iget-object v12, v0, Lcom/kwai/performance/overhead/battery/monitor/d;->y:Ljava/util/Map;

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-nez v12, :cond_6

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v13, v0, Lcom/kwai/performance/overhead/battery/monitor/d;->y:Ljava/util/Map;

    invoke-interface {v13, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v11}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v13

    array-length v2, v13

    move-object/from16 v17, v3

    const/16 v3, 0x100

    if-le v2, v3, :cond_7

    new-array v2, v3, [Ljava/lang/StackTraceElement;

    move-wide/from16 v18, v4

    const/4 v4, 0x0

    invoke-static {v13, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v13, v2

    goto :goto_3

    :cond_7
    move-wide/from16 v18, v4

    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v11}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v8, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    array-length v2, v13

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    move-object/from16 v3, v17

    move-wide/from16 v4, v18

    goto :goto_2

    :cond_9
    move-object/from16 v17, v3

    move-wide/from16 v18, v4

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    iget-object v2, v14, Lhvn;->b:Ljava/lang/Thread;

    if-eqz v2, :cond_b

    iget v2, v0, Lcom/kwai/performance/overhead/battery/monitor/d;->r:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_b

    add-int/lit8 v2, v9, 0x1

    iget-object v3, v0, Lcom/kwai/performance/overhead/battery/monitor/d;->z:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/performance/overhead/battery/monitor/d$c;

    new-instance v13, Lcom/kwai/performance/overhead/battery/monitor/d$f;

    iget v11, v0, Lcom/kwai/performance/overhead/battery/monitor/d;->r:F

    move-object v9, v13

    move v10, v2

    move/from16 v16, v11

    move-wide v11, v6

    move-object v4, v13

    move/from16 v13, v16

    move-object/from16 v16, v14

    invoke-direct/range {v9 .. v14}, Lcom/kwai/performance/overhead/battery/monitor/d$f;-><init>(IJFLhvn;)V

    invoke-interface {v5, v4}, Lcom/kwai/performance/overhead/battery/monitor/d$c;->c(Lcom/kwai/performance/overhead/battery/monitor/d$f;)V

    const/4 v4, 0x0

    goto :goto_5

    :cond_a
    move v9, v2

    :cond_b
    :goto_6
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v3, v17

    move-wide/from16 v4, v18

    goto/16 :goto_1

    :cond_c
    move-wide/from16 v18, v4

    iget-wide v1, v0, Lcom/kwai/performance/overhead/battery/monitor/d;->n:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v18

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/kwai/performance/overhead/battery/monitor/d;->n:J

    return-void
.end method
