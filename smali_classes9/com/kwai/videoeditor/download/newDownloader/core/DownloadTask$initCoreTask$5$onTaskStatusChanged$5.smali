.class public final Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5$onTaskStatusChanged$5;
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
.field public final synthetic $info:Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

.field public final synthetic this$0:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5$onTaskStatusChanged$5;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;

    iput-object p2, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5$onTaskStatusChanged$5;->$info:Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5$onTaskStatusChanged$5;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5$onTaskStatusChanged$5;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;

    new-instance v7, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5$onTaskStatusChanged$5;->$info:Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    invoke-virtual {v1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getErrorCode()I

    move-result v2

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5$onTaskStatusChanged$5;->$info:Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    invoke-virtual {v1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    move-object v3, v1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;-><init>(ILjava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v7}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->access$notifyError(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)V

    return-void
.end method
