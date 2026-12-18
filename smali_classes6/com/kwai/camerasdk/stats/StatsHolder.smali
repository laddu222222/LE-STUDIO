.class public Lcom/kwai/camerasdk/stats/StatsHolder;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/stats/StatsHolder$CameraStateChecker;,
        Lcom/kwai/camerasdk/stats/StatsHolder$b;,
        Lcom/kwai/camerasdk/stats/StatsHolder$c;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "StatsHolder"


# instance fields
.field public context:Landroid/content/Context;

.field public final daenerys:J

.field public disposed:Z

.field public internalListener:Lcom/kwai/camerasdk/stats/InternalStatsListener;

.field public listener:Lcom/kwai/camerasdk/stats/StatsListener;

.field public final listenerLock:Ljava/lang/Object;

.field public liveStatsListener:Lcom/kwai/camerasdk/stats/StatsHolder$b;

.field public onErrorListener:Lcom/kwai/camerasdk/stats/StatsHolder$c;


# direct methods
.method public constructor <init>(JLandroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->listener:Lcom/kwai/camerasdk/stats/StatsListener;

    iput-object v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->onErrorListener:Lcom/kwai/camerasdk/stats/StatsHolder$c;

    iput-object v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->liveStatsListener:Lcom/kwai/camerasdk/stats/StatsHolder$b;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->disposed:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->listenerLock:Ljava/lang/Object;

    new-instance v0, Lcom/kwai/camerasdk/stats/StatsHolder$a;

    invoke-direct {v0, p0}, Lcom/kwai/camerasdk/stats/StatsHolder$a;-><init>(Lcom/kwai/camerasdk/stats/StatsHolder;)V

    iput-object v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->internalListener:Lcom/kwai/camerasdk/stats/InternalStatsListener;

    iput-wide p1, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->daenerys:J

    iput-object p3, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->context:Landroid/content/Context;

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/camerasdk/stats/StatsHolder;->nativeSetStatsListener(JLcom/kwai/camerasdk/stats/InternalStatsListener;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/camerasdk/stats/StatsHolder;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->listenerLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/kwai/camerasdk/stats/StatsHolder;)Lcom/kwai/camerasdk/stats/StatsListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->listener:Lcom/kwai/camerasdk/stats/StatsListener;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/kwai/camerasdk/stats/StatsHolder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->disposed:Z

    return p0
.end method

.method public static synthetic access$300(Lcom/kwai/camerasdk/stats/StatsHolder;)Lcom/kwai/camerasdk/stats/StatsHolder$b;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->liveStatsListener:Lcom/kwai/camerasdk/stats/StatsHolder$b;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/kwai/camerasdk/stats/StatsHolder;)Lcom/kwai/camerasdk/stats/StatsHolder$c;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->onErrorListener:Lcom/kwai/camerasdk/stats/StatsHolder$c;

    return-object p0
.end method


