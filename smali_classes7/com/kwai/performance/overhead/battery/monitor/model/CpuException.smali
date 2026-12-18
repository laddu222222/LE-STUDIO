.class public Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;
.super Lcom/kwai/performance/overhead/battery/monitor/model/BaseCpuException;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;
    }
.end annotation


# instance fields
.field public batteryLevelCost:I

.field public batteryTemperatureCost:I

.field public config:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

.field public cpuUsageAvg:F

.field public detailCount:I

.field public details:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;",
            ">;"
        }
    .end annotation
.end field

.field public endSamplingTime:J

.field public holderThreadCount:I

.field public isWindowFull:Z

.field public pid:I

.field public processCpuCost:J

.field public processName:Ljava/lang/String;

.field public relatedThreadCount:I

.field public samplingCostPercent:F

.field public samplingCount:I

.field public samplingCpuCost:J

.field public samplingCpuCostPerTimes:J

.field public samplingDuration:J

.field public samplingPart1CpuCost:J

.field public samplingPart2CpuCost:J

.field public samplingPart3CpuCost:J

.field public startSamplingTime:J

.field public sysCpuUsageAvg:F

.field public tagList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public threadCostPercent:F

.field public threadCpuCost:J

.field public windowCpuUsageAvg:F

.field public windows:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/performance/overhead/battery/monitor/model/BaseCpuException;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->details:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->tagList:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->lambda$update$0(Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;)I

    move-result p0

    return p0
.end method

.method public static fill(Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;",
            "Ljava/util/Set<",
            "Livn;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Thread;",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/StackTraceElement;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lhvn;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Livn;

    iget v1, v0, Livn;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhvn;

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fill(exception) | "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Livn;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Livn;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "), cost = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, Livn;->g:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", not found java thread or in black list"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BatteryMonitor"

    invoke-static {v1, v0}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;

    invoke-direct {v2, v0}, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;-><init>(Livn;)V

    iget-object v0, v1, Lhvn;->b:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v2, v0, v3}, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;->initStack(Ljava/lang/Thread;Ljava/util/List;)V

    :cond_1
    iget-object v0, v1, Lhvn;->c:Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Thread;

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v2, v1, v3}, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;->initRelateStack(Ljava/lang/Thread;Ljava/util/List;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;->checkRoot()V

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->details:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p0, p3}, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->update(Ljava/util/Map;)V

    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->details:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    move p3, p2

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;

    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;->relateTree:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_3

    :cond_4
    move v0, p2

    :goto_3
    add-int/2addr p3, v0

    goto :goto_2

    :cond_5
    iput p3, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->relatedThreadCount:I

    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->details:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->detailCount:I

    return-void
.end method

