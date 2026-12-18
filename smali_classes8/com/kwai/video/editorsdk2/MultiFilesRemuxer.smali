.class public Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Landroid/os/Handler;

.field public volatile c:J

.field public d:Lcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;

.field public e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "MultiFilesRemuxer"

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;->a:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;->c:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;->d:Lcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;->e:I

    if-eqz p1, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;->b:Landroid/os/Handler;

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;->b:Landroid/os/Handler;

    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;->e:I

    return p1
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;)Lcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;->d:Lcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;->a()V

    return-void
.end method

.method public static native getPreviousKeyFrameTime(Ljava/lang/String;D)D
.end method

.method public static native newNativeMultiFilesRemuxer()J
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;->c:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;->deleteNativeMultiFilesRemuxer(J)V

    iput-wide v2, p0, Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;->c:J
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

.method public final a(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;Lcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const-string p1, "MultiFilesRemuxer"

    const-string p2, "Already started, check your codes!!!!!"

    invoke-static {p1, p2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;->newNativeMultiFilesRemuxer()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;->c:J

    iput-object p2, p0, Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;->d:Lcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;->c:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;->startRemuxWithParamsNative(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;Lcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const-string p1, "MultiFilesRemuxer"

    const-string p2, "Already started, check your codes!!!!!"

    invoke-static {p1, p2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;->newNativeMultiFilesRemuxer()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;->c:J

    iput-object p2, p0, Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;->d:Lcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;->c:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;->startConcatWithParamsNative(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized cancel()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;->c:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;->cancelRemuxNative(J)V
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

.method public final native cancelRemuxNative(J)V
.end method

.method public concatWithParams(Lcom/kwai/video/editorsdk2/RemuxTaskParams;Lcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;)V
    .locals 7

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/RemuxTaskParams;->getInputParams()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    const/16 p1, -0x4e26

    iput p1, p0, Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;->e:I

    new-instance p1, Lcom/kwai/video/editorsdk2/Mp4RemuxerException;

    iget v0, p0, Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;->e:I

    const-string v1, "input file num or type error, not supportted"

    invoke-direct {p1, v0, v1}, Lcom/kwai/video/editorsdk2/Mp4RemuxerException;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, p1}, Lcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;->onError(Lcom/kwai/video/editorsdk2/Mp4RemuxerException;)V

    return-void

    :cond_0
    new-instance v0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;-><init>()V

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/RemuxTaskParams;->getInputParams()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxInputParams;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/RemuxTaskParams;->getInputParams()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    new-instance v4, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxInputParams;

    invoke-direct {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxInputParams;-><init>()V

    aput-object v4, v1, v3

    aget-object v4, v1, v3

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/RemuxTaskParams;->getInputParams()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;

    invoke-interface {v5}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxInputParams;->setPath(Ljava/lang/String;)V

    aget-object v4, v1, v3

    new-instance v5, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    invoke-direct {v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;-><init>()V

    invoke-virtual {v4, v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxInputParams;->setFileTimeRange(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;)V

    aget-object v4, v1, v3

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxInputParams;->fileTimeRange()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    move-result-object v4

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/RemuxTaskParams;->getInputParams()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;

    invoke-interface {v5}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;->getStartTime()D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->setStart(D)V

    aget-object v4, v1, v3

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxInputParams;->fileTimeRange()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    move-result-object v4

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/RemuxTaskParams;->getInputParams()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;

    invoke-interface {v5}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;->getDuration()D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->setDuration(D)V

    sget-object v4, Lcom/kwai/video/editorsdk2/MultiFilesRemuxer$4;->a:[I

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/RemuxTaskParams;->getInputParams()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;

    invoke-interface {v5}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;->getType()Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2

    const/4 v6, 0x2

    if-eq v4, v6, :cond_1

    goto :goto_1

    :cond_1
    aget-object v4, v1, v3

    invoke-virtual {v4, v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxInputParams;->setType(I)V

    goto :goto_1

    :cond_2
    aget-object v4, v1, v3

    invoke-virtual {v4, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxInputParams;->setType(I)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->setInputs([Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxInputParams;)V

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/RemuxTaskParams;->getOutputPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->setOutput(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/RemuxTaskParams;->getComment()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->setComment(Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2}, Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;->b(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;Lcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;)V

    return-void
.end method

.method public final native deleteNativeMultiFilesRemuxer(J)V
.end method

.method public getRemuxResult()Lcom/kwai/video/editorsdk2/RemuxTaskResult;
    .locals 4

    new-instance v0, Lcom/kwai/video/editorsdk2/RemuxTaskResultImpl;

    iget v1, p0, Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;->e:I

    const-wide/16 v2, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/video/editorsdk2/RemuxTaskResultImpl;-><init>(ID)V

    return-object v0
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;->b:Landroid/os/Handler;

    new-instance v1, Lcom/kwai/video/editorsdk2/MultiFilesRemuxer$3;

    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/video/editorsdk2/MultiFilesRemuxer$3;-><init>(Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onFinished(Z)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;->b:Landroid/os/Handler;

    new-instance v1, Lcom/kwai/video/editorsdk2/MultiFilesRemuxer$2;

    invoke-direct {v1, p0, p1}, Lcom/kwai/video/editorsdk2/MultiFilesRemuxer$2;-><init>(Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onProgress(D)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;->b:Landroid/os/Handler;

    new-instance v1, Lcom/kwai/video/editorsdk2/MultiFilesRemuxer$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/video/editorsdk2/MultiFilesRemuxer$1;-><init>(Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;D)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public remuxWithParams(Lcom/kwai/video/editorsdk2/RemuxTaskParams;Lcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;)V
    .locals 9

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/RemuxTaskParams;->getInputParams()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/RemuxTaskParams;->getInputParams()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-gt v0, v1, :cond_4

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/RemuxTaskParams;->getInputParams()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/RemuxTaskParams;->getInputParams()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;->getType()Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;

    move-result-object v0

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/RemuxTaskParams;->getInputParams()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;

    invoke-interface {v4}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;->getType()Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;

    move-result-object v4

    if-ne v0, v4, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;-><init>()V

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/RemuxTaskParams;->getInputParams()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    new-array v4, v4, [Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxInputParams;

    move v5, v2

    :goto_0
    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/RemuxTaskParams;->getInputParams()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_3

    new-instance v6, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxInputParams;

    invoke-direct {v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxInputParams;-><init>()V

    aput-object v6, v4, v5

    aget-object v6, v4, v5

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/RemuxTaskParams;->getInputParams()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;

    invoke-interface {v7}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxInputParams;->setPath(Ljava/lang/String;)V

    aget-object v6, v4, v5

    new-instance v7, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    invoke-direct {v7}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;-><init>()V

    invoke-virtual {v6, v7}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxInputParams;->setFileTimeRange(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;)V

    aget-object v6, v4, v5

    invoke-virtual {v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxInputParams;->fileTimeRange()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    move-result-object v6

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/RemuxTaskParams;->getInputParams()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;

    invoke-interface {v7}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;->getStartTime()D

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->setStart(D)V

    aget-object v6, v4, v5

    invoke-virtual {v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxInputParams;->fileTimeRange()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    move-result-object v6

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/RemuxTaskParams;->getInputParams()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;

    invoke-interface {v7}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;->getDuration()D

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->setDuration(D)V

    sget-object v6, Lcom/kwai/video/editorsdk2/MultiFilesRemuxer$4;->a:[I

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/RemuxTaskParams;->getInputParams()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;

    invoke-interface {v7}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;->getType()Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    if-eq v6, v3, :cond_2

    if-eq v6, v1, :cond_1

    goto :goto_1

    :cond_1
    aget-object v6, v4, v5

    invoke-virtual {v6, v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxInputParams;->setType(I)V

    goto :goto_1

    :cond_2
    aget-object v6, v4, v5

    invoke-virtual {v6, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxInputParams;->setType(I)V

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v0, v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->setInputs([Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxInputParams;)V

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/RemuxTaskParams;->getOutputPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->setOutput(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/RemuxTaskParams;->getComment()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->setComment(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/RemuxTaskParams;->getSei()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->setSei([B)V

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/RemuxTaskParams;->getAigcInfo()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->setAigcInfo(Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2}, Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;->a(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;Lcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;)V

    return-void

    :cond_4
    :goto_2
    const/16 p1, -0x4e26

    iput p1, p0, Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;->e:I

    new-instance p1, Lcom/kwai/video/editorsdk2/Mp4RemuxerException;

    iget v0, p0, Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;->e:I

    const-string v1, "input file num or type error, not supportted"

    invoke-direct {p1, v0, v1}, Lcom/kwai/video/editorsdk2/Mp4RemuxerException;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, p1}, Lcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;->onError(Lcom/kwai/video/editorsdk2/Mp4RemuxerException;)V

    return-void
.end method

.method public final native startConcatWithParamsNative(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;)V
.end method

.method public final native startRemuxWithParamsNative(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;)V
.end method
