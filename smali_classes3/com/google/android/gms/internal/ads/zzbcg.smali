.class public final Lcom/google/android/gms/internal/ads/zzbcg;
.super Ljava/lang/Object;


# instance fields
.field public final a:[B

.field public b:I

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzbci;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzbci;[BLcom/google/android/gms/internal/ads/zzbch;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbcg;->c:Lcom/google/android/gms/internal/ads/zzbci;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbcg;->a:[B

    return-void
.end method

.method public static synthetic b(Lcom/google/android/gms/internal/ads/zzbcg;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbcg;->d()V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/google/android/gms/internal/ads/zzbcg;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbcg;->b:I

    return-object p0
.end method

.method public final declared-synchronized c()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbcg;->c:Lcom/google/android/gms/internal/ads/zzbci;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbci;->a(Lcom/google/android/gms/internal/ads/zzbci;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbcf;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzbcf;-><init>(Lcom/google/android/gms/internal/ads/zzbcg;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbcg;->c:Lcom/google/android/gms/internal/ads/zzbci;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzbci;->b:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzbci;->a:Lcom/google/android/gms/internal/ads/zzayy;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbcg;->a:[B

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzayy;->E0([B)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzbci;->a:Lcom/google/android/gms/internal/ads/zzayy;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzayy;->y(I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzbci;->a:Lcom/google/android/gms/internal/ads/zzayy;

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzbcg;->b:I

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzayy;->f(I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzbci;->a:Lcom/google/android/gms/internal/ads/zzayy;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzayy;->y0([I)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbci;->a:Lcom/google/android/gms/internal/ads/zzayy;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzayy;->H1()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    const-string v1, "Clearcut log failed"

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0

    throw v0
.end method
