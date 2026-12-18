.class public final Lcom/google/android/gms/internal/ads/zzerk;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzeuc;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzgdy;

.field public final b:Lcom/google/android/gms/internal/ads/zzfcw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgdy;Lcom/google/android/gms/internal/ads/zzfcw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzerk;->a:Lcom/google/android/gms/internal/ads/zzgdy;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzerk;->b:Lcom/google/android/gms/internal/ads/zzfcw;

    return-void
.end method

.method public static synthetic a(Lcom/google/android/gms/internal/ads/zzerk;)Lcom/google/android/gms/internal/ads/zzerl;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzerl;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzerk;->b:Lcom/google/android/gms/internal/ads/zzfcw;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfcw;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    invoke-static {p0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzaa;->c(Lcom/google/android/gms/ads/internal/client/zzm;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "requester_type_2"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzerl;-><init>(Z)V

    return-object v0
.end method


# virtual methods
.method public final zza()I
    .locals 1

    const/16 v0, 0x15

    return v0
.end method

.method public final zzb()Lilc;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzerj;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzerj;-><init>(Lcom/google/android/gms/internal/ads/zzerk;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzerk;->a:Lcom/google/android/gms/internal/ads/zzgdy;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzgdy;->y(Ljava/util/concurrent/Callable;)Lilc;

    move-result-object v0

    return-object v0
.end method
