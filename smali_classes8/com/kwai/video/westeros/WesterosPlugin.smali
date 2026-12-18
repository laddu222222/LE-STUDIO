.class public abstract Lcom/kwai/video/westeros/WesterosPlugin;
.super Ljava/lang/Object;


# instance fields
.field public nativePlugin:J

.field public volatile released:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/westeros/WesterosPlugin;->nativePlugin:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/WesterosPlugin;->released:Z

    invoke-virtual {p0}, Lcom/kwai/video/westeros/WesterosPlugin;->createNativePlugin()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/westeros/WesterosPlugin;->nativePlugin:J

    return-void
.end method


# virtual methods
.method public abstract createNativePlugin()J
.end method

.method public getNativePlugin()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/westeros/WesterosPlugin;->nativePlugin:J

    return-wide v0
.end method

.method public declared-synchronized isReleased()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/video/westeros/WesterosPlugin;->released:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized release()V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "WesterosPlugin"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " release,has released:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/kwai/video/westeros/WesterosPlugin;->released:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/video/westeros/WesterosPlugin;->released:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/westeros/WesterosPlugin;->nativePlugin:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/westeros/WesterosPlugin;->releaseNativePlugin(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/westeros/WesterosPlugin;->nativePlugin:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/westeros/WesterosPlugin;->released:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public abstract releaseNativePlugin(J)V
.end method
