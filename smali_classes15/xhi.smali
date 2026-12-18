.class public Lxhi;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/kwai/video/ksuploaderkit/config/PublishConfig;)Lcom/kwai/video/ksuploaderkit/config/PublishConfig$b;
    .locals 3
    .param p0    # Lcom/kwai/video/ksuploaderkit/config/PublishConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;->getHTTPConfig()Lcom/kwai/video/ksuploaderkit/config/PublishConfig$b;

    move-result-object p0

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "ky_android_uploaderkit_frame_size"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "PublishConfigHooker"

    if-lez v0, :cond_0

    iput v0, p0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$b;->uploadTaskFragmentSizeBytes:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "hook uploadTaskFragmentSizeBytes: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$b;->uploadTaskFragmentSizeBytes:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "skip hook uploadTaskFragmentSizeBytes: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$b;->uploadTaskFragmentSizeBytes:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object p0
.end method
