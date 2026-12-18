.class public final Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$process$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$process$4;->invoke(D)V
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
.field public final synthetic $progress:D

.field public final synthetic this$0:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;D)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$process$4$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;

    iput-wide p2, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$process$4$1;->$progress:D

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$process$4$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$process$4$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;

    iget-wide v1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$process$4$1;->$progress:D

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->getCoreTask()Lcom/kwai/videoeditor/download/newDownloader/core/ICoreTask;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$process$4$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;

    invoke-static {v4}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->access$isRunning$p(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;)Z

    move-result v4

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTaskKt;->toProgressInfo(Lcom/kwai/videoeditor/download/newDownloader/core/ICoreTask;Z)Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->access$notifyProgress(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;DLcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;)V

    return-void
.end method
