.class public final Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$setResourceDownloadCallback$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/hodor/ResourceDownloadTask$ResourceDownloadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->setResourceDownloadCallback(Lcom/kwai/videoeditor/download/newDownloader/core/HodorDownloadCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $callback:Lcom/kwai/videoeditor/download/newDownloader/core/HodorDownloadCallback;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/download/newDownloader/core/HodorDownloadCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$setResourceDownloadCallback$2;->$callback:Lcom/kwai/videoeditor/download/newDownloader/core/HodorDownloadCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCdnReport(Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$setResourceDownloadCallback$2;->$callback:Lcom/kwai/videoeditor/download/newDownloader/core/HodorDownloadCallback;

    new-instance v1, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTaskInfo;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, p1, v2, v3, v4}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTaskInfo;-><init>(Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorDownloadCallback;->onCdnReport(Lcom/kwai/videoeditor/download/newDownloader/core/HodorTaskInfo;)V

    return-void
.end method

.method public onTaskStatusChanged(Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$setResourceDownloadCallback$2;->$callback:Lcom/kwai/videoeditor/download/newDownloader/core/HodorDownloadCallback;

    new-instance v1, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTaskInfo;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, p1, v2, v3, v4}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTaskInfo;-><init>(Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorDownloadCallback;->onTaskStatusChanged(Lcom/kwai/videoeditor/download/newDownloader/core/HodorTaskInfo;)V

    return-void
.end method
