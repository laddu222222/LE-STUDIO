.class public Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin;
.super Lcom/kwai/video/westeros/WesterosPlugin;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin$postReportCallback;,
        Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin$uploadStatsCallBack;,
        Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin$OnYcnnModelLoadFinishListener;,
        Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin$OnYcnnFaceAttributeDetectionListener;,
        Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin$OnYcnnGeneralRecogDetectionListener;,
        Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin$OnSalientDataListender;
    }
.end annotation


# instance fields
.field public mPostReportCallback:Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin$postReportCallback;

.field public mUploadStatsCallBack:Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin$uploadStatsCallBack;

.field public salientDataListender:Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin$OnSalientDataListender;

.field public ycnnFaceAttrDetectionListener:Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin$OnYcnnFaceAttributeDetectionListener;

.field public ycnnGeneralRecogDetectionListener:Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin$OnYcnnGeneralRecogDetectionListener;

.field public ycnnModelLoadFinishListener:Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin$OnYcnnModelLoadFinishListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/kwai/video/westeros/v2/ycnn/YcnnSoLoader;->loadNative()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/kwai/video/westeros/WesterosPlugin;-><init>()V

    sget-object v0, Lbh2;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/android/security/KSecurity;->getKSBridgeFuncAddr()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-wide v2, p0, Lcom/kwai/video/westeros/WesterosPlugin;->nativePlugin:J

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin;->nativeSetSecurityFuncHandle(JJ)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 4

    invoke-direct {p0}, Lcom/kwai/video/westeros/WesterosPlugin;-><init>()V

    if-nez p1, :cond_1

    const-wide/16 v0, 0x0

    sget-object p1, Lbh2;->a:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/kuaishou/android/security/KSecurity;->getKSBridgeFuncAddr()J

    move-result-wide v0

    :cond_0
    iget-wide v2, p0, Lcom/kwai/video/westeros/WesterosPlugin;->nativePlugin:J

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin;->nativeSetSecurityFuncHandle(JJ)V

    :cond_1
    return-void
.end method


