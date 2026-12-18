.class public final Lcom/google/android/gms/internal/ads/zzbcj$zzi$zza;
.super Lcom/google/android/gms/internal/ads/zzgzb;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbcj$zzj;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/zzgzb<",
        "Lcom/google/android/gms/internal/ads/zzbcj$zzi;",
        "Lcom/google/android/gms/internal/ads/zzbcj$zzi$zza;",
        ">;",
        "Lcom/google/android/gms/internal/ads/zzbcj$zzj;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbcj$zzi;->f0()Lcom/google/android/gms/internal/ads/zzbcj$zzi;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgzb;-><init>(Lcom/google/android/gms/internal/ads/zzgzh;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzbck;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbcj$zzi$zza;-><init>()V

    return-void
.end method


# virtual methods
.method public U(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbcj$zzi$zza;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgzb;->R()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgzb;->b:Lcom/google/android/gms/internal/ads/zzgzh;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zzi;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzbcj$zzi;->d0(Lcom/google/android/gms/internal/ads/zzbcj$zzi;Ljava/lang/String;)V

    return-object p0
.end method
