.class public Lcom/kwai/kve/SmartEditTask;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String; = "kve::SmartEditTaskJava"


# instance fields
.field public mDecoderRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/kve/Decoder;",
            ">;"
        }
    .end annotation
.end field

.field public mDesignatedSceneName:Ljava/lang/String;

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

.field public mFlashImageCallbackRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/kve/FlashImageCallback;",
            ">;"
        }
    .end annotation
.end field

.field public mIsRunningTask:Z

.field public mIsStopSignalled:Z

.field public final mLock:Ljava/lang/Object;

.field public mModelDir:Ljava/lang/String;

.field public mResult:Lcom/kwai/kve/SmartEditResult;

.field public mSceneDetectionResultCallbackRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/kve/SceneDetectionResultCallback;",
            ">;"
        }
    .end annotation
.end field

.field public mTotalProgressCallbackRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/kve/ProgressCallback;",
            ">;"
        }
    .end annotation
.end field

.field public mVoiceDetectorCallbackRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/kve/VoiceDetectorCallback;",
            ">;"
        }
    .end annotation
.end field

.field public mWorker:J


# direct methods
.method public constructor <init>(Lcom/kwai/kve/Decoder;Ljava/util/List;Lcom/kwai/kve/MediaAsset;JLcom/kwai/kve/ProgressCallback;Lcom/kwai/kve/VoiceDetectorCallback;Lcom/kwai/kve/FlashImageCallback;Ljava/lang/String;Lcom/kwai/kve/SceneDetectionResultCallback;Ljava/lang/String;Lcom/kwai/kve/SmartEditTaskBuilder;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kve/Decoder;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/kve/MediaAsset;",
            ">;",
            "Lcom/kwai/kve/MediaAsset;",
            "J",
            "Lcom/kwai/kve/ProgressCallback;",
            "Lcom/kwai/kve/VoiceDetectorCallback;",
            "Lcom/kwai/kve/FlashImageCallback;",
            "Ljava/lang/String;",
            "Lcom/kwai/kve/SceneDetectionResultCallback;",
            "Ljava/lang/String;",
            "Lcom/kwai/kve/SmartEditTaskBuilder;",
            ")V"
        }
    .end annotation

    move-object v13, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v0, p6

    move-object/from16 v1, p7

    move-object/from16 v2, p8

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ljava/lang/Object;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, Lcom/kwai/kve/SmartEditTask;->mLock:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-boolean v8, v13, Lcom/kwai/kve/SmartEditTask;->mIsRunningTask:Z

    iput-boolean v8, v13, Lcom/kwai/kve/SmartEditTask;->mIsStopSignalled:Z

    const-string v8, ""

    iput-object v8, v13, Lcom/kwai/kve/SmartEditTask;->mDesignatedSceneName:Ljava/lang/String;

    iput-object v8, v13, Lcom/kwai/kve/SmartEditTask;->mModelDir:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v8, Ljava/lang/ref/WeakReference;

    invoke-direct {v8, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v8, v13, Lcom/kwai/kve/SmartEditTask;->mTotalProgressCallbackRef:Ljava/lang/ref/WeakReference;

    :cond_0
    if-eqz v1, :cond_1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v13, Lcom/kwai/kve/SmartEditTask;->mVoiceDetectorCallbackRef:Ljava/lang/ref/WeakReference;

    :cond_1
    if-eqz v2, :cond_2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v13, Lcom/kwai/kve/SmartEditTask;->mFlashImageCallbackRef:Ljava/lang/ref/WeakReference;

    :cond_2
    if-eqz v6, :cond_3

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v13, Lcom/kwai/kve/SmartEditTask;->mSceneDetectionResultCallbackRef:Ljava/lang/ref/WeakReference;

    :cond_3
    if-eqz v5, :cond_4

    iput-object v5, v13, Lcom/kwai/kve/SmartEditTask;->mDesignatedSceneName:Ljava/lang/String;

    :cond_4
    if-eqz v7, :cond_5

    iput-object v7, v13, Lcom/kwai/kve/SmartEditTask;->mModelDir:Ljava/lang/String;

    :cond_5
    iput-object v4, v13, Lcom/kwai/kve/SmartEditTask;->mFiles:Ljava/util/List;

    const-string v14, "kve::SmartEditTaskJava"

    if-nez v3, :cond_6

    const-string v0, "Error while constructing SmartEditTask, the decoder is null."

    invoke-static {v14, v0}, Lcom/kwai/kve/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kve/SmartEditResult;

    new-instance v1, Lcom/kwai/kve/ErrorInfo;

    sget-object v2, Lcom/kwai/kve/ErrorInfo$ErrorCode;->INVALID_DECODER:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    const-string v3, "The decoder is null."

    invoke-direct {v1, v2, v3}, Lcom/kwai/kve/ErrorInfo;-><init>(Lcom/kwai/kve/ErrorInfo$ErrorCode;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/kwai/kve/SmartEditResult;-><init>(Lcom/kwai/kve/ErrorInfo;)V

    iput-object v0, v13, Lcom/kwai/kve/SmartEditTask;->mResult:Lcom/kwai/kve/SmartEditResult;

    goto :goto_1

    :cond_6
    if-eqz v4, :cond_8

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v13, Lcom/kwai/kve/SmartEditTask;->mDecoderRef:Ljava/lang/ref/WeakReference;

    iget-object v6, v13, Lcom/kwai/kve/SmartEditTask;->mTotalProgressCallbackRef:Ljava/lang/ref/WeakReference;

    iget-object v7, v13, Lcom/kwai/kve/SmartEditTask;->mVoiceDetectorCallbackRef:Ljava/lang/ref/WeakReference;

    iget-object v8, v13, Lcom/kwai/kve/SmartEditTask;->mFlashImageCallbackRef:Ljava/lang/ref/WeakReference;

    iget-object v9, v13, Lcom/kwai/kve/SmartEditTask;->mDesignatedSceneName:Ljava/lang/String;

    iget-object v10, v13, Lcom/kwai/kve/SmartEditTask;->mSceneDetectionResultCallbackRef:Ljava/lang/ref/WeakReference;

    iget-object v11, v13, Lcom/kwai/kve/SmartEditTask;->mModelDir:Ljava/lang/String;

    new-instance v12, Ljava/lang/ref/WeakReference;

    invoke-direct {v12, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object v0, p0

    move-wide/from16 v1, p4

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-virtual/range {v0 .. v12}, Lcom/kwai/kve/SmartEditTask;->createSmartEditTask(JLcom/kwai/kve/Decoder;Ljava/util/List;Lcom/kwai/kve/MediaAsset;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/ref/WeakReference;)J

    move-result-wide v0

    iput-wide v0, v13, Lcom/kwai/kve/SmartEditTask;->mWorker:J

    invoke-virtual/range {p12 .. p12}, Lcom/kwai/kve/SmartEditTaskBuilder;->signalConfigReleased()V

    iget-wide v0, v13, Lcom/kwai/kve/SmartEditTask;->mWorker:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_9

    const-string v0, "Error while constructing SmartEditTask, the underlying cpp task class is not constructed normally."

    invoke-static {v14, v0}, Lcom/kwai/kve/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kve/SmartEditResult;

    new-instance v1, Lcom/kwai/kve/ErrorInfo;

    sget-object v2, Lcom/kwai/kve/ErrorInfo$ErrorCode;->INVALID_HANDLE:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    const-string v3, "The underlying cpp task class is not constructed normally."

    invoke-direct {v1, v2, v3}, Lcom/kwai/kve/ErrorInfo;-><init>(Lcom/kwai/kve/ErrorInfo$ErrorCode;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/kwai/kve/SmartEditResult;-><init>(Lcom/kwai/kve/ErrorInfo;)V

    iput-object v0, v13, Lcom/kwai/kve/SmartEditTask;->mResult:Lcom/kwai/kve/SmartEditResult;

    goto :goto_1

    :cond_8
    :goto_0
    const-string v0, "Error while constructing SmartEditTask, invalid mediaAssets."

    invoke-static {v14, v0}, Lcom/kwai/kve/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kve/SmartEditResult;

    new-instance v1, Lcom/kwai/kve/ErrorInfo;

    sget-object v2, Lcom/kwai/kve/ErrorInfo$ErrorCode;->INVALID_MEDIAASSET:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    const-string v3, "Invalid mediaAssets."

    invoke-direct {v1, v2, v3}, Lcom/kwai/kve/ErrorInfo;-><init>(Lcom/kwai/kve/ErrorInfo$ErrorCode;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/kwai/kve/SmartEditResult;-><init>(Lcom/kwai/kve/ErrorInfo;)V

    iput-object v0, v13, Lcom/kwai/kve/SmartEditTask;->mResult:Lcom/kwai/kve/SmartEditResult;

    :cond_9
    :goto_1
    return-void
.end method

.method public static changeMusic([Lcom/kwai/kve/ProjectItem;DLjava/lang/String;DDD)[Lcom/kwai/kve/ProjectItem;
    .locals 4

    const-string v0, "kve::SmartEditTaskJava"

    if-nez p0, :cond_0

    const-string p1, "projectItems is not valid"

    invoke-static {v0, p1}, Lcom/kwai/kve/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    if-nez p3, :cond_1

    const-string p1, "musicBeatsInfoString is empty"

    invoke-static {v0, p1}, Lcom/kwai/kve/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, p0, v2

    if-nez v3, :cond_2

    const-string p1, "There\'s null ProjectItem"

    invoke-static {v0, p1}, Lcom/kwai/kve/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/kwai/kve/VisionEngine;->init()V

    invoke-static/range {p0 .. p9}, Lcom/kwai/kve/SmartEditTask;->changeMusicNative([Lcom/kwai/kve/ProjectItem;DLjava/lang/String;DDD)[Lcom/kwai/kve/ProjectItem;

    :goto_1
    return-object p0
.end method

.method public static native changeMusicNative([Lcom/kwai/kve/ProjectItem;DLjava/lang/String;DDD)[Lcom/kwai/kve/ProjectItem;
.end method


# virtual methods
.method public changeTemplate(Ljava/lang/String;)Lcom/kwai/kve/SmartEditResult;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/kve/SmartEditTask;->setTemplate(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/kve/SmartEditTask;->mResult:Lcom/kwai/kve/SmartEditResult;

    invoke-virtual {p0}, Lcom/kwai/kve/SmartEditTask;->run()Lcom/kwai/kve/SmartEditResult;

    move-result-object p1

    return-object p1
.end method

.method public final native createSmartEditTask(JLcom/kwai/kve/Decoder;Ljava/util/List;Lcom/kwai/kve/MediaAsset;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/ref/WeakReference;)J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/kwai/kve/Decoder;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/kve/MediaAsset;",
            ">;",
            "Lcom/kwai/kve/MediaAsset;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/kve/ProgressCallback;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/kve/VoiceDetectorCallback;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/kve/FlashImageCallback;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/kve/SceneDetectionResultCallback;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/kve/SmartEditTask;",
            ">;)J"
        }
    .end annotation
.end method

.method public finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    const-string v0, "kve::SmartEditTaskJava"

    const-string v1, "SmartEditTask to be garbage collected."

    invoke-static {v0, v1}, Lcom/kwai/kve/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kve/SmartEditTask;->release()V

    return-void
.end method

.method public native getAnalysisDimLimit()F
.end method

.method public native getAnalysisDurationLimit()F
.end method

.method public final getAsset(Ljava/lang/String;)Lcom/kwai/kve/MediaAsset;
    .locals 2

    iget-object v0, p0, Lcom/kwai/kve/SmartEditTask;->mFiles:Ljava/util/List;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/kve/SmartEditTask;->mFiles:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/kwai/kve/SmartEditTask;->mFiles:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/kve/MediaAsset;

    invoke-interface {v1}, Lcom/kwai/kve/MediaAsset;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/kwai/kve/SmartEditTask;->mFiles:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/kve/MediaAsset;

    return-object p1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public native getImageClipDuration()F
.end method

.method public native getMaxAnalysisImageNumber()I
.end method

.method public native getMaxAnalysisVideoNumber()I
.end method

.method public native getMaxPresentedVideoNumber()I
.end method

.method public native getMaxTotalDuration()F
.end method

.method public native getMinAssetNumber()I
.end method

.method public native getMinImageDimRequired()F
.end method

.method public native getMinVideoDimRequired()F
.end method

.method public native getPresentedHeight()I
.end method

.method public native getPresentedWidth()I
.end method

.method public native getVideoClipDuration()F
.end method

.method public isRunning()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/kve/SmartEditTask;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/kve/SmartEditTask;->mIsRunningTask:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final isStopSignalled()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/kve/SmartEditTask;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/kve/SmartEditTask;->mIsStopSignalled:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final notifyGeneralProgress(FLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kve/SmartEditTask;->mTotalProgressCallbackRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kve/ProgressCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/kwai/kve/ProgressCallback;->update(FLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/kve/SmartEditTask;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/kve/SmartEditTask;->mWorker:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    invoke-virtual {p0, v1, v2}, Lcom/kwai/kve/SmartEditTask;->releaseWorker(J)V

    iput-wide v3, p0, Lcom/kwai/kve/SmartEditTask;->mWorker:J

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

.method public final native releaseWorker(J)V
.end method

.method public final resetStatus()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kve/SmartEditTask;->mIsRunningTask:Z

    iput-boolean v0, p0, Lcom/kwai/kve/SmartEditTask;->mIsStopSignalled:Z

    iget-wide v0, p0, Lcom/kwai/kve/SmartEditTask;->mWorker:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kve/SmartEditTask;->resetWorkerStopFlag(J)V

    return-void
.end method

.method public final native resetWorkerStopFlag(J)V
.end method

.method public run()Lcom/kwai/kve/SmartEditResult;
    .locals 9

    iget-object v0, p0, Lcom/kwai/kve/SmartEditTask;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/kve/SmartEditTask;->mIsRunningTask:Z

    if-eqz v1, :cond_0

    const-string v1, "kve::SmartEditTaskJava"

    const-string v2, "Can\'t execute run(), please stop the existing task first."

    invoke-static {v1, v2}, Lcom/kwai/kve/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    monitor-exit v0

    return-object v1

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/kve/SmartEditTask;->mIsRunningTask:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/kwai/kve/SmartEditTask;->mIsStopSignalled:Z

    iget-object v3, p0, Lcom/kwai/kve/SmartEditTask;->mResult:Lcom/kwai/kve/SmartEditResult;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kve/SmartEditTask;->resetStatus()V

    iget-object v1, p0, Lcom/kwai/kve/SmartEditTask;->mResult:Lcom/kwai/kve/SmartEditResult;

    monitor-exit v0

    return-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kve/SmartEditTask;->getMinAssetNumber()I

    move-result v3

    if-gtz v3, :cond_2

    invoke-virtual {p0}, Lcom/kwai/kve/SmartEditTask;->resetStatus()V

    new-instance v1, Lcom/kwai/kve/SmartEditResult;

    new-instance v2, Lcom/kwai/kve/ErrorInfo;

    sget-object v3, Lcom/kwai/kve/ErrorInfo$ErrorCode;->INVALID_PARAMETER:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    const-string v4, "Task parameter is not valid, please check."

    invoke-direct {v2, v3, v4}, Lcom/kwai/kve/ErrorInfo;-><init>(Lcom/kwai/kve/ErrorInfo$ErrorCode;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/kwai/kve/SmartEditResult;-><init>(Lcom/kwai/kve/ErrorInfo;)V

    monitor-exit v0

    return-object v1

    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v0, "kve::SmartEditTaskJava"

    const-string v3, "SmartEditTask.run()"

    invoke-static {v0, v3}, Lcom/kwai/kve/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v3, p0, Lcom/kwai/kve/SmartEditTask;->mFiles:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, ""

    :goto_0
    if-ge v2, v3, :cond_4

    iget-object v5, p0, Lcom/kwai/kve/SmartEditTask;->mFiles:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/kve/MediaAsset;

    invoke-interface {v5}, Lcom/kwai/kve/MediaAsset;->getFileName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "/"

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    array-length v8, v7

    if-lez v8, :cond_3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v4, v7

    sub-int/2addr v4, v1

    aget-object v4, v7, v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "; "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const-string v1, "kve::SmartEditTaskJava"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SmartEditTask candidate assets: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/kve/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v2, "Analysis begins."

    invoke-virtual {p0, v1, v2}, Lcom/kwai/kve/SmartEditTask;->notifyGeneralProgress(FLjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/kwai/kve/SmartEditTask;->mDecoderRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/kve/Decoder;

    if-eqz v3, :cond_5

    iget-wide v3, p0, Lcom/kwai/kve/SmartEditTask;->mWorker:J

    invoke-virtual {p0, v3, v4, v0}, Lcom/kwai/kve/SmartEditTask;->runWorker(JLjava/util/Map;)Lcom/kwai/kve/SmartEditResult;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kve/SmartEditTask;->mResult:Lcom/kwai/kve/SmartEditResult;

    goto :goto_1

    :cond_5
    new-instance v0, Lcom/kwai/kve/SmartEditResult;

    new-instance v3, Lcom/kwai/kve/ErrorInfo;

    sget-object v4, Lcom/kwai/kve/ErrorInfo$ErrorCode;->DECODER_ERROR:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    const-string v5, "The decoder java reference is not valid."

    invoke-direct {v3, v4, v5}, Lcom/kwai/kve/ErrorInfo;-><init>(Lcom/kwai/kve/ErrorInfo$ErrorCode;Ljava/lang/String;)V

    invoke-direct {v0, v3}, Lcom/kwai/kve/SmartEditResult;-><init>(Lcom/kwai/kve/ErrorInfo;)V

    iput-object v0, p0, Lcom/kwai/kve/SmartEditTask;->mResult:Lcom/kwai/kve/SmartEditResult;

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v0, "kve::SmartEditTaskJava"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Total task time: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v3, v1

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "(ms)"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/kve/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/kve/SmartEditTask;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/kve/SmartEditTask;->resetStatus()V

    iget-object v0, p0, Lcom/kwai/kve/SmartEditTask;->mResult:Lcom/kwai/kve/SmartEditResult;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public final native runWorker(JLjava/util/Map;)Lcom/kwai/kve/SmartEditResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/kve/MediaAsset;",
            ">;)",
            "Lcom/kwai/kve/SmartEditResult;"
        }
    .end annotation
.end method

.method public native setCacheFolder(Ljava/lang/String;)V
.end method

.method public native setTemplate(Ljava/lang/String;)V
.end method

.method public native setThemes(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public stop()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/kve/SmartEditTask;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/kve/SmartEditTask;->mIsRunningTask:Z

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lcom/kwai/kve/SmartEditTask;->mWorker:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v1, v2}, Lcom/kwai/kve/SmartEditTask;->stopWorker(J)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/kve/SmartEditTask;->mIsStopSignalled:Z

    goto :goto_0

    :cond_0
    const-string v1, "kve::SmartEditTaskJava"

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

.method public final native stopWorker(J)V
.end method
