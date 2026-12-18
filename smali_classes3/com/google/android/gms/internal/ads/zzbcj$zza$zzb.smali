.class public final Lcom/google/android/gms/internal/ads/zzbcj$zza$zzb;
.super Lcom/google/android/gms/internal/ads/zzgzb;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbcj$zzf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/zzgzb<",
        "Lcom/google/android/gms/internal/ads/zzbcj$zza;",
        "Lcom/google/android/gms/internal/ads/zzbcj$zza$zzb;",
        ">;",
        "Lcom/google/android/gms/internal/ads/zzbcj$zzf;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbcj$zza;->i0()Lcom/google/android/gms/internal/ads/zzbcj$zza;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgzb;-><init>(Lcom/google/android/gms/internal/ads/zzgzh;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzbck;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbcj$zza$zzb;-><init>()V

    return-void
.end method


# virtual methods
.method public U(Lcom/google/android/gms/internal/ads/zzbcj$zza$zza;)Lcom/google/android/gms/internal/ads/zzbcj$zza$zzb;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgzb;->R()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgzb;->b:Lcom/google/android/gms/internal/ads/zzgzh;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zza;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzbcj$zza;->d0(Lcom/google/android/gms/internal/ads/zzbcj$zza;Lcom/google/android/gms/internal/ads/zzbcj$zza$zza;)V

    return-object p0
.end method

.method public V(Lcom/google/android/gms/internal/ads/zzbcj$zzi$zza;)Lcom/google/android/gms/internal/ads/zzbcj$zza$zzb;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgzb;->R()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgzb;->b:Lcom/google/android/gms/internal/ads/zzgzh;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zza;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgzb;->J()Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbcj$zzi;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzbcj$zza;->e0(Lcom/google/android/gms/internal/ads/zzbcj$zza;Lcom/google/android/gms/internal/ads/zzbcj$zzi;)V

    return-object p0
.end method
