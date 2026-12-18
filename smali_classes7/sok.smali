.class public abstract Lsok;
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


# instance fields
.field public final a:Landroid/content/SharedPreferences;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 1
    .param p1    # Landroid/content/SharedPreferences;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lm4h;-><init>()V

    iput-object p1, p0, Lsok;->a:Landroid/content/SharedPreferences;

    return-void
.end method

.method public static synthetic c(Lsok;Lcom/kwai/modules/arch/data/cache/where/CacheWhere;)Lcom/kwai/modules/arch/data/cache/CacheData;
    .locals 0

    invoke-static {p0, p1}, Lsok;->d(Lsok;Lcom/kwai/modules/arch/data/cache/where/CacheWhere;)Lcom/kwai/modules/arch/data/cache/CacheData;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lsok;Lcom/kwai/modules/arch/data/cache/where/CacheWhere;)Lcom/kwai/modules/arch/data/cache/CacheData;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$where"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lfs8$b;->b(Lfs8;Lcom/kwai/modules/arch/data/cache/where/CacheWhere;Lfs8$a;ILjava/lang/Object;)Lcom/kwai/modules/arch/data/cache/CacheData;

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
    .locals 2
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

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p1}, Lfs8$a;->a(Ljava/lang/Object;)Lfs8$c;

    :goto_0
    instance-of p2, p1, Lcom/kwai/modules/arch/data/cache/where/SPWhere;

    const/4 v0, 0x0

    if-nez p2, :cond_1

    return-object v0

    :cond_1
    iget-object p2, p0, Lsok;->a:Landroid/content/SharedPreferences;

    check-cast p1, Lcom/kwai/modules/arch/data/cache/where/SPWhere;

    invoke-virtual {p1}, Lcom/kwai/modules/arch/data/cache/where/SPWhere;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lm4h;->b()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p2, v0}, Loa8;->d(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    new-instance v0, Lcom/kwai/modules/arch/data/cache/SPCacheData;

    invoke-virtual {p1}, Lcom/kwai/modules/arch/data/cache/where/SPWhere;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p2, p1}, Lcom/kwai/modules/arch/data/cache/SPCacheData;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public f(Lcom/kwai/modules/arch/data/cache/where/CacheWhere;Lfs8$a;)Lio/reactivex/Single;
    .locals 0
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

    const-string p2, "where"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lrok;

    invoke-direct {p2, p0, p1}, Lrok;-><init>(Lsok;Lcom/kwai/modules/arch/data/cache/where/CacheWhere;)V

    invoke-static {p2}, Lio/reactivex/Single;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Single;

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

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p1}, Lfs8$a;->a(Ljava/lang/Object;)Lfs8$c;

    :goto_0
    instance-of p2, p1, Lcom/kwai/modules/arch/data/cache/SPCacheData;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/kwai/modules/arch/data/cache/CacheData;->getData()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Loa8;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lsok;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    check-cast p1, Lcom/kwai/modules/arch/data/cache/SPCacheData;

    invoke-virtual {p1}, Lcom/kwai/modules/arch/data/cache/SPCacheData;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    return-void
.end method
