.class public interface abstract Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchDownloadListener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "BatchDownloadListener"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchDownloadListener$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract onError(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;)V
    .param p1    # Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onProgress(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchProgressInfo;)V
    .param p1    # Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchProgressInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onProgress(Ljava/util/HashMap;)V
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onSuccess(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;)V
    .param p1    # Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
