.class public final Lcom/google/android/gms/internal/ads/zzbit;
.super Lcom/google/android/gms/internal/ads/zzbic;


# instance fields
.field public final a:Lcom/google/android/gms/ads/formats/zzi;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/formats/zzi;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbic;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbit;->a:Lcom/google/android/gms/ads/formats/zzi;

    return-void
.end method


# virtual methods
.method public final c1(Lcom/google/android/gms/internal/ads/zzbij;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbik;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzbik;-><init>(Lcom/google/android/gms/internal/ads/zzbij;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbit;->a:Lcom/google/android/gms/ads/formats/zzi;

    invoke-interface {p1, v0}, Lcom/google/android/gms/ads/formats/zzi;->d(Lcom/google/android/gms/ads/formats/UnifiedNativeAd;)V

    return-void
.end method
