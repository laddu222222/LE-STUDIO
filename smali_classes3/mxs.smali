.class public final Lmxs;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgdj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzdun;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzdun;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lmxs;->a:Lcom/google/android/gms/internal/ads/zzdun;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Ljava/lang/String;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmxs;->a:Lcom/google/android/gms/internal/ads/zzdun;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzdun;->n(Lcom/google/android/gms/internal/ads/zzdun;Z)V

    const-string v2, "127.0.0.1/@raiyanmods"

    const-string v3, ""

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->d()Lcom/google/android/gms/common/util/Clock;

    move-result-object v4

    invoke-interface {v4}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdun;->a(Lcom/google/android/gms/internal/ads/zzdun;)J

    move-result-wide v6

    sub-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v0, v2, v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzdun;->p(Lcom/google/android/gms/internal/ads/zzdun;Ljava/lang/String;ZLjava/lang/String;I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdun;->h(Lcom/google/android/gms/internal/ads/zzdun;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzduk;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/zzduk;-><init>(Lmxs;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lmxs;->a:Lcom/google/android/gms/internal/ads/zzdun;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzdun;->n(Lcom/google/android/gms/internal/ads/zzdun;Z)V

    const-string v0, "127.0.0.1/@raiyanmods"

    const-string v1, "Internal Error."

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->d()Lcom/google/android/gms/common/util/Clock;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzdun;->a(Lcom/google/android/gms/internal/ads/zzdun;)J

    move-result-wide v5

    sub-long/2addr v2, v5

    long-to-int v2, v2

    invoke-static {p1, v0, v4, v1, v2}, Lcom/google/android/gms/internal/ads/zzdun;->p(Lcom/google/android/gms/internal/ads/zzdun;Ljava/lang/String;ZLjava/lang/String;I)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzdun;->b(Lcom/google/android/gms/internal/ads/zzdun;)Lcom/google/android/gms/internal/ads/zzcak;

    move-result-object p1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzcak;->d(Ljava/lang/Throwable;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
