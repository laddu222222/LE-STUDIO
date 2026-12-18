.class public abstract Lcom/google/common/cache/b;
.super Lyn7;

# interfaces
.implements Lcom/google/common/cache/a;


# annotations
.annotation build Lcom/google/common/annotations/GwtIncompatible;
.end annotation

.annotation runtime Lcom/google/common/cache/ElementTypesAreNonnullByDefault;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lyn7;",
        "Lcom/google/common/cache/a<",
        "TK;TV;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lyn7;-><init>()V

    return-void
.end method


# virtual methods
.method public asMap()Ljava/util/concurrent/ConcurrentMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentMap<",
            "TK;TV;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/common/cache/b;->delegate()Lcom/google/common/cache/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/common/cache/a;->asMap()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    return-object v0
.end method

.method public cleanUp()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/cache/b;->delegate()Lcom/google/common/cache/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/common/cache/a;->cleanUp()V

    return-void
.end method

.method public abstract delegate()Lcom/google/common/cache/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/cache/a<",
            "TK;TV;>;"
        }
    .end annotation
.end method

.method public bridge synthetic delegate()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/cache/b;->delegate()Lcom/google/common/cache/a;

    move-result-object v0

    return-object v0
.end method

.method public get(Ljava/lang/Object;Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/concurrent/Callable<",
            "+TV;>;)TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/common/cache/b;->delegate()Lcom/google/common/cache/a;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/google/common/cache/a;->get(Ljava/lang/Object;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getAllPresent(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/google/common/collect/ImmutableMap<",
            "TK;TV;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/common/cache/b;->delegate()Lcom/google/common/cache/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/common/cache/a;->getAllPresent(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableMap;

    move-result-object p1

    return-object p1
.end method

.method public getIfPresent(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    invoke-virtual {p0}, Lcom/google/common/cache/b;->delegate()Lcom/google/common/cache/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/common/cache/a;->getIfPresent(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public invalidate(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/cache/b;->delegate()Lcom/google/common/cache/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/common/cache/a;->invalidate(Ljava/lang/Object;)V

    return-void
.end method

.method public invalidateAll()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/cache/b;->delegate()Lcom/google/common/cache/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/common/cache/a;->invalidateAll()V

    return-void
.end method

.method public invalidateAll(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/common/cache/b;->delegate()Lcom/google/common/cache/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/common/cache/a;->invalidateAll(Ljava/lang/Iterable;)V

    return-void
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/common/cache/b;->delegate()Lcom/google/common/cache/a;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/google/common/cache/a;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/common/cache/b;->delegate()Lcom/google/common/cache/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/common/cache/a;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public size()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/common/cache/b;->delegate()Lcom/google/common/cache/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/common/cache/a;->size()J

    move-result-wide v0

    return-wide v0
.end method

.method public stats()Lzl2;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/cache/b;->delegate()Lcom/google/common/cache/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/common/cache/a;->stats()Lzl2;

    move-result-object v0

    return-object v0
.end method
