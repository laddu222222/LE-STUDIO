.class public final Le7t;
.super Lx8t;


# instance fields
.field public final synthetic a:Lg7t;


# direct methods
.method public constructor <init>(Lg7t;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le7t;->a:Lg7t;

    invoke-direct {p0}, Lx8t;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Le7t;->a:Lg7t;

    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Le7t;->a:Lg7t;

    iget-object v0, v0, Lg7t;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzfxp;->a(Ljava/util/Collection;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lf7t;

    iget-object v1, p0, Le7t;->a:Lg7t;

    invoke-direct {v0, v1}, Lf7t;-><init>(Lg7t;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lx8t;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ljava/util/Map$Entry;

    iget-object v0, p0, Le7t;->a:Lg7t;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, v0, Lg7t;->d:Lcom/google/android/gms/internal/ads/zzfxi;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzfxi;->zzo(Lcom/google/android/gms/internal/ads/zzfxi;Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method