# virtual methods
.method public collectPerfData()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/westeros/WesterosPlugin;->nativePlugin:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin;->nativeCollectPerfData(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public createNativePlugin()J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin;->nativeCreateYcnnPlugin()J

    move-result-wide v0

    return-wide v0
.end method

.method public enablePerfMonitor(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/westeros/WesterosPlugin;->nativePlugin:J

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin;->nativeEnablePerfMonitor(ZJ)V

    return-void
.end method

.method public final native nativeCollectPerfData(J)Ljava/lang/String;
.end method

.method public final native nativeCreateYcnnPlugin()J
.end method

.method public final native nativeDestroyYcnnPlugin(J)V
.end method

.method public final native nativeEnablePerfMonitor(ZJ)V
.end method

.method public final native nativeSetOnYcnnModelLoadFinish(J)V
.end method

.method public final native nativeSetParamInfo(Ljava/lang/String;J)V
.end method

.method public final native nativeSetSecurityFuncHandle(JJ)V
.end method

.method public final native nativeSetUploadStatsCallBack(JLjava/lang/String;)V
.end method

.method public final native nativeStartProvideFaceAttributeData(J)V
.end method

.method public final native nativeStartProvideGeneralRecogData(JLjava/lang/String;)V
.end method

.method public final native nativeStartProvideSalientData(J)V
.end method

.method public final native nativeStopProvideFaceAttributeData(J)V
.end method

.method public final native nativeStopProvideGeneralRecogData(J)V
.end method

.method public final native nativeStopProvideSalientData(J)V
.end method

.method public final onModelLoadFinish(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin;->ycnnModelLoadFinishListener:Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin$OnYcnnModelLoadFinishListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin$OnYcnnModelLoadFinishListener;->OnYcnnModelLoadFinish(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onSalientData([B)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin;->salientDataListender:Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin$OnSalientDataListender;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1}, Lcom/kwai/video/westeros/models/SalientData;->parseFrom([B)Lcom/kwai/video/westeros/models/SalientData;

    move-result-object p1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin;->salientDataListender:Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin$OnSalientDataListender;

    invoke-interface {v0, p1}, Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin$OnSalientDataListender;->onSalientData(Lcom/kwai/video/westeros/models/SalientData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_2
    return-void
.end method

.method public final onYcnnFaceAttributeResult([B)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin;->ycnnFaceAttrDetectionListener:Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin$OnYcnnFaceAttributeDetectionListener;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeResult;->parseFrom([B)Lcom/kwai/video/westeros/models/YcnnFaceAttributeResult;

    move-result-object p1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin;->ycnnFaceAttrDetectionListener:Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin$OnYcnnFaceAttributeDetectionListener;

    invoke-interface {v0, p1}, Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin$OnYcnnFaceAttributeDetectionListener;->OnYcnnFaceAttributeDetectionResult(Lcom/kwai/video/westeros/models/YcnnFaceAttributeResult;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_1
    :goto_2
    return-void
.end method

.method public final onYcnnGeneralRecogResult(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin;->ycnnGeneralRecogDetectionListener:Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin$OnYcnnGeneralRecogDetectionListener;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1}, Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin$OnYcnnGeneralRecogDetectionListener;->OnYcnnGeneralRecogDetectionResult(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public release()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/video/westeros/WesterosPlugin;->release()V

    return-void
.end method

.method public releaseNativePlugin(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin;->nativeDestroyYcnnPlugin(J)V

    return-void
.end method

.method public setAttrLocalPath(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "{\"attr_local_path\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\"}"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-wide v0, p0, Lcom/kwai/video/westeros/WesterosPlugin;->nativePlugin:J

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin;->nativeSetParamInfo(Ljava/lang/String;J)V

    return-void
.end method

.method public setDevicePortraitInfo(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "{\"device_portrait_info\":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "}"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-wide v0, p0, Lcom/kwai/video/westeros/WesterosPlugin;->nativePlugin:J

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin;->nativeSetParamInfo(Ljava/lang/String;J)V

    return-void
.end method

.method public setOnSalientDataListender(Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin$OnSalientDataListender;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin;->salientDataListender:Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin$OnSalientDataListender;

    return-void
.end method

.method public setOnYcnnFaceAttributeDetectionListener(Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin$OnYcnnFaceAttributeDetectionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin;->ycnnFaceAttrDetectionListener:Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin$OnYcnnFaceAttributeDetectionListener;

    return-void
.end method

.method public setOnYcnnGeneralRecogDetectionListener(Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin$OnYcnnGeneralRecogDetectionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin;->ycnnGeneralRecogDetectionListener:Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin$OnYcnnGeneralRecogDetectionListener;

    return-void
.end method

.method public setOnYcnnModelLoadFinishListener(Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin$OnYcnnModelLoadFinishListener;)V
    .locals 2

    iput-object p1, p0, Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin;->ycnnModelLoadFinishListener:Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin$OnYcnnModelLoadFinishListener;

    iget-wide v0, p0, Lcom/kwai/video/westeros/WesterosPlugin;->nativePlugin:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin;->nativeSetOnYcnnModelLoadFinish(J)V

    return-void
.end method

.method public setPostReportCallBack(Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin$postReportCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin;->mPostReportCallback:Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin$postReportCallback;

    return-void
.end method

.method public setSaveLogInfoPath(Ljava/lang/String;I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "{\"save_loginfo_path\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\",\"save_loginfo_mode\":"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "}"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-wide v0, p0, Lcom/kwai/video/westeros/WesterosPlugin;->nativePlugin:J

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin;->nativeSetParamInfo(Ljava/lang/String;J)V

    return-void
.end method

.method public setUploadStatsCallBack(Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin$uploadStatsCallBack;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin;->mUploadStatsCallBack:Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin$uploadStatsCallBack;

    iget-wide v0, p0, Lcom/kwai/video/westeros/WesterosPlugin;->nativePlugin:J

    invoke-virtual {p0, v0, v1, p2}, Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin;->nativeSetUploadStatsCallBack(JLjava/lang/String;)V

    return-void
.end method

.method public setVisionPortraitInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public startProvideFaceAttribute()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/westeros/WesterosPlugin;->nativePlugin:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin;->nativeStartProvideFaceAttributeData(J)V

    return-void
.end method

.method public startProvideGeneralRecog(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/westeros/WesterosPlugin;->nativePlugin:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin;->nativeStartProvideGeneralRecogData(JLjava/lang/String;)V

    return-void
.end method

.method public startProvideSalientData()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/westeros/WesterosPlugin;->nativePlugin:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin;->nativeStartProvideSalientData(J)V

    return-void
.end method

.method public stopProvideFaceAttribute()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/westeros/WesterosPlugin;->nativePlugin:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin;->nativeStopProvideFaceAttributeData(J)V

    return-void
.end method

.method public stopProvideGeneralRecog()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/westeros/WesterosPlugin;->nativePlugin:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin;->nativeStopProvideGeneralRecogData(J)V

    return-void
.end method

.method public stopProvideSalientData()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/westeros/WesterosPlugin;->nativePlugin:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin;->nativeStopProvideSalientData(J)V

    return-void
.end method
