.class public final Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$downloadFilterResource$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;->m(Ljava/lang/String;Lg24;)Ljava/lang/Object;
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


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$downloadFilterResource$2$1;->$downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$downloadFilterResource$2$1;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 1

    sget-object p1, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    iget-object v0, p0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$downloadFilterResource$2$1;->$downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->defaultCacheKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->unWatch(Ljava/lang/String;)V

    return-void
.end method
