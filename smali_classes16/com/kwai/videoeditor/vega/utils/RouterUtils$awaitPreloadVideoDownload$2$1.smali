.class public final Lcom/kwai/videoeditor/vega/utils/RouterUtils$awaitPreloadVideoDownload$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/utils/RouterUtils;->a(Ljava/lang/String;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

.field public final synthetic $listener:Lcom/kwai/videoeditor/vega/utils/RouterUtils$b;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lcom/kwai/videoeditor/vega/utils/RouterUtils$b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$awaitPreloadVideoDownload$2$1;->$downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$awaitPreloadVideoDownload$2$1;->$listener:Lcom/kwai/videoeditor/vega/utils/RouterUtils$b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/utils/RouterUtils$awaitPreloadVideoDownload$2$1;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 2

    sget-object p1, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$awaitPreloadVideoDownload$2$1;->$downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->defaultCacheKey()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$awaitPreloadVideoDownload$2$1;->$listener:Lcom/kwai/videoeditor/vega/utils/RouterUtils$b;

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->unWatch(Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;)V

    return-void
.end method
