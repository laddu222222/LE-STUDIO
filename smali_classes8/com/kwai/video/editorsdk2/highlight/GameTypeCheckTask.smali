.class public Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask$Listener;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask$Listener;

.field public final b:Landroid/os/Handler;

.field public c:J

.field public final d:Ljava/lang/Object;

.field public final e:Landroid/os/HandlerThread;

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask$Listener;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;->c:J

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;->a:Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask$Listener;

    new-instance p1, Lnjk;

    const-string p2, "GameHighlightTask"

    const-string/jumbo v0, "\u200bcom.kwai.video.editorsdk2.highlight.GameTypeCheckTask"

    invoke-direct {p1, p2, v0}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;->e:Landroid/os/HandlerThread;

    invoke-static {p1, v0}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    new-instance p2, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;->b:Landroid/os/Handler;

    new-instance p1, Ljava/util/HashMap;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;->f:Ljava/util/Map;

    return-void
.end method

.method private synthetic a(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;->a:Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask$Listener;

    invoke-static {}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;->values()[Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;

    move-result-object v1

    aget-object p1, v1, p1

    invoke-interface {v0, p1}, Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask$Listener;->onFinish(Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;)V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;->a()V

    return-void
.end method

.method private synthetic a(Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightError;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;->a:Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask$Listener;

    invoke-interface {v0, p1}, Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask$Listener;->onError(Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightError;)V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;->a()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;->a(I)V

    return-void
.end method

.method private synthetic b()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;->a()V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;->a:Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask$Listener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask$Listener;->onCancelled()V

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightError;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;->a(Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightError;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;->b()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-wide v3, p0, Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;->c:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_0

    invoke-virtual {p0, v3, v4}, Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;->cancelNativeTask(J)V

    iget-wide v3, p0, Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;->c:J

    invoke-virtual {p0, v3, v4}, Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;->deleteNativeTask(J)V

    iput-wide v5, p0, Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;->c:J

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "GameTypeCheckTask.release.cost="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public cancel()I
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;->b:Landroid/os/Handler;

    new-instance v4, Lbx7;

    invoke-direct {v4, p0}, Lbx7;-><init>(Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "GameTypeCheckTask.cancel.cost="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final native cancelNativeTask(J)V
.end method

.method public final native deleteNativeTask(J)V
.end method

.method public finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;->a()V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;->e:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method

.method public final native newNativeTask()J
.end method

.method public onError(II)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;->a:Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask$Listener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightError;

    const-string v1, ""

    invoke-direct {v0, p1, p2, v1}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightError;-><init>(IILjava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;->b:Landroid/os/Handler;

    new-instance p2, Ldx7;

    invoke-direct {p2, p0, v0}, Ldx7;-><init>(Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightError;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onFinished(I)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;->a:Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask$Listener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;->b:Landroid/os/Handler;

    new-instance v1, Lcx7;

    invoke-direct {v1, p0, p1}, Lcx7;-><init>(Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setModelKey(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;->f:Ljava/util/Map;

    return-void
.end method

.method public start(Ljava/lang/String;)I
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {p0, p1, v0, v0}, Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;->start(Ljava/lang/String;FF)I

    move-result p1

    return p1
.end method

.method public start(Ljava/lang/String;FF)I
    .locals 8

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;->c:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;->cancelNativeTask(J)V

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;->c:J

    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;->deleteNativeTask(J)V

    iput-wide v3, p0, Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;->c:J

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;->newNativeTask()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;->c:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;->f:Ljava/util/Map;

    const-string v2, "game_type"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    move-object v1, p0

    move-wide v2, v5

    move-object v4, p1

    move v5, p2

    move v6, p3

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;->startNativeTaskNative(JLjava/lang/String;FFLjava/lang/String;)I

    monitor-exit v0

    const/4 p1, 0x0

    return p1

    :cond_1
    const/16 p1, -0x4e2c

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final native startNativeTaskNative(JLjava/lang/String;FFLjava/lang/String;)I
.end method
