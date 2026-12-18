.class public final Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ky/library/recycler/deftult/DownloadableModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditorCoverTemplateDownload.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorCoverTemplateDownload.kt\ncom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,244:1\n1#2:245\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEPENDENCY_CALCULATE:I = 0x14

.field public static final DEPENDENCY_DOWNLOAD:I = 0x3c

.field public static final FIRST_ZIP_PERCENT:I = 0x14

.field public static final TAG:Ljava/lang/String; = "EditorCoverTemplateDownload"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final downloadCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/CompAssetModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final downloadingMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final subjectMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Lcom/ky/library/recycler/deftult/e;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final downloadCacheKey$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final errorBlock:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final info:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final itemBean:Lha9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final progressBlock:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final reportDataFetcher:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->Companion:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$a;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->subjectMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->downloadingMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->downloadCache:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lha9;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lha9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->info:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->itemBean:Lha9;

    new-instance p1, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$downloadCacheKey$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$downloadCacheKey$2;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->downloadCacheKey$delegate:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$progressBlock$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$progressBlock$1;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->progressBlock:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$errorBlock$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$errorBlock$1;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->errorBlock:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$b;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$b;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->reportDataFetcher:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$b;

    return-void
.end method

.method public static final synthetic access$getDownloadCache$cp()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->downloadCache:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static final synthetic access$getDownloadCacheKey(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->getDownloadCacheKey()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDownloadingMap$cp()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->downloadingMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static final synthetic access$getProgressSubject(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;)Lio/reactivex/subjects/BehaviorSubject;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->getProgressSubject()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$onCoverTemplateDownloadSuccess(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->onCoverTemplateDownloadSuccess(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    invoke-static {p0}, Lcom/ky/library/recycler/deftult/DownloadableModel$a;->a(Lcom/ky/library/recycler/deftult/DownloadableModel;)V

    return-void
.end method

.method public download()V
    .locals 12

    sget-object v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->downloadCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->getDownloadCacheKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/CompAssetModel;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->getProgressSubject()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    new-instance v2, Lcom/ky/library/recycler/deftult/e$c;

    new-instance v3, Lcom/ky/library/recycler/deftult/d$d;

    invoke-direct {v3, v0}, Lcom/ky/library/recycler/deftult/d$d;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v3}, Lcom/ky/library/recycler/deftult/e$c;-><init>(Lcom/ky/library/recycler/deftult/d;)V

    invoke-virtual {v1, v2}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->info:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getProcessors()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->info:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getExt()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v4, "ROOT"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "toLowerCase(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, ".zip"

    invoke-static {v0, v5, v2, v3, v4}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->info:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getProcessors()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor;->Companion:Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor$Companion;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor$Companion;->getInstance()Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->downloadingMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->getDownloadCacheKey()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->info:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getBizType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "editor_cover_template_custom"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->info:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->onCoverTemplateDownloadSuccess(Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v1, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->info:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    sget-object v3, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->progressBlock:Lkotlin/jvm/functions/Function1;

    new-instance v5, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$download$1;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$download$1;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;)V

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->errorBlock:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    sget-object v0, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v0}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v8

    iget-object v9, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->reportDataFetcher:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$b;

    const/16 v10, 0x20

    const/4 v11, 0x0

    invoke-static/range {v1 .. v11}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManagerExtKt;->start$default(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lgq8;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;ILjava/lang/Object;)V

    return-void
.end method

.method public final getDownloadCacheKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->downloadCacheKey$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getDownloadStateFlow()Lhi7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Lcom/ky/library/recycler/deftult/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->getProgressSubject()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "observeOn(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object v0

    return-object v0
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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->getDownloadStateFlow()Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final getInfo()Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->info:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    return-object v0
.end method

.method public final getItemBean()Lha9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->itemBean:Lha9;

    return-object v0
.end method

.method public final getProgressSubject()Lio/reactivex/subjects/BehaviorSubject;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Lcom/ky/library/recycler/deftult/e;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->subjectMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->getDownloadCacheKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/subjects/BehaviorSubject;

    if-nez v1, :cond_0

    invoke-static {}, Lio/reactivex/subjects/BehaviorSubject;->create()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    sget-object v2, Lcom/ky/library/recycler/deftult/e$b;->f:Lcom/ky/library/recycler/deftult/e$b;

    invoke-virtual {v1, v2}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    const-string v2, "apply(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->getDownloadCacheKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public isDownloading()Z
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->downloadingMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->getDownloadCacheKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final onCoverTemplateDownloadSuccess(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->info:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getBizType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "editor_cover_template_9_16"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;->COVER_TEMPLATE_9_16:Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;->getStr()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;->COVER_TEMPLATE_16_9:Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;->getStr()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2f

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lzv5;->a:Lzv5;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/proto"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzv5;->c(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/CompAssetModel;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p1, "EditorCoverTemplateDownload"

    const-string v0, "decodeCompAssetModel() ERROR \u5c01\u9762\u6a21\u677f\u63cf\u8ff0\u6587\u4ef6\u89e3\u6790\u5f02\u5e38: proto is null!!!"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x7f121bc6

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ky/library/recycler/deftult/d$b;

    const/4 v1, 0x0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "EditorCoverTemplateDownload "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/Throwable;

    invoke-direct {v3, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/ky/library/recycler/deftult/d$b;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lcom/ky/library/recycler/deftult/e$c;

    invoke-direct {p1, v0}, Lcom/ky/library/recycler/deftult/e$c;-><init>(Lcom/ky/library/recycler/deftult/d;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->getProgressSubject()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->downloadingMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->getDownloadCacheKey()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->itemBean:Lha9;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lha9;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/CompAssetModel;->setResId(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1;

    const/4 v1, 0x0

    invoke-direct {v5, v0, p1, p0, v1}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1;-><init>(Lcom/kwai/videoeditor/proto/kn/CompAssetModel;Ljava/lang/String;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :goto_1
    return-void
.end method
