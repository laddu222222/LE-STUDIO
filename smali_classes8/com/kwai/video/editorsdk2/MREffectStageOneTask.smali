.class public Lcom/kwai/video/editorsdk2/MREffectStageOneTask;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/editorsdk2/MREffectStageOneTask$Listener;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/video/editorsdk2/MREffectStageOneTask$Listener;

.field public b:J


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MREffectStageOneParam;Lcom/kwai/video/editorsdk2/MREffectStageOneTask$Listener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/video/editorsdk2/MREffectStageOneTask;->a:Lcom/kwai/video/editorsdk2/MREffectStageOneTask$Listener;

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/MREffectStageOneTask;->nativeCreateTask(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MREffectStageOneParam;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/MREffectStageOneTask;->b:J

    return-void
.end method


# virtual methods
.method public canSkip()Z
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/MREffectStageOneTask;->b:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/MREffectStageOneTask;->nativeCanSkip(J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final native nativeCanSkip(J)Z
.end method

.method public final native nativeCreateTask(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MREffectStageOneParam;)J
.end method

.method public final native nativeRelease(J)V
.end method

.method public final native nativeStart(J)V
.end method

.method public final onError(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/MREffectStageOneTask;->a:Lcom/kwai/video/editorsdk2/MREffectStageOneTask$Listener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/video/editorsdk2/MREffectStageOneTask$Listener;->onError(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V

    :cond_0
    return-void
.end method

.method public final onFinish()V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/MREffectStageOneTask;->a:Lcom/kwai/video/editorsdk2/MREffectStageOneTask$Listener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/MREffectStageOneTask$Listener;->onFinish()V

    :cond_0
    return-void
.end method

.method public final onProgress(F)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/MREffectStageOneTask;->a:Lcom/kwai/video/editorsdk2/MREffectStageOneTask$Listener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/video/editorsdk2/MREffectStageOneTask$Listener;->onProgress(F)V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/MREffectStageOneTask;->b:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/kwai/video/editorsdk2/MREffectStageOneTask;->b:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/MREffectStageOneTask;->nativeRelease(J)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public start()V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/MREffectStageOneTask;->b:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/MREffectStageOneTask;->nativeStart(J)V

    :cond_0
    return-void
.end method
