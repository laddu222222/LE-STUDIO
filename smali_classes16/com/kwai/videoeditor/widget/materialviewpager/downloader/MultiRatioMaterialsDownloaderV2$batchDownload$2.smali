.class public final Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$batchDownload$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->batchDownload(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ky/library/recycler/deftult/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $key:Ljava/lang/String;

.field public final synthetic $onFinish:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$batchDownload$2;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$batchDownload$2;->$key:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$batchDownload$2;->$onFinish:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ky/library/recycler/deftult/e;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$batchDownload$2;->invoke(Lcom/ky/library/recycler/deftult/e;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/ky/library/recycler/deftult/e;)V
    .locals 8

    instance-of v0, p1, Lcom/ky/library/recycler/deftult/e$d;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$batchDownload$2;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->access$getProgressSubject(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;)Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    instance-of v0, p1, Lcom/ky/library/recycler/deftult/e$c;

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->access$getDownloadingMap$cp()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$batchDownload$2;->$key:Ljava/lang/String;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/ky/library/recycler/deftult/e$c;

    invoke-virtual {v0}, Lcom/ky/library/recycler/deftult/e$c;->e()Lcom/ky/library/recycler/deftult/d;

    move-result-object v0

    instance-of v0, v0, Lcom/ky/library/recycler/deftult/d$d;

    if-eqz v0, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$batchDownload$2;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->access$getConfigResDownloadInfo$p(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getUnzipPath()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_2

    move v2, v0

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    if-ne v2, v0, :cond_3

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    if-eqz v0, :cond_4

    invoke-static {p1}, Lcom/kwai/common/io/a;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$batchDownload$2;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->access$getProgressSubject(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;)Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    new-instance v1, Lcom/ky/library/recycler/deftult/e$c;

    new-instance v2, Lcom/ky/library/recycler/deftult/d$d;

    invoke-direct {v2, p1}, Lcom/ky/library/recycler/deftult/d$d;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Lcom/ky/library/recycler/deftult/e$c;-><init>(Lcom/ky/library/recycler/deftult/d;)V

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$batchDownload$2;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->access$getProgressSubject(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;)Lio/reactivex/subjects/BehaviorSubject;

    move-result-object p1

    new-instance v0, Lcom/ky/library/recycler/deftult/e$c;

    new-instance v7, Lcom/ky/library/recycler/deftult/d$b;

    const/4 v2, -0x2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, "no success file"

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/ky/library/recycler/deftult/d$b;-><init>(ILjava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v7}, Lcom/ky/library/recycler/deftult/e$c;-><init>(Lcom/ky/library/recycler/deftult/d;)V

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$batchDownload$2;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->access$getProgressSubject(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;)Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    :goto_3
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$batchDownload$2;->$onFinish:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    :goto_4
    return-void
.end method
