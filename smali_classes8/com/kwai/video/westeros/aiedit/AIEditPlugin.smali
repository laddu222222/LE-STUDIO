.class public Lcom/kwai/video/westeros/aiedit/AIEditPlugin;
.super Lcom/kwai/video/westeros/WesterosPlugin;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/westeros/aiedit/AIEditPlugin$uploadStatsCallBack;,
        Lcom/kwai/video/westeros/aiedit/AIEditPlugin$OnSalientDataListender;
    }
.end annotation


# instance fields
.field public mUploadStatsCallBack:Lcom/kwai/video/westeros/aiedit/AIEditPlugin$uploadStatsCallBack;

.field public salientDataListender:Lcom/kwai/video/westeros/aiedit/AIEditPlugin$OnSalientDataListender;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/kwai/video/westeros/aiedit/AIEditSoLoader;->loadNative()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/WesterosPlugin;-><init>()V

    return-void
.end method


# virtual methods
.method public createNativePlugin()J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/westeros/aiedit/AIEditPlugin;->nativeCreateAIEditPlugin()J

    move-result-wide v0

    return-wide v0
.end method

.method public final native nativeCreateAIEditPlugin()J
.end method

.method public final native nativeDestroyAIEditPlugin(J)V
.end method

.method public final native nativeSetCustomPara(Ljava/lang/String;J)V
.end method

.method public final native nativeSetUploadStatsCallBack(JLjava/lang/String;)V
.end method

.method public final native nativeStartProvideSalientData(J)V
.end method

.method public final native nativeStopProvideSalientData(J)V
.end method

.method public final onSalientData([B)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/aiedit/AIEditPlugin;->salientDataListender:Lcom/kwai/video/westeros/aiedit/AIEditPlugin$OnSalientDataListender;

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
    iget-object v0, p0, Lcom/kwai/video/westeros/aiedit/AIEditPlugin;->salientDataListender:Lcom/kwai/video/westeros/aiedit/AIEditPlugin$OnSalientDataListender;

    invoke-interface {v0, p1}, Lcom/kwai/video/westeros/aiedit/AIEditPlugin$OnSalientDataListender;->onSalientData(Lcom/kwai/video/westeros/models/SalientData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_2
    return-void
.end method

.method public release()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/video/westeros/WesterosPlugin;->release()V

    return-void
.end method

.method public releaseNativePlugin(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/aiedit/AIEditPlugin;->nativeDestroyAIEditPlugin(J)V

    return-void
.end method

.method public setCustomPara(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/westeros/WesterosPlugin;->nativePlugin:J

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/video/westeros/aiedit/AIEditPlugin;->nativeSetCustomPara(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public setDevicePortraitInfo(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/westeros/WesterosPlugin;->nativePlugin:J

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/video/westeros/aiedit/AIEditPlugin;->nativeSetCustomPara(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public setOnSalientDataListender(Lcom/kwai/video/westeros/aiedit/AIEditPlugin$OnSalientDataListender;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/westeros/aiedit/AIEditPlugin;->salientDataListender:Lcom/kwai/video/westeros/aiedit/AIEditPlugin$OnSalientDataListender;

    return-void
.end method

.method public setUploadStatsCallBack(Lcom/kwai/video/westeros/aiedit/AIEditPlugin$uploadStatsCallBack;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/kwai/video/westeros/aiedit/AIEditPlugin;->mUploadStatsCallBack:Lcom/kwai/video/westeros/aiedit/AIEditPlugin$uploadStatsCallBack;

    iget-wide v0, p0, Lcom/kwai/video/westeros/WesterosPlugin;->nativePlugin:J

    invoke-virtual {p0, v0, v1, p2}, Lcom/kwai/video/westeros/aiedit/AIEditPlugin;->nativeSetUploadStatsCallBack(JLjava/lang/String;)V

    return-void
.end method

.method public startProvideSalientData()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/westeros/WesterosPlugin;->nativePlugin:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/westeros/aiedit/AIEditPlugin;->nativeStartProvideSalientData(J)V

    return-void
.end method

.method public stopProvideSalientData()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/westeros/WesterosPlugin;->nativePlugin:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/westeros/aiedit/AIEditPlugin;->nativeStopProvideSalientData(J)V

    return-void
.end method
