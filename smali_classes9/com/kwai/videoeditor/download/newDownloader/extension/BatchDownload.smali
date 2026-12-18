.class public final Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchDownloadListener;,
        Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;,
        Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchProgressInfo;,
        Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;,
        Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBatchDownload.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BatchDownload.kt\ncom/kwai/videoeditor/download/newDownloader/extension/BatchDownload\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,268:1\n1863#2,2:269\n1863#2,2:271\n1863#2,2:273\n1863#2,2:275\n*S KotlinDebug\n*F\n+ 1 BatchDownload.kt\ncom/kwai/videoeditor/download/newDownloader/extension/BatchDownload\n*L\n186#1:269,2\n192#1:271,2\n198#1:273,2\n211#1:275,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public delayError:Z

.field public final downloadInfoSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public downloadListener:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchDownloadListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public downloadProgressFactor:D

.field public errorMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;",
            "Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final ignoreCacheProgress:Z

.field public isRunning:Z

.field public final needProcessList$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public startTime:J

.field public successMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;",
            "Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public taskListeners:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public taskProgressMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->Companion:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Z)V
    .locals 1
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "downloadInfoSet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->downloadInfoSet:Ljava/util/Set;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->ignoreCacheProgress:Z

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->taskListeners:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->taskProgressMap:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->successMap:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->errorMap:Ljava/util/HashMap;

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    iput-wide p1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->downloadProgressFactor:D

    const-string p1, "BatchDownload"

    iput-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->TAG:Ljava/lang/String;

    new-instance p1, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$needProcessList$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$needProcessList$2;-><init>(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->needProcessList$delegate:Lndc;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Set;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;-><init>(Ljava/util/Set;Z)V

    return-void
.end method

.method public static final synthetic access$calculateProgress(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)D
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->calculateProgress()D

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$getDownloadListener$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchDownloadListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->downloadListener:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchDownloadListener;

    return-object p0
.end method

.method public static final synthetic access$getErrorMap$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->errorMap:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic access$getIgnoreCacheProgress$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->ignoreCacheProgress:Z

    return p0
.end method

.method public static final synthetic access$getNeedProcessList(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->getNeedProcessList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSuccessMap$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->successMap:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic access$getTAG$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getTaskListeners$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->taskListeners:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic access$getTaskProgressMap$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->taskProgressMap:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic access$isRunning$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->isRunning:Z

    return p0
.end method

.method public static final synthetic access$setDelayError$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->delayError:Z

    return-void
.end method

.method public static final synthetic access$setDownloadListener$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchDownloadListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->downloadListener:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchDownloadListener;

    return-void
.end method

.method public static final synthetic access$setDownloadProgressFactor$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->downloadProgressFactor:D

    return-void
.end method

.method public static final synthetic access$setRunning$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->isRunning:Z

    return-void
.end method

.method public static final synthetic access$setStartTime$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->startTime:J

    return-void
.end method

.method public static synthetic start$default(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchDownloadListener;ZLgq8;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->start(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchDownloadListener;ZLgq8;)V

    return-void
.end method


# virtual methods
.method public final calculateProgress()D
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->downloadInfoSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    iget-object v6, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->taskProgressMap:Ljava/util/HashMap;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_1

    :cond_1
    move-wide v5, v1

    :goto_1
    iget-wide v7, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->downloadProgressFactor:D

    mul-double/2addr v5, v7

    add-double/2addr v3, v5

    goto :goto_0

    :cond_2
    return-wide v3
.end method

.method public final getDownloadInfoSet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->downloadInfoSet:Ljava/util/Set;

    return-object v0
.end method

.method public final getNeedProcessList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->needProcessList$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final pause()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->downloadInfoSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    sget-object v2, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->defaultCacheKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->pause(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final resume()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->downloadInfoSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    sget-object v2, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->defaultCacheKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->resume(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final start(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchDownloadListener;ZLgq8;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchDownloadListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgq8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->downloadListener:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchDownloadListener;

    new-instance p1, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1;

    invoke-direct {p1, p0, p3, v0, p4}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1;-><init>(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;ZLjava/lang/ref/WeakReference;Lgq8;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/UtilsKt;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final stop()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->downloadInfoSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->defaultCacheKey()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->taskListeners:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;

    if-eqz v3, :cond_1

    sget-object v4, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    invoke-virtual {v4, v2, v3}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->unWatch(Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;)V

    :cond_1
    sget-object v3, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->isOnWatch(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->defaultCacheKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->cancel(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method
