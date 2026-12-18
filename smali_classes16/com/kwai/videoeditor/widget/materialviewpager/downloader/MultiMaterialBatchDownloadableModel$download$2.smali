.class public final Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiMaterialBatchDownloadableModel$download$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiMaterialBatchDownloadableModel;->download()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiMaterialBatchDownloadableModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiMaterialBatchDownloadableModel;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiMaterialBatchDownloadableModel;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiMaterialBatchDownloadableModel$download$2;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiMaterialBatchDownloadableModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiMaterialBatchDownloadableModel$download$2;->$items:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiMaterialBatchDownloadableModel$download$2;->invoke(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;)V
    .locals 4

    const-string v0, "successInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiMaterialBatchDownloadableModel$download$2;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiMaterialBatchDownloadableModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiMaterialBatchDownloadableModel$download$2;->$items:Ljava/util/List;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiMaterialBatchDownloadableModel;->access$buildUrlToPathMap(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiMaterialBatchDownloadableModel;Ljava/util/List;Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiMaterialBatchDownloadableModel$download$2;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiMaterialBatchDownloadableModel;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiMaterialBatchDownloadableModel;->access$getSubject$p(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiMaterialBatchDownloadableModel;)Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    new-instance v1, Lcom/ky/library/recycler/deftult/e$c;

    new-instance v2, Lcom/ky/library/recycler/deftult/d$d;

    new-instance v3, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiMaterialBatchDownloadableModel$a;

    invoke-direct {v3, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiMaterialBatchDownloadableModel$a;-><init>(Ljava/util/Map;)V

    invoke-direct {v2, v3}, Lcom/ky/library/recycler/deftult/d$d;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Lcom/ky/library/recycler/deftult/e$c;-><init>(Lcom/ky/library/recycler/deftult/d;)V

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiMaterialBatchDownloadableModel$download$2;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiMaterialBatchDownloadableModel;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiMaterialBatchDownloadableModel;->access$setRunning$p(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiMaterialBatchDownloadableModel;Z)V

    return-void
.end method
