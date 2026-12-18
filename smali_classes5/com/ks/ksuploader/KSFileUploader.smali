.class public Lcom/ks/ksuploader/KSFileUploader;
.super Lcom/ks/ksuploader/KSUploader;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lm59;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ks/ksuploader/KSUploader;-><init>(Landroid/content/Context;Lm59;)V

    return-void
.end method


# virtual methods
.method public getProgressPercentageFromEvent(JJJJ)Lcom/ks/ksuploader/ProgressPercentage;
    .locals 9

    move-object v0, p0

    iget-object v1, v0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-wide v1, v1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->size:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_0

    new-instance v1, Lcom/ks/ksuploader/ProgressPercentage;

    invoke-direct {v1}, Lcom/ks/ksuploader/ProgressPercentage;-><init>()V

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/ks/ksuploader/KSUploader;->getSentSize()J

    move-result-wide v1

    long-to-double v1, v1

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v1, v5

    iget-object v5, v0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-wide v5, v5, Lcom/ks/ksuploader/KSUploader$UploadInfo;->size:J

    long-to-double v7, v5

    div-double/2addr v1, v7

    cmp-long v3, p7, v3

    if-lez v3, :cond_1

    invoke-virtual {p0}, Lcom/ks/ksuploader/KSUploader;->getSentSize()J

    move-result-wide v3

    sub-long/2addr v5, v3

    const-wide/16 v3, 0x8

    mul-long/2addr v5, v3

    div-long v5, v5, p7

    long-to-int v3, v5

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :goto_0
    new-instance v4, Lcom/ks/ksuploader/ProgressPercentage;

    move-object p1, v4

    move-wide p2, v1

    move p4, v3

    move-wide/from16 p5, p7

    invoke-direct/range {p1 .. p6}, Lcom/ks/ksuploader/ProgressPercentage;-><init>(DIJ)V

    return-object v4
.end method

.method public startUploadFile(Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lcom/ks/ksuploader/KSEncryptConfig;

    invoke-direct {v0}, Lcom/ks/ksuploader/KSEncryptConfig;-><init>()V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/ks/ksuploader/KSFileUploader;->startUploadFile(Ljava/lang/String;Ljava/lang/String;ZLcom/ks/ksuploader/KSEncryptConfig;)I

    move-result p1

    return p1
.end method

.method public startUploadFile(Ljava/lang/String;Ljava/lang/String;ZLcom/ks/ksuploader/KSEncryptConfig;)I
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/ks/ksuploader/KSUploader;->mIsStarted:Z

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    sget-object v4, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_MultiInit:Lcom/ks/ksuploader/KSUploaderCloseReason;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, "startUploadFile: mIsStarted false"

    move-object v3, p0

    invoke-virtual/range {v3 .. v9}, Lcom/ks/ksuploader/KSUploader;->postUploadFailedAndRelease(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return v2

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ks/ksuploader/KSUploader;->mIsStarted:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p4, :cond_1

    new-instance p4, Lcom/ks/ksuploader/KSEncryptConfig;

    invoke-direct {p4}, Lcom/ks/ksuploader/KSEncryptConfig;-><init>()V

    :cond_1
    invoke-virtual {p4}, Lcom/ks/ksuploader/KSEncryptConfig;->isValid()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object p1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Error:Lcom/ks/ksuploader/KSUploaderLogLevel;

    const-string p2, "Encrypt configuration invalid"

    invoke-static {p1, p2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    sget-object v4, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_EncryptConfig_Invalid:Lcom/ks/ksuploader/KSUploaderCloseReason;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, "startUploadFile: encryptConfig invalid"

    move-object v3, p0

    invoke-virtual/range {v3 .. v9}, Lcom/ks/ksuploader/KSUploader;->postUploadFailedAndRelease(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v8

    iget-object v3, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    const-wide/16 v6, 0x0

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v3 .. v9}, Lcom/ks/ksuploader/KSUploader$UploadInfo;->update(Ljava/lang/String;Ljava/lang/String;JJ)V

    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iput-boolean p3, p1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->enableResume:Z

    new-instance p3, Lcom/ks/ksuploader/KSEncryptConfig;

    invoke-direct {p3, p4}, Lcom/ks/ksuploader/KSEncryptConfig;-><init>(Lcom/ks/ksuploader/KSEncryptConfig;)V

    iput-object p3, p1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->encryptConfig:Lcom/ks/ksuploader/KSEncryptConfig;

    invoke-virtual {p0, p2}, Lcom/ks/ksuploader/KSUploader;->requestUploadInfo(Ljava/lang/String;)Ljnj;

    move-result-object p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0, p1}, Lcom/ks/ksuploader/KSFileUploader;->startUploadFileInner(Ljnj;)I

    move-result p1

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final startUploadFileInner(Ljnj;)I
    .locals 8

    invoke-virtual {p0}, Lcom/ks/ksuploader/KSUploader;->onUploadReady()I

    move-result p1

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    sget-object v2, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_SDK_Failed:Lcom/ks/ksuploader/KSUploaderCloseReason;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "startUploadFileInner: onUploadReady failed"

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lcom/ks/ksuploader/KSUploader;->postUploadFailedAndRelease(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-object v1, p1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->taskId:Ljava/lang/String;

    iget-object p1, p1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    invoke-virtual {p0, v1, p1}, Lcom/ks/ksuploader/KSUploader;->setResumeInfo(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ks/ksuploader/KSUploader;->setEncryptConfig()I

    move-result p1

    if-eqz p1, :cond_1

    sget-object v2, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_EncryptConfig_Invalid:Lcom/ks/ksuploader/KSUploaderCloseReason;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "startUploadFileInner: setEncryptConfig failed"

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lcom/ks/ksuploader/KSUploader;->postUploadFailedAndRelease(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/ks/ksuploader/KSUploader;->fragmentAndUpload()I

    move-result p1

    if-eqz p1, :cond_2

    return p1

    :cond_2
    const/4 p1, 0x0

    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    invoke-virtual {v0}, Lcom/ks/ksuploader/KSUploader$UploadInfo;->getFileSize()J

    move-result-wide v0

    iget-object v2, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget v2, v2, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fragNum:I

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/ks/ksuploader/KSUploader;->finishFragmentInner([BJI)I

    const/4 p1, 0x0

    return p1
.end method
