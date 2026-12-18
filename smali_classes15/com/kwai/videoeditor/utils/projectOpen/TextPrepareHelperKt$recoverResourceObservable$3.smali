.class public final Lcom/kwai/videoeditor/utils/projectOpen/TextPrepareHelperKt$recoverResourceObservable$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/ResourceUrlWithIdBean;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $getResourceId:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $resourceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $resourceType:Ljava/lang/String;

.field public final synthetic $updateResourceData:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Object;",
            "Lcom/kwai/videoeditor/download/resource/ResFileInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Object;",
            "-",
            "Lcom/kwai/videoeditor/download/resource/ResFileInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/projectOpen/TextPrepareHelperKt$recoverResourceObservable$3;->$resourceList:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/projectOpen/TextPrepareHelperKt$recoverResourceObservable$3;->$getResourceId:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/projectOpen/TextPrepareHelperKt$recoverResourceObservable$3;->$updateResourceData:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/kwai/videoeditor/utils/projectOpen/TextPrepareHelperKt$recoverResourceObservable$3;->$resourceType:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic b()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/utils/projectOpen/TextPrepareHelperKt$recoverResourceObservable$3;->invoke$lambda$5()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Ljava/util/List;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/utils/projectOpen/TextPrepareHelperKt$recoverResourceObservable$3;->invoke$lambda$4(Ljava/util/List;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic d()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/utils/projectOpen/TextPrepareHelperKt$recoverResourceObservable$3;->invoke$lambda$0()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/utils/projectOpen/TextPrepareHelperKt$recoverResourceObservable$3;->invoke$lambda$2()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/utils/projectOpen/TextPrepareHelperKt$recoverResourceObservable$3;->invoke$lambda$3()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/utils/projectOpen/TextPrepareHelperKt$recoverResourceObservable$3;->invoke$lambda$1()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$lambda$0()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static final invoke$lambda$1()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static final invoke$lambda$2()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static final invoke$lambda$3()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static final invoke$lambda$4(Ljava/util/List;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 3

    const-string v0, "emitter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->Companion:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$Companion;

    sget-object v1, Lcom/kwai/videoeditor/utils/projectOpen/TextPrepareHelperKt$recoverResourceObservable$3$3$1;->INSTANCE:Lcom/kwai/videoeditor/utils/projectOpen/TextPrepareHelperKt$recoverResourceObservable$3$3$1;

    invoke-virtual {v0, p0, v1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$Companion;->initWith(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;

    new-instance v1, Lcom/kwai/videoeditor/utils/projectOpen/TextPrepareHelperKt$recoverResourceObservable$3$3$2;

    invoke-direct {v1, p2}, Lcom/kwai/videoeditor/utils/projectOpen/TextPrepareHelperKt$recoverResourceObservable$3$3$2;-><init>(Lio/reactivex/ObservableEmitter;)V

    new-instance v2, Lcom/kwai/videoeditor/utils/projectOpen/TextPrepareHelperKt$recoverResourceObservable$3$3$3;

    invoke-direct {v2, p2, p1}, Lcom/kwai/videoeditor/utils/projectOpen/TextPrepareHelperKt$recoverResourceObservable$3$3$3;-><init>(Lio/reactivex/ObservableEmitter;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {p1}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object p1

    invoke-static {p0, v0, v1, v2, p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt;->start(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lgq8;)V

    return-void
.end method

.method public static final invoke$lambda$5()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/ResourceUrlWithIdBean;)Lio/reactivex/ObservableSource;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/ResourceUrlWithIdBean;",
            ")",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/ResourceUrlWithIdBean;->getData()Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/utils/projectOpen/d;->a:Lcom/kwai/videoeditor/utils/projectOpen/d;

    invoke-static {p1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/projectOpen/TextPrepareHelperKt$recoverResourceObservable$3;->$resourceList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/utils/projectOpen/g;->a:Lcom/kwai/videoeditor/utils/projectOpen/g;

    invoke-static {p1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/ResFileWithIdInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/ResFileWithIdInfo;->getResourceId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/ResFileWithIdInfo;->getResourceFile()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/ResFileWithIdInfo;->getResourceId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/ResFileWithIdInfo;->getResourceFile()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    :goto_1
    sget-object p1, Lcom/kwai/videoeditor/utils/projectOpen/e;->a:Lcom/kwai/videoeditor/utils/projectOpen/e;

    invoke-static {p1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/utils/projectOpen/TextPrepareHelperKt$recoverResourceObservable$3;->$resourceList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/projectOpen/TextPrepareHelperKt$recoverResourceObservable$3;->$getResourceId:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    if-nez v3, :cond_5

    sget-object p1, Lcom/kwai/videoeditor/utils/projectOpen/f;->a:Lcom/kwai/videoeditor/utils/projectOpen/f;

    invoke-static {p1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1

    :cond_5
    iget-object v4, p0, Lcom/kwai/videoeditor/utils/projectOpen/TextPrepareHelperKt$recoverResourceObservable$3;->$updateResourceData:Lkotlin/jvm/functions/Function2;

    invoke-interface {v4, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/projectOpen/TextPrepareHelperKt$recoverResourceObservable$3;->$resourceType:Ljava/lang/String;

    new-instance v1, Luin;

    invoke-direct {v1, v0, p1}, Luin;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1

    :cond_7
    sget-object p1, Lcom/kwai/videoeditor/utils/projectOpen/c;->a:Lcom/kwai/videoeditor/utils/projectOpen/c;

    invoke-static {p1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/ResourceUrlWithIdBean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/projectOpen/TextPrepareHelperKt$recoverResourceObservable$3;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/ResourceUrlWithIdBean;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
