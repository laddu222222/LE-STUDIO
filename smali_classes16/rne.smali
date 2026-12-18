.class public final synthetic Lrne;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrne;->a:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    iput-object p2, p0, Lrne;->b:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;

    iput-object p3, p0, Lrne;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 3

    iget-object v0, p0, Lrne;->a:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    iget-object v1, p0, Lrne;->b:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;

    iget-object v2, p0, Lrne;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$getDownloadObservable$1;->a(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
