.class public final Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadKt;
.super Ljava/lang/Object;


# direct methods
.method public static final createListener(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchDownloadListener;
    .locals 1
    .param p0    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchProgressInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchDownloadListener;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadKt$createListener$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadKt$createListener$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static synthetic createListener$default(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchDownloadListener;
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p0, v0

    :cond_0
    and-int/lit8 p4, p3, 0x2

    if-eqz p4, :cond_1

    move-object p1, v0

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    move-object p2, v0

    :cond_2
    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadKt;->createListener(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchDownloadListener;

    move-result-object p0

    return-object p0
.end method
