.class public final Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$process$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->process(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $processor:Lcom/kwai/videoeditor/download/newDownloader/core/Processor;

.field public final synthetic $start:J

.field public final synthetic $successInfo:Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

.field public final synthetic this$0:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;Lcom/kwai/videoeditor/download/newDownloader/core/Processor;Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;J)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$process$3;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;

    iput-object p2, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$process$3;->$processor:Lcom/kwai/videoeditor/download/newDownloader/core/Processor;

    iput-object p3, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$process$3;->$successInfo:Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    iput-wide p4, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$process$3;->$start:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$process$3;->invoke(Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)V
    .locals 10

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$process$3;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->getTAG()Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "processor error:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$process$3;->$processor:Lcom/kwai/videoeditor/download/newDownloader/core/Processor;

    invoke-interface {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/Processor;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$process$3;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;

    invoke-static {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->access$getCacheKey$p(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$process$3;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;->getErrorCode()I

    move-result v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$process$3;->$processor:Lcom/kwai/videoeditor/download/newDownloader/core/Processor;

    invoke-interface {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/Processor;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_DownloadTask "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$process$3;->$successInfo:Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->isDownloadFromCache()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v5, "Process"

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->reportSingleTaskFailed$default(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IILjava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$process$3;->$start:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$process$3;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;

    invoke-static {v2}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->access$getProcessorCostMap$p(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$process$3;->$processor:Lcom/kwai/videoeditor/download/newDownloader/core/Processor;

    invoke-interface {v3}, Lcom/kwai/videoeditor/download/newDownloader/core/Processor;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$process$3;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;

    const/4 v3, 0x2

    new-array v3, v3, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    iget-object v5, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$process$3;->$processor:Lcom/kwai/videoeditor/download/newDownloader/core/Processor;

    invoke-interface {v5}, Lcom/kwai/videoeditor/download/newDownloader/core/Processor;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "processorName"

    invoke-direct {v4, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    aput-object v4, v3, v5

    new-instance v4, Lkotlin/Pair;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "cost"

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v4, v3, v0

    invoke-static {v3}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "single_task_processor_failed"

    invoke-static {v2, v1, v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->access$report(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$process$3$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$process$3;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;

    invoke-direct {v0, v1, p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$process$3$1;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/UtilsKt;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
