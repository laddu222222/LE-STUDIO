.class public final Lcom/google/android/gms/internal/ads/zzfmv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzfmx;

.field public final b:Lcom/google/android/gms/internal/ads/zzfmw;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfmx;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfmx;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfmv;->a:Lcom/google/android/gms/internal/ads/zzfmx;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfmw;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzfmw;-><init>(Lcom/google/android/gms/internal/ads/zzfmu;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzfmv;->b:Lcom/google/android/gms/internal/ads/zzfmw;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/zzfmu;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfmv;->b:Lcom/google/android/gms/internal/ads/zzfmw;

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/internal/ads/zzfmu;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfmv;->a:Lcom/google/android/gms/internal/ads/zzfmx;

    return-object v0
.end method
