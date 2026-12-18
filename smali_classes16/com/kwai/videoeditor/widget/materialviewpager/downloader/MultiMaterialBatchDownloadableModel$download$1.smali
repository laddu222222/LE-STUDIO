.class public final Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiMaterialBatchDownloadableModel$download$1;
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
        "Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchProgressInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiMaterialBatchDownloadableModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiMaterialBatchDownloadableModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiMaterialBatchDownloadableModel$download$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiMaterialBatchDownloadableModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchProgressInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiMaterialBatchDownloadableModel$download$1;->invoke(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchProgressInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchProgressInfo;)V
    .locals 7

    const-string v0, "p"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiMaterialBatchDownloadableModel$download$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiMaterialBatchDownloadableModel;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiMaterialBatchDownloadableModel;->access$getSubject$p(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiMaterialBatchDownloadableModel;)Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    new-instance v1, Lcom/ky/library/recycler/deftult/e$d;

    new-instance v2, Lb3h;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchProgressInfo;->getTotalProgress()D

    move-result-wide v3

    const/16 p1, 0x64

    int-to-double v5, p1

    mul-double/2addr v3, v5

    double-to-int p1, v3

    invoke-direct {v2, p1}, Lb3h;-><init>(I)V

    invoke-direct {v1, v2}, Lcom/ky/library/recycler/deftult/e$d;-><init>(Lvqm;)V

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method
