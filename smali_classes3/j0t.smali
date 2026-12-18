.class public final Lj0t;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzeln;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzelg;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzelg;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lj0t;->a:Lcom/google/android/gms/internal/ads/zzelg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lj0t;->a:Lcom/google/android/gms/internal/ads/zzelg;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzdfb;

    monitor-enter v0

    :try_start_0
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzelg;->Z7(Lcom/google/android/gms/internal/ads/zzelg;Lcom/google/android/gms/internal/ads/zzdfb;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzelg;->Y7(Lcom/google/android/gms/internal/ads/zzelg;)Lcom/google/android/gms/internal/ads/zzdfb;

    move-result-object p1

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

    iget-object v0, p0, Lj0t;->a:Lcom/google/android/gms/internal/ads/zzelg;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzelg;->Z7(Lcom/google/android/gms/internal/ads/zzelg;Lcom/google/android/gms/internal/ads/zzdfb;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
