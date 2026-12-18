.class public final Lcom/kwai/videoeditor/vega/utils/FilterDownloader;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ky/library/recycler/deftult/DownloadableModel;


# instance fields
.field public final info$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final resInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/download/resource/ResFileInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "resInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/utils/FilterDownloader;->resInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    new-instance p1, Lcom/kwai/videoeditor/vega/utils/FilterDownloader$info$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/utils/FilterDownloader$info$2;-><init>(Lcom/kwai/videoeditor/vega/utils/FilterDownloader;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/utils/FilterDownloader;->info$delegate:Lndc;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    invoke-static {p0}, Lcom/ky/library/recycler/deftult/DownloadableModel$a;->a(Lcom/ky/library/recycler/deftult/DownloadableModel;)V

    return-void
.end method

.method public download()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/utils/FilterDownloader;->getInfo()Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getProcessors()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/utils/FilterDownloader;->getInfo()Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getExt()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v5, "ROOT"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "toLowerCase(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    const/4 v4, 0x2

    const-string v5, ".zip"

    invoke-static {v0, v5, v3, v4, v2}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/utils/FilterDownloader;->getInfo()Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getProcessors()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor;->Companion:Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor$Companion;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor$Companion;->getInstance()Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/utils/FilterDownloader;->getInfo()Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/utils/FilterDownloader;->getInfo()Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->defaultCacheKey()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v4}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v4

    invoke-virtual {v0, v1, v3, v4, v2}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->start(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Ljava/lang/String;Lgq8;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;)V

    return-void
.end method

.method public getDownloadStateFlow(Landroidx/lifecycle/LifecycleOwner;)Lhi7;
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")",
            "Lhi7<",
            "Lcom/ky/library/recycler/deftult/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/utils/FilterDownloader;->getInfo()Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->defaultCacheKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/ky/library/recycler/deftult/UtilsKt;->a(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final getInfo()Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/utils/FilterDownloader;->info$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    return-object v0
.end method

.method public final getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/utils/FilterDownloader;->resInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    return-object v0
.end method

.method public isDownloading()Z
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/utils/FilterDownloader;->getInfo()Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->defaultCacheKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManagerExtKt;->isRunning(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
