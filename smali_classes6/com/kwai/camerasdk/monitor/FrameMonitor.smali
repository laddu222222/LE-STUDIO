.class public Lcom/kwai/camerasdk/monitor/FrameMonitor;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public final c:J


# direct methods
.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/monitor/FrameMonitor;->a:Z

    iput-boolean v0, p0, Lcom/kwai/camerasdk/monitor/FrameMonitor;->b:Z

    iput-wide p1, p0, Lcom/kwai/camerasdk/monitor/FrameMonitor;->c:J

    iput-boolean p3, p0, Lcom/kwai/camerasdk/monitor/FrameMonitor;->b:Z

    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/camerasdk/monitor/FrameMonitor;->c:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/camerasdk/monitor/FrameMonitor;->nativeSaveFrameInfoToCSVFile(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized b(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/camerasdk/monitor/FrameMonitor;->c:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/camerasdk/monitor/FrameMonitor;->nativeSetEnabled(JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized c(Lcom/kwai/camerasdk/models/FrameProcessThread;J)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/camerasdk/monitor/FrameMonitor;->b:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/camerasdk/monitor/FrameMonitor;->a:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lcom/kwai/camerasdk/monitor/FrameMonitor;->c:J

    invoke-virtual {p1}, Lcom/kwai/camerasdk/models/FrameProcessThread;->getNumber()I

    move-result v4

    move-object v1, p0

    move-wide v5, p2

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/camerasdk/monitor/FrameMonitor;->nativeProcessPublishFrame(JIJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized d(Lcom/kwai/camerasdk/models/FrameProcessThread;J)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/camerasdk/monitor/FrameMonitor;->b:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/camerasdk/monitor/FrameMonitor;->a:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lcom/kwai/camerasdk/monitor/FrameMonitor;->c:J

    invoke-virtual {p1}, Lcom/kwai/camerasdk/models/FrameProcessThread;->getNumber()I

    move-result v4

    move-object v1, p0

    move-wide v5, p2

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/camerasdk/monitor/FrameMonitor;->nativeProcessReceiveFrame(JIJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final native nativeProcessDropFrame(JIJ)V
.end method

.method public final native nativeProcessPublishFrame(JIJ)V
.end method

.method public final native nativeProcessReceiveFrame(JIJ)V
.end method

.method public final native nativeSaveFrameInfoToCSVFile(J)V
.end method

.method public final native nativeSetEnabled(JZ)V
.end method
