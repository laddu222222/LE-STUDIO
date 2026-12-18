.class public final Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ky/library/recycler/deftult/DownloadableModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMultiTasksDownloader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MultiTasksDownloader.kt\ncom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,128:1\n1863#2,2:129\n*S KotlinDebug\n*F\n+ 1 MultiTasksDownloader.kt\ncom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader\n*L\n123#1:129,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_CODE_MULTI_DOWNLOAD_FAILED:I = -0x186a0

.field public static final KEY_MAIN_TASK:Ljava/lang/String; = "key_main_task"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "MultiTasksDownloader"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUE_MAIN_TASK:Ljava/lang/String; = "value_main_task"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final cleanStrategy:Lcom/kwai/clean/db/CleanStrategy;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final downloadInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public isDownloading:Z

.field public lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public taskStateSharedFlow:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Lcom/ky/library/recycler/deftult/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;->Companion:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/kwai/clean/db/CleanStrategy;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/clean/db/CleanStrategy;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;",
            ">;",
            "Lcom/kwai/clean/db/CleanStrategy;",
            ")V"
        }
    .end annotation

    const-string v0, "downloadInfoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;->downloadInfoList:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;->cleanStrategy:Lcom/kwai/clean/db/CleanStrategy;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p1, p2, v0, p2}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;->taskStateSharedFlow:Lv8f;

    return-void
.end method

.method public static final synthetic access$getCleanStrategy$p(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;)Lcom/kwai/clean/db/CleanStrategy;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;->cleanStrategy:Lcom/kwai/clean/db/CleanStrategy;

    return-object p0
.end method

.method public static final synthetic access$getDownloadInfoList$p(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;->downloadInfoList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getLifecycleOwner$p(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;)Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    return-object p0
.end method

.method public static final synthetic access$getTaskStateSharedFlow$p(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;)Lv8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;->taskStateSharedFlow:Lv8f;

    return-object p0
.end method

.method public static final synthetic access$setDownloading$p(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;->isDownloading:Z

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 3

    invoke-static {p0}, Lcom/ky/library/recycler/deftult/DownloadableModel$a;->a(Lcom/ky/library/recycler/deftult/DownloadableModel;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;->downloadInfoList:Ljava/util/List;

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

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->cancel(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public download()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader$download$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader$download$1;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    return-void
.end method

.method public getDownloadStateFlow(Landroidx/lifecycle/LifecycleOwner;)Lhi7;
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")",
            "Lhi7<",
            "Lcom/ky/library/recycler/deftult/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;->taskStateSharedFlow:Lv8f;

    return-object p1
.end method

.method public isDownloading()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;->isDownloading:Z

    return v0
.end method
