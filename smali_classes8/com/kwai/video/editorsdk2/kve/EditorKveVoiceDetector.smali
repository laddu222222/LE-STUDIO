.class public Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetector;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation


# instance fields
.field public a:J

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetector;->a:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetector;->b:Ljava/lang/Object;

    :try_start_0
    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->loadAudioProcessorPlugin()V
    :try_end_0
    .catch Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetector;->JniInitialize()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetector;->newNativeVoiceDetector()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetector;->a:J

    return-void
.end method


# virtual methods
.method public final native JniInitialize()V
.end method

.method public Stop()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetector;->release()V

    return-void
.end method

.method public detectVoice(Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectResult;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetector;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetector;->a:J

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_1
    iget-wide v2, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetector;->a:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;->getFileName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;->getModelPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;->getStartTime()D

    move-result-wide v6

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;->getEndTime()D

    move-result-wide v8

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v11}, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetector;->detectVoiceNative(JLjava/lang/String;Ljava/lang/String;DDZZ)Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectResultPacket;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectResultPacket;->segmentedDeteResults:Ljava/util/List;
    :try_end_1
    .catch Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final native detectVoiceNative(JLjava/lang/String;Ljava/lang/String;DDZZ)Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectResultPacket;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectException;
        }
    .end annotation
.end method

.method public detectWholeVoice(Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;)Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectResultPacket;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectException;
        }
    .end annotation

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetector;->a:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;->getFileName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;->getModelPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;->getStartTime()D

    move-result-wide v5

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;->getEndTime()D

    move-result-wide v7

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;->getShouldDetectSegmentedProb()Z

    move-result v9

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;->getShouldDetectWholeLoundness()Z

    move-result v10

    move-object v0, p0

    invoke-virtual/range {v0 .. v10}, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetector;->detectVoiceNative(JLjava/lang/String;Ljava/lang/String;DDZZ)Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectResultPacket;

    move-result-object p1
    :try_end_0
    .catch Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final native newNativeVoiceDetector()J
.end method

.method public release()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetector;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetector;->a:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetector;->releaseNativeVoiceDetector(J)V

    iput-wide v3, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetector;->a:J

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

.method public final native releaseNativeVoiceDetector(J)V
.end method
