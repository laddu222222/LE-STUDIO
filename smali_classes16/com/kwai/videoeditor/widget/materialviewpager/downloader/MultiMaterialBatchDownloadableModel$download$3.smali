.class public final Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiMaterialBatchDownloadableModel$download$3;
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
        "Lcom/kwai/videoeditor/download/newDownloader/extension/BatchErrorInfoNoDelayError;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiMaterialBatchDownloadableModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiMaterialBatchDownloadableModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiMaterialBatchDownloadableModel$download$3;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiMaterialBatchDownloadableModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchErrorInfoNoDelayError;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiMaterialBatchDownloadableModel$download$3;->invoke(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchErrorInfoNoDelayError;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchErrorInfoNoDelayError;)V
    .locals 5

    const-string v0, "errorInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiMaterialBatchDownloadableModel$download$3;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiMaterialBatchDownloadableModel;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiMaterialBatchDownloadableModel;->access$getSubject$p(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiMaterialBatchDownloadableModel;)Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    new-instance v1, Lcom/ky/library/recycler/deftult/e$c;

    new-instance v2, Lcom/ky/library/recycler/deftult/d$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchErrorInfoNoDelayError;->getErrorInfo()Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;->getErrorCode()I

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchErrorInfoNoDelayError;->getErrorInfo()Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchErrorInfoNoDelayError;->getErrorInfo()Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;->getThrowable()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v2, v3, v4, p1}, Lcom/ky/library/recycler/deftult/d$b;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v1, v2}, Lcom/ky/library/recycler/deftult/e$c;-><init>(Lcom/ky/library/recycler/deftult/d;)V

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiMaterialBatchDownloadableModel$download$3;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiMaterialBatchDownloadableModel;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiMaterialBatchDownloadableModel;->access$setRunning$p(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiMaterialBatchDownloadableModel;Z)V

    return-void
.end method
