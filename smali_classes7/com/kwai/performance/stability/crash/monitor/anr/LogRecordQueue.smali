.class public Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$FixHeadLimitedSizeQueue;,
        Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;,
        Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;,
        Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;,
        Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;,
        Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;,
        Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$MessageInfo;
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;",
            ">;"
        }
    .end annotation
.end field

.field public volatile c:Z

.field public d:Z

.field public e:I

.field public final f:J

.field public final g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

.field public h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

.field public i:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

.field public j:Lhwc;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->c:Z

    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->d:Z

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->e:I

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->queuePackWall:I

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->f:J

    new-instance v0, Ljava/util/ArrayList;

    iget p1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->maxQueueSize:I

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->a:Ljava/util/List;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->b:Ljava/util/Map;

    new-instance p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    invoke-direct {p1}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->i:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    return-void
.end method


# virtual methods
.method public a(JJLjava/lang/String;ZZ)V
    .locals 16

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->c:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addLog() | Dumping to ignore, Wall = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v10, p1

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", Msg = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, p5

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    move-wide/from16 v10, p1

    move-object/from16 v12, p5

    :goto_0
    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0xc8

    if-ge v1, v2, :cond_1

    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->a:Ljava/util/List;

    new-instance v2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    invoke-direct {v2}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->a:Ljava/util/List;

    iget v2, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->e:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    iget-wide v5, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->f:J

    iget-object v9, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    move-object v1, v15

    move-object/from16 v2, p5

    move-wide/from16 v3, p1

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-virtual/range {v1 .. v9}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->logTypeFlag(Ljava/lang/String;JJZZLcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)I

    move-result v1

    const/high16 v2, -0x10000

    and-int/2addr v2, v1

    const v3, 0xffff

    and-int/2addr v1, v3

    const/high16 v3, 0x40000000    # 2.0f

    and-int/2addr v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_3

    if-nez p6, :cond_3

    if-eqz p7, :cond_2

    goto :goto_1

    :cond_2
    move v9, v4

    goto :goto_2

    :cond_3
    :goto_1
    move v9, v5

    :goto_2
    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_4

    move v2, v5

    goto :goto_3

    :cond_4
    move v2, v4

    :goto_3
    iget-object v8, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->i:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    if-eqz v2, :cond_a

    iget v2, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->e:I

    const/16 v3, 0xc7

    if-lt v2, v3, :cond_5

    iput v4, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->e:I

    iput-boolean v5, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->d:Z

    goto :goto_4

    :cond_5
    add-int/2addr v2, v5

    iput v2, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->e:I

    :goto_4
    iget-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->j:Lhwc;

    if-eqz v2, :cond_6

    invoke-interface {v2, v15}, Lhwc;->a(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;)V

    :cond_6
    iget-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->a:Ljava/util/List;

    iget v3, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->e:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    iget-boolean v3, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->d:Z

    if-eqz v3, :cond_7

    invoke-virtual {v2}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->clear()V

    :cond_7
    iget-object v3, v15, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    iget-object v4, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->i:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    if-ne v3, v4, :cond_8

    new-instance v3, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    invoke-direct {v3}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;-><init>()V

    iput-object v3, v15, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    :cond_8
    new-instance v3, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    invoke-direct {v3}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;-><init>()V

    iput-object v3, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->i:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    iget-object v3, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    iget-boolean v3, v3, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->withLogPage:Z

    if-eqz v3, :cond_9

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->o()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->i:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    iput-object v3, v4, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->startPage:Ljava/lang/String;

    iget-object v4, v15, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    iput-object v3, v4, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->endPage:Ljava/lang/String;

    :cond_9
    iget-object v3, v15, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper;->b()Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper$JvmtiInfo;

    move-result-object v4

    iput-object v4, v3, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->jvmtiInfo:Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper$JvmtiInfo;

    move-object v15, v2

    :cond_a
    if-eqz p6, :cond_b

    or-int/lit8 v1, v1, 0x1

    :cond_b
    if-eqz p7, :cond_c

    or-int/lit8 v1, v1, 0x2

    :cond_c
    iget-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->b:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    if-eqz v2, :cond_d

    or-int/lit8 v1, v1, 0x4

    :cond_d
    invoke-virtual {v15, v13, v14}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->setNow(J)V

    move-object v3, v15

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    move-object v2, v8

    move-object/from16 v8, p5

    move v10, v1

    invoke-virtual/range {v3 .. v10}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->addRecord(JJLjava/lang/String;ZI)V

    iput-object v2, v15, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->b:Ljava/util/Map;

    iget-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    invoke-static {v15, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->access$500(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;Ljava/util/Map;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    if-eqz p6, :cond_e

    invoke-virtual {v15}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->copy()Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    :cond_e
    return-void
.end method

.method public b()Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    return-object v0
.end method

.method public c()Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->i:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    return-object v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->e:I

    return v0
.end method

.method public e(JJLjava/lang/String;Z)V
    .locals 8

    iget-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->c:Z

    if-eqz v0, :cond_0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "recordIdle() | Dumping to ignore, Wall = "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", Id = "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->b:Ljava/util/Map;

    invoke-interface {v0, p5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->b:Ljava/util/Map;

    invoke-interface {v0, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;

    move-object v2, p5

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;-><init>()V

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->b:Ljava/util/Map;

    invoke-interface {v1, p5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v0

    :goto_0
    if-eqz v2, :cond_2

    move-wide v3, p1

    move-wide v5, p3

    move v7, p6

    invoke-static/range {v2 .. v7}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->access$600(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;JJZ)V

    :cond_2
    return-void
.end method

.method public f(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->c:Z

    return-void
.end method

.method public g()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->e:I

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v1, v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "toOrderedList error: mQueueCursor("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") >= size("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ANR.PackedRecord"

    invoke-static {v2, v1}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_0
    iget-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->d:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->a:Ljava/util/List;

    iget v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->e:I

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v1, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->a:Ljava/util/List;

    const/4 v2, 0x0

    iget v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->e:I

    add-int/lit8 v3, v3, 0x1

    invoke-interface {v1, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public h(J)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->i:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    invoke-static {v0, p1, p2}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->access$000(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;J)V

    return-void
.end method

.method public i(Lcom/kwai/performance/stability/crash/monitor/anr/c$c;)V
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->c:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateExtra() | Dumping to ignore (provider), Wall = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->i:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    invoke-static {v0, p1, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->access$300(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;Lcom/kwai/performance/stability/crash/monitor/anr/c$c;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    return-void
.end method

.method public j(Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->i:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    invoke-virtual {v0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->update(Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;)V

    return-void
.end method

.method public k()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->a:Ljava/util/List;

    const-string v1, "ANR.PackedRecord"

    if-nez v0, :cond_0

    const-string v0, "updateLastRecordExtra error: mQueue is null"

    invoke-static {v1, v0}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->e:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v2, v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateLastRecordExtra error: mQueueCursor("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->e:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") >= size("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->a:Ljava/util/List;

    iget v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->e:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->i:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    if-ne v1, v2, :cond_3

    new-instance v1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    invoke-direct {v1}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;-><init>()V

    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    iget-boolean v2, v2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->withLogPage:Z

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->o()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->endPage:Ljava/lang/String;

    :cond_2
    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper;->b()Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper$JvmtiInfo;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->jvmtiInfo:Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper$JvmtiInfo;

    :cond_3
    return-void
.end method
