.class public final Lcom/google/android/gms/internal/ads/zzcsq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzcxm;
.implements Lcom/google/android/gms/ads/internal/client/zza;
.implements Lcom/google/android/gms/internal/ads/zzcza;
.implements Lcom/google/android/gms/internal/ads/zzcws;
.implements Lcom/google/android/gms/internal/ads/zzcvy;
.implements Lcom/google/android/gms/internal/ads/zzdbm;


# instance fields
.field public final a:Lcom/google/android/gms/common/util/Clock;

.field public final b:Lcom/google/android/gms/internal/ads/zzbzl;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/util/Clock;Lcom/google/android/gms/internal/ads/zzbzl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcsq;->a:Lcom/google/android/gms/common/util/Clock;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcsq;->b:Lcom/google/android/gms/internal/ads/zzbzl;

    return-void
.end method


# virtual methods
.method public final B(Lcom/google/android/gms/internal/ads/zzbwc;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final E0(Lcom/google/android/gms/internal/ads/zzbvq;)V
    .locals 0

    return-void
.end method

.method public final H1()V
    .locals 0

    return-void
.end method

.method public final I1()V
    .locals 0

    return-void
.end method

.method public final O(Z)V
    .locals 0

    return-void
.end method

.method public final R1()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcsq;->b:Lcom/google/android/gms/internal/ads/zzbzl;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbzl;->h(Z)V

    return-void
.end method

.method public final S1()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcsq;->b:Lcom/google/android/gms/internal/ads/zzbzl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbzl;->f()V

    return-void
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcsq;->b:Lcom/google/android/gms/internal/ads/zzbzl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbzl;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/google/android/gms/ads/internal/client/zzm;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcsq;->b:Lcom/google/android/gms/internal/ads/zzbzl;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzbzl;->j(Lcom/google/android/gms/ads/internal/client/zzm;)V

    return-void
.end method

.method public final e0(Lcom/google/android/gms/internal/ads/zzfcn;)V
    .locals 3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcsq;->a:Lcom/google/android/gms/common/util/Clock;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcsq;->b:Lcom/google/android/gms/internal/ads/zzbzl;

    invoke-interface {p1}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzbzl;->k(J)V

    return-void
.end method

.method public final i0(Z)V
    .locals 0

    return-void
.end method

.method public final j(Lcom/google/android/gms/internal/ads/zzbcj$zzb;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcsq;->b:Lcom/google/android/gms/internal/ads/zzbzl;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbzl;->i()V

    return-void
.end method

.method public final onAdClicked()V
    .locals 1

    return-void
.end method

.method public final v(Lcom/google/android/gms/internal/ads/zzbcj$zzb;)V
    .locals 0

    return-void
.end method

.method public final w(Lcom/google/android/gms/internal/ads/zzbcj$zzb;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcsq;->b:Lcom/google/android/gms/internal/ads/zzbzl;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbzl;->g()V

    return-void
.end method

.method public final zza()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcsq;->b:Lcom/google/android/gms/internal/ads/zzbzl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbzl;->e()V

    return-void
.end method

.method public final zzb()V
    .locals 0

    return-void
.end method

.method public final zzc()V
    .locals 0

    return-void
.end method

.method public final zze()V
    .locals 0

    return-void
.end method
