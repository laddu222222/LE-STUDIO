.class public final Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$WifiMonitorReceiver;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDownloadManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DownloadManager.kt\ncom/kwai/videoeditor/download/newDownloader/core/DownloadManager\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,270:1\n1#2:271\n295#3,2:272\n126#4:274\n153#4,3:275\n*S KotlinDebug\n*F\n+ 1 DownloadManager.kt\ncom/kwai/videoeditor/download/newDownloader/core/DownloadManager\n*L\n196#1:272,2\n225#1:274\n225#1:275,3\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "DownloadManager"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static cleanStrategyProcessor:Lhq8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final downLoadTasks:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/download/newDownloader/core/IDownloadTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final downloadListeners:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static freeSpaceStrategy:Lsq7;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final wifiMonitorReceiver$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->downloadListeners:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->downLoadTasks:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$wifiMonitorReceiver$2;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$wifiMonitorReceiver$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->wifiMonitorReceiver$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$download(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;Lcom/kwai/videoeditor/download/newDownloader/core/IDownloadTask;Ljava/lang/String;Lgq8;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->download(Lcom/kwai/videoeditor/download/newDownloader/core/IDownloadTask;Ljava/lang/String;Lgq8;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;)V

    return-void
.end method

.method public static final synthetic access$getDownLoadTasks$p()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->downLoadTasks:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static final synthetic access$getDownloadListeners$p()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->downloadListeners:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static synthetic addInnerListener$default(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/IDownloadTask;Landroidx/lifecycle/LifecycleOwner;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->addInnerListener(Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/IDownloadTask;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public static synthetic download$default(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;Lcom/kwai/videoeditor/download/newDownloader/core/IDownloadTask;Ljava/lang/String;Lgq8;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, p4

    :goto_0
    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object v6, p5

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->download(Lcom/kwai/videoeditor/download/newDownloader/core/IDownloadTask;Ljava/lang/String;Lgq8;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;)V

    return-void
.end method

.method public static synthetic init$default(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;Lhq8;Lsq7;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->init(Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;Lhq8;Lsq7;)V

    return-void
.end method

.method public static synthetic start$default(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;Ljava/lang/String;Lgq8;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;ILjava/lang/Object;)V
    .locals 9

    and-int/lit8 v0, p7, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, p4

    :goto_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object v8, p6

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v7, p5

    invoke-virtual/range {v2 .. v8}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->start(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;Ljava/lang/String;Lgq8;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;)V

    return-void
.end method

.method public static synthetic start$default(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;Ljava/lang/String;Lgq8;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->start(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;Ljava/lang/String;Lgq8;)V

    return-void
.end method

.method public static synthetic start$default(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Ljava/lang/String;Lgq8;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->start(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Ljava/lang/String;Lgq8;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;)V

    return-void
.end method


# virtual methods
.method public final addInnerListener(Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/IDownloadTask;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    if-eqz p3, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance p3, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$addInnerListener$1;

    invoke-direct {p3, p1, v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$addInnerListener$1;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    invoke-interface {p2, p3}, Lcom/kwai/videoeditor/download/newDownloader/core/IDownloadTask;->setListener(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;)V

    return-void
.end method

.method public final cancel(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cacheKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->downLoadTasks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/core/IDownloadTask;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/IDownloadTask;->stop()V

    :cond_0
    return-void
.end method

.method public final clearTask(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cacheKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->downLoadTasks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->downloadListeners:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final download(Lcom/kwai/videoeditor/download/newDownloader/core/IDownloadTask;Ljava/lang/String;Lgq8;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;)V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->downLoadTasks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->resume(Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->getDownloadInfo()Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object v1

    if-eqz p3, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->cleanStrategyProcessor:Lhq8;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getDownloadPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getBizType()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object v4, p3

    invoke-interface/range {v2 .. v7}, Lhq8;->c(Ljava/lang/String;Lgq8;Ljava/lang/String;J)V

    :cond_1
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p2, p1, p4}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->addInnerListener(Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/IDownloadTask;Landroidx/lifecycle/LifecycleOwner;)V

    if-eqz p5, :cond_2

    invoke-interface {p1, p5}, Lcom/kwai/videoeditor/download/newDownloader/core/IDownloadTask;->setReportDataFetcher(Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;)V

    :cond_2
    invoke-interface {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/IDownloadTask;->start()V

    return-void
.end method

.method public final getCleanStrategyProcessor$lib_download_internationalRelease()Lhq8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->cleanStrategyProcessor:Lhq8;

    return-object v0
.end method

.method public final getCurrentDownloadStateInfo(Ljava/lang/String;)Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "cacheKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->downLoadTasks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/core/IDownloadTask;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/IDownloadTask;->getCurrentDownloadStateInfo()Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final getDownloadTaskList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/download/newDownloader/core/IDownloadTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->downLoadTasks:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/download/newDownloader/core/IDownloadTask;

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final getFreeSpaceStrategy$lib_download_internationalRelease()Lsq7;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->freeSpaceStrategy:Lsq7;

    return-object v0
.end method

.method public final getWifiMonitorReceiver()Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$WifiMonitorReceiver;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->wifiMonitorReceiver$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$WifiMonitorReceiver;

    return-object v0
.end method

.method public final init(Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;Lhq8;Lsq7;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhq8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lsq7;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "downLoadConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;->Companion:Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig$Companion;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig$Companion;->setInstance(Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;)V

    sput-object p2, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->cleanStrategyProcessor:Lhq8;

    sput-object p3, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->freeSpaceStrategy:Lsq7;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;->getContextRef()Ljava/lang/ref/SoftReference;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->registerWifiMonitorReceiver(Landroid/content/Context;)V

    return-void
.end method

.method public final isOnWatch(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cacheKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->downloadListeners:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v0

    :goto_1
    xor-int/2addr p1, v0

    return p1
.end method

.method public final pause(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cacheKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->downLoadTasks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/core/IDownloadTask;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/IDownloadTask;->pause()V

    :cond_0
    return-void
.end method

.method public final registerWifiMonitorReceiver(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->getWifiMonitorReceiver()Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$WifiMonitorReceiver;

    move-result-object v1

    invoke-static {p1, v1, v0}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public final resume(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cacheKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->downLoadTasks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/download/newDownloader/core/IDownloadTask;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/IDownloadTask;->getCurrentDownloadStateInfo()Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;->isRunning()Z

    move-result v3

    if-ne v3, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_3

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/IDownloadTask;->getCurrentDownloadStateInfo()Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;->getTaskInfo()Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/ResourceDownloadTaskExtKt;->isError(Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/IDownloadTask;->resume()V

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, v0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->addInnerListener$default(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/IDownloadTask;Landroidx/lifecycle/LifecycleOwner;ILjava/lang/Object;)V

    invoke-interface {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/IDownloadTask;->start()V

    :cond_3
    :goto_2
    return-void
.end method

.method public final setCleanStrategyProcessor$lib_download_internationalRelease(Lhq8;)V
    .locals 0
    .param p1    # Lhq8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->cleanStrategyProcessor:Lhq8;

    return-void
.end method

.method public final setFreeSpaceStrategy$lib_download_internationalRelease(Lsq7;)V
    .locals 0
    .param p1    # Lsq7;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->freeSpaceStrategy:Lsq7;

    return-void
.end method

.method public final start(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;Ljava/lang/String;Lgq8;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lgq8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "downloadInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifeOwner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$start$3;

    move-object v1, v0

    move-object v2, p4

    move-object v3, p1

    move-object v4, p5

    move-object v5, p2

    move-object v6, p3

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$start$3;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lgq8;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/UtilsKt;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final start(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;Ljava/lang/String;Lgq8;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lgq8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "downloadInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$start$2;

    invoke-direct {v0, p3, p1, p4, p2}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$start$2;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lgq8;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/UtilsKt;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final start(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Ljava/lang/String;Lgq8;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lgq8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "downloadInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$start$1;

    invoke-direct {v0, p2, p1, p3, p4}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$start$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lgq8;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/UtilsKt;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final unWatch(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cacheKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->downloadListeners:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final unWatch(Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cacheKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->downloadListeners:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p2, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->downloadListeners:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2, p1, v1}, Lcom/kwai/videoeditor/download/newDownloader/core/UtilsKt;->remove(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final watch(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cacheKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifeOwner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$watch$1;

    invoke-direct {v0, p2, p3, p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$watch$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/UtilsKt;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
