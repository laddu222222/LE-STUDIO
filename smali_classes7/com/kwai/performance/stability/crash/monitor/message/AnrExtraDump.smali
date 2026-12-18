.class public Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;,
        Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;,
        Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;
    }
.end annotation


# static fields
.field public static final INDENT_2:Ljava/lang/String; = "  "

.field public static final INDENT_4:Ljava/lang/String; = "    "


# instance fields
.field public anrAtTime:J

.field public anrRecord:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

.field public clickTick:J

.field public config:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

.field public dumpCost:J

.field public extraInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public isAnrRecordAppend:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public keyInfo:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;

.field public mBackTraceStatistics:Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;

.field public mainThreadId:J

.field public packedRecords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;",
            ">;"
        }
    .end annotation
.end field

.field public pid:J

.field public rawLog:Ljava/lang/StringBuilder;

.field public samplingPerf:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;

.field public summary:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;

.field public syncBarrierMessage:Ljava/lang/String;

.field public sysStartUp:J

.field public threadCpu:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public version:I

.field public windowInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xf

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->version:I

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x400

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->rawLog:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->isAnrRecordAppend:Z

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->config:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->sysStartUp:J

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->clickTick:J

    return-void
.end method


# virtual methods
.method public addExtraInfo(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->extraInfo:Ljava/util/Map;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->extraInfo:Ljava/util/Map;

    :cond_1
    instance-of v0, p2, Ljava/io/Serializable;

    if-nez v0, :cond_3

    instance-of v0, p2, Landroid/os/Parcelable;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->extraInfo:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " not Serializable or Parcelable"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->extraInfo:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    return-void
.end method

.method public final append(Ljava/lang/StringBuilder;Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;Ljava/lang/String;Ljava/text/SimpleDateFormat;)Ljava/lang/StringBuilder;
    .locals 5

    iget-object v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    const-string v1, "\n"

    if-eqz p4, :cond_0

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Time: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/Date;

    iget-wide v3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->now:J

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p4, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "Type: "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->packType:Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, ", Wall: "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->wall:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p4, ", Cpu: "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->cpu:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p4, ", IdleWall: "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleWall:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p4, ", IdleCpu: "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleCpu:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p4, ", \u6253\u5305\u6d88\u606f\u4e2a\u6570: "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->count:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "MaxWall: "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->maxWall:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p4, ", Message: "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->msg:Ljava/lang/String;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "CheckTime \u673a\u5236: "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeLast:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p4, ", Count: "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p4, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeCount:I

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, ", Max: "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeMax:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p4, ", Avg: "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p4, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeAvg:F

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    iget-object p4, p4, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->nativePollMsg:Ljava/lang/String;

    if-eqz p4, :cond_1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "NativePollOnce \u4e0b\u4e00\u6761\u6d88\u606f: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    iget-object p3, p3, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->nativePollMsg:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->hasStackTrace()Z

    move-result p3

    if-eqz p3, :cond_2

    const-string p3, "\u5806\u6808\u91c7\u96c6\u8017\u65f6: Wall("

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    iget-wide p3, p3, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->costWall:J

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, "), Cpu("

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    iget-wide p3, p3, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->costCpu:J

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, "), Times("

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    iget-wide p3, p3, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->updateTimes:J

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, ")\n"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->getStackTrace()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p1
.end method

.method public checkAnrRecordAppend(Ljava/lang/String;)Z
    .locals 14

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->anrRecord:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->isAnrRecordAppend:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->packedRecords:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->packedRecords:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->packedRecords:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    iget-object v4, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->packedRecords:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    invoke-virtual {v2}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->isAnr()Z

    move-result v5

    const-string v6, ",from="

    const-string v7, "\n"

    if-nez v5, :cond_3

    invoke-virtual {v4}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->isAnr()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v8, v4, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->now:J

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->anrRecord:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    iget-wide v10, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->now:J

    cmp-long v0, v8, v10

    if-gez v0, :cond_4

    iget-wide v12, v4, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->wall:J

    add-long/2addr v8, v12

    cmp-long v0, v8, v10

    if-gez v0, :cond_4

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->summary:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->packedStatus:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v5, "AnrMsg"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v3, v1

    goto :goto_0

    :cond_2
    if-nez v3, :cond_4

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->packedRecords:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->anrRecord:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->isAnrRecordAppend:Z

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->rawLog:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "AppendAnrBy: last="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v4, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->now:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",anr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->anrRecord:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    iget-wide v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->now:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    :goto_1
    iget-boolean v3, v4, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->isFullPack:Z

    if-nez v3, :cond_4

    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->anrRecord:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    iget-boolean v3, v3, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->isFullPack:Z

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->packedRecords:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->packedRecords:Ljava/util/List;

    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->anrRecord:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->rawLog:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "AppendAnrBy: first="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->isAnr()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ",last="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->isAnr()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->isAnrRecordAppend:Z

    :cond_4
    :goto_2
    iget-boolean p1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->isAnrRecordAppend:Z

    return p1
.end method

.method public clearDataNotNeedToJson(Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->rawLog:Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->packedRecords:Ljava/util/List;

    if-eqz v3, :cond_10

    new-instance v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;

    invoke-direct {v3}, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;-><init>()V

    iget-object v5, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->packedRecords:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    iget-object v12, v12, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    iget-object v13, v12, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stacks:[Ljava/lang/Object;

    const-wide/16 v14, 0x1

    if-eqz v13, :cond_7

    array-length v13, v13

    if-eqz v13, :cond_7

    move-object/from16 v16, v5

    iget-wide v4, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->stackCount:J

    add-long/2addr v4, v14

    iput-wide v4, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->stackCount:J

    iget-wide v4, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->samplingCount:J

    iget-wide v6, v12, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->updateTimes:J

    add-long/2addr v4, v6

    iput-wide v4, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->samplingCount:J

    iget-wide v4, v12, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->costCpu:J

    add-long/2addr v8, v4

    iget-wide v6, v12, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->costWall:J

    add-long/2addr v10, v6

    iget-wide v13, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->minCpu:J

    const-wide/16 v17, -0x1

    cmp-long v13, v13, v17

    if-nez v13, :cond_0

    iput-wide v4, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->minCpu:J

    :cond_0
    iget-wide v13, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->maxCpu:J

    cmp-long v13, v13, v17

    if-nez v13, :cond_1

    iput-wide v4, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->maxCpu:J

    :cond_1
    iget-wide v13, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->minWall:J

    cmp-long v13, v13, v17

    if-nez v13, :cond_2

    iput-wide v6, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->minWall:J

    :cond_2
    iget-wide v13, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->maxWall:J

    cmp-long v13, v13, v17

    if-nez v13, :cond_3

    iput-wide v6, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->maxWall:J

    :cond_3
    iget-wide v13, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->minCpu:J

    cmp-long v13, v13, v4

    if-lez v13, :cond_4

    iput-wide v4, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->minCpu:J

    :cond_4
    iget-wide v13, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->maxCpu:J

    cmp-long v13, v13, v4

    if-gez v13, :cond_5

    iput-wide v4, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->maxCpu:J

    :cond_5
    iget-wide v4, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->minWall:J

    cmp-long v4, v4, v6

    if-lez v4, :cond_6

    iput-wide v6, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->minWall:J

    :cond_6
    iget-wide v4, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->maxWall:J

    cmp-long v4, v4, v6

    if-gez v4, :cond_8

    iput-wide v6, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->maxWall:J

    goto :goto_1

    :cond_7
    move-object/from16 v16, v5

    :cond_8
    :goto_1
    iget-object v4, v12, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackTraceDiff:Ljava/util/List;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v13

    goto :goto_2

    :cond_9
    const/4 v13, 0x0

    :goto_2
    if-eqz v13, :cond_a

    iget-wide v4, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->stackDiffCount:J

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    iput-wide v4, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->stackDiffCount:J

    iget-wide v4, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->stackDiffTotal:J

    int-to-long v6, v13

    add-long/2addr v4, v6

    iput-wide v4, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->stackDiffTotal:J

    iget-wide v4, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->stackDiffMax:J

    cmp-long v4, v4, v6

    if-gez v4, :cond_a

    iput-wide v6, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->stackDiffMax:J

    :cond_a
    iget-wide v4, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->checkTimeMax:J

    iget-wide v6, v12, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeMax:J

    cmp-long v4, v4, v6

    if-gez v4, :cond_b

    iput-wide v6, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->checkTimeMax:J

    :cond_b
    iget v4, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->checkTimeAvg:F

    iget v5, v12, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeAvg:F

    cmpg-float v4, v4, v5

    if-gez v4, :cond_c

    iput v5, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->checkTimeAvg:F

    :cond_c
    move-object/from16 v5, v16

    goto/16 :goto_0

    :cond_d
    const-wide/16 v4, 0x0

    cmp-long v6, v8, v4

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v6, :cond_e

    iget-wide v12, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->stackCount:J

    cmp-long v6, v12, v4

    if-eqz v6, :cond_e

    long-to-float v6, v8

    mul-float/2addr v6, v7

    long-to-float v8, v12

    div-float/2addr v6, v8

    iput v6, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->avgCpu:F

    :cond_e
    cmp-long v6, v10, v4

    if-eqz v6, :cond_f

    iget-wide v8, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->stackCount:J

    cmp-long v4, v8, v4

    if-eqz v4, :cond_f

    long-to-float v4, v10

    mul-float/2addr v4, v7

    long-to-float v5, v8

    div-float/2addr v4, v5

    iput v4, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->avgWall:F

    :cond_f
    iput-object v3, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->samplingPerf:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;

    :cond_10
    iget-object v3, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->mAdvConfig:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    if-eqz v3, :cond_1a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v5, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->mAdvConfig:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    iget-boolean v6, v5, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->trimCpuInfo:Z

    if-eqz v6, :cond_11

    iput-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->threadCpu:Ljava/util/Map;

    :cond_11
    iget-boolean v5, v5, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->trimRuntimeStat:Z

    if-eqz v5, :cond_12

    iget-object v5, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->packedRecords:Ljava/util/List;

    if-eqz v5, :cond_12

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    iget-object v6, v6, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    iput-object v2, v6, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->runtimeStat:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    goto :goto_3

    :cond_12
    iget-object v2, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->mAdvConfig:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    iget-boolean v2, v2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->trimOtherStackDiff:Z

    if-eqz v2, :cond_15

    iget-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->packedRecords:Ljava/util/List;

    if-eqz v2, :cond_15

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    iget-object v5, v5, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    iget-object v6, v5, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackTraceDiff:Ljava/util/List;

    if-eqz v6, :cond_13

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-eqz v6, :cond_13

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v5, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackTraceDiff:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    iget-object v9, v8, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->threadInfo:Ljava/lang/String;

    const-string v10, "|main|"

    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_14
    iput-object v6, v5, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackTraceDiff:Ljava/util/List;

    goto :goto_4

    :cond_15
    iget-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->summary:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    iput-wide v5, v2, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->advTrimCost:J

    iget-object v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->mAdvConfig:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    iget-boolean v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->appendJvmtiData:Z

    if-eqz v1, :cond_1a

    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->packedRecords:Ljava/util/List;

    if-eqz v1, :cond_1a

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    iget-object v2, v2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    iget-object v2, v2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->jvmtiInfo:Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper$JvmtiInfo;

    if-eqz v2, :cond_19

    iget-object v3, v2, Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper$JvmtiInfo;->gcInfo:[Ljava/lang/String;

    const/4 v4, -0x1

    if-eqz v3, :cond_17

    iget-object v5, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->summary:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;

    iget v6, v5, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->jvmtiGc:I

    if-ne v6, v4, :cond_16

    const/4 v6, 0x0

    iput v6, v5, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->jvmtiGc:I

    :cond_16
    iget v6, v5, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->jvmtiGc:I

    array-length v3, v3

    add-int/2addr v6, v3

    iput v6, v5, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->jvmtiGc:I

    iget v3, v5, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->jvmtiGcReal:I

    iget v6, v2, Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper$JvmtiInfo;->gcInfoCount:I

    add-int/2addr v3, v6

    iput v3, v5, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->jvmtiGcReal:I

    :cond_17
    iget-object v3, v2, Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper$JvmtiInfo;->classLoadInfo:[Ljava/lang/String;

    if-eqz v3, :cond_19

    iget-object v5, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->summary:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;

    iget v6, v5, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->jvmtiClass:I

    if-ne v6, v4, :cond_18

    const/4 v4, 0x0

    iput v4, v5, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->jvmtiClass:I

    goto :goto_7

    :cond_18
    const/4 v4, 0x0

    :goto_7
    iget v6, v5, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->jvmtiClass:I

    array-length v3, v3

    add-int/2addr v6, v3

    iput v6, v5, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->jvmtiClass:I

    iget v3, v5, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->jvmtiClassReal:I

    iget v2, v2, Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper$JvmtiInfo;->classLoadInfoCount:I

    add-int/2addr v3, v2

    iput v3, v5, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->jvmtiClassReal:I

    goto :goto_6

    :cond_19
    const/4 v4, 0x0

    goto :goto_6

    :cond_1a
    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->packedRecords:Ljava/util/List;

    if-eqz v1, :cond_1b

    iget-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->summary:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v2, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->keepSize:I

    :cond_1b
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const-string v2, "yyyy-MM-dd HH:mm:ss.SSS"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Lqsl;

    invoke-direct {v1}, Lqsl;-><init>()V

    invoke-virtual {v1}, Lqsl;->b()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->keyInfo:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;

    const-string v3, "\n"

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->anrRecord:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    const-string v4, "  "

    if-eqz v2, :cond_1

    const-string v2, "ANR \u53d1\u751f\u6240\u5728\u6d88\u606f\u8017\u65f6: Wall = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->anrRecord:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    iget-wide v5, v2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->wall:J

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", Cpu = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->anrRecord:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    iget-wide v5, v2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->cpu:J

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->anrRecord:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    invoke-virtual {p0, v1, v2, v4, v0}, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->append(Ljava/lang/StringBuilder;Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;Ljava/lang/String;Ljava/text/SimpleDateFormat;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->syncBarrierMessage:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v2, "ANR \u53ef\u80fd\u662f\u56e0\u4e3a\u540c\u6b65\u5c4f\u969c\u5bfc\u81f4: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->syncBarrierMessage:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->windowInfo:Ljava/util/Map;

    if-eqz v2, :cond_6

    const-string v2, "\u7a97\u53e3\u76f8\u5173\u4fe1\u606f\uff0c\u5173\u6ce8 Barrier \u548c Window \u5c5e\u6027\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->windowInfo:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->windowInfo:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/util/Map;

    const-string v8, ": "

    if-eqz v7, :cond_4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    const-string v9, "    "

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_5
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->packedRecords:Ljava/util/List;

    if-eqz v2, :cond_7

    const-string v2, "PackedRecords: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->packedRecords:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_7
    const-string v2, "PackedRecords: is null"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->summary:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;

    if-eqz v2, :cond_a

    invoke-static {v2, v1, v0}, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->access$000(Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;Ljava/lang/StringBuilder;Ljava/text/SimpleDateFormat;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->summary:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;

    iget-boolean v2, v2, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->wallIdxEqCpu:Z

    const-string v3, ""

    const-string v4, ") <<<\n"

    if-eqz v2, :cond_8

    const-string v2, ">>> Max Wall/Cpu Record (Index = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->summary:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;

    iget v2, v2, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->maxWallIndex:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->packedRecords:Ljava/util/List;

    if-eqz v2, :cond_a

    iget-object v4, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->summary:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;

    iget v4, v4, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->maxWallIndex:I

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->append(Ljava/lang/StringBuilder;Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;Ljava/lang/String;Ljava/text/SimpleDateFormat;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_8
    const-string v2, ">>> Max Wall Record (Index = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->summary:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;

    iget v2, v2, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->maxWallIndex:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->packedRecords:Ljava/util/List;

    if-eqz v2, :cond_9

    iget-object v5, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->summary:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;

    iget v5, v5, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->maxWallIndex:I

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->append(Ljava/lang/StringBuilder;Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;Ljava/lang/String;Ljava/text/SimpleDateFormat;)Ljava/lang/StringBuilder;

    :cond_9
    const-string v2, ">>> Max Cpu Record (Index = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->summary:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;

    iget v2, v2, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->maxCpuIndex:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->packedRecords:Ljava/util/List;

    if-eqz v2, :cond_a

    iget-object v4, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->summary:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;

    iget v4, v4, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->maxCpuIndex:I

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->append(Ljava/lang/StringBuilder;Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;Ljava/lang/String;Ljava/text/SimpleDateFormat;)Ljava/lang/StringBuilder;

    :cond_a
    :goto_3
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->rawLog:Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "\n\u989d\u5916\u7684\u65e5\u5fd7: \n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->rawLog:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_b
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
