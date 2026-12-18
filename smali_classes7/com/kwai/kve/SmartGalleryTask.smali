.class public Lcom/kwai/kve/SmartGalleryTask;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String; = "kve::SmartGalleryTaskJava"


# instance fields
.field public mAnalyzer:J

.field public mFiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/kve/MediaAsset;",
            ">;"
        }
    .end annotation
.end field

.field public mIsRunningTask:Z

.field public mIsStopSignalled:Z

.field public final mLock:Ljava/lang/Object;

.field public mResult:Lcom/kwai/kve/SmartGalleryResult;

.field public mTotalProgressCallback:Lcom/kwai/kve/ProgressCallback;


# direct methods
.method public constructor <init>(Lcom/kwai/kve/Decoder;Lcom/kwai/kve/ThumbnailProvider;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kve/Decoder;",
            "Lcom/kwai/kve/ThumbnailProvider;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/kve/MediaAsset;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/kve/SmartGalleryTask;->mLock:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kve/SmartGalleryTask;->mIsRunningTask:Z

    iput-boolean v0, p0, Lcom/kwai/kve/SmartGalleryTask;->mIsStopSignalled:Z

    iput-object p3, p0, Lcom/kwai/kve/SmartGalleryTask;->mFiles:Ljava/util/List;

    if-nez p1, :cond_0

    new-instance p1, Lcom/kwai/kve/SmartGalleryResult;

    new-instance p2, Lcom/kwai/kve/ErrorInfo;

    sget-object p3, Lcom/kwai/kve/ErrorInfo$ErrorCode;->INVALID_DECODER:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    const-string v0, "The decoder is null"

    invoke-direct {p2, p3, v0}, Lcom/kwai/kve/ErrorInfo;-><init>(Lcom/kwai/kve/ErrorInfo$ErrorCode;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/kwai/kve/SmartGalleryResult;-><init>(Lcom/kwai/kve/ErrorInfo;)V

    iput-object p1, p0, Lcom/kwai/kve/SmartGalleryTask;->mResult:Lcom/kwai/kve/SmartGalleryResult;

    goto :goto_1

    :cond_0
    if-nez p2, :cond_1

    new-instance p1, Lcom/kwai/kve/SmartGalleryResult;

    new-instance p2, Lcom/kwai/kve/ErrorInfo;

    sget-object p3, Lcom/kwai/kve/ErrorInfo$ErrorCode;->INVALID_THUMBNAIL_PROVIDER:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    const-string v0, "The thumbnailProvider is null"

    invoke-direct {p2, p3, v0}, Lcom/kwai/kve/ErrorInfo;-><init>(Lcom/kwai/kve/ErrorInfo$ErrorCode;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/kwai/kve/SmartGalleryResult;-><init>(Lcom/kwai/kve/ErrorInfo;)V

    iput-object p1, p0, Lcom/kwai/kve/SmartGalleryTask;->mResult:Lcom/kwai/kve/SmartGalleryResult;

    goto :goto_1

    :cond_1
    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kve/SmartGalleryTask;->createHighlightAnalyzer(Lcom/kwai/kve/Decoder;Lcom/kwai/kve/ThumbnailProvider;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/kve/SmartGalleryTask;->mAnalyzer:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_4

    const-string p1, "kve::SmartGalleryTaskJava"

    const-string p2, "Error while constructing SmartGalleryTask, the underlying cpp task class is not constructed normally."

    invoke-static {p1, p2}, Lcom/kwai/kve/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/kve/SmartGalleryResult;

    new-instance p2, Lcom/kwai/kve/ErrorInfo;

    sget-object p3, Lcom/kwai/kve/ErrorInfo$ErrorCode;->INVALID_HANDLE:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    const-string v0, "The underlying cpp task class is not constructed normally"

    invoke-direct {p2, p3, v0}, Lcom/kwai/kve/ErrorInfo;-><init>(Lcom/kwai/kve/ErrorInfo$ErrorCode;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/kwai/kve/SmartGalleryResult;-><init>(Lcom/kwai/kve/ErrorInfo;)V

    iput-object p1, p0, Lcom/kwai/kve/SmartGalleryTask;->mResult:Lcom/kwai/kve/SmartGalleryResult;

    goto :goto_1

    :cond_3
    :goto_0
    new-instance p1, Lcom/kwai/kve/SmartGalleryResult;

    new-instance p2, Lcom/kwai/kve/ErrorInfo;

    sget-object p3, Lcom/kwai/kve/ErrorInfo$ErrorCode;->INVALID_MEDIAASSET:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    const-string v0, "Invalid mediaAssets"

    invoke-direct {p2, p3, v0}, Lcom/kwai/kve/ErrorInfo;-><init>(Lcom/kwai/kve/ErrorInfo$ErrorCode;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/kwai/kve/SmartGalleryResult;-><init>(Lcom/kwai/kve/ErrorInfo;)V

    iput-object p1, p0, Lcom/kwai/kve/SmartGalleryTask;->mResult:Lcom/kwai/kve/SmartGalleryResult;

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public final native createHighlightAnalyzer(Lcom/kwai/kve/Decoder;Lcom/kwai/kve/ThumbnailProvider;)J
.end method

.method public finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    const-string v0, "kve::SmartGalleryTaskJava"

    const-string v1, "SmartGalleryTask to be garbage collected."

    invoke-static {v0, v1}, Lcom/kwai/kve/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kve/SmartGalleryTask;->release()V

    return-void
.end method

.method public isRunning()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/kve/SmartGalleryTask;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/kve/SmartGalleryTask;->mIsRunningTask:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public release()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/kve/SmartGalleryTask;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/kve/SmartGalleryTask;->mAnalyzer:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    invoke-virtual {p0, v1, v2}, Lcom/kwai/kve/SmartGalleryTask;->releaseHighlightAnalyzer(J)V

    iput-wide v3, p0, Lcom/kwai/kve/SmartGalleryTask;->mAnalyzer:J

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final native releaseHighlightAnalyzer(J)V
.end method

.method public final native resetHighlightAnalyzerStopFlag(J)V
.end method

.method public final resetStatus()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kve/SmartGalleryTask;->mIsRunningTask:Z

    iput-boolean v0, p0, Lcom/kwai/kve/SmartGalleryTask;->mIsStopSignalled:Z

    iget-wide v0, p0, Lcom/kwai/kve/SmartGalleryTask;->mAnalyzer:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kve/SmartGalleryTask;->resetHighlightAnalyzerStopFlag(J)V

    return-void
.end method

.method public run()Lcom/kwai/kve/SmartGalleryResult;
    .locals 11

    iget-object v0, p0, Lcom/kwai/kve/SmartGalleryTask;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/kve/SmartGalleryTask;->mIsRunningTask:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "kve::SmartGalleryTaskJava"

    const-string v3, "Can\'t execute run(), please stop the existing task first."

    invoke-static {v1, v3}, Lcom/kwai/kve/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-object v2

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/kve/SmartGalleryTask;->mIsRunningTask:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kwai/kve/SmartGalleryTask;->mIsStopSignalled:Z

    iget-object v3, p0, Lcom/kwai/kve/SmartGalleryTask;->mResult:Lcom/kwai/kve/SmartGalleryResult;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kve/SmartGalleryTask;->resetStatus()V

    iget-object v1, p0, Lcom/kwai/kve/SmartGalleryTask;->mResult:Lcom/kwai/kve/SmartGalleryResult;

    monitor-exit v0

    return-object v1

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string v0, "kve::SmartGalleryTaskJava"

    const-string v3, "SmartGalleryTask.run()"

    invoke-static {v0, v3}, Lcom/kwai/kve/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kve/ErrorInfo;

    invoke-direct {v0}, Lcom/kwai/kve/ErrorInfo;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v4, p0, Lcom/kwai/kve/SmartGalleryTask;->mFiles:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {p0, v1, v4}, Lcom/kwai/kve/SmartGalleryTask;->runTotalProgressCallback(II)V

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_3

    iget-object v6, p0, Lcom/kwai/kve/SmartGalleryTask;->mFiles:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/kve/MediaAsset;

    const-string v7, "kve::SmartGalleryTaskJava"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v6}, Lcom/kwai/kve/MediaAsset;->getFileName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " submitted for scoring"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/kwai/kve/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v7, p0, Lcom/kwai/kve/SmartGalleryTask;->mAnalyzer:J

    invoke-interface {v6}, Lcom/kwai/kve/MediaAsset;->getFileName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0, v7, v8, v9}, Lcom/kwai/kve/SmartGalleryTask;->runHighlightAnalyzer(JLjava/lang/String;)Lcom/kwai/kve/MediaAnalyzeResult;

    move-result-object v7

    new-instance v8, Lcom/kwai/kve/ThumbnailAnalyzeResult;

    invoke-virtual {v7}, Lcom/kwai/kve/MediaAnalyzeResult;->getIntegratedScore()F

    move-result v7

    invoke-direct {v8, v7}, Lcom/kwai/kve/ThumbnailAnalyzeResult;-><init>(F)V

    invoke-interface {v3, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, Lcom/kwai/kve/SmartGalleryTask;->mLock:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-boolean v7, p0, Lcom/kwai/kve/SmartGalleryTask;->mIsStopSignalled:Z

    if-eqz v7, :cond_2

    invoke-virtual {p0}, Lcom/kwai/kve/SmartGalleryTask;->resetStatus()V

    new-instance v0, Lcom/kwai/kve/SmartGalleryResult;

    new-instance v1, Lcom/kwai/kve/ErrorInfo;

    sget-object v2, Lcom/kwai/kve/ErrorInfo$ErrorCode;->ANALYSIS_UNFINISHED:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    const-string v3, "Analysis is stopped by the user"

    invoke-direct {v1, v2, v3}, Lcom/kwai/kve/ErrorInfo;-><init>(Lcom/kwai/kve/ErrorInfo$ErrorCode;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/kwai/kve/SmartGalleryResult;-><init>(Lcom/kwai/kve/ErrorInfo;)V

    monitor-exit v6

    return-object v0

    :cond_2
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {p0, v5, v4}, Lcom/kwai/kve/SmartGalleryTask;->runTotalProgressCallback(II)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3
    const/high16 v4, -0x3b860000    # -1000.0f

    :goto_1
    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v5

    if-ge v1, v5, :cond_5

    iget-object v5, p0, Lcom/kwai/kve/SmartGalleryTask;->mFiles:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/kve/MediaAsset;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/kve/ThumbnailAnalyzeResult;

    invoke-virtual {v6}, Lcom/kwai/kve/ThumbnailAnalyzeResult;->getScore()F

    move-result v7

    const-string v8, "kve::SmartGalleryTaskJava"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v5}, Lcom/kwai/kve/MediaAsset;->getFileName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " score ==> "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lcom/kwai/kve/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/kwai/kve/ThumbnailAnalyzeResult;->getScore()F

    move-result v7

    cmpl-float v7, v7, v4

    if-lez v7, :cond_4

    invoke-virtual {v6}, Lcom/kwai/kve/ThumbnailAnalyzeResult;->getScore()F

    move-result v2

    move v4, v2

    move-object v2, v5

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/kwai/kve/SmartGalleryTask;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    invoke-virtual {p0}, Lcom/kwai/kve/SmartGalleryTask;->resetStatus()V

    new-instance v4, Lcom/kwai/kve/SmartGalleryResult;

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {v4, v0, v2, v5, v3}, Lcom/kwai/kve/SmartGalleryResult;-><init>(Lcom/kwai/kve/ErrorInfo;Lcom/kwai/kve/MediaAsset;Landroid/graphics/Rect;Ljava/util/Map;)V

    monitor-exit v1

    return-object v4

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_2
    move-exception v1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v1
.end method

.method public final native runHighlightAnalyzer(JLjava/lang/String;)Lcom/kwai/kve/MediaAnalyzeResult;
.end method

.method public final runTotalProgressCallback(II)V
    .locals 4

    if-eqz p2, :cond_0

    int-to-float v0, p1

    int-to-float v1, p2

    div-float/2addr v0, v1

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    iget-object v1, p0, Lcom/kwai/kve/SmartGalleryTask;->mTotalProgressCallback:Lcom/kwai/kve/ProgressCallback;

    if-eqz v1, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Complete file ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Lcom/kwai/kve/ProgressCallback;->update(FLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public stop()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/kve/SmartGalleryTask;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/kve/SmartGalleryTask;->mIsRunningTask:Z

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lcom/kwai/kve/SmartGalleryTask;->mAnalyzer:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v1, v2}, Lcom/kwai/kve/SmartGalleryTask;->stopHighlightAnalyzer(J)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/kve/SmartGalleryTask;->mIsStopSignalled:Z

    goto :goto_0

    :cond_0
    const-string v1, "kve::SmartGalleryTaskJava"

    const-string v2, "The task is not running yet, ignore stop signal."

    invoke-static {v1, v2}, Lcom/kwai/kve/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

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

.method public final native stopHighlightAnalyzer(J)V
.end method
