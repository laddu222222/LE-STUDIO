.class public final Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->startSectionInner(Ljava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public constructor <init>(ZZLjava/lang/String;JJ)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$f;->a:Z

    iput-boolean p2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$f;->b:Z

    iput-object p3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$f;->c:Ljava/lang/String;

    iput-wide p4, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$f;->d:J

    iput-wide p6, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$f;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    invoke-static {}, Le32;->h()Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    move-result-object v0

    iget-boolean v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$f;->a:Z

    if-nez v1, :cond_1

    sget-object v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;

    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMPreCpuData$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMPreCpuData$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    move-result-object v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    sget-object v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;

    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMPreCpuData$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    move-result-object v2

    invoke-static {v1, v2}, Le32;->g(ZLcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    move-result-object v1

    :goto_1
    iget-boolean v2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$f;->a:Z

    if-nez v2, :cond_3

    sget-object v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;

    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMPreGpuData$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMPreGpuData$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;

    move-result-object v2

    goto :goto_3

    :cond_3
    :goto_2
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->r()Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    move-result-object v2

    const-string v3, "GpuTimeStrategy.getInstance()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->p()Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;

    move-result-object v2

    :goto_3
    sget-object v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;

    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMonitorConfig$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    move-result-object v4

    iget-boolean v4, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableCollectSysCpu:Z

    if-eqz v4, :cond_4

    invoke-static {}, Le32;->j()Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;

    move-result-object v4

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    :goto_4
    iget-boolean v5, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$f;->b:Z

    if-eqz v5, :cond_7

    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMManualSectionMap$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Ljava/util/HashMap;

    move-result-object v5

    iget-object v6, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$f;->c:Ljava/lang/String;

    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "section: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$f;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " already in monitor"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BatteryMonitor"

    invoke-static {v1, v0}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_5
    new-instance v12, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    invoke-direct {v12}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;-><init>()V

    iget-wide v5, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$f;->d:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v12, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->e0:Ljava/lang/Long;

    iget-wide v5, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$f;->e:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v12, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->f0:Ljava/lang/Long;

    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMManualSectionMap$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Ljava/util/HashMap;

    move-result-object v3

    iget-object v5, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$f;->c:Ljava/lang/String;

    invoke-interface {v3, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$f;->c:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-boolean v9, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$f;->a:Z

    const/4 v10, 0x2

    const/4 v11, 0x0

    move-object v5, v12

    invoke-static/range {v5 .. v11}, Lcom/kwai/performance/overhead/battery/monitor/a;->m(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)V

    if-nez v1, :cond_6

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_6
    invoke-static {v12, v1, v0, v4, v2}, Lcom/kwai/performance/overhead/battery/monitor/a;->r(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;)V

    goto :goto_5

    :cond_7
    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMBatteryInfo$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    move-result-object v5

    invoke-static {v5}, Lcom/kwai/performance/overhead/battery/monitor/a;->p(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;)V

    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMBatteryInfo$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    move-result-object v5

    iget-wide v6, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$f;->d:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v5, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->e0:Ljava/lang/Long;

    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMBatteryInfo$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    move-result-object v5

    iget-wide v6, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$f;->e:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v5, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->f0:Ljava/lang/Long;

    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMBatteryInfo$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    move-result-object v7

    iget-object v8, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$f;->c:Ljava/lang/String;

    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMPreScene$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lcom/kwai/performance/overhead/battery/monitor/a;->m(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)V

    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMBatteryInfo$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    move-result-object v5

    if-nez v1, :cond_8

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_8
    invoke-static {v5, v1, v0, v4, v2}, Lcom/kwai/performance/overhead/battery/monitor/a;->r(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;)V

    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMonitorConfig$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableThreadCpuInfo:Z

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->b()Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$f;->c:Ljava/lang/String;

    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMPreScene$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$f;->c:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$setMPreScene$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;Ljava/lang/String;)V

    :goto_5
    return-void
.end method
