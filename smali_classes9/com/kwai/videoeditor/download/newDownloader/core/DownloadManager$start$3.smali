.class public final Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$start$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->start(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;Ljava/lang/String;Lgq8;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $cacheKey:Ljava/lang/String;

.field public final synthetic $cleanStrategy:Lgq8;

.field public final synthetic $downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

.field public final synthetic $lifeOwner:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic $listener:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;

.field public final synthetic $reportDataFetcher:Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lgq8;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$start$3;->$cacheKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$start$3;->$downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    iput-object p3, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$start$3;->$cleanStrategy:Lgq8;

    iput-object p4, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$start$3;->$lifeOwner:Landroidx/lifecycle/LifecycleOwner;

    iput-object p5, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$start$3;->$listener:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;

    iput-object p6, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$start$3;->$reportDataFetcher:Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$start$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    new-instance v1, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$start$3;->$cacheKey:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$start$3;->$downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->defaultCacheKey()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$start$3;->$downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    iget-object v3, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$start$3;->$cleanStrategy:Lgq8;

    invoke-direct {v1, v0, v2, v3}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lgq8;)V

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->cacheKey()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$start$3;->$lifeOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v4, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$start$3;->$listener:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;

    invoke-virtual {v0, v2, v3, v4}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->watch(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->cacheKey()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$start$3;->$cleanStrategy:Lgq8;

    iget-object v4, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$start$3;->$lifeOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v5, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$start$3;->$reportDataFetcher:Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->access$download(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;Lcom/kwai/videoeditor/download/newDownloader/core/IDownloadTask;Ljava/lang/String;Lgq8;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;)V

    return-void
.end method
