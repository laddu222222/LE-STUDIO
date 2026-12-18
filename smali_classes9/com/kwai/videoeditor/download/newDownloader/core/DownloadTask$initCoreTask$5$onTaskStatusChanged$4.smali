.class public final Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5$onTaskStatusChanged$4;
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
.field public final synthetic $downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

.field public final synthetic $info:Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

.field public final synthetic this$0:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5;

.field public final synthetic this$1:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5;Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5$onTaskStatusChanged$4;->$downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    iput-object p2, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5$onTaskStatusChanged$4;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5;

    iput-object p3, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5$onTaskStatusChanged$4;->$info:Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    iput-object p4, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5$onTaskStatusChanged$4;->this$1:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5$onTaskStatusChanged$4;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5$onTaskStatusChanged$4;->$downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getNetMode()Lcom/kwai/videoeditor/download/newDownloader/core/NetMode;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/download/newDownloader/core/NetMode;->ALL:Lcom/kwai/videoeditor/download/newDownloader/core/NetMode;

    if-eq v0, v1, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;->Companion:Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig$Companion;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig$Companion;->getInstance()Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;->getContextRef()Ljava/lang/ref/SoftReference;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig$Companion;->getInstance()Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;->getContextRef()Ljava/lang/ref/SoftReference;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    :cond_1
    invoke-static {v2}, Lcom/kwai/video/hodor/util/NetworkUtils;->isWifiConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5$onTaskStatusChanged$4;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5;

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5$onTaskStatusChanged$4;->$info:Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5;->access$resetErrorToWifiError(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5;Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5$onTaskStatusChanged$4;->$info:Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    invoke-static {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/ResourceDownloadTaskExtKt;->errorByWifiDisconnect(Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5$onTaskStatusChanged$4;->this$1:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->getTAG()Ljava/lang/String;

    move-result-object v1

    const-string v2, "pending causeBy wifi disconnect"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5$onTaskStatusChanged$4;->this$1:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;

    new-instance v7, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5$onTaskStatusChanged$4;->$info:Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    invoke-virtual {v1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getErrorCode()I

    move-result v2

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5$onTaskStatusChanged$4;->$info:Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    invoke-virtual {v1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    move-object v3, v1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;-><init>(ILjava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v7}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->access$notifyError(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)V

    :goto_1
    return-void
.end method
