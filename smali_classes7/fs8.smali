.class public interface abstract Lfs8;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfs8$a;,
        Lfs8$c;,
        Lfs8$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        "Where:",
        "Lcom/kwai/modules/arch/data/cache/where/CacheWhere;",
        "Data:",
        "Lcom/kwai/modules/arch/data/cache/CacheData<",
        "TE;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/kwai/modules/arch/data/cache/where/CacheWhere;Lfs8$a;)Lcom/kwai/modules/arch/data/cache/CacheData;
    .param p1    # Lcom/kwai/modules/arch/data/cache/where/CacheWhere;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfs8$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TWhere;",
            "Lfs8$a<",
            "TWhere;TData;>;)TData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract f(Lcom/kwai/modules/arch/data/cache/where/CacheWhere;Lfs8$a;)Lio/reactivex/Single;
    .param p1    # Lcom/kwai/modules/arch/data/cache/where/CacheWhere;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfs8$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TWhere;",
            "Lfs8$a<",
            "TWhere;TData;>;)",
            "Lio/reactivex/Single<",
            "TData;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract g(Lcom/kwai/modules/arch/data/cache/CacheData;Lfs8$a;)V
    .param p1    # Lcom/kwai/modules/arch/data/cache/CacheData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfs8$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TData;",
            "Lfs8$a<",
            "TData;TData;>;)V"
        }
    .end annotation
.end method
