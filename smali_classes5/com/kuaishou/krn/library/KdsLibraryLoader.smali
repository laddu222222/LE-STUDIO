.class public final Lcom/kuaishou/krn/library/KdsLibraryLoader;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/library/KdsLibraryLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/library/KdsLibraryLoader;

    invoke-direct {v0}, Lcom/kuaishou/krn/library/KdsLibraryLoader;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/library/KdsLibraryLoader;->INSTANCE:Lcom/kuaishou/krn/library/KdsLibraryLoader;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/library/KdsLibraryLoader;->prepare$lambda-0(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/library/KdsLibraryLoader;->prepare$lambda-1(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final prepare$lambda-0(Ljava/lang/Boolean;)V
    .locals 0

    const-string p0, "prepare library success"

    invoke-static {p0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static final prepare$lambda-1(Ljava/lang/Throwable;)V
    .locals 0

    const-string p0, "prepare library failed"

    invoke-static {p0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final isPrePrepareType(Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;)Z
    .locals 1
    .param p1    # Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->PRE_BUSINESS_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->PRE_BASIC_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final prepare(Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;)Lio/reactivex/Single;
    .locals 1
    .param p1    # Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;",
            ")",
            "Lio/reactivex/Single<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/library/KdsLibraryLoader;->prepareInternal(Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;)Lio/reactivex/Single;

    move-result-object p1

    sget-object v0, Lcom/kuaishou/krn/library/a;->a:Lcom/kuaishou/krn/library/a;

    invoke-virtual {p1, v0}, Lio/reactivex/Single;->doOnSuccess(Lio/reactivex/functions/Consumer;)Lio/reactivex/Single;

    move-result-object p1

    sget-object v0, Lcom/kuaishou/krn/library/b;->a:Lcom/kuaishou/krn/library/b;

    invoke-virtual {p1, v0}, Lio/reactivex/Single;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Single;

    move-result-object p1

    const-string v0, "prepareInternal(loadType\u2026 library failed\")\n      }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final prepareInternal(Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;)Lio/reactivex/Single;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;",
            ")",
            "Lio/reactivex/Single<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/kuaishou/krn/library/JsExecutorUtilsKt;->limitJsExecutor()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/library/KdsLibraryProvider;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "start to prepare specific "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lcom/kuaishou/krn/library/KdsLibraryProvider;->jsExecutorType()Lcom/kuaishou/krn/jsexecutor/JsExecutorType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/krn/library/KdsLibraryLoader;->prepareLibraryByProvider(Lcom/kuaishou/krn/library/KdsLibraryProvider;Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;)Lio/reactivex/Single;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string v0, "start to prepare library"

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/library/KdsLibraryLoader;->prepareV8Library(Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;)Lio/reactivex/Single;

    move-result-object p1

    :goto_0
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->computation()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Single;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object p1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->computation()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object p1

    const-string v0, "prepareObservable.subscr\u2026Schedulers.computation())"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final prepareLibraryByProvider(Lcom/kuaishou/krn/library/KdsLibraryProvider;Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;)Lio/reactivex/Single;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/library/KdsLibraryProvider;",
            "Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;",
            ")",
            "Lio/reactivex/Single<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Lcom/kuaishou/krn/library/KdsLibraryProvider;->isLibraryReady()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/Single;->just(Ljava/lang/Object;)Lio/reactivex/Single;

    move-result-object p1

    const-string p2, "just(true)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/kuaishou/krn/library/KdsLibraryLoader;->isPrePrepareType(Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;)Z

    move-result p2

    invoke-interface {p1, p2}, Lcom/kuaishou/krn/library/KdsLibraryProvider;->prepareLibrary(Z)Lio/reactivex/Single;

    move-result-object p1

    return-object p1
.end method

.method public final prepareV8Library(Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;)Lio/reactivex/Single;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;",
            ")",
            "Lio/reactivex/Single<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->getV8LibraryProvider()Lcom/kuaishou/krn/library/KdsLibraryProvider;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/library/KdsLibraryLoader;->isPrePrepareType(Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;)Z

    move-result p1

    invoke-interface {v0, p1}, Lcom/kuaishou/krn/library/KdsLibraryProvider;->prepareLibrary(Z)Lio/reactivex/Single;

    move-result-object p1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->computation()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Single;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object p1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->computation()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object p1

    const-string v0, "v8LibraryLoader.subscrib\u2026Schedulers.computation())"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
