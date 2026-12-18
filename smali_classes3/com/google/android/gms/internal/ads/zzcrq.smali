.class public final Lcom/google/android/gms/internal/ads/zzcrq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzfcn;

.field public final b:Lcom/google/android/gms/internal/ads/zzfca;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfcn;Lcom/google/android/gms/internal/ads/zzfca;Ljava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcrq;->a:Lcom/google/android/gms/internal/ads/zzfcn;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcrq;->b:Lcom/google/android/gms/internal/ads/zzfca;

    if-nez p3, :cond_0

    const-string p3, "com.google.ads.mediation.admob.AdMobAdapter"

    :cond_0
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzcrq;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/zzfca;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcrq;->b:Lcom/google/android/gms/internal/ads/zzfca;

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/internal/ads/zzfcd;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcrq;->a:Lcom/google/android/gms/internal/ads/zzfcn;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfcn;->b:Lcom/google/android/gms/internal/ads/zzfcm;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfcm;->b:Lcom/google/android/gms/internal/ads/zzfcd;

    return-object v0
.end method

.method public final c()Lcom/google/android/gms/internal/ads/zzfcn;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcrq;->a:Lcom/google/android/gms/internal/ads/zzfcn;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcrq;->c:Ljava/lang/String;

    return-object v0
.end method
