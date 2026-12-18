.class public final Lccg$e;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lccg;->n(Ljava/util/List;ZZZZZ)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Function<",
        "TT;",
        "Lio/reactivex/ObservableSource<",
        "+TR;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lccg;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lccg;ZZZZZ)V
    .locals 0

    iput-object p1, p0, Lccg$e;->a:Lccg;

    iput-boolean p2, p0, Lccg$e;->b:Z

    iput-boolean p3, p0, Lccg$e;->c:Z

    iput-boolean p4, p0, Lccg$e;->d:Z

    iput-boolean p5, p0, Lccg$e;->e:Z

    iput-boolean p6, p0, Lccg$e;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljcg;)Lio/reactivex/Observable;
    .locals 9
    .param p1    # Ljcg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljcg;",
            ")",
            "Lio/reactivex/Observable<",
            "Lhmd;",
            ">;"
        }
    .end annotation

    const-string v0, "offlinePackage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ldcg;->l:Ldcg$a;

    iget-object v1, p1, Ljcg;->hyId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ldcg$a;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :try_start_0
    iget-boolean v1, p0, Lccg$e;->b:Z

    if-eqz v1, :cond_3

    sget-object v1, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;->d:Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;

    invoke-virtual {v1}, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;->e()Lcom/kuaishou/webkit/extension/MemoryCacheInjector;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "packageFile.absolutePath"

    if-nez v1, :cond_2

    :try_start_1
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->isCoreLoaded()Z

    move-result v1

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lccg$e;->c:Z

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object v1

    const-string v3, "Yoda.get()"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/yoda/Yoda;->getYodaStorage()Liqq;

    move-result-object v1

    invoke-virtual {v1}, Liqq;->j()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_4

    iput-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v3, Lopq;->h:Lopq;

    iget-object v5, p1, Ljcg;->hyId:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p1, Ljcg;->version:I

    invoke-virtual {v3, v5, v6, v2, v1}, Lopq;->s(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/util/Map;

    move-result-object v0

    goto :goto_2

    :cond_2
    sget-object v1, Lopq;->h:Lopq;

    iget-object v3, p1, Ljcg;->hyId:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p1, Ljcg;->version:I

    invoke-virtual {v1, v3, v5, v2}, Lopq;->r(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v0

    goto :goto_2

    :cond_3
    const-string v1, "YodaCodeCache"

    const-string v2, "getAllResponses: code cache is disabled"

    invoke-static {v1, v2}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hy:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Ljcg;->hyId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getAllResponses, getCodeCacheFiles, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OfflineFileMatcher"

    invoke-static {v2, v1}, Lbqq;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    move-object v6, v0

    iget-object v0, p1, Ljcg;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/Flowable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lccg$e$a;

    invoke-direct {v1, p0}, Lccg$e$a;-><init>(Lccg$e;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Flowable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Flowable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/Flowable;->parallel()Lio/reactivex/parallel/ParallelFlowable;

    move-result-object v0

    sget-object v1, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b:Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->c()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/parallel/ParallelFlowable;->runOn(Lio/reactivex/Scheduler;)Lio/reactivex/parallel/ParallelFlowable;

    move-result-object v0

    sget-object v1, Lccg$e$b;->a:Lccg$e$b;

    invoke-virtual {v0, v1}, Lio/reactivex/parallel/ParallelFlowable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/parallel/ParallelFlowable;

    move-result-object v0

    new-instance v1, Lccg$e$c;

    move-object v2, v1

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v2 .. v8}, Lccg$e$c;-><init>(Lccg$e;Ljava/io/File;Ljcg;Ljava/util/Map;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v0, v1}, Lio/reactivex/parallel/ParallelFlowable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/parallel/ParallelFlowable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/parallel/ParallelFlowable;->sequential()Lio/reactivex/Flowable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/Flowable;->toObservable()Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljcg;

    invoke-virtual {p0, p1}, Lccg$e;->a(Ljcg;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
