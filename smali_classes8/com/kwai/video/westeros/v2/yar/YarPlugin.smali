.class public Lcom/kwai/video/westeros/v2/yar/YarPlugin;
.super Lcom/kwai/video/westeros/WesterosPlugin;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/westeros/v2/yar/YarPlugin$postReportCallback;,
        Lcom/kwai/video/westeros/v2/yar/YarPlugin$uploadStatsCallBack;
    }
.end annotation


# instance fields
.field public mPostReportCallback:Lcom/kwai/video/westeros/v2/yar/YarPlugin$postReportCallback;

.field public mUploadStatsCallBack:Lcom/kwai/video/westeros/v2/yar/YarPlugin$uploadStatsCallBack;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadNative()V

    :try_start_0
    const-string/jumbo v0, "tensorflow-lite"

    invoke-static {v0}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadLibrary(Ljava/lang/String;)V

    const-string/jumbo v0, "ykit"

    invoke-static {v0}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadLibrary(Ljava/lang/String;)V

    const-string/jumbo v0, "ykit_module"

    invoke-static {v0}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadLibrary(Ljava/lang/String;)V

    const-string/jumbo v0, "ykit_module_plugin"

    invoke-static {v0}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/WesterosPlugin;-><init>()V

    return-void
.end method


# virtual methods
.method public collectPerfData()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/westeros/WesterosPlugin;->nativePlugin:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/westeros/v2/yar/YarPlugin;->nativeCollectPerfData(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public createNativePlugin()J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/westeros/v2/yar/YarPlugin;->nativeCreateYarPlugin()J

    move-result-wide v0

    return-wide v0
.end method

.method public enablePerfMonitor(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/westeros/WesterosPlugin;->nativePlugin:J

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/video/westeros/v2/yar/YarPlugin;->nativeEnablePerfMonitor(ZJ)V

    return-void
.end method

.method public final native nativeCollectPerfData(J)Ljava/lang/String;
.end method

.method public final native nativeCreateYarPlugin()J
.end method

.method public final native nativeDestroyYarPlugin(J)V
.end method

.method public final native nativeEnablePerfMonitor(ZJ)V
.end method

.method public final native nativeSetUploadStatsCallBack(JLjava/lang/String;)V
.end method

.method public release()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/video/westeros/WesterosPlugin;->release()V

    return-void
.end method

.method public releaseNativePlugin(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/v2/yar/YarPlugin;->nativeDestroyYarPlugin(J)V

    return-void
.end method

.method public setDevicePortraitInfo(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setDevicePortraitInfo:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public setPostReportCallBack(Lcom/kwai/video/westeros/v2/yar/YarPlugin$postReportCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/westeros/v2/yar/YarPlugin;->mPostReportCallback:Lcom/kwai/video/westeros/v2/yar/YarPlugin$postReportCallback;

    return-void
.end method

.method public setUploadStatsCallBack(Lcom/kwai/video/westeros/v2/yar/YarPlugin$uploadStatsCallBack;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/kwai/video/westeros/v2/yar/YarPlugin;->mUploadStatsCallBack:Lcom/kwai/video/westeros/v2/yar/YarPlugin$uploadStatsCallBack;

    iget-wide v0, p0, Lcom/kwai/video/westeros/WesterosPlugin;->nativePlugin:J

    invoke-virtual {p0, v0, v1, p2}, Lcom/kwai/video/westeros/v2/yar/YarPlugin;->nativeSetUploadStatsCallBack(JLjava/lang/String;)V

    return-void
.end method
