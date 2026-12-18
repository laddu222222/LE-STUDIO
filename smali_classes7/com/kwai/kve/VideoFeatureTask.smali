.class public Lcom/kwai/kve/VideoFeatureTask;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String; = "kve::VideoFeatureTask"


# instance fields
.field public final cb:Lcom/kwai/kve/VideoFeatureCallback;

.field public executor:Ljava/util/concurrent/ExecutorService;

.field public handle:J

.field public stopFlag:Z

.field public final stopLock:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/kwai/kve/VideoFeatureCallback;Ljava/lang/String;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/kve/VideoFeatureTask;->stopLock:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/kve/VideoFeatureTask;->cb:Lcom/kwai/kve/VideoFeatureCallback;

    invoke-virtual {p0, p2}, Lcom/kwai/kve/VideoFeatureTask;->init(Ljava/lang/String;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/kve/VideoFeatureTask;->handle:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    new-instance p1, Lcom/didiglobal/booster/instrument/c;

    const/4 v1, 0x1

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 p2, 0x5

    invoke-direct {v6, p2}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    const-string v7, "\u200bcom.kwai.kve.VideoFeatureTask"

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lcom/didiglobal/booster/instrument/c;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/kve/VideoFeatureTask;->executor:Ljava/util/concurrent/ExecutorService;

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/kwai/kve/VideoFeatureTask;Ljava/lang/String;JLjava/nio/ByteBuffer;II)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/kwai/kve/VideoFeatureTask;->lambda$enquequeYuv$0(Ljava/lang/String;JLjava/nio/ByteBuffer;II)V

    return-void
.end method

