.class public final Lcom/google/android/gms/internal/ads/zzbcj$zzb$zzc;
.super Lcom/google/android/gms/internal/ads/zzgzb;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbcj$zzc;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/zzgzb<",
        "Lcom/google/android/gms/internal/ads/zzbcj$zzb;",
        "Lcom/google/android/gms/internal/ads/zzbcj$zzb$zzc;",
        ">;",
        "Lcom/google/android/gms/internal/ads/zzbcj$zzc;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbcj$zzb;->g0()Lcom/google/android/gms/internal/ads/zzbcj$zzb;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgzb;-><init>(Lcom/google/android/gms/internal/ads/zzgzh;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzbck;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zzc;-><init>()V

    return-void
.end method


# virtual methods
.method public U(Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza$zza;)Lcom/google/android/gms/internal/ads/zzbcj$zzb$zzc;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgzb;->R()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgzb;->b:Lcom/google/android/gms/internal/ads/zzgzh;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zzb;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgzb;->J()Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzbcj$zzb;->h0(Lcom/google/android/gms/internal/ads/zzbcj$zzb;Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza;)V

    return-object p0
.end method
