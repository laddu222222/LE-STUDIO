.class public interface abstract Lcom/kwai/videoeditor/download/newDownloader/core/IDownloadTask;
.super Ljava/lang/Object;


# virtual methods
.method public abstract cacheKey()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCurrentDownloadStateInfo()Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getReportDataFetcher()Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract pause()V
.end method

.method public abstract resume()V
.end method

.method public abstract setListener(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;)V
    .param p1    # Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setReportDataFetcher(Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;)V
    .param p1    # Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract start()V
.end method

.method public abstract stop()V
.end method
