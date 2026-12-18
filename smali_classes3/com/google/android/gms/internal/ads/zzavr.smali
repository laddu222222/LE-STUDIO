.class public final Lcom/google/android/gms/internal/ads/zzavr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/android/gms/internal/ads/zzasp;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzarx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzarx;->h0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzavr;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzarx;->k0()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzavr;->a:Z

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzarx;->f0()Lcom/google/android/gms/internal/ads/zzasp;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzavr;->c:Lcom/google/android/gms/internal/ads/zzasp;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzarx;->g0()Lcom/google/android/gms/internal/ads/zzass;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzavr;->b:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzavr;->a:Z

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzasp;->f0()Lcom/google/android/gms/internal/ads/zzasp;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzavr;->c:Lcom/google/android/gms/internal/ads/zzasp;

    sget p1, Lcom/google/android/gms/internal/ads/zzass;->zza:I

    return-void
.end method
