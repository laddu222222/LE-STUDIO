.class public final Lcom/google/android/gms/internal/ads/zzegl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final c:Lcom/google/android/gms/internal/ads/zzcrd;

.field public final d:Lcom/google/android/gms/internal/ads/zzehb;

.field public final e:Lcom/google/android/gms/internal/ads/zzfju;

.field public final f:Lcom/google/android/gms/internal/ads/zzgeh;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public h:Lrzs;

.field public i:Lcom/google/android/gms/internal/ads/zzfcn;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/zzcrd;Lcom/google/android/gms/internal/ads/zzehb;Lcom/google/android/gms/internal/ads/zzfju;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgeh;->B()Lcom/google/android/gms/internal/ads/zzgeh;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzegl;->f:Lcom/google/android/gms/internal/ads/zzgeh;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzegl;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzegl;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzegl;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzegl;->c:Lcom/google/android/gms/internal/ads/zzcrd;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzegl;->d:Lcom/google/android/gms/internal/ads/zzehb;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzegl;->e:Lcom/google/android/gms/internal/ads/zzfju;

    return-void
.end method

.method public static bridge synthetic a(Lcom/google/android/gms/internal/ads/zzegl;)Lrzs;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzegl;->h:Lrzs;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/google/android/gms/internal/ads/zzegl;Lcom/google/android/gms/internal/ads/zzfca;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzegl;->e(Lcom/google/android/gms/internal/ads/zzfca;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized b(Lcom/google/android/gms/internal/ads/zzfcn;)Lilc;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzegl;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfcn;->b:Lcom/google/android/gms/internal/ads/zzfcm;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfcm;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzegl;->f:Lcom/google/android/gms/internal/ads/zzgeh;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzehf;

    const/4 v2, 0x3

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzehi;->c(Lcom/google/android/gms/internal/ads/zzfcn;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lcom/google/android/gms/internal/ads/zzehf;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgeh;->n(Ljava/lang/Throwable;)Z

    goto :goto_1

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzegl;->i:Lcom/google/android/gms/internal/ads/zzfcn;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzegl;->d:Lcom/google/android/gms/internal/ads/zzehb;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzegl;->f:Lcom/google/android/gms/internal/ads/zzgeh;

    new-instance v3, Lrzs;

    invoke-direct {v3, p1, v1, v2}, Lrzs;-><init>(Lcom/google/android/gms/internal/ads/zzfcn;Lcom/google/android/gms/internal/ads/zzehb;Lcom/google/android/gms/internal/ads/zzgeh;)V

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzegl;->h:Lrzs;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzehb;->k(Ljava/util/List;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzegl;->h:Lrzs;

    invoke-virtual {p1}, Lrzs;->a()Lcom/google/android/gms/internal/ads/zzfca;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzegl;->e(Lcom/google/android/gms/internal/ads/zzfca;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzegl;->h:Lrzs;

    invoke-virtual {p1}, Lrzs;->a()Lcom/google/android/gms/internal/ads/zzfca;

    move-result-object p1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzegl;->f:Lcom/google/android/gms/internal/ads/zzgeh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized d(Lcom/google/android/gms/internal/ads/zzfca;)Lilc;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfca;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzegl;->c:Lcom/google/android/gms/internal/ads/zzcrd;

    iget v3, p1, Lcom/google/android/gms/internal/ads/zzfca;->b:I

    invoke-interface {v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzcrd;->a(ILjava/lang/String;)Lcom/google/android/gms/internal/ads/zzedm;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzegl;->i:Lcom/google/android/gms/internal/ads/zzfcn;

    invoke-interface {v1, v2, p1}, Lcom/google/android/gms/internal/ads/zzedm;->b(Lcom/google/android/gms/internal/ads/zzfcn;Lcom/google/android/gms/internal/ads/zzfca;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzegl;->i:Lcom/google/android/gms/internal/ads/zzfcn;

    invoke-interface {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzedm;->a(Lcom/google/android/gms/internal/ads/zzfcn;Lcom/google/android/gms/internal/ads/zzfca;)Lilc;

    move-result-object v0

    iget p1, p1, Lcom/google/android/gms/internal/ads/zzfca;->R:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzegl;->b:Ljava/util/concurrent/ScheduledExecutorService;

    int-to-long v2, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v2, v3, p1, v1}, Lcom/google/android/gms/internal/ads/zzgdn;->o(Lilc;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lilc;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_1
    :try_start_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zzdwm;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzdwm;-><init>(I)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgdn;->g(Ljava/lang/Throwable;)Lilc;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzfca;)V
    .locals 4
    .param p1    # Lcom/google/android/gms/internal/ads/zzfca;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzegl;->d(Lcom/google/android/gms/internal/ads/zzfca;)Lilc;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzegl;->e:Lcom/google/android/gms/internal/ads/zzfju;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzegl;->d:Lcom/google/android/gms/internal/ads/zzehb;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzegl;->i:Lcom/google/android/gms/internal/ads/zzfcn;

    invoke-virtual {v2, v3, p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzehb;->f(Lcom/google/android/gms/internal/ads/zzfcn;Lcom/google/android/gms/internal/ads/zzfca;Lilc;Lcom/google/android/gms/internal/ads/zzfju;)Lilc;

    new-instance v1, Lqzs;

    invoke-direct {v1, p0, p1}, Lqzs;-><init>(Lcom/google/android/gms/internal/ads/zzegl;Lcom/google/android/gms/internal/ads/zzfca;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzegl;->a:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzgdn;->r(Lilc;Lcom/google/android/gms/internal/ads/zzgdj;Ljava/util/concurrent/Executor;)V

    return-void
.end method
