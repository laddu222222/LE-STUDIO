.class public interface abstract Lcom/kwai/videoeditor/download/newDownloader/core/ICoreTask;
.super Ljava/lang/Object;


# virtual methods
.method public abstract cancel()V
.end method

.method public abstract getDownloadedBytes()J
.end method

.method public abstract getDownloadedSpeed()J
.end method

.method public abstract getOnlyWifi()Z
.end method

.method public abstract getTaskInfo()Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getTotalBytes()J
.end method

.method public abstract isRunning()Z
.end method

.method public abstract pause()V
.end method

.method public abstract resume()V
.end method

.method public abstract setBizType(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setExpectSavePath(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setMaxSpeedKbps(I)V
.end method

.method public abstract setOnlyWifi(Z)V
.end method

.method public abstract setPriority(Lcom/kwai/videoeditor/download/newDownloader/core/Priority;)V
    .param p1    # Lcom/kwai/videoeditor/download/newDownloader/core/Priority;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setResourceDownloadCallback(Lcom/kwai/videoeditor/download/newDownloader/core/HodorDownloadCallback;)V
    .param p1    # Lcom/kwai/videoeditor/download/newDownloader/core/HodorDownloadCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setRetryCount(I)V
.end method

.method public abstract setSaveMode(I)V
.end method

.method public abstract submitTask()V
.end method
