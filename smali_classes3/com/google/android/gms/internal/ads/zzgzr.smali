.class public final Lcom/google/android/gms/internal/ads/zzgzr;
.super Ljava/util/AbstractList;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzgzp;

.field public final b:Lcom/google/android/gms/internal/ads/zzgzq;


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgzr;->a:Lcom/google/android/gms/internal/ads/zzgzp;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgzr;->b:Lcom/google/android/gms/internal/ads/zzgzq;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzgzp;->h(I)I

    move-result p1

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/zzgzq;->h(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgzr;->a:Lcom/google/android/gms/internal/ads/zzgzp;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
