.class public final Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlowKt;
.super Ljava/lang/Object;


# direct methods
.method public static final isFinish(Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;->Success:Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;->Error:Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
