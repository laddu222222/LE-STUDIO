.class public Lcom/kwai/video/editorsdk2/ah;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/RemuxTask;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/content/Context;

.field public c:Lcom/kwai/video/editorsdk2/Mp4Remuxer;

.field public d:Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "RemuxTask"

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/ah;->a:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/ah;->b:Landroid/content/Context;

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/ah;->c:Lcom/kwai/video/editorsdk2/Mp4Remuxer;

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/ah;->d:Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/ah;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public declared-synchronized cancel()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ah;->c:Lcom/kwai/video/editorsdk2/Mp4Remuxer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/Mp4Remuxer;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ah;->d:Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getResult()Lcom/kwai/video/editorsdk2/RemuxTaskResult;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ah;->c:Lcom/kwai/video/editorsdk2/Mp4Remuxer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/Mp4Remuxer;->getRemuxResult()Lcom/kwai/video/editorsdk2/RemuxTaskResult;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ah;->d:Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;->getRemuxResult()Lcom/kwai/video/editorsdk2/RemuxTaskResult;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public newRemuxInputParamsBuilder()Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;
    .locals 1

    new-instance v0, Lcom/kwai/video/editorsdk2/ai;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/ai;-><init>()V

    return-object v0
.end method

.method public newRemuxParamsBuilder()Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;
    .locals 1

    new-instance v0, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilderImpl;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilderImpl;-><init>()V

    return-object v0
.end method

.method public startRemuxAsync(Lcom/kwai/video/editorsdk2/RemuxTaskParams;Lcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;)V
    .locals 2

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/RemuxTaskParams;->getInputParams()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_2

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/RemuxTaskParams;->getOutputPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/RemuxTaskParams;->getRemuxTaskMode()Lcom/kwai/video/editorsdk2/RemuxTaskMode;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/editorsdk2/RemuxTaskMode;->SEGMENT_CONCAT:Lcom/kwai/video/editorsdk2/RemuxTaskMode;

    if-ne v0, v1, :cond_1

    new-instance v0, Lcom/kwai/video/editorsdk2/Mp4Remuxer;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ah;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/kwai/video/editorsdk2/Mp4Remuxer;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/ah;->c:Lcom/kwai/video/editorsdk2/Mp4Remuxer;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/editorsdk2/Mp4Remuxer;->startRemuxWithParams(Lcom/kwai/video/editorsdk2/RemuxTaskParams;Lcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;)V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/RemuxTaskParams;->getRemuxTaskMode()Lcom/kwai/video/editorsdk2/RemuxTaskMode;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/editorsdk2/RemuxTaskMode;->STREAM_COMBINE:Lcom/kwai/video/editorsdk2/RemuxTaskMode;

    if-ne v0, v1, :cond_2

    new-instance v0, Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ah;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/ah;->d:Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;->remuxWithParams(Lcom/kwai/video/editorsdk2/RemuxTaskParams;Lcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;)V

    :cond_2
    :goto_0
    return-void
.end method
