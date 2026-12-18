.class public final Lfjs;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/common/internal/BaseGmsClient$BaseConnectionCallbacks;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzbbo;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzcak;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzbby;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbby;Lcom/google/android/gms/internal/ads/zzbbo;Lcom/google/android/gms/internal/ads/zzcak;)V
    .locals 0

    iput-object p2, p0, Lfjs;->a:Lcom/google/android/gms/internal/ads/zzbbo;

    iput-object p3, p0, Lfjs;->b:Lcom/google/android/gms/internal/ads/zzcak;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lfjs;->c:Lcom/google/android/gms/internal/ads/zzbby;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConnected(Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lfjs;->c:Lcom/google/android/gms/internal/ads/zzbby;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzbby;->b(Lcom/google/android/gms/internal/ads/zzbby;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzbby;->f(Lcom/google/android/gms/internal/ads/zzbby;)Z

    move-result v1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/zzbby;->d(Lcom/google/android/gms/internal/ads/zzbby;Z)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzbby;->a(Lcom/google/android/gms/internal/ads/zzbby;)Lcom/google/android/gms/internal/ads/zzbbn;

    move-result-object p1

    if-nez p1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/ads/zzcaf;->a:Lcom/google/android/gms/internal/ads/zzgdy;

    iget-object v2, p0, Lfjs;->a:Lcom/google/android/gms/internal/ads/zzbbo;

    iget-object v3, p0, Lfjs;->b:Lcom/google/android/gms/internal/ads/zzcak;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzbbt;

    invoke-direct {v4, p0, p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzbbt;-><init>(Lfjs;Lcom/google/android/gms/internal/ads/zzbbn;Lcom/google/android/gms/internal/ads/zzbbo;Lcom/google/android/gms/internal/ads/zzcak;)V

    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/ads/zzgdy;->m(Ljava/lang/Runnable;)Lilc;

    move-result-object p1

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbbu;

    invoke-direct {v1, v3, p1}, Lcom/google/android/gms/internal/ads/zzbbu;-><init>(Lcom/google/android/gms/internal/ads/zzcak;Ljava/util/concurrent/Future;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/zzcaf;->g:Lcom/google/android/gms/internal/ads/zzgdy;

    invoke-virtual {v3, v1, p1}, Lcom/google/android/gms/internal/ads/zzcak;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final onConnectionSuspended(I)V
    .locals 0

    return-void
.end method
