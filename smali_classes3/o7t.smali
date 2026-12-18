.class public Lo7t;
.super Lg7t;

# interfaces
.implements Ljava/util/SortedMap;


# instance fields
.field public e:Ljava/util/SortedSet;

.field public final synthetic f:Lcom/google/android/gms/internal/ads/zzfxi;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfxi;Ljava/util/SortedMap;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lo7t;->f:Lcom/google/android/gms/internal/ads/zzfxi;

    invoke-direct {p0, p1, p2}, Lg7t;-><init>(Lcom/google/android/gms/internal/ads/zzfxi;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final comparator()Ljava/util/Comparator;
    .locals 1

    invoke-virtual {p0}, Lo7t;->d()Ljava/util/SortedMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/SortedMap;->comparator()Ljava/util/Comparator;

    move-result-object v0

    return-object v0
.end method

.method public d()Ljava/util/SortedMap;
    .locals 1

    iget-object v0, p0, Lg7t;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/SortedMap;

    return-object v0
.end method

.method public e()Ljava/util/SortedSet;
    .locals 3

    new-instance v0, Lp7t;

    iget-object v1, p0, Lo7t;->f:Lcom/google/android/gms/internal/ads/zzfxi;

    invoke-virtual {p0}, Lo7t;->d()Ljava/util/SortedMap;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lp7t;-><init>(Lcom/google/android/gms/internal/ads/zzfxi;Ljava/util/SortedMap;)V

    return-object v0
.end method

.method public f()Ljava/util/SortedSet;
    .locals 1

    iget-object v0, p0, Lo7t;->e:Ljava/util/SortedSet;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lo7t;->e()Ljava/util/SortedSet;

    move-result-object v0

    iput-object v0, p0, Lo7t;->e:Ljava/util/SortedSet;

    :cond_0
    return-object v0
.end method

.method public final firstKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lo7t;->d()Ljava/util/SortedMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/SortedMap;->firstKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 2

    new-instance v0, Lo7t;

    invoke-virtual {p0}, Lo7t;->d()Ljava/util/SortedMap;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/SortedMap;->headMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p1

    iget-object v1, p0, Lo7t;->f:Lcom/google/android/gms/internal/ads/zzfxi;

    invoke-direct {v0, v1, p1}, Lo7t;-><init>(Lcom/google/android/gms/internal/ads/zzfxi;Ljava/util/SortedMap;)V

    return-object v0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, Lo7t;->f()Ljava/util/SortedSet;

    move-result-object v0

    return-object v0
.end method

.method public final lastKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lo7t;->d()Ljava/util/SortedMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/SortedMap;->lastKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 2

    new-instance v0, Lo7t;

    invoke-virtual {p0}, Lo7t;->d()Ljava/util/SortedMap;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Ljava/util/SortedMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p1

    iget-object p2, p0, Lo7t;->f:Lcom/google/android/gms/internal/ads/zzfxi;

    invoke-direct {v0, p2, p1}, Lo7t;-><init>(Lcom/google/android/gms/internal/ads/zzfxi;Ljava/util/SortedMap;)V

    return-object v0
.end method

.method public tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 2

    new-instance v0, Lo7t;

    invoke-virtual {p0}, Lo7t;->d()Ljava/util/SortedMap;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/SortedMap;->tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p1

    iget-object v1, p0, Lo7t;->f:Lcom/google/android/gms/internal/ads/zzfxi;

    invoke-direct {v0, v1, p1}, Lo7t;-><init>(Lcom/google/android/gms/internal/ads/zzfxi;Ljava/util/SortedMap;)V

    return-object v0
.end method