.method public static formatStackTrace([Ljava/lang/StackTraceElement;)Ljava/lang/String;
    .locals 5

    if-eqz p0, :cond_2

    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, p0, v3

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, v2, p0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    const-string p0, ""

    return-object p0
.end method

.method public static synthetic lambda$update$0(Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;)I
    .locals 4

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget-object v2, p1, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    if-nez v2, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v3, p1, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    if-eqz v3, :cond_1

    return v2

    :cond_1
    if-nez v0, :cond_2

    iget-wide v0, p1, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->cpuTime:J

    iget-wide p0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->cpuTime:J

    :goto_0
    sub-long/2addr v0, p0

    long-to-int p0, v0

    return p0

    :cond_2
    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->samplingCount:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p1, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->samplingCount:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_3

    return v1

    :cond_3
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->samplingCount:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_4

    iget-object v0, p1, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->samplingCount:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    return v2

    :cond_4
    iget-wide v0, p1, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->cpuTime:J

    iget-wide p0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->cpuTime:J

    goto :goto_0
.end method


# virtual methods
.method public debugDump()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ThreadCount = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->details:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CpuException"

    invoke-static {v1, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->details:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v2, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->name:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v2, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tid:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ") | sampleCount = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    iget-object v4, v4, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->count:Ljava/lang/Integer;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", md5 = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    iget-object v2, v2, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->md5:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lwie;->a(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public fillBase(II)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;->fillCommon()V

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->details:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;

    iget v2, v1, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tid:I

    iget v3, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseCpuException;->targetTid:I

    if-ne v2, v3, :cond_0

    iget-object v1, v1, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    iget-object v1, v1, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->stackDetail:Ljava/lang/String;

    iput-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;->mCrashDetail:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;->mMemoryInfo:Lcom/kwai/performance/overhead/battery/monitor/model/BaseException$MemoryInfo;

    iput p1, v0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException$MemoryInfo;->mFdCount:I

    iput p2, v0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException$MemoryInfo;->mThreadsCount:I

    return-void
.end method

.method public fillByBatteryInfo(Landroid/util/Pair;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->b:Ljava/lang/String;

    const-string v2, "Unknown"

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iput-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;->mCurrentActivity:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string v1, "app_log_page"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    :goto_0
    iput-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;->mPage:Ljava/lang/String;

    iget p1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->t:F

    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->sysCpuUsageAvg:F

    return-void
.end method

.method public update(Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lhvn;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->B0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->l()I

    move-result v0

    int-to-long v0, v0

    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->details:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;

    iget v4, v3, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tid:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget v4, v3, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tid:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhvn;

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    iget v5, v4, Lhvn;->d:I

    iput v5, v3, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;->threadMatchCount:I

    iget-wide v5, v4, Lhvn;->g:J

    mul-long/2addr v5, v0

    iput-wide v5, v3, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->cpuTime:J

    iget-wide v5, v4, Lhvn;->h:J

    mul-long/2addr v5, v0

    iput-wide v5, v3, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;->stm:J

    iget-wide v5, v4, Lhvn;->i:J

    mul-long/2addr v5, v0

    iput-wide v5, v3, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;->utm:J

    iget-object v5, v3, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->samplingCount:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eqz v5, :cond_2

    iget-wide v5, v3, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->cpuTime:J

    iget-wide v7, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseCpuException;->targetCost:J

    cmp-long v7, v5, v7

    if-lez v7, :cond_2

    iput-wide v5, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseCpuException;->targetCost:J

    iget v5, v3, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tid:I

    iput v5, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseCpuException;->targetTid:I

    invoke-virtual {v4}, Lhvn;->c()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseCpuException;->targetName:Ljava/lang/String;

    :cond_2
    iget-wide v4, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->threadCpuCost:J

    iget-wide v6, v3, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->cpuTime:J

    add-long/2addr v4, v6

    iput-wide v4, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->threadCpuCost:J

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->details:Ljava/util/List;

    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/model/a;->a:Lcom/kwai/performance/overhead/battery/monitor/model/a;

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->samplingCpuCost:J

    iget-wide v2, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->samplingPart1CpuCost:J

    sub-long v2, v0, v2

    iget-wide v4, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->samplingPart2CpuCost:J

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->samplingPart3CpuCost:J

    iget-wide v2, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->processCpuCost:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    const/4 v6, 0x0

    const/high16 v7, 0x42c80000    # 100.0f

    const/high16 v8, 0x3f800000    # 1.0f

    if-nez p1, :cond_4

    move p1, v6

    goto :goto_1

    :cond_4
    long-to-float p1, v0

    mul-float/2addr p1, v8

    long-to-float v9, v2

    div-float/2addr p1, v9

    mul-float/2addr p1, v7

    :goto_1
    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->samplingCostPercent:F

    cmp-long p1, v2, v4

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    iget-wide v9, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->threadCpuCost:J

    long-to-float p1, v9

    mul-float/2addr p1, v8

    long-to-float v2, v2

    div-float/2addr p1, v2

    mul-float v6, p1, v7

    :goto_2
    iput v6, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->threadCostPercent:F

    iget-wide v2, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->endSamplingTime:J

    iget-wide v6, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->startSamplingTime:J

    sub-long/2addr v2, v6

    iput-wide v2, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->samplingDuration:J

    iget p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->samplingCount:I

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    int-to-long v2, p1

    div-long v4, v0, v2

    :goto_3
    iput-wide v4, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->samplingCpuCostPerTimes:J

    return-void
.end method
