.class public Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<G::",
        "Lzgj<",
        "TS;TD;>;D::",
        "Lcom/kwai/middleware/resourcemanager/cache/adt/DetailInfo;",
        "S::",
        "Lcom/kwai/middleware/resourcemanager/cache/adt/SimpleInfo;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Z

.field public c:Lcom/kwai/middleware/resourcemanager/cache/type/RequestState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TG;>;"
        }
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TG;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "TD;>;"
        }
    .end annotation
.end field

.field public g:Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse<",
            "TG;>;"
        }
    .end annotation
.end field

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "TD;>;>;"
        }
    .end annotation
.end field

.field public i:J

.field public final j:Lpgj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpgj<",
            "TG;TD;>;"
        }
    .end annotation
.end field

.field public final k:Ly99;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly99<",
            "TG;TD;>;"
        }
    .end annotation
.end field

.field public final l:La29;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La29<",
            "TG;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpgj;Ly99;La29;)V
    .locals 1
    .param p1    # Lpgj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ly99;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # La29;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpgj<",
            "TG;TD;>;",
            "Ly99<",
            "TG;TD;>;",
            "La29<",
            "TG;>;)V"
        }
    .end annotation

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteDataLoader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localDataLoader"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->j:Lpgj;

    iput-object p2, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->k:Ly99;

    iput-object p3, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->l:La29;

    const-string p1, "[RMResource] CacheRepo"

    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->a:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->b:Z

    sget-object p1, Lcom/kwai/middleware/resourcemanager/cache/type/RequestState;->NONE:Lcom/kwai/middleware/resourcemanager/cache/type/RequestState;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->e:Ljava/util/List;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->f:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->h:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->n(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;)Lpgj;
    .locals 0

    iget-object p0, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->j:Lpgj;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;)Ly99;
    .locals 0

    iget-object p0, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->k:Ly99;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;Lcom/kwai/middleware/resourcemanager/cache/type/Result$SOURCE;Ljava/util/List;Z)Lcom/kwai/middleware/resourcemanager/cache/type/Result;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->s(Lcom/kwai/middleware/resourcemanager/cache/type/Result$SOURCE;Ljava/util/List;Z)Lcom/kwai/middleware/resourcemanager/cache/type/Result;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->i:J

    return-wide v0
.end method

.method public static final synthetic f(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;)Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->w()Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->f:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->b:Z

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;Lcom/kwai/middleware/resourcemanager/cache/type/RequestState;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->c:Lcom/kwai/middleware/resourcemanager/cache/type/RequestState;

    return-void
.end method

