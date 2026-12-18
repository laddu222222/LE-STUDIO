.class public Lcom/kwai/performance/stability/crash/monitor/anr/b;
.super Ljava/lang/Object;

# interfaces
.implements Lp2i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/crash/monitor/anr/b$b;,
        Lcom/kwai/performance/stability/crash/monitor/anr/b$a;
    }
.end annotation


# instance fields
.field public volatile a:Z

.field public volatile b:Z

.field public volatile c:J

.field public volatile d:J

.field public volatile e:J

.field public volatile f:J

.field public g:Ljava/lang/String;

.field public final h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

.field public final i:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

.field public j:Lcom/kwai/performance/stability/crash/monitor/anr/b$a;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->a:Z

    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->b:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->c:J

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->d:J

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->e:J

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->f:J

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    iput-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->i:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    return-void
.end method


# virtual methods
.method public a(JJJLjava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    move-wide/from16 v3, p5

    move-object/from16 v5, p7

    iget-boolean v6, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->b:Z

    const/4 v7, 0x1

    xor-int/2addr v6, v7

    iput-boolean v6, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->b:Z

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x3e

    if-ne v8, v9, :cond_0

    iput-boolean v7, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->b:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x3c

    if-ne v7, v8, :cond_1

    iput-boolean v6, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->b:Z

    :cond_1
    :goto_0
    iget-boolean v7, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->b:Z

    if-eqz v7, :cond_2

    iput-wide v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->d:J

    iput-wide v3, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->c:J

    iget-wide v7, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->f:J

    iget-wide v9, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->e:J

    iput-object v5, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->g:Ljava/lang/String;

    sub-long v12, v1, v7

    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->i:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    iget v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->idleTimeThreshold:I

    int-to-long v1, v1

    cmp-long v1, v12, v1

    if-lez v1, :cond_3

    const-wide/16 v1, -0x1

    cmp-long v1, v7, v1

    if-eqz v1, :cond_3

    iget-object v11, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    sub-long v14, v3, v9

    iget-boolean v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->a:Z

    const/16 v18, 0x1

    const-string v16, "IDLE"

    move/from16 v17, v1

    invoke-virtual/range {v11 .. v18}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->a(JJLjava/lang/String;ZZ)V

    goto :goto_1

    :cond_2
    iput-wide v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->f:J

    iput-wide v3, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->e:J

    iget-wide v7, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->d:J

    iget-wide v9, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->c:J

    iget-object v11, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    sub-long v12, v1, v7

    sub-long v14, v3, v9

    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->g:Ljava/lang/String;

    iget-boolean v2, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->a:Z

    const/16 v18, 0x0

    move-object/from16 v16, v1

    move/from16 v17, v2

    invoke-virtual/range {v11 .. v18}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->a(JJLjava/lang/String;ZZ)V

    :cond_3
    :goto_1
    iget-boolean v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->a:Z

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j:Lcom/kwai/performance/stability/crash/monitor/anr/b$a;

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->b()Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->e()Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    move-result-object v1

    :cond_4
    iget-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j:Lcom/kwai/performance/stability/crash/monitor/anr/b$a;

    invoke-interface {v2, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/b$a;->a(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;)V

    :cond_5
    iput-boolean v6, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->a:Z

    return-void
.end method

.method public b()J
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->b:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->d:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    return-wide v0
.end method

.method public c()J
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->b:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->f:J

    :goto_0
    return-wide v0
.end method

.method public final d()Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;
    .locals 12

    new-instance v8, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    invoke-direct {v8}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;-><init>()V

    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->d:J

    iget-wide v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->f:J

    iget-wide v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->c:J

    iget-wide v6, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->e:J

    iget-boolean v9, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->b:Z

    if-eqz v9, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v6

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v10

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v11

    if-eq v10, v11, :cond_1

    invoke-static {}, Llw0;->c()J

    move-result-wide v6

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v10

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v11

    if-eq v10, v11, :cond_1

    invoke-static {}, Llw0;->c()J

    move-result-wide v4

    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v8, v10, v11}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->setNow(J)V

    iget-object v10, v8, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    iget-object v11, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    invoke-virtual {v11}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->c()Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->update(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;)V

    iget-object v10, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    invoke-virtual {v10}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->k()V

    if-eqz v9, :cond_2

    sub-long v1, v2, v0

    sub-long v3, v6, v4

    iget-object v5, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->g:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v7, 0x1

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->addRecord(JJLjava/lang/String;ZI)V

    goto :goto_1

    :cond_2
    const/4 v9, 0x3

    invoke-virtual {v8}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->getIdleRecordCount()I

    move-result v10

    if-eqz v10, :cond_3

    const/4 v9, 0x7

    :cond_3
    sub-long v1, v0, v2

    sub-long v3, v4, v6

    const/4 v6, 0x1

    const-string v5, "IDLE"

    move-object v0, v8

    move v7, v9

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->addRecord(JJLjava/lang/String;ZI)V

    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, v8, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->isFullPack:Z

    iget-object v0, v8, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper;->b()Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper$JvmtiInfo;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->jvmtiInfo:Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper$JvmtiInfo;

    return-object v8
.end method

.method public final e()Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->d()Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->processOnParse()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->msg:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " (getLastAnrRecord return null to backup)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public f()Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->d()Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->processOnParse()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->msg:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " (Manual cut record for backup, Not real anr record)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public g()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->a:Z

    return-void
.end method

.method public h(Lcom/kwai/performance/stability/crash/monitor/anr/b$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j:Lcom/kwai/performance/stability/crash/monitor/anr/b$a;

    return-void
.end method

.method public i(J)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->h(J)V

    return-void
.end method

.method public j(Lcom/kwai/performance/stability/crash/monitor/anr/c$c;)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->d:J

    iget-wide v2, p1, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->i:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    invoke-virtual {v0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->i(Lcom/kwai/performance/stability/crash/monitor/anr/c$c;)V

    :cond_0
    return-void
.end method

.method public k(Lcom/kwai/performance/stability/crash/monitor/anr/c$c;)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->f:J

    iget-wide v2, p1, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->i:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    invoke-virtual {v0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->i(Lcom/kwai/performance/stability/crash/monitor/anr/c$c;)V

    :cond_0
    return-void
.end method

.method public l(ZLcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->d:J

    iget-wide v2, p2, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->dispatchToken:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    invoke-virtual {p1, p2}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->j(Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->f:J

    iget-wide v2, p2, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->idleToken:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    invoke-virtual {p1, p2}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->j(Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public m(Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    invoke-virtual {v0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->j(Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;)V

    return-void
.end method
