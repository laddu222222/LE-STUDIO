.class public Lcom/ks/ksuploader/KSPipelineUploader;
.super Lcom/ks/ksuploader/KSUploader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;
    }
.end annotation


# instance fields
.field public mCachedFragmentInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/ks/ksuploader/KSUploader$FragmentInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mCurrentIndex:I

.field public mPreviousFragRegenerated:Z

.field public mStreamingUploadFileFinished:Z

.field public mUploadMode:Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lm59;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ks/ksuploader/KSUploader;-><init>(Landroid/content/Context;Lm59;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/ks/ksuploader/KSPipelineUploader;->mCurrentIndex:I

    sget-object p2, Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;->UploadMode_Init:Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;

    iput-object p2, p0, Lcom/ks/ksuploader/KSPipelineUploader;->mUploadMode:Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;

    iput-boolean p1, p0, Lcom/ks/ksuploader/KSPipelineUploader;->mStreamingUploadFileFinished:Z

    iput-boolean p1, p0, Lcom/ks/ksuploader/KSPipelineUploader;->mPreviousFragRegenerated:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/ks/ksuploader/KSPipelineUploader;->mCachedFragmentInfo:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final canSkipFragment(IJJII)Z
    .locals 4

    int-to-long v0, p1

    cmp-long v0, v0, p2

    const/4 v1, 0x0

    if-gez v0, :cond_3

    const-wide/16 v2, 0x0

    cmp-long v0, p4, v2

    const-string v2, "Disable resume upload for frag "

    const/4 v3, 0x1

    if-gtz v0, :cond_2

    iget-boolean v0, p0, Lcom/ks/ksuploader/KSPipelineUploader;->mPreviousFragRegenerated:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-lez p6, :cond_1

    sub-int p4, p6, p7

    add-int/2addr p4, p1

    int-to-long p4, p4

    cmp-long p4, p4, p2

    if-lez p4, :cond_1

    sget-object p4, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", in same GOP with resume start frag "

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " (gop:"

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",idx:"

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    return v1

    :cond_1
    return v3

    :cond_2
    :goto_0
    iput-boolean v3, p0, Lcom/ks/ksuploader/KSPipelineUploader;->mPreviousFragRegenerated:Z

    sget-object p2, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " as refragOriginSize "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    :cond_3
    return v1
.end method

.method public finishFramgment([B)I
    .locals 4

    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/ks/ksuploader/KSUploader;->mIsStarted:Z

    if-nez v1, :cond_0

    const/4 p1, 0x0

    monitor-exit v0

    return p1

    :cond_0
    iget-object v1, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    invoke-virtual {v1}, Lcom/ks/ksuploader/KSUploader$UploadInfo;->getFileSize()J

    move-result-wide v1

    iget-object v3, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget v3, v3, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fragNum:I

    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/ks/ksuploader/KSUploader;->finishFragmentInner([BJI)I

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public finishStreamingUpload(I[B)I
    .locals 11
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    sget-object v0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "finishStreamingUpload overwriteOffset "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ks/ksuploader/KSUploader;->mLock:Ljava/lang/Object;

    monitor-enter v1

    const-wide/16 v2, 0x0

    :try_start_0
    iget-wide v4, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    cmp-long v2, v2, v4

    const/4 v3, -0x1

    if-nez v2, :cond_0

    monitor-exit v1

    return v3

    :cond_0
    iget-boolean v2, p0, Lcom/ks/ksuploader/KSUploader;->mIsStarted:Z

    if-nez v2, :cond_2

    const-string p1, "finishStreamingUpload called when not started"

    invoke-static {v0, p1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    sget-object v5, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_UninitializedUpload:Lcom/ks/ksuploader/KSUploaderCloseReason;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    if-nez p1, :cond_1

    const-string p1, ""

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    :goto_0
    move-object v9, p1

    const-string v10, "finishStreamingUpload called when not started"

    move-object v4, p0

    invoke-virtual/range {v4 .. v10}, Lcom/ks/ksuploader/KSUploader;->postUploadFailedAndRelease(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    return v3

    :cond_2
    iget-object v2, p0, Lcom/ks/ksuploader/KSPipelineUploader;->mUploadMode:Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;

    sget-object v4, Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;->UploadMode_Streaming:Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;

    if-eq v2, v4, :cond_3

    const-string p1, "finishStreamingUpload called when mode not streaming"

    invoke-static {v0, p1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    sget-object v5, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_UploadMode_Mismatch:Lcom/ks/ksuploader/KSUploaderCloseReason;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-object v9, p1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    const-string v10, "finishStreamingUpload called when mode not streaming"

    move-object v4, p0

    invoke-virtual/range {v4 .. v10}, Lcom/ks/ksuploader/KSUploader;->postUploadFailedAndRelease(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    return v3

    :cond_3
    iget-boolean v2, p0, Lcom/ks/ksuploader/KSPipelineUploader;->mStreamingUploadFileFinished:Z

    if-nez v2, :cond_4

    const-string p1, "finishStreamingUpload called when updateStreamingUpload not marked finished"

    invoke-static {v0, p1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    sget-object v5, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_UploadMode_Mismatch:Lcom/ks/ksuploader/KSUploaderCloseReason;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-object v9, p1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    const-string v10, "finishStreamingUpload called when updateStreamingUpload not marked finished"

    move-object v4, p0

    invoke-virtual/range {v4 .. v10}, Lcom/ks/ksuploader/KSUploader;->postUploadFailedAndRelease(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    return v3

    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/ks/ksuploader/KSUploader;->finishStreamingUploadInner(I[B)I

    move-result p1

    monitor-exit v1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public getProgressPercentageFromEvent(JJJJ)Lcom/ks/ksuploader/ProgressPercentage;
    .locals 6

    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-wide p2, p1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->duration:J

    const-wide/16 p4, 0x0

    cmp-long p2, p2, p4

    const-wide/16 v0, 0x8

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const/4 p3, -0x1

    if-lez p2, :cond_0

    invoke-virtual {p0}, Lcom/ks/ksuploader/KSUploader;->getSentDuration()J

    move-result-wide p1

    long-to-double p1, p1

    mul-double/2addr p1, v2

    iget-object p6, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-wide v2, p6, Lcom/ks/ksuploader/KSUploader$UploadInfo;->duration:J

    long-to-double v2, v2

    div-double/2addr p1, v2

    cmp-long v2, p7, p4

    if-lez v2, :cond_2

    iget-wide v2, p6, Lcom/ks/ksuploader/KSUploader$UploadInfo;->size:J

    cmp-long p4, v2, p4

    if-lez p4, :cond_2

    invoke-virtual {p0}, Lcom/ks/ksuploader/KSUploader;->getSentSize()J

    move-result-wide p3

    sub-long/2addr v2, p3

    mul-long/2addr v2, v0

    div-long/2addr v2, p7

    :goto_0
    long-to-int p3, v2

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/ks/ksuploader/KSUploader$UploadInfo;->getFileSize()J

    move-result-wide p1

    cmp-long p1, p1, p4

    if-lez p1, :cond_1

    invoke-virtual {p0}, Lcom/ks/ksuploader/KSUploader;->getSentSize()J

    move-result-wide p1

    long-to-double p1, p1

    mul-double/2addr p1, v2

    iget-object p6, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    invoke-virtual {p6}, Lcom/ks/ksuploader/KSUploader$UploadInfo;->getFileSize()J

    move-result-wide v2

    long-to-double v2, v2

    div-double/2addr p1, v2

    cmp-long p6, p7, p4

    if-lez p6, :cond_2

    iget-object p6, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-wide v2, p6, Lcom/ks/ksuploader/KSUploader$UploadInfo;->size:J

    cmp-long p4, v2, p4

    if-lez p4, :cond_2

    invoke-virtual {p0}, Lcom/ks/ksuploader/KSUploader;->getSentSize()J

    move-result-wide p3

    sub-long/2addr v2, p3

    mul-long/2addr v2, v0

    div-long/2addr v2, p7

    goto :goto_0

    :cond_1
    const-wide/16 p1, 0x0

    :cond_2
    :goto_1
    move-wide v1, p1

    move v3, p3

    new-instance p1, Lcom/ks/ksuploader/ProgressPercentage;

    move-object v0, p1

    move-wide v4, p7

    invoke-direct/range {v0 .. v5}, Lcom/ks/ksuploader/ProgressPercentage;-><init>(DIJ)V

    return-object p1
.end method

.method public setupFragment(JLjava/lang/String;Z)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v5, Lcom/ks/ksuploader/KSEncryptConfig;

    invoke-direct {v5}, Lcom/ks/ksuploader/KSEncryptConfig;-><init>()V

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/ks/ksuploader/KSPipelineUploader;->setupFragment(JLjava/lang/String;ZLcom/ks/ksuploader/KSEncryptConfig;)I

    move-result p1

    return p1
.end method

.method public setupFragment(JLjava/lang/String;ZLcom/ks/ksuploader/KSEncryptConfig;)I
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object v8, p0

    move-object v0, p3

    move/from16 v9, p4

    sget-object v1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setupFragment duration: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v4, p1

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", taskId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", enableResumeUpload: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    iget-object v10, v8, Lcom/ks/ksuploader/KSUploader;->mLock:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    iget-boolean v1, v8, Lcom/ks/ksuploader/KSUploader;->mIsStarted:Z

    const/4 v11, -0x1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Error:Lcom/ks/ksuploader/KSUploaderLogLevel;

    const-string v1, "setupFragment called but already started"

    invoke-static {v0, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    sget-object v2, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_MultiInit:Lcom/ks/ksuploader/KSUploaderCloseReason;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "setupFragment: called but already started"

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lcom/ks/ksuploader/KSUploader;->postUploadFailedAndRelease(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v10

    return v11

    :cond_0
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p5, :cond_1

    new-instance v1, Lcom/ks/ksuploader/KSEncryptConfig;

    invoke-direct {v1}, Lcom/ks/ksuploader/KSEncryptConfig;-><init>()V

    move-object v10, v1

    goto :goto_0

    :cond_1
    move-object/from16 v10, p5

    :goto_0
    invoke-virtual {v10}, Lcom/ks/ksuploader/KSEncryptConfig;->isValid()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Error:Lcom/ks/ksuploader/KSUploaderLogLevel;

    const-string v1, "Encrypt configuration invalid"

    invoke-static {v0, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    sget-object v2, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_EncryptConfig_Invalid:Lcom/ks/ksuploader/KSUploaderCloseReason;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "setupFragment: Encrypt configuration invalid"

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lcom/ks/ksuploader/KSUploader;->postUploadFailedAndRelease(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v11

    :cond_2
    iget-object v1, v8, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    move-object v3, p3

    move-wide v4, p1

    invoke-virtual/range {v1 .. v7}, Lcom/ks/ksuploader/KSUploader$UploadInfo;->update(Ljava/lang/String;Ljava/lang/String;JJ)V

    iget-object v1, v8, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iput-boolean v9, v1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->enableResume:Z

    new-instance v2, Lcom/ks/ksuploader/KSEncryptConfig;

    invoke-direct {v2, v10}, Lcom/ks/ksuploader/KSEncryptConfig;-><init>(Lcom/ks/ksuploader/KSEncryptConfig;)V

    iput-object v2, v1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->encryptConfig:Lcom/ks/ksuploader/KSEncryptConfig;

    invoke-virtual {p0, p3}, Lcom/ks/ksuploader/KSUploader;->requestUploadInfo(Ljava/lang/String;)Ljnj;

    move-result-object v0

    if-nez v0, :cond_3

    return v11

    :cond_3
    iget-object v9, v8, Lcom/ks/ksuploader/KSUploader;->mLock:Ljava/lang/Object;

    monitor-enter v9

    :try_start_1
    iget-boolean v0, v8, Lcom/ks/ksuploader/KSUploader;->mIsStarted:Z

    if-eqz v0, :cond_4

    sget-object v2, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_MultiInit:Lcom/ks/ksuploader/KSUploaderCloseReason;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "setupFragment: called but !mIsStarted"

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lcom/ks/ksuploader/KSUploader;->postUploadFailedAndRelease(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v9

    return v11

    :cond_4
    invoke-virtual {p0}, Lcom/ks/ksuploader/KSUploader;->onUploadReady()I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_SDK_Failed:Lcom/ks/ksuploader/KSUploaderCloseReason;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "setupFragment: onUploadReady failed"

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lcom/ks/ksuploader/KSUploader;->postUploadFailedAndRelease(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v9

    return v11

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v8, Lcom/ks/ksuploader/KSUploader;->mIsStarted:Z

    iget-object v0, v8, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-object v1, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->taskId:Ljava/lang/String;

    iget-object v0, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/ks/ksuploader/KSUploader;->setResumeInfo(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ks/ksuploader/KSUploader;->setEncryptConfig()I

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_EncryptConfig_Invalid:Lcom/ks/ksuploader/KSUploaderCloseReason;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "setupFragment: setEncryptConfig failed"

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lcom/ks/ksuploader/KSUploader;->postUploadFailedAndRelease(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v9

    return v11

    :cond_6
    const/4 v0, 0x0

    monitor-exit v9

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public startStreamingUpload(Ljava/lang/String;Ljava/lang/String;JIIZ)I
    .locals 15
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    move-object v11, p0

    sget-object v0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startStreamingUpload taskId "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", filePath "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p2

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    iget-object v1, v11, Lcom/ks/ksuploader/KSUploader;->mLock:Ljava/lang/Object;

    monitor-enter v1

    const-wide/16 v3, 0x0

    :try_start_0
    iget-wide v5, v11, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    cmp-long v0, v3, v5

    const/4 v12, -0x1

    if-nez v0, :cond_0

    monitor-exit v1

    return v12

    :cond_0
    iget-object v0, v11, Lcom/ks/ksuploader/KSPipelineUploader;->mUploadMode:Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;

    sget-object v3, Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;->UploadMode_Init:Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;

    if-ne v0, v3, :cond_3

    sget-object v0, Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;->UploadMode_Streaming:Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;

    iput-object v0, v11, Lcom/ks/ksuploader/KSPipelineUploader;->mUploadMode:Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v3, v11, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    const/4 v4, 0x0

    move/from16 v13, p6

    int-to-long v6, v13

    const-wide/16 v8, 0x0

    move-object/from16 v5, p1

    invoke-virtual/range {v3 .. v9}, Lcom/ks/ksuploader/KSUploader$UploadInfo;->update(Ljava/lang/String;Ljava/lang/String;JJ)V

    iget-object v0, v11, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    move/from16 v1, p7

    iput-boolean v1, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->enableResume:Z

    :try_start_1
    invoke-virtual/range {p0 .. p1}, Lcom/ks/ksuploader/KSUploader;->requestUploadInfo(Ljava/lang/String;)Ljnj;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v0, :cond_1

    return v12

    :catch_0
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    iget-object v14, v11, Lcom/ks/ksuploader/KSUploader;->mLock:Ljava/lang/Object;

    monitor-enter v14

    :try_start_2
    invoke-virtual {p0}, Lcom/ks/ksuploader/KSUploader;->onUploadReady()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_SDK_Failed:Lcom/ks/ksuploader/KSUploaderCloseReason;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "startStreamingUpload: onUploadReady failed"

    move-object/from16 p1, p0

    move-object/from16 p2, v0

    move-wide/from16 p3, v1

    move-object/from16 p5, v3

    move-object/from16 p6, v4

    move-object/from16 p7, v5

    invoke-virtual/range {p1 .. p7}, Lcom/ks/ksuploader/KSUploader;->postUploadFailedAndRelease(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v14

    return v12

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v11, Lcom/ks/ksuploader/KSUploader;->mIsStarted:Z

    iget-object v0, v11, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-object v1, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->taskId:Ljava/lang/String;

    iget-object v0, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/ks/ksuploader/KSUploader;->setResumeInfo(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-object v2, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    iget-wide v3, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->startIndex:J

    long-to-int v8, v3

    iget-wide v6, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->startIndexSize:J

    move-object v1, p0

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide v9, v6

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-virtual/range {v1 .. v10}, Lcom/ks/ksuploader/KSUploader;->startStreamingUploadInner(Ljava/lang/String;Ljava/lang/String;JIIIJ)I

    move-result v0

    monitor-exit v14

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3
    :try_start_3
    sget-object v0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_UploadMode_Mismatch:Lcom/ks/ksuploader/KSUploaderCloseReason;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    iget-object v5, v11, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    if-nez v5, :cond_4

    const-string v5, ""

    goto :goto_0

    :cond_4
    iget-object v5, v5, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "startStreamingUpload: wrong upload mode "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v11, Lcom/ks/ksuploader/KSPipelineUploader;->mUploadMode:Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 p1, p0

    move-object/from16 p2, v0

    move-wide/from16 p3, v2

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    invoke-virtual/range {p1 .. p7}, Lcom/ks/ksuploader/KSUploader;->postUploadFailedAndRelease(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    return v12

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public startUploadFragment(Ljava/lang/String;IIJJ[BJ)I
    .locals 12

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    move-wide/from16 v9, p9

    invoke-virtual/range {v0 .. v11}, Lcom/ks/ksuploader/KSPipelineUploader;->startUploadFragment(Ljava/lang/String;IIJJ[BJZ)I

    move-result v0

    return v0
.end method

.method public startUploadFragment(Ljava/lang/String;IIJJ[BJZ)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    move-wide/from16 v9, p9

    move/from16 v11, p11

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v0 .. v16}, Lcom/ks/ksuploader/KSPipelineUploader;->startUploadFragment(Ljava/lang/String;IIJJ[BJZJIIZ)I

    move-result v0

    return v0
.end method

.method public startUploadFragment(Ljava/lang/String;IIJJ[BJZJIIZ)I
    .locals 25

    move-object/from16 v15, p0

    move-object/from16 v0, p1

    move-wide/from16 v9, p4

    move/from16 v14, p16

    sget-object v11, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    const-string v1, "startUploadFragment fragIndex %d, duration %d, startPos %d, endPos %d, isWholeFile %b, refragOriginSize %d, gopFragNum %d, gopFragIndex %d, currSize %d, filePath %s"

    const/16 v2, 0xa

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v16, 0x0

    aput-object v3, v2, v16

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v17, 0x1

    aput-object v3, v2, v17

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v2, v4

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v2, v4

    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x5

    aput-object v3, v2, v4

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x6

    aput-object v3, v2, v4

    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x7

    aput-object v3, v2, v4

    iget-object v3, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-wide v3, v3, Lcom/ks/ksuploader/KSUploader$UploadInfo;->totalSegmentSize:J

    sub-long v5, p6, v9

    const-wide/16 v7, 0x1

    add-long v12, v5, v7

    add-long/2addr v3, v12

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v2, v4

    const/16 v3, 0x9

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    iget-object v8, v15, Lcom/ks/ksuploader/KSUploader;->mLock:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-boolean v1, v15, Lcom/ks/ksuploader/KSUploader;->mIsStarted:Z

    const/4 v7, -0x1

    if-nez v1, :cond_0

    sget-object v0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_UninitializedUpload:Lcom/ks/ksuploader/KSUploaderCloseReason;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    iget-object v4, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-object v4, v4, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    const-string v5, "startUploadFragment: called but !mIsStarted"

    move-object/from16 p1, p0

    move-object/from16 p2, v0

    move-wide/from16 p3, v1

    move-object/from16 p5, v3

    move-object/from16 p6, v4

    move-object/from16 p7, v5

    invoke-virtual/range {p1 .. p7}, Lcom/ks/ksuploader/KSUploader;->postUploadFailedAndRelease(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v8

    return v7

    :cond_0
    iget-object v1, v15, Lcom/ks/ksuploader/KSPipelineUploader;->mUploadMode:Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;

    sget-object v2, Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;->UploadMode_Init:Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;

    if-ne v1, v2, :cond_2

    if-eqz p11, :cond_1

    sget-object v1, Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;->UploadMode_Whole:Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;->UploadMode_Fragment:Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;

    :goto_0
    iput-object v1, v15, Lcom/ks/ksuploader/KSPipelineUploader;->mUploadMode:Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;

    goto :goto_1

    :cond_2
    if-eqz p11, :cond_3

    sget-object v2, Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;->UploadMode_Whole:Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;

    if-ne v1, v2, :cond_4

    :cond_3
    if-nez p11, :cond_5

    sget-object v2, Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;->UploadMode_Fragment:Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;

    if-eq v1, v2, :cond_5

    :cond_4
    sget-object v0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_UploadMode_Mismatch:Lcom/ks/ksuploader/KSUploaderCloseReason;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    iget-object v4, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-object v4, v4, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "startUploadFragment: uploadMode mismatch, "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v15, Lcom/ks/ksuploader/KSPipelineUploader;->mUploadMode:Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 p1, p0

    move-object/from16 p2, v0

    move-wide/from16 p3, v1

    move-object/from16 p5, v3

    move-object/from16 p6, v4

    move-object/from16 p7, v5

    invoke-virtual/range {p1 .. p7}, Lcom/ks/ksuploader/KSUploader;->postUploadFailedAndRelease(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v8

    return v7

    :cond_5
    :goto_1
    const-wide/16 v5, 0x0

    if-eqz p11, :cond_6

    iget-object v1, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iput-wide v5, v1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->duration:J

    iput-object v0, v1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->filePath:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/ks/ksuploader/KSUploader;->fragmentAndUpload()I

    move-result v0

    monitor-exit v8

    return v0

    :cond_6
    if-nez p2, :cond_7

    if-nez v14, :cond_7

    iget v1, v15, Lcom/ks/ksuploader/KSPipelineUploader;->mCurrentIndex:I

    add-int/lit8 v2, v1, 0x1

    iput v2, v15, Lcom/ks/ksuploader/KSPipelineUploader;->mCurrentIndex:I

    move v3, v1

    goto :goto_2

    :cond_7
    move/from16 v3, p2

    :goto_2
    iget v1, v15, Lcom/ks/ksuploader/KSUploader;->mFragUniqueId:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v15, Lcom/ks/ksuploader/KSUploader;->mFragUniqueId:I

    if-eqz v14, :cond_8

    iget-object v1, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iput-boolean v14, v1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->isStreaming:Z

    :cond_8
    iget-object v1, v15, Lcom/ks/ksuploader/KSUploader;->mRickonConfig:Lcom/ks/ksuploader/RickonConfig;

    iget-boolean v1, v1, Lcom/ks/ksuploader/RickonConfig;->disableResumeCrcCheck:Z

    if-nez v1, :cond_c

    cmp-long v1, p9, v5

    if-gtz v1, :cond_9

    invoke-static {v0, v9, v10, v12, v13}, Lcom/ks/ksuploader/KSUploaderUtils;->getFileCRC32(Ljava/lang/String;JJ)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_9
    move-wide/from16 v1, p9

    :goto_3
    move-object/from16 v18, v8

    int-to-long v7, v3

    :try_start_1
    iget-object v4, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-wide v5, v4, Lcom/ks/ksuploader/KSUploader$UploadInfo;->startIndex:J

    cmp-long v4, v7, v5

    if-gez v4, :cond_b

    iget-object v4, v15, Lcom/ks/ksuploader/KSUploader;->mFragmentCrcs:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v15, Lcom/ks/ksuploader/KSUploader;->mFragmentCrcs:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v4, v4, v1

    if-eqz v4, :cond_b

    :cond_a
    sget-object v4, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Warn:Lcom/ks/ksuploader/KSUploaderLogLevel;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Resume upload failed due to crc mismatch, reset startIndex "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-wide v6, v6, Lcom/ks/ksuploader/KSUploader$UploadInfo;->startIndex:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " to 0"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    iget-object v4, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    const-wide/16 v5, 0x0

    iput-wide v5, v4, Lcom/ks/ksuploader/KSUploader$UploadInfo;->startIndex:J

    :cond_b
    move-wide/from16 v21, v1

    goto :goto_4

    :cond_c
    move-object/from16 v18, v8

    move-wide/from16 v21, p9

    :goto_4
    iget-object v1, v15, Lcom/ks/ksuploader/KSPipelineUploader;->mCachedFragmentInfo:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v15, Lcom/ks/ksuploader/KSPipelineUploader;->mCachedFragmentInfo:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ks/ksuploader/KSUploader$FragmentInfo;

    iget-object v2, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-wide v4, v2, Lcom/ks/ksuploader/KSUploader$UploadInfo;->overwrittenSize:J

    iget-wide v6, v1, Lcom/ks/ksuploader/KSUploader$FragmentInfo;->size:J

    add-long/2addr v4, v6

    iput-wide v4, v2, Lcom/ks/ksuploader/KSUploader$UploadInfo;->overwrittenSize:J

    const-wide/16 v5, 0x0

    iput-wide v5, v2, Lcom/ks/ksuploader/KSUploader$UploadInfo;->startIndex:J

    iget v2, v1, Lcom/ks/ksuploader/KSUploader$FragmentInfo;->fragUniqueId:I

    invoke-virtual {v15, v2}, Lcom/ks/ksuploader/KSUploader;->markFragCanceled(I)I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Fragment seq: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "("

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lcom/ks/ksuploader/KSUploader$FragmentInfo;->fragUniqueId:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ") was uploaded before with size "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, v1, Lcom/ks/ksuploader/KSUploader$FragmentInfo;->size:J

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", curr size "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", curr total "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-wide v7, v1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->totalSegmentSize:J

    add-long/2addr v7, v12

    iget-wide v5, v1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->overwrittenSize:J

    sub-long/2addr v7, v5

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    move/from16 v8, v16

    goto :goto_5

    :cond_d
    move/from16 v8, p3

    :goto_5
    iget-object v1, v15, Lcom/ks/ksuploader/KSPipelineUploader;->mCachedFragmentInfo:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lcom/ks/ksuploader/KSUploader$FragmentInfo;

    iget v5, v15, Lcom/ks/ksuploader/KSUploader;->mFragUniqueId:I

    invoke-direct {v4, v3, v5, v12, v13}, Lcom/ks/ksuploader/KSUploader$FragmentInfo;-><init>(IIJ)V

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-wide v4, v1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->startIndex:J

    move-object/from16 v1, p0

    move v2, v3

    move v7, v3

    move-wide v3, v4

    const-wide/16 v19, 0x0

    move-wide/from16 v5, p12

    move v14, v7

    move/from16 v7, p14

    move/from16 p2, v8

    move/from16 v8, p15

    invoke-virtual/range {v1 .. v8}, Lcom/ks/ksuploader/KSPipelineUploader;->canSkipFragment(IJJII)Z

    move-result v1

    if-nez v1, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Uploaded fragment seq: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v15, Lcom/ks/ksuploader/KSUploader;->mFragUniqueId:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "), size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    cmp-long v1, v21, v19

    if-gtz v1, :cond_e

    invoke-static {v0, v9, v10, v12, v13}, Lcom/ks/ksuploader/KSUploaderUtils;->getFileCRC32(Ljava/lang/String;JJ)J

    move-result-wide v1

    move-wide/from16 v21, v1

    :cond_e
    iget-object v1, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-wide v7, v1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->totalSegmentSize:J

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move v3, v14

    move/from16 v4, p2

    move-wide/from16 v5, p4

    move-wide v9, v7

    move-wide/from16 v7, p6

    move-object/from16 v11, p8

    move-wide/from16 v23, v12

    move-wide/from16 v12, v21

    move v0, v14

    move/from16 v14, p16

    invoke-virtual/range {v1 .. v14}, Lcom/ks/ksuploader/KSUploader;->startUploadFragmentInner(Ljava/lang/String;IIJJJ[BJZ)I

    move-result v1

    const/4 v2, -0x1

    if-ne v2, v1, :cond_f

    sget-object v0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Failed:Lcom/ks/ksuploader/KSUploaderCloseReason;

    const-wide/16 v3, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x0

    const-string v6, "startUploadFragment: startUploadFragmentInner -1"

    move-object/from16 p1, p0

    move-object/from16 p2, v0

    move-wide/from16 p3, v3

    move-object/from16 p5, v1

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    invoke-virtual/range {p1 .. p7}, Lcom/ks/ksuploader/KSUploader;->postUploadFailedAndRelease(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v18

    return v2

    :cond_f
    move-wide/from16 v5, v23

    goto :goto_6

    :cond_10
    move-wide/from16 v23, v12

    move v0, v14

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Skip uploaded fragment seq: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v15, Lcom/ks/ksuploader/KSUploader;->mFragUniqueId:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "), size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v5, v23

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    iget-object v1, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-wide v2, v1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->skipedSize:J

    add-long/2addr v2, v5

    iput-wide v2, v1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->skipedSize:J

    iget-wide v2, v1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->skipedDuration:J

    move/from16 v4, p2

    int-to-long v7, v4

    add-long/2addr v2, v7

    iput-wide v2, v1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->skipedDuration:J

    :goto_6
    iget-object v1, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    add-int/lit8 v3, v0, 0x1

    iput v3, v1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fragNum:I

    iget-wide v2, v1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->totalSegmentSize:J

    add-long/2addr v2, v5

    iput-wide v2, v1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->totalSegmentSize:J

    monitor-exit v18

    return v16

    :catchall_0
    move-exception v0

    move-object/from16 v18, v8

    :goto_7
    monitor-exit v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_7
.end method

.method public updateStreamingUpload(JIZ)I
    .locals 11
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    sget-object v0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateStreamingUpload currSize "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", currDuration "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", finished "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ks/ksuploader/KSUploader;->mLock:Ljava/lang/Object;

    monitor-enter v1

    const-wide/16 v2, 0x0

    :try_start_0
    iget-wide v4, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    cmp-long v2, v2, v4

    const/4 v3, -0x1

    if-nez v2, :cond_0

    monitor-exit v1

    return v3

    :cond_0
    iget-boolean v2, p0, Lcom/ks/ksuploader/KSUploader;->mIsStarted:Z

    if-nez v2, :cond_2

    const-string p1, "updateStreamingUpload called when not started"

    invoke-static {v0, p1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    sget-object v5, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_UninitializedUpload:Lcom/ks/ksuploader/KSUploaderCloseReason;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    if-nez p1, :cond_1

    const-string p1, ""

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    :goto_0
    move-object v9, p1

    const-string v10, "updateStreamingUpload called when not started"

    move-object v4, p0

    invoke-virtual/range {v4 .. v10}, Lcom/ks/ksuploader/KSUploader;->postUploadFailedAndRelease(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    return v3

    :cond_2
    iget-object v2, p0, Lcom/ks/ksuploader/KSPipelineUploader;->mUploadMode:Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;

    sget-object v4, Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;->UploadMode_Streaming:Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;

    if-eq v2, v4, :cond_3

    const-string p1, "updateStreamingUpload called when mode not streaming"

    invoke-static {v0, p1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    sget-object v5, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_UploadMode_Mismatch:Lcom/ks/ksuploader/KSUploaderCloseReason;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-object v9, p1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    const-string v10, "updateStreamingUpload called when mode not streaming"

    move-object v4, p0

    invoke-virtual/range {v4 .. v10}, Lcom/ks/ksuploader/KSUploader;->postUploadFailedAndRelease(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    return v3

    :cond_3
    if-eqz p4, :cond_5

    iget-boolean v2, p0, Lcom/ks/ksuploader/KSPipelineUploader;->mStreamingUploadFileFinished:Z

    if-eqz v2, :cond_4

    const-string p1, "updateStreamingUpload finished occurred twice"

    invoke-static {v0, p1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    sget-object v5, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_UploadMode_Mismatch:Lcom/ks/ksuploader/KSUploaderCloseReason;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-object v9, p1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    const-string v10, "updateStreamingUpload finished occurred twice"

    move-object v4, p0

    invoke-virtual/range {v4 .. v10}, Lcom/ks/ksuploader/KSUploader;->postUploadFailedAndRelease(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    return v3

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ks/ksuploader/KSPipelineUploader;->mStreamingUploadFileFinished:Z

    goto :goto_1

    :cond_5
    iget-boolean v2, p0, Lcom/ks/ksuploader/KSPipelineUploader;->mStreamingUploadFileFinished:Z

    if-eqz v2, :cond_6

    const-string p1, "updateStreamingUpload called after \'finished\' flag set"

    invoke-static {v0, p1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    sget-object v5, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_UploadMode_Mismatch:Lcom/ks/ksuploader/KSUploaderCloseReason;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-object v9, p1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    const-string v10, "updateStreamingUpload called after \'finished\' flag set"

    move-object v4, p0

    invoke-virtual/range {v4 .. v10}, Lcom/ks/ksuploader/KSUploader;->postUploadFailedAndRelease(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    return v3

    :cond_6
    :goto_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ks/ksuploader/KSUploader;->updateStreamingUploadInner(JIZ)I

    move-result p1

    monitor-exit v1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
