.class public Lcom/kwai/video/editorsdk2/aq;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/kwai/camerasdk/video/VideoFrame;

.field public final b:Z

.field public final c:Z

.field public d:Lcom/kwai/camerasdk/utils/GLSynchronizer;


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/video/editorsdk2/aq;->b:Z

    iput-boolean p2, p0, Lcom/kwai/video/editorsdk2/aq;->c:Z

    return-void
.end method


# virtual methods
.method public declared-synchronized a()Lcom/kwai/camerasdk/video/VideoFrame;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/aq;->d()Lcom/kwai/camerasdk/video/VideoFrame;

    move-result-object v0

    iget-boolean v1, p0, Lcom/kwai/video/editorsdk2/aq;->b:Z

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/aq;->d()Lcom/kwai/camerasdk/video/VideoFrame;

    move-result-object v0

    :cond_0
    iget-boolean v1, p0, Lcom/kwai/video/editorsdk2/aq;->c:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/aq;->e()Lcom/kwai/camerasdk/utils/GLSynchronizer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/camerasdk/utils/GLSynchronizer;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized a(Lcom/kwai/camerasdk/video/VideoFrame;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/kwai/video/editorsdk2/aq;->a:Lcom/kwai/camerasdk/video/VideoFrame;

    iget-boolean p1, p0, Lcom/kwai/video/editorsdk2/aq;->c:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/aq;->e()Lcom/kwai/camerasdk/utils/GLSynchronizer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/camerasdk/utils/GLSynchronizer;->a()V

    :cond_0
    iget-boolean p1, p0, Lcom/kwai/video/editorsdk2/aq;->b:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized b()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/kwai/video/editorsdk2/aq;->a:Lcom/kwai/camerasdk/video/VideoFrame;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/aq;->d:Lcom/kwai/camerasdk/utils/GLSynchronizer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/utils/GLSynchronizer;->c()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/aq;->d:Lcom/kwai/camerasdk/utils/GLSynchronizer;

    :cond_0
    return-void
.end method

.method public final declared-synchronized d()Lcom/kwai/camerasdk/video/VideoFrame;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/aq;->a:Lcom/kwai/camerasdk/video/VideoFrame;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final e()Lcom/kwai/camerasdk/utils/GLSynchronizer;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/aq;->d:Lcom/kwai/camerasdk/utils/GLSynchronizer;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/camerasdk/utils/GLSynchronizer;

    invoke-direct {v0}, Lcom/kwai/camerasdk/utils/GLSynchronizer;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/aq;->d:Lcom/kwai/camerasdk/utils/GLSynchronizer;

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/aq;->d:Lcom/kwai/camerasdk/utils/GLSynchronizer;

    return-object v0
.end method
