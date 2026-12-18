.class public final Lcom/google/android/gms/internal/ads/zzbcj$zzbl$zza;
.super Lcom/google/android/gms/internal/ads/zzgzb;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbcj$zzbm;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/zzgzb<",
        "Lcom/google/android/gms/internal/ads/zzbcj$zzbl;",
        "Lcom/google/android/gms/internal/ads/zzbcj$zzbl$zza;",
        ">;",
        "Lcom/google/android/gms/internal/ads/zzbcj$zzbm;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbcj$zzbl;->g0()Lcom/google/android/gms/internal/ads/zzbcj$zzbl;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgzb;-><init>(Lcom/google/android/gms/internal/ads/zzgzh;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzbck;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbcj$zzbl$zza;-><init>()V

    return-void
.end method


# virtual methods
.method public U(Z)Lcom/google/android/gms/internal/ads/zzbcj$zzbl$zza;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgzb;->R()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgzb;->b:Lcom/google/android/gms/internal/ads/zzgzh;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zzbl;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzbcj$zzbl;->i0(Lcom/google/android/gms/internal/ads/zzbcj$zzbl;Z)V

    return-object p0
.end method

.method public V(I)Lcom/google/android/gms/internal/ads/zzbcj$zzbl$zza;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgzb;->R()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgzb;->b:Lcom/google/android/gms/internal/ads/zzgzh;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zzbl;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzbcj$zzbl;->j0(Lcom/google/android/gms/internal/ads/zzbcj$zzbl;I)V

    return-object p0
.end method

.method public X()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgzb;->b:Lcom/google/android/gms/internal/ads/zzgzh;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zzbl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbcj$zzbl;->h0()Z

    move-result v0

    return v0
.end method
