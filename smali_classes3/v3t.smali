.class public final Lv3t;
.super Lcom/google/android/gms/internal/ads/zzbay;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzgeh;

.field public final synthetic b:Lcom/google/android/gms/ads/internal/client/zzfv;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzfkf;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfkf;Lcom/google/android/gms/internal/ads/zzgeh;Lcom/google/android/gms/ads/internal/client/zzfv;)V
    .locals 0

    iput-object p2, p0, Lv3t;->a:Lcom/google/android/gms/internal/ads/zzgeh;

    iput-object p3, p0, Lv3t;->b:Lcom/google/android/gms/ads/internal/client/zzfv;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lv3t;->c:Lcom/google/android/gms/internal/ads/zzfkf;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbay;-><init>()V

    return-void
.end method


# virtual methods
.method public final E4(Lcom/google/android/gms/internal/ads/zzbaw;)V
    .locals 1

    iget-object v0, p0, Lv3t;->c:Lcom/google/android/gms/internal/ads/zzfkf;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lv3t;->a:Lcom/google/android/gms/internal/ads/zzgeh;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzfkb;->a(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzgeh;)V

    return-void
.end method

.method public final K0(Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 4

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/zze;->zzb()Lcom/google/android/gms/ads/LoadAdError;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lv3t;->b:Lcom/google/android/gms/ads/internal/client/zzfv;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzfv;->zza:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to load app open ad with error parcel: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for ad unit: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->g(Ljava/lang/String;)V

    iget-object v0, p0, Lv3t;->c:Lcom/google/android/gms/internal/ads/zzfkf;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzfld;->J(Lcom/google/android/gms/internal/ads/zzfld;Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void
.end method

.method public final h(I)V
    .locals 0

    return-void
.end method
