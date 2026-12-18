.class public Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTask;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation


# instance fields
.field public a:Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskListener;

.field public final b:Landroid/os/Handler;

.field public volatile c:J

.field public final d:Ljava/lang/Object;

.field public e:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

.field public f:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEvaluateTaskOptions;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEvaluateTaskOptions;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskImpl;->c:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskImpl;->d:Ljava/lang/Object;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskImpl;->b:Landroid/os/Handler;

    invoke-virtual {p2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->constructTimelineBone()Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->isKwaiPhotoMovie()Z

    move-result p2

    invoke-virtual {p0, p1, p3, p2, p4}, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskImpl;->newNativeTask(Lcom/kwai/video/minecraft/model/MutableTimeline;Ljava/lang/String;ZLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEvaluateTaskOptions;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskImpl;->c:J

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "VideoQualityEvaluateTaskImpl created: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p2, p0, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskImpl;->c:J

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Invalide Param, params should not be null!"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private synthetic a(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoQualityEvaluateEvent;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskImpl;->a:Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskListener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoQualityEvaluateEvent;->eventType()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    return-void

    :cond_1
    const-string p1, "VideoQualityEvaluateTaskImpl onNativeEvent error"

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskImpl;->getError()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskListener;->onError(Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskImpl;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V

    goto :goto_0

    :cond_2
    const-string p1, "VideoQualityEvaluateTaskImpl onNativeEvent cancel"

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    invoke-interface {v0, p0}, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskListener;->onCancel(Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskImpl;)V

    goto :goto_0

    :cond_3
    const-string p1, "VideoQualityEvaluateTaskImpl onNativeEvent success"

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    invoke-interface {v0, p0}, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskListener;->onSuccess(Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskImpl;)V

    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskImpl;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoQualityEvaluateEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskImpl;->a(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoQualityEvaluateEvent;)V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskImpl;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskImpl;->c:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    const-string v1, "VideoQualityEvaluateTask cancel error! mNaitveTaskAddress is 0!"

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskImpl;->c:J

    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskImpl;->cancelNative(J)V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final native cancelNative(J)V
.end method

.method public final native deleteNativeTask(J)V
.end method

.method public finalize()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskImpl;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const-string v0, "VideoQualityEvaluateTask"

    const-string v1, "Delete native vqe task in finalize, release() was not called!"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskImpl;->c:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskImpl;->deleteNativeTask(J)V

    :cond_0
    return-void
.end method

.method public getError()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskImpl;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskImpl;->c:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    invoke-direct {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;-><init>()V

    monitor-exit v0

    return-object v1

    :cond_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskImpl;->c:J

    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskImpl;->getErrorNative(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final native getErrorNative(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;
.end method

.method public getStats()Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskStats;
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskImpl;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskImpl;->c:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    new-instance v1, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskStats;

    iget-wide v2, p0, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskImpl;->c:J

    invoke-virtual {p0, v2, v3}, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskImpl;->getStatsNative(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskImpl;->e:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    iget-object v4, p0, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskImpl;->f:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEvaluateTaskOptions;

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskStats;-><init>(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEvaluateTaskOptions;)V

    monitor-exit v0

    return-object v1

    :cond_0
    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final native getStatsNative(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;
.end method

.method public final native newNativeTask(Lcom/kwai/video/minecraft/model/MutableTimeline;Ljava/lang/String;ZLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEvaluateTaskOptions;)J
.end method

.method public onNativeEvent(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoQualityEvaluateEvent;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p1, "VideoQualityEvaluateTask onNativeEvent error! event or listener is null!"

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskImpl;->b:Landroid/os/Handler;

    new-instance v1, Lvsp;

    invoke-direct {v1, p0, p1}, Lvsp;-><init>(Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskImpl;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoQualityEvaluateEvent;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public release()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskImpl;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskImpl;->c:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskImpl;->a:Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskListener;

    const-string v1, "VideoQualityEvaluateTaskImpl release"

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskImpl;->c:J

    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskImpl;->deleteNativeTask(J)V

    iput-wide v3, p0, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskImpl;->c:J

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public setVideoQualityEvaluateTaskListener(Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskImpl;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskImpl;->a:Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskListener;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public start()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskImpl;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskImpl;->c:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    const-string v1, "VideoQualityEvaluateTask start error! mNaitveTaskAddress is 0!"

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskImpl;->c:J

    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskImpl;->startNative(J)V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final native startNative(J)V
.end method
