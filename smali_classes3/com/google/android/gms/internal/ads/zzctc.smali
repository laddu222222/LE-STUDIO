.class public final Lcom/google/android/gms/internal/ads/zzctc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdbq;
.implements Lcom/google/android/gms/internal/ads/zzcxm;


# instance fields
.field public final a:Lcom/google/android/gms/common/util/Clock;

.field public final b:Lcom/google/android/gms/internal/ads/zzcte;

.field public final c:Lcom/google/android/gms/internal/ads/zzfcw;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/util/Clock;Lcom/google/android/gms/internal/ads/zzcte;Lcom/google/android/gms/internal/ads/zzfcw;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzctc;->a:Lcom/google/android/gms/common/util/Clock;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzctc;->b:Lcom/google/android/gms/internal/ads/zzcte;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzctc;->c:Lcom/google/android/gms/internal/ads/zzfcw;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzctc;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final R1()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzctc;->a:Lcom/google/android/gms/common/util/Clock;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzctc;->d:Ljava/lang/String;

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzctc;->c:Lcom/google/android/gms/internal/ads/zzfcw;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzctc;->b:Lcom/google/android/gms/internal/ads/zzcte;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfcw;->f:Ljava/lang/String;

    invoke-virtual {v4, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzcte;->d(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final zza()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzctc;->a:Lcom/google/android/gms/common/util/Clock;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzctc;->b:Lcom/google/android/gms/internal/ads/zzcte;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzctc;->d:Ljava/lang/String;

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzcte;->e(Ljava/lang/String;J)V

    return-void
.end method
