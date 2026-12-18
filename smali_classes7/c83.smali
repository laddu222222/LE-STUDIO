.class public Lc83;
.super Lcom/kwai/video/editorsdk2/ExportTaskQueue;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc83$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/ExportTaskQueue;-><init>()V

    return-void
.end method

.method public static a()Lc83;
    .locals 1

    invoke-static {}, Lc83$a;->a()Lc83;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public declared-synchronized b(Lcom/kwai/video/editorsdk2/ExportTask;ZJDII)Z
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    monitor-enter p0

    const/4 v7, 0x0

    if-eqz v0, :cond_e

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/editorsdk2/ExportTask;->getNativeExportTaskWrapperAddress()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-nez v8, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v8, v1, Lcom/kwai/video/editorsdk2/ExportTaskQueue;->queue:Ljava/util/LinkedList;

    invoke-virtual {v8}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/video/editorsdk2/ExportTaskWrapper;

    if-nez v8, :cond_1

    const-string v0, "ClipExportTaskQueue"

    const-string v2, "judgeIfFastAndRun curTask null"

    invoke-static {v0, v2}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v7

    :cond_1
    :try_start_1
    iget-wide v12, v8, Lcom/kwai/video/editorsdk2/ExportTaskWrapper;->nativeAddress:J

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/editorsdk2/ExportTask;->getNativeExportTaskWrapperAddress()J

    move-result-wide v14

    cmp-long v9, v12, v14

    if-eqz v9, :cond_2

    const-string v0, "ClipExportTaskQueue"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "judgeIfFastAndRun task not match: cur "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v8, Lcom/kwai/video/editorsdk2/ExportTaskWrapper;->nativeAddress:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " input task.getNativeExportTaskWrapperAddress()"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v7

    :cond_2
    :try_start_2
    const-string v9, "ClipExportTaskQueue"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "judgeIfFastAndRun task "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v13, v8, Lcom/kwai/video/editorsdk2/ExportTaskWrapper;->nativeAddress:J

    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, ", canSkip "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v13, " fileLength "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, " duration "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v13, " size "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v13, p7

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ","

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v14, p8

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v12}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/kwai/video/editorsdk2/ExportTaskWrapper;->isRunning()Z

    move-result v9

    if-nez v9, :cond_3

    const-string v0, "ClipExportTaskQueue"

    const-string v2, "judgeIfFastAndRun task not running"

    invoke-static {v0, v2}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v7

    :cond_3
    :try_start_3
    invoke-static {}, Lcom/kwai/video/clipkit/config/a;->e()Lcom/kwai/video/clipkit/config/b$d;

    move-result-object v9

    const/4 v12, 0x1

    if-eqz v9, :cond_c

    move-object/from16 v16, v8

    iget-wide v7, v9, Lcom/kwai/video/clipkit/config/b$d;->maxSkipSize:J

    cmp-long v17, v7, v10

    if-gtz v17, :cond_4

    goto/16 :goto_3

    :cond_4
    if-nez v2, :cond_9

    invoke-static/range {p7 .. p8}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static/range {p7 .. p8}, Ljava/lang/Math;->max(II)I

    move-result v3

    const-wide v7, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v4, v5, v7

    if-ltz v4, :cond_8

    if-gtz v2, :cond_5

    goto :goto_1

    :cond_5
    iget-wide v7, v9, Lcom/kwai/video/clipkit/config/b$d;->maxTranscodeDuration:D

    cmpl-double v4, v5, v7

    if-gtz v4, :cond_7

    iget v4, v9, Lcom/kwai/video/clipkit/config/b$d;->maxTranscodeWidth:I

    if-gt v2, v4, :cond_7

    iget v2, v9, Lcom/kwai/video/clipkit/config/b$d;->maxTranscodeHeight:I

    if-le v3, v2, :cond_6

    goto :goto_0

    :cond_6
    const-string v2, "ClipExportTaskQueue"

    const-string v3, "judgeIfFastAndRun true, not skip but duration and size small"

    invoke-static {v2, v3}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    :goto_0
    const-string v2, "ClipExportTaskQueue"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "judgeIfFastAndRun false, not skip and exceed limit duration "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v9, Lcom/kwai/video/clipkit/config/b$d;->maxTranscodeDuration:D

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v4, " or size "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v9, Lcom/kwai/video/clipkit/config/b$d;->maxTranscodeWidth:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v9, Lcom/kwai/video/clipkit/config/b$d;->maxTranscodeHeight:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    :goto_1
    const-string v2, "ClipExportTaskQueue"

    const-string v3, "judgeIfFastAndRun false, not skip and param invalid"

    invoke-static {v2, v3}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    cmp-long v2, v3, v10

    if-gtz v2, :cond_a

    const-string v2, "ClipExportTaskQueue"

    const-string v3, "judgeIfFastAndRun false, can skip but file length invalid"

    invoke-static {v2, v3}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    cmp-long v2, v3, v7

    if-lez v2, :cond_b

    const-string v2, "ClipExportTaskQueue"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "judgeIfFastAndRun false, can skip but file length too long, limit is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v9, Lcom/kwai/video/clipkit/config/b$d;->maxSkipSize:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    const-string v2, "ClipExportTaskQueue"

    const-string v3, "judgeIfFastAndRun true, can skip"

    invoke-static {v2, v3}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    move v2, v12

    goto :goto_5

    :cond_c
    move-object/from16 v16, v8

    :goto_3
    const-string v2, "ClipExportTaskQueue"

    const-string v3, "judgeIfFastAndRun queueConfig null or invalid"

    invoke-static {v2, v3}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_d

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/editorsdk2/ExportTask;->runWithoutStrategy()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v12

    :cond_d
    const/4 v2, 0x0

    :try_start_4
    invoke-virtual {v0, v2}, Lcom/kwai/video/editorsdk2/ExportTask;->setExportTaskQueue(Lcom/kwai/video/editorsdk2/ExportTaskQueue;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/editorsdk2/ExportTask;->run()V

    iget-object v0, v1, Lcom/kwai/video/editorsdk2/ExportTaskQueue;->queue:Ljava/util/LinkedList;

    move-object/from16 v8, v16

    invoke-virtual {v0, v8}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    :goto_6
    const/4 v0, 0x0

    return v0

    :cond_e
    :goto_7
    :try_start_5
    const-string v0, "ClipExportTaskQueue"

    const-string v2, "judgeIfFastAndRun nativeAddress == 0!!!"

    invoke-static {v0, v2}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public runNext()V
    .locals 2

    :goto_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTaskQueue;->queue:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/editorsdk2/ExportTaskWrapper;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/ExportTaskWrapper;->run(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTaskQueue;->queue:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
