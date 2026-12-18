.class public final Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5$onTaskStatusChanged$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5;->onTaskStatusChanged(Lcom/kwai/videoeditor/download/newDownloader/core/HodorTaskInfo;)V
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

.field public final synthetic $progressInfo:Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;

.field public final synthetic this$0:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;DLcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5$onTaskStatusChanged$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;

    iput-wide p2, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5$onTaskStatusChanged$1;->$progress:D

    iput-object p4, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5$onTaskStatusChanged$1;->$progressInfo:Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5$onTaskStatusChanged$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5$onTaskStatusChanged$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;

    iget-wide v1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5$onTaskStatusChanged$1;->$progress:D

    iget-object v3, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5$onTaskStatusChanged$1;->$progressInfo:Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->access$notifyProgress(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;DLcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;)V

    return-void
.end method
