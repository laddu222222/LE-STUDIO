.class public Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final FIRST_IS_RUNNING:J = -0x1L

.field public static final FIRST_IS_RUNNING_HEADER:I = 0x6

.field public static final FIRST_NOT_RUNNING:J = 0x1L

.field public static final FIRST_NOT_RUNNING_HEADER:I = 0x2

.field public static final NOT_TOP_THREAD:I = -0x1

.field public static final PAIR_SIZE:I = 0x7

.field public static final THREAD_ID_NO_INIT:I = 0x0

.field public static final TOP_THREAD_EXPIRE:I = -0x2

.field public static sCpuInfoPairMaxSize:I = 0x64


# instance fields
.field public dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public focus:Z

.field public info:Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;

.field public isMain:Z

.field public lockChecker:Lnvn;

.field public stmd:J

.field public thread:Ljava/lang/Thread;

.field public threadIdWhenBlocked:I

.field public topIndex:I

.field public update:J

.field public utmd:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->topIndex:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->focus:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Thread;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->topIndex:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->focus:Z

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->thread:Ljava/lang/Thread;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Thread;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->topIndex:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->focus:Z

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->thread:Ljava/lang/Thread;

    iput-boolean p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->isMain:Z

    return-void
.end method

.method public static setMaxPairSize(I)V
    .locals 0

    sput p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->sCpuInfoPairMaxSize:I

    return-void
.end method


# virtual methods
.method public getDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->dataList:Ljava/util/List;

    return-object v0
.end method

.method public isMainThread()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->isMain:Z

    return v0
.end method

.method public isNoNeedToFocus(I)Z
    .locals 3

    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->topIndex:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    if-le v0, p1, :cond_1

    :cond_0
    iget-boolean p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->focus:Z

    if-nez p1, :cond_1

    iget p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->threadIdWhenBlocked:I

    if-nez p1, :cond_1

    return v1

    :cond_1
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->thread:Ljava/lang/Thread;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Thread;->isAlive()Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public isNotRunning()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->info:Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->status:Ljava/lang/String;

    const-string v1, "R"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public needTrace()Z
    .locals 5

    iget-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->isMain:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->thread:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->info:Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->stm:J

    iget-wide v3, v0, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->utm:J

    add-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ThreadHolder {"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->thread:Ljava/lang/Thread;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->thread:Ljava/lang/Thread;

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->thread:Ljava/lang/Thread;

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "NoThread"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->info:Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->info:Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;

    iget-object v2, v2, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->info:Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;

    iget v2, v2, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->tid:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const-string v1, "NoCpu"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public updateCpu(Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;J)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->info:Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;

    const-wide/16 v1, -0x1

    const-wide/16 v3, 0x1

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->status:Ljava/lang/String;

    const-string v7, "R"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x7

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->status:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->dataList:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$FixHeadLimitedSizeQueue;

    sget v1, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->sCpuInfoPairMaxSize:I

    mul-int/2addr v1, v8

    const/4 v2, 0x2

    add-int/2addr v1, v2

    invoke-direct {v0, v1, v8, v2}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$FixHeadLimitedSizeQueue;-><init>(III)V

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->dataList:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->dataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->dataList:Ljava/util/List;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->dataList:Ljava/util/List;

    iget-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->update:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->dataList:Ljava/util/List;

    iget-object v1, p1, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->cpu:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->dataList:Ljava/util/List;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-wide v1, v3

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->info:Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;

    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->status:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->status:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->dataList:Ljava/util/List;

    if-nez v0, :cond_3

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$FixHeadLimitedSizeQueue;

    sget v3, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->sCpuInfoPairMaxSize:I

    mul-int/2addr v3, v8

    const/4 v4, 0x6

    add-int/2addr v3, v4

    invoke-direct {v0, v3, v8, v4}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$FixHeadLimitedSizeQueue;-><init>(III)V

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->dataList:Ljava/util/List;

    :cond_3
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->dataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->dataList:Ljava/util/List;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->dataList:Ljava/util/List;

    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->info:Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;

    iget-object v3, v3, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->cpu:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->dataList:Ljava/util/List;

    iget-wide v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->update:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->dataList:Ljava/util/List;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    move-wide v1, v5

    :goto_0
    cmp-long v0, v1, v5

    if-eqz v0, :cond_6

    iget-wide v0, p1, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->stm:J

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->info:Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;

    iget-wide v3, v2, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->stm:J

    sub-long/2addr v0, v3

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->stmd:J

    iget-wide v3, p1, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->utm:J

    iget-wide v5, v2, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->utm:J

    sub-long/2addr v3, v5

    iput-wide v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->utmd:J

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->dataList:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->dataList:Ljava/util/List;

    iget-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->utmd:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->info:Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;

    iput-wide p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->update:J

    return-void
.end method
