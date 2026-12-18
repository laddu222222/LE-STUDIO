.class public final Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/download/newDownloader/core/IDownloadTask;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDownloadTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DownloadTask.kt\ncom/kwai/videoeditor/download/newDownloader/core/DownloadTask\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,581:1\n1#2:582\n774#3:583\n865#3,2:584\n1863#3,2:586\n*S KotlinDebug\n*F\n+ 1 DownloadTask.kt\ncom/kwai/videoeditor/download/newDownloader/core/DownloadTask\n*L\n142#1:583\n142#1:584,2\n283#1:586,2\n*E\n"
    }
.end annotation


# instance fields
.field public final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final cacheKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final cleanStrategy:Lgq8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public coreTask:Lcom/kwai/videoeditor/download/newDownloader/core/ICoreTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public currentProcessorIndex:I

.field public final downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public downloadProgressFactor:D

.field public volatile isRunning:Z

.field public listener:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final processorClosable:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/Closeable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final processorCostMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public reportDataFetcher:Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public volatile startTime:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lgq8;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgq8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "cacheKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloadInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->cacheKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    iput-object p3, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->cleanStrategy:Lgq8;

    const-string p3, "DownloadTask"

    iput-object p3, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->TAG:Ljava/lang/String;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->downloadProgressFactor:D

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->processorCostMap:Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->initCoreTask(Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->processorClosable:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->start$lambda$0(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;)V

    return-void
.end method

.method public static final synthetic access$getCacheKey$p(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->cacheKey:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getCurrentProcessorIndex$p(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->currentProcessorIndex:I

    return p0
.end method

.method public static final synthetic access$getDownloadProgressFactor$p(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->downloadProgressFactor:D

    return-wide v0
.end method

.method public static final synthetic access$getProcessorCostMap$p(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->processorCostMap:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic access$getStartTime$p(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->startTime:J

    return-wide v0
.end method

.method public static final synthetic access$isRunning$p(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->isRunning:Z

    return p0
.end method

.method public static final synthetic access$notifyError(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->notifyError(Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)V

    return-void
.end method

.method public static final synthetic access$notifyProgress(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;DLcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->notifyProgress(DLcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;)V

    return-void
.end method

.method public static final synthetic access$notifySuccess(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->notifySuccess(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V

    return-void
.end method

.method public static final synthetic access$onDownloadFinish(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;Ljava/lang/String;ZJ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->onDownloadFinish(Ljava/lang/String;ZJ)V

    return-void
.end method

.method public static final synthetic access$process(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->process(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V

    return-void
.end method

.method public static final synthetic access$report(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->report(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic access$reportSingleTaskRetry(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->reportSingleTaskRetry(Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;)V

    return-void
.end method

.method public static final synthetic access$reportSingleTaskSuccess(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;JJLcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;I)V
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->reportSingleTaskSuccess(JJLcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;I)V

    return-void
.end method

.method public static final synthetic access$setCurrentProcessorIndex$p(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->currentProcessorIndex:I

    return-void
.end method

.method public static synthetic onDownloadFinish$default(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;Ljava/lang/String;ZJILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->onDownloadFinish(Ljava/lang/String;ZJ)V

    return-void
.end method

.method public static synthetic reportSingleTaskFailed$default(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, p3

    :goto_0
    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, p4

    :goto_1
    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    const/4 p5, 0x0

    :cond_2
    move v6, p5

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->reportSingleTaskFailed(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    return-void
.end method

.method public static final start$lambda$0(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;)V
    .locals 9

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->realStart()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const v2, 0xf4240

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Processor crash: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getProcessors()Ljava/util/ArrayList;

    move-result-object v3

    iget v4, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->currentProcessorIndex:I

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->reportSingleTaskFailed$default(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IILjava/lang/Object;)V

    new-instance v1, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$start$1$1;

    invoke-direct {v1, p0, v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$start$1$1;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;Ljava/lang/Exception;)V

    invoke-static {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/UtilsKt;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public cacheKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->cacheKey:Ljava/lang/String;

    return-object v0
.end method

.method public final genCoreTask(Ljava/lang/String;Ljava/util/List;)Lcom/kwai/videoeditor/download/newDownloader/core/ICoreTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/videoeditor/download/newDownloader/core/ICoreTask;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;

    invoke-direct {v0, p2, p1}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getCleanStrategy()Lgq8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->cleanStrategy:Lgq8;

    return-object v0
.end method

.method public final getCoreTask()Lcom/kwai/videoeditor/download/newDownloader/core/ICoreTask;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->coreTask:Lcom/kwai/videoeditor/download/newDownloader/core/ICoreTask;

    return-object v0
.end method

.method public getCurrentDownloadStateInfo()Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->coreTask:Lcom/kwai/videoeditor/download/newDownloader/core/ICoreTask;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->isRunning:Z

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTaskKt;->toProgressInfo(Lcom/kwai/videoeditor/download/newDownloader/core/ICoreTask;Z)Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getDownloadInfo()Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    return-object v0
.end method

.method public final getProcessCachedResult()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getProcessors()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/download/newDownloader/core/Processor;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    iget-object v2, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->cleanStrategy:Lgq8;

    invoke-interface {v0, v1, v2}, Lcom/kwai/videoeditor/download/newDownloader/core/Processor;->getCacheResultFile(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lgq8;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public getReportDataFetcher()Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->reportDataFetcher:Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;

    return-object v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public final initCoreTask(Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;)V
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v2

    if-eqz v3, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getBackupUrls()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/2addr v5, v2

    if-eqz v5, :cond_1

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->genCoreTask(Ljava/lang/String;Ljava/util/List;)Lcom/kwai/videoeditor/download/newDownloader/core/ICoreTask;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->coreTask:Lcom/kwai/videoeditor/download/newDownloader/core/ICoreTask;

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getDownloadPath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/kwai/videoeditor/download/newDownloader/core/ICoreTask;->setExpectSavePath(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->coreTask:Lcom/kwai/videoeditor/download/newDownloader/core/ICoreTask;

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getPriority()Lcom/kwai/videoeditor/download/newDownloader/core/Priority;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/kwai/videoeditor/download/newDownloader/core/ICoreTask;->setPriority(Lcom/kwai/videoeditor/download/newDownloader/core/Priority;)V

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->coreTask:Lcom/kwai/videoeditor/download/newDownloader/core/ICoreTask;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, Lcom/kwai/videoeditor/download/newDownloader/core/ICoreTask;->setSaveMode(I)V

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->coreTask:Lcom/kwai/videoeditor/download/newDownloader/core/ICoreTask;

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getRetryCount()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/kwai/videoeditor/download/newDownloader/core/ICoreTask;->setRetryCount(I)V

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->coreTask:Lcom/kwai/videoeditor/download/newDownloader/core/ICoreTask;

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getBizType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/kwai/videoeditor/download/newDownloader/core/ICoreTask;->setBizType(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p2}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getMaxSpeedKbps()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->coreTask:Lcom/kwai/videoeditor/download/newDownloader/core/ICoreTask;

    if-eqz v1, :cond_9

    invoke-interface {v1, v0}, Lcom/kwai/videoeditor/download/newDownloader/core/ICoreTask;->setMaxSpeedKbps(I)V

    :cond_9
    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->coreTask:Lcom/kwai/videoeditor/download/newDownloader/core/ICoreTask;

    if-eqz v0, :cond_b

    invoke-virtual {p2}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getNetMode()Lcom/kwai/videoeditor/download/newDownloader/core/NetMode;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/download/newDownloader/core/NetMode;->ALL:Lcom/kwai/videoeditor/download/newDownloader/core/NetMode;

    if-eq v1, v3, :cond_a

    goto :goto_1

    :cond_a
    const/4 v2, 0x0

    :goto_1
    invoke-interface {v0, v2}, Lcom/kwai/videoeditor/download/newDownloader/core/ICoreTask;->setOnlyWifi(Z)V

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v4, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->coreTask:Lcom/kwai/videoeditor/download/newDownloader/core/ICoreTask;

    if-eqz v0, :cond_c

    new-instance v1, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5;

    move-object v3, v1

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$initCoreTask$5;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;J)V

    invoke-interface {v0, v1}, Lcom/kwai/videoeditor/download/newDownloader/core/ICoreTask;->setResourceDownloadCallback(Lcom/kwai/videoeditor/download/newDownloader/core/HodorDownloadCallback;)V

    :cond_c
    return-void
.end method

.method public final notifyError(Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->isRunning:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->listener:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;->onError(Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;->Companion:Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig$Companion;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig$Companion;->getInstance()Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;->getGlobalResultListener()Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;->onError(Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)V

    :cond_1
    return-void
.end method

.method public final notifyProgress(DLcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->isRunning:Z

    sget-object v0, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "progress is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/download/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->listener:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;->onProgress(DLcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;)V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;->Companion:Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig$Companion;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig$Companion;->getInstance()Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;->getGlobalResultListener()Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;->onProgress(DLcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;)V

    :cond_1
    return-void
.end method

.method public final notifySuccess(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->isRunning:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->listener:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;->onSuccess(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;->Companion:Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig$Companion;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig$Companion;->getInstance()Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;->getGlobalResultListener()Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;->onSuccess(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V

    :cond_1
    return-void
.end method

.method public final onDownloadFinish(Ljava/lang/String;ZJ)V
    .locals 10

    sget-object v0, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DownloadSuccess "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->cacheKey:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    const-wide/16 v6, 0x0

    move-object v3, v0

    move-object v4, p1

    move v5, p2

    move-wide v8, p3

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;-><init>(Ljava/lang/String;ZJJ)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->process(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const v1, 0xf4240

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Processor crash: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getProcessors()Ljava/util/ArrayList;

    move-result-object p4

    iget v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->currentProcessorIndex:I

    invoke-static {p4, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    const-string v3, "Process"

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->reportSingleTaskFailed$default(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IILjava/lang/Object;)V

    new-instance p2, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$onDownloadFinish$1;

    invoke-direct {p2, p0, p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$onDownloadFinish$1;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;Ljava/lang/Exception;)V

    invoke-static {p2}, Lcom/kwai/videoeditor/download/newDownloader/core/UtilsKt;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void
.end method

.method public pause()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "pause "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->cacheKey:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->coreTask:Lcom/kwai/videoeditor/download/newDownloader/core/ICoreTask;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/ICoreTask;->pause()V

    :cond_0
    return-void
.end method

.method public final process(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V
    .locals 18

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    iget-object v0, v6, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getProcessors()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v6, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->currentProcessorIndex:I

    iget-object v1, v6, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getProcessors()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    int-to-double v1, v0

    iget-wide v3, v6, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->downloadProgressFactor:D

    sub-double/2addr v1, v3

    iget-object v3, v6, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getProcessors()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    int-to-double v3, v3

    div-double v8, v1, v3

    iget-object v1, v6, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getProcessors()Ljava/util/ArrayList;

    move-result-object v1

    iget v2, v6, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->currentProcessorIndex:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v1

    check-cast v10, Lcom/kwai/videoeditor/download/newDownloader/core/Processor;

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v1, 0x0

    new-instance v2, Lkotlin/Pair;

    invoke-interface {v10}, Lcom/kwai/videoeditor/download/newDownloader/core/Processor;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "processorName"

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v0, v1

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "single_task_processor_start"

    invoke-virtual {v6, v1, v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->report(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v11, v6, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    new-instance v12, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$process$2;

    invoke-direct {v12, v4, v5, v6, v10}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$process$2;-><init>(JLcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;Lcom/kwai/videoeditor/download/newDownloader/core/Processor;)V

    new-instance v13, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$process$3;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object v2, v10

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$process$3;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;Lcom/kwai/videoeditor/download/newDownloader/core/Processor;Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;J)V

    new-instance v14, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$process$4;

    invoke-direct {v14, v6, v10, v8, v9}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$process$4;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;Lcom/kwai/videoeditor/download/newDownloader/core/Processor;D)V

    const/4 v15, 0x0

    const/16 v16, 0x8

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManagerExtKt;->createListener$default(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;

    move-result-object v0

    iget-object v1, v6, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->cleanStrategy:Lgq8;

    invoke-interface {v10, v11, v7, v0, v1}, Lcom/kwai/videoeditor/download/newDownloader/core/Processor;->process(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;Lgq8;)V

    invoke-interface {v10}, Lcom/kwai/videoeditor/download/newDownloader/core/Processor;->getCloseable()Ljava/io/Closeable;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v6, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->processorClosable:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    iget-object v2, v6, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->processorCostMap:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "processorCost"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->isDownloadFromCache()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "isFromCache"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "single_task_success"

    invoke-virtual {v6, v1, v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->report(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$process$1;

    invoke-direct {v0, v6, v7}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$process$1;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/UtilsKt;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final realStart()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->startTime:J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "single_task_start"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->report(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "on start: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->cacheKey:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    :goto_1
    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getBackupUrls()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    goto :goto_3

    :cond_3
    :goto_2
    move v1, v3

    :goto_3
    if-eqz v1, :cond_4

    new-instance v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$realStart$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$realStart$1;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/UtilsKt;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/kwai/videoeditor/download/Reporter;->INSTANCE:Lcom/kwai/videoeditor/download/Reporter;

    new-array v1, v3, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    iget-object v4, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getBizType()Ljava/lang/String;

    move-result-object v4

    const-string v5, "bizType"

    invoke-direct {v3, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v2

    invoke-static {v1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "single_task_invalid_url"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/videoeditor/download/Reporter;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getProcessors()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_5

    const-wide v1, 0x3fe999999999999aL    # 0.8

    iput-wide v1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->downloadProgressFactor:D

    :cond_5
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getDownloadPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getDownloadPath()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/download/newDownloader/core/FileUtils;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/FileUtils;

    iget-object v2, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getDownloadPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/download/newDownloader/core/FileUtils;->getFileSize(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {p0, v0, v3, v1, v2}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->onDownloadFinish(Ljava/lang/String;ZJ)V

    goto :goto_4

    :cond_6
    sget-object v1, Lcom/kwai/videoeditor/download/newDownloader/core/FileUtils;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/FileUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->getProcessCachedResult()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/download/newDownloader/core/FileUtils;->isExist(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getProcessors()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->currentProcessorIndex:I

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->onDownloadFinish(Ljava/lang/String;ZJ)V

    goto :goto_4

    :cond_7
    new-instance v1, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$realStart$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$realStart$3;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;)V

    invoke-static {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/UtilsKt;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->TAG:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->coreTask:Lcom/kwai/videoeditor/download/newDownloader/core/ICoreTask;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/download/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "single_task_download_submit"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->report(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->coreTask:Lcom/kwai/videoeditor/download/newDownloader/core/ICoreTask;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/ICoreTask;->submitTask()V

    :cond_8
    :goto_4
    return-void
.end method

.method public final report(Ljava/lang/String;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    const-string v1, "url"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getBizType()Ljava/lang/String;

    move-result-object p2

    const-string v1, "biz_type"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Ltnf;->a:Ltnf;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p2, v1, v2, v3, v4}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result p2

    const-string v1, "1"

    const-string v2, "0"

    if-eqz p2, :cond_1

    move-object p2, v1

    goto :goto_0

    :cond_1
    move-object p2, v2

    :goto_0
    const-string v3, "hasNet"

    invoke-interface {v0, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->Companion:Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion;->getNEED_RETRY()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    const-string v2, "hodorTaskNeedRetry"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion;->getMAX_RETRY_COUNT()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "hodorTaskMaxRetryCount"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion;->getRETRY_INTERVAL()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "hodorTaskRetryInterval"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion;->getSTimeoutConfigJson()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    const-string v1, "timeoutConfig"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object p2, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getCustomAnalytic()Ljava/util/Map;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_4
    sget-object p2, Lcom/kwai/videoeditor/download/Reporter;->INSTANCE:Lcom/kwai/videoeditor/download/Reporter;

    invoke-virtual {p2, p1, v0}, Lcom/kwai/videoeditor/download/Reporter;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final reportSingleTaskCancel(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "errorMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "error"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    aput-object v1, v0, p1

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->reportDataFetcher:Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;->getReportData()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v0, "single_task_cancel"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->report(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final reportSingleTaskFailed(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "error"

    invoke-direct {v2, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x0

    aput-object v2, v1, p2

    invoke-static {v1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "errorCode"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    if-eqz v0, :cond_2

    const-string p1, "causeBy"

    invoke-interface {v1, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p4, :cond_3

    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "isFromCache"

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "retryCount"

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->reportDataFetcher:Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;->getReportData()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_4
    const-string p1, "single_task_failed"

    invoke-virtual {p0, p1, v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->report(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final reportSingleTaskRetry(Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getCdnStatJson()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const-string v2, "cdnStatJson"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    aput-object v1, v0, p1

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->reportDataFetcher:Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;->getReportData()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v0, "single_task_retry"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->report(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final reportSingleTaskSuccess(JJLcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;I)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sub-long v3, p3, p1

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "dispatch_cost"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sub-long p3, v0, p3

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    const-string p4, "net_cost"

    invoke-interface {v2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sub-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "total_cost"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x5

    new-array p1, p1, [Lkotlin/Pair;

    new-instance p2, Lkotlin/Pair;

    invoke-virtual {p5}, Lcom/kwai/video/hodor/BaseTaskInfo;->getCdnStatJson()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    const-string p4, "cdnStatJson"

    invoke-direct {p2, p4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x0

    aput-object p2, p1, p3

    const/4 p2, 0x1

    new-instance p3, Lkotlin/Pair;

    invoke-virtual {p5}, Lcom/kwai/video/hodor/BaseTaskInfo;->getTaskState()I

    move-result p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    const-string v0, "state"

    invoke-direct {p3, v0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object p3, p1, p2

    const/4 p2, 0x2

    new-instance p3, Lkotlin/Pair;

    invoke-virtual {p5}, Lcom/kwai/video/hodor/BaseTaskInfo;->getTransferConsumeMs()I

    move-result p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    const-string p5, "costHodor"

    invoke-direct {p3, p5, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object p3, p1, p2

    const/4 p2, 0x3

    new-instance p3, Lkotlin/Pair;

    new-instance p4, Lcom/google/gson/Gson;

    invoke-direct {p4}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p4, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    const-string p5, "cost"

    invoke-direct {p3, p5, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object p3, p1, p2

    const/4 p2, 0x4

    new-instance p3, Lkotlin/Pair;

    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    const-string p5, "retryCount"

    invoke-direct {p3, p5, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object p3, p1, p2

    invoke-static {p1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->reportDataFetcher:Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;->getReportData()Ljava/util/Map;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "single_task_cdnReport"

    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->report(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public resume()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "resume "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->cacheKey:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->coreTask:Lcom/kwai/videoeditor/download/newDownloader/core/ICoreTask;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/ICoreTask;->getTaskInfo()Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/ResourceDownloadTaskExtKt;->isError(Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->coreTask:Lcom/kwai/videoeditor/download/newDownloader/core/ICoreTask;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/ICoreTask;->submitTask()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->coreTask:Lcom/kwai/videoeditor/download/newDownloader/core/ICoreTask;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/ICoreTask;->resume()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final setCoreTask(Lcom/kwai/videoeditor/download/newDownloader/core/ICoreTask;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/download/newDownloader/core/ICoreTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->coreTask:Lcom/kwai/videoeditor/download/newDownloader/core/ICoreTask;

    return-void
.end method

.method public setListener(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->listener:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;

    return-void
.end method

.method public setReportDataFetcher(Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fetcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->reportDataFetcher:Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;

    return-void
.end method

.method public start()V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->isRunning:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->isRunning:Z

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    new-instance v1, Lve5;

    invoke-direct {v1, p0}, Lve5;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public stop()V
    .locals 6

    sget-object v0, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "stop "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->cacheKey:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->coreTask:Lcom/kwai/videoeditor/download/newDownloader/core/ICoreTask;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/ICoreTask;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->processorClosable:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/Closeable;

    :try_start_0
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    iget-object v3, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "close processor error "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/kwai/videoeditor/download/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method
