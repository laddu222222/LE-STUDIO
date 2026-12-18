.class public final Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance()Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1;->access$getInstance$cp()Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1;

    move-result-object v0

    return-object v0
.end method

.method public final outputPath(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lgq8;)Ljava/lang/String;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgq8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "downloadInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;->Companion:Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig$Companion;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig$Companion;->getInstance()Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;->getDefaultUnzipDir()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getHash()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/download/resourceUtil/FileUtilKt;->appendAndCheck(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->getCleanStrategyProcessor$lib_download_internationalRelease()Lhq8;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getBizType()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v0, p2, p1}, Lhq8;->d(Ljava/lang/String;Lgq8;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p1

    :cond_2
    :goto_0
    return-object v0
.end method