.method public static synthetic t(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;Lcom/kwai/middleware/resourcemanager/cache/type/Result$SOURCE;Ljava/util/List;ZILjava/lang/Object;)Lcom/kwai/middleware/resourcemanager/cache/type/Result;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->s(Lcom/kwai/middleware/resourcemanager/cache/type/Result$SOURCE;Ljava/util/List;Z)Lcom/kwai/middleware/resourcemanager/cache/type/Result;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getResult"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public j()Lio/reactivex/functions/Function;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/functions/Function<",
            "Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse<",
            "TG;>;",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "TG;>;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$a;

    invoke-direct {v0, p0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$a;-><init>(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;)V

    return-object v0
.end method

.method public final k()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->d:Ljava/util/List;

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->o()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final l(Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;)Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/middleware/resourcemanager/cache/type/Result<",
            "TG;>;>;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$d;

    invoke-direct {v0, p0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$d;-><init>(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->q()Lio/reactivex/functions/Function;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$e;

    invoke-direct {v1, p0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$e;-><init>(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$f;

    invoke-direct {v1, p0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$f;-><init>(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->onErrorReturn(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->r()Lio/reactivex/Observable;

    move-result-object v2

    sget-object v3, Lv0c;->c:Lio/reactivex/Scheduler;

    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->j()Lio/reactivex/functions/Function;

    move-result-object v4

    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v4, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$g;

    invoke-direct {v4, p0, p1}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$g;-><init>(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;)V

    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v2

    sget-object v4, Ldy1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v4, p1

    const/4 v4, 0x1

    if-eq p1, v4, :cond_4

    const/4 v4, 0x2

    if-eq p1, v4, :cond_3

    const/4 v4, 0x3

    if-eq p1, v4, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    new-instance p1, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$j;

    invoke-direct {p1, v2}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$j;-><init>(Lio/reactivex/Observable;)V

    invoke-virtual {v1, p1}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$k;

    invoke-direct {v0, p0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$k;-><init>(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->onErrorReturn(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->concatWith(Lio/reactivex/ObservableSource;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$i;

    invoke-direct {v0, p0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$i;-><init>(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->onErrorResumeNext(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->onErrorResumeNext(Lio/reactivex/ObservableSource;)Lio/reactivex/Observable;

    move-result-object v0

    goto :goto_0

    :cond_3
    new-instance p1, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$h;

    invoke-direct {p1, v2}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$h;-><init>(Lio/reactivex/Observable;)V

    invoke-virtual {v1, p1}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    :cond_4
    :goto_0
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lv0c;->a:Lio/reactivex/Scheduler;

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$b;

    invoke-direct {v0, p0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$b;-><init>(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$c;

    invoke-direct {v0, p0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$c;-><init>(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "observable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public m(Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;)Lio/reactivex/Observable;
    .locals 3
    .param p1    # Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/middleware/resourcemanager/cache/type/Result<",
            "TG;>;>;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cachePolicy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->i:J

    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->u()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fetch() called with: cachePolicy = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->k()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->b:Z

    sget-object v0, Lcom/kwai/middleware/resourcemanager/cache/type/RequestState;->PROCESSING:Lcom/kwai/middleware/resourcemanager/cache/type/RequestState;

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->l(Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final n(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TG;>;)",
            "Ljava/util/List<",
            "TG;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->u()Ljava/lang/String;

    move-result-object v0

    const-string v1, "filterValidGroup called()"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzgj;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->j:Lpgj;

    invoke-virtual {v2, v1}, Lpgj;->d(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Lzgj;->getDetailInfoList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v3, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$filterSupportedGroupList$$inlined$forEach$lambda$1;

    invoke-direct {v3, p0, v0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$filterSupportedGroupList$$inlined$forEach$lambda$1;-><init>(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;Ljava/util/List;)V

    invoke-static {v2, v3}, Lfh3;->P(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_2
    invoke-interface {v1}, Lzgj;->getDetailInfoList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    if-ne v2, v3, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->u()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "groupInfoList = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TG;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->e:Ljava/util/List;

    return-object v0
.end method

.method public p(Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;)Ljava/util/Collection;
    .locals 1
    .param p1    # Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse<",
            "TG;>;)",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lqgj;->d(Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;Z)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v0}, Lvgd;->m(Ljava/util/Map;Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    return-object p1
.end method

.method public q()Lio/reactivex/functions/Function;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/functions/Function<",
            "Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse<",
            "TG;>;",
            "Ljava/util/List<",
            "TG;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$l;

    invoke-direct {v0, p0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$l;-><init>(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;)V

    return-object v0
.end method

.method public r()Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse<",
            "TG;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->k:Ly99;

    invoke-interface {v0}, Ly99;->a()Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final s(Lcom/kwai/middleware/resourcemanager/cache/type/Result$SOURCE;Ljava/util/List;Z)Lcom/kwai/middleware/resourcemanager/cache/type/Result;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/middleware/resourcemanager/cache/type/Result$SOURCE;",
            "Ljava/util/List<",
            "TG;>;Z)",
            "Lcom/kwai/middleware/resourcemanager/cache/type/Result<",
            "TG;>;"
        }
    .end annotation

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->d:Ljava/util/List;

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    xor-int/2addr v0, p3

    :cond_0
    iput-object p2, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->d:Ljava/util/List;

    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->u()Ljava/lang/String;

    move-result-object p3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getResult() called with: source = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "], isChanged=["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "], list = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lcom/kwai/middleware/resourcemanager/cache/type/Result;

    invoke-direct {p3, p1, v0, p2}, Lcom/kwai/middleware/resourcemanager/cache/type/Result;-><init>(Lcom/kwai/middleware/resourcemanager/cache/type/Result$SOURCE;ZLjava/util/List;)V

    return-object p3
.end method

.method public u()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->a:Ljava/lang/String;

    return-object v0
.end method

.method public v(Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;Lcom/kwai/middleware/resourcemanager/cache/adt/DetailResponse;)Ljava/util/List;
    .locals 5
    .param p1    # Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/middleware/resourcemanager/cache/adt/DetailResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse<",
            "TG;>;",
            "Lcom/kwai/middleware/resourcemanager/cache/adt/DetailResponse<",
            "TD;>;)",
            "Ljava/util/List<",
            "TG;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "networkUnionResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->f:Ljava/util/Map;

    invoke-static {p1, p2, v0}, Lqgj;->a(Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;Lcom/kwai/middleware/resourcemanager/cache/adt/DetailResponse;Ljava/util/Map;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->y(Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;)V

    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->g:Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzgj;

    invoke-interface {v1}, Lzgj;->getGroupId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v4, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->h:Ljava/util/Map;

    invoke-interface {v1}, Lzgj;->getDetailInfoList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    :cond_0
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->n(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->z(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->o()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final w()Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse<",
            "TG;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->u()Ljava/lang/String;

    move-result-object v0

    const-string v1, "loadCache() called"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->l:La29;

    invoke-interface {v2}, La29;->a()Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->u()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "loadCache cost = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Utils;->since(J)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final x()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->b:Z

    return v0
.end method

.method public final y(Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;)V
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse<",
            "TG;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->u()Ljava/lang/String;

    move-result-object v0

    const-string v1, "saveUnionResponse() called"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->x()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->l:La29;

    invoke-interface {v2, p1}, La29;->b(Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;)V

    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->u()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "saveUnionResponse cost = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Utils;->since(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->u()Ljava/lang/String;

    move-result-object p1

    const-string v0, "do not need save union response"

    invoke-static {p1, v0}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public z(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TG;>;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->e:Ljava/util/List;

    return-void
.end method
