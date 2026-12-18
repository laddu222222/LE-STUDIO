.class public abstract Ljr4;
.super Lm4h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lm4h<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lm4h;-><init>()V

    return-void
.end method

.method public static synthetic c(Ljr4;Lcom/kwai/modules/arch/data/cache/where/CacheWhere;Lfs8$a;)Lcom/kwai/modules/arch/data/cache/CacheData;
    .locals 0

    invoke-static {p0, p1, p2}, Ljr4;->d(Ljr4;Lcom/kwai/modules/arch/data/cache/where/CacheWhere;Lfs8$a;)Lcom/kwai/modules/arch/data/cache/CacheData;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Ljr4;Lcom/kwai/modules/arch/data/cache/where/CacheWhere;Lfs8$a;)Lcom/kwai/modules/arch/data/cache/CacheData;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$where"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ljr4;->a(Lcom/kwai/modules/arch/data/cache/where/CacheWhere;Lfs8$a;)Lcom/kwai/modules/arch/data/cache/CacheData;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot find Cache"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a(Lcom/kwai/modules/arch/data/cache/where/CacheWhere;Lfs8$a;)Lcom/kwai/modules/arch/data/cache/CacheData;
    .locals 1
    .param p1    # Lcom/kwai/modules/arch/data/cache/where/CacheWhere;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfs8$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/modules/arch/data/cache/where/CacheWhere;",
            "Lfs8$a<",
            "Lcom/kwai/modules/arch/data/cache/where/CacheWhere;",
            "Lcom/kwai/modules/arch/data/cache/CacheData<",
            "TT;>;>;)",
            "Lcom/kwai/modules/arch/data/cache/CacheData<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "where"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/common/android/UIThreadUtils;->checkWorkThread()V

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p1}, Lfs8$a;->a(Ljava/lang/Object;)Lfs8$c;

    :goto_0
    invoke-virtual {p0, p1}, Ljr4;->h(Lcom/kwai/modules/arch/data/cache/where/CacheWhere;)Lcom/kwai/modules/arch/data/cache/DatabaseCacheData;

    move-result-object p1

    return-object p1
.end method

.method public abstract e(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public f(Lcom/kwai/modules/arch/data/cache/where/CacheWhere;Lfs8$a;)Lio/reactivex/Single;
    .locals 1
    .param p1    # Lcom/kwai/modules/arch/data/cache/where/CacheWhere;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfs8$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/modules/arch/data/cache/where/CacheWhere;",
            "Lfs8$a<",
            "Lcom/kwai/modules/arch/data/cache/where/CacheWhere;",
            "Lcom/kwai/modules/arch/data/cache/CacheData<",
            "TT;>;>;)",
            "Lio/reactivex/Single<",
            "Lcom/kwai/modules/arch/data/cache/CacheData<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "where"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p1}, Lfs8$a;->a(Ljava/lang/Object;)Lfs8$c;

    :goto_0
    new-instance v0, Lir4;

    invoke-direct {v0, p0, p1, p2}, Lir4;-><init>(Ljr4;Lcom/kwai/modules/arch/data/cache/where/CacheWhere;Lfs8$a;)V

    invoke-static {v0}, Lio/reactivex/Single;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Single;

    move-result-object p1

    const-string p2, "fromCallable {\n      val\u2026@fromCallable cache\n    }"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public g(Lcom/kwai/modules/arch/data/cache/CacheData;Lfs8$a;)V
    .locals 1
    .param p1    # Lcom/kwai/modules/arch/data/cache/CacheData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfs8$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/modules/arch/data/cache/CacheData<",
            "TT;>;",
            "Lfs8$a<",
            "Lcom/kwai/modules/arch/data/cache/CacheData<",
            "TT;>;",
            "Lcom/kwai/modules/arch/data/cache/CacheData<",
            "TT;>;>;)V"
        }
    .end annotation

    const-string v0, "cache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/common/android/UIThreadUtils;->checkWorkThread()V

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p1}, Lfs8$a;->a(Ljava/lang/Object;)Lfs8$c;

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/modules/arch/data/cache/CacheData;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljr4;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract h(Lcom/kwai/modules/arch/data/cache/where/CacheWhere;)Lcom/kwai/modules/arch/data/cache/DatabaseCacheData;
    .param p1    # Lcom/kwai/modules/arch/data/cache/where/CacheWhere;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/modules/arch/data/cache/where/CacheWhere;",
            ")",
            "Lcom/kwai/modules/arch/data/cache/DatabaseCacheData<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
