.class public Lcom/google/android/gms/internal/ads/zzgde;
.super Lqat;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lqat;-><init>()V

    return-void
.end method

.method public static B(Lilc;)Lcom/google/android/gms/internal/ads/zzgde;
    .locals 1

    instance-of v0, p0, Lcom/google/android/gms/internal/ads/zzgde;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzgde;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/d3;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/d3;-><init>(Lilc;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
