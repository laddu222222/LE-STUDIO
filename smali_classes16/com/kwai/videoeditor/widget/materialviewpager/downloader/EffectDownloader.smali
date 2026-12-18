.class public final Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ky/library/recycler/deftult/DownloadableModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEffectDownloader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EffectDownloader.kt\ncom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,183:1\n1#2:184\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MODEL_PERCENT:I = 0x32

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

.field public static final flowMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lv8f<",
            "Lcom/ky/library/recycler/deftult/e;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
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

.field public final itemBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final models:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IYcnnModels;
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

.field public final reportDataFetcher:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final successBlock:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;->Companion:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$a;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;->flowMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;->downloadingMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IYcnnModels;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IYcnnModels;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;->info:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;->models:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IYcnnModels;

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;->itemBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    new-instance p1, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$progressBlock$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$progressBlock$1;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;->progressBlock:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$successBlock$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$successBlock$1;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;->successBlock:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$errorBlock$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$errorBlock$1;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;->errorBlock:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$c;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$c;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;->reportDataFetcher:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$c;

    return-void
.end method

.method public static synthetic a(Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;->download$lambda$1(Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static final synthetic access$getCacheKey(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;->getCacheKey()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDownloadingMap$cp()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;->downloadingMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static final synthetic access$getErrorBlock$p(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;->errorBlock:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getProgressBlock$p(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;->progressBlock:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getReportDataFetcher$p(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;)Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$c;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;->reportDataFetcher:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$c;

    return-object p0
.end method

.method public static final synthetic access$getSuccessBlock$p(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;->successBlock:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getTaskStateFlow(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;)Lv8f;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;->getTaskStateFlow()Lv8f;

    move-result-object p0

    return-object p0
.end method

.method public static final download$lambda$1(Lio/reactivex/ObservableEmitter;)V
    .locals 3

    const-string v0, "emitter"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->a:Lcom/kwai/videoeditor/utils/dva/DvaUtil;

    new-instance v1, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$b;-><init>(Lio/reactivex/ObservableEmitter;)V

    const-string p0, "ykit_module"

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v2, v2}, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->q(Ljava/lang/String;Lcom/kwai/plugin/dva/work/Task$c;ZZ)V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    invoke-static {p0}, Lcom/ky/library/recycler/deftult/DownloadableModel$a;->a(Lcom/ky/library/recycler/deftult/DownloadableModel;)V

    return-void
.end method

.method public download()V
    .locals 10

    const-string v0, "EffectDownloader"

    const-string v1, "start download"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;->models:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IYcnnModels;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IYcnnModels;->getDepModeles()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v0, v3

    :goto_2
    xor-int/2addr v0, v3

    if-eqz v0, :cond_7

    sget-object v4, Lcom/kwai/videoeditor/models/WesterosResLoader;->INSTANCE:Lcom/kwai/videoeditor/models/WesterosResLoader;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;->models:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IYcnnModels;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IYcnnModels;->getDepModeles()Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/models/WesterosResLoader;->checkRes(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;->models:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IYcnnModels;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IYcnnModels;->getDepModeles()Ljava/util/List;

    move-result-object v0

    move-object v5, v0

    goto :goto_4

    :cond_5
    move-object v5, v1

    :goto_4
    if-eqz v5, :cond_6

    const/4 v6, 0x0

    sget-object v7, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/models/WesterosResLoader;->downloadRes$default(Lcom/kwai/videoeditor/models/WesterosResLoader;Ljava/util/List;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Landroidx/lifecycle/LifecycleOwner;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    goto :goto_5

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_5
    iget-object v4, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;->models:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IYcnnModels;

    if-eqz v4, :cond_8

    invoke-interface {v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IYcnnModels;->getRequireYKitPlugin()Z

    move-result v4

    if-ne v4, v3, :cond_8

    move v2, v3

    :cond_8
    if-eqz v2, :cond_a

    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    move-result-object v2

    const-string v3, "ykit_module"

    invoke-virtual {v2, v3}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    sget-object v2, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/a;->a:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/a;

    invoke-static {v2}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v2

    :goto_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v3, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;->downloadingMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;->getCacheKey()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$download$1;

    invoke-direct {v7, p0, v0, v2, v1}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$download$1;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;Lio/reactivex/Observable;Lio/reactivex/Observable;Lg24;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final getCacheKey()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;->itemBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;->info:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->defaultCacheKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;->info:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->defaultCacheKey()Ljava/lang/String;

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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;->getTaskStateFlow()Lv8f;

    move-result-object p1

    return-object p1
.end method

.method public final getInfo()Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;->info:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    return-object v0
.end method

.method public final getItemBean()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;->itemBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    return-object v0
.end method

.method public final getModels()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IYcnnModels;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;->models:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IYcnnModels;

    return-object v0
.end method

.method public final getTaskStateFlow()Lv8f;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv8f<",
            "Lcom/ky/library/recycler/deftult/e;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;->getCacheKey()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;->flowMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv8f;

    if-nez v2, :cond_0

    const/4 v2, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v3, v3, v4, v2, v4}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2
.end method

.method public isDownloading()Z
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;->downloadingMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;->getCacheKey()Ljava/lang/String;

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