.method private synthetic lambda$enquequeYuv$0(Ljava/lang/String;JLjava/nio/ByteBuffer;II)V
    .locals 17

    move-object/from16 v10, p0

    move-object/from16 v0, p1

    const-string v1, "kve::VideoFeatureTask"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const-string v3, "enquequeYuv executed for node: %s, ptsMs: %d"

    const/4 v11, 0x2

    new-array v4, v11, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v0, v4, v12

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v13, 0x1

    aput-object v5, v4, v13

    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/kve/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v10, Lcom/kwai/kve/VideoFeatureTask;->stopLock:Ljava/lang/Object;

    monitor-enter v14

    :try_start_0
    iget-boolean v1, v10, Lcom/kwai/kve/VideoFeatureTask;->stopFlag:Z

    if-eqz v1, :cond_0

    const-string v1, "kve::VideoFeatureTask"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const-string v3, "VideoFeatureTask is stopped, can\'t submit task at node: %s, ptsMs: %d"

    new-array v4, v11, [Ljava/lang/Object;

    aput-object v0, v4, v12

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v13

    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/kve/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v14

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-wide v2, v10, Lcom/kwai/kve/VideoFeatureTask;->handle:J

    move-object/from16 v1, p0

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-wide/from16 v7, p2

    move-object/from16 v9, p1

    invoke-virtual/range {v1 .. v9}, Lcom/kwai/kve/VideoFeatureTask;->runInference(JLjava/nio/ByteBuffer;IIJLjava/lang/String;)Lcom/kwai/kve/VideoFeatureResult;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v4, "kve::VideoFeatureTask"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    const-string v6, "runInference for node: %s, ptsMs: %d, width: %d, height: %d costs %d ms"

    const/4 v7, 0x5

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v0, v7, v12

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v7, v13

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v11

    const/4 v8, 0x3

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v8

    const/4 v8, 0x4

    sub-long/2addr v2, v15

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v7, v8

    invoke-static {v5, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/kwai/kve/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, Lcom/kwai/kve/VideoFeatureTask;->cb:Lcom/kwai/kve/VideoFeatureCallback;

    move-wide/from16 v3, p2

    invoke-interface {v2, v3, v4, v0, v1}, Lcom/kwai/kve/VideoFeatureCallback;->notice(JLjava/lang/String;Lcom/kwai/kve/VideoFeatureResult;)V

    monitor-exit v14

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static newInstance(Lcom/kwai/kve/VideoFeatureCallback;)Lcom/kwai/kve/VideoFeatureTask;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string v0, "androidMobileKvqVideo"

    invoke-static {p0, v0}, Lcom/kwai/kve/VideoFeatureTask;->newInstance(Lcom/kwai/kve/VideoFeatureCallback;Ljava/lang/String;)Lcom/kwai/kve/VideoFeatureTask;

    move-result-object p0

    return-object p0
.end method

.method public static newInstance(Lcom/kwai/kve/VideoFeatureCallback;Ljava/lang/String;)Lcom/kwai/kve/VideoFeatureTask;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    new-instance v0, Lcom/kwai/kve/VideoFeatureTask;

    invoke-direct {v0, p0, p1}, Lcom/kwai/kve/VideoFeatureTask;-><init>(Lcom/kwai/kve/VideoFeatureCallback;Ljava/lang/String;)V

    iget-wide p0, v0, Lcom/kwai/kve/VideoFeatureTask;->handle:J

    const-wide/16 v1, 0x0

    cmp-long p0, p0, v1

    if-eqz p0, :cond_1

    iget-object p0, v0, Lcom/kwai/kve/VideoFeatureTask;->cb:Lcom/kwai/kve/VideoFeatureCallback;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public enquequeYuv(Ljava/nio/ByteBuffer;IIJLjava/lang/String;)Z
    .locals 13

    move-object v9, p0

    const/4 v10, 0x0

    if-nez p1, :cond_0

    const-string v0, "kve::VideoFeatureTask"

    const-string v1, "The byte buffer is empty"

    invoke-static {v0, v1}, Lcom/kwai/kve/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v10

    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "kve::VideoFeatureTask"

    const-string v1, "The byte buffer is not direct"

    invoke-static {v0, v1}, Lcom/kwai/kve/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v10

    :cond_1
    iget-wide v0, v9, Lcom/kwai/kve/VideoFeatureTask;->handle:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    const-string v0, "kve::VideoFeatureTask"

    const-string v1, "Task context is not valid, maybe the instance has been terminated."

    invoke-static {v0, v1}, Lcom/kwai/kve/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v10

    :cond_2
    iget-object v0, v9, Lcom/kwai/kve/VideoFeatureTask;->cb:Lcom/kwai/kve/VideoFeatureCallback;

    if-nez v0, :cond_3

    const-string v0, "kve::VideoFeatureTask"

    const-string v1, "Task callback is not valid, won\'t process."

    invoke-static {v0, v1}, Lcom/kwai/kve/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v10

    :cond_3
    iget-object v1, v9, Lcom/kwai/kve/VideoFeatureTask;->stopLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v9, Lcom/kwai/kve/VideoFeatureTask;->stopFlag:Z

    if-eqz v0, :cond_4

    monitor-exit v1

    return v10

    :cond_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v11, 0x1

    :try_start_1
    iget-object v0, v9, Lcom/kwai/kve/VideoFeatureTask;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v12, Lpmp;

    move-object v1, v12

    move-object v2, p0

    move-object/from16 v3, p6

    move-wide/from16 v4, p4

    move-object v6, p1

    move v7, p2

    move/from16 v8, p3

    invoke-direct/range {v1 .. v8}, Lpmp;-><init>(Lcom/kwai/kve/VideoFeatureTask;Ljava/lang/String;JLjava/nio/ByteBuffer;II)V

    invoke-interface {v0, v12}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return v11

    :catchall_0
    move-exception v0

    const-string v1, "kve::VideoFeatureTask"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const-string v3, "exception: %s, node: %s, ptsMs: %d"

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v10

    aput-object p6, v4, v11

    const/4 v0, 0x2

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v4, v0

    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/kve/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v10

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public finalize()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    const-string v0, "kve::VideoFeatureTask"

    const-string v1, "VideoFeatureTask to be garbage collected."

    invoke-static {v0, v1}, Lcom/kwai/kve/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kve/VideoFeatureTask;->terminate()V

    iget-wide v0, p0, Lcom/kwai/kve/VideoFeatureTask;->handle:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kve/VideoFeatureTask;->release_native(J)V

    iput-wide v2, p0, Lcom/kwai/kve/VideoFeatureTask;->handle:J

    :cond_0
    return-void
.end method

.method public final native init(Ljava/lang/String;)J
.end method

.method public final native release_native(J)V
.end method

.method public final native runInference(JLjava/nio/ByteBuffer;IIJLjava/lang/String;)Lcom/kwai/kve/VideoFeatureResult;
.end method

.method public terminate()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kve/VideoFeatureTask;->stopLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/kwai/kve/VideoFeatureTask;->stopFlag:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/kwai/kve/VideoFeatureTask;->executor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
