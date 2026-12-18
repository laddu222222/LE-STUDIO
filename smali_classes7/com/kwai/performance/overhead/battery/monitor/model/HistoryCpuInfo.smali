.class public Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$SimpleCpuException;,
        Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$CpuUsageInfo;
    }
.end annotation


# static fields
.field public static final sInstance:Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;


# instance fields
.field public cpuExceptionList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$SimpleCpuException;",
            ">;"
        }
    .end annotation
.end field

.field public cpuUsageList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$CpuUsageInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;

    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;-><init>()V

    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;->sInstance:Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;->cpuUsageList:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;->cpuExceptionList:Ljava/util/LinkedList;

    return-void
.end method

.method public static get()Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;
    .locals 1

    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;->sInstance:Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;->cpuUsageList:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    new-array v2, v1, [Ljava/lang/String;

    iget-object v3, v0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;->cpuUsageList:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v3

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v8, v4

    move v10, v8

    move v6, v5

    move v7, v6

    move v9, v7

    :goto_0
    const-string v11, "%.2f%%"

    const/4 v13, 0x1

    if-ge v6, v1, :cond_2

    iget-object v14, v0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;->cpuUsageList:Ljava/util/LinkedList;

    invoke-virtual {v14, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$CpuUsageInfo;

    iget v15, v14, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$CpuUsageInfo;->appUsage:F

    cmpl-float v16, v15, v4

    if-lez v16, :cond_0

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v12, v5

    invoke-static {v4, v11, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iget v4, v14, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$CpuUsageInfo;->appUsage:F

    add-float/2addr v8, v4

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v2, v6

    :goto_1
    iget v4, v14, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$CpuUsageInfo;->sysUsage:F

    const/4 v12, 0x0

    cmpl-float v15, v4, v12

    if-lez v15, :cond_1

    sget-object v15, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v13, v13, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v13, v5

    invoke-static {v15, v11, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iget v4, v14, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$CpuUsageInfo;->sysUsage:F

    add-float/2addr v10, v4

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_1
    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    :goto_2
    add-int/lit8 v6, v6, 0x1

    move v4, v12

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u5386\u53f2 CPU \u4fe1\u606f(\u6c34\u4f4d: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;->cpuUsageList:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", \u5f02\u5e38: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;->cpuExceptionList:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ")\n  App CPU \u4f7f\u7528\u7387\u5217\u8868: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "(\u5747\u503c = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v7, :cond_3

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v6, v13, [Ljava/lang/Object;

    int-to-float v7, v7

    div-float/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v6, v5

    invoke-static {v4, v11, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_3
    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v4, v6

    :goto_3
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ")\n  \u7cfb\u7edf CPU \u4f7f\u7528\u7387\u5217\u8868: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v9, :cond_4

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v3, v13, [Ljava/lang/Object;

    int-to-float v4, v9

    div-float/2addr v10, v4

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-static {v2, v11, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_4
    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")\n  CPU \u5f02\u5e38 UUID \u5217\u8868: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;->cpuExceptionList:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->toArray()[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public update(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;)V
    .locals 2

    iget v0, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->a:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;->cpuExceptionList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/16 v1, 0x32

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;->cpuExceptionList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;->cpuUsageList:Ljava/util/LinkedList;

    new-instance v1, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$CpuUsageInfo;

    invoke-direct {v1, p1}, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$CpuUsageInfo;-><init>(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public update(Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;)V
    .locals 2

    :goto_0
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;->cpuExceptionList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/16 v1, 0x14

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;->cpuExceptionList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;->cpuExceptionList:Ljava/util/LinkedList;

    new-instance v1, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$SimpleCpuException;

    invoke-direct {v1, p1}, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo$SimpleCpuException;-><init>(Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    return-void
.end method
