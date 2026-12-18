.class public Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask$Listener;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask$Listener;

.field public b:J

.field public final c:Landroid/os/Handler;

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
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask$Listener;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;->b:J

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;->a:Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask$Listener;

    new-instance p1, Ljava/util/HashMap;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;->f:Ljava/util/Map;

    new-instance p1, Lnjk;

    const-string p2, "GameHighlightTask"

    const-string/jumbo v0, "\u200bcom.kwai.video.editorsdk2.highlight.GameHighlightTask"

    invoke-direct {p1, p2, v0}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;->e:Landroid/os/HandlerThread;

    invoke-static {p1, v0}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    new-instance p2, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;->c:Landroid/os/Handler;

    return-void
.end method

.method private synthetic a(F)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;->a:Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask$Listener;

    invoke-interface {v0, p1}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask$Listener;->onProgress(F)V

    return-void
.end method

.method private synthetic a(Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightError;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;->a:Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask$Listener;

    invoke-interface {v0, p1}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask$Listener;->onError(Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightError;)V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;->a()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightError;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;->a(Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightError;)V

    return-void
.end method

.method private synthetic a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;->a:Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask$Listener;

    const-string v1, "GAME_SAMPLING_RESULT"

    invoke-interface {v0, v1, p1}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask$Listener;->OnReport(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic a(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;->a:Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask$Listener;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask$Listener;->onFinish(Ljava/util/List;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;)V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;->a()V

    return-void
.end method

.method private synthetic b()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;->a()V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;->a:Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask$Listener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask$Listener;->onCancelled()V

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;->a(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;->a(F)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;->b()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-wide v3, p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;->b:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_0

    invoke-virtual {p0, v3, v4}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;->cancelNativeTask(J)V

    iget-wide v3, p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;->b:J

    invoke-virtual {p0, v3, v4}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;->deleteNativeTask(J)V

    iput-wide v5, p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;->b:J

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "GameHighLightTask.release.cost="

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

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;->c:Landroid/os/Handler;

    new-instance v4, Liw7;

    invoke-direct {v4, p0}, Liw7;-><init>(Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "GameHighLightTask.cancel.cost="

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;->a()V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;->e:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method

.method public final native newNativeTask()J
.end method

.method public final onError(II)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;->a:Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask$Listener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightError;

    const-string v1, ""

    invoke-direct {v0, p1, p2, v1}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightError;-><init>(IILjava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;->c:Landroid/os/Handler;

    new-instance p2, Lkw7;

    invoke-direct {p2, p0, v0}, Lkw7;-><init>(Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightError;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onFinished(Ljava/util/List;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightMoment;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;->a:Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask$Listener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;->c:Landroid/os/Handler;

    new-instance v1, Lmw7;

    invoke-direct {v1, p0, p1}, Lmw7;-><init>(Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onProgress(F)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;->a:Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask$Listener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;->c:Landroid/os/Handler;

    new-instance v1, Ljw7;

    invoke-direct {v1, p0, p1}, Ljw7;-><init>(Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;F)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onStatsInfo(ZLjava/lang/String;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;->a:Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask$Listener;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;->c:Landroid/os/Handler;

    new-instance v0, Llw7;

    invoke-direct {v0, p0, p2}, Llw7;-><init>(Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setModelKey(Ljava/util/Map;)V
    .locals 2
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

    const-string/jumbo v0, "ocr"

    const-string v1, "magic_ycnn_model_game_kda"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "audio"

    const-string v1, "magic_ycnn_model_game_speech"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;->f:Ljava/util/Map;

    return-void
.end method

.method public start(Ljava/lang/String;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;F)I
    .locals 6

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v4, -0x40800000    # -1.0f

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;->start(Ljava/lang/String;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;FFF)I

    move-result p1

    return p1
.end method

.method public start(Ljava/lang/String;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;FFF)I
    .locals 13

    move-object v11, p0

    iget-object v12, v11, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;->d:Ljava/lang/Object;

    monitor-enter v12

    :try_start_0
    iget-wide v0, v11, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;->cancelNativeTask(J)V

    iget-wide v0, v11, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;->b:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;->deleteNativeTask(J)V

    iput-wide v2, v11, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;->b:J

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;->newNativeTask()J

    move-result-wide v4

    iput-wide v4, v11, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;->b:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, v11, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;->f:Ljava/util/Map;

    const-string/jumbo v2, "ocr"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    iget-object v1, v11, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;->f:Ljava/util/Map;

    const-string v2, "audio"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    move-object v1, p0

    move-wide v2, v4

    move-object v4, p1

    move v5, v0

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    invoke-virtual/range {v1 .. v10}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;->startNativeTaskNative(JLjava/lang/String;IFFFLjava/lang/String;Ljava/lang/String;)I

    monitor-exit v12

    const/4 v0, 0x0

    return v0

    :cond_1
    const/16 v0, -0x4e2c

    monitor-exit v12

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final native startNativeTaskNative(JLjava/lang/String;IFFFLjava/lang/String;Ljava/lang/String;)I
.end method
