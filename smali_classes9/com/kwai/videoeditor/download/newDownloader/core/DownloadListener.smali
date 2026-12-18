.class public interface abstract Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;
.super Ljava/lang/Object;


# virtual methods
.method public abstract onError(Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)V
    .param p1    # Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onProgress(DLcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;)V
    .param p3    # Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onSuccess(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V
    .param p1    # Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
