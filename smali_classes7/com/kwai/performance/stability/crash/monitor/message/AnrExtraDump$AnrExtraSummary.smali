.class public Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AnrExtraSummary"
.end annotation


# instance fields
.field public advTrimCost:J

.field public anrTag:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public cpuCount:J

.field public cpuInfoCount:I

.field public idleRecordStatus:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public jvmtiClass:I

.field public jvmtiClassReal:I

.field public jvmtiGc:I

.field public jvmtiGcReal:I

.field public keepSize:I

.field public maxCpu:J

.field public maxCpuIndex:I

.field public maxIdleCpu:J

.field public maxIdleWall:J

.field public maxWall:J

.field public maxWallIndex:I

.field public maxWallWithIdle:J

.field public maxWallWithIdleIndex:I

.field public packedSize:I

.field public packedStatus:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public recordEndTime:J

.field public recordStartTime:J

.field public runtimeStatCount:I

.field public stackCount:I

.field public stackDiffCount:I

.field public wallCount:J

.field public wallIdxEqCpu:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->stackCount:I

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->stackDiffCount:I

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->cpuInfoCount:I

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->runtimeStatCount:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->advTrimCost:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->jvmtiGc:I

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->jvmtiGcReal:I

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->jvmtiClass:I

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->jvmtiClassReal:I

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;Ljava/lang/StringBuilder;Ljava/text/SimpleDateFormat;)Ljava/lang/StringBuilder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->toString(Ljava/lang/StringBuilder;Ljava/text/SimpleDateFormat;)Ljava/lang/StringBuilder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final toString(Ljava/lang/StringBuilder;Ljava/text/SimpleDateFormat;)Ljava/lang/StringBuilder;
    .locals 5

    const-string v0, "WallTotal: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->wallCount:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "CpuTotal: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->cpuCount:J

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "RecordTimes: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->recordEndTime:J

    iget-wide v3, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->recordStartTime:J

    sub-long/2addr v1, v3

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "RecordStartAt: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/util/Date;

    iget-wide v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->recordStartTime:J

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p2, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "RecordEndAt: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/util/Date;

    iget-wide v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->recordEndTime:J

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p2, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\n\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->packedStatus:Ljava/util/Map;

    if-eqz p2, :cond_1

    const-string p2, ">>> PackedList <<<"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->packedStatus:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->packedStatus:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->idleRecordStatus:Ljava/util/Map;

    if-eqz p2, :cond_3

    const-string p2, ">>> Idle Handler Status <<<"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->idleRecordStatus:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const-string v2, "Index = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " | "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->idleRecordStatus:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const-string p2, "MaxWall: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->maxWall:J

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", MaxCpu: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->maxCpu:J

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", MaxWallIdx: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->maxWallIndex:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", MaxCpuIdx: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->maxCpuIndex:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", MaxWallIdxEqCpu: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->wallIdxEqCpu:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "MaxIdleWall: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->maxIdleWall:J

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", MaxIdleCpu: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->maxIdleCpu:J

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", MaxWallWithIdle: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->maxWallWithIdle:J

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", MaxWallWithIdleIndex: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->maxWallWithIdleIndex:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p1
.end method
