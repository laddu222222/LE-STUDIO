.class public final Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$setResourceDownloadCallback$1;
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

.field public final synthetic this$0:Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;Lcom/kwai/videoeditor/download/newDownloader/core/HodorDownloadCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$setResourceDownloadCallback$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;

    iput-object p2, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$setResourceDownloadCallback$1;->$callback:Lcom/kwai/videoeditor/download/newDownloader/core/HodorDownloadCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCdnReport(Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$setResourceDownloadCallback$1;->$callback:Lcom/kwai/videoeditor/download/newDownloader/core/HodorDownloadCallback;

    new-instance v1, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTaskInfo;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, p1, v2, v3, v4}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTaskInfo;-><init>(Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorDownloadCallback;->onCdnReport(Lcom/kwai/videoeditor/download/newDownloader/core/HodorTaskInfo;)V

    return-void
.end method

.method public onTaskStatusChanged(Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;)V
    .locals 8

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getTaskState()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getErrorCode()I

    move-result v1

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-eqz v3, :cond_0

    sget-object v3, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;->Companion:Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig$Companion;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig$Companion;->getInstance()Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;->getMockDownloadErrorCode()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_0

    if-ne v0, v4, :cond_0

    sget-object v6, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    const/16 v7, 0x64

    invoke-virtual {v6, v7}, Lkotlin/random/Random$Default;->nextInt(I)I

    move-result v6

    const/16 v7, 0x32

    if-ge v6, v7, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v0, v5

    :cond_0
    if-ne v0, v5, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$setResourceDownloadCallback$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;

    iget-object v2, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$setResourceDownloadCallback$1;->$callback:Lcom/kwai/videoeditor/download/newDownloader/core/HodorDownloadCallback;

    invoke-static {v0, v1, p1, v2}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->access$handleRetryOnFailed(Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;ILcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;Lcom/kwai/videoeditor/download/newDownloader/core/HodorDownloadCallback;)V

    goto/16 :goto_0

    :cond_1
    if-ne v0, v4, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "download finish, retryCount:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$setResourceDownloadCallback$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;

    invoke-static {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->access$getRetryIndex$p(Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxRetryCount:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->Companion:Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion;->getMAX_RETRY_COUNT()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", downloadUrls:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$setResourceDownloadCallback$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->getDownloadUrls()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", cacheKey:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$setResourceDownloadCallback$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->getCacheKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "HodorTask"

    invoke-static {v4, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$setResourceDownloadCallback$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->access$getRetryIndex$p(Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;)I

    move-result v0

    if-lez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u4e0b\u8f7d\u6210\u529f\uff0c\u91cd\u8bd5\u6b21\u6570"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$setResourceDownloadCallback$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;

    invoke-static {v2}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->access$getRetryIndex$p(Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$setResourceDownloadCallback$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->getDownloadUrls()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion;->access$showToast(Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$setResourceDownloadCallback$1;->$callback:Lcom/kwai/videoeditor/download/newDownloader/core/HodorDownloadCallback;

    new-instance v1, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTaskInfo;

    iget-object v2, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$setResourceDownloadCallback$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;

    invoke-static {v2}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->access$getRetryIndex$p(Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;)I

    move-result v2

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTaskInfo;-><init>(Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;I)V

    invoke-interface {v0, v1}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorDownloadCallback;->onTaskStatusChanged(Lcom/kwai/videoeditor/download/newDownloader/core/HodorTaskInfo;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$setResourceDownloadCallback$1;->$callback:Lcom/kwai/videoeditor/download/newDownloader/core/HodorDownloadCallback;

    new-instance v0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTaskInfo;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTaskInfo;-><init>(Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;I)V

    invoke-interface {p1, v0}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorDownloadCallback;->onTaskStatusChanged(Lcom/kwai/videoeditor/download/newDownloader/core/HodorTaskInfo;)V

    :goto_0
    return-void
.end method
