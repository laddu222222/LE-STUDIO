.class public Lcom/kwai/videoeditor/data/storage/memory/a;
.super Lk4e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/data/storage/memory/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lk4e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/data/storage/memory/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/data/storage/memory/a<",
            "TT;>.a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/videoeditor/data/storage/memory/a;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Lk4e;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/data/storage/memory/a$a;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/data/storage/memory/a$a;-><init>(Lcom/kwai/videoeditor/data/storage/memory/a;I)V

    iput-object v0, p0, Lcom/kwai/videoeditor/data/storage/memory/a;->a:Lcom/kwai/videoeditor/data/storage/memory/a$a;

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const p1, 0x7fffffff

    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/data/storage/memory/a;-><init>(I)V

    return-void
.end method

.method public static synthetic i(Lcom/kwai/videoeditor/data/storage/memory/a;Lcom/kwai/modules/arch/data/cache/where/CacheWhere;)Lcom/kwai/modules/arch/data/cache/CacheData;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/data/storage/memory/a;->k(Lcom/kwai/videoeditor/data/storage/memory/a;Lcom/kwai/modules/arch/data/cache/where/CacheWhere;)Lcom/kwai/modules/arch/data/cache/CacheData;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Lcom/kwai/videoeditor/data/storage/memory/a;Lcom/kwai/modules/arch/data/cache/where/CacheWhere;)Lcom/kwai/modules/arch/data/cache/CacheData;
    .locals 2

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
            "Lcom/kwai/modules/arch/data/cache/CacheData<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p2, "where"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p1, Lcom/kwai/videoeditor/data/storage/memory/SimpleMemCacheWhere;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/data/storage/memory/a;->a:Lcom/kwai/videoeditor/data/storage/memory/a$a;

    check-cast p1, Lcom/kwai/videoeditor/data/storage/memory/SimpleMemCacheWhere;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/data/storage/memory/SimpleMemCacheWhere;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/modules/arch/data/cache/CacheData;

    return-object p1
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

    new-instance p2, Lssk;

    invoke-direct {p2, p0, p1}, Lssk;-><init>(Lcom/kwai/videoeditor/data/storage/memory/a;Lcom/kwai/modules/arch/data/cache/where/CacheWhere;)V

    invoke-static {p2}, Lio/reactivex/Single;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Single;

    move-result-object p1

    const-string p2, "fromCallable(...)"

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

    const-string p2, "cache"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p1, Lcom/kwai/videoeditor/data/storage/memory/SimpleMemCacheData;

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/data/storage/memory/a;->a:Lcom/kwai/videoeditor/data/storage/memory/a$a;

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/data/storage/memory/SimpleMemCacheData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/data/storage/memory/SimpleMemCacheData;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/data/storage/memory/a;->a:Lcom/kwai/videoeditor/data/storage/memory/a$a;

    invoke-virtual {v0}, Landroidx/collection/LruCache;->evictAll()V

    return-void
.end method
