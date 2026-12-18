.class public final Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->stopSectionInner(Ljava/lang/String;ZZLjava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;ZJJZ)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$g;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$g;->b:Ljava/util/Map;

    iput-boolean p3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$g;->c:Z

    iput-wide p4, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$g;->d:J

    iput-wide p6, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$g;->e:J

    iput-boolean p8, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$g;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;

    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMonitorConfig$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->customParamsInvoker:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$g;->a:Ljava/lang/String;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$g;->b:Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-boolean v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$g;->c:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_b

    sget-object v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;

    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMManualSectionMap$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Ljava/util/HashMap;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$g;->a:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "section: "

    const-string v6, "BatteryMonitor"

    if-nez v4, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$g;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " not call startSection"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMManualSectionMap$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Ljava/util/HashMap;

    move-result-object v4

    iget-object v7, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$g;->a:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    if-nez v4, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$g;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " lost sampling data"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4
    iget-object v5, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->e0:Ljava/lang/Long;

    if-eqz v5, :cond_6

    iget-wide v6, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$g;->d:J

    if-nez v5, :cond_5

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->g0:Ljava/lang/Long;

    :cond_6
    iget-object v5, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->f0:Ljava/lang/Long;

    if-eqz v5, :cond_8

    iget-wide v6, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$g;->e:J

    if-nez v5, :cond_7

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_7
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->h0:Ljava/lang/Long;

    :cond_8
    iget-boolean v5, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$g;->f:Z

    if-eqz v5, :cond_a

    invoke-static {}, Le32;->h()Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    move-result-object v5

    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMPreCpuData$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    move-result-object v6

    invoke-static {v3, v6}, Le32;->g(ZLcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    move-result-object v3

    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMonitorConfig$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    move-result-object v6

    iget-boolean v6, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableCollectSysCpu:Z

    if-eqz v6, :cond_9

    invoke-static {}, Le32;->j()Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;

    move-result-object v2

    :cond_9
    iget-object v6, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->T:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    invoke-static {v3, v6, v5}, Le32;->a(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)F

    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->r()Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    move-result-object v6

    const-string v7, "GpuTimeStrategy.getInstance()"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->p()Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;

    move-result-object v6

    invoke-static {v4, v3, v5, v2, v6}, Lcom/kwai/performance/overhead/battery/monitor/a;->r(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;)V

    :cond_a
    invoke-static {v1, v4, v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$uploadBatteryData(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;Ljava/util/Map;)V

    goto/16 :goto_3

    :cond_b
    sget-object v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;

    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMBatteryInfo$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMBatteryInfo$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    move-result-object v2

    iget-object v4, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$g;->a:Ljava/lang/String;

    iput-object v4, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMBatteryInfo$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    move-result-object v2

    iput-boolean v3, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->d:Z

    :cond_c
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMBatteryInfo$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->e0:Ljava/lang/Long;

    if-eqz v2, :cond_e

    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMBatteryInfo$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    move-result-object v2

    iget-wide v3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$g;->d:J

    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMBatteryInfo$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    move-result-object v5

    iget-object v5, v5, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->e0:Ljava/lang/Long;

    if-nez v5, :cond_d

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_d
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->g0:Ljava/lang/Long;

    :cond_e
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMBatteryInfo$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->f0:Ljava/lang/Long;

    if-eqz v2, :cond_10

    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMBatteryInfo$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    move-result-object v2

    iget-wide v3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$g;->e:J

    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMBatteryInfo$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    move-result-object v5

    iget-object v5, v5, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->f0:Ljava/lang/Long;

    if-nez v5, :cond_f

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->h0:Ljava/lang/Long;

    :cond_10
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMBatteryInfo$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$uploadBatteryData(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;Ljava/util/Map;)V

    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMonitorConfig$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->isHoldHistoryRecords()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;->get()Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;

    move-result-object v2

    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMBatteryInfo$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;->update(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;)V

    :cond_11
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMonitorConfig$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    move-result-object v2

    iget-boolean v2, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableThreadCpuInfo:Z

    if-eqz v2, :cond_12

    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->b()Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;

    move-result-object v2

    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMBatteryInfo$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->i(Ljava/util/HashMap;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;)V

    :cond_12
    :goto_3
    return-void
.end method
