.class public final Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ky/library/recycler/deftult/DownloadableModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMultiRatioMaterialsDownloaderV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MultiRatioMaterialsDownloaderV2.kt\ncom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,450:1\n1#2:451\n774#3:452\n865#3,2:453\n1557#3:455\n1628#3,3:456\n1863#3,2:459\n*S KotlinDebug\n*F\n+ 1 MultiRatioMaterialsDownloaderV2.kt\ncom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2\n*L\n175#1:452\n175#1:453,2\n175#1:455\n175#1:456,3\n177#1:459,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "MultiRatioMaterialsDownloaderV2"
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
.field public compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public configResDownloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final defaultInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final downloadAllRatio:Z

.field public isMultiRatioResValid:Z

.field public key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final models:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IYcnnModels;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public ratioResDownloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public ratioResFile:Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final ratioResInfos:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final reportDataFetcher:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final reportItem:Lha9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final whRatio:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->Companion:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$a;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->subjectMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->downloadingMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IYcnnModels;Lha9;Ljava/lang/Double;Z)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IYcnnModels;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lha9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "defaultInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->defaultInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->ratioResInfos:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->models:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IYcnnModels;

    iput-object p4, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->reportItem:Lha9;

    iput-object p5, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->whRatio:Ljava/lang/Double;

    iput-boolean p6, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->downloadAllRatio:Z

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->key:Ljava/lang/String;

    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->initParams()V

    new-instance p1, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$c;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$c;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->reportDataFetcher:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$c;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IYcnnModels;Lha9;Ljava/lang/Double;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x1

    :cond_0
    move v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IYcnnModels;Lha9;Ljava/lang/Double;Z)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->performDownload$lambda$10(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$getConfigResDownloadInfo$p(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->configResDownloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    return-object p0
.end method

.method public static final synthetic access$getDownloadAllRatio$p(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->downloadAllRatio:Z

    return p0
.end method

.method public static final synthetic access$getDownloadObservable(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;)Lio/reactivex/Observable;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->getDownloadObservable(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDownloadingMap$cp()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->downloadingMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static final synthetic access$getProgressSubject(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;)Lio/reactivex/subjects/BehaviorSubject;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->getProgressSubject()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getRatioResFile$p(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;)Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->ratioResFile:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    return-object p0
.end method

.method public static final synthetic access$getRatioResFileDownloadInfo(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;Lkotlin/Pair;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->getRatioResFileDownloadInfo(Lkotlin/Pair;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getReportDataFetcher$p(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;)Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$c;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->reportDataFetcher:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$c;

    return-object p0
.end method

.method public static final synthetic access$isResFileDownload(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->isResFileDownload(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$performDownload(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->performDownload(Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Z)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->getBatchDownloadObservable$lambda$15(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic batchDownload$default(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    sget-object p3, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$batchDownload$1;->INSTANCE:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$batchDownload$1;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->batchDownload(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final batchDownload$lambda$12(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final batchDownload$lambda$13(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic c(Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->getDownloadYcnnModelsObservable$lambda$17(Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->performDownload$lambda$9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->batchDownload$lambda$12(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->batchDownload$lambda$13(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->getDownloadObservable$lambda$16(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static final getBatchDownloadObservable$lambda$15(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method public static final getDownloadObservable$lambda$16(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method public static final getDownloadYcnnModelsObservable$lambda$17(Lio/reactivex/ObservableEmitter;)V
    .locals 3

    const-string v0, "emitter"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->a:Lcom/kwai/videoeditor/utils/dva/DvaUtil;

    new-instance v1, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$b;-><init>(Lio/reactivex/ObservableEmitter;)V

    const-string p0, "ykit_module"

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v2, v2}, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->q(Ljava/lang/String;Lcom/kwai/plugin/dva/work/Task$c;ZZ)V

    return-void
.end method

.method public static final getDownloadYcnnModelsObservable$lambda$18(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method public static synthetic getRatioResFileDownloadInfo$default(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;Lkotlin/Pair;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;ILjava/lang/Object;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lcom/kwai/videoeditor/download/newDownloader/core/Priority;->MEDIUM:Lcom/kwai/videoeditor/download/newDownloader/core/Priority;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->getRatioResFileDownloadInfo(Lkotlin/Pair;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->getDownloadYcnnModelsObservable$lambda$18(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic performDownload$default(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->performDownload(Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Z)V

    return-void
.end method

.method public static final performDownload$lambda$10(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final performDownload$lambda$9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final batchDownload(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "MultiRatioMaterialsDownloaderV2"

    const-string v1, "start batchDownload"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->downloadingMap:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->getBatchDownloadObservable(Ljava/util/List;)Lio/reactivex/Observable;

    move-result-object p2

    new-instance v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$batchDownload$2;

    invoke-direct {v0, p0, p1, p3}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$batchDownload$2;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Llne;

    invoke-direct {p1, v0}, Llne;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object p3, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$batchDownload$3;->INSTANCE:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$batchDownload$3;

    new-instance v0, Lmne;

    invoke-direct {v0, p3}, Lmne;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {p2, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public cancel()V
    .locals 1

    invoke-static {p0}, Lcom/ky/library/recycler/deftult/DownloadableModel$a;->a(Lcom/ky/library/recycler/deftult/DownloadableModel;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    return-void
.end method

.method public download()V
    .locals 7

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->isMultiRatioResValid:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->ratioResInfos:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    const-string v1, "multi_ratio_material_download_mode"

    invoke-static {v1, v0}, Ls;->a(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->ratioResInfos:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->downloadRatedResFilesOpt(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->ratioResInfos:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->downloadRatedResFiles(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->defaultInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->defaultCacheKey()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->key:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->defaultInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->performDownload$default(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final downloadRatedResFiles(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->ratioResDownloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->configResDownloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->isMultiRatioResValid:Z

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->key:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v3, v2, [Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    const/4 v5, 0x0

    aput-object v1, v3, v5

    const/4 v1, 0x1

    aput-object v0, v3, v1

    invoke-static {v3}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->batchDownload$default(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->downloadAllRatio:Z

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;->getMultiRatioResList()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->ratioResFile:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v4, v1

    if-eqz v4, :cond_0

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    const/4 v4, 0x0

    invoke-static {p0, v3, v4, v2, v4}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->getRatioResFileDownloadInfo$default(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;Lkotlin/Pair;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;ILjava/lang/Object;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->defaultCacheKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2, v0, v1}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->performDownload(Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Z)V

    goto :goto_2

    :cond_3
    iget-object v4, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->key:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->defaultInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->performDownload$default(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;ZILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final downloadRatedResFilesOpt(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->ratioResDownloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->configResDownloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->isMultiRatioResValid:Z

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->key:Ljava/lang/String;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v0, v3, v1

    invoke-static {v3}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$downloadRatedResFilesOpt$1;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$downloadRatedResFilesOpt$1;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;)V

    invoke-virtual {p0, v2, v0, v1}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->batchDownload(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->key:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->defaultInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->performDownload$default(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final getBatchDownloadObservable(Ljava/util/List;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lcom/ky/library/recycler/deftult/e;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->getDownloadYcnnModelsObservable()Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$getBatchDownloadObservable$1;

    invoke-direct {v1, p1, p0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$getBatchDownloadObservable$1;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;)V

    new-instance p1, Lnne;

    invoke-direct {p1, v1}, Lnne;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "flatMap(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getConfigResFileDownloadInfo(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;
    .locals 13

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->defaultInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getHash()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    new-instance v9, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x0

    const/4 v0, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1f6

    const/4 v12, 0x0

    const-string v5, ""

    move-object v1, p1

    move-object v2, v9

    move-object v9, v0

    invoke-direct/range {v1 .. v12}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/newDownloader/core/NetMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->defaultInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getBizType()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/download/newDownloader/core/Priority;->HEIGHT:Lcom/kwai/videoeditor/download/newDownloader/core/Priority;

    invoke-static {p1, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPickModelKt;->toDownloadInfo(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;->Companion:Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig$Companion;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig$Companion;->getInstance()Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;->getDefaultUnzipDir()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/download/resourceUtil/FileUtilKt;->appendAndCheck(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->setUnzipPath(Ljava/lang/String;)V

    return-object p1
.end method

.method public final getDefaultInfo()Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->defaultInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    return-object v0
.end method

.method public final getDownloadObservable(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;",
            ")",
            "Lio/reactivex/Observable<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/ky/library/recycler/deftult/e;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->defaultCacheKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->getDownloadYcnnModelsObservable()Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$getDownloadObservable$1;

    invoke-direct {v2, v0, p1, p0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$getDownloadObservable$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;)V

    new-instance p1, Lone;

    invoke-direct {p1, v2}, Lone;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p1}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "flatMap(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->getProgressSubject()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object p1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "observeOn(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final getDownloadStateSubject()Lio/reactivex/subjects/BehaviorSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Lcom/ky/library/recycler/deftult/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->getProgressSubject()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    return-object v0
.end method

.method public final getDownloadYcnnModelsObservable()Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->models:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IYcnnModels;

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "just(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IYcnnModels;->getDepModeles()Ljava/util/List;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v2

    if-ne v4, v2, :cond_1

    move v1, v2

    :cond_1
    if-eqz v1, :cond_3

    sget-object v2, Lcom/kwai/videoeditor/models/WesterosResLoader;->INSTANCE:Lcom/kwai/videoeditor/models/WesterosResLoader;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/WesterosResLoader;->checkRes(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    sget-object v5, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/models/WesterosResLoader;->downloadRes$default(Lcom/kwai/videoeditor/models/WesterosResLoader;Ljava/util/List;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Landroidx/lifecycle/LifecycleOwner;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    goto :goto_0

    :cond_3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IYcnnModels;->getRequireYKitPlugin()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    move-result-object v0

    const-string v2, "ykit_module"

    invoke-virtual {v0, v2}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/c;->a:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/c;

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v2, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$getDownloadYcnnModelsObservable$1;->INSTANCE:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$getDownloadYcnnModelsObservable$1;

    new-instance v3, Line;

    invoke-direct {v3, v2}, Line;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v0, v3}, Lio/reactivex/Observable;->zip(Lio/reactivex/ObservableSource;Lio/reactivex/ObservableSource;Lio/reactivex/functions/BiFunction;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "zip(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getModels()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IYcnnModels;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->models:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IYcnnModels;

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

    sget-object v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->subjectMap:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->key:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->key:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final getRatioResFileDownloadInfo(Lkotlin/Pair;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/download/resource/ResFileInfo;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/download/newDownloader/core/Priority;",
            ")",
            "Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->defaultInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getHash()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    new-instance p2, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1f6

    const/4 v12, 0x0

    const-string v5, ""

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v12}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/newDownloader/core/NetMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->defaultInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getBizType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPickModelKt;->toDownloadInfo(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;->Companion:Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig$Companion;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig$Companion;->getInstance()Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;->getDefaultUnzipDir()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/download/resourceUtil/FileUtilKt;->appendAndCheck(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->setUnzipPath(Ljava/lang/String;)V

    return-object p2
.end method

.method public final getRatioResFileInfo(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;D)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;",
            "D)",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/download/resource/ResFileInfo;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos$Companion;

    invoke-virtual {v0, p2, p3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos$Companion;->getNearbyResolution(D)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;->getMultiRatioResList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    check-cast p3, Lkotlin/Pair;

    return-object p3
.end method

.method public final getRatioResInfos()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->ratioResInfos:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;

    return-object v0
.end method

.method public final getReportItem()Lha9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->reportItem:Lha9;

    return-object v0
.end method

.method public final initParams()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->ratioResInfos:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;->isMultiRatioResValid()Z

    move-result v0

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->whRatio:Ljava/lang/Double;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->ratioResInfos:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;

    invoke-interface {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;->getConfigResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->ratioResInfos:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->whRatio:Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {p0, v1, v3, v4}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->getRatioResFileInfo(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;D)Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    iput-object v3, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->ratioResFile:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    sget-object v3, Lcom/kwai/videoeditor/download/newDownloader/core/Priority;->HEIGHT:Lcom/kwai/videoeditor/download/newDownloader/core/Priority;

    invoke-virtual {p0, v1, v3}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->getRatioResFileDownloadInfo(Lkotlin/Pair;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->ratioResDownloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->defaultCacheKey()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->key:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->getConfigResFileDownloadInfo(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->configResDownloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    iput-boolean v2, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->isMultiRatioResValid:Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->defaultInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->defaultCacheKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->key:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->defaultInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->defaultCacheKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->key:Ljava/lang/String;

    :goto_1
    return-void
.end method

.method public final isDownloaded()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->isMultiRatioResValid:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->ratioResDownloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->defaultInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->isResFileDownload(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;)Z

    move-result v0

    return v0
.end method

.method public isDownloading()Z
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->downloadingMap:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->key:Ljava/lang/String;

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

.method public final isResFileDownload(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;)Z
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1;->Companion:Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1$Companion;

    sget-object v1, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v1}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1$Companion;->outputPath(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lgq8;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/common/io/a;->o(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final performDownload(Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Z)V
    .locals 2

    const-string v0, "MultiRatioMaterialsDownloaderV2"

    const-string v1, "start performDownload"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->downloadingMap:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->getDownloadObservable(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;)Lio/reactivex/Observable;

    move-result-object p2

    new-instance v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$performDownload$1;

    invoke-direct {v0, p3, p0, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$performDownload$1;-><init>(ZLcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;Ljava/lang/String;)V

    new-instance p1, Lkne;

    invoke-direct {p1, v0}, Lkne;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object p3, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$performDownload$2;->INSTANCE:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2$performDownload$2;

    new-instance v0, Ljne;

    invoke-direct {v0, p3}, Ljne;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;->compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {p2, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method
