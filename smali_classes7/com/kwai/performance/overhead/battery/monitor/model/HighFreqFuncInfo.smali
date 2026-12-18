.class public Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;
.super Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;
    }
.end annotation


# instance fields
.field public backendDuration:J

.field public backendTimes:I

.field public delayTime:J

.field public processCpuTime:J

.field public runTimes:I

.field public threadInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;",
            ">;"
        }
    .end annotation
.end field

.field public timestamp:J

.field public validCountPercent:F

.field public validCpuPercent:F

.field public validCpuTime:J


# direct methods
.method public constructor <init>(Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;)V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->timestamp:J

    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    return-void
.end method


# virtual methods
.method public build(ZLcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;)V
    .locals 11

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    const-string v1, "BatteryMonitor.HighFreq"

    if-nez v0, :cond_0

    const-string p1, "build() | tree is null"

    invoke-static {v1, p1}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "build() | trim = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", config = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-nez p2, :cond_1

    move-object v3, v2

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, p2, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->trimTimesPercentLimit:F

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p2, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->trimCostPercentLimit:F

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lwie;->a(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    iget p1, p2, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->trimTimesPercentLimit:F

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-gtz v1, :cond_2

    iget v1, p2, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->trimCostPercentLimit:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    iget v1, p2, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->trimCostPercentLimit:F

    iget-boolean v3, p2, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->debugLog:Z

    invoke-virtual {v0, p1, v1, v3}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->trimStack(FFZ)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    iget-object p1, p1, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->stackDetail:Ljava/lang/String;

    if-eqz p1, :cond_4

    const-string v0, "UNKNOWN"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_4
    if-eqz p2, :cond_5

    iget-object p1, p2, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->buildStackBy:Ljava/lang/String;

    const-string p2, "cpu"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x1

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    iget-object p2, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    invoke-virtual {p2, p1}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->buildStack(Z)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p2, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->depth:Ljava/lang/Integer;

    :cond_6
    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->threadInfo:Ljava/util/Map;

    const/high16 p2, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    if-eqz p1, :cond_c

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v3, 0x0

    move-wide v5, v3

    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->threadInfo:Ljava/util/Map;

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;

    if-nez v1, :cond_8

    goto :goto_2

    :cond_8
    iget-wide v7, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->validCpuTime:J

    iget-wide v9, v1, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;->cpuTime:J

    add-long/2addr v7, v9

    iput-wide v7, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->validCpuTime:J

    cmp-long v7, v9, v5

    if-lez v7, :cond_7

    move-object v2, v1

    move-wide v5, v9

    goto :goto_2

    :cond_9
    if-eqz v2, :cond_a

    iget-object p1, v2, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;->name:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->name:Ljava/lang/String;

    iget-wide v1, v2, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;->cpuTime:J

    iput-wide v1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->cpuTime:J

    :cond_a
    iget-wide v1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->processCpuTime:J

    cmp-long p1, v1, v3

    if-lez p1, :cond_b

    iget-wide v3, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->validCpuTime:J

    long-to-float p1, v3

    mul-float/2addr p1, p2

    long-to-float v1, v1

    div-float/2addr p1, v1

    goto :goto_3

    :cond_b
    move p1, v0

    :goto_3
    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->validCpuPercent:F

    :cond_c
    iget p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->runTimes:I

    if-lez p1, :cond_d

    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    iget-object p1, p1, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->count:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, p2

    iget p2, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->runTimes:I

    int-to-float p2, p2

    div-float v0, p1, p2

    :cond_d
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->validCountPercent:F

    return-void
.end method

.method public merge(Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    iget-object v1, p1, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    invoke-virtual {v0, v1}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->merge(Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;)V

    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->runTimes:I

    iget v1, p1, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->runTimes:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->runTimes:I

    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->backendTimes:I

    iget v1, p1, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->backendTimes:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->backendTimes:I

    iget-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->backendDuration:J

    iget-wide v2, p1, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->backendDuration:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->backendDuration:J

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->threadInfo:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->threadInfo:Ljava/util/Map;

    :cond_0
    iget-object v0, p1, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->threadInfo:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p1, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->threadInfo:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->threadInfo:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->threadInfo:Ljava/util/Map;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v2}, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;->merge(Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;)V

    goto :goto_0

    :cond_3
    return-void
.end method
