.class public Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;
    }
.end annotation


# static fields
.field public static final l:Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;


# instance fields
.field public a:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

.field public b:Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;

.field public c:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:F

.field public k:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;

    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;-><init>()V

    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->l:Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->d(Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;)I

    move-result p0

    return p0
.end method

.method public static b()Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;
    .locals 1

    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->l:Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;

    return-object v0
.end method

.method public static synthetic d(Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;)I
    .locals 2

    iget-wide v0, p1, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;->cpuTime:J

    iget-wide p0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;->cpuTime:J

    sub-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method


# virtual methods
.method public c(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;)V
    .locals 2

    const-string v0, "BatteryMonitor.Thread"

    const-string v1, "ThreadCpuUsageMonitor.init()"

    invoke-static {v0, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->a:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    iget-object v0, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->threadCpuInfoConfig:Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->b:Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;

    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    invoke-direct {v0, p1}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;-><init>(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;)V

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->c:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->b:Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;

    iget-boolean p1, p1, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;->withExitThread:Z

    invoke-virtual {v0, p1}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->init(Z)V

    return-void
.end method

.method public final e(Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;)Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;
    .locals 3

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->b:Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;

    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;->nameMapRule:Ljava/util/List;

    iget-object v1, p1, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;->javaName:Ljava/lang/String;

    iget-object v2, p1, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;->linuxName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lfwn;->e(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;->mapName:Ljava/lang/String;

    return-object p1
.end method

.method public f()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->c:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->update()V

    iget-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->h:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->h:J

    iget-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->i:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->i:J

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->c:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->getLastThreadCount()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->c:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->getLastActiveThreadCount()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->j:F

    add-float/2addr v0, v1

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->j:F

    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->k:F

    add-float/2addr v0, v1

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->k:F

    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->c:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->reset()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->h:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->j:F

    return-void
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->e:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->f:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->g:J

    return-void
.end method

.method public i(Ljava/util/HashMap;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    iget v2, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->a:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->g()V

    return-void

    :cond_0
    iget v2, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->j:F

    iget-wide v10, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->L:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v1, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->c:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    invoke-virtual {v4}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->getCostedThreadInfoList()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-wide/16 v14, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lhvn;

    iget-wide v6, v5, Lhvn;->g:J

    cmp-long v4, v6, v14

    if-eqz v4, :cond_1

    new-instance v14, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;

    const/4 v9, 0x1

    move-object v4, v14

    move v6, v2

    move-wide v7, v10

    invoke-direct/range {v4 .. v9}, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;-><init>(Lhvn;FJZ)V

    invoke-virtual {v1, v14}, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->e(Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;)Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v4, v1, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->c:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    invoke-virtual {v4}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->getCostedExitThreadInfoList()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lhvn;

    iget-wide v6, v5, Lhvn;->g:J

    cmp-long v4, v6, v14

    if-eqz v4, :cond_3

    new-instance v9, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;

    const/16 v17, 0x0

    move-object v4, v9

    move v6, v2

    move-wide v7, v10

    move-object v3, v9

    move/from16 v9, v17

    invoke-direct/range {v4 .. v9}, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;-><init>(Lhvn;FJZ)V

    invoke-virtual {v1, v3}, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->e(Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;)Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor$ReportThreadCpuInfo;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v3, 0x2

    goto :goto_1

    :cond_4
    sget-object v3, Lcom/kwai/performance/overhead/battery/monitor/e;->a:Lcom/kwai/performance/overhead/battery/monitor/e;

    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v3, v1, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->b:Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;

    iget v3, v3, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;->reportLimit:I

    const/4 v4, 0x0

    if-ltz v3, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v5, v1, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->b:Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;

    iget v5, v5, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;->reportLimit:I

    if-le v3, v5, :cond_5

    invoke-interface {v0, v4, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    :cond_5
    move-object v3, v0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_8

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v0, "extra"

    move-object/from16 v6, p1

    invoke-interface {v5, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->d:Ljava/lang/String;

    const-string v6, "scene"

    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->e:Ljava/lang/String;

    const-string v6, "preScene"

    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->a:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->initScene:Ljava/lang/String;

    const-string v6, "initScene"

    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, v1, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->f:J

    sub-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v6, "costWall"

    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v6

    iget-wide v8, v1, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->g:J

    sub-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v6, "costCpu"

    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v6, "processCpuTime"

    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v2, "processCpuUsage"

    invoke-interface {v5, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "threadCount"

    invoke-interface {v5, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "aliveCount"

    invoke-interface {v5, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "exitCount"

    invoke-interface {v5, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v6, v1, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->h:J

    cmp-long v0, v6, v14

    const/high16 v2, -0x40800000    # -1.0f

    if-eqz v0, :cond_6

    iget v0, v1, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->j:F

    long-to-float v6, v6

    div-float/2addr v0, v6

    goto :goto_2

    :cond_6
    move v0, v2

    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v6, "activePercentScene"

    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v6, v1, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->i:J

    cmp-long v0, v6, v14

    if-eqz v0, :cond_7

    iget v0, v1, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->k:F

    long-to-float v2, v6

    div-float v2, v0, v2

    :cond_7
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v2, "activePercentGlobal"

    invoke-interface {v5, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "topThread"

    invoke-interface {v5, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "threads"

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    sget-object v0, La04;->a:Lcom/google/gson/Gson;

    invoke-virtual {v0, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x2

    div-int/2addr v6, v7

    invoke-interface {v3, v4, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/OutOfMemoryError;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v6, "extraMsg"

    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, La04;->a:Lcom/google/gson/Gson;

    invoke-virtual {v0, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    sget-object v2, Lxie;->a:Lxie;

    const-string v3, "battery_monitor_thread"

    invoke-virtual {v2, v3, v0, v4}, Lxie;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->g()V

    return-void
.end method