# virtual methods
.method public declared-synchronized SetDeviceOrientation(II)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->disposed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->daenerys:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/camerasdk/stats/StatsHolder;->nativeSetDeviceOrientation(JII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized captureImageFinish(Lcom/kwai/camerasdk/models/CaptureImageStats;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->disposed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->daenerys:J

    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/camerasdk/stats/StatsHolder;->nativeCaptureImageFinish(J[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized collectPreviewStats()Lcom/kwai/camerasdk/models/PreviewStats;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->disposed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v1

    :cond_0
    :try_start_1
    iget-wide v2, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->daenerys:J

    invoke-virtual {p0, v2, v3}, Lcom/kwai/camerasdk/stats/StatsHolder;->nativeCollectPreviewStats(J)[B

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/kwai/camerasdk/models/PreviewStats;->parseFrom([B)Lcom/kwai/camerasdk/models/PreviewStats;

    move-result-object v0
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    monitor-exit p0

    return-object v1

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized dispose()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->disposed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized enablePerSecondUploadJsonStats(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->disposed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->daenerys:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/camerasdk/stats/StatsHolder;->nativeEnablePerSecondUploadJsonStats(JZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized enablePerformanceStatsDump(Z)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v0}, Lcom/kwai/camerasdk/stats/StatsHolder;->enablePerformanceStatsDump(ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized enablePerformanceStatsDump(ZLjava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->disposed:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->context:Landroid/content/Context;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v0, ""

    if-eqz p1, :cond_3

    if-eqz p2, :cond_1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/io/File;

    iget-object p2, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->context:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    const-string v1, "camerasdk"

    invoke-direct {v0, p2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result p2

    if-nez p2, :cond_2

    const-string p1, "StatsHolder"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "enablePerformanceStatsDump error : "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mkdir error"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lg1o;->a()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "_performance_json_stats"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string p2, "StatsHolder"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enablePerformanceStatsDump path : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-wide v1, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->daenerys:J

    invoke-virtual {p0, v1, v2, p1, v0}, Lcom/kwai/camerasdk/stats/StatsHolder;->nativeEnablePerformanceStatsDump(JZLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized getSessionId()Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->disposed:Z

    if-eqz v0, :cond_0

    const-string v0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->daenerys:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/camerasdk/stats/StatsHolder;->nativeGetSessionId(J)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final native nativeCaptureImageFinish(J[B)V
.end method

.method public final native nativeCollectPreviewStats(J)[B
.end method

.method public final native nativeEnablePerSecondUploadJsonStats(JZ)V
.end method

.method public final native nativeEnablePerformanceStatsDump(JZLjava/lang/String;)V
.end method

.method public final native nativeGetSessionId(J)Ljava/lang/String;
.end method

.method public final native nativeOnOpenCameraFailed(JI)V
.end method

.method public final native nativePause(J)V
.end method

.method public final native nativeReportCameraCapability(J[BI)V
.end method

.method public final native nativeReportCameraFunctionFailed(JII)V
.end method

.method public final native nativeReportTakePictureStats(J[B)V
.end method

.method public final native nativeResume(J)V
.end method

.method public final native nativeSetCameraApiVersion(JI)V
.end method

.method public final native nativeSetCameraFocalLengths(JLjava/lang/String;)V
.end method

.method public final native nativeSetDaenerysCaptureConfig(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public final native nativeSetDaenerysCaptureConfigInfo(JI)V
.end method

.method public final native nativeSetDaenerysConfig(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public final native nativeSetDaenerysConfigInfo(JI)V
.end method

.method public final native nativeSetDebugInfoCallbackEnabled(JZ)V
.end method

.method public final native nativeSetDeviceOrientation(JII)V
.end method

.method public final native nativeSetEnableHdr(JZ)V
.end method

.method public final native nativeSetEnableLowlightBoost(JZ)V
.end method

.method public final native nativeSetLiveRoomId(JLjava/lang/String;)V
.end method

.method public final native nativeSetOpenFailedCameraApi(JI)V
.end method

.method public final native nativeSetPipelineStatsCollectEnabled(JZ)V
.end method

.method public final native nativeSetPreviewStatsCallbackEnabled(JZ)V
.end method

.method public final native nativeSetRecordingHint(JZ)V
.end method

.method public final native nativeSetSessionId(JLjava/lang/String;)V
.end method

.method public final native nativeSetSessionSegmentStatsCallbackEnabled(JZ)V
.end method

.method public final native nativeSetStatsListener(JLcom/kwai/camerasdk/stats/InternalStatsListener;)V
.end method

.method public final native nativeSetVideoStabilizationType(JI)V
.end method

.method public final native nativeSetZoom(JF)V
.end method

.method public final native nativeStartPreview(J)V
.end method

.method public final native nativeStopPreview(J)V
.end method

.method public final native nativeSwitchCamera(JZ)V
.end method

.method public declared-synchronized onOpenCameraFailed(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->disposed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->daenerys:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/camerasdk/stats/StatsHolder;->nativeOnOpenCameraFailed(JI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized pause()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->disposed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->daenerys:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/camerasdk/stats/StatsHolder;->nativePause(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized reportCameraCapability(Lcom/kwai/camerasdk/models/CameraCapability;I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->disposed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->daenerys:J

    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/camerasdk/stats/StatsHolder;->nativeReportCameraCapability(J[BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized reportCameraFunctionFailed(Lcom/kwai/camerasdk/ErrorCode$Result;I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->disposed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->daenerys:J

    invoke-virtual {p1}, Lcom/kwai/camerasdk/ErrorCode$Result;->getCode()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/camerasdk/stats/StatsHolder;->nativeReportCameraFunctionFailed(JII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized reportTakePictureStats(Lcom/kwai/camerasdk/models/TakePictureStats;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->disposed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->daenerys:J

    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/camerasdk/stats/StatsHolder;->nativeReportTakePictureStats(J[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized resume()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->disposed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->daenerys:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/camerasdk/stats/StatsHolder;->nativeResume(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized setCameraApiVersion(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->disposed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->daenerys:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/camerasdk/stats/StatsHolder;->nativeSetCameraApiVersion(JI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized setCameraFocalLengths(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->disposed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->daenerys:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/camerasdk/stats/StatsHolder;->nativeSetCameraFocalLengths(JLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized setDaenerysCaptureConfig(Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->disposed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->daenerys:J

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/camerasdk/stats/StatsHolder;->nativeSetDaenerysCaptureConfig(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized setDaenerysCaptureConfigInfo(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->disposed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->daenerys:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/camerasdk/stats/StatsHolder;->nativeSetDaenerysCaptureConfigInfo(JI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized setDaenerysConfig(Lcom/kwai/camerasdk/models/DaenerysConfig;Lcom/kwai/camerasdk/models/DaenerysConfig;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->disposed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->daenerys:J

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/camerasdk/stats/StatsHolder;->nativeSetDaenerysConfig(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized setDaenerysConfigInfo(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->disposed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->daenerys:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/camerasdk/stats/StatsHolder;->nativeSetDaenerysConfigInfo(JI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized setDebugInfoCallbackEnabled(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->disposed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->daenerys:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/camerasdk/stats/StatsHolder;->nativeSetDebugInfoCallbackEnabled(JZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized setEnableHdr(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->disposed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->daenerys:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/camerasdk/stats/StatsHolder;->nativeSetEnableHdr(JZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized setEnableLowlightBoost(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->disposed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->daenerys:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/camerasdk/stats/StatsHolder;->nativeSetEnableLowlightBoost(JZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setListener(Lcom/kwai/camerasdk/stats/StatsListener;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->listenerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->disposed:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->listener:Lcom/kwai/camerasdk/stats/StatsListener;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public declared-synchronized setLiveRoomId(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->disposed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->daenerys:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/camerasdk/stats/StatsHolder;->nativeSetLiveRoomId(JLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setLiveStatsListener(Lcom/kwai/camerasdk/stats/StatsHolder$b;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->listenerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->disposed:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->liveStatsListener:Lcom/kwai/camerasdk/stats/StatsHolder$b;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setOnErrorListener(Lcom/kwai/camerasdk/stats/StatsHolder$c;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->listenerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->disposed:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->onErrorListener:Lcom/kwai/camerasdk/stats/StatsHolder$c;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public declared-synchronized setOpenFailedCameraApi(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->disposed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->daenerys:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/camerasdk/stats/StatsHolder;->nativeSetOpenFailedCameraApi(JI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized setPipelineStatsCollectEnabled(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->disposed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->daenerys:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/camerasdk/stats/StatsHolder;->nativeSetPipelineStatsCollectEnabled(JZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized setPreviewStatsCallbackEnabled(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->disposed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->daenerys:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/camerasdk/stats/StatsHolder;->nativeSetPreviewStatsCallbackEnabled(JZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized setRecordingHint(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->disposed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->daenerys:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/camerasdk/stats/StatsHolder;->nativeSetRecordingHint(JZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized setSessionId(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->disposed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->daenerys:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/camerasdk/stats/StatsHolder;->nativeSetSessionId(JLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized setSessionSegmentStatsCallbackEnabled(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->disposed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->daenerys:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/camerasdk/stats/StatsHolder;->nativeSetSessionSegmentStatsCallbackEnabled(JZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized setVideoStabilizationType(Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->disposed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->daenerys:J

    invoke-virtual {p1}, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;->getNumber()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/camerasdk/stats/StatsHolder;->nativeSetVideoStabilizationType(JI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized setZoom(F)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->disposed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->daenerys:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/camerasdk/stats/StatsHolder;->nativeSetZoom(JF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized startPreview()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->disposed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->daenerys:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/camerasdk/stats/StatsHolder;->nativeStartPreview(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized stopPreview()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->disposed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->daenerys:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/camerasdk/stats/StatsHolder;->nativeStopPreview(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized switchCamera(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->disposed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder;->daenerys:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/camerasdk/stats/StatsHolder;->nativeSwitchCamera(JZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
