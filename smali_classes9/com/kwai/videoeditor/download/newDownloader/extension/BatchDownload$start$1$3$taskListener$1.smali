.class public final Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBatchDownload.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BatchDownload.kt\ncom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,268:1\n216#2,2:269\n1863#3,2:271\n*S KotlinDebug\n*F\n+ 1 BatchDownload.kt\ncom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1\n*L\n122#1:269,2\n151#1:271,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $cacheKey:Ljava/lang/String;

.field public final synthetic $delayError:Z

.field public final synthetic $downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

.field public final synthetic this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    iput-object p2, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->$downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    iput-object p3, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->$cacheKey:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->$delayError:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)V
    .locals 10

    const-string v0, "errorInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/download/newDownloader/core/UtilsKt;->assertMainThread()V

    sget-object v0, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-static {v1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$getTAG$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " on task error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->$delayError:Z

    const-string v1, "batch_task_cancel"

    const-string v2, "batch_task_failed"

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-static {v0}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$getDownloadListener$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchDownloadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v5, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;

    const/4 v6, 0x1

    new-array v6, v6, [Lkotlin/Pair;

    const/4 v7, 0x0

    new-instance v8, Lkotlin/Pair;

    iget-object v9, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->$downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-direct {v8, v9, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v6, v7

    invoke-static {v6}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v6

    invoke-direct {v5, v6, v4, v3, v4}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v5}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchDownloadListener;->onError(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;)V

    :cond_0
    invoke-static {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTaskKt;->isPause(Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTaskKt;->isCancel(Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/download/Reporter;->INSTANCE:Lcom/kwai/videoeditor/download/Reporter;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/kwai/videoeditor/download/Reporter;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/download/Reporter;->INSTANCE:Lcom/kwai/videoeditor/download/Reporter;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1, v2, v0}, Lcom/kwai/videoeditor/download/Reporter;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->getDownloadInfoSet()Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->defaultCacheKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$getTaskListeners$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;

    if-eqz v2, :cond_4

    sget-object v3, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    invoke-virtual {v3, v1, v2}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->unWatch(Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;)V

    :cond_4
    sget-object v2, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->isOnWatch(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->cancel(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-static {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$getTaskListeners$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-static {p1, v4}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$setDownloadListener$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchDownloadListener;)V

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-static {v0}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$getErrorMap$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v5, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->$downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-interface {v0, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-static {v0}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$getSuccessMap$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    iget-object v5, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-static {v5}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$getErrorMap$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v5

    add-int/2addr v0, v5

    iget-object v5, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->getDownloadInfoSet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v5

    if-ne v0, v5, :cond_9

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-static {v0}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$getDownloadListener$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchDownloadListener;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v5, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;

    iget-object v6, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-static {v6}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$getErrorMap$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)Ljava/util/HashMap;

    move-result-object v6

    invoke-direct {v5, v6, v4, v3, v4}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v5}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchDownloadListener;->onError(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;)V

    :cond_7
    invoke-static {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTaskKt;->isCancel(Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lcom/kwai/videoeditor/download/Reporter;->INSTANCE:Lcom/kwai/videoeditor/download/Reporter;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/kwai/videoeditor/download/Reporter;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_2

    :cond_8
    sget-object p1, Lcom/kwai/videoeditor/download/Reporter;->INSTANCE:Lcom/kwai/videoeditor/download/Reporter;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1, v2, v0}, Lcom/kwai/videoeditor/download/Reporter;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :goto_2
    iget-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-static {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$getTaskListeners$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-static {p1, v4}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$setDownloadListener$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchDownloadListener;)V

    :cond_9
    :goto_3
    return-void
.end method

.method public onProgress(DLcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;)V
    .locals 4

    const-string v0, "extraInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/download/newDownloader/core/UtilsKt;->assertMainThread()V

    iget-object p3, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-static {p3}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$getTaskProgressMap$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)Ljava/util/HashMap;

    move-result-object p3

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->$downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-static {v0}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$getTAG$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "task "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->$cacheKey:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " progress: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v0, p1}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-static {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$calculateProgress(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)D

    move-result-wide p1

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-static {v0}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$getTAG$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->$cacheKey:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " total progress: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v0, v1}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-static {p3}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$getDownloadListener$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchDownloadListener;

    move-result-object p3

    if-eqz p3, :cond_1

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-static {v1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$getTaskProgressMap$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)Ljava/util/HashMap;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {p3, v0}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchDownloadListener;->onProgress(Ljava/util/HashMap;)V

    :cond_1
    iget-object p3, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-static {p3}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$getDownloadListener$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchDownloadListener;

    move-result-object p3

    if-eqz p3, :cond_2

    new-instance v0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchProgressInfo;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchProgressInfo;-><init>(D)V

    invoke-interface {p3, v0}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchDownloadListener;->onProgress(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchProgressInfo;)V

    :cond_2
    return-void
.end method

.method public onSuccess(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V
    .locals 10

    const-string v0, "successInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/download/newDownloader/core/UtilsKt;->assertMainThread()V

    sget-object v0, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-static {v1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$getTAG$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->$downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " on task success "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-static {v1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$getIgnoreCacheProgress$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->isDownloadFromCache()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-static {v1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$getTaskProgressMap$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->$downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-static {v1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$getDownloadListener$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchDownloadListener;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Ljava/util/HashMap;

    iget-object v3, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-static {v3}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$getTaskProgressMap$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)Ljava/util/HashMap;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v1, v2}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchDownloadListener;->onProgress(Ljava/util/HashMap;)V

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-static {v1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$getDownloadListener$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchDownloadListener;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchProgressInfo;

    iget-object v3, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-static {v3}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$calculateProgress(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)D

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchProgressInfo;-><init>(D)V

    invoke-interface {v1, v2}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchDownloadListener;->onProgress(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchProgressInfo;)V

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-static {v1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$getSuccessMap$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->$downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-static {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$getSuccessMap$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->getDownloadInfoSet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v1, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-static {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$getTAG$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "batch task finish"

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object p1, Lcom/kwai/videoeditor/download/Reporter;->INSTANCE:Lcom/kwai/videoeditor/download/Reporter;

    new-array v0, v3, [Lkotlin/Pair;

    const/4 v1, 0x0

    new-instance v3, Lkotlin/Pair;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v7, "costTime"

    invoke-direct {v3, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v0, v1

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "batch_task_success"

    invoke-virtual {p1, v1, v0}, Lcom/kwai/videoeditor/download/Reporter;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    const-wide/16 v0, 0x0

    iget-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-static {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$getSuccessMap$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)Ljava/util/HashMap;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-wide v8, v0

    :cond_4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->isDownloadFromCache()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->getDownloadSize()J

    move-result-wide v0

    add-long/2addr v8, v0

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-static {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$getDownloadListener$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchDownloadListener;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-static {v1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$getSuccessMap$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)Ljava/util/HashMap;

    move-result-object v7

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;-><init>(JLjava/util/HashMap;J)V

    invoke-interface {p1, v0}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchDownloadListener;->onSuccess(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;)V

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-static {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$getTaskListeners$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-static {p1, v2}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$setDownloadListener$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchDownloadListener;)V

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-static {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$getSuccessMap$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-static {v0}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$getErrorMap$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    add-int/2addr p1, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->getDownloadInfoSet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-ne p1, v0, :cond_9

    iget-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-static {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$getErrorMap$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)Ljava/util/HashMap;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v3

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-static {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$getDownloadListener$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchDownloadListener;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-static {v1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$getErrorMap$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-static {v3}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$getSuccessMap$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)Ljava/util/HashMap;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;)V

    invoke-interface {p1, v0}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchDownloadListener;->onError(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;)V

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-static {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$getTaskListeners$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-static {p1, v2}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$setDownloadListener$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchDownloadListener;)V

    :cond_9
    :goto_1
    return-void
.end method
