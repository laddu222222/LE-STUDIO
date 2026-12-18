.class public final Lcom/kwai/videoeditor/download/newDownloader/core/Processor$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/download/newDownloader/core/Processor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static getCacheResultFile(Lcom/kwai/videoeditor/download/newDownloader/core/Processor;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lgq8;)Ljava/lang/String;
    .locals 0
    .param p0    # Lcom/kwai/videoeditor/download/newDownloader/core/Processor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgq8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p0, "downloadInfo"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getCloseable(Lcom/kwai/videoeditor/download/newDownloader/core/Processor;)Ljava/io/Closeable;
    .locals 0
    .param p0    # Lcom/kwai/videoeditor/download/newDownloader/core/Processor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method
