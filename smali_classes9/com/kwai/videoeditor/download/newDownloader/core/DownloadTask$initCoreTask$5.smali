.class public final Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/download/newDownloader/core/HodorDownloadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->initCoreTask(Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $cacheKey:Ljava/lang/String;

.field public final synthetic $downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

.field public final synthetic $runningTime:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic $startTime:J

.field public final synthetic this$0:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;J)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5;->$runningTime:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;

    iput-object p3, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5;->$cacheKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5;->$downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    iput-wide p5, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5;->$startTime:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$resetErrorToWifiError(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5;Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5;->resetErrorToWifiError(Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;)V

    return-void
.end method


# virtual methods
.method public onCdnReport(Lcom/kwai/videoeditor/download/newDownloader/core/HodorTaskInfo;)V
    .locals 8

    const-string v0, "hodorTaskInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTaskInfo;->getInfo()Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    move-result-object v6

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/kwai/video/hodor/BaseTaskInfo;->isOver()Z

    move-result v2

    if-ne v2, v0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;

    iget-wide v2, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5;->$startTime:J

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5;->$runningTime:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v4, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTaskInfo;->getRetryCount()I

    move-result v7

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->access$reportSingleTaskSuccess(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;JJLcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;I)V

    goto :goto_1

    :cond_1
    if-eqz v6, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;

    new-array v0, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v6}, Lcom/kwai/video/hodor/BaseTaskInfo;->getCdnStatJson()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    const-string v4, "cdnStatJson"

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v0, v1

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "single_task_retry"

    invoke-static {p1, v1, v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->access$report(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;

    invoke-static {p1, v6}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->access$reportSingleTaskRetry(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onTaskStatusChanged(Lcom/kwai/videoeditor/download/newDownloader/core/HodorTaskInfo;)V
    .locals 13

    const-string v0, "hodorTaskInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTaskInfo;->getInfo()Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/hodor/BaseTaskInfo;->getTaskState()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x5

    const/16 v3, 0x20

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v2, :cond_14

    :goto_1
    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_3

    goto/16 :goto_c

    :cond_3
    :goto_2
    const/4 v2, 0x4

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_5

    sget-object p1, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->getTAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "on pause "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5;->$cacheKey:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5$onTaskStatusChanged$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;

    invoke-direct {p1, v1, v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5$onTaskStatusChanged$2;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/UtilsKt;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_e

    :cond_5
    :goto_3
    const/4 v2, 0x2

    const-string v4, ""

    const-string v5, "   "

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v2, :cond_8

    sget-object p1, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->getTAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "on cancel: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5;->$cacheKey:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/hodor/BaseTaskInfo;->getErrorCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/hodor/BaseTaskInfo;->getErrorMsg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;

    invoke-virtual {v0}, Lcom/kwai/video/hodor/BaseTaskInfo;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v4, v1

    :goto_4
    invoke-virtual {p1, v4}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->reportSingleTaskCancel(Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5$onTaskStatusChanged$3;

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;

    invoke-direct {p1, v1, v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5$onTaskStatusChanged$3;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/UtilsKt;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_e

    :cond_8
    :goto_5
    const/4 v2, 0x1

    if-nez v1, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v2, :cond_a

    sget-object p1, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->getTAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "on success: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5;->$cacheKey:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;->getCacheFilePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;->isLoadFromCache()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;

    invoke-virtual {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;->getCacheFilePath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getCacheFilePath(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0}, Lcom/kwai/video/hodor/BaseTaskInfo;->getTotalBytes()J

    move-result-wide v3

    invoke-static {p1, v1, v2, v3, v4}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->access$onDownloadFinish(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;Ljava/lang/String;ZJ)V

    goto/16 :goto_e

    :cond_a
    :goto_6
    const/4 v2, 0x3

    if-nez v1, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v2, :cond_d

    sget-object v1, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    iget-object v2, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->getTAG()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "on failed: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5;->$cacheKey:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/hodor/BaseTaskInfo;->getErrorCode()I

    move-result v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/hodor/BaseTaskInfo;->getErrorMsg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;

    invoke-virtual {v0}, Lcom/kwai/video/hodor/BaseTaskInfo;->getErrorCode()I

    move-result v6

    invoke-virtual {v0}, Lcom/kwai/video/hodor/BaseTaskInfo;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    move-object v7, v4

    goto :goto_7

    :cond_c
    move-object v7, v1

    :goto_7
    const/4 v9, 0x0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTaskInfo;->getRetryCount()I

    move-result v10

    const/16 v11, 0x8

    const/4 v12, 0x0

    const-string v8, "Download"

    invoke-static/range {v5 .. v12}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->reportSingleTaskFailed$default(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IILjava/lang/Object;)V

    new-instance p1, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5$onTaskStatusChanged$4;

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5;->$downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    iget-object v2, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;

    invoke-direct {p1, v1, p0, v0, v2}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5$onTaskStatusChanged$4;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5;Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/UtilsKt;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_e

    :cond_d
    :goto_8
    const/4 v2, -0x1

    if-nez v1, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_10

    sget-object v1, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    iget-object v2, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->getTAG()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "on unknown: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5;->$cacheKey:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/hodor/BaseTaskInfo;->getErrorCode()I

    move-result v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/hodor/BaseTaskInfo;->getErrorMsg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;

    invoke-virtual {v0}, Lcom/kwai/video/hodor/BaseTaskInfo;->getErrorCode()I

    move-result v6

    invoke-virtual {v0}, Lcom/kwai/video/hodor/BaseTaskInfo;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    move-object v7, v4

    goto :goto_9

    :cond_f
    move-object v7, v1

    :goto_9
    const/4 v9, 0x0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTaskInfo;->getRetryCount()I

    move-result v10

    const/16 v11, 0x8

    const/4 v12, 0x0

    const-string v8, "Download"

    invoke-static/range {v5 .. v12}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->reportSingleTaskFailed$default(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IILjava/lang/Object;)V

    new-instance p1, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5$onTaskStatusChanged$5;

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;

    invoke-direct {p1, v1, v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5$onTaskStatusChanged$5;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/UtilsKt;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_e

    :cond_10
    :goto_a
    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/kwai/video/hodor/BaseTaskInfo;->getErrorCode()I

    move-result v1

    goto :goto_b

    :cond_11
    const v1, -0x186a0

    :goto_b
    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/kwai/video/hodor/BaseTaskInfo;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_12
    const-string v0, "HodorTaskState error"

    :cond_13
    sget-object v2, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    iget-object v4, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->getTAG()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "HodorTaskState error: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5;->$cacheKey:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;

    const/4 v8, 0x0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTaskInfo;->getRetryCount()I

    move-result v9

    const/16 v10, 0x8

    const/4 v11, 0x0

    const-string v7, "Download"

    move v5, v1

    move-object v6, v0

    invoke-static/range {v4 .. v11}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->reportSingleTaskFailed$default(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IILjava/lang/Object;)V

    new-instance p1, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5$onTaskStatusChanged$6;

    iget-object v2, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;

    invoke-direct {p1, v2, v1, v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5$onTaskStatusChanged$6;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;ILjava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/UtilsKt;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_e

    :cond_14
    :goto_c
    iget-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5;->$runningTime:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v4, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-nez v1, :cond_15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :cond_15
    invoke-virtual {v0}, Lcom/kwai/video/hodor/BaseTaskInfo;->getTaskState()I

    move-result p1

    if-ne p1, v2, :cond_16

    sget-object p1, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->getTAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "on waiting: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5;->$cacheKey:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-virtual {v0}, Lcom/kwai/video/hodor/BaseTaskInfo;->getTotalBytes()J

    move-result-wide v1

    cmp-long p1, v1, v6

    if-nez p1, :cond_17

    const-wide/16 v0, 0x0

    goto :goto_d

    :cond_17
    invoke-virtual {v0}, Lcom/kwai/video/hodor/BaseTaskInfo;->getProgressBytes()J

    move-result-wide v1

    long-to-double v1, v1

    invoke-virtual {v0}, Lcom/kwai/video/hodor/BaseTaskInfo;->getTotalBytes()J

    move-result-wide v4

    long-to-double v4, v4

    div-double/2addr v1, v4

    iget-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->access$getDownloadProgressFactor$p(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;)D

    move-result-wide v4

    mul-double v0, v1, v4

    :goto_d
    sget-object p1, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    iget-object v2, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->getTAG()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "on progress: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5;->$cacheKey:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lcom/kwai/videoeditor/download/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->getCoreTask()Lcom/kwai/videoeditor/download/newDownloader/core/ICoreTask;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;

    invoke-static {v2}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->access$isRunning$p(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;)Z

    move-result v2

    invoke-static {p1, v2}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTaskKt;->toProgressInfo(Lcom/kwai/videoeditor/download/newDownloader/core/ICoreTask;Z)Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5$onTaskStatusChanged$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;

    invoke-direct {v2, v3, v0, v1, p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5$onTaskStatusChanged$1;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;DLcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;)V

    invoke-static {v2}, Lcom/kwai/videoeditor/download/newDownloader/core/UtilsKt;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    :goto_e
    return-void
.end method

.method public final resetErrorToWifiError(Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;)V
    .locals 4

    :try_start_0
    invoke-static {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/ResourceDownloadTaskExtKt;->errorByWifiDisconnect(Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "errorCode"

    const/16 v1, -0x777

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/download/newDownloader/core/ReflectUtils;->setFieldOrThrow(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->getTAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "resetErrorToWifiError failed "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/download/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method
