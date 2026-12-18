.class public final Lsdt;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgyv;


# instance fields
.field public final a:I

.field public final b:Lcom/google/android/gms/internal/ads/zzhck;

.field public final c:Z

.field public final d:Z


# virtual methods
.method public final L()Z
    .locals 1

    iget-boolean v0, p0, Lsdt;->d:Z

    return v0
.end method

.method public final synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lsdt;

    iget p1, p1, Lsdt;->a:I

    iget v0, p0, Lsdt;->a:I

    sub-int/2addr v0, p1

    return v0
.end method

.method public final zza()I
    .locals 1

    iget v0, p0, Lsdt;->a:I

    return v0
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/zzhck;
    .locals 1

    iget-object v0, p0, Lsdt;->b:Lcom/google/android/gms/internal/ads/zzhck;

    return-object v0
.end method

.method public final zzc()Lcom/google/android/gms/internal/ads/zzhcl;
    .locals 1

    iget-object v0, p0, Lsdt;->b:Lcom/google/android/gms/internal/ads/zzhck;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhck;->zza()Lcom/google/android/gms/internal/ads/zzhcl;

    move-result-object v0

    return-object v0
.end method

.method public final zze()Z
    .locals 1

    iget-boolean v0, p0, Lsdt;->c:Z

    return v0
.end method
