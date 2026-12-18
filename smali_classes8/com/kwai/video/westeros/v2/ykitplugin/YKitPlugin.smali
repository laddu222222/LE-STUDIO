.class public Lcom/kwai/video/westeros/v2/ykitplugin/YKitPlugin;
.super Lcom/kwai/video/westeros/WesterosPlugin;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/westeros/v2/ykitplugin/YKitPlugin$postReportCallback;,
        Lcom/kwai/video/westeros/v2/ykitplugin/YKitPlugin$uploadStatsCallBack;,
        Lcom/kwai/video/westeros/v2/ykitplugin/YKitPlugin$OnYKitModelLoadFinishListener;
    }
.end annotation


# instance fields
.field public mPostReportCallback:Lcom/kwai/video/westeros/v2/ykitplugin/YKitPlugin$postReportCallback;

.field public mUploadStatsCallBack:Lcom/kwai/video/westeros/v2/ykitplugin/YKitPlugin$uploadStatsCallBack;

.field public ykitModelLoadFinishListener:Lcom/kwai/video/westeros/v2/ykitplugin/YKitPlugin$OnYKitModelLoadFinishListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/kwai/video/westeros/v2/ykitplugin/YKitSoLoader;->loadNative()V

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

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/video/westeros/v2/ykitplugin/YKitPlugin;->nativeSetSecurityFuncHandle(JJ)V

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

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/video/westeros/v2/ykitplugin/YKitPlugin;->nativeSetSecurityFuncHandle(JJ)V

    :cond_1
    return-void
.end method


# virtual methods
.method public collectPerfData()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/westeros/WesterosPlugin;->nativePlugin:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/westeros/v2/ykitplugin/YKitPlugin;->nativeCollectPerfData(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public createNativePlugin()J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/westeros/v2/ykitplugin/YKitPlugin;->nativeCreateYKitPlugin()J

    move-result-wide v0

    return-wide v0
.end method

.method public enablePerfMonitor(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/westeros/WesterosPlugin;->nativePlugin:J

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/video/westeros/v2/ykitplugin/YKitPlugin;->nativeEnablePerfMonitor(ZJ)V

    return-void
.end method

.method public final native nativeCollectPerfData(J)Ljava/lang/String;
.end method

.method public final native nativeCreateYKitPlugin()J
.end method

.method public final native nativeDestroyYKitPlugin(J)V
.end method

.method public final native nativeEnablePerfMonitor(ZJ)V
.end method

.method public final native nativeSetOnYKitModelLoadFinish(J)V
.end method

.method public final native nativeSetParamInfo(Ljava/lang/String;J)V
.end method

.method public final native nativeSetPostReportCallback(J)V
.end method

.method public final native nativeSetSecurityFuncHandle(JJ)V
.end method

.method public final native nativeSetUploadStatsCallBack(JLjava/lang/String;)V
.end method

.method public final onModelLoadFinish(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/ykitplugin/YKitPlugin;->ykitModelLoadFinishListener:Lcom/kwai/video/westeros/v2/ykitplugin/YKitPlugin$OnYKitModelLoadFinishListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/video/westeros/v2/ykitplugin/YKitPlugin$OnYKitModelLoadFinishListener;->OnYKitModelLoadFinish(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/video/westeros/WesterosPlugin;->release()V

    return-void
.end method

.method public releaseNativePlugin(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/v2/ykitplugin/YKitPlugin;->nativeDestroyYKitPlugin(J)V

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

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/video/westeros/v2/ykitplugin/YKitPlugin;->nativeSetParamInfo(Ljava/lang/String;J)V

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

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/video/westeros/v2/ykitplugin/YKitPlugin;->nativeSetParamInfo(Ljava/lang/String;J)V

    return-void
.end method

.method public setOnYKitModelLoadFinishListener(Lcom/kwai/video/westeros/v2/ykitplugin/YKitPlugin$OnYKitModelLoadFinishListener;)V
    .locals 2

    iput-object p1, p0, Lcom/kwai/video/westeros/v2/ykitplugin/YKitPlugin;->ykitModelLoadFinishListener:Lcom/kwai/video/westeros/v2/ykitplugin/YKitPlugin$OnYKitModelLoadFinishListener;

    iget-wide v0, p0, Lcom/kwai/video/westeros/WesterosPlugin;->nativePlugin:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/westeros/v2/ykitplugin/YKitPlugin;->nativeSetOnYKitModelLoadFinish(J)V

    return-void
.end method

.method public setPostReportCallBack(Lcom/kwai/video/westeros/v2/ykitplugin/YKitPlugin$postReportCallback;)V
    .locals 2

    iput-object p1, p0, Lcom/kwai/video/westeros/v2/ykitplugin/YKitPlugin;->mPostReportCallback:Lcom/kwai/video/westeros/v2/ykitplugin/YKitPlugin$postReportCallback;

    iget-wide v0, p0, Lcom/kwai/video/westeros/WesterosPlugin;->nativePlugin:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/westeros/v2/ykitplugin/YKitPlugin;->nativeSetPostReportCallback(J)V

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

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/video/westeros/v2/ykitplugin/YKitPlugin;->nativeSetParamInfo(Ljava/lang/String;J)V

    return-void
.end method

.method public setUploadStatsCallBack(Lcom/kwai/video/westeros/v2/ykitplugin/YKitPlugin$uploadStatsCallBack;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/kwai/video/westeros/v2/ykitplugin/YKitPlugin;->mUploadStatsCallBack:Lcom/kwai/video/westeros/v2/ykitplugin/YKitPlugin$uploadStatsCallBack;

    iget-wide v0, p0, Lcom/kwai/video/westeros/WesterosPlugin;->nativePlugin:J

    invoke-virtual {p0, v0, v1, p2}, Lcom/kwai/video/westeros/v2/ykitplugin/YKitPlugin;->nativeSetUploadStatsCallBack(JLjava/lang/String;)V

    return-void
.end method

.method public setVisionPortraitInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
