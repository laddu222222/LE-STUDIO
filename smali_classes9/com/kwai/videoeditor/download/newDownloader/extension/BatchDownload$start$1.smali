.class public final Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->start(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchDownloadListener;ZLgq8;)V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBatchDownload.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BatchDownload.kt\ncom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,268:1\n1863#2,2:269\n1863#2,2:271\n*S KotlinDebug\n*F\n+ 1 BatchDownload.kt\ncom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1\n*L\n69#1:269,2\n93#1:271,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $cleanStrategy:Lgq8;

.field public final synthetic $delayError:Z

.field public final synthetic $lifecycleOwnerRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;ZLjava/lang/ref/WeakReference;Lgq8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;",
            "Z",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;",
            "Lgq8;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1;->$delayError:Z

    iput-object p3, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1;->$lifecycleOwnerRef:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1;->$cleanStrategy:Lgq8;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 13

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-static {v0}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$isRunning$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$setStartTime$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;J)V

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$setRunning$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1;->$delayError:Z

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$setDelayError$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;Z)V

    sget-object v0, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    iget-object v2, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-static {v2}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$getTAG$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " start batch"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->getDownloadInfoSet()Ljava/util/Set;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    sget-object v4, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    invoke-static {v2}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$getTAG$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "batch task "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/download/Reporter;->INSTANCE:Lcom/kwai/videoeditor/download/Reporter;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "batch_task_start"

    invoke-virtual {v0, v3, v2}, Lcom/kwai/videoeditor/download/Reporter;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1;->$lifecycleOwnerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$setDownloadListener$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchDownloadListener;)V

    :cond_3
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$2;

    iget-object v3, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$2;-><init>(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->getDownloadInfoSet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    move v0, v1

    :goto_2
    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-static {v0}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$getDownloadListener$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchDownloadListener;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v9, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;

    const-wide/16 v2, 0x0

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-static {v1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$getSuccessMap$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)Ljava/util/HashMap;

    move-result-object v4

    const-wide/16 v5, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;-><init>(JLjava/util/HashMap;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v9}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchDownloadListener;->onSuccess(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-static {v0}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$getIgnoreCacheProgress$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)Z

    move-result v2

    if-eqz v2, :cond_8

    int-to-double v1, v1

    iget-object v3, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-static {v3}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$getNeedProcessList(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_3

    :cond_8
    int-to-double v1, v1

    iget-object v3, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->getDownloadInfoSet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    :goto_3
    int-to-double v3, v3

    div-double/2addr v1, v3

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$setDownloadProgressFactor$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;D)V

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->getDownloadInfoSet()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    iget-object v11, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1;->$cleanStrategy:Lgq8;

    iget-boolean v12, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1;->$delayError:Z

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->defaultCacheKey()Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;

    invoke-direct {v5, v1, v3, v6, v12}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$3$taskListener$1;-><init>(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Ljava/lang/String;Z)V

    invoke-static {v1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$getTaskListeners$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    sget-object v4, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;

    const/4 v8, 0x0

    const/16 v9, 0x20

    const/4 v10, 0x0

    move-object v7, v11

    invoke-static/range {v2 .. v10}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->start$default(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;Ljava/lang/String;Lgq8;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;ILjava/lang/Object;)V

    goto :goto_4

    :cond_9
    return-void
.end method
