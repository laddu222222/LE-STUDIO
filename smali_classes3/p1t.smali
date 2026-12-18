.class public final Lp1t;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzeln;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzeyg;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzeyg;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lp1t;->a:Lcom/google/android/gms/internal/ads/zzeyg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcom;

    iget-object v0, p0, Lp1t;->a:Lcom/google/android/gms/internal/ads/zzeyg;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzeyg;->k:Lcom/google/android/gms/internal/ads/zzcom;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcra;->a()V

    :cond_0
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzeyg;->k:Lcom/google/android/gms/internal/ads/zzcom;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzcom;->k(Lcom/google/android/gms/internal/ads/zzbaq;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeyg;->Z7(Lcom/google/android/gms/internal/ads/zzeyg;)Lcom/google/android/gms/internal/ads/zzexy;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/zzcon;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeyg;->Z7(Lcom/google/android/gms/internal/ads/zzeyg;)Lcom/google/android/gms/internal/ads/zzexy;

    move-result-object v3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeyg;->Y7(Lcom/google/android/gms/internal/ads/zzeyg;)Lcom/google/android/gms/internal/ads/zzdsj;

    move-result-object v4

    invoke-direct {v2, p1, v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzcon;-><init>(Lcom/google/android/gms/internal/ads/zzcom;Lcom/google/android/gms/ads/internal/client/zzbx;Lcom/google/android/gms/internal/ads/zzexy;Lcom/google/android/gms/internal/ads/zzdsj;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzexy;->s(Lcom/google/android/gms/internal/ads/zzbaw;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcra;->b()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final zza()V
    .locals 2

    iget-object v0, p0, Lp1t;->a:Lcom/google/android/gms/internal/ads/zzeyg;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzeyg;->k:Lcom/google/android/gms/internal/ads/zzcom;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
