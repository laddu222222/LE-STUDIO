.class public Lcom/kwai/performance/stability/crash/monitor/anr/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/crash/monitor/anr/a$d;
    }
.end annotation


# static fields
.field public static v:Lcom/kwai/performance/stability/crash/monitor/anr/a;


# instance fields
.field public a:J

.field public b:Z

.field public c:Ljava/util/Random;

.field public d:Lcom/kwai/performance/stability/crash/monitor/anr/b;

.field public e:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

.field public f:Landroid/os/Handler;

.field public g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

.field public h:Ljava/io/File;

.field public i:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;

.field public j:Landroid/os/Message;

.field public k:Landroid/os/MessageQueue;

.field public l:Lcom/kwai/performance/stability/crash/monitor/anr/ArrayList4IdleHandler;

.field public m:Ljava/lang/reflect/Field;

.field public n:Ljava/lang/reflect/Field;

.field public o:Lrw0;

.field public p:Ldog;

.field public q:Lhw0;

.field public r:Lv7m;

.field public s:Low0;

.field public t:Ld03;

.field public u:Ldw6;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->b:Z

    return-void
.end method

.method private synthetic A(Landroid/app/Application;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->w(Landroid/app/Application;Z)V

    return-void
.end method

.method private synthetic B(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;)V
    .locals 5

    invoke-virtual {p1}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->processOnParse()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    iget-object v2, v2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->mAdvConfig:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    iget-boolean v2, v2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableFastStack:Z

    invoke-virtual {p1, v2}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->processOnDump(Z)V

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->getQualityStatistics()Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->addAnrRecordDumpCostTime(J)V

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->i:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;

    iput-object p1, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->anrRecord:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->e:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    invoke-virtual {p1}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->g()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    iget-object v3, v3, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->mAdvConfig:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    iget-boolean v3, v3, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableFastStack:Z

    invoke-virtual {v2, v3}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->processOnDump(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->i:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;

    iput-object p1, v1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->packedRecords:Ljava/util/List;

    const-string p1, "Callback"

    invoke-virtual {v1, p1}, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->checkAnrRecordAppend(Ljava/lang/String;)Z

    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->e:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->f(Z)V

    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->i:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->h:Ljava/io/File;

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->N(Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;Ljava/io/File;Low0;)V

    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->e:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    invoke-virtual {p1, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->f(Z)V

    return-void
.end method

.method private synthetic C(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;)V
    .locals 1

    new-instance v0, Lvw0;

    invoke-direct {v0, p0, p1}, Lvw0;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/a;Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;)V

    invoke-virtual {p0, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->M(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic D(Landroid/os/Message;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Detect sync barrier "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", remove it "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    iget-boolean v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isRemoveInvalidSyncBarrier:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->j:Landroid/os/Message;

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    iget-boolean v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isRemoveInvalidSyncBarrier:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->f:Landroid/os/Handler;

    invoke-static {v1, p1, v0}, Llw0;->l(Landroid/os/Handler;Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    :cond_0
    return-void
.end method

.method public static G(Ljava/io/File;Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    new-instance v0, Ljava/io/File;

    const-string v1, "anr_queue"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/util/f;->f0(Ljava/io/File;Ljava/lang/String;Z)V

    new-instance v0, Ljava/io/File;

    const-string v1, "anr_queue_raw"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object p0, Lcom/kwai/performance/stability/crash/monitor/anr/a$d;->a:Lcom/google/gson/Gson;

    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v2}, Lcom/kwai/performance/stability/crash/monitor/util/f;->f0(Ljava/io/File;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static H(Ljava/io/File;)Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;
    .locals 29

    new-instance v0, Ljava/io/File;

    const-string v1, "anr_queue_raw"

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->I(Ljava/io/File;)Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->packedRecords:Ljava/util/List;

    if-nez v1, :cond_2

    return-object v0

    :cond_2
    new-instance v1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;

    invoke-direct {v1}, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;-><init>()V

    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->summary:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v3, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->packedRecords:Ljava/util/List;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-wide/16 v7, 0x0

    move-object/from16 v16, v0

    move-wide v9, v7

    move-wide v11, v9

    move-wide v13, v11

    move-wide/from16 v17, v13

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v15, 0x0

    const/16 v19, -0x1

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/16 v20, 0x1

    if-ge v15, v6, :cond_b

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    move/from16 v21, v5

    iget-object v5, v6, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    invoke-virtual {v6}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->processOnParse()V

    invoke-virtual {v6}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->getIdleRecordCount()I

    move-result v22

    if-eqz v22, :cond_3

    move/from16 v22, v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v23, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v24, v15

    const-string v15, "Count: "

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->getIdleRecordCount()I

    move-result v15

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, ", Wall: "

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v25, v11

    iget-wide v11, v6, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleWall:J

    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, ", Cpu: "

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v11, v6, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleCpu:J

    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move/from16 v22, v0

    move-object/from16 v23, v3

    move-wide/from16 v25, v11

    move/from16 v24, v15

    :goto_1
    iget v0, v6, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->typeFlag:I

    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->typeToString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-wide v11, v6, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->wall:J

    add-long/2addr v7, v11

    move-wide/from16 v27, v7

    iget-wide v7, v6, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->cpu:J

    add-long/2addr v9, v7

    cmp-long v0, v11, v13

    if-lez v0, :cond_6

    invoke-virtual {v6}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->isIdle()Z

    move-result v0

    if-nez v0, :cond_5

    iget-wide v13, v6, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->wall:J

    move/from16 v21, v24

    :cond_5
    iget-wide v7, v6, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->wall:J

    move-wide/from16 v17, v7

    move/from16 v19, v24

    :cond_6
    iget-wide v6, v6, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->cpu:J

    cmp-long v0, v6, v25

    if-lez v0, :cond_7

    move-wide v11, v6

    move/from16 v0, v24

    goto :goto_3

    :cond_7
    move/from16 v0, v22

    move-wide/from16 v11, v25

    :goto_3
    iget-object v3, v5, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stacks:[Ljava/lang/Object;

    if-eqz v3, :cond_8

    iget v3, v1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->stackCount:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->stackCount:I

    :cond_8
    iget-object v3, v5, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackTraceDiff:Ljava/util/List;

    if-eqz v3, :cond_9

    iget v6, v1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->stackDiffCount:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v6, v3

    iput v6, v1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->stackDiffCount:I

    :cond_9
    iget-object v3, v5, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->runtimeStat:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    if-eqz v3, :cond_a

    iget v3, v1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->runtimeStatCount:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->runtimeStatCount:I

    :cond_a
    add-int/lit8 v15, v24, 0x1

    move/from16 v5, v21

    move-object/from16 v3, v23

    move-wide/from16 v7, v27

    goto/16 :goto_0

    :cond_b
    move/from16 v22, v0

    move-object/from16 v23, v3

    move/from16 v21, v5

    move-wide/from16 v25, v11

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->packedSize:I

    iput-wide v7, v1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->wallCount:J

    iput-wide v9, v1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->cpuCount:J

    move-wide/from16 v7, v25

    iput-wide v7, v1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->maxCpu:J

    move/from16 v0, v22

    iput v0, v1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->maxCpuIndex:I

    iput-wide v13, v1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->maxWall:J

    move/from16 v6, v21

    iput v6, v1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->maxWallIndex:I

    move-wide/from16 v7, v17

    iput-wide v7, v1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->maxWallWithIdle:J

    move/from16 v5, v19

    iput v5, v1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->maxWallWithIdleIndex:I

    if-ne v6, v0, :cond_c

    move/from16 v0, v20

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    :goto_4
    iput-boolean v0, v1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->wallIdxEqCpu:Z

    const/4 v0, -0x1

    if-eq v5, v0, :cond_d

    move-object/from16 v0, v23

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    iget-wide v6, v3, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleWall:J

    iput-wide v6, v1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->maxIdleWall:J

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    iget-wide v5, v3, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleCpu:J

    iput-wide v5, v1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->maxIdleCpu:J

    goto :goto_5

    :cond_d
    move-object/from16 v0, v23

    :goto_5
    iput-object v2, v1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->packedStatus:Ljava/util/Map;

    iput-object v4, v1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->idleRecordStatus:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_e

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    iget-wide v2, v2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->now:J

    iput-wide v2, v1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->recordStartTime:J

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    iget-wide v2, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->now:J

    iput-wide v2, v1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->recordEndTime:J

    :cond_e
    move-object/from16 v0, v16

    iget-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->threadCpu:Ljava/util/Map;

    if-eqz v2, :cond_f

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    iput v2, v1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->cpuInfoCount:I

    :cond_f
    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->h(Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;)Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->keyInfo:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;

    return-object v0
.end method

.method public static I(Ljava/io/File;)Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->T(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/kwai/performance/stability/crash/monitor/anr/a$d;->a:Lcom/google/gson/Gson;

    const-class v5, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;

    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "readDumpInfoFromFile() | cost = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", file = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    move-object v0, v3

    goto :goto_0

    :catchall_1
    move-exception p0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "readDumpInfoFromFile() | error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object v3, v0

    :goto_1
    return-object v3
.end method

.method public static J(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->m()Lcom/kwai/performance/stability/crash/monitor/anr/a;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->t:Ld03;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->m()Lcom/kwai/performance/stability/crash/monitor/anr/a;

    move-result-object p0

    iget-object p0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->t:Ld03;

    invoke-interface {p0, p1}, Ld03;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->K(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static K(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    if-eqz p0, :cond_0

    sget-object v0, Lxie;->a:Lxie;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Lxie;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static N(Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;Ljava/io/File;Low0;)V
    .locals 4

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p2, :cond_0

    :try_start_1
    invoke-interface {p2, p0}, Low0;->a(Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;)V

    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->O(Ljava/lang/Object;Ljava/io/File;)V

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "syncDumpInfoToFile() | cost = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", file = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "syncDumpInfoToFile() | error "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    instance-of p1, p0, Ljava/io/FileNotFoundException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/util/ConcurrentModificationException;

    if-nez p1, :cond_1

    const-string p1, "anr_writing_exception"

    invoke-static {p1, p0}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->J(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    const-string p1, "anr_writing_exception"

    invoke-static {p1, p0}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->K(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static O(Ljava/lang/Object;Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/BufferedWriter;

    new-instance v1, Ljava/io/OutputStreamWriter;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    sget-object p1, Lcom/kwai/performance/stability/crash/monitor/anr/a$d;->a:Lcom/google/gson/Gson;

    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/Appendable;)V

    invoke-virtual {v0}, Ljava/io/BufferedWriter;->flush()V

    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/performance/stability/crash/monitor/anr/a;Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->C(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/performance/stability/crash/monitor/anr/a;Landroid/app/Application;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->A(Landroid/app/Application;Z)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/performance/stability/crash/monitor/anr/a;Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->B(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/performance/stability/crash/monitor/anr/a;Landroid/os/Message;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->D(Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/performance/stability/crash/monitor/anr/a;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->z(Z)V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/performance/stability/crash/monitor/anr/a;)Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;
    .locals 0

    iget-object p0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    return-object p0
.end method

.method public static synthetic g(Lcom/kwai/performance/stability/crash/monitor/anr/a;)Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;
    .locals 0

    iget-object p0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->i:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;

    return-object p0
.end method

.method public static h(Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;)Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;
    .locals 6

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;-><init>()V

    iget-object p0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->packedRecords:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->isIdle()Z

    move-result v2

    if-nez v2, :cond_3

    iget-wide v2, v1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->wall:J

    const-wide/16 v4, 0x1388

    cmp-long v4, v2, v4

    if-ltz v4, :cond_1

    iget v2, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;->wall5000:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;->wall5000:I

    goto :goto_1

    :cond_1
    const-wide/16 v4, 0x3e8

    cmp-long v4, v2, v4

    if-ltz v4, :cond_2

    iget v2, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;->wall1000:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;->wall1000:I

    goto :goto_1

    :cond_2
    const-wide/16 v4, 0x1f4

    cmp-long v2, v2, v4

    if-ltz v2, :cond_3

    iget v2, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;->wall500:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;->wall500:I

    :cond_3
    :goto_1
    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->isAnr()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, v1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->wall:J

    long-to-int v2, v2

    iput v2, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;->anrRecordWall:I

    iget-wide v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->cpu:J

    long-to-int v1, v1

    iput v1, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;->anrRecordCpu:I

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public static m()Lcom/kwai/performance/stability/crash/monitor/anr/a;
    .locals 2

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->v:Lcom/kwai/performance/stability/crash/monitor/anr/a;

    if-nez v0, :cond_1

    const-class v0, Lcom/kwai/performance/stability/crash/monitor/anr/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/anr/a;->v:Lcom/kwai/performance/stability/crash/monitor/anr/a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/performance/stability/crash/monitor/anr/a;

    invoke-direct {v1}, Lcom/kwai/performance/stability/crash/monitor/anr/a;-><init>()V

    sput-object v1, Lcom/kwai/performance/stability/crash/monitor/anr/a;->v:Lcom/kwai/performance/stability/crash/monitor/anr/a;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->v:Lcom/kwai/performance/stability/crash/monitor/anr/a;

    return-object v0
.end method

.method public static o()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->m()Lcom/kwai/performance/stability/crash/monitor/anr/a;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->u:Ldw6;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->m()Lcom/kwai/performance/stability/crash/monitor/anr/a;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->u:Ldw6;

    invoke-interface {v0}, Ldw6;->getPage()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private synthetic z(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->k(Z)V

    return-void
.end method


# virtual methods
.method public E()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->d:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->a:J

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->d:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->g()V

    :cond_1
    :goto_0
    return-void
.end method

.method public F(Lcom/kwai/performance/stability/crash/monitor/message/AnrReason;)V
    .locals 0

    return-void
.end method

.method public L(Ljava/io/File;)V
    .locals 2

    new-instance v0, Ljava/io/File;

    const-string v1, "anr_queue_raw"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->h:Ljava/io/File;

    return-void
.end method

.method public final M(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->i:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->i:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;

    :cond_0
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/anr/a$c;

    const-string v1, "AnrTimeLineDump"

    invoke-direct {v0, p0, v1, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/a$c;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/a;Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string p1, "\u200bcom.kwai.performance.stability.crash.monitor.anr.AnrTimeLineHelper"

    invoke-static {v0, p1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->j(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public j(Z)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "{\"rawLog\":\"%s\"}"

    if-nez v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "NotInit"

    aput-object v0, p1, v1

    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->e:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    if-nez v0, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "NotInit("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    iget v2, v2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableAllThreshold:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v1

    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Lww0;

    invoke-direct {v0, p0, p1}, Lww0;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/a;Z)V

    invoke-virtual {p0, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->M(Ljava/lang/Runnable;)V

    sget-object p1, Lcom/kwai/performance/stability/crash/monitor/anr/a$d;->a:Lcom/google/gson/Gson;

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final k(Z)V
    .locals 13

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->i:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->pid:J

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->i:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->mainThreadId:J

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->e:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->f(Z)V

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->p:Ldog;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ldog;->w(Z)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->e:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    invoke-virtual {v2}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->d()I

    move-result v2

    int-to-long v2, v2

    iget-object v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->e:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    invoke-virtual {v4}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->g()Ljava/util/List;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->e:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    invoke-virtual {v5}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->d()I

    move-result v5

    int-to-long v5, v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_1

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    iget-object v12, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    iget-object v12, v12, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->mAdvConfig:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    iget-boolean v12, v12, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableFastStack:Z

    invoke-virtual {v11, v12}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->processOnDump(Z)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->getQualityStatistics()Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;

    move-result-object v10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v11

    sub-long/2addr v11, v7

    invoke-virtual {v10, v11, v12}, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->setDumpCostTime(J)V

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->getQualityStatistics()Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;

    move-result-object v7

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/c;->c()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->setRemainTaskCount(I)V

    iget-object v7, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->i:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;

    iput-object v4, v7, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->packedRecords:Ljava/util/List;

    iget-object v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->p:Ldog;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ldog;->q()Ljava/util/Map;

    move-result-object v4

    iput-object v4, v7, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->threadCpu:Ljava/util/Map;

    :cond_2
    iget-object v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->j:Landroid/os/Message;

    if-eqz v4, :cond_3

    iget-object v7, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->i:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;

    invoke-virtual {v4}, Landroid/os/Message;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->syncBarrierMessage:Ljava/lang/String;

    :cond_3
    iget-object v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->j:Landroid/os/Message;

    if-nez v4, :cond_4

    if-eqz p1, :cond_5

    :cond_4
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->i:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;

    invoke-static {}, Llw0;->h()Ljava/util/Map;

    move-result-object v4

    iput-object v4, p1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->windowInfo:Ljava/util/Map;

    :cond_5
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->i:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;

    iget-wide v7, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->a:J

    iput-wide v7, p1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->anrAtTime:J

    iget-object p1, p1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->anrRecord:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    if-nez p1, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->i:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;

    iget-object v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->d:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    invoke-virtual {v4}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->f()Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    move-result-object v4

    iput-object v4, p1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->anrRecord:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->i:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;

    iget-object p1, p1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->anrRecord:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    iget-object v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    iget-object v4, v4, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->mAdvConfig:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    iget-boolean v4, v4, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableFastStack:Z

    invoke-virtual {p1, v4}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->processOnDump(Z)V

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->getQualityStatistics()Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;

    move-result-object p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v10

    sub-long/2addr v10, v7

    invoke-virtual {p1, v10, v11}, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->addAnrRecordDumpCostTime(J)V

    :cond_6
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->i:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;

    iget-object p1, p1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->rawLog:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->i:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;

    iget-object p1, p1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->rawLog:Ljava/lang/StringBuilder;

    const-string v4, "QueueCursorBefore: "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", QueueCursorAfter: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->i:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;

    iget-object p1, p1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->rawLog:Ljava/lang/StringBuilder;

    const-string v3, "NotifyToDump: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->a:J

    sub-long v3, v0, v3

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->i:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;

    iget-object p1, p1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->rawLog:Ljava/lang/StringBuilder;

    const-string v3, "SyncBarrierDetect: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/d;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->i:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iput-wide v2, p1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->dumpCost:J

    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->i:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;

    const-string v0, "Dump"

    invoke-virtual {p1, v0}, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->checkAnrRecordAppend(Ljava/lang/String;)Z

    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->i:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    iput-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->config:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->getQualityStatistics()Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->mBackTraceStatistics:Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;

    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->i:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->h:Ljava/io/File;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->s:Low0;

    invoke-static {p1, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->N(Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;Ljava/io/File;Low0;)V

    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->p:Ldog;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v9}, Ldog;->w(Z)V

    :cond_7
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->e:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    invoke-virtual {p1, v9}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->f(Z)V

    return-void
.end method

.method public l(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->mAdvConfig:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->unwindStackSafeMode:Z

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->t:Ld03;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ld03;->a(Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/f;->G()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "enterUnwindStackSafeMode"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public n()Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig$a;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig$a;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig$a;->a()Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public p()Landroid/os/Message;
    .locals 4

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->m:Ljava/lang/reflect/Field;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->k:Landroid/os/MessageQueue;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Message;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mMessageValue get failure, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    return-object v1
.end method

.method public q()Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->e:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    return-object v0
.end method

.method public r()Landroid/os/MessageQueue;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->k:Landroid/os/MessageQueue;

    return-object v0
.end method

.method public declared-synchronized s(Landroid/app/Application;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->t(Landroid/app/Application;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;Ljava/lang/Boolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized t(Landroid/app/Application;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;Ljava/lang/Boolean;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "init() | Already init by config = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    if-nez p2, :cond_1

    :try_start_1
    new-instance p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig$a;

    invoke-direct {p2}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig$a;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig$a;->a()Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init() | Use default config = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    iput-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->c:Ljava/util/Random;

    const/4 v0, 0x0

    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->disable:Z

    if-eqz v1, :cond_3

    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isRemoveInvalidSyncBarrier:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    if-nez v0, :cond_3

    monitor-exit p0

    return-void

    :cond_3
    if-nez p3, :cond_4

    :try_start_2
    invoke-static {}, Leje;->b()Z

    move-result p3

    iput-boolean p3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->b:Z

    goto :goto_0

    :cond_4
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iput-boolean p3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->b:Z

    :goto_0
    iget-boolean p2, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableChildProcessFunction:Z

    if-nez p2, :cond_5

    iget-boolean p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p2, :cond_5

    monitor-exit p0

    return-void

    :cond_5
    :try_start_3
    iget-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->f:Landroid/os/Handler;

    if-nez p2, :cond_6

    new-instance p2, Lcom/kwai/performance/stability/crash/monitor/anr/a$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p0, p3}, Lcom/kwai/performance/stability/crash/monitor/anr/a$a;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/a;Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->f:Landroid/os/Handler;

    :cond_6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    if-eq p2, p3, :cond_7

    iget-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->f:Landroid/os/Handler;

    new-instance p3, Luw0;

    invoke-direct {p3, p0, p1, v0}, Luw0;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/a;Landroid/app/Application;Z)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {p0, p1, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->w(Landroid/app/Application;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final u()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    iget v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableDispatchSamplingThreshold:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-gez v1, :cond_1

    iget-boolean v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isEnableDispatchSampling:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->c:Ljava/util/Random;

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v1

    iget-object v5, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    iget v5, v5, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableDispatchSamplingThreshold:F

    cmpg-float v1, v1, v5

    if-gez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    iput-boolean v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isEnableDispatchSampling:Z

    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    iget v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableIdleSamplingThreshold:F

    cmpg-float v1, v1, v2

    if-gez v1, :cond_3

    iget-boolean v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isEnableIdleSampling:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->c:Ljava/util/Random;

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v1

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    iget v2, v2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableIdleSamplingThreshold:F

    cmpg-float v1, v1, v2

    if-gez v1, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    iput-boolean v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isEnableIdleSampling:Z

    :cond_3
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    iget-boolean v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isEnableDispatchSampling:Z

    if-nez v1, :cond_4

    iget-boolean v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isEnableIdleSampling:Z

    if-eqz v1, :cond_5

    :cond_4
    iget-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->b:Z

    if-nez v1, :cond_6

    iget-boolean v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableChildProcessSampling:Z

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    move v3, v4

    :cond_6
    :goto_2
    const-string v0, "\u200bcom.kwai.performance.stability.crash.monitor.anr.AnrTimeLineHelper"

    if-eqz v3, :cond_7

    new-instance v1, Lrw0;

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->d:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    invoke-direct {v1, v2, v3}, Lrw0;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/b;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    iput-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->o:Lrw0;

    invoke-static {v1, v0}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_7
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    iget-object v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->mAdvConfig:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->isEnableMultiThreadSampling()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->o:Lrw0;

    if-eqz v1, :cond_8

    new-instance v1, Ldog;

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->d:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    iget-object v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->o:Lrw0;

    invoke-direct {v1, v2, v3, v4}, Ldog;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/b;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;Lrw0;)V

    iput-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->p:Ldog;

    invoke-static {v1, v0}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_8
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    iget v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->checkTimeInterval:I

    if-lez v1, :cond_9

    new-instance v1, Lhw0;

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->d:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    invoke-direct {v1, v2, v3}, Lhw0;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/b;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    iput-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->q:Lhw0;

    invoke-static {v1, v0}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->y()V

    return-void
.end method

.method public final v()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->n:Ljava/lang/reflect/Field;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->k:Landroid/os/MessageQueue;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->k:Landroid/os/MessageQueue;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->l:Lcom/kwai/performance/stability/crash/monitor/anr/ArrayList4IdleHandler;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->n:Ljava/lang/reflect/Field;

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->k:Landroid/os/MessageQueue;

    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->l:Lcom/kwai/performance/stability/crash/monitor/anr/ArrayList4IdleHandler;

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initIdleHandlerHook failure, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_0
    return-void
.end method

.method public final w(Landroid/app/Application;Z)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->e:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initInner() | Thread = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->x(Landroid/app/Application;)V

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    iget-boolean p1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isRemoveInvalidSyncBarrier:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->y()V

    :cond_1
    return-void

    :cond_2
    new-instance p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    iget-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    invoke-direct {p1, p2}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->e:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    new-instance p2, Lcom/kwai/performance/stability/crash/monitor/anr/b;

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    invoke-direct {p2, p1, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/b;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    iput-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->d:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    new-instance p1, Lsw0;

    invoke-direct {p1, p0}, Lsw0;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/a;)V

    invoke-virtual {p2, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->h(Lcom/kwai/performance/stability/crash/monitor/anr/b$a;)V

    new-instance p1, Lcom/kwai/performance/stability/crash/monitor/anr/ArrayList4IdleHandler;

    invoke-direct {p1}, Lcom/kwai/performance/stability/crash/monitor/anr/ArrayList4IdleHandler;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->l:Lcom/kwai/performance/stability/crash/monitor/anr/ArrayList4IdleHandler;

    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->d:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    const-string p2, "ANR"

    invoke-static {p2, p1}, Lzie;->b(Ljava/lang/String;Lp2i;)V

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->u()V

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->v()V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x15

    if-ge p1, p2, :cond_3

    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    iget-object p1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->mAdvConfig:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    const/4 p2, 0x0

    iput-boolean p2, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableFastStack:Z

    :cond_3
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    iget-object p1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->mAdvConfig:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    iget-boolean p1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableFastStack:Z

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->l()I

    move-result p1

    if-eqz p1, :cond_4

    iget-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    iget-object p2, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->mAdvConfig:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    const/4 v0, 0x1

    iput-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->unwindStackSafeMode:Z

    new-instance p2, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BacktraceUtil.init fail:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string p1, "anr_fast_unwind_init_fail_exception"

    invoke-static {p1, p2}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->J(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    iget-object p1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->mAdvConfig:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    iget-boolean p2, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->appendJvmtiData:Z

    if-eqz p2, :cond_5

    iget-object p1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->jvmtiControl:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;

    invoke-static {p1}, Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper;->a(Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    invoke-static {p1}, Lcom/kwai/performance/stability/crash/monitor/anr/b$b;->a(Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    iget-boolean p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->b:Z

    if-eqz p1, :cond_6

    new-instance p1, Lcom/kwai/performance/stability/crash/monitor/anr/a$b;

    invoke-direct {p1, p0}, Lcom/kwai/performance/stability/crash/monitor/anr/a$b;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/a;)V

    :cond_6
    return-void
.end method

.method public final x(Landroid/app/Application;)V
    .locals 3

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v0, 0x1

    const/16 v1, 0x17

    if-lt p1, v1, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->k:Landroid/os/MessageQueue;

    goto :goto_0

    :cond_0
    :try_start_0
    const-class p1, Landroid/os/Looper;

    const-string v1, "mQueue"

    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/MessageQueue;

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->k:Landroid/os/MessageQueue;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mMainQueue get failure, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    :try_start_1
    const-class p1, Landroid/os/MessageQueue;

    const-string v1, "mMessages"

    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->m:Ljava/lang/reflect/Field;

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mMessagesField get failure, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    :try_start_2
    const-class p1, Landroid/os/MessageQueue;

    const-string v1, "mIdleHandlers"

    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->n:Ljava/lang/reflect/Field;

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mIdleHandlersField get failure, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    return-void
.end method

.method public final y()V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    iget-boolean v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->tempDisableSyncBarrierCheck:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ltw0;

    invoke-direct {v0, p0}, Ltw0;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/a;)V

    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/d;->c(Lcom/kwai/performance/stability/crash/monitor/anr/d$b;)V

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->r:Lv7m;

    if-nez v0, :cond_2

    new-instance v0, Lv7m;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    invoke-direct {v0, v1}, Lv7m;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a;->r:Lv7m;

    const-string v1, "\u200bcom.kwai.performance.stability.crash.monitor.anr.AnrTimeLineHelper"

    invoke-static {v0, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_2
    return-void
.end method
